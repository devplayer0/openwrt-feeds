{
  kmod-6lowpan = {
    version = "6.18.67-r1";
    filename = "kmod-6lowpan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "f01bdf3e376d950b422092d2de56d61c129a095d1170e02a2ee1100bb83778b5";
  };
  kmod-9pnet = {
    version = "6.18.67-r1";
    filename = "kmod-9pnet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "1b236b0f0cd338c0713110c2781733ee1ac2eb25a693b034bcad13da46e8460e";
  };
  kmod-ac97 = {
    version = "6.18.67-r1";
    filename = "kmod-ac97-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "eeecce96f5917d5afa9a440e4e8fda5e5f1b956f95d1e67d7981eeaa34df91e5";
  };
  kmod-aoe = {
    version = "6.18.67-r1";
    filename = "kmod-aoe-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "722ad643a224c80b5d79788852c9733c0ed73d999bf4e91c89e16b0240bf9c7d";
  };
  kmod-appletalk = {
    version = "6.18.67-r1";
    filename = "kmod-appletalk-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "a72ab03d9fb9888124601679278fddc7e41479cf3b1c6ebe366fa2a165f3a301";
  };
  kmod-arptables = {
    version = "6.18.67-r1";
    filename = "kmod-arptables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "f0d592f2f925b45a455b52e84da1fb83b03b462b344a1cae3ec4f15e95d3e194";
  };
  kmod-asn1-decoder = {
    version = "6.18.67-r1";
    filename = "kmod-asn1-decoder-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "65cc4b61c11b39bb3e334c11ce34f9d3e638224407066101163bb7d656a151f5";
  };
  kmod-at86rf230 = {
    version = "6.18.67-r1";
    filename = "kmod-at86rf230-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-at86rf230-any" ];
    sha256 = "a23657144f2c4e3b2a77fdfde6046bba27a23a119b1331432dcf099dbdde9c71";
  };
  kmod-atm = {
    version = "6.18.67-r1";
    filename = "kmod-atm-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "d81b7e0ad85ae13d24319cd36ce12cc9b7ce9f27a97079fd94b49570126f2e73";
  };
  kmod-atmtcp = {
    version = "6.18.67-r1";
    filename = "kmod-atmtcp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "71b80dac99ce149e042c0a2ac64d1ee9cb9e7f4ebc7a5d18b789fd7862337154";
  };
  kmod-backlight = {
    version = "6.18.67-r1";
    filename = "kmod-backlight-6.18.67-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "8ba9b564abcf4ce6bf7fc1b4f92f6b83ecf3478fa43b62d117babc8b14d42424";
  };
  kmod-backlight-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-backlight-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "fc776e65154b5658893c3ffea891758c08abefad2b8af1659594d50cfa16205d";
  };
  kmod-batman-adv = {
    version = "6.18.67.2026.4-r1";
    filename = "kmod-batman-adv-6.18.67.2026.4-r1.apk";
    depends = [
      "batctl"
      "kernel"
      "kmod-cfg80211"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-batman-adv-any" ];
    sha256 = "3d184364c919c5e8134d89041f505b9f9d364edb577dfbfa8875b114706d592c";
  };
  kmod-block2mtd = {
    version = "6.18.67-r1";
    filename = "kmod-block2mtd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "246d59822b6479e603799677035968630ccfaf74e195d60fe5aac4a2218f5644";
  };
  kmod-bluetooth = {
    version = "6.18.67-r1";
    filename = "kmod-bluetooth-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-cmac"
      "kmod-crypto-ecb"
      "kmod-crypto-ecdh"
      "kmod-crypto-hash"
      "kmod-hid"
      "kmod-lib-crc16"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-bluetooth-any" ];
    sha256 = "da36260829b6886f313df7afacd82b385e90ad6271ba4aad90d8da27faed019a";
  };
  kmod-bluetooth-6lowpan = {
    version = "6.18.67-r1";
    filename = "kmod-bluetooth-6lowpan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-bluetooth-6lowpan-any" ];
    sha256 = "19598a67eec0dc6e7c02cc8b98fde07e475a932ec8a74fafde4db9baa76c6ce1";
  };
  kmod-bonding = {
    version = "6.18.67-r1";
    filename = "kmod-bonding-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "fa9dfec1010e33e90f263b71e483c43b3918d32d94a3a82f661e84eb0521220f";
  };
  kmod-bpf-test = {
    version = "6.18.67-r1";
    filename = "kmod-bpf-test-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "4f7773893d6eb8ff720ac32a1e97c44f89f8594c28eb146cfb8472dcbd543f25";
  };
  kmod-br-netfilter = {
    version = "6.18.67-r1";
    filename = "kmod-br-netfilter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "2f108d73a4374839ce1b31eef8ee80ea7db4c2673bc68d70149d971b89dc3a1e";
  };
  kmod-btmrvl = {
    version = "6.18.67-r1";
    filename = "kmod-btmrvl-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-btmrvl-any" ];
    sha256 = "3a88c7cdaecbd32af33643bd09bdf8c35aff801eea6e27bd8a3131b9321ecfd6";
  };
  kmod-btsdio = {
    version = "6.18.67-r1";
    filename = "kmod-btsdio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
    ];
    provides = [ "kmod-btsdio-any" ];
    sha256 = "f96dac2204c752c026578723e4186d4742d3e82e64b7e30e72762f0a7a6dd128";
  };
  kmod-button-hotplug = {
    version = "6.18.67-r4";
    filename = "kmod-button-hotplug-6.18.67-r4.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "3b4657f3710cef10704c7d4ed4db1a00958837c0509245f5ab3628ead5165ced";
  };
  kmod-ca8210 = {
    version = "6.18.67-r1";
    filename = "kmod-ca8210-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "0afe182fe0725b3735aec87ad01830fadfdd6b9f349ac1efa2f77a70fa297376";
  };
  kmod-can = {
    version = "6.18.67-r1";
    filename = "kmod-can-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "5afb331ccf88ec53d3d31c82278ee43c4cf508e00c01a8ea9d7b2b18623047ef";
  };
  kmod-can-bcm = {
    version = "6.18.67-r1";
    filename = "kmod-can-bcm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "801e640150b5288600ef36008a557f786836079152596a8533f7cb2d89cfbdc2";
  };
  kmod-can-c-can = {
    version = "6.18.67-r1";
    filename = "kmod-can-c-can-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "bf5a9b94331b69962aa3c60e680d32e22829fec418c79bf14a9ce8d09cceaf62";
  };
  kmod-can-c-can-platform = {
    version = "6.18.67-r1";
    filename = "kmod-can-c-can-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-can-c-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-c-can-platform-any" ];
    sha256 = "9dce0b21e3422c95528632dc205c53e0a11cc8c613b1aba1dc130d14df03239e";
  };
  kmod-can-gw = {
    version = "6.18.67-r1";
    filename = "kmod-can-gw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "4342758a84741089728f30188e4ddccd42ff54152a2aad8b86adb0ddeecf57fb";
  };
  kmod-can-mcp251x = {
    version = "6.18.67-r1";
    filename = "kmod-can-mcp251x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "90da8afbc7e09137efc7866436cd1a28faeb7f753a08df58744f7768603da931";
  };
  kmod-can-mcp251xfd = {
    version = "6.18.67-r1";
    filename = "kmod-can-mcp251xfd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-mcp251xfd-any" ];
    sha256 = "3fe9240a5793b3f29477219d517140a3ae187f2b1ba24146bfc0f8ebe7af8472";
  };
  kmod-can-raw = {
    version = "6.18.67-r1";
    filename = "kmod-can-raw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "4d3de062ef7bbadf4e1496f51016cc7afd9d9648cca3eeff9fd03484f3519976";
  };
  kmod-can-slcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-slcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "5229c54438dc7c947c44948a8a4e0e11335a06865b073757f6dcfe5dec25a41a";
  };
  kmod-can-vcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-vcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "275fe9c55d2aefac849f85b2d0a1871ea26a95162e953c99b6e5cf61ca8da67b";
  };
  kmod-can-vxcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-vxcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "b40ed84e047d8e8cc122df226f9a0e71a6f517d4471cbfad08463cdfa686fab7";
  };
  kmod-cc2520 = {
    version = "6.18.67-r1";
    filename = "kmod-cc2520-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "1d1e981bb77b955190dd5e94ad0159899db32680577fc9fbcb0ff7e7fa0197ad";
  };
  kmod-cdrom = {
    version = "6.18.67-r1";
    filename = "kmod-cdrom-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "c447f0976f620f437248ef119ca062280bbae99db076b07db66b1f8eaef865ab";
  };
  kmod-cec-core = {
    version = "6.18.67-r1";
    filename = "kmod-cec-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "3a02f4de143150cb6b9bfec957f351db0ae93cc1f58aa69c3fff55f6d96a2458";
  };
  kmod-cfg80211 = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-cfg80211-6.18.67.7.2-r21.apk";
    depends = [
      "iw"
      "kernel"
      "wifi-scripts"
      "wireless-regdb"
    ];
    provides = [ "kmod-cfg80211-any" ];
    sha256 = "3eaf4ae0934d16902ff3b8e66d6ecf618efadb39e5a1f1b85daf9487a443bb74";
  };
  kmod-crypto-acompress = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-acompress-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "27610f20e54aded40675acec9265464f8a9569b8461649fa2b3c28783b42c135";
  };
  kmod-crypto-aead = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-aead-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "7a123538784c5208f5c3722f29a83ab4d0eb19a5843121c6874dc2afaeb65c21";
  };
  kmod-crypto-arc4 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-arc4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "bd3fa5184a098c9942f811731b1f8720b6f14e3dbe44f58c02e7a07506aab459";
  };
  kmod-crypto-authenc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-authenc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-authenc-any" ];
    sha256 = "78119138ad21588c4f9c969e597f8c0c29941beebd1ff974b12b27e5c066dd0a";
  };
  kmod-crypto-blake2b = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-blake2b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "50efba84477e60bc7b0acf62892e14de1e755ddcb1fb51db1869dd5c506ef0ec";
  };
  kmod-crypto-cbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "d1165a95e0a6c98d6fe97215518cdf5ff90e666fd259afe12110b3c19f867226";
  };
  kmod-crypto-ccm = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ccm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-ctr"
    ];
    provides = [ "kmod-crypto-ccm-any" ];
    sha256 = "44db6a0978d110ba506427f9b4c55aee633aced9f8cbaa134143fd535339f013";
  };
  kmod-crypto-chacha20poly1305 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-chacha20poly1305-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-chacha20poly1305-any" ];
    sha256 = "bc04cb0b7d51e94681b6bfbfbf31dee33d7cf5c74f5c2e5b61719bfd6d89de70";
  };
  kmod-crypto-cmac = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cmac-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "883232fea3446f2d2f9538259999a195e14fcc23e10634c573b3f28c9626bcaa";
  };
  kmod-crypto-crc32 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-crc32-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "fd0d4c5feddca84a8ec3d901364485accb63edc99a26c3c3e915eade1b1f67b3";
  };
  kmod-crypto-crc32c = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-crc32c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "b2d52db2f188b4301c18e10c705aaebe71a7e126e0faa99cce565a812e802937";
  };
  kmod-crypto-ctr = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ctr-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-seqiv"
    ];
    provides = [ "kmod-crypto-ctr-any" ];
    sha256 = "16f63b582d424e407a1d7aac56e03097dd0d2b186371d89792c599d551e01bdd";
  };
  kmod-crypto-cts = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cts-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "8f79dd26d0d8c8cd4225bac9149e88a5fdea00693c586bc7d4385070b01f03e6";
  };
  kmod-crypto-deflate = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-deflate-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-crypto-deflate-any" ];
    sha256 = "7b79031c33bcd364b83663b2d17c8758cf8d7ba42222adc39d9e679e71a82b54";
  };
  kmod-crypto-des = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-des-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "51dc7708811211296a9e7c5adeee480f3db4e04b157b6cec84fe436483be17b8";
  };
  kmod-crypto-ecb = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ecb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "6e8af9ea1f3ef26bf550283f57af877937ef6c891470347ffec19372363528e1";
  };
  kmod-crypto-ecdh = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ecdh-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-ecdh-any" ];
    sha256 = "ddba8c7ac78c129afcd64338e9834a27748c1cc528ed19132389f4d175c247db";
  };
  kmod-crypto-echainiv = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-echainiv-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
    ];
    provides = [ "kmod-crypto-echainiv-any" ];
    sha256 = "cdedea309652bd2a17f83e610ca330b6b45c471bd12674b63769b52910ef056c";
  };
  kmod-crypto-essiv = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-essiv-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "b6a6a8a33c0a10bd64cb58af523ec93c41a4932d4fd2973a24b84b97cb6bdc3f";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-fcrypt-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "3ea2748467987dfc2723394248cafe06fe26b1c6f65443b3c52cdbd57582a5ab";
  };
  kmod-crypto-gcm = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-gcm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-ctr"
      "kmod-crypto-ghash"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-gcm-any" ];
    sha256 = "e615b471df7e40e2d56eff22829739d402bd0893326f60de5ecc1cda0abfb929";
  };
  kmod-crypto-geniv = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-geniv-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-geniv-any" ];
    sha256 = "6483d4de388f2cab077bf6022f990035f2a224679dcd9e6c6f85a47100112634";
  };
  kmod-crypto-gf128 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-gf128-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "fe9da8a8f6af98a286b6552278ac854f7557875a63ff26a0b4c902e1a7c56f17";
  };
  kmod-crypto-ghash = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ghash-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-ghash-any" ];
    sha256 = "7a28ffecd42aaf3cf38775a7e9f4d32aa193bb97222489e97e4a42a10f01e9a1";
  };
  kmod-crypto-hash = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hash-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "dfef4a3d4cece05dfb639dba6eed4b3c2f5e25e7b51296e7f148eac1fdb96b7d";
  };
  kmod-crypto-hmac = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hmac-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hmac-any" ];
    sha256 = "4757f964e77f660376c7e130163071f1864ab125010deb953914d90636801424";
  };
  kmod-crypto-hw-atmel = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hw-atmel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-ecdh"
      "kmod-crypto-sha1"
      "kmod-crypto-sha256"
      "kmod-i2c-core"
      "kmod-lib-crc16"
      "kmod-random-core"
    ];
    provides = [ "kmod-crypto-hw-atmel-any" ];
    sha256 = "25be33f44cac0319ece8906a132d926607519f9e39c4287fd050fef86b8b6d8c";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hw-padlock-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "262ca0287503c99e48542097415b7a53a887569f5bd5dabf586ff1826d821dda";
  };
  kmod-crypto-kpp = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-kpp-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "1e7ed7cc24d002f73c36a3091e89d06fcf0be0cbe12bd49e58646b14f8a09362";
  };
  kmod-crypto-krb5 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-krb5-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-authenc"
      "kmod-crypto-cbc"
      "kmod-crypto-cmac"
      "kmod-crypto-cts"
      "kmod-crypto-hmac"
      "kmod-crypto-manager"
      "kmod-crypto-sha1"
      "kmod-crypto-sha256"
      "kmod-crypto-sha512"
    ];
    provides = [ "kmod-crypto-krb5-any" ];
    sha256 = "975be87f6a8f4392e9cc8fcb68876c22e45832a1c2300a0183fe80dcfbdc7d05";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "8297e76fa12305bf33decd9ef0804f2e45478e7992125c576ecf6b5a99fe4053";
  };
  kmod-crypto-lib-chacha20poly1305 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-chacha20poly1305-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
    ];
    provides = [ "kmod-crypto-lib-chacha20poly1305-any" ];
    sha256 = "c39a34b3837357113b0c8865c32b48bb158ef4f4b562cc9d4cf99a448f1d711e";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "eeaaa649aa155622bd80015361211f4068f0424dac12a69697849df11ce8c6d7";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "ac430752c03cf420e82ac95e71671ae91b9422d4dfc682ac972a3b44a3811697";
  };
  kmod-crypto-manager = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-manager-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-manager-any" ];
    sha256 = "d6e9e607828d5fedb3482ae45e2552777e960f1eac39b99c5648e4f1752f3bf8";
  };
  kmod-crypto-md4 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-md4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "c1b4ea6c0e32ebef75668caae268a1939b3029e67c48b7a96fa3bccb045bef0b";
  };
  kmod-crypto-md5 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-md5-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "c005fc2aa5d618d4911e5f072a24e45d89aa70b87957bd3f2399a9d676af306e";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-michael-mic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "59558c87993b502b94632e0ed3e1bc85a35ff407bb2699af05c0a8ae7377d418";
  };
  kmod-crypto-null = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-null-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "0650c93e80d6b22845100701bbb34f5b104dd9564922ab9b151ac078d09f3351";
  };
  kmod-crypto-pcbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-pcbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "c5d40d22d1daff345139d60e01101d09414f136855740f5919736a67626ae916";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-rmd160-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "bac747ac232986c962799e3326e17230b3d421ce04e0be06870915862ff38eb3";
  };
  kmod-crypto-rng = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-rng-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha3"
      "kmod-crypto-sha512"
    ];
    provides = [ "kmod-crypto-rng-any" ];
    sha256 = "36e6990f5f466828d1dc0b2e817d7d86f7ac419ad670690fb9f3185564d4e860";
  };
  kmod-crypto-seqiv = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-seqiv-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-seqiv-any" ];
    sha256 = "74dddd2bf70f13f3ec2fb8510b704014875660b5aa17e4449dd5590fd39fbd19";
  };
  kmod-crypto-sha1 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "292e5b6da93594b700cc8b74915ab827ec2f6f1e9f6d6be8b55d23ecc33d9b14";
  };
  kmod-crypto-sha256 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha256-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "fa7fcdb3d53a5c60bd0fc2514b829cd68b9e03a8a1c13b9fc1fcf656fa2615d5";
  };
  kmod-crypto-sha3 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "2d04e7caa03098aff145f4b1afec361a4f03b12c315fedd005434ac78524de13";
  };
  kmod-crypto-sha512 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha512-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "982a12dc6a2d5e9520c95850656343a5d26490949aaed256eedc8a72272f41f6";
  };
  kmod-crypto-test = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-test-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "4e5f578c36f54b885e8985467807be821b7934704bb9a50df382aec21b2e7d82";
  };
  kmod-crypto-user = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-user-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-user-any" ];
    sha256 = "ed5b3188a53e5b0698d91557e9cb44230491a905e5ae127e191b66f978de55a2";
  };
  kmod-crypto-xcbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-xcbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xcbc-any" ];
    sha256 = "56d62ff5737d7577d24d293f06039b1e4c6c7448d68e38cd2bde50bf8f29fb73";
  };
  kmod-crypto-xts = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-xts-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xts-any" ];
    sha256 = "35b34e152eb1942375c34ebbc7f12153db3b2de4b88c36d440daa08066805976";
  };
  kmod-crypto-xxhash = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-xxhash-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-crypto-xxhash-any" ];
    sha256 = "0705b8c46502f06d329050083dadbefbf0efbd3d5b822700c8d04b5cc568c51e";
  };
  kmod-cryptodev = {
    version = "6.18.67.1.14-r2";
    filename = "kmod-cryptodev-6.18.67.1.14-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-cryptodev-any" ];
    sha256 = "e4bf09fafad702d00bb36861d92887fa6fc88763d5619c67430b9cc2a9cb6aa9";
  };
  kmod-dax = {
    version = "6.18.67-r1";
    filename = "kmod-dax-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "ff66d93f11d73ece1dcc58af29d45fa6e602ae1acec2dff1231d1c2b9cc3b68b";
  };
  kmod-dm = {
    version = "6.18.67-r1";
    filename = "kmod-dm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-dax"
      "kmod-keys-encrypted"
    ];
    provides = [ "kmod-dm-any" ];
    sha256 = "94102f287a3f9acd2e95aeed80d568d522049fa10f0e516ea2f9b74c5048e514";
  };
  kmod-dm-raid = {
    version = "6.18.67-r1";
    filename = "kmod-dm-raid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dm"
      "kmod-md-mod"
      "kmod-md-raid0"
      "kmod-md-raid1"
      "kmod-md-raid10"
      "kmod-md-raid456"
    ];
    provides = [ "kmod-dm-raid-any" ];
    sha256 = "724f372c4aefaed3abd3e4a0702a536a94a88dc49ca0e047ef73f1406a79021b";
  };
  kmod-dm9000 = {
    version = "6.18.67-r1";
    filename = "kmod-dm9000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "0ecc05a8b45b0d41c4cba0c4a9c71bfb92e502081c3f01322e0ddb8954ae9030";
  };
  kmod-dma-buf = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "02e774d67fe35bdbcb544b38bc4cdbc4a6ad0d257b808d6a66d9f3967992fe11";
  };
  kmod-dma-buf-heap-system = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-heap-system-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-dma-buf-heaps"
      "video-support"
    ];
    provides = [ "kmod-dma-buf-heap-system-any" ];
    sha256 = "2534939636aa7f2b8bd8172b8dddd05f38f641df9d3ccbf5ad269e6c0e75a3e1";
  };
  kmod-dma-buf-heaps = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-heaps-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-dma-buf-heaps-any" ];
    sha256 = "97401dd911816a1fed789e6a9383f350051d9d0fb4ee1f7782bd4187f0cdc000";
  };
  kmod-dnsresolver = {
    version = "6.18.67-r1";
    filename = "kmod-dnsresolver-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "a9f84717c430029172ae926ed1fa13089d9534965fc80353cfab6cabcf05b399";
  };
  kmod-drm = {
    version = "6.18.67-r1";
    filename = "kmod-drm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-dma-buf"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-drm-any" ];
    sha256 = "a4254f381e6e85e58ea88942c27124df7e4a536f86275aea1e46969e12b4a927";
  };
  kmod-drm-analogix-dp = {
    version = "6.18.67-r1";
    filename = "kmod-drm-analogix-dp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-drm-dp-aux-bus"
      "video-support"
    ];
    provides = [ "kmod-drm-analogix-dp-any" ];
    sha256 = "cda65ea8b78acc8e0502f3d5b8d824424ae4194f74a4dd52bc3d56696cdf530e";
  };
  kmod-drm-display-helper = {
    version = "6.18.67-r1";
    filename = "kmod-drm-display-helper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-cec-core"
      "kmod-drm-kms-helper"
      "kmod-hdmi"
      "video-support"
    ];
    provides = [ "kmod-drm-display-helper-any" ];
    sha256 = "04b905f353564008d84ac14110ee3d35dae6956e914dcf7422fe6816ebeab1bb";
  };
  kmod-drm-dma-helper = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dma-helper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dma-helper-any" ];
    sha256 = "cc1905f392f129d916f001e32714f989dbfcd42fc87beee9a6988e8cb4458f29";
  };
  kmod-drm-dp-aux-bus = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dp-aux-bus-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-dp-aux-bus-any" ];
    sha256 = "4868c57e9b12dba87defdc029e0a8739d4b68b24942b4291efa15dd48918872b";
  };
  kmod-drm-dw-dp = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-dp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-dp-any" ];
    sha256 = "2cbb2f43a23ecac78914f0d77c07a5a09213a4eb8ac3f1ca1e5d097316540c8a";
  };
  kmod-drm-dw-hdmi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-hdmi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-hdmi-any" ];
    sha256 = "0b6335491ac1bed6e8b9ad4ae449f4ee358b8b89a0873fe640bbfe08771b0767";
  };
  kmod-drm-dw-hdmi-ahb-audio = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-hdmi-ahb-audio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dw-hdmi"
      "kmod-sound-core"
    ];
    provides = [ "kmod-drm-dw-hdmi-ahb-audio-any" ];
    sha256 = "0076e6a02078ecc105f8745e3bd284b5523ebaf19e2fdb9afa9072cf37848c1a";
  };
  kmod-drm-dw-hdmi-i2s-audio = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-hdmi-i2s-audio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dw-hdmi"
      "kmod-sound-soc-hdmi-codec"
    ];
    provides = [ "kmod-drm-dw-hdmi-i2s-audio-any" ];
    sha256 = "2f94119b89f27f54692a72c9d97db0f437ae3fdc450f4e7b3a015654a7c86055";
  };
  kmod-drm-dw-hdmi-qp = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-hdmi-qp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-sound-soc-hdmi-codec"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-hdmi-qp-any" ];
    sha256 = "2a5776ce2ba4069ccafc3379cd196c72086335e7e96709146762d355f32bf909";
  };
  kmod-drm-dw-mipi-dsi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-mipi-dsi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi-any" ];
    sha256 = "3f0881f9aba06a52729d19bce68d96cdc6b96d241d2888eaf79b54fcbc338555";
  };
  kmod-drm-dw-mipi-dsi2 = {
    version = "6.18.67-r1";
    filename = "kmod-drm-dw-mipi-dsi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi2-any" ];
    sha256 = "9794dbb334dbef3825dc9cc0c856eee03cf16682c55d45cac414e4619b88275d";
  };
  kmod-drm-kms-helper = {
    version = "6.18.67-r1";
    filename = "kmod-drm-kms-helper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-kms-helper-any" ];
    sha256 = "355192c507453931e1d38403778916f55a18eaed65eb1372675872033b3e2653";
  };
  kmod-drm-mipi-dbi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-mipi-dbi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-mipi-dbi-any" ];
    sha256 = "a2ddf31a49cbcd63d0699d2ace8ea36df224723ffa353d57e7f41192a61ff4af";
  };
  kmod-drm-mipi-dsi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-mipi-dsi-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-drm-mipi-dsi-any" ];
    sha256 = "658978d6d6901b12974e2d01b61b92fa6981e7599d5cb21bb9add913999ace4a";
  };
  kmod-drm-panel-mipi-dbi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-panel-mipi-dbi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dma-helper"
      "kmod-drm-mipi-dbi"
      "kmod-drm-videomode"
    ];
    provides = [ "kmod-drm-panel-mipi-dbi-any" ];
    sha256 = "f2c8fc898ff00ab47c55bfdb0a23dee42224bbb0b83bc407e9255f57c6a6e760";
  };
  kmod-drm-panel-tc358762 = {
    version = "6.18.67-r1";
    filename = "kmod-drm-panel-tc358762-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
    ];
    provides = [ "kmod-drm-panel-tc358762-any" ];
    sha256 = "dae578591dd8c2677a56261c93c072ce38294cfc772a662ebeddabc992091403";
  };
  kmod-drm-ttm = {
    version = "6.18.67-r1";
    filename = "kmod-drm-ttm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-ttm-any" ];
    sha256 = "3b3d04b21abe759c8102700248d8cd424df1f2c7f6f929ad30254699fc735b6a";
  };
  kmod-drm-videomode = {
    version = "6.18.67-r1";
    filename = "kmod-drm-videomode-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "kmod-videomode"
    ];
    provides = [ "kmod-drm-videomode-any" ];
    sha256 = "2b89ed03f768543dd5e148ffe8538b288f5779e13af360a3acfd42d04132aabf";
  };
  kmod-dsa = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-net-selftests"
      "kmod-phylink"
    ];
    provides = [ "kmod-dsa-any" ];
    sha256 = "a9a725e4bfcb41fbc2ab547be08df0668bf3ba71b4e0a2b68c86350f60d8ab99";
  };
  kmod-dsa-b53 = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-b53-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-b53-any" ];
    sha256 = "6b2789e9640d1845dcaf5d036d6c576115081c8693ec2d77cc4db46893c193b8";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-b53-mdio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "917924a2c1e96fdde4070629cb9ff19eb93090d302a6470c38bc3e57ce0b2fa4";
  };
  kmod-dsa-ks8995 = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-ks8995-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-ks8995-any" ];
    sha256 = "3e30ce3bb7db2aecbb49a1101d5ea4c8bcafd5725be4c641d2208e45dfd4e786";
  };
  kmod-dsa-mv88e6060 = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-mv88e6060-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
    ];
    provides = [ "kmod-dsa-mv88e6060-any" ];
    sha256 = "f507c457f66cdf35006ff6b718313e2486e2f4e1a2cdc352569613b2c715cb04";
  };
  kmod-dsa-mv88e6xxx = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-mv88e6xxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
      "kmod-ptp"
    ];
    provides = [ "kmod-dsa-mv88e6xxx-any" ];
    sha256 = "14460bbc5f6ce2c5b60508cbbf85dd44f135772682030bb78a4d9b2b1d3a03e5";
  };
  kmod-dsa-mxl862xx = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-mxl862xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-lib-crc16"
      "kmod-phy-maxlinear"
    ];
    provides = [ "kmod-dsa-mxl862xx-any" ];
    sha256 = "110375f5e7ad1e23f6a43ee2f2465092214e412b56a64cb3cbfad03f31c0a663";
  };
  kmod-dsa-notag = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-notag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "76f78ad883891f0810cdea50ad95da9ec533ad4b186de46448065bc37fe5289b";
  };
  kmod-dsa-qca8k = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-qca8k-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-mdio-devres"
      "kmod-phy-qca83xx"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-qca8k-any" ];
    sha256 = "e6061aa11e5131e12a940b35c304848389ee0bea3104d424b19f9a25093ff397";
  };
  kmod-dsa-realtek = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-realtek-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-realtek"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-realtek-any" ];
    sha256 = "acb0b43022e877557bcc102a9b5605eb2676e754fc344486c47f45a34ea29335";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "c39a148737282a127c6dcd5a5e2bb5ecc12a957f605895b5dfa3183949be63d8";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "a117156e2e05e2d972a262135e1d56f564dce09685a9906b4159f8431575ed5d";
  };
  kmod-dsa-vsc73xx = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-fixed-phy"
      "kmod-phy-vitesse"
    ];
    provides = [ "kmod-dsa-vsc73xx-any" ];
    sha256 = "3c1799049e95773a8008a4056e60ba10a286d25a270e050cbfd47c13cc967705";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "335012e18d478bd73fe25b1e400633ad6d79f718b4bf9763714f9299d7626524";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "15ba62be44b6c0f5a6ca9349bc823f185ae11afc8f45a7287fe252f4064dffef";
  };
  kmod-dummy = {
    version = "6.18.67-r1";
    filename = "kmod-dummy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "56d567990239366b4d83761e4d09e8640f1d54c7c18dcad7419fa10592668b4a";
  };
  kmod-dvb-af9013 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-af9013-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-af9013-any" ];
    sha256 = "9fb0b0ed8e476a4e164974f89daf657c475fc994200a5141ebde3c1d0a67b9ff";
  };
  kmod-dvb-af9033 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-af9033-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-af9033-any" ];
    sha256 = "5ab456e47e7604a2270e5fac317dd101a5b2431ee1c029f47c77cb4ce1f64a5f";
  };
  kmod-dvb-core = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-core-6.18.67-r1.apk";
    depends = [
      "dvb-support"
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-core-any" ];
    sha256 = "5a4c1e113edf411b6c41ccf92e69596ef7b3b94e930e1925a35085870a688b2a";
  };
  kmod-dvb-cxd2841er = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-cxd2841er-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-cxd2841er-any" ];
    sha256 = "5991128702d643eef0b315d79ada6da06bff1d5618aae6d28fad9b382c599efb";
  };
  kmod-dvb-dib3000mb = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dib3000mb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib3000mb-any" ];
    sha256 = "4fb1e3999ece49f8e864c5b1e8415699911f6672bec3ef25353459760919775b";
  };
  kmod-dvb-dib3000mc = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dib3000mc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib3000mc-any" ];
    sha256 = "377be406d38f8eb5b406f6a0f447586f4f8553bed1ed5513919f9ccb0b81d735";
  };
  kmod-dvb-dib7000m = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dib7000m-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib7000m-any" ];
    sha256 = "315e16ee118c1f9f11ad1c39acb31e667cc2cb53f7dbd97907494e3175c98e64";
  };
  kmod-dvb-dib7000p = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dib7000p-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib7000p-any" ];
    sha256 = "c19e239e1ca16d1b75d21ef993f71ff16630c2f1d1be5fbf54dcf74cbcadcfa4";
  };
  kmod-dvb-dib8000 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dib8000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib8000-any" ];
    sha256 = "85ce900a833d0936f2e380dcca6228326c3ee69c599d2abca6e9a35bb8a3ff77";
  };
  kmod-dvb-dib9000 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dib9000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib9000-any" ];
    sha256 = "ef08a7bd840b8765a0da62c1167a65c236d44a3d045599be227b9855af39e734";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dibx000-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "902054a109357747a80d9fe5da14f234f8917051655a1ccf72b36636c62746f1";
  };
  kmod-dvb-drxk = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-drxk-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-drxk-any" ];
    sha256 = "94a6604cd8d478cb74c6fa1ed0fee74863bde54b555e4fbc8d29fbb3ecee03a0";
  };
  kmod-dvb-m88ds3103 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-m88ds3103-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-m88ds3103-any" ];
    sha256 = "136cec737e09a975df03b83de0f1f67122ac48e24566c996ce36a4c6dfe11cec";
  };
  kmod-dvb-mn88472 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-mn88472-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-mn88472-any" ];
    sha256 = "a66788638d840fcfd1f23a2355e5304ab54235d21ed1f25476a0f4c86cba124c";
  };
  kmod-dvb-mn88473 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-mn88473-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-mn88473-any" ];
    sha256 = "76561e5ca43df5ffcf272b42111fa7a0799f48935f4fd111f37a9dabfada6111";
  };
  kmod-dvb-pll = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-pll-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-pll-any" ];
    sha256 = "ece45cfc543ada4a4f55e59ffb4838bd403a21f4662ebc059ec3b1483d7c254b";
  };
  kmod-dvb-rtl2830 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-rtl2830-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-rtl2830-any" ];
    sha256 = "5a3f09e198d5f8c93ddb43a2210d56a8ee1132095bcaa722687bf43e7a8708d6";
  };
  kmod-dvb-rtl2832 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-rtl2832-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-rtl2832-any" ];
    sha256 = "f36c5354371367b7f574480452cd5bb83e406a0003d87fb3be7938b4cb8a7b1b";
  };
  kmod-dvb-si2168 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-si2168-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-si2168-any" ];
    sha256 = "5745cadbc4b6ba5588f2eab1b8337cfe020d4c1ff35aa634c7f94d7be6172aa7";
  };
  kmod-dvb-tda10023 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-tda10023-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tda10023-any" ];
    sha256 = "d2cb1eb9a0dfce60a9ee22255e4ef308c99c5068bc87530003582b6081445697";
  };
  kmod-dvb-tda10048 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-tda10048-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tda10048-any" ];
    sha256 = "4c6676dba2a58f785bacbc8e0f62793e82122592654997bf9e0414326614216f";
  };
  kmod-dvb-ts2020 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-ts2020-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-ts2020-any" ];
    sha256 = "243af32349e7a44ed9e97bf25d35134a8a80545c719b1e1ad81badc6bbad64a6";
  };
  kmod-dvb-tuner-dib0070 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-tuner-dib0070-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tuner-dib0070-any" ];
    sha256 = "70f0d4541da5ed3c2353f380499c9177c4a71a858dad74eafc36eaa599253f79";
  };
  kmod-dvb-tuner-dib0090 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-tuner-dib0090-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tuner-dib0090-any" ];
    sha256 = "5abd20e514f2820ee59a9d3879489f44b2231a54155d004cc7db32d6b490391a";
  };
  kmod-dvb-zl10353 = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-zl10353-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-zl10353-any" ];
    sha256 = "4e826a3d784dc6b6c9d09f61396590ecd2dfd8605a7d571eb0d5bacf61798b2b";
  };
  kmod-ebtables = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "f7fb1a809e21c2caef89a0cd811926e7b18867953218565a4d893dfe148e4846";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-ipv4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "746495a71629b51a553215fda55114532ca02b5990910606ac88290129bab398";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-ipv6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "8a73dc54989a438c5f775f40a15fd974f18b3f26626051e0c1018aec11927989";
  };
  kmod-ebtables-watchers = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-watchers-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "2985db2b169d6e95ce213a1cfbbde520f30facb9e8935962967adeb7622101f2";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-93cx6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "76d1ca0da61b51411c8fc38a2a9e0ec7134522fafdf08368013b04f8e5e99d3c";
  };
  kmod-eeprom-at24 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-at24-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-eeprom-at24-any" ];
    sha256 = "7b43237bfb9f34debdf06840e3854a022160d801fb4cfe2da6d2c08db99fa8e5";
  };
  kmod-eeprom-at25 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-at25-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "5eabca9da529844c662a5a8cee33bfe553f95846701c2c10eb296efa9f665de8";
  };
  kmod-enc28j60 = {
    version = "6.18.67-r1";
    filename = "kmod-enc28j60-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "bc969188ecfb7a967dddb0e27bb436b2f99e368651dd7a68d53184eb3af4a4f0";
  };
  kmod-ethoc = {
    version = "6.18.67-r1";
    filename = "kmod-ethoc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "a9cc1b38d1dcf7a051418a416b58f4aefdd6425659ffe848dd751362091dbbb6";
  };
  kmod-fakelb = {
    version = "6.18.67-r1";
    filename = "kmod-fakelb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "41c6aeff57885cf5bbffb65d8aaa8029f75b83a8c1055f68dab0b2842c382d48";
  };
  kmod-fixed-phy = {
    version = "6.18.67-r1";
    filename = "kmod-fixed-phy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "354f6f491c4cbbd49d890f08cb8658f7369a6d49cd6fe8b5884141d304d139c0";
  };
  kmod-fou = {
    version = "6.18.67-r1";
    filename = "kmod-fou-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-fou-any" ];
    sha256 = "d259d62dfbc159d2cea72bb3d0c6fb22c0b8c59bc4505f879dcd13e73c7b236d";
  };
  kmod-fou6 = {
    version = "6.18.67-r1";
    filename = "kmod-fou6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fou"
      "kmod-ip6-tunnel"
    ];
    provides = [ "kmod-fou6-any" ];
    sha256 = "bc197dbbf0b2d6be8e150dfad79eccd79008cec5060b9676db9c2e59dea4ca8c";
  };
  kmod-fs-9p = {
    version = "6.18.67-r1";
    filename = "kmod-fs-9p-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-9pnet"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-9p-any" ];
    sha256 = "772095eeaa480c4ac3f5137f2e0ce600f07dc459c3e83f5e6074637871f138db";
  };
  kmod-fs-autofs4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-autofs4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "2c33dac0bf3aba157f14c2993187a81b6b5c93d15388505de2b24fa59b110430";
  };
  kmod-fs-btrfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-btrfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-blake2b"
      "kmod-crypto-xxhash"
      "kmod-lib-lzo"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
      "kmod-lib-zstd"
    ];
    provides = [ "kmod-fs-btrfs-any" ];
    sha256 = "f8918bb7724afbab7e9334098264382768de9d062f38e2f4ead58cfdf3c9f8b6";
  };
  kmod-fs-cachefiles = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cachefiles-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "b5966ae1e5b7fb90b7567250a2eb3ee297fb6d96fee28288e22bbcf1017b5e61";
  };
  kmod-fs-cifs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cifs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-asn1-decoder"
      "kmod-crypto-aead"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-des"
      "kmod-crypto-ecb"
      "kmod-crypto-hmac"
      "kmod-crypto-md5"
      "kmod-crypto-sha256"
      "kmod-crypto-sha512"
      "kmod-dnsresolver"
      "kmod-fs-smbfs-common"
      "kmod-nls-base"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-cifs-any" ];
    sha256 = "c30895629cb93f60a2c6248fe275ddb4add86d91a240c70df802197049e69273";
  };
  kmod-fs-configfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-configfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "f7e95323577b4ac0a2bd1d3ad543448cb31a4431d3760cd35f2684a75bada583";
  };
  kmod-fs-cramfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cramfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "423437da323f48aeb6c9d61250a2ba9c2d14e4ece966dc24870265980de6bf8b";
  };
  kmod-fs-exfat = {
    version = "6.18.67-r1";
    filename = "kmod-fs-exfat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "ab256ade312802b7145420908ae52a807fac11e75178c7c4d90113c70ec675ca";
  };
  kmod-fs-exportfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-exportfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "3749f21fcda01913e535c01893fafe6f87c12787765f200a9bd6e7c3b865472e";
  };
  kmod-fs-ext4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-ext4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32c"
      "kmod-crypto-hash"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-fs-ext4-any" ];
    sha256 = "d37b127506d08b551cd39e727f5f40287a7b48c7d7b01a7f1bfefcc6070bbc7c";
  };
  kmod-fs-f2fs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-f2fs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32"
      "kmod-crypto-hash"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-f2fs-any" ];
    sha256 = "ba52e9b1f1f7adac36e204dcddb73bfc1c1afe5c4245ee7ca80ddff1984798b2";
  };
  kmod-fs-hfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-hfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-hfs-any" ];
    sha256 = "0bd45d38061a81d98cff987d4df57c8fc86d5e6444087085ccd33d83f7d8b4fd";
  };
  kmod-fs-hfsplus = {
    version = "6.18.67-r1";
    filename = "kmod-fs-hfsplus-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-hfsplus-any" ];
    sha256 = "754d5504c4433b8a802b82a084c240ac413645cdae4030a2d7409f6c84a0a8b9";
  };
  kmod-fs-isofs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-isofs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-zlib-inflate"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-isofs-any" ];
    sha256 = "db419fb1039fe03859d455eb3e6174e9be47f7bf9d4a2bdb36223c1f0b373092";
  };
  kmod-fs-jfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-jfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-jfs-any" ];
    sha256 = "aec6ff13968b781e82dac9f5e377ba3915156bbd78f7e677414bbb11a584502c";
  };
  kmod-fs-ksmbd = {
    version = "6.18.67-r1";
    filename = "kmod-fs-ksmbd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-asn1-decoder"
      "kmod-crypto-aead"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-des"
      "kmod-crypto-ecb"
      "kmod-crypto-gcm"
      "kmod-crypto-hmac"
      "kmod-crypto-md5"
      "kmod-crypto-sha256"
      "kmod-crypto-sha512"
      "kmod-fs-smbfs-common"
      "kmod-nls-base"
      "kmod-nls-utf8"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-ksmbd-any" ];
    sha256 = "96e4fe0b3b06113a49c350e67cf4f6fb67451b5c545d7eb1a09379dbfc2a3702";
  };
  kmod-fs-minix = {
    version = "6.18.67-r1";
    filename = "kmod-fs-minix-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "b7ac09dd7104725e39314ca1095c685ba39c136853b038d4489c70f0fdbc2120";
  };
  kmod-fs-msdos = {
    version = "6.18.67-r1";
    filename = "kmod-fs-msdos-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-vfat"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-msdos-any" ];
    sha256 = "66a3ffc484d6c37d003bcb28d33f6cf171cb6a9c591721375530785c28a473f7";
  };
  kmod-fs-netfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-netfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "aa18d61b4cfe499abc6ca2c7891230161b2c80422a47a8621a489b6d8f8cfac9";
  };
  kmod-fs-nfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dnsresolver"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-any" ];
    sha256 = "b6060d312f881f217e13dbb9e88376b5a4669845e26ed4153ee2f848776fd0c5";
  };
  kmod-fs-nfs-common = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "e25ebed5869e8b65a88973b8eef3b639c8f777fc70cea15b3b12cf0461e6a143";
  };
  kmod-fs-nfs-common-rpcsec = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-common-rpcsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-krb5"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-common-rpcsec-any" ];
    sha256 = "87b704ff699ba7bd8c30fae112ff83e8a2bd677f2f5f3c24e492030715e5b8b0";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-v3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "1eeb7280cc3df87928879b7202bb6df61f2bf93c5e854b8451247b7fc6e6798d";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-v4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "9f9270f52b471a0f28f23cf36401dff83c0f33e298b82629fe6d13f4104d389f";
  };
  kmod-fs-nfsd = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfsd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
      "kmod-fs-nfs-common"
      "kmod-fs-nfs-common-rpcsec"
    ];
    provides = [ "kmod-fs-nfsd-any" ];
    sha256 = "9d6774b673864d20a7b4069197d3b541622e8dd4b98c75b883ec3aac690450e7";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nilfs2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "4e73e5a9fa73f64f251b64c4825bacb128863c046a97eacaf1296285a857e8fd";
  };
  kmod-fs-ntfs = {
    version = "6.18.67.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.67.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "3c3bf4857df091cecd04cb8621adcf2c9a05877e9fd566d0af5a6a035bcf7d35";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-ntfs3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "a5c5e2c50dade1bca792463df97a8ebcb7f41e3e6b0915349c2a947ab65283a1";
  };
  kmod-fs-smbfs-common = {
    version = "6.18.67-r1";
    filename = "kmod-fs-smbfs-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-smbfs-common-any" ];
    sha256 = "561228df457c7c8e1141e3389dcb94b633e044b945eef351325836b58b451ac9";
  };
  kmod-fs-squashfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-squashfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "dfb643490767e7831d3088110d094d4f85c3f7ca8ace9e5da41db533363701cb";
  };
  kmod-fs-udf = {
    version = "6.18.67-r1";
    filename = "kmod-fs-udf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-crc-itu-t"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-udf-any" ];
    sha256 = "3480af2d7aa523d56d6b0a8a2da6afb00306d2388b6127b736bbe325fd3de28f";
  };
  kmod-fs-vfat = {
    version = "6.18.67-r1";
    filename = "kmod-fs-vfat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-cp437"
      "kmod-nls-iso8859-1"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-vfat-any" ];
    sha256 = "d17779a235666913c33ff651b3bca0664f0fd7a457684ca90fcc42faca0a2c7d";
  };
  kmod-fs-xfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-xfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "41b3aca10f2b12f203796239de8f49632713bd8af6f860448e6a3484b1e1296f";
  };
  kmod-fuse = {
    version = "6.18.67-r1";
    filename = "kmod-fuse-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "74364d00c35e05c8d045569b0ed2a4417f1886e4247355e8a9eca723bce68208";
  };
  kmod-geneve = {
    version = "6.18.67-r1";
    filename = "kmod-geneve-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-geneve-any" ];
    sha256 = "3f155bb80407d8bfb241638769d643ddbd528532905d56fb734f24234b7e1a1b";
  };
  kmod-google-firmware = {
    version = "6.18.67-r1";
    filename = "kmod-google-firmware-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "60212b93ac82bd36f2a2821e5ccc45fdfec434ee75e73d4eabf9a05e428599d3";
  };
  kmod-gpio-beeper = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-beeper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "5e9911783650b3c5979f3994776ea08818264ca5b575c014d157eaa1133125c9";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.67-r7";
    filename = "kmod-gpio-button-hotplug-6.18.67-r7.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "acc6bc7d7ea9e8f0814037eaf35321fec6a1e61d6021c2ff7cc3b8b7b800170f";
  };
  kmod-gpio-line-mux = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-line-mux-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "aa3408c7761c9571f530318bcd99d25c02c5ce5facbea5b759711b01da8208bc";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "ade5b18976c3e33df1c07e8663af38afc29116d0e800bbdda88fd1cd776d0dea";
  };
  kmod-gpio-pca953x = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-pca953x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-gpio-pca953x-any" ];
    sha256 = "3181d6bac455ccbcfb5d917025a9980a2c9bc2d22daeee067e8954f2820d0a6a";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-pcf857x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "133b3422bb8b9cd83919337b1c3de8a0350d67f0be2c363c8bb4ab8190b8f9ff";
  };
  kmod-gre = {
    version = "6.18.67-r1";
    filename = "kmod-gre-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "3e9616029ffa06b2c22297ac6403e6164d914de25281d668fcaa038634151729";
  };
  kmod-gre6 = {
    version = "6.18.67-r1";
    filename = "kmod-gre6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ip6-tunnel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre6-any" ];
    sha256 = "e7058801c1248fd9d8862bc1fc7faba868139ba2c9f21788e00f123e45d6faef";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.67-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "e501c6877a57edfa79c848ff8fd7f2de1da274a352fad2977331a04c2ec974ff";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.67-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "baed9323e03b59148e43e18d1d7714312c31cf6b6b98a868542216e5d2a8ac9c";
  };
  kmod-hci-uart = {
    version = "6.18.67-r1";
    filename = "kmod-hci-uart-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "da8c31c42d53c8dfd9abbe4274f8d8a495841fb809d96a11369e6df6ca1edbdc";
  };
  kmod-hdmi = {
    version = "6.18.67-r1";
    filename = "kmod-hdmi-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-hdmi-any" ];
    sha256 = "652275cb69269c35fb58e0f20af0a4d57565a7c52d40b2962cab168b4d7daf81";
  };
  kmod-hid = {
    version = "6.18.67-r1";
    filename = "kmod-hid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-evdev"
    ];
    provides = [ "kmod-hid-any" ];
    sha256 = "aeef2fb4dcf74a8cfddd33886ec7bd23095868b4f606be7a4766479bed92301c";
  };
  kmod-hid-alps = {
    version = "6.18.67-r1";
    filename = "kmod-hid-alps-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "107c0242590d011703f5b12d17f3609792e43bf92144fe7cbc9406289155492d";
  };
  kmod-hid-generic = {
    version = "6.18.67-r1";
    filename = "kmod-hid-generic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "016f6a6ae2a30f18cdd8e3297c0f01432aa5c4b7d457ad5ac3322ab5d21cb328";
  };
  kmod-hid-multitouch = {
    version = "6.18.67-r1";
    filename = "kmod-hid-multitouch-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "bfcf9fb1dacc723de2eefd2e3b0b84d3fa4715c00f9dbf399c3f5900e4e3f049";
  };
  kmod-hwmon-ad7418 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-ad7418-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-ad7418-any" ];
    sha256 = "eb0f0862d16c14f8c309a64cd4f2e70a6280596040888d29331a17b0320c3fc8";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-adcxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "ce0e2f3db5f27b3384f7cd13aae2025049c1b698e98a404d6f88e010c491a96a";
  };
  kmod-hwmon-adt7410 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-adt7410-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-adt7410-any" ];
    sha256 = "15f3f1df728fabd2dc2fe0483621b282ad59f53ced9f991ee608aabfff5ea037";
  };
  kmod-hwmon-adt7470 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-adt7470-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-adt7470-any" ];
    sha256 = "bec7a297192113500ceb90a6206ceb5fe659589a96d9186715eb9862a8dd9c03";
  };
  kmod-hwmon-adt7475 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-adt7475-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-adt7475-any" ];
    sha256 = "518b3f4db972e431418c20f8c1bc92646a0a3e312b51b592897adfaa949aa1d0";
  };
  kmod-hwmon-core = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "3e3f1e768aeb12393008562e3223999ef34d6fcd07153584a00613a2ab463d6c";
  };
  kmod-hwmon-dme1737 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-dme1737-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-dme1737-any" ];
    sha256 = "bd28170713d9d81060d1ca3894e5cbdf05b87cf70498edaddfd38de7b529adaf";
  };
  kmod-hwmon-emc2305 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-emc2305-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-emc2305-any" ];
    sha256 = "b445d3a09ec25f31ef0cf122b3393bd78e2132d32b8e32f5a29ec0cd894aa0a4";
  };
  kmod-hwmon-g762 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-g762-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-g762-any" ];
    sha256 = "7277db2eda7aab9fd1aed73ee15f90ec64163e4a81a9dfd2c7357b0f260bfd17";
  };
  kmod-hwmon-gpiofan = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-gpiofan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-gpiofan-any" ];
    sha256 = "00695ca01f4e48974e9e2772603dfd55834da63a2aa431b8da90c9f4eb272e90";
  };
  kmod-hwmon-gsc = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-gsc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-mfd"
    ];
    provides = [ "kmod-hwmon-gsc-any" ];
    sha256 = "b8ec9fe57e4a6104e9b2b6cf8bd0062d6bda06f87d498c28ae049922d2fff508";
  };
  kmod-hwmon-ina209 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-ina209-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ina209-any" ];
    sha256 = "cd4d969a89559149f2e3a85781994f87a78ca27aee3806726eb626c286b289d5";
  };
  kmod-hwmon-ina2xx = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-ina2xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina2xx-any" ];
    sha256 = "2551674d72cb98c0a839f59d9e3db316dfb7bcf9b12f5cfd28318cd1a1981f41";
  };
  kmod-hwmon-ina3221 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-ina3221-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina3221-any" ];
    sha256 = "d9b4d1d90f778c1db6978f81c28d7bf2bb8ea6f2e1239403bb3e7676f97f39a9";
  };
  kmod-hwmon-it87 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-it87-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-it87-any" ];
    sha256 = "2a3a804f7faa0dc09d4e64a4cd4a7dc765f0d8daeccab84c71882c7aec432eba";
  };
  kmod-hwmon-jc42 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-jc42-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-jc42-any" ];
    sha256 = "c41abc16de221f49e841724b6e9d3627d09cfe3aab89f25deac24ef91c8fd60c";
  };
  kmod-hwmon-lm63 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm63-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-lm63-any" ];
    sha256 = "323851eb076d9cefb9ae74fe594b38c5bca97a38680e1356b1a35abaa73d5d6e";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm70-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "dd7c88582340de913a9dbda860043e55152d5747d7f4da9d8c79123f255c017f";
  };
  kmod-hwmon-lm75 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm75-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-lm75-any" ];
    sha256 = "7038597430d56de36690051c075a9819c0645ca02a08648c24ea74769f350b89";
  };
  kmod-hwmon-lm77 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm77-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm77-any" ];
    sha256 = "970639170b52f1d8a8fe2eeccd70732063e081dfaccb7fd74865cf9b06efeece";
  };
  kmod-hwmon-lm85 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm85-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm85-any" ];
    sha256 = "807073fa4ff2f03e8ebdee2a07a2435a03b7274140b5ccce2f38468cbaf22f6a";
  };
  kmod-hwmon-lm90 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm90-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm90-any" ];
    sha256 = "bcb085ac2f8687bc4defdd97a9a3c9c1aaf3f142c7d49cf37a3e046650f4ea97";
  };
  kmod-hwmon-lm92 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm92-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-lm92-any" ];
    sha256 = "6421c456e03ff951bd41b2c881972dd9a50b09338b5ac8c02b82fbbfce266128";
  };
  kmod-hwmon-lm95241 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm95241-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm95241-any" ];
    sha256 = "a1947fc5596c370d73d561d6579ab843a60764ff3f4b2ab7e084ebefca3b38f0";
  };
  kmod-hwmon-ltc4151 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-ltc4151-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ltc4151-any" ];
    sha256 = "2a7a7e6cf4d2b26bc9a9fcd0b67173a0792181587d9dc9a4e09aa6fe3f0836dd";
  };
  kmod-hwmon-max6650 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-max6650-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-max6650-any" ];
    sha256 = "487a28fe4a8b7e8fc7c3f501036ff8801a3018840860dce0f1511193c9cde76e";
  };
  kmod-hwmon-max6697 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-max6697-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-max6697-any" ];
    sha256 = "107b3d6e436c6558fef5f183fb27f24064add744117811f2445cfeb1b54a75fe";
  };
  kmod-hwmon-mcp3021 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-mcp3021-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-mcp3021-any" ];
    sha256 = "31e52e90c99c395cb42dc1bdd185343e9b1fa9c88932acbd74a50b7e11c7b944";
  };
  kmod-hwmon-nct7802 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-nct7802-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-nct7802-any" ];
    sha256 = "aac297cd1e6f1e4c35c28dfade9f231bbaf917aed10841861d48ba25a1f2fde2";
  };
  kmod-hwmon-sch5627 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-sch5627-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-sch5627-any" ];
    sha256 = "1bdce7826f6468396483bdd62980314574966b0e1fa8264a88c6f009238b8e58";
  };
  kmod-hwmon-sht21 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-sht21-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-sht21-any" ];
    sha256 = "b9b9bf4c61dd5d615eed44b81b4b3b030258444d2cc8989df0968e08a880290b";
  };
  kmod-hwmon-sht3x = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-sht3x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-hwmon-sht3x-any" ];
    sha256 = "44de9c71f7239a7bb477673046f6e47348f6f316891951661ae5777b3cfffdf9";
  };
  kmod-hwmon-tc654 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-tc654-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tc654-any" ];
    sha256 = "8f3c710ecbd73cb543d0b8a700fa6669c821a4e0405cb8b6341ff09ead81221e";
  };
  kmod-hwmon-tmp102 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-tmp102-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-tmp102-any" ];
    sha256 = "1831a648bd1bc724422093a33d4150165bd3ecdb650a451b98c198b5a32d4645";
  };
  kmod-hwmon-tmp103 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-tmp103-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tmp103-any" ];
    sha256 = "c63c0c3a4e7beeb0d14f163e682a3affc64a74d9edeb59201dc58ab80b848663";
  };
  kmod-hwmon-tmp421 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-tmp421-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tmp421-any" ];
    sha256 = "099a152d038c35b67a9514ac7e5a16dadba3bb55174c11b38f00d55fc96faf51";
  };
  kmod-hwmon-tps23861 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-tps23861-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tps23861-any" ];
    sha256 = "67829527dfb776bef1abe63b1eab0357275e1bee641c437616f6b2e3780866d3";
  };
  kmod-hwmon-vid = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-vid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "e81ea2fbc92d1664c3a42e58a9113116b39c4d3181adf6212e2e7934db4ffa4a";
  };
  kmod-hwmon-w83793 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-w83793-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-w83793-any" ];
    sha256 = "25745b8033fc5f7e07360e781e9b40a8cc73a5223d0bf2adf1e07cb571406cd0";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-bit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "85a2ff5453a91c4d760031eaf38d42f15dac487b8205797b8aa1ad57628946ff";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-pca-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "86b71b15e09c90f6d0a4bec0a81367bf7e65807b2036aca2e2ea0db906ece9d9";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-pcf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "0347607ccf248c960912502d68b234737dddd14d6106b3f9f5e0e0ae3a4917aa";
  };
  kmod-i2c-core = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "5927b8f338b9e76a02e971c03b08be3ba2e0deb967fa11b845243a59f1a7a5e1";
  };
  kmod-i2c-designware-core = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-designware-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-i2c-designware-core-any" ];
    sha256 = "3fc1c7731e129a6029077e44bc81b095d6a2dc426dae154c861e264c496c214f";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-designware-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "b71ef253ad640c8b4c5fe11558aafd307e0551060dad0af99b32919c5121e7d9";
  };
  kmod-i2c-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "f86e51e771839ae653350242c4831e39c2134b80f9ee656c957cf9343d378bea";
  };
  kmod-i2c-mux = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "247999cedca11e631fb180974cf4b436f4b471189bdb47361e3c7bd2e6a7f880";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "f946b86898c037c93c005aa793ea981f80f85106b53c5bdc608133b3f898fa3e";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "20f6861c88b030544b0c0bc9092a2776dc76f195ed050689fb6ae33d9edf8e40";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "d2000ed80fe6a47a81922bb31032c13fea373e200b196ab2fc276e7ab06621a1";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "42a889917cb9a72065f093dbf13fad21c98172c8ee9005aeff5ed438d779050c";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-reg-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "66f55985f448b330ccb2a23d305a52ec17f576ece632f8d128cf0df8fe0dcc77";
  };
  kmod-i2c-pxa = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-pxa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "fba949ce461f473d1f04c7225de75fe8b2cef637406f6dbf2c19dcfb1a208532";
  };
  kmod-i2c-smbus = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-smbus-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "7d0446d39ed96bb3d25a57ed2cb5cca023526ba0e2ac8a99555e85186db9cf52";
  };
  kmod-ieee802154 = {
    version = "6.18.67-r1";
    filename = "kmod-ieee802154-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "ea5cf6798cbd2a64b66728ad8cf207e89ff782cd3f879f46eea3588506895f5a";
  };
  kmod-ieee802154-6lowpan = {
    version = "6.18.67-r1";
    filename = "kmod-ieee802154-6lowpan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-ieee802154"
    ];
    provides = [ "kmod-ieee802154-6lowpan-any" ];
    sha256 = "020cfca9163ba5ad06cf765483263f8896e25297719a5057795209afe2f3399d";
  };
  kmod-ifb = {
    version = "6.18.67-r1";
    filename = "kmod-ifb-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "5f00d161776431ff3a3df26fb715e680ed655e3a104bdde548985511afba8cce";
  };
  kmod-iio-ad7405 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-ad7405-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-backend"
    ];
    provides = [ "kmod-iio-ad7405-any" ];
    sha256 = "616f89ab7523c9310dc985616cb2c49ca31a9f61faffe2646aac6131da7e1750";
  };
  kmod-iio-ad799x = {
    version = "6.18.67-r1";
    filename = "kmod-iio-ad799x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ad799x-any" ];
    sha256 = "784c0d1e917f3a1687dc8abad87da28ba486e8fb31d82f693283c9eb4c87012b";
  };
  kmod-iio-ads1015 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-ads1015-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-ads1015-any" ];
    sha256 = "64431bbb5474fa99d317a2a1b0f50abd4498f00222a20567390c9af40bef6ee0";
  };
  kmod-iio-am2315 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-am2315-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-am2315-any" ];
    sha256 = "41209ac5e6230f7008caa505e97a4317d758e5ed773d7187d7c69895cb619bf7";
  };
  kmod-iio-bh1750 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bh1750-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-bh1750-any" ];
    sha256 = "7a2ff511e7149f0bee11152b73c3f29f16bb976c72e8879c95f24b26c7e4abf8";
  };
  kmod-iio-bme680 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bme680-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bme680-any" ];
    sha256 = "ac594536f08633c4741d36225dd070788fea9758fc7af6db131423445de26664";
  };
  kmod-iio-bme680-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bme680-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bme680-i2c-any" ];
    sha256 = "b164a95413a1a7079c0d2e70617b1a05c3add2d93d151b4929e8c662a735a6f7";
  };
  kmod-iio-bme680-spi = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bme680-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-bme680-spi-any" ];
    sha256 = "eb6ed78f8ba3aa6ddbf08449c5dc64a8c4860dae734282b7f8fff6c8910f01df";
  };
  kmod-iio-bmp280 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bmp280-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bmp280-any" ];
    sha256 = "9e281dc0c65005cbbc89cfa0ef36d6d93ccc5e7605d39b02e1e5e56879ac7bde";
  };
  kmod-iio-bmp280-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bmp280-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bmp280-i2c-any" ];
    sha256 = "cf669c75c2d71d9db4516bcc4637f91915e7f9859734bd349b97e7242a1c6a65";
  };
  kmod-iio-bmp280-spi = {
    version = "6.18.67-r1";
    filename = "kmod-iio-bmp280-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-iio-bmp280-spi-any" ];
    sha256 = "a3422311e17c9c8b78888b5fba745e0d6fbe18753c7d46abf58b1c951df41df1";
  };
  kmod-iio-ccs811 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-ccs811-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ccs811-any" ];
    sha256 = "ec6f5770d3d4bf6f9915707e0424784bf9f240108954778529a7c7468c94e318";
  };
  kmod-iio-core = {
    version = "6.18.67-r1";
    filename = "kmod-iio-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "c7ccd40316803d4bb8f07c9265f83b6f07ae6111804f47c1fb9a2832307c695c";
  };
  kmod-iio-dht11 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-dht11-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "34d2d7a6e1e558a80dee2b627cb2a03aaee198727acd52967c367ccc65c5f811";
  };
  kmod-iio-dps310 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-dps310-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-dps310-any" ];
    sha256 = "c65b6892518aa09962cd5db6f351edd6545f12079202b4c2bdc87a2af7f04281";
  };
  kmod-iio-fxas21002c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-fxas21002c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxas21002c-any" ];
    sha256 = "eb5fb548cb303ee0af6ab838822dfedf396193c4bdadd0d4bb36e6fec44a8226";
  };
  kmod-iio-fxas21002c-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-fxas21002c-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxas21002c-i2c-any" ];
    sha256 = "59386ac47811953d360bf088dfd8cec80b9ca21732c579f6730cfe4758ea0340";
  };
  kmod-iio-fxas21002c-spi = {
    version = "6.18.67-r1";
    filename = "kmod-iio-fxas21002c-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxas21002c-spi-any" ];
    sha256 = "be2d24e32c269b639387a9c64da19e6d94b4af018165ab8efc0a9e426b4eb8a2";
  };
  kmod-iio-fxos8700 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-fxos8700-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxos8700-any" ];
    sha256 = "dabd926d59bb47011c755ca6b94e803a88696f2d73ee5248ed520bcf8323160d";
  };
  kmod-iio-fxos8700-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-fxos8700-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxos8700-i2c-any" ];
    sha256 = "07b9c868896e694e803a89e115dd5164d8bd03f4ee72cf69032e514d8c5df8fe";
  };
  kmod-iio-fxos8700-spi = {
    version = "6.18.67-r1";
    filename = "kmod-iio-fxos8700-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxos8700-spi-any" ];
    sha256 = "4bf95b8ad58e74982fb58dca8e2953c195ce5b2310d1fca94a8408d677de7e95";
  };
  kmod-iio-hmc5843 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-hmc5843-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-hmc5843-any" ];
    sha256 = "fbf19ed9726f8bcf06f6464454ef87b3eb7cc6a439543acc0a5d6024409e78d1";
  };
  kmod-iio-htu21 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-htu21-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-htu21-any" ];
    sha256 = "c69e5a0e443b37a300a7f6be85f5611caf3d8692417dec2eab29831f79197f17";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.67-r1";
    filename = "kmod-iio-kfifo-buf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "ac48d19134a9c4176588b3a8c4ad55dd97bf42e2419573bb59f823d657499823";
  };
  kmod-iio-lsm6dsx = {
    version = "6.18.67-r1";
    filename = "kmod-iio-lsm6dsx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-lsm6dsx-any" ];
    sha256 = "d002f850c80e1f0f64fd07e9c1bc178827bd40c1ef92cadf46ce86de4b23fc2a";
  };
  kmod-iio-lsm6dsx-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-lsm6dsx-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-lsm6dsx-i2c-any" ];
    sha256 = "71137e3033b513e141634670030810bd7d30e604b8b321be9fbb32f12ec1aabd";
  };
  kmod-iio-lsm6dsx-spi = {
    version = "6.18.67-r1";
    filename = "kmod-iio-lsm6dsx-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-lsm6dsx-spi-any" ];
    sha256 = "3bef9c43341d4c7d8a3e14b8585faccf4af3978d5bd49aa9df30e86514061f5b";
  };
  kmod-iio-mcp3422 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-mcp3422-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-mcp3422-any" ];
    sha256 = "e281a4a97b92a776d45755910b4c3558b0de710bf006007924d79360d80c5de7";
  };
  kmod-iio-richtek-rtq6056 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-richtek-rtq6056-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-richtek-rtq6056-any" ];
    sha256 = "9843bdc61b0eef8d425738f46ad70f83ef85b5b74f81444395cf0eec0c02756a";
  };
  kmod-iio-si7020 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-si7020-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-si7020-any" ];
    sha256 = "9bfd611a668452eb2377fa07b6b15a1cbc55bf215c5ee2ed6afe192f3cda8d44";
  };
  kmod-iio-sps30 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-sps30-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-iio-sps30-any" ];
    sha256 = "6e7679cdce884f831bdec01a19acd0f986d705b2f03acc71360e866a41d454c0";
  };
  kmod-iio-st_accel = {
    version = "6.18.67-r1";
    filename = "kmod-iio-st_accel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-st_accel-any" ];
    sha256 = "0903a623732acb216a0a82bae9ad0d0890bf2c20e9630d39495be41f8faba3f8";
  };
  kmod-iio-st_accel-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-iio-st_accel-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-st_accel-i2c-any" ];
    sha256 = "fe4c07be542d4bd08eb004d09d217d03e7adcc06fa04e6443fc57e2bb9b5425e";
  };
  kmod-iio-st_accel-spi = {
    version = "6.18.67-r1";
    filename = "kmod-iio-st_accel-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-st_accel-spi-any" ];
    sha256 = "4983db3208f1bce2b796cfb59b17a044ec7b101c0324946e52ce60c77c2ae273";
  };
  kmod-iio-tsl4531 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-tsl4531-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-tsl4531-any" ];
    sha256 = "cd20d51602d9fe2578ec8b550af8d23ee8649f0db81012643d2835b4e4ad4c37";
  };
  kmod-ikconfig = {
    version = "6.18.67-r1";
    filename = "kmod-ikconfig-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "d912879d32b26f20a4b42efaf3c539c7244e0e3302fea927307c0316cd1509ba";
  };
  kmod-industrialio-backend = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-backend-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "c89765f69a3a9a87ef2826e5f4ff86b463b0cbe90551e86f56f0673ee4bc096a";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "13a40e737d38f7a69695f3c735aa9ce5fe557789922d36b642e6eb157b1b70ff";
  };
  kmod-industrialio-hw-consumer = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-hw-consumer-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-hw-consumer-any" ];
    sha256 = "95713aa9dbcef86b7947c65c1dae018295234c714bd020a9e743a06ba509c2a0";
  };
  kmod-industrialio-triggered-buffer = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-triggered-buffer-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-triggered-buffer-any" ];
    sha256 = "4992152f769f16d8281665bbfbbd991e41d71883c7f5a557f84285d2ad7ce0d8";
  };
  kmod-inet-diag = {
    version = "6.18.67-r1";
    filename = "kmod-inet-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "5cf0d69db7d52bc64202a4892994724ec4096812eb014b9c0ece0d83c1d00a11";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.67-r1";
    filename = "kmod-inet-mptcp-diag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "3a4b5caba8e96a806fe6306375b00cb20cf88129a931c2e17fbd9187d965ba6f";
  };
  kmod-input-adc-keys = {
    version = "6.18.67-r1";
    filename = "kmod-input-adc-keys-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-adc-keys-any" ];
    sha256 = "b662f440ddc5602c5fead65607c4355fec93364f2d07245adf0a9671b932f558";
  };
  kmod-input-core = {
    version = "6.18.67-r1";
    filename = "kmod-input-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "56134158870d6303a9f9640ecb4987da2587205d172d0fdd060f8a19e762078d";
  };
  kmod-input-evdev = {
    version = "6.18.67-r1";
    filename = "kmod-input-evdev-6.18.67-r1.apk";
    depends = [
      "input-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-evdev-any" ];
    sha256 = "a24e3ad00750d4d74b5ec37ff1d1453b729d702143e03cd79b63cd2658bf3e81";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-encoder-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "d29fcd963692cfc2361f5b78905ad80ca11dd31b56fd98a6226c98ac7aa7df0f";
  };
  kmod-input-gpio-keys = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-keys-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "b5a1e9e5c18d7406f6fd7e5c31ff186b162696d38647361154775fa2cceb326c";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "72febeebea8e5971140963c21ee11242a076d17c1a403e028645c6817d55d0c9";
  };
  kmod-input-joydev = {
    version = "6.18.67-r1";
    filename = "kmod-input-joydev-6.18.67-r1.apk";
    depends = [
      "input-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-joydev-any" ];
    sha256 = "f1e022d15df04adec10a880490f73308ee32a00525944827516a164d2e33d15a";
  };
  kmod-input-leds = {
    version = "6.18.67-r1";
    filename = "kmod-input-leds-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "3130a9b66d43196fb3d1c722ef8d3980a09307fb3469591e9ffc4ea50b2a7595";
  };
  kmod-input-matrix-keypad = {
    version = "6.18.67-r1";
    filename = "kmod-input-matrix-keypad-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-matrixkmap"
    ];
    provides = [ "kmod-input-matrix-keypad-any" ];
    sha256 = "3647ba0d06b7517c264bd6d6a5f2817994fd80909c0d32643214746273f67085";
  };
  kmod-input-matrixkmap = {
    version = "6.18.67-r1";
    filename = "kmod-input-matrixkmap-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "021825498494d5870b16f6d795b64a4e5b2dad35d19f3642390e8a4a8bdcb99a";
  };
  kmod-input-mouse-ps2 = {
    version = "6.18.67-r1";
    filename = "kmod-input-mouse-ps2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-input-serio-libps2"
    ];
    provides = [ "kmod-input-mouse-ps2-any" ];
    sha256 = "27e7af01a99d591e1c21018ffb69cbd1525024448092bea509695fbb3e719a5a";
  };
  kmod-input-serio = {
    version = "6.18.67-r1";
    filename = "kmod-input-serio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "2a2539d8e917cc2f8d1ccbbd1bd264b08265291618f620530817dd8aef14ba3d";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.67-r1";
    filename = "kmod-input-serio-libps2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "528b62ca3e3a5f50d656e210b268f0feb6ff5bcc6e2a83261fdd58811eba1452";
  };
  kmod-input-touchscreen-ads7846 = {
    version = "6.18.67-r1";
    filename = "kmod-input-touchscreen-ads7846-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-input-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-input-touchscreen-ads7846-any" ];
    sha256 = "4d54abeffe40804d6a9ecd75890411cc0fd844378727957bdbd94c15f762647f";
  };
  kmod-input-touchscreen-edt-ft5x06 = {
    version = "6.18.67-r1";
    filename = "kmod-input-touchscreen-edt-ft5x06-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-input-touchscreen-edt-ft5x06-any" ];
    sha256 = "bb67f773660b0ef2290a7dae319cc71cef3873f811b294c680233efa51ab3ba4";
  };
  kmod-input-touchscreen-hynitron-cst816x = {
    version = "6.18.67-r1";
    filename = "kmod-input-touchscreen-hynitron-cst816x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-touchscreen-hynitron-cst816x-any" ];
    sha256 = "a1a5ad71230822452abc58ce28d1f34e30ae088b122516b6af4f20c29febecaa";
  };
  kmod-input-uinput = {
    version = "6.18.67-r1";
    filename = "kmod-input-uinput-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "75613734049a6c74eafebca5fd0858f7ba9d6738273285b73598aa1e799afe9b";
  };
  kmod-iosched-bfq = {
    version = "6.18.67-r1";
    filename = "kmod-iosched-bfq-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "719935f82c30ae19bd6ba05c0a5b85dc825f46803b93f7f486988e312736998d";
  };
  kmod-ip-vti = {
    version = "6.18.67-r1";
    filename = "kmod-ip-vti-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ip-vti-any" ];
    sha256 = "b929949de0e9e5dcf287dac07997c918385477134e1b9ee4c711263e23f88795";
  };
  kmod-ip6-tunnel = {
    version = "6.18.67-r1";
    filename = "kmod-ip6-tunnel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "90515fb361edc9d30757773fff720786993fb3e7684a1614218005dfc6970fee";
  };
  kmod-ip6-vti = {
    version = "6.18.67-r1";
    filename = "kmod-ip6-vti-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6-tunnel"
      "kmod-ipsec6"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-ip6-vti-any" ];
    sha256 = "24982da6dcb7a88fae8d85caf8adc144ab58d88a9a369dd00a197189b268ce70";
  };
  kmod-ip6tables = {
    version = "6.18.67-r1";
    filename = "kmod-ip6tables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-ipt6"
      "kmod-nf-reject6"
    ];
    provides = [ "kmod-ip6tables-any" ];
    sha256 = "dbbe66b237cd1fb0a0724bd6d031e8b78f2bfd49a67c3ed648b33d0747dcd69a";
  };
  kmod-ip6tables-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ip6tables-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "10d619f07faa4cca26576854b41faafd86ee9d7cbc2adade74e647e80a535807";
  };
  kmod-ipip = {
    version = "6.18.67-r1";
    filename = "kmod-ipip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipip-any" ];
    sha256 = "cb9dcc796ad2340ef5aa801ed734762b65d65b14ef5937e83affb2bea73c9369";
  };
  kmod-ipoa = {
    version = "6.18.67-r1";
    filename = "kmod-ipoa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "ba3c876ac52aa637ad317b6344d7a673fe42ea31c556bf2bb8d281db429cf31f";
  };
  kmod-ipsec = {
    version = "6.18.67-r1";
    filename = "kmod-ipsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-cbc"
      "kmod-crypto-deflate"
      "kmod-crypto-des"
      "kmod-crypto-echainiv"
      "kmod-crypto-hmac"
      "kmod-crypto-md5"
      "kmod-crypto-sha1"
    ];
    provides = [ "kmod-ipsec-any" ];
    sha256 = "44ceeca752132e51f190cbe2306d56a7bf9f921e46750caf7d22834679e96f99";
  };
  kmod-ipsec4 = {
    version = "6.18.67-r1";
    filename = "kmod-ipsec4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipsec4-any" ];
    sha256 = "55226cc375f6accb6d340b4c8826d54af6e97329e82a730ee79b58d5f1133364";
  };
  kmod-ipsec6 = {
    version = "6.18.67-r1";
    filename = "kmod-ipsec6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ipsec6-any" ];
    sha256 = "3248c2636c4b2e1a159de26d37c2857fa2f49075f72d76b5ee8c286995674f6c";
  };
  kmod-ipt-account = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-account-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "77c77a2bf2aa333a013da865817e5d4bb1533ab77ad4b259b0804f29a183c295";
  };
  kmod-ipt-asn = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-asn-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "73c4677413e9cea42cb81a79f0ad615273691e0bbfc27783bf2dbeb59f632a7f";
  };
  kmod-ipt-chaos = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-chaos-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-delude"
      "kmod-ipt-tarpit"
    ];
    provides = [ "kmod-ipt-chaos-any" ];
    sha256 = "e9672afae1884b0eca8071ef8a94c2d833014606db1673b6b2d0269eef8fb84c";
  };
  kmod-ipt-checksum = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-checksum-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "b360d49613b1e59c7a013d2c349da1f59073ce3fbe207b68e64a8cf9c060d18c";
  };
  kmod-ipt-cluster = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-cluster-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-cluster-any" ];
    sha256 = "5e3c3f24b8751bb3b0d77f287e5d70ca47216a78f7d522d10c7fc35acefe47ce";
  };
  kmod-ipt-condition = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-condition-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "a91690bc64cf36b91c4d40d4d225d18d05406ba649c2358353e23684b5bf8efd";
  };
  kmod-ipt-conntrack = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-conntrack-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-conntrack-any" ];
    sha256 = "32e788497434d9dbff15514b0005ea187fb541927197df9fd341323ce9ad797c";
  };
  kmod-ipt-conntrack-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-conntrack-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-conncount"
    ];
    provides = [ "kmod-ipt-conntrack-extra-any" ];
    sha256 = "ce2ad8c6882c3a7990f87e2ee0919b06a0feacb30ce488833e28ebaac508c5c5";
  };
  kmod-ipt-conntrack-label = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-conntrack-label-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-conntrack-label-any" ];
    sha256 = "781c98013b225791c15786fae8fa5c8daa6c8b35fc310f0bc0901bc2f3d14908";
  };
  kmod-ipt-coova = {
    version = "6.18.67.1.8-r1";
    filename = "kmod-ipt-coova-6.18.67.1.8-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "libxtables12"
    ];
    provides = [ "kmod-ipt-coova-any" ];
    sha256 = "22c76167aa892bb8edcc572b69c6e043b6a1caf67b154926ea6891f3c9fc6633";
  };
  kmod-ipt-core = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
      "kmod-nf-reject"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-ipt-core-any" ];
    sha256 = "cb42b0d23031af6c4708cf9d19397144b3b375b3d032669d49e008738f86180a";
  };
  kmod-ipt-debug = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-debug-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-raw"
      "kmod-ipt-raw6"
    ];
    provides = [ "kmod-ipt-debug-any" ];
    sha256 = "d691e91454c3e7eb1daf802480e43a84599e72ab7300f3628908d6c7f2fa4229";
  };
  kmod-ipt-delude = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-delude-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "3888552e850ff6693b3bf8057c4af1b3bca07c8848f09466a2e5bb6a94072343";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "9ffc2e9790141e32f8d93e822e21fe902a900815acf316e7284415361b4c6c0e";
  };
  kmod-ipt-dnetmap = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-dnetmap-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-dnetmap-any" ];
    sha256 = "d3e72e5c97283f2045d12158af2fc5baa8a5b2483150588b218ce561437a643e";
  };
  kmod-ipt-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "95e66a5714b7bc9f6f4fdaacc67a708fbb37329ca9cc7297f4ea7a4fb57fc666";
  };
  kmod-ipt-filter = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-filter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-filter-any" ];
    sha256 = "32339d4ff7b42ad50b2cb0067307baf0ed32f0ebb387297606810eb9e7c8b494";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "341b45a19fbbb267a5cda3cfa2261f9998666dc124b272ee6a2879a8e4988569";
  };
  kmod-ipt-geoip = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "63ee9b29f191e25c82d92c24b7cdeb43f95e55c279c61c47adde1fa37e6c0d3d";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-hashlimit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "508527dbeb32c8b9a481eecc68f3ecf615f62be653517f79b7072fcc884392ca";
  };
  kmod-ipt-iface = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-iface-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "91a99c7a6fb0793d9d2d1f0a31860c412648cc1c707bee6e1da98f8efd4bae45";
  };
  kmod-ipt-ipmark = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "4f68b86837204e3eeaa7bc79100f51c3ea39fc5baaf250816c0ba7a5faae57f7";
  };
  kmod-ipt-ipopt = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipopt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "76ddd229370d251575ba2e26c8d3a21e79ce7ee05c44fbb7a5ed3eb1dfe3ee28";
  };
  kmod-ipt-ipp2p = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipp2p-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-ipp2p-any" ];
    sha256 = "c6f219b927c0eee1291a387add8e981ed5e8c757c4ef463fcf2d649b5a3739e2";
  };
  kmod-ipt-iprange = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-iprange-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "88dec0e6c11fd06514329a48025d0960a547cdad4739551a487d89d28c38eb95";
  };
  kmod-ipt-ipsec = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "8ef4e33692b948c18d2244e8a9701699f52845d59487bcbb58627d12ef8cda2c";
  };
  kmod-ipt-ipset = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipset-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-ipt-ipset-any" ];
    sha256 = "02facbf3731c66ecf8feb2f8b18b69ebf2397d154247559af6bb847b0229f8e0";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "a2e0bac9a9a536fce129fc8ed2deaf835755f3538a9fb00072728208dde306b8";
  };
  kmod-ipt-led = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-led-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "2e68073f2276b090e13209c59089119bd3cf515a2a6cf44546ffee8edfa7159e";
  };
  kmod-ipt-length2 = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-length2-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "7f888100a11344a0d78d3f3c4b6a580f42b2dd6a485884e4147e24d272c053b7";
  };
  kmod-ipt-logmark = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "81856520f1fe10a3a5d8e7c81acef1365878aae4b4e48888a1dddaa7183c2b64";
  };
  kmod-ipt-lscan = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "695b6d6f008dbc7943489f429409ec3995aab9812859eebffcf1180268c9e959";
  };
  kmod-ipt-lua = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-lua-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack-extra"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lua-any" ];
    sha256 = "94732e0d87768dc86da63e17150a5fde9f58964acce667cd43ed2f1112a45dc7";
  };
  kmod-ipt-nat = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-nat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-ipt-nat-any" ];
    sha256 = "07c3bd2303d2a17a8c52b2a482547d43d1827797e9a8d6cb92c082c252c83838";
  };
  kmod-ipt-nat-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-nat-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-nat-extra-any" ];
    sha256 = "4ba80b28d66a8aa8fcad84e7ee50747203421af73699b9397a8f58d57b9c5065";
  };
  kmod-ipt-nat6 = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-nat6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-nf-nat6"
    ];
    provides = [ "kmod-ipt-nat6-any" ];
    sha256 = "a27c6f2039fc4ee6d8eb344a186416037923232854875e7cc39a8922403ea4ee";
  };
  kmod-ipt-nflog = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-nflog-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-log"
    ];
    provides = [ "kmod-ipt-nflog-any" ];
    sha256 = "061a008a08fa7f61b47e28dd87308eae96a7c5afe74d609fb190c1fed54c42ff";
  };
  kmod-ipt-nfqueue = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-nfqueue-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-ipt-nfqueue-any" ];
    sha256 = "f016fec0f8fc58616490314922465d4210968c9c359ae109354e6ab0476160aa";
  };
  kmod-ipt-offload = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-offload-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-flow"
    ];
    provides = [ "kmod-ipt-offload-any" ];
    sha256 = "73d250a2a331bbab6d0c2c9cc55b07b2b76c6de94c3fd474ba85f62dc22e7c18";
  };
  kmod-ipt-physdev = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-physdev-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-br-netfilter"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-physdev-any" ];
    sha256 = "6c9d4f9051a65cc13138a0519be87728cae5fc6334856c7c4ec65603c281a13f";
  };
  kmod-ipt-proto = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-proto-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "b596ef7070af2980cc6ea58fa83a1f9f34fcd84583c213177affbe62c241d560";
  };
  kmod-ipt-psd = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-psd-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "8a3154ef09b5afdd1107715147fa0980efc8a984ee8c5a759bb3a03bf956b4f1";
  };
  kmod-ipt-quota2 = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "1983c20344cc551dba67003d25fbacc10e01ce9b3f1afdec7b6fd1c13ecdab6f";
  };
  kmod-ipt-raw = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-raw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "b119d6bfa0feb5a5eed19b145a3c4189ae7ed293ab909f22ba879df38e6ba0e3";
  };
  kmod-ipt-raw6 = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-raw6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw6-any" ];
    sha256 = "e60d3cf5638139139f18ab3d6e116d71cfdac5076e279679a0b0dcfbef2f8153";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-rpfilter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "d99cd58b6dfed7f5c41cb4a1e0fff9854217914f112d4902b9973a3e4d3f552f";
  };
  kmod-ipt-rtpengine = {
    version = "6.18.67.11.5.1.49-r2";
    filename = "kmod-ipt-rtpengine-6.18.67.11.5.1.49-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rtpengine-any" ];
    sha256 = "49c4d51c1e65fe786f54220a4a849f88942226e96724ea9fe67ff64251564c0a";
  };
  kmod-ipt-socket = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-socket-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-socket"
    ];
    provides = [ "kmod-ipt-socket-any" ];
    sha256 = "f8fe07288667ce55333cba8d5c092b5c829dfccd6379e9c7f0853a5327d28627";
  };
  kmod-ipt-sysrq = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-sysrq-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-sysrq-any" ];
    sha256 = "65203aa1ea9aec5064ee90386b2220149c5622633a3196f5e5d0e6fe0c373265";
  };
  kmod-ipt-tarpit = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "7f29a92da052ecc356027653d37e369764cfca62fead8e63b6ca271954b78a40";
  };
  kmod-ipt-tee = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-tee-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-dup-inet"
    ];
    provides = [ "kmod-ipt-tee-any" ];
    sha256 = "5a82ea27cf657de71e1cd9734dddc9156725b9406f8a8865273c6a669d1f8e17";
  };
  kmod-ipt-tproxy = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-tproxy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
    ];
    provides = [ "kmod-ipt-tproxy-any" ];
    sha256 = "838ad3c8606827805cbc5ce0fb068751989dbbebd5805e5c0cc9c2eafa2d633f";
  };
  kmod-ipt-u32 = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-u32-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "f3e232b6beb53f63c6afeaef6d7bc4d679d298692723e9fbc146bd6bd843ec5a";
  };
  kmod-iptunnel = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "715545593278bf0510385a10bc6755abd88e2f0e91594d041fa53244e1fbe9d8";
  };
  kmod-iptunnel4 = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "47a8c2e8630099216c47751618a9bad7a29321b0cca6e78777bfe42639915dcb";
  };
  kmod-iptunnel6 = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "4eca074b0f179ee7717621bc7d34e1719dca4019e16c4cd3bf17c7280148604f";
  };
  kmod-ipvlan = {
    version = "6.18.67-r1";
    filename = "kmod-ipvlan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "881986d06234a00addbcc049ca0ee2a6aa415ed3227af0d73b494c65b11a2055";
  };
  kmod-iscsi-initiator = {
    version = "6.18.67-r1";
    filename = "kmod-iscsi-initiator-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-iscsi-initiator-any" ];
    sha256 = "1484d413d7c15cf77fc84f5ddbafb25a8879461f6682bbab423d7a2505b0c1ec";
  };
  kmod-jool-netfilter = {
    version = "6.18.67.4.1.15-r3";
    filename = "kmod-jool-netfilter-6.18.67.4.1.15-r3.apk";
    depends = [
      "kernel"
      "kmod-crypto-md5"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-jool-netfilter-any" ];
    sha256 = "20c2a79db9ff9cd1b15ba65bbc705c952fc429a498ba0f6e71f5fe92c3f1e0cf";
  };
  kmod-keys-encrypted = {
    version = "6.18.67-r1";
    filename = "kmod-keys-encrypted-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-cbc"
      "kmod-crypto-hmac"
      "kmod-crypto-rng"
      "kmod-crypto-sha256"
      "kmod-keys-trusted"
    ];
    provides = [ "kmod-keys-encrypted-any" ];
    sha256 = "10b4a5da20cfa2a41823527f1d676b3c3a109f6cef2ce1401e8e37b1aeea33b9";
  };
  kmod-keys-trusted = {
    version = "6.18.67-r1";
    filename = "kmod-keys-trusted-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha1"
      "kmod-tpm"
    ];
    provides = [ "kmod-keys-trusted-any" ];
    sha256 = "b38e4f30de622562a0a4db9a6fb51ff378b72d59866bbd2ca590be45ee669123";
  };
  kmod-l2tp = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-l2tp-any" ];
    sha256 = "29a03adfbd98329201c457431285d1ce9564ac752da46c8d748bff923684fa82";
  };
  kmod-l2tp-eth = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-eth-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "ab19634330c3fa79b70af90ffc6721fecb3bc4b10379d76b6b6b41448dfd51a1";
  };
  kmod-l2tp-ip = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-ip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "d4cf9baea921c90d43c6374a98266040aaa3c2167e2425e885ab1cac160c5d0c";
  };
  kmod-leds-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-leds-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "e08e948348bbec5a926ba7aeabf5ae9c72833f7e02d95b67a10ae4b7822a7e6c";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.67-r1";
    filename = "kmod-leds-group-multicolor-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "1db14b43c0e5cc11e011ff4011ffb2b7974318d0026e7e67dc1c7196296c8dd2";
  };
  kmod-leds-ktd202x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-ktd202x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-ktd202x-any" ];
    sha256 = "4c9af168ad1ec7f350bb9206b084df9b53008c4aaff14c0b9c64456a3f95b805";
  };
  kmod-leds-lp5521 = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp5521-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5521-any" ];
    sha256 = "ce6bcc228b6189bf30163abea5a3308b31c3413ee737b845808f205ffa111ba3";
  };
  kmod-leds-lp5523 = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp5523-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5523-any" ];
    sha256 = "66c04987442e767626d22722d0b9e4b6190198db677543644eb4c4a572c1c371";
  };
  kmod-leds-lp5562 = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp5562-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5562-any" ];
    sha256 = "a1e411f2c8b7d8c74c78fc3f61b188e8810db8fe90ad22fb117979f1ddb329e3";
  };
  kmod-leds-lp5569 = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp5569-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5569-any" ];
    sha256 = "64f088f4f542202c26786d3e04a01ea2f6bb3a4fa2ae0734315f66407d226b35";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp55xx-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "903c16c6875b167faaa0aa36d32bced96259a92b5b6a966b15dc47b6b0b8f342";
  };
  kmod-leds-pca955x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-pca955x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "2a44b7d848d3999b51191455e48bde7910b2ecb4006cb10e0626d1c343f667db";
  };
  kmod-leds-pca963x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-pca963x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "f2b5a424eae699faff5f92300bc7255488dacfb590e1ed23157af3bbf2147538";
  };
  kmod-leds-st1202 = {
    version = "6.18.67-r1";
    filename = "kmod-leds-st1202-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-ledtrig-pattern"
    ];
    provides = [ "kmod-leds-st1202-any" ];
    sha256 = "6e73229b22ad7f9ff61f02f9bcb201628425a66ad86adab0f894fd3628edd840";
  };
  kmod-leds-tlc591xx = {
    version = "6.18.67-r1";
    filename = "kmod-leds-tlc591xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-tlc591xx-any" ];
    sha256 = "67bd2be6926780e0733ef8079b32635f16e0e3bb3f98388d9a54029f45776234";
  };
  kmod-leds-uleds = {
    version = "6.18.67-r1";
    filename = "kmod-leds-uleds-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "7a280552ed578614386637e09ed7aec0b84046b379a6f00454a2bcf5ccd72492";
  };
  kmod-ledtrig-activity = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-activity-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "e8e7447b5393debe6b01ff4e0de39282a2e950cfaaead53cc1f0316427dc3d50";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "e37e6c00934c1986aa8b7d659214c1ca7373351fbb3d807cde1f5fd11a438ad3";
  };
  kmod-ledtrig-network = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-network-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "cb2a9644069818b832bca1f8dce10eb0c577e9e66965fb315f8b4b5d23300db8";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-oneshot-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "7c133dcbc7d3807efd9a2129c431202b53fbb44d305c4987a1e8aa3f61ee23ea";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-pattern-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "bc9d88fa1e601d1f85f3812e1bb1ce63818c615ff64af4110f910da9feffca04";
  };
  kmod-ledtrig-transient = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-transient-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "73dda431b8b49a389cfc5ee95340c2a4498f057f6f0ba34508078e4a6038dbd9";
  };
  kmod-ledtrig-tty = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-tty-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "144c84f935be2070a1b9ea8a3ab877134b8e72dd9cb1d35e0c2031c90f770eb6";
  };
  kmod-lib-842 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-842-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-crypto-crc32"
    ];
    provides = [ "kmod-lib-842-any" ];
    sha256 = "81db1ac340f0fbb2c92301c3070e4a34c839a9c3748dba64c4dbc984a168eaff";
  };
  kmod-lib-cordic = {
    version = "6.18.67-r1";
    filename = "kmod-lib-cordic-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "1bbe2b1af3735251f19f72e3f8c207ef4d1b2bb32ac8e5c8f1d9bd2a55d93ca9";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc-ccitt-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "dbb989d1cae4ca0f1b407bc16b7b1ad49ed84d256e349d07adff7c164f09ce28";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc-itu-t-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "b8ac73bb1d7cd36d80225c490aed9fcc5a76a9f8b353cd8d0de33ffb2bef6f1d";
  };
  kmod-lib-crc16 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc16-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "fb9b039edbf4ef00b29d366f34ad3a1a08bc97fd6d8f6722aa362cf78809554e";
  };
  kmod-lib-crc7 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc7-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "32acf8a2c9a25501fde8853e811ef15ad2f49e4db825bd574cf0f8c904449475";
  };
  kmod-lib-crc8 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc8-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "c741fab43d06a6801f54192b6c9a0e61377175bc002901baa72df61aa814b90f";
  };
  kmod-lib-lz4 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lz4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4-any" ];
    sha256 = "2fcdb06f54db22753d6b32ed186dd19f2a27a42e4e145ba72f9b0b6cb3b23ce1";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lz4-decompress-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "0051b4278991503ada870f762ba06ec629406a0f3bac91aaaab338c608e2ffc7";
  };
  kmod-lib-lz4hc = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lz4hc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4hc-any" ];
    sha256 = "784aa8f35cb8723fcfa3758732eb6aac99568c9adbabb7b1ea8c3e02621e89ab";
  };
  kmod-lib-lzo = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lzo-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "41d9ac94b8a55fd13f5adf4046d6e1713dbb343da86e6e39920466737e757da4";
  };
  kmod-lib-raid6 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-raid6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "fde28afcf630c3955c66823a677c21e6059470fe28419775ec23ab058315ff1d";
  };
  kmod-lib-rational = {
    version = "6.18.67-r1";
    filename = "kmod-lib-rational-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "b69b1fc5710d52dab0befbec62625c32ef678a7f8e788ed97569667c9c39fc92";
  };
  kmod-lib-textsearch = {
    version = "6.18.67-r1";
    filename = "kmod-lib-textsearch-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "228379397991e0f635ca9c364cc9e9a91886922c8d529d9b71179d8ba92c346b";
  };
  kmod-lib-xor = {
    version = "6.18.67-r1";
    filename = "kmod-lib-xor-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "c29bd5bc02e97b58ebbab36f560fb661fad9c0ebd22f7d9e8a2394dd8ec04c79";
  };
  kmod-lib-xxhash = {
    version = "6.18.67-r1";
    filename = "kmod-lib-xxhash-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "0c44edff48b5dc25edb0250ccdb840252ac0ced3d110950a9e4fd15efdc4d80e";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zlib-deflate-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "f44d8fd6484bc7ccb5b94906debf817db6d64764295d0c2e7bf74cde923cbea1";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zlib-inflate-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "8b4c2f608f33914f7a85c90d33ba1e3df3e0b939dd089bd917bc7942f3de0ced";
  };
  kmod-lib-zstd = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zstd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-lib-zstd-any" ];
    sha256 = "96671acbb3acd7d6070943154f5d0849dab7364fc870c4df5fae276be230da57";
  };
  kmod-libphy = {
    version = "6.18.67-r1";
    filename = "kmod-libphy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "c057bc32c4311cdea87fb15b7bce6c22ff63bc4c04c3d41daad74fac8a7c3489";
  };
  kmod-lkdtm = {
    version = "6.18.67-r1";
    filename = "kmod-lkdtm-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "46099d477c9581018ca4e6b0d3dd4b0144205afe9bae5437a10bd410c625a8cb";
  };
  kmod-loop = {
    version = "6.18.67-r1";
    filename = "kmod-loop-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "d042aadc509ce159821ce7869d94647de6a86ba40f4e2b20c7cf455e6ff6c447";
  };
  kmod-lp = {
    version = "6.18.67-r1";
    filename = "kmod-lp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
      "printer-support"
    ];
    provides = [ "kmod-lp-any" ];
    sha256 = "f73cd9e5660ec908311e185a7d693539ecf93d27d6b18bafb6c0f81d2c46f2b1";
  };
  kmod-mac80211 = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-mac80211-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-mac80211-any" ];
    sha256 = "1cc12b37f9b13c2ea909c5e02680411d7956fd231910ef24a69114a8f366fdcd";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-mac80211-hwsim-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "76d5309426d93613cdcf7e6f79e3cae542f1e879340ae5cdc1a2821f0ea0b70f";
  };
  kmod-mac802154 = {
    version = "6.18.67-r1";
    filename = "kmod-mac802154-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-ieee802154"
      "kmod-lib-crc-ccitt"
    ];
    provides = [ "kmod-mac802154-any" ];
    sha256 = "5506cda5c362e59cee618b23106df5d213fca20f054688046d63b896b4bcc935";
  };
  kmod-macsec = {
    version = "6.18.67-r1";
    filename = "kmod-macsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "4744f2183940eaaaa39c60dc62e23b6725b1d829f3669073567b584b87be0f40";
  };
  kmod-macvlan = {
    version = "6.18.67-r1";
    filename = "kmod-macvlan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "40833f3896e32926259c50b139d1a658de667c1513ccadc0247b127e28d6d378";
  };
  kmod-md-linear = {
    version = "6.18.67-r1";
    filename = "kmod-md-linear-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "4f569f24f593d359bb77c823fb74910eb95520966ac97cd007383925de37deaf";
  };
  kmod-md-mod = {
    version = "6.18.67-r1";
    filename = "kmod-md-mod-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "293365f3840b653865eda58eb3ce352efc07b32d9d9fe23c80e1611f52342390";
  };
  kmod-md-raid0 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid0-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "7ca512fe2b8065232f8f59312fdcd605e4ff7ffbfb8228d7b57d45f1e96340dd";
  };
  kmod-md-raid1 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "b8a8e5ff6c15fb4545af7026f6779eb3653bc58371c3729ba275d4cfab95676c";
  };
  kmod-md-raid10 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid10-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "587176e4e6527d78d895dcd7813c46165b5efd2b3c42ecce52229dff3199f513";
  };
  kmod-md-raid456 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid456-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid456-any" ];
    sha256 = "64dea572d5c97536ca79488b55d3c7fadbb42913ac6b88d68ce95c35a0e778ce";
  };
  kmod-mdio-devres = {
    version = "6.18.67-r1";
    filename = "kmod-mdio-devres-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "12c917fe7b5dd3f33692347a6a93869790de4a4746cfb0da456ddb3fa85d9be9";
  };
  kmod-mdio-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-mdio-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "76f9582d45e665d342520fb00da36c7b8607b90176b4633d0449c10fa98f9005";
  };
  kmod-mdio-netlink = {
    version = "6.18.67.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.67.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "4fc5246c3859d0f531a76a6826290c4b590b1808ee90015681b7112b8bb87e68";
  };
  kmod-media-controller = {
    version = "6.18.67-r1";
    filename = "kmod-media-controller-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "f02571e2c1bc1a6c7922b3e38ec2747bfd5baa48635a3bdc63402be592b5cf09";
  };
  kmod-media-tuner-e4000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-e4000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-e4000-any" ];
    sha256 = "e403b540d2576e84d5b533872a17c375e18e7fdd61d3efc5ba6fbf518f0dfc85";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0011-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "3313c38e1c281826ab68f428baf5c849424970e8d42e7c95fa82b24ed36e0ca5";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0012-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "06c7aac9c7e7ca5f730d60bd6f1d7fcbba9bffec2f9fbf90311c9e7e1dbcc553";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0013-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "0db77569593557b54b5945b9bc9ef7307d2000b8908bad4795fbed072d82ad71";
  };
  kmod-media-tuner-fc2580 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc2580-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-fc2580-any" ];
    sha256 = "50b4e4d31a346137fa73b8e0e4cb2ece5cd2051bcc761309f35ba1c403d81787";
  };
  kmod-media-tuner-it913x = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-it913x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-it913x-any" ];
    sha256 = "717733c3a579c2cedb50744165e586d483cae4de49177b9e25290dd9611848a1";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-max2165-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "54de555dd7feccae59eed932c38785b93037701d2bf023105c1cf39ab03450d8";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "b63ad1b0e51ddb41a4055cdb990037c325c978ea5b4edfed4aa6a69a5ba2b3f1";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2060-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "92207666df81524e8492c53a96cde5231fd06f7286746ff60f879d5246f40df9";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2063-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "3cc8625039c213c40c8bfcb061fabc52460ff5aa8d059db6b6e00341c46c0f33";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "405daf1d90715fad265b8f0466307bb5d7d4eed4a17354471751ce385e2e850a";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2131-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "7ebcbda3012b17d521b4ec2b3782b8bbe6cae2f1a1373802c26fc04690e363d2";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2266-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "3bd9fb25ab55ee76fafd99f9300a670fe52dc56dc7f448e7fe18df157e73c851";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "81f0224fc7735eb0597077030b5ec35612c5cffef728959dd68104d11a3a5e9a";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "2b401b4dfe36a7d5015012d6df1fe53d626481000ab2fdbc4db062d5b995b6f9";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-qt1010-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "1651a5df4145b075a7da023c629f3d9b09b0149793fe0a78f54d877ec913f2ec";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-r820t-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "f929c54bf87930c8e3026c2a814c708a5d3ce71cefa858d8e8e72f04343ed52a";
  };
  kmod-media-tuner-si2157 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-si2157-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-controller"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-si2157-any" ];
    sha256 = "694205ddbfd7156d65f85fa142f3bba312187f2b2d3262c2420bacc4013ca7b8";
  };
  kmod-media-tuner-simple = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-simple-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-tuner-tda9887"
    ];
    provides = [ "kmod-media-tuner-simple-any" ];
    sha256 = "8071f678d5f8e2f5a356b151b9dedbae2453a3213b82afc425c5267d9e438621";
  };
  kmod-media-tuner-tda18212 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18212-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-tda18212-any" ];
    sha256 = "4891f51f5f672f510b1375c5af0f1029f2b7160424a95481a16cbd3be36c75e9";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18218-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "064cd63da1c32de600452ee2a63a470e914959df0ea972616046faa966ce8b4a";
  };
  kmod-media-tuner-tda18250 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18250-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-tda18250-any" ];
    sha256 = "280d3b71b7b369ac2a3d02562e92cb632cb0509ada4b3e4a0ac562dde37c504d";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18271-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "ee05181669f294543c513cd9d4ae5329997ba1cbe0a07845a6877d7c3a9f2902";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda827x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "dd5845480f3954f1192c13077f7188fa43faace0d9b3dc70a98239bfc60107cf";
  };
  kmod-media-tuner-tda8290 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda8290-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-tuner-tda18271"
      "kmod-media-tuner-tda827x"
    ];
    provides = [ "kmod-media-tuner-tda8290-any" ];
    sha256 = "77bd158c960ff360c1ebef5c85fa5d14a8290069b884bea025d5cd4a29b942f3";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda9887-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "7033eaf5771ac9437befc5785082b9dcea014fed3ca75c98f2690dbb54827985";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tea5761-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "b53fdcfff8ed3e2c2d9917ea73f2b43273bd5b03545e1ca619b9dd4ef5f784e7";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tea5767-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "9907194a2fadfa508ea825550711a6d8bb671e3570308a93e33ad0f554b04360";
  };
  kmod-media-tuner-tua9001 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tua9001-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-tua9001-any" ];
    sha256 = "778a7b4c517b79962432e0be3203195d26aa89e55be9a6e3eb2b37c751a31480";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc2028-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "e3c3aff96fe45bf2bfdeabc647110c3f75f10ac7a5c24639818bf90b472ae292";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc4000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "15f56cb53b0d39ffb19c4a95298652a044ca261117049a0c268524d151fe8a0c";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc5000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "0f277000e1ebe47a4d053272191e8183f47d7457edaa47e26ac194d036670ab4";
  };
  kmod-mfd = {
    version = "6.18.67-r1";
    filename = "kmod-mfd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "c2e22f702a7bf9d2df8df95c00c97eda2f57d2b0922b328b2bb3afe9404630d9";
  };
  kmod-mfd-hasivo-stc8 = {
    version = "6.18.67-r1";
    filename = "kmod-mfd-hasivo-stc8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-mfd-hasivo-stc8-any" ];
    sha256 = "e0a5dabc880667af57f15c8e6bb63bed79480371a3b27edcaff63ae9889cefd7";
  };
  kmod-mhi-bus = {
    version = "6.18.67-r1";
    filename = "kmod-mhi-bus-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "dcc5025fa9dd2dacd506c5a42add90f3e15f68f7cabe2a671d9cd9fc7a68c957";
  };
  kmod-mii = {
    version = "6.18.67-r1";
    filename = "kmod-mii-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "8ae7237e16cdc72c54294fbfe2c304695cfcb8f1801e817a53e82e208feaf133";
  };
  kmod-misdn = {
    version = "6.18.67-r1";
    filename = "kmod-misdn-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "25e046891fe1497e2644e8fa7415029cf0eb40baf1a058bfb40ed3d05dfb53ae";
  };
  kmod-mlxfw = {
    version = "6.18.67-r1";
    filename = "kmod-mlxfw-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "b8f2786c57084b41cf30837fe5e7041a7c3a0a689aeeb8660b3b87d0b9da5859";
  };
  kmod-mmc = {
    version = "6.18.67-r1";
    filename = "kmod-mmc-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "a8a9cc9605cd734d13dbc4033336598dd734be300b26bfe05ff437671968d196";
  };
  kmod-mmc-spi = {
    version = "6.18.67-r1";
    filename = "kmod-mmc-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-itu-t"
      "kmod-lib-crc7"
      "kmod-mmc"
    ];
    provides = [ "kmod-mmc-spi-any" ];
    sha256 = "e71308dee25396e0e61cb7d186f26b22f0574de8395c984e0cd2351cee94961f";
  };
  kmod-mpls = {
    version = "6.18.67-r1";
    filename = "kmod-mpls-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "cc91fa648e2ece86e60fa4a230064952e90aa280414c1f595efabe1ad1dca35f";
  };
  kmod-mppe = {
    version = "6.18.67-r1";
    filename = "kmod-mppe-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-sha1"
      "kmod-ppp"
    ];
    provides = [ "kmod-mppe-any" ];
    sha256 = "86ccb5dbe06dfd1f4fb98e5522b3a2450c73ddc00336b04aeb2f3ce1ecee3db1";
  };
  kmod-mrf24j40 = {
    version = "6.18.67-r1";
    filename = "kmod-mrf24j40-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-mrf24j40-any" ];
    sha256 = "2d7055202cdf14f1fd745cb2cf73ac7ddffa9542a2875ffec4732edd97f6ef88";
  };
  kmod-mt76-connac = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt76-connac-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-connac-any" ];
    sha256 = "68c9913c938c7fd7b4f995d2f42357d69a8b29cc6d499060693431b4d4e5bbfc";
  };
  kmod-mt76-core = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt76-core-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "0108643c03a0ed49969130ceb90a88d3c8fdc076e3a2fc492b61f55accb29d28";
  };
  kmod-mt76-sdio = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt76-sdio-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-sdio-any" ];
    sha256 = "b12f0ce0b49bfdbc627fe29482d92b68bbe64205c4051dc842dcddf7bba4b19c";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "09cb9db2a65d48c30a7f428c7355bcb96f518b3f969c1f31e1dba9cc2d6e3572";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "b2204a533eefb5729ce9a1f8327fac9f122abd151b6bfd8eadacf4919865fb64";
  };
  kmod-mt7921-common = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7921-common-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-mac80211"
      "kmod-mt7921-firmware"
      "kmod-mt792x-common"
    ];
    provides = [ "kmod-mt7921-common-any" ];
    sha256 = "b4e30b9aec07eb1546f2a260e03372213682eda9f2c866fb25df8d4fadef409a";
  };
  kmod-mt7921-firmware = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7921-firmware-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "6065d8b8c5cc88218efcc0c022de3f865c50cc28c6bd50f4119212c6def40a04";
  };
  kmod-mt7921s = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7921s-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-sdio"
      "kmod-mt7921-common"
    ];
    provides = [ "kmod-mt7921s-any" ];
    sha256 = "bba7676d8a62ee2600372d74dfa2a128472e7c7787483f0b4c99b6b1ab3eb319";
  };
  kmod-mt7922-firmware = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7922-firmware-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "9a116f3373e945a2be48ae70be734c110dc00fbe55d4f56f1d101d441cfca01e";
  };
  kmod-mt792x-common = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt792x-common-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
    ];
    provides = [ "kmod-mt792x-common-any" ];
    sha256 = "e58db99ed7be5d88f9e182d7f49db314901fd7f6a2ccff7625e1ee6a73e81143";
  };
  kmod-mtd-rw = {
    version = "6.18.67.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.67.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "808c71d5d602f97cab86ba671c19c2ccc0540b0dcda9520cf4ecece657a315a5";
  };
  kmod-mtdoops = {
    version = "6.18.67-r1";
    filename = "kmod-mtdoops-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "9153b8829c18f04a1e09b2ed00c40b85be51023946346562f83ff2efae60b772";
  };
  kmod-mtdram = {
    version = "6.18.67-r1";
    filename = "kmod-mtdram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "16d149291d7f02805ace653b0ae94520075ac7c923246b182c6e5466e29aaeb7";
  };
  kmod-mtdtests = {
    version = "6.18.67-r1";
    filename = "kmod-mtdtests-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "64ea0ebb91748abf0ecc786b62d16a1067d7650c85d0bd46f5de6e68b9dacbf8";
  };
  kmod-mux-core = {
    version = "6.18.67-r1";
    filename = "kmod-mux-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "bd6a6948f85125484f87689907aa89087df5ccae51373caa21184f9e8be1378d";
  };
  kmod-mux-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-mux-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "e87c0cf9200faf3da7af71e318d13fe18e6cb5b38dbbe30025e0eb007120f9c3";
  };
  kmod-mux-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-mux-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
      "kmod-regmap-mmio"
    ];
    provides = [ "kmod-mux-mmio-any" ];
    sha256 = "a4c6b134139a0accd1630cc9db5320f645038aab74c3822c45c11369e272c72c";
  };
  kmod-mwifiex-sdio = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-mwifiex-sdio-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-mwifiex-sdio-any" ];
    sha256 = "4e398af3317df13ffd36e74dcf5a443c12d93157e421b966f1d7f31e2b4013d0";
  };
  kmod-nat46 = {
    version = "6.18.67.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.67.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "6a7a36e6741c0eef37ecbbc24820683fe11f9249137db1649dd714f20fb6bf0b";
  };
  kmod-nbd = {
    version = "6.18.67-r1";
    filename = "kmod-nbd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "f46c7f7768b40e4ebc2c099b3e79249e341468d1a887c1ec087a2b84fa139253";
  };
  kmod-net-selftests = {
    version = "6.18.67-r1";
    filename = "kmod-net-selftests-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "1916008ba0ad83893d2cc202a27bd6fde65787bb7ac2029971bf37d4254a8ac4";
  };
  kmod-netatop = {
    version = "6.18.67.3.1-r1";
    filename = "kmod-netatop-6.18.67.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "571cae60d2c3e3d5c9ce3cdb4952c23f5c531b9cbd55e12309e1865dc5121890";
  };
  kmod-netconsole = {
    version = "6.18.67-r1";
    filename = "kmod-netconsole-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "b887eebb96126870d81db02548734f0a3aa1e03f288934af6a9be8d9186b8f1f";
  };
  kmod-netem = {
    version = "6.18.67-r1";
    filename = "kmod-netem-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "6243052a860d4ae2de5dcc7150500550137c0207ba544f6eb753ff4b5f1a8c0b";
  };
  kmod-netlink-diag = {
    version = "6.18.67-r1";
    filename = "kmod-netlink-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "d596ab32250f0c5f554368fa69fb8ab7b6678f761c4e0b5eb19d5e6574f8d6c4";
  };
  kmod-nf-conncount = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conncount-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "c4eacdb0957dcb09b416e716ddfa8f97fb229a646d50b015f3757800a2923e58";
  };
  kmod-nf-conntrack = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conntrack-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "6e6b27c3cc1478d58d29b4716ac094ad58e498e45eeb65b99f219abd3eeebc59";
  };
  kmod-nf-conntrack-netlink = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conntrack-netlink-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nf-conntrack-netlink-any" ];
    sha256 = "944f2e8300e513f92980f764930fefd6307584546944670e5d7b6236b69a6683";
  };
  kmod-nf-dup-inet = {
    version = "6.18.67-r1";
    filename = "kmod-nf-dup-inet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "234fe682d30b2718ca56df6b098c294166f69168095dac26080fafd9915d5160";
  };
  kmod-nf-flow = {
    version = "6.18.67-r1";
    filename = "kmod-nf-flow-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nf-flow-any" ];
    sha256 = "5e61293523a46cfe3d80d6fa5ffa716dd8dce5660611cb1c2d499f9d30d91aca";
  };
  kmod-nf-ipt = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "56b826f4a8a8b82f7281bda6b3e29942860c963b342c89163fc00c40c5573752";
  };
  kmod-nf-ipt6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipt6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
    ];
    provides = [ "kmod-nf-ipt6-any" ];
    sha256 = "414653199921b71a4f42889277ba37d6ab280fda59d2564f256632bb519f3396";
  };
  kmod-nf-ipvs = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipvs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipvs-any" ];
    sha256 = "9c8feca3b4c95680b4c2f7a1d988b2483babc3478beb4823a02a3eafb0eac7ed";
  };
  kmod-nf-ipvs-ftp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipvs-ftp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nat"
      "kmod-nf-nathelper"
    ];
    provides = [ "kmod-nf-ipvs-ftp-any" ];
    sha256 = "e0d37394fa8fb24de273ae79ac6521c383cf860b54df640dfbbe32fef821dc72";
  };
  kmod-nf-ipvs-sip = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipvs-sip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nathelper-sip"
    ];
    provides = [ "kmod-nf-ipvs-sip-any" ];
    sha256 = "bcaf77afc085e6283370e971edda91e8ab3c4563e3c2fbefbc4365ce4582ca41";
  };
  kmod-nf-log = {
    version = "6.18.67-r1";
    filename = "kmod-nf-log-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "ac0f03c1a66edf148edf791c21b545b3db272077d4737eb523f6be7f73e02b3c";
  };
  kmod-nf-nat = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "bf7f45b6c9c59dc2b41ee8fa6ce75a57765f36eb104fc371f63dac6f977b0c4d";
  };
  kmod-nf-nat6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nat6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "31b82957140c10baba5079390ad44939727072be864fa85d2f6caff48d25488e";
  };
  kmod-nf-nathelper = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "c5ec402a037e6276066fefcea7904f7fc1b6878cb5c8a5ac4d2d814c03899eee";
  };
  kmod-nf-nathelper-amanda = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-amanda-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-amanda-any" ];
    sha256 = "e38f5b78085011feb945a7617bd49642e476feaf89d4ab419a974fdf53fe0ff4";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "734254acce2d1231e85e24441fc1a7f8ade6db2a46d15e0847c351f2d84244d0";
  };
  kmod-nf-nathelper-extra = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nathelper-amanda"
      "kmod-nf-nathelper-broadcast"
      "kmod-nf-nathelper-h323"
      "kmod-nf-nathelper-irc"
      "kmod-nf-nathelper-netbios"
      "kmod-nf-nathelper-pptp"
      "kmod-nf-nathelper-sane"
      "kmod-nf-nathelper-sip"
      "kmod-nf-nathelper-snmp"
      "kmod-nf-nathelper-tftp"
    ];
    provides = [ "kmod-nf-nathelper-extra-any" ];
    sha256 = "f2f8e8b4f15bd34c4651362fbff8e3616bbd058eb775ce317a57d10c1dd7078c";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-h323-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "d7a3fe22430340838db52832bd2eadc465fbb2f614f95745f273468513c2db7e";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-irc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "d994372487353c8e475b4e3ab1bb45f9af424231c05965258b4b25e9472f00c9";
  };
  kmod-nf-nathelper-netbios = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-netbios-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-netbios-any" ];
    sha256 = "59f7c8b313caa343af2e1b6e2dfc6400b37f7370b9753643765147d1301210d0";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "31184f4c39d21877759076e316638596c86cdcacd829ada82929183b82b94d31";
  };
  kmod-nf-nathelper-rtsp = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-nf-nathelper-rtsp-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nat"
    ];
    provides = [
      "kmod-ipt-nathelper-rtsp"
      "kmod-nf-nathelper-rtsp-any"
    ];
    sha256 = "dbc2bc6514f74359bb9b06f2fe9a0dea66403c2383cdcff45f104142253c26c7";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-sane-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "03aed608c781a5fdb92dc895ca573d1e530c981a774188499c97b0637443c656";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-sip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "6774ac44cbcc88e801afc5beb25b2bcb2b2932af25c3fcd37a17072485244b23";
  };
  kmod-nf-nathelper-snmp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-snmp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-asn1-decoder"
      "kmod-nf-nat"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-snmp-any" ];
    sha256 = "30ec8cb6da4f4aa893064ec520306b78e111e4dba13d02df51b32c6e0e949191";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "7c0ca55dfdf75493973cbd7eb8c9dbae9db2c298512d8715e8fccd670c3b991e";
  };
  kmod-nf-reject = {
    version = "6.18.67-r1";
    filename = "kmod-nf-reject-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "babcd97a6d77dd9dd3d2bc282e9d6939cd6d89c53dbd3c8428f99d7b5c3d990d";
  };
  kmod-nf-reject6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-reject6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "a622927459408353ac258f5f9e00f78a07371a7172c06b526e84bf246e16d0df";
  };
  kmod-nf-socket = {
    version = "6.18.67-r1";
    filename = "kmod-nf-socket-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "a08162d0c1b93504465047cb64524f2797f4d7b7bd088964bf0300664eb58906";
  };
  kmod-nf-tproxy = {
    version = "6.18.67-r1";
    filename = "kmod-nf-tproxy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "91592f766c5c70f3633e5fded1fac111360cb4d46f532a1f0de892ee63f9cb3d";
  };
  kmod-nf-xtables = {
    version = "6.18.67-r1";
    filename = "kmod-nf-xtables-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "fee8cfdff0b23494caa22bc5574def301b978ff1c6fda0958496c1173b686eac";
  };
  kmod-nfnetlink = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "a61bcd2eb035e3c3bcad8251cd06774deb8f46f58b1b45dba6b034d1b3050751";
  };
  kmod-nfnetlink-cthelper = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-cthelper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack-netlink"
      "kmod-nfnetlink"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-nfnetlink-cthelper-any" ];
    sha256 = "cf4cae16eb0577f322d0a73ddba5f9a9c33ff4d47ddf2bee708c03a8b3a3a0fb";
  };
  kmod-nfnetlink-cttimeout = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-cttimeout-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-cttimeout-any" ];
    sha256 = "e87ea6cf7d4030d19c9768c9a06d9cce9812dda11c3404d25b22849afff6b408";
  };
  kmod-nfnetlink-log = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-log-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "29a246a01b58e14b7f1bed3210fc62608b02f72524aafc4e23844a7fcbc450f7";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-queue-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "5ac74c429a11a2be3baed64f8c485889b6ce71254dee49bddec30b551a9d8da0";
  };
  kmod-nft-arp = {
    version = "6.18.67-r1";
    filename = "kmod-nft-arp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "fe199581c9e664621b0f2ac92b97a51d9d9bc9f4fb046e866c219dab47aec653";
  };
  kmod-nft-bridge = {
    version = "6.18.67-r1";
    filename = "kmod-nft-bridge-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "af05a31d98d852b1cc5cc716738b32cc96600a2bac88d7b28e483f78e60a428c";
  };
  kmod-nft-compat = {
    version = "6.18.67-r1";
    filename = "kmod-nft-compat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-compat-any" ];
    sha256 = "4c2afd6dc4fa703b802bb935bbc49e3fd77ac22a12904873ef124b304dc12e57";
  };
  kmod-nft-connlimit = {
    version = "6.18.67-r1";
    filename = "kmod-nft-connlimit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conncount"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-connlimit-any" ];
    sha256 = "8ace2a520c670c2dadc27cef0d1b348c816f24dcddedcc9b6cf908d328fce55f";
  };
  kmod-nft-core = {
    version = "6.18.67-r1";
    filename = "kmod-nft-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-log"
      "kmod-nf-nat"
      "kmod-nf-reject"
      "kmod-nf-reject6"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nft-core-any" ];
    sha256 = "569cdb2bc4f0824c7627a695fd44b3c59abeeef1b6747687f7d9d76b65db08fd";
  };
  kmod-nft-dup-inet = {
    version = "6.18.67-r1";
    filename = "kmod-nft-dup-inet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-dup-inet"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-dup-inet-any" ];
    sha256 = "8df56df6e3f2869e452d1c9ce35da3f352b7a8925e46828611ef3372e14abc13";
  };
  kmod-nft-fib = {
    version = "6.18.67-r1";
    filename = "kmod-nft-fib-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "611e7ba0c43f1062743666a5dd7fdfb0a511a1d7dd28f344c4cc995dd8a140ab";
  };
  kmod-nft-nat = {
    version = "6.18.67-r1";
    filename = "kmod-nft-nat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-nat-any" ];
    sha256 = "4a60fd205a954b7a2c019eb231b7b7586a09a927fa77b45d8249e9d5847eec2a";
  };
  kmod-nft-netdev = {
    version = "6.18.67-r1";
    filename = "kmod-nft-netdev-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "f50a8352dc0808f5f83628aaeb234f0e6770b5bd395f2edba623f53ca429503c";
  };
  kmod-nft-offload = {
    version = "6.18.67-r1";
    filename = "kmod-nft-offload-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-flow"
      "kmod-nft-nat"
    ];
    provides = [ "kmod-nft-offload-any" ];
    sha256 = "69d793acfc7532aa6a90008254803a3e04ac90a3971147fb0668234fe70636dc";
  };
  kmod-nft-queue = {
    version = "6.18.67-r1";
    filename = "kmod-nft-queue-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink-queue"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-queue-any" ];
    sha256 = "df5e2b230f8e0e713e94dc376f7f624c9f09bce72f2a514c6aba58013ee64fc4";
  };
  kmod-nft-socket = {
    version = "6.18.67-r1";
    filename = "kmod-nft-socket-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-socket"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-socket-any" ];
    sha256 = "870c7678d58592ad49a17a0627b4c3d403ede5b09f2e9832ad2461bf50d45736";
  };
  kmod-nft-tproxy = {
    version = "6.18.67-r1";
    filename = "kmod-nft-tproxy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-tproxy-any" ];
    sha256 = "2273b0d4a22fbda6a8ecdc1cfa1d276b1a1affe2d8f34ae06b9567d0f2ecc4d2";
  };
  kmod-nft-xfrm = {
    version = "6.18.67-r1";
    filename = "kmod-nft-xfrm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "7b3a4b2e6e50759fe79ef43167b38bef486a8c1ed04f35e82085305c419b81e7";
  };
  kmod-nlmon = {
    version = "6.18.67-r1";
    filename = "kmod-nlmon-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "9202ce615f19d660548250928af317be65de78047d4f7e01c1e47cddcdf2808c";
  };
  kmod-nls-base = {
    version = "6.18.67-r1";
    filename = "kmod-nls-base-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "1c651d115ac368142c8a262391e08389faf4fe2e4d0ee083440859e5101ed661";
  };
  kmod-nls-cp1250 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp1250-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "071033008a9bb00ceddd19cdf6efce22ac47a8d62990f840372dd0d0b1f5085a";
  };
  kmod-nls-cp1251 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp1251-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "d9d247436838064f65d04a363de834bc0d493dd319d00074812f1a2197289bd4";
  };
  kmod-nls-cp437 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp437-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "93f7e7c451dd57f9b98a6f87230c35bf617ec1a3380b2caa0e9d54ddfe16306c";
  };
  kmod-nls-cp775 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp775-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "38159cde6c68e7461c39376ac913a4d5a95148660906e7b8234e22e7d226f5d4";
  };
  kmod-nls-cp850 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp850-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "947bf44b05ce7288d1ee4d560f7c7b09534c2446621b26ae6703dee6f21a4469";
  };
  kmod-nls-cp852 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp852-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "076aa850091349ede2547fdf2ab4198e42b02b0022a55ac8de39eaafd4004bdd";
  };
  kmod-nls-cp862 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp862-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "7ca6ae93b3a7c4f949379e3c380242b1394eb10cf44b5c16b7f6ee1d571a3837";
  };
  kmod-nls-cp864 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp864-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "e8baa9008f47bbca1663c1535d2c34bcbd88705e337739a4590b741c4d607316";
  };
  kmod-nls-cp866 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp866-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "1b9e404dd9092a5ae560ffde8c70c72a0eb1fafed2c85c8ac5f94478327f7ca6";
  };
  kmod-nls-cp932 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp932-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "0af51a58905383904307c536f3136a541e81d3909ab248c667475155cc6a4598";
  };
  kmod-nls-cp936 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp936-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "702f6752d6cde255f325491118c5121e1eca25fb9e3b6bf00cd64a4f9c06a5bb";
  };
  kmod-nls-cp950 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp950-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "13737c2b725b3d9d561216ed45755e868755d090fc9929a701d35d79793f5bd0";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "f198943e96ad629faada4c39ed3be69a4fdb2e82b728949fdc174c2e575828d4";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-13-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "6aee411dbfe318777d3b5e2b7129bd7dff354a255e22c0c79c060419150cd38f";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-15-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "ea7c1d132bf4a293a9d55125ba7f408ee8fa4a713535af50840246fde79b40dd";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "a26e2fc6147e87c8d670363be14842b49f93b2e1b7f1dac02d25665573fa0f69";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "2fda424a100591b3c62e7c7864696ce11899024f002c63a877b9388d48e28cfc";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "a48401b5d05a08dbeebebf36947fff917b8291c4b2fc8e9ec2fa7ee52204e7f1";
  };
  kmod-nls-koi8r = {
    version = "6.18.67-r1";
    filename = "kmod-nls-koi8r-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "420a6d94bf5c8242b69dffe88bac8a4ee44324e145506da2d26770f0c7af8ba1";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.67-r1";
    filename = "kmod-nls-ucs2-utils-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "2a16f56c08a54ccaf5ce8a1a3c006bbd94bcd10f3079d2c1ffef792ca4a81136";
  };
  kmod-nls-utf8 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-utf8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "0be4284b8d3836879aa171502684649826a119d13562318d2440028c38a1505f";
  };
  kmod-nsh = {
    version = "6.18.67-r1";
    filename = "kmod-nsh-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "cebe65992bf6ffdedb587438fb2fa2f89aad3aa3625583d73f88e57b61786179";
  };
  kmod-of-mdio = {
    version = "6.18.67-r1";
    filename = "kmod-of-mdio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fixed-phy"
      "kmod-libphy"
    ];
    provides = [ "kmod-of-mdio-any" ];
    sha256 = "e8144ca33a050bd4346527e93619b2e24e6f6eef41e319e70c7ea84490336288";
  };
  kmod-oid-registry = {
    version = "6.18.67-r1";
    filename = "kmod-oid-registry-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "c7b4c6b5aaa4dc95e0503e398d6d56425f5e6d2ff42fe54260e46a3b1ef2edfd";
  };
  kmod-openvswitch = {
    version = "6.18.67.3.7.1-r1";
    filename = "kmod-openvswitch-6.18.67.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack-extra"
      "kmod-mpls"
      "kmod-nf-conntrack"
      "kmod-nf-nat"
      "kmod-nf-nat6"
      "kmod-nsh"
      "kmod-sched-act-sample"
    ];
    provides = [ "kmod-openvswitch-any" ];
    sha256 = "0d861696ed8011d5df3633c877630995520117191f8869542f8e6ed7fd5e2be6";
  };
  kmod-openvswitch-geneve = {
    version = "6.18.67.3.7.1-r1";
    filename = "kmod-openvswitch-geneve-6.18.67.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-geneve"
      "kmod-openvswitch"
    ];
    provides = [ "kmod-openvswitch-geneve-any" ];
    sha256 = "6752eb937fdb0c40422cc8356da928ab84606bafdb7c666bc12cdc1c7ddb5e88";
  };
  kmod-openvswitch-gre = {
    version = "6.18.67.3.7.1-r1";
    filename = "kmod-openvswitch-gre-6.18.67.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-openvswitch"
    ];
    provides = [ "kmod-openvswitch-gre-any" ];
    sha256 = "9d71ff5eed2dce1d3fcb7141ed7305c8b73dfd8264502d0d7319c37985968f30";
  };
  kmod-openvswitch-vxlan = {
    version = "6.18.67.3.7.1-r1";
    filename = "kmod-openvswitch-vxlan-6.18.67.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-openvswitch"
      "kmod-vxlan"
    ];
    provides = [ "kmod-openvswitch-vxlan-any" ];
    sha256 = "01b7f8116a405d92572711e75cd4ea3dd931f9844602cffaf15e0958031cc924";
  };
  kmod-optee = {
    version = "6.18.67-r1";
    filename = "kmod-optee-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tee"
    ];
    provides = [ "kmod-optee-any" ];
    sha256 = "7bf5d05a1f37ac85431f9e30b1b36c3f353f8708dc471bf38812ff5519d10d26";
  };
  kmod-optee-rng = {
    version = "6.18.67-r1";
    filename = "kmod-optee-rng-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-random-core"
    ];
    provides = [ "kmod-optee-rng-any" ];
    sha256 = "da7e91872b2db7538f9788c90ba49969ccd65c63adc27805c090bd62f6103e58";
  };
  kmod-oslec = {
    version = "6.18.67.0.3.0-r1";
    filename = "kmod-oslec-6.18.67.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "559640e364e9b896963cb6f484e833bebc486ac8ac1d004f484812e27151684a";
  };
  kmod-ovpn-backports = {
    version = "6.18.67.7.3.0.2026111400-r1";
    filename = "kmod-ovpn-backports-6.18.67.7.3.0.2026111400-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-chacha20poly1305"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-ovpn-backports-any" ];
    sha256 = "32ee07eee2ff1d37b32aa4e98e3a2e3afd670456e92b48c36f96ee311a9c9245";
  };
  kmod-packet-diag = {
    version = "6.18.67-r1";
    filename = "kmod-packet-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "cfac4f63ecc1237dc3f886b4b70ec242c6fce9353daf8cad1649c4e6646cb817";
  };
  kmod-parport-pc = {
    version = "6.18.67-r1";
    filename = "kmod-parport-pc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "628fe37fe1a84c17ab845b992e5e76591aaa31ce52dc3f6d6a9b3f1dc5a92322";
  };
  kmod-pf-ring = {
    version = "6.18.67.9.4.0-r1";
    filename = "kmod-pf-ring-6.18.67.9.4.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "b21b6c01b2ba83cb74c1506a446259b8d2b123d2cc16b8bb3be55015159a0fbc";
  };
  kmod-phram = {
    version = "6.18.67-r1";
    filename = "kmod-phram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "14eb3b66cd4b6baa6828409caa8524bea87e6679e8772719d18b0e8bc1da3a45";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "8ad8604808f2aa07549241eb335478ddb4ebbef2a6fcbac306cd32559f783af8";
  };
  kmod-phy-airoha-en8811h = {
    version = "6.18.67-r1";
    filename = "kmod-phy-airoha-en8811h-6.18.67-r1.apk";
    depends = [
      "airoha-en8811h-firmware"
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-airoha-en8811h-any" ];
    sha256 = "b901842c93534793f76c6c2568bbaf5dfb98ff59928b50ab9bfc40b254590c2f";
  };
  kmod-phy-amd = {
    version = "6.18.67-r1";
    filename = "kmod-phy-amd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "2ab3e0b051bc077f1a4812a39a555cf97e40aafad10f4944d698a29bbc22502a";
  };
  kmod-phy-aquantia = {
    version = "6.18.67-r1";
    filename = "kmod-phy-aquantia-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-lib-crc-itu-t"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aquantia-any" ];
    sha256 = "d5e2469e55e1abce68912294bd9825fb4a411189f250f26768e591221edf61f8";
  };
  kmod-phy-at803x = {
    version = "6.18.67-r1";
    filename = "kmod-phy-at803x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "998f638902c3d281518a96d96981d385a12de3b6fb9aec5f0091ece4d600b854";
  };
  kmod-phy-ax88796b = {
    version = "6.18.67-r1";
    filename = "kmod-phy-ax88796b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "075973de90fefe8e9e9f451a2745fd200cb3f0ae33dc4c6239064d4552ceb349";
  };
  kmod-phy-bcm7xxx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-bcm7xxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-bcm7xxx-any" ];
    sha256 = "d1d7f5e43c561c27aebd7eb399e62dd2d663fdae4fa81d38384b51e1cd4e1187";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.67-r1";
    filename = "kmod-phy-bcm84881-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "c3b4e8887b5471a3846020c044c48875a396a9d1e52ed8f36e337195936a5a6b";
  };
  kmod-phy-broadcom = {
    version = "6.18.67-r1";
    filename = "kmod-phy-broadcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-broadcom-any" ];
    sha256 = "e6dfa9f4e3c8f77d6dbbd1abc9ba8f8e448bea968fe88a0de261ea978db9c0ad";
  };
  kmod-phy-intel-xway = {
    version = "6.18.67-r1";
    filename = "kmod-phy-intel-xway-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "5fb1391ae4722d46f4166ca97b4712c684f31626e4b490bdd5ae40da1e5ea5fd";
  };
  kmod-phy-marvell = {
    version = "6.18.67-r1";
    filename = "kmod-phy-marvell-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "de0ccfb1797458fc5140b3060fe65640e942302021135abb3ad7ae80bf74f785";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.67-r1";
    filename = "kmod-phy-marvell-10g-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "db3f7492eb4625575d5c2da620622d7aec3c1532c4486f89ba4ad3d31edc8856";
  };
  kmod-phy-maxlinear = {
    version = "6.18.67-r1";
    filename = "kmod-phy-maxlinear-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
      "kmod-polynomial"
    ];
    provides = [ "kmod-phy-maxlinear-any" ];
    sha256 = "423e9d84b6ae8ecb177eeb0f5572554f95530262d7720f33ab129b694008b838";
  };
  kmod-phy-micrel = {
    version = "6.18.67-r1";
    filename = "kmod-phy-micrel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
      "kmod-ptp"
    ];
    provides = [ "kmod-phy-micrel-any" ];
    sha256 = "0a1952d4b9570345de40d09792f11e8f6f53dd57d7e355a1fe22649ded593c34";
  };
  kmod-phy-microchip = {
    version = "6.18.67-r1";
    filename = "kmod-phy-microchip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "2f625def541bed635ca3ddd359dd556a16bcf40b404f21c35a02cf437ef8044f";
  };
  kmod-phy-motorcomm = {
    version = "6.18.67-r1";
    filename = "kmod-phy-motorcomm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
    ];
    provides = [ "kmod-phy-motorcomm-any" ];
    sha256 = "ce60a15ef947a5b704775556e74ef22fc3ea11bf88b64d1b4100feeb575c2535";
  };
  kmod-phy-package = {
    version = "6.18.67-r1";
    filename = "kmod-phy-package-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "04ec5f27d3a63358dcb6a71ebba9be4304aea0900f25741eb6ea891f66776fb0";
  };
  kmod-phy-qca83xx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-qca83xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "9e5b219945e237cef60565e6ceb9a9c2579a0575addca958bf3a0d225fd2384c";
  };
  kmod-phy-realtek = {
    version = "6.18.67-r1";
    filename = "kmod-phy-realtek-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-realtek-any" ];
    sha256 = "7c0f5da3b3e964c93372a287f564378e3a84660a978ec5f11192f9bc006479e4";
  };
  kmod-phy-smsc = {
    version = "6.18.67-r1";
    filename = "kmod-phy-smsc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-smsc-any" ];
    sha256 = "4ccd46108b5eb88f8b0506e524345e42f995be0fc08c336b073d3b1cf9086a3d";
  };
  kmod-phy-vitesse = {
    version = "6.18.67-r1";
    filename = "kmod-phy-vitesse-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "2c648dd665d4f821f40efdf84e6c7a312b1c91f15c14c5a603b82e9737b2f0e8";
  };
  kmod-phylib-broadcom = {
    version = "6.18.67-r1";
    filename = "kmod-phylib-broadcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "568ddf4fd8c5034e7727d1ff5e222425017ff493e76716272445396d65a9227f";
  };
  kmod-phylib-qcom = {
    version = "6.18.67-r1";
    filename = "kmod-phylib-qcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "85fd1b93d8a7dfc778ac999adf713850fe568b88fb7a7c71091b87d9d8cfae01";
  };
  kmod-phylink = {
    version = "6.18.67-r1";
    filename = "kmod-phylink-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "e0cd151128940445dc2d32631ac38a00b3867297497ef3a9929ec5c7e62b7466";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "e9c366d2d4cdef5002851e46200542ab03eccc31df938e63aac69ee638059199";
  };
  kmod-pinctrl-mcp23s08-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pinctrl-mcp23s08"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-i2c-any" ];
    sha256 = "916cba20ba9eec270e4b286a757b6bc093c43d61414d344677579387a904469b";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "28793eea0f8509c988831f0e27f937f752493a52c528080f44ff615d52e6cc9e";
  };
  kmod-pktgen = {
    version = "6.18.67-r1";
    filename = "kmod-pktgen-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "3dc83add85dcd957c0b0a076cfc1edff680d4ace3616a9360f024bf42b2c37e7";
  };
  kmod-pmbus-core = {
    version = "6.18.67-r1";
    filename = "kmod-pmbus-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-pmbus-core-any" ];
    sha256 = "113f8e16697cb8c0ef802595220ea4f312a0f30b39e07f7c76b028a46a0dfd75";
  };
  kmod-pmbus-sensors = {
    version = "6.18.67-r1";
    filename = "kmod-pmbus-sensors-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-sensors-any" ];
    sha256 = "5b91e78e2b2c1dd166832227b026b5ec12981055a02fb13295087b8c56c98825";
  };
  kmod-pmbus-zl6100 = {
    version = "6.18.67-r1";
    filename = "kmod-pmbus-zl6100-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-zl6100-any" ];
    sha256 = "9eb2e813fd209ce7db9eaeb963eb3da03259f6162b277dc195c343d1a5d5f5a4";
  };
  kmod-polynomial = {
    version = "6.18.67-r1";
    filename = "kmod-polynomial-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "1d31bb88b572f9ab8847ad6f761fbf93896f004e479d22d7d006689dd8471e4b";
  };
  kmod-ppdev = {
    version = "6.18.67-r1";
    filename = "kmod-ppdev-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "30dcd27250c50cd283ae7ec144b5ff7d50b4fec4421f0a1196e628376ceefb6f";
  };
  kmod-ppp = {
    version = "6.18.67-r1";
    filename = "kmod-ppp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
      "kmod-slhc"
    ];
    provides = [ "kmod-ppp-any" ];
    sha256 = "457e2d3f4c627614d131e8d85ca96c68d27525bc590c96da95f4693e4b70d437";
  };
  kmod-ppp-synctty = {
    version = "6.18.67-r1";
    filename = "kmod-ppp-synctty-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "d738757cc278af761202399ed3be9b147416d732299abca04cea60fe4ee58a18";
  };
  kmod-pppoa = {
    version = "6.18.67-r1";
    filename = "kmod-pppoa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppoa-any" ];
    sha256 = "a1b630709de6a74ae2040983bf516f1539b52a0e87a8a7ddef9b8ac313609de4";
  };
  kmod-pppoe = {
    version = "6.18.67-r1";
    filename = "kmod-pppoe-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppoe-any" ];
    sha256 = "9170f3614abeca062c67a6b7408801de6b077925d61383d0a9675d21b05a38e8";
  };
  kmod-pppol2tp = {
    version = "6.18.67-r1";
    filename = "kmod-pppol2tp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppol2tp-any" ];
    sha256 = "5f97a7e59585657b4e2f5b9ae5a0cffb05be48982fe4adebec52c39fcb2a93d3";
  };
  kmod-pppox = {
    version = "6.18.67-r1";
    filename = "kmod-pppox-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "284b9aa126a28a6f4ede31929fd6a965153927b41973cfb4453c09ff83e4d777";
  };
  kmod-pps = {
    version = "6.18.67-r1";
    filename = "kmod-pps-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "58451c54d97ac26f071bd59a7c8bbbae5e2e4ebdb68babafcf1249db9ca23b55";
  };
  kmod-pps-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-pps-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "f4c85ffc89a3c21e12ec45d2b08206ae75ca1115deeb687b904d53f63ac6ee78";
  };
  kmod-pps-ldisc = {
    version = "6.18.67-r1";
    filename = "kmod-pps-ldisc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "7f8d990f7f647eabfce5d373228b9f988b947c000de3337f4ba4b82d5e476f24";
  };
  kmod-pptp = {
    version = "6.18.67-r1";
    filename = "kmod-pptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pptp-any" ];
    sha256 = "caaf3ad35ff8ceb5373fa257bf0f6725216d73a8e01015e8983e661dfbb068d4";
  };
  kmod-pse-hasivo-hs104 = {
    version = "6.18.67-r1";
    filename = "kmod-pse-hasivo-hs104-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-hasivo-hs104-any" ];
    sha256 = "9450aee2223f3486a24cb52aa46b129422c41ce4f4662b61ea29329ef04d5f36";
  };
  kmod-pse-pd = {
    version = "6.18.67-r1";
    filename = "kmod-pse-pd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "3a30de0d268c63aa1ec4f5b9eb8ceb0b9fac045db06723457c5d4ee1b3b9228b";
  };
  kmod-pse-pd692x0 = {
    version = "6.18.67-r1";
    filename = "kmod-pse-pd692x0-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-pd692x0-any" ];
    sha256 = "ece68c7bb9c4950974ff54ebf0064967fa802cb40ee371079531ae473f15171c";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.67-r1";
    filename = "kmod-pse-realtek-mcu-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "e618327e0ce4f8ec5cbbd870a5a007888fd38672d6c95625298eec1bc13184fe";
  };
  kmod-pse-realtek-mcu-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-pse-realtek-mcu-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-i2c-any" ];
    sha256 = "b412f52cf4452d7a7e06c57fe5c49baac54c814f7c93cde0c7a0d43637399cc0";
  };
  kmod-pse-realtek-mcu-uart = {
    version = "6.18.67-r1";
    filename = "kmod-pse-realtek-mcu-uart-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-uart-any" ];
    sha256 = "e45cf498b5117f8bd7127ea439473c003122b1fc20144d50902912efa5ce2b81";
  };
  kmod-pse-regulator = {
    version = "6.18.67-r1";
    filename = "kmod-pse-regulator-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "2c91ff5735ff8dbc25e73a207ff7c075766168d2474ff632247153782812efe5";
  };
  kmod-pse-si3474 = {
    version = "6.18.67-r1";
    filename = "kmod-pse-si3474-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-si3474-any" ];
    sha256 = "dd1703b950cec795be907569045988f74beaaa91073dca9e8d32bdab0bac28db";
  };
  kmod-pse-tps23881 = {
    version = "6.18.67-r1";
    filename = "kmod-pse-tps23881-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-tps23881-any" ];
    sha256 = "41f0fb2f0f547d4d3852b66beef4452f6ee29e490cb82ec9d1040995af3335b9";
  };
  kmod-pstore = {
    version = "6.18.67-r1";
    filename = "kmod-pstore-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-pstore-any" ];
    sha256 = "20fed18d3dfe8663554e77850c138b34d307e4f1b2f47e560524fbeb7893353d";
  };
  kmod-ptp = {
    version = "6.18.67-r1";
    filename = "kmod-ptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "c3200f3365df45f6852b86576b631bf31716d17f8f508e769b6ba5187d87ace8";
  };
  kmod-qrtr = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "32fe1d852b268b8d8e2b35590ef50a9ef9fc98eddf5f13e66e0499f280c11ff7";
  };
  kmod-qrtr-mhi = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-mhi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-mhi-any" ];
    sha256 = "7185b40eef2bf100a2bdcaa3274b422ca724fb7f43a0b5416fa1d589f73360d0";
  };
  kmod-qrtr-tun = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-tun-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "3145d81cc237f6246d8917faed7ed71b0747a1c3683c84dbe32517c6986a646d";
  };
  kmod-ramoops = {
    version = "6.18.67-r1";
    filename = "kmod-ramoops-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pstore"
      "kmod-reed-solomon"
    ];
    provides = [ "kmod-ramoops-any" ];
    sha256 = "fd23f340a0adc63a033c817fdaf4e63578cc420eb64ce771b7d2a470fd527cdd";
  };
  kmod-random-core = {
    version = "6.18.67-r1";
    filename = "kmod-random-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "84fa91766e763b00d1a6881064cec0dfa407f5bbfee6ffff52faf1cd5d9b0c05";
  };
  kmod-rc-core = {
    version = "6.18.67-r1";
    filename = "kmod-rc-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "75ae1ed95ff67b67216946af44cc657525858faa815d4692339ab7d6730b8663";
  };
  kmod-reed-solomon = {
    version = "6.18.67-r1";
    filename = "kmod-reed-solomon-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "baa8e7e5589e695243a43cde31af5313062235cdac22ca7eabd480b413813d11";
  };
  kmod-regmap-core = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "1d7cdd0b8aef5ad0b8e05c339004d7bb9b779e1a438e4b3802d16e5e1e59301c";
  };
  kmod-regmap-i2c = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-i2c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-i2c-any" ];
    sha256 = "41c86e69d109536a521482112776d17e206810e83e689206395a2287487ef5ce";
  };
  kmod-regmap-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "4a1462f889212b8a2ec567146002756e7ab135c297c2d07f62b08db32333d49c";
  };
  kmod-regmap-spi = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "ed7903ac9a7a0f9a656e9161ede74a2e9a0d7f67021b44c30818e2b248bbc426";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.67-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "deac89fdb8448627aa98239dbf76af05e1c731ad9c12827a3f1a9ec131e98b20";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.67-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "4622468a7f8f76b3d0ee8f8cd15199a4ba87617ea49f9ef852d115b426efe51f";
  };
  kmod-rmnet = {
    version = "6.18.67-r1";
    filename = "kmod-rmnet-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "52f5163a86ec40e119645603277f99a3080594e0a3d219ca4517c2234754d7b4";
  };
  kmod-rsi91x = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rsi91x-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-any" ];
    sha256 = "3b7e6f4f5d76a771be816fd7120b8d91b57ebe4f5e0c93e62e2281b25ade6d8d";
  };
  kmod-rsi91x-sdio = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rsi91x-sdio-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-sdio-any" ];
    sha256 = "3435a0423a7f1b77d3c6885081fd686709f133bd80fe44f5e71364e8507f1106";
  };
  kmod-rtc-pcf8563 = {
    version = "6.18.67-r1";
    filename = "kmod-rtc-pcf8563-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-rtc-pcf8563-any" ];
    sha256 = "daf34b29260aeed9549f8277b67f32411adf10c3239f1d25216822abe792843d";
  };
  kmod-rtl8723bs = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtl8723bs-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-rtl8723bs-any" ];
    sha256 = "1fb21603065aa4c9b58bc4db31c5c7d1c05447600da77d30cf9b225e4b160bec";
  };
  kmod-rtw88 = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "2cfd8a943b18506a8a2044767b567950eebe3b37cff6a89429c5e75130374ec2";
  };
  kmod-rtw88-8723d = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-8723d-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    provides = [ "kmod-rtw88-8723d-any" ];
    sha256 = "160460ad2dcd4923a6c51dd7cde42f114da33e559b0b97720df7e2a5744aefb2";
  };
  kmod-rtw88-8723ds = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-8723ds-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723d"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8723ds-any" ];
    sha256 = "37eb40da3c1652d378898771c040cb45bbd13bc8e300a606a9fa3fbbd254e1ce";
  };
  kmod-rtw88-8723x = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-8723x-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "4e0e627c4469e9c8a1ac8d3f82f99f0f3d43f4c2251460b49618b85b0aad5287";
  };
  kmod-rtw88-8822c = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-8822c-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    provides = [ "kmod-rtw88-8822c-any" ];
    sha256 = "c4a4956022d9658bb2012de354ab82ed16df4194ff0a2844542a5b9145e59a2c";
  };
  kmod-rtw88-8822cs = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-8822cs-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8822c"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8822cs-any" ];
    sha256 = "3f914246ab77194348da2ef51d870d8cd717b99056b1fa557b3c66d119858429";
  };
  kmod-rtw88-sdio = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-rtw88-sdio-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-sdio-any" ];
    sha256 = "0a3ed3b742908389ebd3b4c964dae814bce98aa4171192f978b9e85ad900ce35";
  };
  kmod-sched = {
    version = "6.18.67-r1";
    filename = "kmod-sched-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-sched-act-pedit"
      "kmod-sched-core"
      "kmod-sched-ets"
      "kmod-sched-gred"
    ];
    provides = [ "kmod-sched-any" ];
    sha256 = "4604aed3ed9aa8e0c92d33507a98036ab5d05cf602bfa3c4571e94cf306daa8c";
  };
  kmod-sched-act-gate = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-gate-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "28c4a9f0e8c82bb8db931df47779d118bc890a52646d233c79ba914dc6ef5021";
  };
  kmod-sched-act-pedit = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-pedit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "7c7f85d507f351f9e932a89f28875daa3b8ed668f23a994a3b823d72b58ef9f2";
  };
  kmod-sched-act-police = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-police-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "8e5a5804ecbc2ecd0ac30c7409e86dcb7dbad11841413a589ce1a738efc9bcc2";
  };
  kmod-sched-act-sample = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-sample-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "7e581848e8fa245f6998414a5306c925d26ac3b767f5400af9c71d61c8bb234a";
  };
  kmod-sched-act-vlan = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-vlan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "4158e2a1e233f7526ac4a93398741ab8c69b7b88014a08ba203d40de54527575";
  };
  kmod-sched-bpf = {
    version = "6.18.67-r1";
    filename = "kmod-sched-bpf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "e01663340f1c91259e0f466d5a6639e8a0e3bb9145d7c4fff9ad408ccb5cc441";
  };
  kmod-sched-cake = {
    version = "6.18.67-r1";
    filename = "kmod-sched-cake-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "3050d041a396b0d57c19d7c605e2e1171c1fd40f28e5629bb30b78bb477adb8c";
  };
  kmod-sched-cbs = {
    version = "6.18.67-r1";
    filename = "kmod-sched-cbs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "bef9b5deab5fc1e1935c3c9e0b3e4822165aca341932179a8b07eedf0dba1c56";
  };
  kmod-sched-connmark = {
    version = "6.18.67-r1";
    filename = "kmod-sched-connmark-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-connmark-any" ];
    sha256 = "96b4b11f5360929c680fb5bc304779c77762c26bc3d2945f06c24ca233c709d6";
  };
  kmod-sched-core = {
    version = "6.18.67-r1";
    filename = "kmod-sched-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "2f362f2fd497f1a2163ab57d9e8d21b1730d7abe029ee192f031a3f3df62dd33";
  };
  kmod-sched-ctinfo = {
    version = "6.18.67-r1";
    filename = "kmod-sched-ctinfo-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ctinfo-any" ];
    sha256 = "9ae1513b2cc3eac407098f95a2fef9e55c3e2ea3d00e215e2573ac5ce0413014";
  };
  kmod-sched-drr = {
    version = "6.18.67-r1";
    filename = "kmod-sched-drr-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "6f9065ce9d41d8a03491343d4a9f17daa5a74624b9167d8179e6c060cab23a6c";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.67-r1";
    filename = "kmod-sched-dualpi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "d352610134487fb66642ce280fa549bd2bad9da180855e046f56fbb494cd30d5";
  };
  kmod-sched-etf = {
    version = "6.18.67-r1";
    filename = "kmod-sched-etf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "bccd45cde8b617733f042ffa03fc67e709f5c5c9036c04f797d86adbbc19274d";
  };
  kmod-sched-ets = {
    version = "6.18.67-r1";
    filename = "kmod-sched-ets-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "fc4fb443c2d04577eeddf2e0c13e58616dfdc72db19a042e0e4751e1532886a2";
  };
  kmod-sched-flower = {
    version = "6.18.67-r1";
    filename = "kmod-sched-flower-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "bc63c450bfedfadc5fa05f0715cf97c440142e8ec79d254c1619f9bab6c98919";
  };
  kmod-sched-fq-pie = {
    version = "6.18.67-r1";
    filename = "kmod-sched-fq-pie-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-pie"
    ];
    provides = [ "kmod-sched-fq-pie-any" ];
    sha256 = "874188306fa6d6f4b3eb239228b203a112838355b06da7db717c3dd050e4b3ae";
  };
  kmod-sched-gred = {
    version = "6.18.67-r1";
    filename = "kmod-sched-gred-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "fd9661f5850b09209c5bd69f00dfd701017219be6de32dc273305c5bcca0cb63";
  };
  kmod-sched-ipset = {
    version = "6.18.67-r1";
    filename = "kmod-sched-ipset-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-ipset"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ipset-any" ];
    sha256 = "28dda0bbd88a92718f7f76336a9a226d371a336fd5a3a69bba920e5c8716c228";
  };
  kmod-sched-mqprio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-mqprio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-mqprio-any" ];
    sha256 = "96be03b356d08b4d1450171fe1142935503f9f8ebda26add4a08962208a9b1f2";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.67-r1";
    filename = "kmod-sched-mqprio-common-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "8ebc55bcd150b43d3d994e855eb0ccf879600712616b29bb4f4a63b36e9bced7";
  };
  kmod-sched-pie = {
    version = "6.18.67-r1";
    filename = "kmod-sched-pie-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "041b41e92f8203fc82ceecaa0387b5339f8782a29974b13d31f5e383bc4d9fe6";
  };
  kmod-sched-prio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-prio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "d379cf5e91f9a3a45de5a87187359d732b3e2df78e3bbdee11d8b7ec726797f6";
  };
  kmod-sched-red = {
    version = "6.18.67-r1";
    filename = "kmod-sched-red-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "732a402f1a6be2517e9cda2f2d10a72d7028d105c741922f0361323fe7e25716";
  };
  kmod-sched-skbprio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-skbprio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "392d7a5106bbdc599334ef9e6b1a9badef838e3c4fb53d8a2f5e214a11d0c4d6";
  };
  kmod-sched-taprio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-taprio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-taprio-any" ];
    sha256 = "1b6bc9bb5dd8fce454d126dbb06807b1fb17caec67d4f72dc49c68bbb61fdfc4";
  };
  kmod-scsi-cdrom = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-cdrom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-cdrom-any" ];
    sha256 = "58d2b3f3b975bd1b836f03c9bec13ada874e01c4566e33be22c5f17965cd958d";
  };
  kmod-scsi-core = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "e633883ea21a534fb9acf90b034f0197a4b7eb8fead0a5774a74485233b1bedf";
  };
  kmod-scsi-generic = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-generic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "98a3081e93f284d57a65135168173f7fec1fa23398d6e7584bee072395acac89";
  };
  kmod-scsi-tape = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-tape-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "5ec73b9024566bd84c58daffb93e8f4517c0b4bfc9b79a3f0aa3a978a1ba1921";
  };
  kmod-sctp = {
    version = "6.18.67-r1";
    filename = "kmod-sctp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-sctp-any" ];
    sha256 = "0e4cbb969b877a018bddbd0504bf5c891db2d83a51be87ad623412770175fe82";
  };
  kmod-sctp-diag = {
    version = "6.18.67-r1";
    filename = "kmod-sctp-diag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
      "kmod-sctp"
    ];
    provides = [ "kmod-sctp-diag-any" ];
    sha256 = "7aed3cbb5dee939d1c8dfd4ba9b235099c083efab2ee52e612f2f29c9206f91f";
  };
  kmod-sdhci = {
    version = "6.18.67-r1";
    filename = "kmod-sdhci-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "54091ac8721478baad349d46ba1b787fe1b046c6f0588ee81573143e339e7aba";
  };
  kmod-seg-led-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-seg-led-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "ed5c5b5d156fc518070a161a9a933d71f206c12d01f8963a1bbcd6f1fd86f700";
  };
  kmod-serial-8250 = {
    version = "6.18.67-r1";
    filename = "kmod-serial-8250-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "491cbe7fb42bc2a4798c76dd60fc05341b1da0dc727ef94b3aeb8be4613b1f77";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.67-r1";
    filename = "kmod-serial-sc16is7xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "2e917b4cc0b815393219c7c79722d1385753244e61bf52c8c023608da59d355c";
  };
  kmod-sfp = {
    version = "6.18.67-r1";
    filename = "kmod-sfp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-phylink"
    ];
    provides = [ "kmod-sfp-any" ];
    sha256 = "a1fffa1bd84a2a119016826ca12cfb14b21bacd484fceff98a2adb73dcd4230a";
  };
  kmod-sit = {
    version = "6.18.67-r1";
    filename = "kmod-sit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-sit-any" ];
    sha256 = "b118ee2df5669d5fbad5a85d804642acffa3ac7a9441d4681cf63482aa526830";
  };
  kmod-slhc = {
    version = "6.18.67-r1";
    filename = "kmod-slhc-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "7fefde1dc5919e406d26a623eb105e73eae66afaf9e2836ad7766e985676b9af";
  };
  kmod-slip = {
    version = "6.18.67-r1";
    filename = "kmod-slip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "e509309853a771d07be8b8cff1ef1716861ee87e3e65fddcff7c0bd95cbe4204";
  };
  kmod-snd-hda-scodec-component = {
    version = "6.18.67-r1";
    filename = "kmod-snd-hda-scodec-component-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-snd-hda-scodec-component-any" ];
    sha256 = "4979848081ed8c137d7b84b3b891bc7fbd54fb80ee786e155df92d920dd4d94a";
  };
  kmod-softdog = {
    version = "6.18.67-r1";
    filename = "kmod-softdog-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "73fc88f9baec7b76cb621f87dbc0e2348dd034e2d30e6c46e42926fa2f51244f";
  };
  kmod-sound-core = {
    version = "6.18.67-r1";
    filename = "kmod-sound-core-6.18.67-r1.apk";
    depends = [
      "audio-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-sound-core-any" ];
    sha256 = "c94ca8679f24f160ddf0587e81792fa162a2285238f949058a58bd7c00e32b9c";
  };
  kmod-sound-dummy = {
    version = "6.18.67-r1";
    filename = "kmod-sound-dummy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "8c9ec9a5eb177553003e55843706e689206576992592da2a0fe23b89743b7f86";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.67-r1";
    filename = "kmod-sound-dynamic-minors-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "ba0e8099fd75f485285d3e2f03a3f146f1e34d60aa28ecd14b61947f83e0b808";
  };
  kmod-sound-hda-codec-analog = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-analog-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-analog-any" ];
    sha256 = "27f99db25b1abf842feff2f7b91926c9ff689baa9a823c016540e5d6f80c6a79";
  };
  kmod-sound-hda-codec-ca0110 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-ca0110-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-ca0110-any" ];
    sha256 = "b4ce95617834b6e98927a21887be92e28968af32778446e5adf59b77db592714";
  };
  kmod-sound-hda-codec-ca0132 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-ca0132-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-ca0132-any" ];
    sha256 = "2daa7897733393ecd5e11f8a334259a8faf193198e5ff25e104e3f576b46c113";
  };
  kmod-sound-hda-codec-cirrus = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-cirrus-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-cirrus-any" ];
    sha256 = "c9fbdccdd2ccd4ef57b9ca3a95ef8c995a5e92bb4343d52296c1143082db7c77";
  };
  kmod-sound-hda-codec-cmedia = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-cmedia-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-cmedia-any" ];
    sha256 = "563b9708c0347621fe1671da5793d27d27238afb4e75ae9359c28ead4f32234a";
  };
  kmod-sound-hda-codec-conexant = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-conexant-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-conexant-any" ];
    sha256 = "20565514ea7aed395f067d8b09cee4142b4b6d0db5920cbed2d5a49560fabda7";
  };
  kmod-sound-hda-codec-hdmi = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-hdmi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-hdmi-any" ];
    sha256 = "f885bf3c31370a4330b897e425d6f78baf68f9edfa35309ca847519cdb3e03e1";
  };
  kmod-sound-hda-codec-idt = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-idt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-idt-any" ];
    sha256 = "2fedf687f2bd64c2b71967e4d4f32b2ac83e4f4885ac281931de0b6d0d0d7e24";
  };
  kmod-sound-hda-codec-realtek = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-realtek-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-snd-hda-scodec-component"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-realtek-any" ];
    sha256 = "fc2e6d29238d4721f0c99a20e05a0ba42522d7df3fb9b8aba4d3089c7acd575a";
  };
  kmod-sound-hda-codec-si3054 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-si3054-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-si3054-any" ];
    sha256 = "6571f9bec2ee28f2dbe9a01902dcdf42f042c6cea5569e5c90770971183934ad";
  };
  kmod-sound-hda-codec-via = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-codec-via-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-via-any" ];
    sha256 = "46f4991372638129b9776a05f92a1395ba6bb55bce17b7fa916ca0375e9f3b57";
  };
  kmod-sound-hda-core = {
    version = "6.18.67-r1";
    filename = "kmod-sound-hda-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-hda-core-any" ];
    sha256 = "c90ee090ad53a1332b2cb21e4bca3b0fc78606a4a983b74e0cf6772cabc88835";
  };
  kmod-sound-i8x0 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-i8x0-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-i8x0-any" ];
    sha256 = "33fb07d6a9ef62963fc13b06f1ee1a8eb0d3ec5ed38c0f7ecff09be064e2edda";
  };
  kmod-sound-midi2 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-midi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "fc84cac7295e4f423984cb1f547cc927902f574b74f305aefc1a0ace9b6aff11";
  };
  kmod-sound-midi2-seq = {
    version = "6.18.67-r1";
    filename = "kmod-sound-midi2-seq-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-midi2"
      "kmod-sound-seq"
    ];
    provides = [ "kmod-sound-midi2-seq-any" ];
    sha256 = "bf6b59c49454e12fb50512bf599862193767950aa107b058fa01bd07ba8a7a6f";
  };
  kmod-sound-mpu401 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-mpu401-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "d63d9bb5852004986cc3f1ee1d89123fd498ccc15c7d3097eeef8ffe9b0e4d5e";
  };
  kmod-sound-seq = {
    version = "6.18.67-r1";
    filename = "kmod-sound-seq-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "17fb7e94ad8ec092a59a1368c24d66804e9746e351f43c7a24fd3106aed85ac8";
  };
  kmod-sound-soc-ac97 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-ac97-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-ac97-any" ];
    sha256 = "fac478bf4a431f21654505772b44e92fd4b1bf94a210b59417443368233eb0da";
  };
  kmod-sound-soc-audio-graph-card = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-audio-graph-card-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-simple-card-utils"
    ];
    provides = [ "kmod-sound-soc-audio-graph-card-any" ];
    sha256 = "828ef9d2fc5a5acd92627d3f9f3c4cfa06522c9f8233fa3f9bfc61bfe2e933fe";
  };
  kmod-sound-soc-core = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-regmap-core"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-soc-core-any" ];
    sha256 = "c87fc47d6629b8a5ed4b9abb2b72de8cbe4934d5029387bf7845d1b1aeacabd0";
  };
  kmod-sound-soc-dmic = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-dmic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-dmic-any" ];
    sha256 = "4dbae73d21af1467f488821559566ff53e62277af51d8759ca38deadbb5fff99";
  };
  kmod-sound-soc-es8316 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-es8316-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-es8316-any" ];
    sha256 = "591d31c2bb424ec1e02ff57c77c3ed905df90fe513ea80dab0d3a10c54e28648";
  };
  kmod-sound-soc-hdmi-codec = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-hdmi-codec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hdmi"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-hdmi-codec-any" ];
    sha256 = "73d95f3eef637624314a328be978db397e94569acd227b2081359e192fbd6fdc";
  };
  kmod-sound-soc-simple-card = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-simple-card-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-simple-card-utils"
    ];
    provides = [ "kmod-sound-soc-simple-card-any" ];
    sha256 = "34859b282c0063d62a3b5d687e73319b5440a5ef3b53997ed3485b82e739a538";
  };
  kmod-sound-soc-simple-card-utils = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-simple-card-utils-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-simple-card-utils-any" ];
    sha256 = "74e74fe182a7c4e5340db6b1981f1aded31f3d2d204165ead61ac6c36e82abd2";
  };
  kmod-sound-soc-spdif = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-spdif-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-spdif-any" ];
    sha256 = "71cf547d1b71aebecce627c8da26aff8d398c534a646ce1f4e3f2093a5eab695";
  };
  kmod-sound-soc-wm8960 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-wm8960-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-wm8960-any" ];
    sha256 = "cf63288523b367062d2076ad82685c3a6a72ab81047bbdd585ed7d494da6e239";
  };
  kmod-sound-via82xx = {
    version = "6.18.67-r1";
    filename = "kmod-sound-via82xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
      "kmod-sound-mpu401"
    ];
    provides = [ "kmod-sound-via82xx-any" ];
    sha256 = "47fd5a8697e4d74e3f065a6779e3d0a1b08ae208b6f422d8cb7b84b6d07bee1e";
  };
  kmod-spi-bitbang = {
    version = "6.18.67-r1";
    filename = "kmod-spi-bitbang-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "c43ff40060be659a2d4b9d69b5b0ae70f8e0091032cc37825a77304202dccd22";
  };
  kmod-spi-dev = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dev-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "ab86468d99cd5834d28fbc5ca8056ec2dae679432806d187eb6fbd874e1d3817";
  };
  kmod-spi-dw = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dw-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "bc9021f1b3cb22cc16c561fc12d513d4e78970f1688ec60b69ab95b976a01249";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dw-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "87fa56902a1dd56a8d4faf8d0e82e167ea5a42c9dbc1de2e533bdba8c0a4f0ec";
  };
  kmod-spi-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-spi-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "58543302b5a1be82bb2ee6dc86fb80c8308e881016159d429eb4b239ebfeff65";
  };
  kmod-swconfig = {
    version = "6.18.67-r1";
    filename = "kmod-swconfig-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "a2f40ffee64daa1a3178e8e3b34b068c97dcfd201eecb054b0ecf29c29a34170";
  };
  kmod-switch-ar8xxx = {
    version = "6.18.67-r1";
    filename = "kmod-switch-ar8xxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ar8xxx-any" ];
    sha256 = "a327d37a515b5b4850a24a540a7331173935b42701df021aaaa612215b6cbbde";
  };
  kmod-switch-ip17xx = {
    version = "6.18.67-r1";
    filename = "kmod-switch-ip17xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "a26b215292d075813503f4636e9cba0a6d85bf73d834a39dc8cc064866d285fc";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8306-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "b40d0dc9874524d33ecb4364da9aa2ef3f8c759a4399dfed731165b5d2c7d568";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "d23a24a0dcaf0360e22307ceb42be953718a57dd5b3d270610917054384cd7db";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366rb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "bc22946d886bc1d3db2b0d5f36148cb357ab13635934ffb98ec0958f7e8c594c";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366s-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "b3b1019de053ed8a7d1d04834382d3ded4a99b1c83f0918929050b3c01b55cb9";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8367-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "5699a916a331a8b83a2269fcbcbbaee3e134c1868f3762de55e2c017d82a6f81";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8367b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "d023c36f068b2f7db1cbc27aa15ccab2b3e180829d8503880bb59126002de3ce";
  };
  kmod-tcp-bbr = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-bbr-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "26507839caf5e7d7665233814a43618e0965c3db4a660c2d3b84332930d2d182";
  };
  kmod-tcp-hybla = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-hybla-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "9db6b7e4409831c94d16867d56045ddfef5aa49c3b66e27f54034f437402975e";
  };
  kmod-tcp-scalable = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-scalable-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "7834b1d7e18e8e44d588bc10334f9cc35e0e7700e2d12179ce7d4f7e600c9a57";
  };
  kmod-team = {
    version = "6.18.67-r1";
    filename = "kmod-team-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "8e439325c268d84759fef89104fcbfc9ae355482cc59abaa28785c67e094a16a";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-activebackup-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "d58186f079d87699737e840e911e91d5a9ff92b98e9d6cb9ae18497f4fd2e2b1";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-broadcast-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "401496c49f5217a33fad15b34328216cc80b5b75c470004afbf9e8d8d2563b12";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-loadbalance-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "ed5d250c3d4545d30639d3435b6faa38c3f20bb9bf39ae190bf39c886d73170f";
  };
  kmod-team-mode-random = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-random-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "4524eafd31a617cb7d8e241bc298d2ad9419789a9fac0ac8384b9a2a76473c78";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-roundrobin-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "5b74960c12394dc08b02bea29b4109f4a2a2256bf899482171a603533b74a307";
  };
  kmod-tee = {
    version = "6.18.67-r1";
    filename = "kmod-tee-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-dma-buf-heaps"
    ];
    provides = [ "kmod-tee-any" ];
    sha256 = "7d87d8add463fd679755b7b216cb3aaa1b0e8faaf4d140586d01c3389471f3cb";
  };
  kmod-thermal = {
    version = "6.18.67-r1";
    filename = "kmod-thermal-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "0a6c967c64beca3f5f16b8f9f65e307d8d50376ceef4773608480c7bece401bf";
  };
  kmod-tls = {
    version = "6.18.67-r1";
    filename = "kmod-tls-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "1ac285f627b7185406af61ab7ca0ad22375dfd87b6d24020901628612184cc44";
  };
  kmod-tpm = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "15058471e64b8cba37bd41ea6d51a290ed1a8b0fa5988cc75de0e5284309d106";
  };
  kmod-tpm-ftpm-tee = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-ftpm-tee-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-ftpm-tee-any" ];
    sha256 = "f4a6d4f5ce17907589277554a5aa18c28d75514e7f082807dc93cd68769a490d";
  };
  kmod-tpm-i2c-atmel = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-i2c-atmel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-atmel-any" ];
    sha256 = "8a420b7fa5d74f4298928394472fdfab9398faaa975aac635f9f91bb8c78986b";
  };
  kmod-tpm-i2c-infineon = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-i2c-infineon-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-infineon-any" ];
    sha256 = "d9cf48c3850fe88581a85cd917687b4f5e0b804be76a3ee0eb53b06aa20691c4";
  };
  kmod-tpm-tis = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-any" ];
    sha256 = "393972084ae3f0c38c423758125a9afd26a2678f48a2d41c8b02ef0ec44a0566";
  };
  kmod-tpm-tis-core = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-tis-core-any" ];
    sha256 = "a4394f74bd1b99aefdf887fda9b1c6b1c29fed56433d3781d04704c9da722efb";
  };
  kmod-tpm-tis-spi = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dev"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-spi-any" ];
    sha256 = "8922eb5704739d5e27d003811731bcae28e808182f5bff355360cac734d33990";
  };
  kmod-trelay = {
    version = "6.18.67-r2";
    filename = "kmod-trelay-6.18.67-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "78da2f00b708c239f7ddde53ea3b8d50ea27ee3982d643905a038c040c3d0258";
  };
  kmod-tun = {
    version = "6.18.67-r1";
    filename = "kmod-tun-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "ab030c663b23baf093844eb2742544493311ebbafbc88e8a31c5dbc3c671c71a";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.67-r1";
    filename = "kmod-ubootenv-nvram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "5e47a680bc99e12366051e436776f8e17e1a28d20b9a403afab37bc06f7f1ed1";
  };
  kmod-udptunnel4 = {
    version = "6.18.67-r1";
    filename = "kmod-udptunnel4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "989615727b62830de44012c169821f3c46d5d4bad2e5b883b455ab8f509431de";
  };
  kmod-udptunnel6 = {
    version = "6.18.67-r1";
    filename = "kmod-udptunnel6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "be3f0a89da6042db3f2c15f7bc491b331351959d61d585d7d86f63dc69b93c5a";
  };
  kmod-uhid = {
    version = "6.18.67-r1";
    filename = "kmod-uhid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "62c377a0a52432d4c90143fed8b0c0385907f85f568b89cd0010e37a320335ec";
  };
  kmod-unix-diag = {
    version = "6.18.67-r1";
    filename = "kmod-unix-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "6a34570fa1c9554577cbe290bebc76cecb115633a7d86a6b3f1f4ff3e0d766d3";
  };
  kmod-v4l2loopback = {
    version = "6.18.67.0.15.3-r2";
    filename = "kmod-v4l2loopback-6.18.67.0.15.3-r2.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "94a96757514c8c0194e0e625d1987b4b56afe4d76c74abd7dc2e624c221e9c6d";
  };
  kmod-veth = {
    version = "6.18.67-r1";
    filename = "kmod-veth-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "e0c1f9efc34b84b89a0af8eaa287b8b17284ab136de04b2c550e8b53f5752aca";
  };
  kmod-vhost = {
    version = "6.18.67-r1";
    filename = "kmod-vhost-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "4a4a9eb8dd1231dd47ce83550e2f2cb7bb12bb8ed89fb119282b78fbef5a2953";
  };
  kmod-vhost-net = {
    version = "6.18.67-r1";
    filename = "kmod-vhost-net-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tun"
      "kmod-vhost"
    ];
    provides = [ "kmod-vhost-net-any" ];
    sha256 = "db07ef39ef59d112b6ebb9f1800b206efebcf90b80be17d815746a2cafe12dca";
  };
  kmod-video-async = {
    version = "6.18.67-r1";
    filename = "kmod-video-async-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "046ecb06108a5a41dd6f24ce6301bfcf5284459a5e482438dc013c70a0a37808";
  };
  kmod-video-cci = {
    version = "6.18.67-r1";
    filename = "kmod-video-cci-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-cci-any" ];
    sha256 = "1aca095c3ff4f2c58779c53990260c838ce876cb366503908a65dffd71043e68";
  };
  kmod-video-core = {
    version = "6.18.67-r1";
    filename = "kmod-video-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-lib-rational"
      "kmod-media-controller"
    ];
    provides = [ "kmod-video-core-any" ];
    sha256 = "87c093397ecb6df356651934ad7488ae02fb27c6b8a22df6c49b45aef94badd4";
  };
  kmod-video-fwnode = {
    version = "6.18.67-r1";
    filename = "kmod-video-fwnode-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-fwnode-any" ];
    sha256 = "caf57fcf3466c189469f803bf240298571abcd3a56318a47302d8df4bc2a3d7e";
  };
  kmod-video-imx415 = {
    version = "6.18.67-r1";
    filename = "kmod-video-imx415-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-cci"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-imx415-any" ];
    sha256 = "74fe36ff4218f7c4888013998756dc59e560563b9abd9609202ff8b17dd234ec";
  };
  kmod-video-ov5640 = {
    version = "6.18.67-r1";
    filename = "kmod-video-ov5640-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-ov5640-any" ];
    sha256 = "602b8ba75c8d5ba5a9e6fc88550a92d91c92012dce7f2cd617a406e94d5eae6d";
  };
  kmod-video-videobuf2 = {
    version = "6.18.67-r1";
    filename = "kmod-video-videobuf2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-videobuf2-any" ];
    sha256 = "e1cd427711f43c2b7d5b4ffa2a17c4e6f84088e44b785fa65e979286bde5c70b";
  };
  kmod-videomode = {
    version = "6.18.67-r1";
    filename = "kmod-videomode-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-videomode-any" ];
    sha256 = "8ae5107b87bfa25558f6782ec4f9f2354c4e1f5e28797c0c229f978c9bae11a1";
  };
  kmod-vrf = {
    version = "6.18.67-r1";
    filename = "kmod-vrf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "da430aca4f6d064b5371c4b7ec3edfca81522841c4e5a309a932152fcce71a2b";
  };
  kmod-vsock = {
    version = "6.18.67-r1";
    filename = "kmod-vsock-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "41990c2f27607267c891664d4e675a01df7237f7fb5ffc523c718d96b3ef01e4";
  };
  kmod-vxlan = {
    version = "6.18.67-r1";
    filename = "kmod-vxlan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-vxlan-any" ];
    sha256 = "38ae9325ac3b38edcdb4d18431f2ac3c40fc13d5a11e26fa23b185e37e6e7ca9";
  };
  kmod-w1 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "14e84e0fe0d75ddba7b4662a0440880805e4d1526b697e02e6cdfb9e3aae228f";
  };
  kmod-w1-master-ds2482 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-master-ds2482-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-ds2482-any" ];
    sha256 = "5cf1da0ab0cde9d7e024f78e14bedafa3d041e04cc8e5a704f6781f86a000dc7";
  };
  kmod-w1-master-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-w1-master-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "27ec3f79f8eedbda065186c4d55404bb4e26093d74f6e71f452479e34e40798f";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2413-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "24a09bb27c66bb5c587d7fa27cb1aca625175b49c9eeb51cab95fd2443273e06";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2431-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "506c6b7f3d19e8f4a2f5fc606e260f2fff91240da8fb41d156afe0ee8f6c7f32";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2433-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "f9e9d64af975630e77cdc776665dec04d93af111585475f6edca6416d535b18f";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2438-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "24972ab251ee12098af921c4902ec74afbc69f8d25fd9eb846817d2bd4a90484";
  };
  kmod-w1-slave-smem = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-smem-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "499a8f30679c81bf8fc1a4d342712b757d611732b93ef2449f8dba94b774c148";
  };
  kmod-w1-slave-therm = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-therm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "69858346f37a5c4644b69558fb5c4e959e016a56e6ac16252a7ccaa248b0f854";
  };
  kmod-wireguard = {
    version = "6.18.67-r1";
    filename = "kmod-wireguard-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20poly1305"
      "kmod-crypto-lib-curve25519"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-wireguard-any" ];
    sha256 = "71e372a6b17b58c8b5f5b2979c6a2878524aa5e039bf88707cf9634a3bf9d02f";
  };
  kmod-wl12xx = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-wl12xx-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    provides = [ "kmod-wl12xx-any" ];
    sha256 = "0997283097843984247a62369dd40cc434e38d6e44ce1d334b30c811f2dc61a6";
  };
  kmod-wl18xx = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-wl18xx-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    provides = [ "kmod-wl18xx-any" ];
    sha256 = "085c367f2940bd7ffdd646b1d799d0a3073cf0715c695f02f886e5b5638542a3";
  };
  kmod-wlcore = {
    version = "6.18.67.7.2-r21";
    filename = "kmod-wlcore-6.18.67.7.2-r21.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-wlcore-any" ];
    sha256 = "779e59ddbacabad91c85214e985ef72dfaa641557399b183d6c100b4ad15ce12";
  };
  kmod-wwan = {
    version = "6.18.67-r1";
    filename = "kmod-wwan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "4851a163ff4fa93e11a936c66686a24664eec1a1f83cfdaec626f73ad9db1c8b";
  };
  kmod-xfrm-interface = {
    version = "6.18.67-r1";
    filename = "kmod-xfrm-interface-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-ipsec6"
    ];
    provides = [ "kmod-xfrm-interface-any" ];
    sha256 = "9c67e3344d71057368cdfb9961ad5e6d7e5fa04b9eee931e1c98d48a9b85a9e2";
  };
  kmod-zram = {
    version = "6.18.67-r1";
    filename = "kmod-zram-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "83a1c9f013daefd2704353e0aaf60eec95711aed301354caefd5a46f5d39d8f5";
  };
}
