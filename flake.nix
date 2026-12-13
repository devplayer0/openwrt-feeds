{
  description = "Pinned OpenWrt package feed hashes";

  inputs = {
    nixpkgs.url = "nixpkgs/nixos-unstable";
    openwrt-imagebuilder.url = "github:astro/nix-openwrt-imagebuilder";
    openwrt-imagebuilder.inputs.nixpkgs.follows = "nixpkgs";
  };

  outputs = { self, nixpkgs, openwrt-imagebuilder }:
    let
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

      update = pkgs.writeShellApplication {
        name = "update-openwrt-feeds";
        runtimeInputs = [ pkgs.coreutils openwrt-imagebuilder.packages.${system}.release2nix vendorIndexes ];
        text = ''
          release_filter="''${1:-}"
          root="''${2:-$PWD}"
          if [ ! -e "$root/flake.nix" ]; then
            echo "update-openwrt-feeds: $root is not the repository root" >&2
            exit 1
          fi
          cd "$root"

          generated=$(mktemp -d)
          trap 'rm -rf "$generated"' EXIT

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
              if [ "$ok" = true ] && vendor-openwrt-indexes "$destination"; then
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
            printf '%s\n' ${nixpkgs.lib.escapeShellArg old.configurePhase} > "$sources/configure-inputs"
          '';
        });
    in
    {
      inherit cachePaths;
      lib.build = build;

      packages.${system}.update = update;
      apps.${system} =
        let
          app = { type = "app"; program = "${update}/bin/update-openwrt-feeds"; };
        in
        { update = app; default = app; };
    };
}
