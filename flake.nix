{
  description = "Pinned OpenWrt package feed hashes";

  inputs = {
    nixpkgs.url = "nixpkgs/nixos-unstable";
    openwrt-imagebuilder.url = "github:astro/nix-openwrt-imagebuilder";
    openwrt-imagebuilder.inputs.nixpkgs.follows = "nixpkgs";
  };

  outputs = { self, nixpkgs, openwrt-imagebuilder }:
    let
      inherit (nixpkgs) lib;
      system = "x86_64-linux";
      pkgs = nixpkgs.legacyPackages.${system};

      # What `update` regenerates. Each entry becomes a `cache/<release>` tree holding the
      # ImageBuilder hashes and expanded package feeds for the listed targets.
      pins = [
        { release = "snapshot"; targets = [ "realtek/rtl930x" "realtek/rtl931x" ]; }
        { release = "25.12.5"; targets = [ "realtek/rtl930x" ]; }
      ];

      vendorIndexes = pkgs.writeShellApplication {
        name = "vendor-openwrt-indexes";
        runtimeInputs = [ pkgs.curl pkgs.python3 ];
        text = ''
          exec python3 ${./vendor-indexes.py} "$@"
        '';
      };

      validateRelease = pkgs.writeText "validate-openwrt-release.nix" ''
        let
          destination = builtins.getEnv "OPENWRT_CACHE_DIR";
          target = builtins.getEnv "OPENWRT_TARGET";
          variant = builtins.getEnv "OPENWRT_VARIANT";
          rel = import (destination + "/default.nix");
          info = rel.targets.''${target}.''${variant};
          kmodsTarget = info.profiles.extract.kmods_target;
          kmods = info.kmods.''${kmodsTarget};
          feeds = info.feeds.feeds;
          isVendored = src: builtins.substring 0 7 src.url == "file://";
        in
        assert builtins.isString info.imagebuilder.sha256 && info.imagebuilder.sha256 != "";
        assert builtins.isAttrs info.corePackages.packages && info.corePackages.packages != { };
        assert isVendored info.corePackages.sourceInfo;
        assert builtins.isAttrs kmods.packages && kmods.packages != { };
        assert isVendored kmods.sourceInfo;
        assert builtins.isAttrs feeds && feeds != { };
        assert builtins.all (f: builtins.isAttrs f.packages && f.packages != { } && isVendored f.sourceInfo) (builtins.attrValues feeds);
        info.imagebuilder.sha256
      '';

      update = pkgs.writeShellApplication {
        name = "update-openwrt-feeds";
        runtimeInputs = [ pkgs.coreutils pkgs.nix openwrt-imagebuilder.packages.${system}.release2nix vendorIndexes ];
        text = ''
          release_filter="''${1:-}"
          root="''${2:-$PWD}"
          if [ ! -e "$root/flake.nix" ]; then
            echo "update-openwrt-feeds: $root is not the repository root" >&2
            exit 1
          fi
          cd "$root"

          generated=$(mktemp -d)
          nix_conf=$(mktemp -d)
          trap 'rm -rf "$generated" "$nix_conf"' EXIT

          # `release2nix` and the validation below run nixpkgs' `nix`, which can reject the host's
          # `/etc/nix/nix.conf` (Determinate Nix adds keys and features it can't parse) and then
          # fails every prefetch. They only need the daemon, so give them a config of their own.
          echo 'experimental-features = nix-command' > "$nix_conf/nix.conf"
          export NIX_CONF_DIR="$nix_conf"

          validate_release() {
            local destination="$1"
            shift

            for target in "$@"; do
              local target_file="$destination/targets/$target/default.nix"
              if [ ! -s "$target_file" ]; then
                echo "Missing generated target metadata: $target_file" >&2
                return 1
              fi

              local t="''${target%%/*}"
              local v="''${target#*/}"
              if ! OPENWRT_CACHE_DIR="$destination" OPENWRT_TARGET="$t" OPENWRT_VARIANT="$v" \
                nix eval --impure --raw --option allow-import-from-derivation false \
                  --file ${validateRelease} >/dev/null; then
                echo "Validation failed for $target in $destination" >&2
                return 1
              fi
            done
          }

          generate_release() {
            local release="$1"
            shift
            local destination="$generated/$release"

            for attempt in 1 2 3; do
              rm -rf "$destination"
              local ok=true
              for target in "$@"; do
                if ! release2nix -o "$destination" "$release" "$target"; then
                  ok=false
                  break
                fi
              done
              if [ "$ok" = true ] && vendor-openwrt-indexes "$destination" && validate_release "$destination" "$@"; then
                return
              fi
              if [ "$attempt" -lt 3 ]; then
                echo "Failed to generate $release; retrying ($attempt/3)" >&2
                sleep 10
              fi
            done
            echo "Failed to generate a consistent $release cache" >&2
            return 1
          }

          matched=false
          ${builtins.concatStringsSep "\n" (map
            ({ release, targets }: ''
              if [ -z "$release_filter" ] || [ "$release_filter" = '${release}' ]; then
                matched=true
                generate_release '${release}' ${builtins.concatStringsSep " " (map (t: "'${t}'") targets)}
              fi
            '')
            pins)}

          ${builtins.concatStringsSep "\n" (map
            ({ release, ... }: ''
              if [ -d "$generated/${release}" ]; then
                rm -rf 'cache/${release}'
                mv "$generated/${release}" 'cache/${release}'
              fi
            '')
            pins)}

          if [ "$matched" != true ]; then
            echo "Unknown release: $release_filter" >&2
            exit 1
          fi
        '';
      };
      # Paths to pass as `nix-openwrt-imagebuilder`'s `cachePath`. A flake's source is copied to
      # the store, so these resolve to importable store paths in a consumer.
      cachePaths = builtins.listToAttrs (map
        ({ release, ... }: {
          name = release;
          value = ./cache + "/${release}";
        })
        pins);

      # Force evaluation of every pinned release and target during `nix flake check --no-build`
      # so broken or incomplete cache refreshes fail CI before they are merged or pushed.
      mkCacheCheck = { release, targets }:
        let
          rel = import (cachePaths.${release} + "/default.nix");
          checkTarget = targetSpec:
            let
              parts = lib.splitString "/" targetSpec;
              target = builtins.elemAt parts 0;
              variant = builtins.elemAt parts 1;
              info = rel.targets.${target}.${variant};
              kmodsTarget = info.profiles.extract.kmods_target;
              kmods = info.kmods.${kmodsTarget};
              feeds = info.feeds.feeds;
              isVendored = src: lib.hasPrefix "file://" src.url;
            in
            assert builtins.isString info.imagebuilder.sha256 && info.imagebuilder.sha256 != "";
            assert builtins.isAttrs info.corePackages.packages && info.corePackages.packages != { };
            assert isVendored info.corePackages.sourceInfo;
            assert builtins.isAttrs kmods.packages && kmods.packages != { };
            assert isVendored kmods.sourceInfo;
            assert builtins.isAttrs feeds && feeds != { };
            assert builtins.all (f: builtins.isAttrs f.packages && f.packages != { } && isVendored f.sourceInfo) (builtins.attrValues feeds);
            "${targetSpec} ${info.imagebuilder.sha256}";
          summary = builtins.concatStringsSep "\n" (map checkTarget targets);
        in
        pkgs.runCommand "check-openwrt-feeds-${release}" { } ''
          printf '%s\n' ${lib.escapeShellArg summary} > "$out"
        '';

      # Build an OpenWrt image against the pinned feeds. Emits a `sources` output referencing the
      # fetched ImageBuilder tarball, packages and repository indexes so binary caches can retain
      # and GC-root the fixed-output inputs independently of `out`.
      build = args:
        let
          drv = openwrt-imagebuilder.lib.build ({
            cachePath = cachePaths.${args.release};
          } // args);
        in
        drv.overrideAttrs (old: {
          outputs = (old.outputs or [ "out" ]) ++ [ "sources" ];

          # `old.src` is referenced in Nix because upstream's `installPhase` overwrites `$src`.
          # Writing `old.configurePhase` retains `install-openwrt-packages` (and every `.apk` FOD
          # it references, even ones pre-bundled in the tarball) and the `.adb` repository indexes.
          postInstall = (old.postInstall or "") + ''
            mkdir -p "$sources"
            ln -s "${old.src}" "$sources/imagebuilder"
            printf '%s\n' ${lib.escapeShellArg old.configurePhase} > "$sources/configure-inputs"
          '';
        });
    in
    {
      inherit cachePaths;
      lib.build = build;

      checks.${system} = builtins.listToAttrs (map
        (pin: {
          name = "cache-${pin.release}";
          value = mkCacheCheck pin;
        })
        pins);

      packages.${system}.update = update;
      apps.${system} =
        let
          app = { type = "app"; program = "${update}/bin/update-openwrt-feeds"; };
        in
        { update = app; default = app; };
    };
}
