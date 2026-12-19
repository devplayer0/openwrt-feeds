{
  kmod-6lowpan = {
    version = "6.18.68-r1";
    filename = "kmod-6lowpan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "236bb3d7f57e511ecaf232fb69180455cb0c888a1a6f6044a131a2423b9f1625";
  };
  kmod-9pnet = {
    version = "6.18.68-r1";
    filename = "kmod-9pnet-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "6a029dace2f8d139306e71ba80b5c8c2af8917025cd69ca38d00251f94628d47";
  };
  kmod-ac97 = {
    version = "6.18.68-r1";
    filename = "kmod-ac97-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "b83c8cf7bd10a34fa14547078a117433041df0c8117648e85de7f2653ec8283f";
  };
  kmod-aoe = {
    version = "6.18.68-r1";
    filename = "kmod-aoe-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "0fbfe8187bb65993de0d998571f2b0960b9be3896dd5c49bab3c5666992fdedc";
  };
  kmod-appletalk = {
    version = "6.18.68-r1";
    filename = "kmod-appletalk-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "ae1ee9bbe0311bffd88902ca7959c8df520fd85806654daa0b4610d5af109283";
  };
  kmod-arptables = {
    version = "6.18.68-r1";
    filename = "kmod-arptables-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "738588a238774ea7942f8edf05580921bc74773763695275bf5465b5eda1f42a";
  };
  kmod-asn1-decoder = {
    version = "6.18.68-r1";
    filename = "kmod-asn1-decoder-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "a94d55ea002b1ea856f204b0e04a27e8ceed56b06a23634054b5d85254c6fb0b";
  };
  kmod-at86rf230 = {
    version = "6.18.68-r1";
    filename = "kmod-at86rf230-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-at86rf230-any" ];
    sha256 = "e103b3eb6765ed8537680e3b33ebb378226b30bd747149598969ac460a1f383e";
  };
  kmod-ath11k = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-ath11k-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-crypto-michael-mic"
      "kmod-mac80211"
      "kmod-qcom-qmi-helpers"
    ];
    provides = [ "kmod-ath11k-any" ];
    sha256 = "b932e328b44053cf4134ba4f330baeb4b15d443b97f3660cfc31cdee11ab3812";
  };
  kmod-atm = {
    version = "6.18.68-r1";
    filename = "kmod-atm-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "7d5d528beeb26955cac131e81ffea4d654f265f164542e1a2a0a1901b4c9a3c9";
  };
  kmod-atmtcp = {
    version = "6.18.68-r1";
    filename = "kmod-atmtcp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "9659559b8228127c426793cea7f4271d0d040c3c8b261e9560737e1b8cc68b00";
  };
  kmod-backlight = {
    version = "6.18.68-r1";
    filename = "kmod-backlight-6.18.68-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "656e7585ae35ef1fcae076f25649619e9958e581ea068c956d050a250e667603";
  };
  kmod-backlight-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-backlight-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "71e6ff118be15b2d8827601a31c63dad1da618a37dd10b1cfcefde12b10d3173";
  };
  kmod-batman-adv = {
    version = "6.18.68.2026.4-r1";
    filename = "kmod-batman-adv-6.18.68.2026.4-r1.apk";
    depends = [
      "batctl"
      "kernel"
      "kmod-cfg80211"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-batman-adv-any" ];
    sha256 = "4a4c89c9f08e48644f2c80966d586b0fa2a46424b6e31b88e9d079b1c349a095";
  };
  kmod-block2mtd = {
    version = "6.18.68-r1";
    filename = "kmod-block2mtd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "a9538d542beed709c1a264e941c22e58ad13babb71fd3c9dfb6cc94c93f50639";
  };
  kmod-bluetooth = {
    version = "6.18.68-r1";
    filename = "kmod-bluetooth-6.18.68-r1.apk";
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
    sha256 = "039072ffb05831727903b6b28debdcc851439f428e679bcd6b5ef73926d52df8";
  };
  kmod-bluetooth-6lowpan = {
    version = "6.18.68-r1";
    filename = "kmod-bluetooth-6lowpan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-bluetooth-6lowpan-any" ];
    sha256 = "72fbad3ef4fec1cdfe39a2bca4a322517ff1aba2a3d17a07e6281c36ad776d24";
  };
  kmod-bonding = {
    version = "6.18.68-r1";
    filename = "kmod-bonding-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "44aa3135e2e66ad4160d6b8ff927cf921dfcadd5f717e1486725be3f1393dc2f";
  };
  kmod-bpf-test = {
    version = "6.18.68-r1";
    filename = "kmod-bpf-test-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "341a8a3b915d5884d11053a06d24ed55fe99b114ee31ba46bac59b1921c12dbd";
  };
  kmod-br-netfilter = {
    version = "6.18.68-r1";
    filename = "kmod-br-netfilter-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "4d07c318f7f0104fa38ded7f0e28dbed208fcbbf9ef9c6adf98a9a3477c3ec8d";
  };
  kmod-btmrvl = {
    version = "6.18.68-r1";
    filename = "kmod-btmrvl-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-btmrvl-any" ];
    sha256 = "efa28430f52d1eb210d210286e16ade555e8eb054a2cf27e1f6831f6f16a8f7d";
  };
  kmod-btsdio = {
    version = "6.18.68-r1";
    filename = "kmod-btsdio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
    ];
    provides = [ "kmod-btsdio-any" ];
    sha256 = "7be118f3da9eb4061a77be5ca750a4f8623aaa388786b74b6d0428765709329a";
  };
  kmod-button-hotplug = {
    version = "6.18.68-r5";
    filename = "kmod-button-hotplug-6.18.68-r5.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "958e373c5969ad6e73e9b274551d79b053ee501858745d6c3bc81cff673e4e99";
  };
  kmod-ca8210 = {
    version = "6.18.68-r1";
    filename = "kmod-ca8210-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "2ed72e4139e959ea44eea926b25e57b4eab2e374251d3db6114a710a876f7ae1";
  };
  kmod-can = {
    version = "6.18.68-r1";
    filename = "kmod-can-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "4636e00babe7d9d7f549f55b5472ca2edee14caadc34fe5e9553545c2289180f";
  };
  kmod-can-bcm = {
    version = "6.18.68-r1";
    filename = "kmod-can-bcm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "35241b8afae69b36f8c248d87bfb88433feb1205d55d768952bec25d65e03c26";
  };
  kmod-can-c-can = {
    version = "6.18.68-r1";
    filename = "kmod-can-c-can-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "302719c88e15a9a87a0feef67c0f8f43adbb6a95f1f9bb2f9ce9f95e9bd13880";
  };
  kmod-can-c-can-platform = {
    version = "6.18.68-r1";
    filename = "kmod-can-c-can-platform-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-can-c-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-c-can-platform-any" ];
    sha256 = "60ba8278c3f3a448cd75bb389cdb87a1a4efa947d21a094592eec4a5322f585b";
  };
  kmod-can-gw = {
    version = "6.18.68-r1";
    filename = "kmod-can-gw-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "ff2f6b5d7ec6058f61662bdda952b9602472129045e0cb034441c445210c4835";
  };
  kmod-can-mcp251x = {
    version = "6.18.68-r1";
    filename = "kmod-can-mcp251x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "5f28a4857c4b097b3316ea162f881a30775e18b4a3b2151dcdb4bcd553d8be85";
  };
  kmod-can-mcp251xfd = {
    version = "6.18.68-r1";
    filename = "kmod-can-mcp251xfd-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-mcp251xfd-any" ];
    sha256 = "daf7fc782a0f75ee8aa5fba8578d07bd40ad4f94a822d2283351349f5dcaf324";
  };
  kmod-can-raw = {
    version = "6.18.68-r1";
    filename = "kmod-can-raw-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "2e3f4b1b2e1a7482fc42461e64c480f2007ceb4d3effcc76ec72cc77200fe661";
  };
  kmod-can-slcan = {
    version = "6.18.68-r1";
    filename = "kmod-can-slcan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "30d914c5501f17d83514494f60ee8827d9ec65e971b89701bda77d8cbf0cd48c";
  };
  kmod-can-vcan = {
    version = "6.18.68-r1";
    filename = "kmod-can-vcan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "a987a440aae2c349ab987b36d265129deb06c9168b1b987ecb73af822e1d6673";
  };
  kmod-can-vxcan = {
    version = "6.18.68-r1";
    filename = "kmod-can-vxcan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "002502b8b596e325012cef5395c31b2f2311c8481733c690d7b710c45f149df3";
  };
  kmod-cc2520 = {
    version = "6.18.68-r1";
    filename = "kmod-cc2520-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "5688ba99b5b077eb94f4263a6a719bf8996806fddc0b00b9b2688a9fd234fc35";
  };
  kmod-cdrom = {
    version = "6.18.68-r1";
    filename = "kmod-cdrom-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "d0c851614c64aa599cbc6948b2e44fc2d2bccbceea743a8d4e488f1c094874d7";
  };
  kmod-cec-core = {
    version = "6.18.68-r1";
    filename = "kmod-cec-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "5a5b4890d22f0de1aed992ea65b9934fff43a73c4d63f7bad86e5369b37d0a97";
  };
  kmod-cfg80211 = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-cfg80211-6.18.68.7.2-r22.apk";
    depends = [
      "iw"
      "kernel"
      "wifi-scripts"
      "wireless-regdb"
    ];
    provides = [ "kmod-cfg80211-any" ];
    sha256 = "2933d121aa2992e6473c7562514aefd099a54833e47fef6d8bc97988c54e2bae";
  };
  kmod-crypto-acompress = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-acompress-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "bc6c140f70d32252f44830e62fd57e0ab5de75fa2d97d1ac36670d00bc11ca9c";
  };
  kmod-crypto-aead = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-aead-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "ba117cfad3efd4d477d393cc794d6b8d6725ef9048a96ad9001436894da910a9";
  };
  kmod-crypto-arc4 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-arc4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "f2456cab0182fede09f2875f4b58d23a32e32d81d8d02dd582eb5aac147e8763";
  };
  kmod-crypto-authenc = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-authenc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-authenc-any" ];
    sha256 = "935bf36478ec978420c55eeeaaacbb48ec0dd40f010d5db5e1cc6dfdee595cf1";
  };
  kmod-crypto-blake2b = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-blake2b-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "2eab608d3a9641885ebac3df1ca26b583cd998f4882b6c4389004edf42bc9fdb";
  };
  kmod-crypto-cbc = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-cbc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "e528aa29c161ea2c4097686b44f31c786d6963fcc574fabb87a383b2942c2e0b";
  };
  kmod-crypto-ccm = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-ccm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-ctr"
    ];
    provides = [ "kmod-crypto-ccm-any" ];
    sha256 = "7a9c639c0c6272e1ec6cbe3680d77f95e6210894a224c99d4156e182577b4ac6";
  };
  kmod-crypto-chacha20poly1305 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-chacha20poly1305-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-chacha20poly1305-any" ];
    sha256 = "ef164cce73eff8f476d3451586222efe1548569780d4a9af35512ae997ce9ed7";
  };
  kmod-crypto-cmac = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-cmac-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "6606f12d0e8b131c3bb0b2925e8d8145b8334f376367e1e883964fb9bc815c67";
  };
  kmod-crypto-crc32 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-crc32-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "885e441512246d4082e63ffa51d0ace95b3f2880c55315079685c088f2443a62";
  };
  kmod-crypto-crc32c = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-crc32c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "caa3494a18267500f8bf70c7ef53422ed101a575826a9bff820491e242c2d82b";
  };
  kmod-crypto-ctr = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-ctr-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-seqiv"
    ];
    provides = [ "kmod-crypto-ctr-any" ];
    sha256 = "efa09303aca9bc8f5203f6dd8bdf90329437523c8a024c225dcf30640517899a";
  };
  kmod-crypto-cts = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-cts-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "c4453108e0a404b54c8d6239d5a62cd8cc04941b058add4b06e69a3b37db650d";
  };
  kmod-crypto-deflate = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-deflate-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-crypto-deflate-any" ];
    sha256 = "228907fc8936d71606242e3e886b22c62d1beaa6ce00c7f55cb021b11139c81b";
  };
  kmod-crypto-des = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-des-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "e6c53f98a05270e78cb70884425f299bf81dee0c70e0f8d1ab4eca0ab6e4d0a0";
  };
  kmod-crypto-ecb = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-ecb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "9903725297d327fb924d8c99d34452654dd60550bd0f505a79c44ed32d5a280c";
  };
  kmod-crypto-ecdh = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-ecdh-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-ecdh-any" ];
    sha256 = "ea5726675d07d9990a06f39ab3b069576de056dd8b77eb6856343b0cec1d179a";
  };
  kmod-crypto-echainiv = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-echainiv-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
    ];
    provides = [ "kmod-crypto-echainiv-any" ];
    sha256 = "d6b0a10125880528a7eb0cae67421fc2beed2c77bb03d979f4621dd02e9a96fe";
  };
  kmod-crypto-essiv = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-essiv-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "dc9d513757b6ca1de3cee5d470ac2a204ccc612eb972de3d9a8311a403db6796";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-fcrypt-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "0a9ca515f8dac9b22aced9363f968f4eb3c02b21e2e19eab9060e5c6e2eaf231";
  };
  kmod-crypto-gcm = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-gcm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-ctr"
      "kmod-crypto-ghash"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-gcm-any" ];
    sha256 = "30ba2646c8fa108350f1bbf3a08673a84d00f33ad3c3f366a649dcb3046762e8";
  };
  kmod-crypto-geniv = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-geniv-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-geniv-any" ];
    sha256 = "363d04da6a68e019fd14aa9fbb77404e863e93026eeb4800b19f4a2f0897a641";
  };
  kmod-crypto-gf128 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-gf128-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "331c52b51cc70dd53ccdbf67961aa01b97ea12b9194f76567518d7b4aece9eb8";
  };
  kmod-crypto-ghash = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-ghash-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-ghash-any" ];
    sha256 = "d210b1594f5730d38e37c45545438bf469d1b48c18da18c201cf6687a36696f9";
  };
  kmod-crypto-hash = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-hash-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "fd42cdae9a6b7c854cff889957a3cc3eafc1c021ffaac5c5fce8655768e34199";
  };
  kmod-crypto-hmac = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-hmac-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hmac-any" ];
    sha256 = "d4a72e9d313b3e865b5922322e4a2f932f54445cf6e5ec0c83ba3b0550944a03";
  };
  kmod-crypto-hw-atmel = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-hw-atmel-6.18.68-r1.apk";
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
    sha256 = "4baa71edc52c35741bd91dfd812565537bf2ca36cbc811b1097f51f44f1a7b58";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-hw-padlock-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "2b5eaf3ddc34e4ef34c18495b85b22b15050292098d539a7890b7d07c8c540b6";
  };
  kmod-crypto-kpp = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-kpp-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "47c36b9ce391dafae7aa438d9ae0eedb2488c274ee6a52ec216c7c009a270407";
  };
  kmod-crypto-krb5 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-krb5-6.18.68-r1.apk";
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
    sha256 = "d7c649033af4928e528e82db72d698e84009dbce0ca019c68e0b767f7be4399d";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "07180a23b38aafaee29e9042584f69bba4f71beb04a92ae25f3fbf971eb358f9";
  };
  kmod-crypto-lib-chacha20poly1305 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-chacha20poly1305-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
    ];
    provides = [ "kmod-crypto-lib-chacha20poly1305-any" ];
    sha256 = "dcd92e9a08564aa348feaa3cd82c502229541548568812aa7c667b32860b76c7";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "f93ffab8f4d0dc1bc8e068c06fce684d47a0d33072e2b1c21a10f796f8253072";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "656106ca0ac5ec49ed68542a7cf27489382246fb2bfce3f28b9801b5e2c5b222";
  };
  kmod-crypto-manager = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-manager-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-manager-any" ];
    sha256 = "50d613f3e99e310ac87f4abbf7a577d56b6fde9f6fcb129e237388f0b93f6ee4";
  };
  kmod-crypto-md4 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-md4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "217771625befb5f997c80547509f5e3cc84a97313a27f6cbd3d7a1076b0b0312";
  };
  kmod-crypto-md5 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-md5-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "e320791b9cc28ed9e741e71ef1e4d71c101bdb216720b1fac0949fe686c7928b";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-michael-mic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "693a39d7eda8f6d936c9cf7d6672add2f3fcc84139f08da41097dd315dd881ea";
  };
  kmod-crypto-null = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-null-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "4e4f3f68f481b27c24f28d21d77225a22c159255b69c011fcf6808f93b26af50";
  };
  kmod-crypto-pcbc = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-pcbc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "6bba0e0f29f4da36dbd46f31c9c71926b0372c04827d46f30fde57a0fd81febb";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-rmd160-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "18d25579c3d37a34c6dde1ff534a53020aa24386f94d63bb50b0c02d000b9145";
  };
  kmod-crypto-rng = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-rng-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha3"
      "kmod-crypto-sha512"
    ];
    provides = [ "kmod-crypto-rng-any" ];
    sha256 = "496c863697bd16586b2d733981c1287b36c691e2e0182bb7221a3d578f64a63c";
  };
  kmod-crypto-seqiv = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-seqiv-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-seqiv-any" ];
    sha256 = "06501b19a9d5173c9a80795b8a050037967e85d00e1d290dd95580c62903287c";
  };
  kmod-crypto-sha1 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "2b33d3c126778b332e7c5e414c5be98818cb1044e785f071da915c3925f246c3";
  };
  kmod-crypto-sha256 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha256-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "328e433e4877c7ef6a36cb72f32b1408bdeb64b436926b9c218b0b85e9f7df5f";
  };
  kmod-crypto-sha3 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha3-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "ac3b1376116101bb70c22c3a78d3a91ec9554fd099e5979a127d61dc0cd245ba";
  };
  kmod-crypto-sha512 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha512-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "bc3b971602134326f467fc080e4f684df9d8093b7d044ba92c7d24ab05dc38c5";
  };
  kmod-crypto-test = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-test-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "dc4207edba7554fdaf48ba3f43d51f9fff9513977e37428fa2c65dddee79b039";
  };
  kmod-crypto-user = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-user-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-user-any" ];
    sha256 = "719a5341e39e03d34015160a4dbbe46afcab167274207ef0007428db7334044e";
  };
  kmod-crypto-xcbc = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-xcbc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xcbc-any" ];
    sha256 = "6da2d85f9de6d6191548eeed4b4bea335452392ed662dbd7774ee8d74744c0da";
  };
  kmod-crypto-xts = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-xts-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xts-any" ];
    sha256 = "861b87e1e21d586d1ac48d5aebf4b4376eb1817a8880c2c41b1686af417bd6db";
  };
  kmod-crypto-xxhash = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-xxhash-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-crypto-xxhash-any" ];
    sha256 = "9188dc788ddcb356dc83799e0434aeb4be6c3a8f8f6876c3b63364f7d2f29da9";
  };
  kmod-cryptodev = {
    version = "6.18.68.1.14-r2";
    filename = "kmod-cryptodev-6.18.68.1.14-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-cryptodev-any" ];
    sha256 = "763c371979387d59a28cc906edca207eba6b295096318458bc2e98e0e8ee4114";
  };
  kmod-dax = {
    version = "6.18.68-r1";
    filename = "kmod-dax-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "a5ac87b249b71de7a599977bafbd9c1a8eefc25935400ba8bb7476913e2195d7";
  };
  kmod-dm = {
    version = "6.18.68-r1";
    filename = "kmod-dm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-dax"
      "kmod-keys-encrypted"
    ];
    provides = [ "kmod-dm-any" ];
    sha256 = "846fc1f1925e045d4df2cc2d78f53bbe4fdfaa0aeedf73196b0aed4c04e543ea";
  };
  kmod-dm-raid = {
    version = "6.18.68-r1";
    filename = "kmod-dm-raid-6.18.68-r1.apk";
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
    sha256 = "66e5f354cbefc54a7c54c3d35048f12c15c839b0e5f8bd97d9ef36f162c4e287";
  };
  kmod-dm9000 = {
    version = "6.18.68-r1";
    filename = "kmod-dm9000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "3b8f736d3968162679eb01e86af7d8ee0c1b7a56fffe9c5f9f6c0ee35f9b82c6";
  };
  kmod-dma-buf = {
    version = "6.18.68-r1";
    filename = "kmod-dma-buf-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "c23504c82535906d037de2edd6ebed85165d47c8d8b1b3be4e281765a71f9524";
  };
  kmod-dma-buf-heap-system = {
    version = "6.18.68-r1";
    filename = "kmod-dma-buf-heap-system-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-dma-buf-heaps"
      "video-support"
    ];
    provides = [ "kmod-dma-buf-heap-system-any" ];
    sha256 = "222786d358f43094a1ef48b52cab3e03fc53f912a35ae469183e3e02b4309c33";
  };
  kmod-dma-buf-heaps = {
    version = "6.18.68-r1";
    filename = "kmod-dma-buf-heaps-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-dma-buf-heaps-any" ];
    sha256 = "e7dc7e6e5cda45755cdedbd39449c2d2b5b4173bbd9e9a6c7e7bab71412bbbf2";
  };
  kmod-dnsresolver = {
    version = "6.18.68-r1";
    filename = "kmod-dnsresolver-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "f655b16e3349c897af3b1a077e4344633a7352b13aea81793ebb2a0cf082025d";
  };
  kmod-drm = {
    version = "6.18.68-r1";
    filename = "kmod-drm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-dma-buf"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-drm-any" ];
    sha256 = "e5c0ac808a6c48198a828b579b0dd089a3bfc755f295dd0e64633f40ebc8d9d8";
  };
  kmod-drm-analogix-dp = {
    version = "6.18.68-r1";
    filename = "kmod-drm-analogix-dp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-drm-dp-aux-bus"
      "video-support"
    ];
    provides = [ "kmod-drm-analogix-dp-any" ];
    sha256 = "09e5886faa08495bd61aa8ff3ff334e0ce40d6fc3416e19d5e27e67c0b5f1b20";
  };
  kmod-drm-display-helper = {
    version = "6.18.68-r1";
    filename = "kmod-drm-display-helper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-cec-core"
      "kmod-drm-kms-helper"
      "kmod-hdmi"
      "video-support"
    ];
    provides = [ "kmod-drm-display-helper-any" ];
    sha256 = "e64efdb74f843c1c3618ab666dc1aeb63720e256b295178682c2eb57151be5ae";
  };
  kmod-drm-dma-helper = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dma-helper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dma-helper-any" ];
    sha256 = "36326b995f8da11715086347b03ea485497ab080bd8896b4d7a4ab9707b8963f";
  };
  kmod-drm-dp-aux-bus = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dp-aux-bus-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-dp-aux-bus-any" ];
    sha256 = "380364935abff9f5fe8e3f0ba62df8874fb5dcdb1a9a2384bd53b7c0ff40f03f";
  };
  kmod-drm-dw-dp = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-dp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-dp-any" ];
    sha256 = "68ddbd30e8efd387e2610abf918c4b78caa1c5f9043dd09ec484d69616dbd6c0";
  };
  kmod-drm-dw-hdmi = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-hdmi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-hdmi-any" ];
    sha256 = "5ba06f17d8644cc4f3e467fa12794031bd3dd02408bc329e3174af06be42ef3a";
  };
  kmod-drm-dw-hdmi-ahb-audio = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-hdmi-ahb-audio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dw-hdmi"
      "kmod-sound-core"
    ];
    provides = [ "kmod-drm-dw-hdmi-ahb-audio-any" ];
    sha256 = "ce92a1742b814c33dedb14398bc9892566c5b80ca6320de28e27ed037115f32d";
  };
  kmod-drm-dw-hdmi-i2s-audio = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-hdmi-i2s-audio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dw-hdmi"
      "kmod-sound-soc-hdmi-codec"
    ];
    provides = [ "kmod-drm-dw-hdmi-i2s-audio-any" ];
    sha256 = "c1d1c78723322a21a4903feb67afd251983caed4c25e6ec7bee5b0c3d0117a9f";
  };
  kmod-drm-dw-hdmi-qp = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-hdmi-qp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-sound-soc-hdmi-codec"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-hdmi-qp-any" ];
    sha256 = "a280cf20579b80c6295fed557ea5706ba7978abd18eb90d1fe81ea3a3bd6e8e4";
  };
  kmod-drm-dw-mipi-dsi = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-mipi-dsi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi-any" ];
    sha256 = "ccc21c5eda6f1b03ff3f41844846b13bdc4110fe5279a01a107d46f21e5ea224";
  };
  kmod-drm-dw-mipi-dsi2 = {
    version = "6.18.68-r1";
    filename = "kmod-drm-dw-mipi-dsi2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi2-any" ];
    sha256 = "aad5672526df8c2c836046b4bfbe4df02d960fc85217ae9737b50727c620d4e4";
  };
  kmod-drm-kms-helper = {
    version = "6.18.68-r1";
    filename = "kmod-drm-kms-helper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-kms-helper-any" ];
    sha256 = "b2bb4eaa53b6d97382f9cdd6cee0099de7ae8d4f223aabc2fbe09e2dfd5a95b3";
  };
  kmod-drm-mipi-dbi = {
    version = "6.18.68-r1";
    filename = "kmod-drm-mipi-dbi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-mipi-dbi-any" ];
    sha256 = "3a25f6b72aea640b39c214e4d7910803a372945449b0afe4ad931fc9d218473f";
  };
  kmod-drm-mipi-dsi = {
    version = "6.18.68-r1";
    filename = "kmod-drm-mipi-dsi-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-drm-mipi-dsi-any" ];
    sha256 = "260da7e13a2c9b6f227557c2d360f245ec6b388a3533fe7363561a822b421bc5";
  };
  kmod-drm-panel-mipi-dbi = {
    version = "6.18.68-r1";
    filename = "kmod-drm-panel-mipi-dbi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dma-helper"
      "kmod-drm-mipi-dbi"
      "kmod-drm-videomode"
    ];
    provides = [ "kmod-drm-panel-mipi-dbi-any" ];
    sha256 = "e176e7f966d5d3ed826605dcae6376bfeae348e68c60143b42a6d6f69e211fc8";
  };
  kmod-drm-panel-tc358762 = {
    version = "6.18.68-r1";
    filename = "kmod-drm-panel-tc358762-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
    ];
    provides = [ "kmod-drm-panel-tc358762-any" ];
    sha256 = "0989be863fcdbc9a4b757de59c1b956482bc84131bc7c50a9cf6ff8fe573a025";
  };
  kmod-drm-ttm = {
    version = "6.18.68-r1";
    filename = "kmod-drm-ttm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-ttm-any" ];
    sha256 = "b5bdad9f6455c0c5c8dc77eeb10bf9ac26d19bb398448c00a43815821cd080fd";
  };
  kmod-drm-videomode = {
    version = "6.18.68-r1";
    filename = "kmod-drm-videomode-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "kmod-videomode"
    ];
    provides = [ "kmod-drm-videomode-any" ];
    sha256 = "b26ee894a54c23407047a5a951d559c1a351a628e57c75585ebb9b314b42b22d";
  };
  kmod-dsa = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-net-selftests"
      "kmod-phylink"
    ];
    provides = [ "kmod-dsa-any" ];
    sha256 = "ef1b62d6cc00d8eb6afda8dc4aacfa35476ca35f47f73891b27b0ea40dc57026";
  };
  kmod-dsa-b53 = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-b53-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-b53-any" ];
    sha256 = "9b4c320f94b4aa3cc2c84d20d286c65d9293aa8cc719906318e2383d0b7ba4ce";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-b53-mdio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "132321202ba3ca8aabc86b32ff5a90afadf894a94ef94d1e4563bd70c59dbc25";
  };
  kmod-dsa-ks8995 = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-ks8995-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-ks8995-any" ];
    sha256 = "3abfbc9dbb4e29b5f63b68273a6390a4cc63d8de5a9950d4b4116db0813d4aaa";
  };
  kmod-dsa-mv88e6060 = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-mv88e6060-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
    ];
    provides = [ "kmod-dsa-mv88e6060-any" ];
    sha256 = "bc6c92ba87839c97be53d7d4a7d2ed5d2c50bbf6667f04e7a50fc9bd4c4195a3";
  };
  kmod-dsa-mv88e6xxx = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-mv88e6xxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
      "kmod-ptp"
    ];
    provides = [ "kmod-dsa-mv88e6xxx-any" ];
    sha256 = "8feb7a7c8b17a38eb0ff7390eea034bb2ef36724d728a7387cdf38e899b18e15";
  };
  kmod-dsa-mxl862xx = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-mxl862xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-lib-crc16"
      "kmod-phy-maxlinear"
    ];
    provides = [ "kmod-dsa-mxl862xx-any" ];
    sha256 = "ae6e5c592dccb11cf872af93b231c2e60a40d7f362856f7096a6db1ac0b98a14";
  };
  kmod-dsa-notag = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-notag-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "ae63a288f4bfcd9af3484796e50f444279e4a02148892ce3bcd22134d38b90e5";
  };
  kmod-dsa-qca8k = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-qca8k-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-mdio-devres"
      "kmod-phy-qca83xx"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-qca8k-any" ];
    sha256 = "ab02d9aac739ee717f6608ece1563cd5e4ce901b755ecfc38766b510869662a5";
  };
  kmod-dsa-realtek = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-realtek-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-realtek"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-realtek-any" ];
    sha256 = "874c519a1083755bfaf6dc4d9189502d038bbeab1f31a0287815fb329f903c93";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "56ef3a937586cadb3ed743ae76b60d7f8e757092165ed884fdd9661b064b5087";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "4442a10e8dddacb82c0c689e712f24659b1063d87396cc23bae381d7eaaa42cd";
  };
  kmod-dsa-vsc73xx = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-vsc73xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-fixed-phy"
      "kmod-phy-vitesse"
    ];
    provides = [ "kmod-dsa-vsc73xx-any" ];
    sha256 = "5e4f4bd6d8d789a39f1465f3a525addd23c75993f00eaf2aeb392cd078dcc0cb";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "4645ebfc8a10c82e2ec5bc569701a9ba1380a555c0abf8c0737ab31348bd0c32";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "4cc8eda00a06cdac4d51ae40c10d413845686ae19c1edf171345c290d8eaf3da";
  };
  kmod-dummy = {
    version = "6.18.68-r1";
    filename = "kmod-dummy-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "eb69bb0415f4bfd9e75c236aaac03e25fce1a2619926abaa3813c9cc30831a97";
  };
  kmod-dvb-af9013 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-af9013-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-af9013-any" ];
    sha256 = "a47d40c2aa15bcb7f7527e12be6279aac758c446abfb20acffbb15ea8ecf28f1";
  };
  kmod-dvb-af9033 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-af9033-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-af9033-any" ];
    sha256 = "8f811aa1c64b40082b5e3833904f0e320cb360d9c720c3b6ae8a25ab884cf287";
  };
  kmod-dvb-core = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-core-6.18.68-r1.apk";
    depends = [
      "dvb-support"
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-core-any" ];
    sha256 = "ede20196717ba628602c7cc1c73a09803a52b41d5f1564f32837f7ebfb058583";
  };
  kmod-dvb-cxd2841er = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-cxd2841er-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-cxd2841er-any" ];
    sha256 = "aa13387898f71cd5ec3dc0eed39cd423f2e6a9dca93569860ac6fa09e8679388";
  };
  kmod-dvb-dib3000mb = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dib3000mb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib3000mb-any" ];
    sha256 = "e98fc6b72315a9628201ceced426f7e8a79cc68a29b2f73a9fd315f0ed266885";
  };
  kmod-dvb-dib3000mc = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dib3000mc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib3000mc-any" ];
    sha256 = "c2f9235122e46ad2dd9ef24251a81a9e23c9bc8c0d068869eeb91c4f956e0511";
  };
  kmod-dvb-dib7000m = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dib7000m-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib7000m-any" ];
    sha256 = "8744cc35b17ffb1396a6ecf2593c6b0bfc90761bfecbc4783dbb8c7dad21eb77";
  };
  kmod-dvb-dib7000p = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dib7000p-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib7000p-any" ];
    sha256 = "2fe0fdf7816c7a7939357c70ca13209b0c23e1edadf8995f4764e2877ef2f955";
  };
  kmod-dvb-dib8000 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dib8000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib8000-any" ];
    sha256 = "bc453350f8981c092819e7f5a43ff941f91e3a5c650710552e0d45ad2af3051f";
  };
  kmod-dvb-dib9000 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dib9000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib9000-any" ];
    sha256 = "3d5b785b686b2b3cddd0a7097bd471caa731818a82756448e6b1f01cb04b1e24";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dibx000-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "c43a2fd0378b4394a09fdc418bb45842be8dad66213fa0d0d32711b2dcaf4a43";
  };
  kmod-dvb-drxk = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-drxk-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-drxk-any" ];
    sha256 = "4b4920da83e7e68871991cfae70e84eab05790a61ac2ad1b2d69fcf3ae1652e3";
  };
  kmod-dvb-m88ds3103 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-m88ds3103-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-m88ds3103-any" ];
    sha256 = "2c923c780b2bb9e195d961a905baf54e34fc24a46053ee30ddd3a4d7340f91b6";
  };
  kmod-dvb-mn88472 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-mn88472-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-mn88472-any" ];
    sha256 = "b30c260bd26a4b6b0c5fe01d7c6d2ba1af48c3bf39328cd4e13c98f2de32da11";
  };
  kmod-dvb-mn88473 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-mn88473-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-mn88473-any" ];
    sha256 = "b75e0c5d497d985845ecce0f06c49e0338e347cae0c272f786c5f2ce5baab466";
  };
  kmod-dvb-pll = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-pll-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-pll-any" ];
    sha256 = "08bb798a2152bd87ecd118c8fec775c8db58ca11f47651fec4ef94cce1f15dc5";
  };
  kmod-dvb-rtl2830 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-rtl2830-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-rtl2830-any" ];
    sha256 = "3d3819d5103ea892488cee971c557a5984aaae6b1729e013684467912464e6f1";
  };
  kmod-dvb-rtl2832 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-rtl2832-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-rtl2832-any" ];
    sha256 = "d14b1f2448d95caca6928ba63303c7cada0790a80474ada9d033db8c27d09bcb";
  };
  kmod-dvb-si2168 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-si2168-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-si2168-any" ];
    sha256 = "07c0a7463ede9f0cc5731d2bc8e2a455a3e5af6c5fa057fb2eeb0b887d1d5f05";
  };
  kmod-dvb-tda10023 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-tda10023-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tda10023-any" ];
    sha256 = "ad8b6cd6736c1f19a25df3d2010cc7d2a50d04c37d3c1a7236a840516ae6bf33";
  };
  kmod-dvb-tda10048 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-tda10048-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tda10048-any" ];
    sha256 = "8193e597fa95548635d8d3c0efd2eb9d8fd9dfd74aa57834330ebdd110fe175d";
  };
  kmod-dvb-ts2020 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-ts2020-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-ts2020-any" ];
    sha256 = "dd91327b241a7be561c454ef103974c5183d2a99d6180e831d7ef7f7d9869864";
  };
  kmod-dvb-tuner-dib0070 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-tuner-dib0070-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tuner-dib0070-any" ];
    sha256 = "eab584e87156f2de962f1a57a7001d2983ecaf580f1251a5c7b4aed422f248c3";
  };
  kmod-dvb-tuner-dib0090 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-tuner-dib0090-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tuner-dib0090-any" ];
    sha256 = "f6eced45622283d222793299ddec391cdf240cf88d6dad46b518460754669a12";
  };
  kmod-dvb-zl10353 = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-zl10353-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-zl10353-any" ];
    sha256 = "2c5bc2a831c0dcbff7fac87efd2c200be44c66a42bb881ca75410f5bbae15957";
  };
  kmod-ebtables = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "5f15aad7abda7f607fa45ddd345a9bd47e2efb6f5018728896b224fa738df411";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-ipv4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "a3f3efd4beb1e00c00d0563bcb1d7d6f3df98d01065f90eab8faf8979e4e6f8b";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-ipv6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "853c442ce6d9aa53d5162481f709cdd7ca0235913d7a3b12f17db94b4779599c";
  };
  kmod-ebtables-watchers = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-watchers-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "579b7d28143dd122c7d959ed12ca67ccfae5fb605cdf69ca2c817764337dc939";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.68-r1";
    filename = "kmod-eeprom-93cx6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "2f2faf25690aa4614501a7546a7adaf47ab219f20ff1c9299f1e5624f7150e01";
  };
  kmod-eeprom-at24 = {
    version = "6.18.68-r1";
    filename = "kmod-eeprom-at24-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-eeprom-at24-any" ];
    sha256 = "08bf5267ef86ddebb7201c98c133081b2bb6576794e218e202901e6f2855ff87";
  };
  kmod-eeprom-at25 = {
    version = "6.18.68-r1";
    filename = "kmod-eeprom-at25-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "e64ec1d99dd232894f2c91a474cce31a4a62becb40f9cf306239e66736ec0a4c";
  };
  kmod-enc28j60 = {
    version = "6.18.68-r1";
    filename = "kmod-enc28j60-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "f26d330f320c086a0d2bafbada08eabc34674817c875aec04fb48cffddff5407";
  };
  kmod-ethoc = {
    version = "6.18.68-r1";
    filename = "kmod-ethoc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "48b4a0bb903b338bed81bb8acf5162b6a37094d0e5613f7dd76e0d15eccf4918";
  };
  kmod-fakelb = {
    version = "6.18.68-r1";
    filename = "kmod-fakelb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "b53f8dbf71cd44084b1a8bdda8b403099c14add9221f15168655227f8fd1205d";
  };
  kmod-fixed-phy = {
    version = "6.18.68-r1";
    filename = "kmod-fixed-phy-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "7ce346fdbb214dcdac56918b35352809b5f2ab9f91dfc3f25363c3712646a7c8";
  };
  kmod-fou = {
    version = "6.18.68-r1";
    filename = "kmod-fou-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-fou-any" ];
    sha256 = "c9f9eefd2318bcdc2c77087f46f752f24d23b13f2d76b17c4f62ec3aceffe0f8";
  };
  kmod-fou6 = {
    version = "6.18.68-r1";
    filename = "kmod-fou6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fou"
      "kmod-ip6-tunnel"
    ];
    provides = [ "kmod-fou6-any" ];
    sha256 = "ced6e4b9254b22c5b9507ca86d7190bef7afda3e64b89e1f470c32b399f1c8a3";
  };
  kmod-fs-9p = {
    version = "6.18.68-r1";
    filename = "kmod-fs-9p-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-9pnet"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-9p-any" ];
    sha256 = "6eeea92772d2c40f6b18285e7261c7008b7cf37d3373c9c5721ccbca1a311602";
  };
  kmod-fs-autofs4 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-autofs4-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "aee82538f6d74c9101b1a4ea2ba54108dd67009cd1b2b58c1ba3fe96b60488c8";
  };
  kmod-fs-btrfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-btrfs-6.18.68-r1.apk";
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
    sha256 = "9f7a06edf5b3c8f58ae29df58bbe62f744be92e6cdd27ac1c62ec8da2d5217f4";
  };
  kmod-fs-cachefiles = {
    version = "6.18.68-r1";
    filename = "kmod-fs-cachefiles-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "08268c74c7c3939ca5e3f9402584cf87ca9b2570ab03b3ef5057d955528f24dc";
  };
  kmod-fs-cifs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-cifs-6.18.68-r1.apk";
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
    sha256 = "553f15bcf49cd2ccafac78166089c84b4cd0e69bccf2d1c625736da25e13e95c";
  };
  kmod-fs-configfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-configfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "238e5ccc91cd73a54a7dd4a8e561cdd790cefe235d3609024f0d22f442b7967a";
  };
  kmod-fs-cramfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-cramfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "8be3c20ced4b72edf80a74befa67937d8a87218b2f950966138c4d0198d4728e";
  };
  kmod-fs-exfat = {
    version = "6.18.68-r1";
    filename = "kmod-fs-exfat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "cd238d11e3447f5a3a6985434ddf8c61f0fe6b86b2ed9578e22903718268a85e";
  };
  kmod-fs-exportfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-exportfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "df1743c4869972e457a5c227f70766e903fe6f443d651b1ccb7432edb6604bb5";
  };
  kmod-fs-ext4 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-ext4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32c"
      "kmod-crypto-hash"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-fs-ext4-any" ];
    sha256 = "88bce66c16712d1866b4b58761295f4a8cb58f3b282af93b107ea63a41a99a97";
  };
  kmod-fs-f2fs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-f2fs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32"
      "kmod-crypto-hash"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-f2fs-any" ];
    sha256 = "378269673096f2c0ae8de13f9bdffea648ed705b30ca652878ccd8b157559df4";
  };
  kmod-fs-hfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-hfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-hfs-any" ];
    sha256 = "3ec78d2440d77956fbaaf50228f47807163f5bb72488e2fd2adca4826f6c9ff0";
  };
  kmod-fs-hfsplus = {
    version = "6.18.68-r1";
    filename = "kmod-fs-hfsplus-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-hfsplus-any" ];
    sha256 = "7df601d795d48b69c84812db40be5a8c47fff491d6572af1ee48932ca51842ce";
  };
  kmod-fs-isofs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-isofs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-zlib-inflate"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-isofs-any" ];
    sha256 = "fda661ec2485199a6c5c1faaa4b381fed9edccee4d92b05e3a7324a82d9a79c4";
  };
  kmod-fs-jfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-jfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-jfs-any" ];
    sha256 = "be5d774ed21f700a8a4a24cce4429057bccb50d2302de02ffc5881cc383404ef";
  };
  kmod-fs-ksmbd = {
    version = "6.18.68-r1";
    filename = "kmod-fs-ksmbd-6.18.68-r1.apk";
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
    sha256 = "124e98a1a9c426d4b78265ea35caa553d7d02e016d0ded38ff2acb6ed0070f1f";
  };
  kmod-fs-minix = {
    version = "6.18.68-r1";
    filename = "kmod-fs-minix-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "a83e4f0776ba8647730681cc9f8e6c035ca4c6fb9660259d1c9927ab4905f833";
  };
  kmod-fs-msdos = {
    version = "6.18.68-r1";
    filename = "kmod-fs-msdos-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-vfat"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-msdos-any" ];
    sha256 = "f42cc6c9d371ced41d8667eb24b657e6b2f0ef0615973e282c1d22c1a2e94958";
  };
  kmod-fs-netfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-netfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "32f258627cc1b7fed955ed452dad82408e588bf044923cc9e5e726f7ad5237b3";
  };
  kmod-fs-nfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dnsresolver"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-any" ];
    sha256 = "119418c122eb587671e88f2c5c64fb7be7de015938b95681b48ad7ca5f72c4c0";
  };
  kmod-fs-nfs-common = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "6eb7a4fe44950ae6734376a318d0d13d27d9c0d92a1b60d2bd98abeb7e9a0fca";
  };
  kmod-fs-nfs-common-rpcsec = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-common-rpcsec-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-krb5"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-common-rpcsec-any" ];
    sha256 = "958f9d8ef4f5ce1da2e205329c44a466a987ca8fd47f379c1a7f84af97a3a3f2";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-v3-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "2df29ef6a6a7644e74000061a7565b5132172b6d80059a33cfb630e6d6c25716";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-v4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "a7dc3eb56a5ba2a351741800a898cb245e9e682caefa79c3d38c0cc2a3ebefe1";
  };
  kmod-fs-nfsd = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfsd-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
      "kmod-fs-nfs-common"
      "kmod-fs-nfs-common-rpcsec"
    ];
    provides = [ "kmod-fs-nfsd-any" ];
    sha256 = "b1c2d31bacd4f4fbd73fca39b51f4a685d00c858b40b3863885b4c5fb35129d1";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nilfs2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "370a749aaf1508588490f39e3866efc7e18d0e67ae932f6a3c07f0e2b998c664";
  };
  kmod-fs-ntfs = {
    version = "6.18.68.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.68.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "eb88a9d4104f2a78c071885ab4b57b05381c062a031731058e3891af1beb923a";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-ntfs3-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "c214fbf58b5c7768d8687d60185bfcdd254c88e2035b842ed87265f3d91a3d81";
  };
  kmod-fs-smbfs-common = {
    version = "6.18.68-r1";
    filename = "kmod-fs-smbfs-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-smbfs-common-any" ];
    sha256 = "313f5204fd88890fe7574e3e6653651e89c4371a7e47627190543b875747acf3";
  };
  kmod-fs-squashfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-squashfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "917c32ca65aa488520898282f990db543a6309c3237d39d8377011ee9a35bcc0";
  };
  kmod-fs-udf = {
    version = "6.18.68-r1";
    filename = "kmod-fs-udf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-crc-itu-t"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-udf-any" ];
    sha256 = "4aac349641fd7d508c507712b367cba342ea635880af2322c906dfe2e3143da8";
  };
  kmod-fs-vfat = {
    version = "6.18.68-r1";
    filename = "kmod-fs-vfat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-cp437"
      "kmod-nls-iso8859-1"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-vfat-any" ];
    sha256 = "265395368200d62ded8ad6ddf277c3e9f4cc8095dba277a9f2ff8ff6a75ed253";
  };
  kmod-fs-xfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-xfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "688014f84cfb63d3613c1b0be39bfa5f112b279af2dde932a2f8dded55911415";
  };
  kmod-fuse = {
    version = "6.18.68-r1";
    filename = "kmod-fuse-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "2704f827b93b4c8c76b9219017e0d1e4ae844a71631248920119ca782c1eda8e";
  };
  kmod-geneve = {
    version = "6.18.68-r1";
    filename = "kmod-geneve-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-geneve-any" ];
    sha256 = "c79befc1481056ae570d65bd7b0f2c9e25fe134a40c0eefbe8958616fe27c3e4";
  };
  kmod-google-firmware = {
    version = "6.18.68-r1";
    filename = "kmod-google-firmware-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "9465bfb46e59f765c74165b459f26cedb786385c9e59fb184608a0e826e357b8";
  };
  kmod-gpio-beeper = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-beeper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "5ebb5a4201cd5a1e840f618a85cda802c5374f8aafc619c9ff070d818d2e0e8f";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.68-r8";
    filename = "kmod-gpio-button-hotplug-6.18.68-r8.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "fadba0924a52c9b83beace594b0c73f2480e093aedafbc7c52050ba2d8cfa11b";
  };
  kmod-gpio-latch = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-latch-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-latch-any" ];
    sha256 = "15939d39797436205d92af7528a9b32de790f13fd1f29a6cc4b22704764eff98";
  };
  kmod-gpio-line-mux = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-line-mux-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "be57be939db6e3b3147a0dbcf09c71e52c7a6dbba8a629852e9f2befb0abc7fb";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "c049efff111eee856d53567fc0e2976229b763aa7a55dff396a2c99d4c1ef100";
  };
  kmod-gpio-pca953x = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-pca953x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-gpio-pca953x-any" ];
    sha256 = "b178735a0e1ba6f2899039483aff41e1ce34a9aada6dc7c9042d470da0e90808";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-pcf857x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "975b8af682fb4455189dc91e4643ab3ac3e16878f81d62e05bae41c504906364";
  };
  kmod-gre = {
    version = "6.18.68-r1";
    filename = "kmod-gre-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "b555d99f5d46a18e622aede40b099bc14ed8d7e07ce5a3b8273ec74ba55d82b1";
  };
  kmod-gre6 = {
    version = "6.18.68-r1";
    filename = "kmod-gre6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ip6-tunnel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre6-any" ];
    sha256 = "5bc82481cf65184c196fc2ed8f2c3947ed6a9d00f5a5ad06964c30c7aab32248";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.68-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "6e8662f7f03ef4d2a2b87e938156caf33b1a234d002359c95dfdac7c5d590dbc";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.68-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "72dd40f0780574b99eb98aa0946fa07d3dc68aace890230f142caa30028d732f";
  };
  kmod-hci-uart = {
    version = "6.18.68-r1";
    filename = "kmod-hci-uart-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "9bfc29d6e48f8b3e1b9de8f6b431fe3dd97ee637c799b76ad9526d9e07adb3be";
  };
  kmod-hdmi = {
    version = "6.18.68-r1";
    filename = "kmod-hdmi-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-hdmi-any" ];
    sha256 = "73f53552a9f51de2401b6b8a64c3f6063a90b3707cbd0c969c249df1b43b57b2";
  };
  kmod-hid = {
    version = "6.18.68-r1";
    filename = "kmod-hid-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-evdev"
    ];
    provides = [ "kmod-hid-any" ];
    sha256 = "f7fd3156c7290519581c3d060e97703f4ed3df5b975a703cba8fe69f0d6c9f70";
  };
  kmod-hid-alps = {
    version = "6.18.68-r1";
    filename = "kmod-hid-alps-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "7daf14fd5e9e808da99e6cb541fa0e08e2865be0ece17a31f090f8e8d6ded2f4";
  };
  kmod-hid-generic = {
    version = "6.18.68-r1";
    filename = "kmod-hid-generic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "c2b85522eb50b085b14e3dfe5d23579a822acb166c2fd26a5bc4aa73fbb55dbd";
  };
  kmod-hid-multitouch = {
    version = "6.18.68-r1";
    filename = "kmod-hid-multitouch-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "396edd426859b2a74d647283ce77841b06452be236dfb7e426d167cb88262208";
  };
  kmod-hwmon-ad7418 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-ad7418-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-ad7418-any" ];
    sha256 = "f28c0db3fa53ca8665a067d5f80b8acecbad19862a10732cfe4c776bbed717de";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-adcxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "e6f3188a1c93e05fe6fc1d4cc1b8228be0ec50c4c91c9fbe4c7646ebb0522f5e";
  };
  kmod-hwmon-adt7410 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-adt7410-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-adt7410-any" ];
    sha256 = "7d853d9c79495c9bde79fd51546ea68cd12c6cc4731873ad5423710a120091d5";
  };
  kmod-hwmon-adt7470 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-adt7470-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-adt7470-any" ];
    sha256 = "c880e5963e635ffb74fad695c8bb6d7d759de38152dc4c92ada4213b8375805c";
  };
  kmod-hwmon-adt7475 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-adt7475-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-adt7475-any" ];
    sha256 = "65009f48b3c263e0c38765463506e2f61e3ebbddb968b675ecc3d07f152a2522";
  };
  kmod-hwmon-core = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "ac93a35daf7e8bdf913a2018a6d0585527c2edd2c7ea7dcffba4e2b95f6b8385";
  };
  kmod-hwmon-dme1737 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-dme1737-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-dme1737-any" ];
    sha256 = "b51cb1e2c666dbc829f87a35a92b874ed5291a8b7e34ba7e7c5c67519e4a0196";
  };
  kmod-hwmon-emc2305 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-emc2305-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-emc2305-any" ];
    sha256 = "12b40aa0c5e117cb4f88c9b8eb397e517a5d37a0c484f437640449e610f0acb9";
  };
  kmod-hwmon-g762 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-g762-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-g762-any" ];
    sha256 = "1c8efe4da98ff7849c31ff798d9f24c5ac04e142909edc3ddab4d3fcfb4cfd38";
  };
  kmod-hwmon-gpiofan = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-gpiofan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-gpiofan-any" ];
    sha256 = "141bf85742f3e401e9e8a892abe3cdd766478d7c144698d8a3355fe374dbeeb9";
  };
  kmod-hwmon-gsc = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-gsc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-mfd"
    ];
    provides = [ "kmod-hwmon-gsc-any" ];
    sha256 = "c8da3fd3af85438535fd1678457f199e7b2228d2b06f11075e8ddc9f56dfce42";
  };
  kmod-hwmon-ina209 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-ina209-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ina209-any" ];
    sha256 = "1c0d92475c8c42c6a2ea200475a35c32df54393a78cd9bfbdb3527c5b287d40e";
  };
  kmod-hwmon-ina2xx = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-ina2xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina2xx-any" ];
    sha256 = "d3526cd861d365cd0707cc6c2e9c0083b5e0b490c24f8870e7a192a564fa659a";
  };
  kmod-hwmon-ina3221 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-ina3221-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina3221-any" ];
    sha256 = "a2a2427fa3965628146f7c88b7654e5b7ef14661b352f02c1f42259398ebf967";
  };
  kmod-hwmon-it87 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-it87-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-it87-any" ];
    sha256 = "9bc3f3af348028ab6848454d690b7872ccbe914920deea1d7f3f6d3acaa32cd6";
  };
  kmod-hwmon-jc42 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-jc42-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-jc42-any" ];
    sha256 = "4acc5a9f0f432fe3570fa2420453fa8cecff515e5bbb7a64d6cae6021969bd2e";
  };
  kmod-hwmon-lm63 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm63-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-lm63-any" ];
    sha256 = "5c85a8bfbf305cb9806905ca29f2eed54fc8e8f94050750bd0ff0244c9ab2605";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm70-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "7205ee73cae364af88146889f66105c4823d1d6e06cb4382d85a94ed5eb10800";
  };
  kmod-hwmon-lm75 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm75-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-lm75-any" ];
    sha256 = "e0ff95f84547b9d451412f5a1c6eb92037e778a3a60e8680e29a75c0a5803eb0";
  };
  kmod-hwmon-lm77 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm77-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm77-any" ];
    sha256 = "2fc9f1d158cc8636db624c661ca346e59d4d880be21e0cff41a32e21a4cfd131";
  };
  kmod-hwmon-lm85 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm85-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm85-any" ];
    sha256 = "2c4e30b76aee55b2754da40419c9fa433d61b1dfdbd41275055fb22315198718";
  };
  kmod-hwmon-lm90 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm90-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm90-any" ];
    sha256 = "5d5222cbc74d719abf161fa75721fa4adfb890674aec27fdba324839fbe17708";
  };
  kmod-hwmon-lm92 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm92-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-lm92-any" ];
    sha256 = "33216001860d21f1ee1750a283a31c3df3f61ff322ef9d139263ec0007aa4ffb";
  };
  kmod-hwmon-lm95241 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm95241-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm95241-any" ];
    sha256 = "cbc5c670a35eb2088de3af3b2afbf2b7f21d8b9646e438f24711873b62ec32a9";
  };
  kmod-hwmon-ltc4151 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-ltc4151-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ltc4151-any" ];
    sha256 = "8ff631d50bbc21057edf1692bb536020f074be5a110e0d6a4a2bad4c78025b38";
  };
  kmod-hwmon-max6650 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-max6650-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-max6650-any" ];
    sha256 = "b6e7091f49a23db3d0f641cd12ab71794e690140b9180c86ee8ea8f9f0db8b8a";
  };
  kmod-hwmon-max6697 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-max6697-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-max6697-any" ];
    sha256 = "804998f56f9039abde9653ab7e0bf53e421d7e7e00b795978670a653b367946e";
  };
  kmod-hwmon-mcp3021 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-mcp3021-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-mcp3021-any" ];
    sha256 = "707ef412f6e00386b824631021180c55549e82f501db713a6c181e11bfb599fc";
  };
  kmod-hwmon-nct7802 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-nct7802-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-nct7802-any" ];
    sha256 = "d6b4c2e3535fe1c9ea30b339776d6f469de93872d1e08cc92624bd49688fc5a3";
  };
  kmod-hwmon-sch5627 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-sch5627-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-sch5627-any" ];
    sha256 = "1979b5bdb1a1f1506be14d770ff3337850733290f0256b09b08cee49f29b680d";
  };
  kmod-hwmon-sht21 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-sht21-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-sht21-any" ];
    sha256 = "afb5ac04566fadd6a603d98ed66b97109c1893e95228db06c194ef03bc19925b";
  };
  kmod-hwmon-sht3x = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-sht3x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-hwmon-sht3x-any" ];
    sha256 = "650c49f6f09e475452ff74b7417db635e99269ac86ca14123a1632ae2dec1299";
  };
  kmod-hwmon-tc654 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-tc654-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tc654-any" ];
    sha256 = "7bf9d7bb19a5dd977cc6ab1326d83eb568c2b972629362383e8c32b24f690c9d";
  };
  kmod-hwmon-tmp102 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-tmp102-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-tmp102-any" ];
    sha256 = "be8b01e3f87425720b942a6ba641b220ed90509d0d4c399e97b1df5a3145cd5a";
  };
  kmod-hwmon-tmp103 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-tmp103-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tmp103-any" ];
    sha256 = "91a4a5cab07d957d6277575e6678de0f0630606dc293718541c670a33cb149c9";
  };
  kmod-hwmon-tmp421 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-tmp421-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tmp421-any" ];
    sha256 = "2ad1d4e4c45be1b8363b1d84a0fca048b83f918b2b65f336b864dbb9f4a43281";
  };
  kmod-hwmon-tps23861 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-tps23861-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tps23861-any" ];
    sha256 = "ab3c8603aad2321a612ab72b555465d9f9c457b4f2b38c94e92cb98e296a0ec3";
  };
  kmod-hwmon-vid = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-vid-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "0be342c3f2c4606df1f78df5661c5d33f6b4bdc76d993da269f2c511a57679d9";
  };
  kmod-hwmon-w83793 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-w83793-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-w83793-any" ];
    sha256 = "13eb0cd220e40b0064624d3ff7006d0b82c26e1c258cdbfd8bfe9c5b31634ddf";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-algo-bit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "c001f3b3810bd353f85d42d7f4c3d1c5cad5ab9899e1471943337071f3a3b84a";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-algo-pca-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "a8d10f71120d6390f2120e00c207eaee21ef2c5dbc3999eb88d383d1ee7dacee";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-algo-pcf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "401da1b3a7c104a077614e56b1f4868322f4c19f06730cd2bbd039ecce2e12ff";
  };
  kmod-i2c-core = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "cc29a48bd6b2604d0b306bc3f6a8309405c3d6c71861f5c8d1540f7c16c0beea";
  };
  kmod-i2c-designware-core = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-designware-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-i2c-designware-core-any" ];
    sha256 = "352a0b8bec30b50edd1d66082625675e4ee6ab62435c7f4511c0a9910218efe2";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-designware-platform-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "9277dc1688353dcc47b17396fb7f24795dc03e630916cfcbcef7bc428cc4ac62";
  };
  kmod-i2c-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "91614bd63f01c0e12c8909286412921868ab879092edf0f2df497f71e0ae9dbb";
  };
  kmod-i2c-mux = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "9b21f4f6d0f5990df5785e98b101b07c4d5d3492d66fa7ef7ece58a3ff45c6a2";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "bc3784895f66b4ed256f481a457b849c7077b1186141a029f304fa72d8868fb9";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "0ea4accf553fd96d5a32ab528e9ae15002e1627e1be414b07c6e95589d51a99b";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "7dcb13489bc0c884c994a74d2c38f9608a7225c77d89843e8329665f86970cbf";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "677761b954c9d4e7738b84b9a944c4078e6dbaa01de89ba5aea8e1a849678fb4";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-reg-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "44b142d5638c3b5375eb57601a8d4a7b343192fa24c6d303e2b7a8079a3934f8";
  };
  kmod-i2c-pxa = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-pxa-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "edade96ed765607a67455de2bf97cf0ffa819a4059f1bcd8b6c2c2d165f1ad44";
  };
  kmod-i2c-smbus = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-smbus-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "f039aea20c28842d81437569439a77f5913f301c3e5965d123eeb24e9b72fccb";
  };
  kmod-ieee802154 = {
    version = "6.18.68-r1";
    filename = "kmod-ieee802154-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "732e2bdf6e8963c0b152df08623a962f7609e22eedccb23ef8076128d8e3c917";
  };
  kmod-ieee802154-6lowpan = {
    version = "6.18.68-r1";
    filename = "kmod-ieee802154-6lowpan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-ieee802154"
    ];
    provides = [ "kmod-ieee802154-6lowpan-any" ];
    sha256 = "e934cd8f6b303419780e30386098f909547ad1ef05df09b3cd028f7201200fa5";
  };
  kmod-ifb = {
    version = "6.18.68-r1";
    filename = "kmod-ifb-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "ff8b54f03d57168b2215f069c3bb05ceca8f7b15a2caca38d47a2ce573618b45";
  };
  kmod-iio-ad7405 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-ad7405-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-backend"
    ];
    provides = [ "kmod-iio-ad7405-any" ];
    sha256 = "6f4b8e9853a869551671e96dcf7efa5461d73f9143610c2885d1f4f9655af1a0";
  };
  kmod-iio-ad799x = {
    version = "6.18.68-r1";
    filename = "kmod-iio-ad799x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ad799x-any" ];
    sha256 = "37de88dc2bf6fefe11a636ecd4fb235fdc77d9f1f88a1d913fad3db17176bc7e";
  };
  kmod-iio-ads1015 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-ads1015-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-ads1015-any" ];
    sha256 = "e7b7cea92a80ff375c5be28c68d40393b06cd9e53ea2b71909414cfd82b8765c";
  };
  kmod-iio-am2315 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-am2315-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-am2315-any" ];
    sha256 = "f34a20f2faa393eb90b938cee341dcd19892b4128948ce5e1fc165e429eed127";
  };
  kmod-iio-bh1750 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bh1750-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-bh1750-any" ];
    sha256 = "491d79290333cc084effbab5daf57fdc9430ed1a356d40267c1386dc69f57d64";
  };
  kmod-iio-bme680 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bme680-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bme680-any" ];
    sha256 = "107559249a8f91b48fb908041512e8b5682eac5032612c350fbdc96e2669d907";
  };
  kmod-iio-bme680-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bme680-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bme680-i2c-any" ];
    sha256 = "edfde69af282a5b65a86951ebde7b56e8ebed04bdf2f1dcaf8b14dd0a4dae70d";
  };
  kmod-iio-bme680-spi = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bme680-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-bme680-spi-any" ];
    sha256 = "6be54cf446abca6ba58895abc0e40049fa8153d7f5d3240a9423fcf40872673a";
  };
  kmod-iio-bmp280 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bmp280-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bmp280-any" ];
    sha256 = "aa644243a2b1d00d35e50b3c71e9f83a507bef5cf21123e36d48e0642ec1ee71";
  };
  kmod-iio-bmp280-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bmp280-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bmp280-i2c-any" ];
    sha256 = "efc1924958268ed29ae2b27401b29bf10cd647d55433b8f01c6cddab7df5725f";
  };
  kmod-iio-bmp280-spi = {
    version = "6.18.68-r1";
    filename = "kmod-iio-bmp280-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-iio-bmp280-spi-any" ];
    sha256 = "f832d805c99fe24b75d877224c50fab38130633a20c02528e4c3f2a8ecb85232";
  };
  kmod-iio-ccs811 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-ccs811-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ccs811-any" ];
    sha256 = "89eb98448aeb4c83dd16f814224c091dcb63b9d756a310ae5ee9c0352dc8bd05";
  };
  kmod-iio-core = {
    version = "6.18.68-r1";
    filename = "kmod-iio-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "4366ff3f99e534897e965a9ae78a6cd3269847f044d1c4f88b46536ad212b312";
  };
  kmod-iio-dht11 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-dht11-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "e7edb16a442155b7124ec341375d7215fb9dcd75a77021e11d7bc2f871ea4514";
  };
  kmod-iio-dps310 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-dps310-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-dps310-any" ];
    sha256 = "0b5bce92cafea86d8bd74784c38fe6140b74d1d3695296b08d566944be8d1d62";
  };
  kmod-iio-fxas21002c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-fxas21002c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxas21002c-any" ];
    sha256 = "f8b53cbc5d1116be63967bc483278246a994fc68cea100962e53554070f9d0be";
  };
  kmod-iio-fxas21002c-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-fxas21002c-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxas21002c-i2c-any" ];
    sha256 = "e878e84c7efda6a7bd5737f88da011da6cab4d1c719d4ef1f5a0a1f0eaa14d20";
  };
  kmod-iio-fxas21002c-spi = {
    version = "6.18.68-r1";
    filename = "kmod-iio-fxas21002c-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxas21002c-spi-any" ];
    sha256 = "15590284b54f131aed669eab690d0ecef299b6d1b9fcf9053bc7e6dd5b9b18d3";
  };
  kmod-iio-fxos8700 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-fxos8700-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxos8700-any" ];
    sha256 = "4c53818d3e61e984bd9403b339782f8d9a978fe7c8ad49fb05d35d46e72f4570";
  };
  kmod-iio-fxos8700-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-fxos8700-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxos8700-i2c-any" ];
    sha256 = "38d0d46123c5b4bfd1fd46ac086a517ad09a961e17dcd8724dcada456049d6bb";
  };
  kmod-iio-fxos8700-spi = {
    version = "6.18.68-r1";
    filename = "kmod-iio-fxos8700-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxos8700-spi-any" ];
    sha256 = "36a333b7eaa92854d81a0360ee2d0d92f0370e8881cd569124bd5c9f83a8d7ea";
  };
  kmod-iio-hmc5843 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-hmc5843-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-hmc5843-any" ];
    sha256 = "d52128b7a7de102dd09b36e87e8a634acc000fa48fedecf172e5c7820ff6a60a";
  };
  kmod-iio-htu21 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-htu21-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-htu21-any" ];
    sha256 = "773d130b33e8a1f2455fbe0a509e82a37c29b57c7c3282aacb8cec7f1c5e6b62";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.68-r1";
    filename = "kmod-iio-kfifo-buf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "c2513727f04a879acdfed0648342c044f3792437a9ca54b8e19a3f1c897fc821";
  };
  kmod-iio-lsm6dsx = {
    version = "6.18.68-r1";
    filename = "kmod-iio-lsm6dsx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-lsm6dsx-any" ];
    sha256 = "7c7a61083de95ad5ad8f0ce11f9644184c03122c05008dfb0ff35f036d1f1f8b";
  };
  kmod-iio-lsm6dsx-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-lsm6dsx-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-lsm6dsx-i2c-any" ];
    sha256 = "768f59398074bc5abc024ff2d6f282a76bc1f5dac1a2d5c63f0e4e44df6b9e80";
  };
  kmod-iio-lsm6dsx-spi = {
    version = "6.18.68-r1";
    filename = "kmod-iio-lsm6dsx-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-lsm6dsx-spi-any" ];
    sha256 = "dbc44c68069446498988a445fb0dbb50d51f0b4f6801d1bf4497031457d1aaee";
  };
  kmod-iio-mcp3422 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-mcp3422-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-mcp3422-any" ];
    sha256 = "d7614a149657abe0ab5404ca221df632f98e77780540f6f7c444375b2c6bc1b9";
  };
  kmod-iio-richtek-rtq6056 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-richtek-rtq6056-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-richtek-rtq6056-any" ];
    sha256 = "3274b7617016506773e793e4f966a87251fd81a5046a60525fff80f06a2a371d";
  };
  kmod-iio-si7020 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-si7020-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-si7020-any" ];
    sha256 = "b3610b324e0469186b2a426159c8c1c940858008aafe0a80fcb6fcf7abdf9ca9";
  };
  kmod-iio-sps30 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-sps30-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-iio-sps30-any" ];
    sha256 = "cf4c5e9854219a9a2c0123a93f70866755c35a58d67fb50ff31f3b9ab683a296";
  };
  kmod-iio-st_accel = {
    version = "6.18.68-r1";
    filename = "kmod-iio-st_accel-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-st_accel-any" ];
    sha256 = "222c5fdf1ac076d89eae8a56aa3c61eb2d2481d0cd61b2bbe765ea33ad8b8d90";
  };
  kmod-iio-st_accel-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-iio-st_accel-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-st_accel-i2c-any" ];
    sha256 = "7b1ac0b58c53f656fad3d57a5b9af8552ed1e05dc0730d0535aa304be4ad3c16";
  };
  kmod-iio-st_accel-spi = {
    version = "6.18.68-r1";
    filename = "kmod-iio-st_accel-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-st_accel-spi-any" ];
    sha256 = "17dad7930d4d37d6faf15ce5cd69e92511d2aca2ccbd20e814ea8443715c193e";
  };
  kmod-iio-tsl4531 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-tsl4531-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-tsl4531-any" ];
    sha256 = "420fc9f3db1677a83b2074987ed3167e843a86fcf5c9b7da15d61702376dd3dc";
  };
  kmod-ikconfig = {
    version = "6.18.68-r1";
    filename = "kmod-ikconfig-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "0f4c2a5de084dc9dc1fd773393f3599fb7c800bfc6d0b1581d4b9dfa39284353";
  };
  kmod-industrialio-backend = {
    version = "6.18.68-r1";
    filename = "kmod-industrialio-backend-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "fd2a2fd66b04d186e72e4f10fed93757e64dccc7e1f72846ad50066bff3a4584";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.68-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "98e5a9e46f9a26d797da3b52c8b4880bb753833981ddcc83c51990358f11b261";
  };
  kmod-industrialio-hw-consumer = {
    version = "6.18.68-r1";
    filename = "kmod-industrialio-hw-consumer-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-hw-consumer-any" ];
    sha256 = "84adf08c4bea2c0804f86864dd444c599f2683f13d6ee9cf8ab28a34344e0048";
  };
  kmod-industrialio-triggered-buffer = {
    version = "6.18.68-r1";
    filename = "kmod-industrialio-triggered-buffer-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-triggered-buffer-any" ];
    sha256 = "92fa563a19a62a6e8bb8ffaba8379d37c75fe9a448dd94ce3bf78b117e6d1829";
  };
  kmod-inet-diag = {
    version = "6.18.68-r1";
    filename = "kmod-inet-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "e6e96b340ff8b7299e24cd77d2a86286bd936ce5493111107047b30367f52ed5";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.68-r1";
    filename = "kmod-inet-mptcp-diag-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "b0f1c553a5d8319d2f7769e35875158631a24f560b145763312f0d64311917e9";
  };
  kmod-input-adc-keys = {
    version = "6.18.68-r1";
    filename = "kmod-input-adc-keys-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-adc-keys-any" ];
    sha256 = "816aa9d580144ada77fba165a319fd85ccdef349f4840ebd97e54c107d0c8923";
  };
  kmod-input-core = {
    version = "6.18.68-r1";
    filename = "kmod-input-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "b4e8fcd8a3f32fc884bff57440bf1dd6b7a7ee95d15f3d6654b867cecab6cab7";
  };
  kmod-input-evdev = {
    version = "6.18.68-r1";
    filename = "kmod-input-evdev-6.18.68-r1.apk";
    depends = [
      "input-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-evdev-any" ];
    sha256 = "401104341110904c9eb4794125ba6f75822e82ee74004e35114cd4bd9b0c60ba";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.68-r1";
    filename = "kmod-input-gpio-encoder-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "627dafe99eda4430f9f4242dbe56a950b53efec20d14d2f1e227bc5225ac0037";
  };
  kmod-input-gpio-keys = {
    version = "6.18.68-r1";
    filename = "kmod-input-gpio-keys-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "98293bcc902c6e49d95076f2f4760f317f3df2e7b76a1de29f7998462d5712a7";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.68-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "821d2b8c5e0bc73029d98c171ac52c29d78ac1f4c5f711c4d760912f53ff1610";
  };
  kmod-input-joydev = {
    version = "6.18.68-r1";
    filename = "kmod-input-joydev-6.18.68-r1.apk";
    depends = [
      "input-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-joydev-any" ];
    sha256 = "e569bd608bc06b5880cbb2e5cafcc6d796e92b6a2a346be39ccaf1a7ba645010";
  };
  kmod-input-leds = {
    version = "6.18.68-r1";
    filename = "kmod-input-leds-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "114f2e3d79aba875f6e3ba2d0aeb12691bdd6690831d9d8362eefa628376dec0";
  };
  kmod-input-matrix-keypad = {
    version = "6.18.68-r1";
    filename = "kmod-input-matrix-keypad-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-matrixkmap"
    ];
    provides = [ "kmod-input-matrix-keypad-any" ];
    sha256 = "a7dab17d91a8fdc65376509e62c24a66de2db72e02caf0f89ee71cf6c6cdea8c";
  };
  kmod-input-matrixkmap = {
    version = "6.18.68-r1";
    filename = "kmod-input-matrixkmap-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "7e7f18326b44eae5801d55ff80944f02751601f2b188d3c233f1bf5c98778a92";
  };
  kmod-input-mouse-ps2 = {
    version = "6.18.68-r1";
    filename = "kmod-input-mouse-ps2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-input-serio-libps2"
    ];
    provides = [ "kmod-input-mouse-ps2-any" ];
    sha256 = "61ced960822fe6d2f09377e0cecba7e5e9c815c7571067e4f3bc958aaf4fd829";
  };
  kmod-input-serio = {
    version = "6.18.68-r1";
    filename = "kmod-input-serio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "19270fc96337690eea3863099f77b8445a264104de179ffe3fd7f72c96c65800";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.68-r1";
    filename = "kmod-input-serio-libps2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "2561ee2ad252877f84e9b55733fcae88c651f0658226bcf72ce3d4ff9704f978";
  };
  kmod-input-touchscreen-ads7846 = {
    version = "6.18.68-r1";
    filename = "kmod-input-touchscreen-ads7846-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-input-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-input-touchscreen-ads7846-any" ];
    sha256 = "ff486a2412fc879ba753204e30a55b02411334c12a626178aaecaa34258a6ddf";
  };
  kmod-input-touchscreen-edt-ft5x06 = {
    version = "6.18.68-r1";
    filename = "kmod-input-touchscreen-edt-ft5x06-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-input-touchscreen-edt-ft5x06-any" ];
    sha256 = "be75074d0c2958bf31cce58063e610a8132b53be120e88c252bf2a92d13cfd44";
  };
  kmod-input-touchscreen-hynitron-cst816x = {
    version = "6.18.68-r1";
    filename = "kmod-input-touchscreen-hynitron-cst816x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-touchscreen-hynitron-cst816x-any" ];
    sha256 = "5dc1ad9692105eaa0028eac2591f1d985031394225c470dc22591c884db908e1";
  };
  kmod-input-uinput = {
    version = "6.18.68-r1";
    filename = "kmod-input-uinput-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "2491a6cfbc94d0f642b45f03c9fd45914671eed73541d7d0dfdcd529660efb1a";
  };
  kmod-iosched-bfq = {
    version = "6.18.68-r1";
    filename = "kmod-iosched-bfq-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "632cdf948eea11e350233ed3f8bd30eabe52d466714591bb0ac1fbf258bccafb";
  };
  kmod-ip-vti = {
    version = "6.18.68-r1";
    filename = "kmod-ip-vti-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ip-vti-any" ];
    sha256 = "64f2f367880d2cf42dd118d117116111c1626e77f8991395f0b9ce6cf0a3d9c4";
  };
  kmod-ip6-tunnel = {
    version = "6.18.68-r1";
    filename = "kmod-ip6-tunnel-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "ce3d17027c275f14f42d6e1b69d85b3159a34cc78a2a3f5d48c225cdd570d3b1";
  };
  kmod-ip6-vti = {
    version = "6.18.68-r1";
    filename = "kmod-ip6-vti-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6-tunnel"
      "kmod-ipsec6"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-ip6-vti-any" ];
    sha256 = "cdeb81e322563521335d8f7d74a9c31226bcdde9f580fec4ec4fc785214e8fad";
  };
  kmod-ip6tables = {
    version = "6.18.68-r1";
    filename = "kmod-ip6tables-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-ipt6"
      "kmod-nf-reject6"
    ];
    provides = [ "kmod-ip6tables-any" ];
    sha256 = "26d88279e77a9371ed9b9a1f21355b5fcf768df7f026e7a8ea677222ef0e4599";
  };
  kmod-ip6tables-extra = {
    version = "6.18.68-r1";
    filename = "kmod-ip6tables-extra-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "f8ed0160540df5c9ab521a6745bd8ec2d90593d082cb96a3e1503039b10254c0";
  };
  kmod-ipip = {
    version = "6.18.68-r1";
    filename = "kmod-ipip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipip-any" ];
    sha256 = "cdb62dbeab217204f5360ebc162601735b737a4f41b8d2cb687cfe7a8ef97eb0";
  };
  kmod-ipoa = {
    version = "6.18.68-r1";
    filename = "kmod-ipoa-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "2be2f7201ac8fced10ba956be33cd0d29f48a3017f6c3e5840770ff1d94b202f";
  };
  kmod-ipsec = {
    version = "6.18.68-r1";
    filename = "kmod-ipsec-6.18.68-r1.apk";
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
    sha256 = "08465b8764685ae3ea6c1e45371f694c63444114d4b64edc7f65b638a146a870";
  };
  kmod-ipsec4 = {
    version = "6.18.68-r1";
    filename = "kmod-ipsec4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipsec4-any" ];
    sha256 = "309618108976613b5372e4d6621b057a25a8730cfbd3dab35e90a0230536142c";
  };
  kmod-ipsec6 = {
    version = "6.18.68-r1";
    filename = "kmod-ipsec6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ipsec6-any" ];
    sha256 = "af3fd4812b58508f4393e6d0a832565d2ac1155e4fd28328b4d72eedefefd54f";
  };
  kmod-ipt-account = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-account-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "c8da2bdf1cc4101013de322035c269383ef93a6d74139da64119a59c997c8dbb";
  };
  kmod-ipt-asn = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-asn-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "5d3a0184f6ec5c664f90e948b16d20bad0d462f4c7062f7b81c3a2ec86929b2a";
  };
  kmod-ipt-chaos = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-chaos-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-delude"
      "kmod-ipt-tarpit"
    ];
    provides = [ "kmod-ipt-chaos-any" ];
    sha256 = "9acff8c0368cc0aeb301c9a33d12ce94928252bfb272df5a61e627c11897c116";
  };
  kmod-ipt-checksum = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-checksum-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "4ddab592a9d366578b3a9202c55a2ed016ed39a3fdb30642d10203d442467697";
  };
  kmod-ipt-cluster = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-cluster-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-cluster-any" ];
    sha256 = "9a1fd89db9be343a4f280e43541feaa21b7c3c31cde6e626b0ec3ef7537c7e89";
  };
  kmod-ipt-condition = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-condition-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "0dec623d30df780675f95113244ada98875b99ac5f1074db8a10afe7b1c86b25";
  };
  kmod-ipt-conntrack = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-conntrack-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-conntrack-any" ];
    sha256 = "a136a184b01ba3324060d17a5bf7ad1347579753de41b4c7e4398ea6733d387a";
  };
  kmod-ipt-conntrack-extra = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-conntrack-extra-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-conncount"
    ];
    provides = [ "kmod-ipt-conntrack-extra-any" ];
    sha256 = "d23332ba7261d228d66a95f28ac9c97a8c972637c94369f7866b22a038df91a7";
  };
  kmod-ipt-conntrack-label = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-conntrack-label-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-conntrack-label-any" ];
    sha256 = "44b10dfc72c952f15aed02a73bf04a76e44b81d60c0cdc98f4a62e4650eedd74";
  };
  kmod-ipt-coova = {
    version = "6.18.68.1.8-r1";
    filename = "kmod-ipt-coova-6.18.68.1.8-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "libxtables12"
    ];
    provides = [ "kmod-ipt-coova-any" ];
    sha256 = "eb22e59da69739f77ad1b912ab146b921d48f232b351bcf0e932c2154137e857";
  };
  kmod-ipt-core = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
      "kmod-nf-reject"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-ipt-core-any" ];
    sha256 = "bc2561d4487793203b25642df84b05c43195b1dd7856010ffbd521fd1539ea0a";
  };
  kmod-ipt-debug = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-debug-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-raw"
      "kmod-ipt-raw6"
    ];
    provides = [ "kmod-ipt-debug-any" ];
    sha256 = "34f889bdc3c53c8681505c1a8d881a24a1477e51af71481cedcdc16681081d71";
  };
  kmod-ipt-delude = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-delude-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "965b0ee8a3a910be6f91ba8196324f553254cff08e619fac10e64ceb33644c49";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "61be0fc686951e34d3555e4f6fd804291431d7902c9e29a4799beb75c61e2af0";
  };
  kmod-ipt-dnetmap = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-dnetmap-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-dnetmap-any" ];
    sha256 = "90901502475d7b45f0ce00bdc36727d7bfb28237cc555a136ed3ad6e76811397";
  };
  kmod-ipt-extra = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-extra-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "28c0940f24d569708178f82c35ae612b28d5276de1acd33e59414d6dcb21b5f5";
  };
  kmod-ipt-filter = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-filter-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-filter-any" ];
    sha256 = "7bec99152ee3da0e1ae6f5a36a19cd0a81e82357c0c409ea018131e7f0a0dfd1";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "f544646ac1b70d95ed3fdba430d632870266e2935b111d7474a6d45d186352ae";
  };
  kmod-ipt-geoip = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "b475c2ebebb9d8c456f79451f705a2a0fe823f455772da150526b6e2c385ac18";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-hashlimit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "bcfe25b58eff0f82fef00b1f4ef22483c10eea0fd2d9b6802153fe1ddf4fdbe4";
  };
  kmod-ipt-iface = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-iface-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "90e31db829a857b1e2986441e6cdb7670703511ac9a10df1c76ccdad57f58ad6";
  };
  kmod-ipt-ipmark = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "a7ff778eaeaec6c4e1b07131724a3976f81d4c03904847976d5769ab81cf33fb";
  };
  kmod-ipt-ipopt = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-ipopt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "44934fde3095043708702ebae2af305371a72504cd10c8a0d824be6f0cf40b53";
  };
  kmod-ipt-ipp2p = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-ipp2p-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-ipp2p-any" ];
    sha256 = "008ac7561cedd0c9339a6cceec2baaef2bdf9a5f8e2689a2bfc4b4112370c15c";
  };
  kmod-ipt-iprange = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-iprange-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "a725a3ae613f7753a87b133a15d9f7a86b52a6eebaec4c416b50e6eefd73f593";
  };
  kmod-ipt-ipsec = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-ipsec-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "167e343e7ceabf5e259aa7f070bb976ccb3a2dc9116aa7f4a9ab5a36d68f1dbb";
  };
  kmod-ipt-ipset = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-ipset-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-ipt-ipset-any" ];
    sha256 = "1d0222044ee38ff2ca6be5ccdb383b2e7d6b5321625af627eb609a836db6d8a6";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "320cc9f65ffeda38f1a370d2bac1efb01dc88a36056eeb14ff28ef9ed4e6eae5";
  };
  kmod-ipt-led = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-led-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "16fae6d08f86beec72f332e696cf93d61d14315685da792304e9c9e2d2bb501f";
  };
  kmod-ipt-length2 = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-length2-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "7c0033f1b4b05ae55c83e26be20147c7564e2c4bc376a318990a194e10c1842f";
  };
  kmod-ipt-logmark = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "26aec4bdd62ecaf49ba45c52bb982fb85fe4c4e76c7b36c6ce5ee1086bc32cd4";
  };
  kmod-ipt-lscan = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "393e022aecefa037608a8ed379922e595b9f316d27973b4d8fbb6e57241f9f47";
  };
  kmod-ipt-lua = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-lua-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack-extra"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lua-any" ];
    sha256 = "e6c930c1c69161ef250af0d82333dcc6979fad157d02569d82a4e9490e463af1";
  };
  kmod-ipt-nat = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-nat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-ipt-nat-any" ];
    sha256 = "2720523cccee1e75f8f029ec64d65ef7b29294172f95d3018303137e16f2782a";
  };
  kmod-ipt-nat-extra = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-nat-extra-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-nat-extra-any" ];
    sha256 = "df7b3befed5a370920a053836f9fb68852b467258b394e46d3ddfd11434794dc";
  };
  kmod-ipt-nat6 = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-nat6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-nf-nat6"
    ];
    provides = [ "kmod-ipt-nat6-any" ];
    sha256 = "8314853317b0b00729726480053139d6e2298ee1dee7906c9008a6176535bb9a";
  };
  kmod-ipt-nflog = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-nflog-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-log"
    ];
    provides = [ "kmod-ipt-nflog-any" ];
    sha256 = "b97322054c170db1cabe3e5a56f78e9f6eec709b251e15121feb2284e14dcf7c";
  };
  kmod-ipt-nfqueue = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-nfqueue-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-ipt-nfqueue-any" ];
    sha256 = "931972506ed6a2a6be64522f02ca7264947629a5055c73dbf42fcf1dca2e2850";
  };
  kmod-ipt-offload = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-offload-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-flow"
    ];
    provides = [ "kmod-ipt-offload-any" ];
    sha256 = "c3a8799209027e5dfdbf8bd75dd138d00fd954f261c541031a51f22ba8a3e6bc";
  };
  kmod-ipt-physdev = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-physdev-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-br-netfilter"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-physdev-any" ];
    sha256 = "b9ebaa525dd38d4213f47234041522e3b6c35c66a3664d82d34befb2a24e9794";
  };
  kmod-ipt-proto = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-proto-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "04ede9a3dc28568d0e108b14e9b233bd79dc74e44c7c31b3f92b9b4dbde029b7";
  };
  kmod-ipt-psd = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-psd-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "1780a771d44561728b78e8e762e27ec282a512537d926d24ac03cd6a29a4b846";
  };
  kmod-ipt-quota2 = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "963482d17e065f7302ee0c580c0f5542eb1f2ee24220b1199c43f21cd4541f91";
  };
  kmod-ipt-raw = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-raw-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "42419ae3cf930d41388c5a550c0754f215fb504262d8576eea78c41d51a6c489";
  };
  kmod-ipt-raw6 = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-raw6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw6-any" ];
    sha256 = "b570a4b313796fb280084db012bb7430e9d4c114fcc8b3123886fb747bb8e352";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-rpfilter-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "aa570074393970c30564da978d0c408295f02020b0c6a89159ff4e999ae4e69a";
  };
  kmod-ipt-rtpengine = {
    version = "6.18.68.11.5.1.49-r2";
    filename = "kmod-ipt-rtpengine-6.18.68.11.5.1.49-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rtpengine-any" ];
    sha256 = "d8c2f201197d2ed677e8204407ddb56ab7f1355ac0bf40db9ac80f7bef8e387e";
  };
  kmod-ipt-socket = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-socket-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-socket"
    ];
    provides = [ "kmod-ipt-socket-any" ];
    sha256 = "8b9b83c33461f1f583f633e9a7fcbf6e3f836dec77c95616e9b8d61bd648cb12";
  };
  kmod-ipt-sysrq = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-sysrq-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-sysrq-any" ];
    sha256 = "8d6db35e1aa10d66b4af6328757f44184ebc657b9d85e5dd467a58de420e3ecf";
  };
  kmod-ipt-tarpit = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "080009ca1d8ccb66be030aa89a636fae7c8c7542f164505ac8fe648176129983";
  };
  kmod-ipt-tee = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-tee-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-dup-inet"
    ];
    provides = [ "kmod-ipt-tee-any" ];
    sha256 = "8f598cf6c9140039ea1c99266291fffcc06e639dbb13333a1419f97ef22e6a02";
  };
  kmod-ipt-tproxy = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-tproxy-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
    ];
    provides = [ "kmod-ipt-tproxy-any" ];
    sha256 = "f79187d7dc07347dce0f2d575e55a3b2ec53d934756b9b25316106be680dc38a";
  };
  kmod-ipt-u32 = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-u32-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "3a4913759d3b6ba9246e2b164e9c8a87b700975e0f21fea468500e813dc130d0";
  };
  kmod-iptunnel = {
    version = "6.18.68-r1";
    filename = "kmod-iptunnel-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "df23587d8b6074b8e80576367a47a4b9fa47b577a8b4c21d50f2b49c6287767d";
  };
  kmod-iptunnel4 = {
    version = "6.18.68-r1";
    filename = "kmod-iptunnel4-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "22dcb4d88d9abb023c8619d7da4be4da504c61b2180dca79f45deac3bc20dab4";
  };
  kmod-iptunnel6 = {
    version = "6.18.68-r1";
    filename = "kmod-iptunnel6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "84cf38f49e131d770427367b709bcf3f7f9b19d4cac5821544d034b93d5b5995";
  };
  kmod-ipvlan = {
    version = "6.18.68-r1";
    filename = "kmod-ipvlan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "1b1d44fcbb395c246afe832e5b08cd33a4decfdd63e0dc445aad8ac3c69c2c49";
  };
  kmod-iscsi-initiator = {
    version = "6.18.68-r1";
    filename = "kmod-iscsi-initiator-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-iscsi-initiator-any" ];
    sha256 = "a324761bded16b04e1b3f6ef64d212406f63e67fca858bede20e2ed32c2ce828";
  };
  kmod-jool-netfilter = {
    version = "6.18.68.4.1.15-r3";
    filename = "kmod-jool-netfilter-6.18.68.4.1.15-r3.apk";
    depends = [
      "kernel"
      "kmod-crypto-md5"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-jool-netfilter-any" ];
    sha256 = "8ef2225ce45c4569df47e37503df85c4486afbf3b9bf501b63589dafb04030f4";
  };
  kmod-keys-encrypted = {
    version = "6.18.68-r1";
    filename = "kmod-keys-encrypted-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-cbc"
      "kmod-crypto-hmac"
      "kmod-crypto-rng"
      "kmod-crypto-sha256"
      "kmod-keys-trusted"
    ];
    provides = [ "kmod-keys-encrypted-any" ];
    sha256 = "145ebb9ebb1a9475430ce1e91763a83df5d5c4dddf8d4ed351e1bb72ddf75cc4";
  };
  kmod-keys-trusted = {
    version = "6.18.68-r1";
    filename = "kmod-keys-trusted-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha1"
      "kmod-tpm"
    ];
    provides = [ "kmod-keys-trusted-any" ];
    sha256 = "e217f48ce0532daa99205a97df2026977d0619024fb294982e57feb10f6f7b2b";
  };
  kmod-l2tp = {
    version = "6.18.68-r1";
    filename = "kmod-l2tp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-l2tp-any" ];
    sha256 = "72ac85be55b6dd5bb2dcf4c20795900a0da1aef2693ccb24bd63125876fb1c59";
  };
  kmod-l2tp-eth = {
    version = "6.18.68-r1";
    filename = "kmod-l2tp-eth-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "cc01ff6b50c145340d8fad3c0986ceb0de53f978bcb26a0bb59a64aad4298949";
  };
  kmod-l2tp-ip = {
    version = "6.18.68-r1";
    filename = "kmod-l2tp-ip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "dc721180ccfc70eb460308c616610fc0bfd3bcea8b95a96e3d0c4edd355382bc";
  };
  kmod-leds-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-leds-gpio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "9cefa53394e820485d8d6e8e98ae15e42ef5c86c7e9d67e7500c9eed25c16fbd";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.68-r1";
    filename = "kmod-leds-group-multicolor-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "a09c728ff231d2c28304a72f8a187742c72b35684407e430fb17ad92f257aa78";
  };
  kmod-leds-ktd202x = {
    version = "6.18.68-r1";
    filename = "kmod-leds-ktd202x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-ktd202x-any" ];
    sha256 = "01090b4ff2ddb1baec4614e9840cbe22956162d950f7ddca436979444742a026";
  };
  kmod-leds-lp5521 = {
    version = "6.18.68-r1";
    filename = "kmod-leds-lp5521-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5521-any" ];
    sha256 = "9ee6df160ceb3b7ff2665e6d5189a7db2bc79c571f871d84858321fe92b12e26";
  };
  kmod-leds-lp5523 = {
    version = "6.18.68-r1";
    filename = "kmod-leds-lp5523-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5523-any" ];
    sha256 = "36f10ec58732a273117cfadf720d4ebef8f2b221119f631eb0b78674449c8ad1";
  };
  kmod-leds-lp5562 = {
    version = "6.18.68-r1";
    filename = "kmod-leds-lp5562-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5562-any" ];
    sha256 = "ab9160a105f2755e4baae2c40f9e47de144ed387433caa29ff9f80180c1e6912";
  };
  kmod-leds-lp5569 = {
    version = "6.18.68-r1";
    filename = "kmod-leds-lp5569-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5569-any" ];
    sha256 = "66241923dcfd3679e6aab5cb321e365e33cf24b9c78ce945b32f53d56d450a49";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.68-r1";
    filename = "kmod-leds-lp55xx-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "a9ab853f70dfa86bc3ccbede544e8ef6f369e9f18e52a7fe16e2af5716474479";
  };
  kmod-leds-pca955x = {
    version = "6.18.68-r1";
    filename = "kmod-leds-pca955x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "d275a370ecad4dfe8cfddf75edf998ff05d55051fc7965054618b28edb8a8dba";
  };
  kmod-leds-pca963x = {
    version = "6.18.68-r1";
    filename = "kmod-leds-pca963x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "7c2eaf57de0d34a29fb3535439c87fe5d319608daa1651707392491a37dca9a3";
  };
  kmod-leds-st1202 = {
    version = "6.18.68-r1";
    filename = "kmod-leds-st1202-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-ledtrig-pattern"
    ];
    provides = [ "kmod-leds-st1202-any" ];
    sha256 = "686518facb9ce08497cb5d602d68ec5e0327c38e73c42867c32b722d5fe99d09";
  };
  kmod-leds-tlc591xx = {
    version = "6.18.68-r1";
    filename = "kmod-leds-tlc591xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-tlc591xx-any" ];
    sha256 = "e75b0eed7cafeb09b027287fc88304fdb01d6c67f6dabaa1889d3bdccf5e1084";
  };
  kmod-leds-uleds = {
    version = "6.18.68-r1";
    filename = "kmod-leds-uleds-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "e2aee4f59af225e797473323736955db3ea087ed22c6b60fa4bc79d64c3f32c3";
  };
  kmod-ledtrig-activity = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-activity-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "8b0b7a5a23b069dfff3555c96b689e04d99c9b3be6aec9f2b8544e4924aec9cb";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-gpio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "5737705b854c1db4306e5a0bc2e0dfc379489ef9e09356c4c032f0da804d9882";
  };
  kmod-ledtrig-network = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-network-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "df75e529355114e4d99c7ef6ffceb401464cded6dd1ac9dd471cf85bae628f30";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-oneshot-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "6ff8f5b46127d2271195f4c84a70ffc30e7a468534005ae0f5528c08ecfb9d81";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-pattern-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "ec1ff9cd22422bf0219448fdb473d851bddd302252670b50da2ee36d4b68965c";
  };
  kmod-ledtrig-transient = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-transient-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "3b7f343a93df64cba313c5c8988da1c78dda792a7ad1ec1bccd82a24760ea5eb";
  };
  kmod-ledtrig-tty = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-tty-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "ddbdb2d41e0ccb86c2b3c4826e41c0fe2ec37bafee834f3b7a57c042a24f1dc8";
  };
  kmod-lib-842 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-842-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-crypto-crc32"
    ];
    provides = [ "kmod-lib-842-any" ];
    sha256 = "ed940f115ccb3d0054589771663e24d05ad2caba9fde7f6311f35f08e23f0a55";
  };
  kmod-lib-cordic = {
    version = "6.18.68-r1";
    filename = "kmod-lib-cordic-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "cb522e9f06952417bfe58973835996dead56f46e7704491d5fe6c99e6b54ebc7";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc-ccitt-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "6648fcd8845d1dff3f7cf9b1a9c773dd0d8434e20fafceafffe802929607ec27";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc-itu-t-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "45ba9014ba99aebd699e35bf7cc5fcc47b75847ed6fcb42d202e889332d625ad";
  };
  kmod-lib-crc16 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc16-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "ae5423c898bb05a32adc98fd920c492d85134f88748e99890bc122fc6976c370";
  };
  kmod-lib-crc7 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc7-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "de185fcb54a90c977bafac7d6d38f1f3e57e2199e3ba7254cdca02f1a36367e6";
  };
  kmod-lib-crc8 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc8-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "ebfc7dcde8423d05f234c1947798761505ecd8e1c33276d48678f81a00fddacd";
  };
  kmod-lib-lz4 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-lz4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4-any" ];
    sha256 = "ce46d78c7105b8d4ce6a991dfc4677b55014a308dba5cec262ba4fb55514fd61";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.68-r1";
    filename = "kmod-lib-lz4-decompress-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "9bd5feb62b5b941af43d34c5b9a29266f544e6959afd082888cf56f15dd27109";
  };
  kmod-lib-lz4hc = {
    version = "6.18.68-r1";
    filename = "kmod-lib-lz4hc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4hc-any" ];
    sha256 = "9d0f616a2bd463f08336ec90490d36adb22ce196c06d1056ee820448b14b22da";
  };
  kmod-lib-lzo = {
    version = "6.18.68-r1";
    filename = "kmod-lib-lzo-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "9e3f064d60d17d9d72ff86baf03ba75b13473fb7867f7b4c595044b901822f07";
  };
  kmod-lib-raid6 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-raid6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "000e03574ee902bd4e20a1f705097fe673b30f463b5fe5643505df77be4c3a9f";
  };
  kmod-lib-rational = {
    version = "6.18.68-r1";
    filename = "kmod-lib-rational-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "2b0066d057772112ac46b3351c141bf55437839a04c165daca17983e57c52b41";
  };
  kmod-lib-textsearch = {
    version = "6.18.68-r1";
    filename = "kmod-lib-textsearch-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "f703fbb110712d7644ee71569500f1dbae11954463897bd6950bf04fc680ed88";
  };
  kmod-lib-xor = {
    version = "6.18.68-r1";
    filename = "kmod-lib-xor-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "ad8f290294c8450775b5669a8bf5c422348cbd8ab3b4e3d152ee8dd3ede6d488";
  };
  kmod-lib-xxhash = {
    version = "6.18.68-r1";
    filename = "kmod-lib-xxhash-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "64fa1f01973d24f5737ef92c5de1e7056456ce4de905c8c996c50ad0ba7ae602";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.68-r1";
    filename = "kmod-lib-zlib-deflate-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "c9047e2a8a2b3aa9a5c58aad980f9e7ae4ab20ed70db841c85573b4845155fa4";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.68-r1";
    filename = "kmod-lib-zlib-inflate-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "015c314aca4f78e201770c0f7bcfd8fed7d345fed611b8b53bbd77160d0b91d9";
  };
  kmod-lib-zstd = {
    version = "6.18.68-r1";
    filename = "kmod-lib-zstd-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-lib-zstd-any" ];
    sha256 = "51330327ed59b51ec3992dc574269e369faf3bedbcc9430af735651864084597";
  };
  kmod-libphy = {
    version = "6.18.68-r1";
    filename = "kmod-libphy-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "4654b6676fa1f2a812d664b08ffc9b9caec85ff02a84962e29cfa29e2c30d899";
  };
  kmod-lkdtm = {
    version = "6.18.68-r1";
    filename = "kmod-lkdtm-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "41da3eb0b4f7c17edb6aeb41e311874e17b2bd3a06142f43516de6cd03dc1781";
  };
  kmod-loop = {
    version = "6.18.68-r1";
    filename = "kmod-loop-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "2739ed04ebb39b61454d94ad446634430bca9308d317bc607d966cb7efcc533a";
  };
  kmod-lp = {
    version = "6.18.68-r1";
    filename = "kmod-lp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
      "printer-support"
    ];
    provides = [ "kmod-lp-any" ];
    sha256 = "05935eb7eca050446f49ccf51452c6754a3557bd6e65655e6b6576b48a786a1d";
  };
  kmod-mac80211 = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-mac80211-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-mac80211-any" ];
    sha256 = "7e783cb8399d896fe39debb4144ca068d58fe788eaf5e003b4c27c50cef4672f";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-mac80211-hwsim-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "bd52d1b6fdb1a07585041dd65253adbf2618f3e5540839162ccebb95b2460fc8";
  };
  kmod-mac802154 = {
    version = "6.18.68-r1";
    filename = "kmod-mac802154-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-ieee802154"
      "kmod-lib-crc-ccitt"
    ];
    provides = [ "kmod-mac802154-any" ];
    sha256 = "6ae69ac2eccf59b86fb654c93fce0462541ddb41312a7fb86e986e9cf763b2b9";
  };
  kmod-macsec = {
    version = "6.18.68-r1";
    filename = "kmod-macsec-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "8a95aeaf861e3cd880f3b261a927de1c3d6c8b005b1baf0b83815179d3eb8f16";
  };
  kmod-macvlan = {
    version = "6.18.68-r1";
    filename = "kmod-macvlan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "48b7f57eeee2b1505fb307000afb2c4de7afb9684009b8b652d10b5e1d72d71f";
  };
  kmod-md-linear = {
    version = "6.18.68-r1";
    filename = "kmod-md-linear-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "df400a09c6c2b2877eeff8031fa6e2406db6b5a7a5a613e8af66580b013bd269";
  };
  kmod-md-mod = {
    version = "6.18.68-r1";
    filename = "kmod-md-mod-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "c6a6db33f5876955756ca78f612cd02c0a01062b509b00fd1f7750566f536679";
  };
  kmod-md-raid0 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid0-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "b44d59681a2ff6d9289fc8910832db63f448b1c554c119aa2c07fe22115750df";
  };
  kmod-md-raid1 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "32bf8b96dc93cd9d63be3f946b8bf11b03b713bf298ebee9d9697f8f50d24901";
  };
  kmod-md-raid10 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid10-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "c34d8e8c239a52dd0a9d65a088b7462990497ca7f7eb17a1ec18cdce7f13d6e9";
  };
  kmod-md-raid456 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid456-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid456-any" ];
    sha256 = "15412caad1014de90f28de326380481d540e47aa6e1a0461943452918f4567aa";
  };
  kmod-mdio-devres = {
    version = "6.18.68-r1";
    filename = "kmod-mdio-devres-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "66eba0f94f9d16523fc8b91cc68516eb82b3858328a34b75f1bc0999e6e26d9b";
  };
  kmod-mdio-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-mdio-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "0a881e80e3e759a48d114f26e62d9e9536ee7ef274fd33d60b86490c8c924ceb";
  };
  kmod-mdio-netlink = {
    version = "6.18.68.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.68.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "330c25a49f7b589fb0f1f2f8930ae3c321f766617e25ee31b4d202ccd63ab2a8";
  };
  kmod-media-controller = {
    version = "6.18.68-r1";
    filename = "kmod-media-controller-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "367c4237a12e22730a612b1f65720377d5c4fa72f007fd93930edb682b63c2b3";
  };
  kmod-media-tuner-e4000 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-e4000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-e4000-any" ];
    sha256 = "35c05f657190d6893f3b59fe87f0fcfb73888136a0d107297edcb576455f932b";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc0011-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "8dbff99a230e5f9d2a7dbd39b33ac5755ff5d94b11c8c26c87be6ac6f733d6b1";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc0012-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "a8d71efaeb434e16f2ccdbca314b4c7b98ced665bfbc07bbacac9753c694a08f";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc0013-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "85ca4859e0eac914bec5736320c15257a179aeb71cadbb12f0eb8320f12eaf4b";
  };
  kmod-media-tuner-fc2580 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc2580-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-fc2580-any" ];
    sha256 = "e1716b7d4230df30e75c2f967fd7a06115031473dd84a348b9caa32e5d17b4ed";
  };
  kmod-media-tuner-it913x = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-it913x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-it913x-any" ];
    sha256 = "a4ec2e4bd3beee0116d481f3dbab32bdbe2926cf74defe50b508d237a25a023a";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-max2165-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "18135a3db348e3f18fee4a705aacdce3a1ce1461646897db1c7ece6d869e235a";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "818520d175595666832e885f8425fa960e185fdf2df216fd71ecdd96e2094fd4";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2060-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "ce66c970b1b229f49096ac829db9133137bb3f5eb9e1f3bb546d9b58bc3784ab";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2063-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "9229eebb7945fd487be1f6294b554e4af8fe9fdcac99c7b72db9ac04e3b72f0f";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "1c65fccbffbfa8895f20e0e921589f791a787c69c7da865001e37e9ed5706c72";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2131-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "9448598235afac824ff2a7d9c5872c5d8124d672b6c4b27747580e109943de89";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2266-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "f7c2dffa32e18b2e98fc0c9b262c36c8a78ba37c5781b2b0fdcae7e0dad461d7";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "1d2b02c64eec77fb8dc41c21cba4e4554ebb0f564604f79889c4508cb2499694";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "231a128e9436f245349db383378ab10a8a09d7b36fcdb45459cc0f2b326d0c9d";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-qt1010-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "100c5ce52d4ade28eea30f1d5647626d2ba0447f3ac95a22ba7e2999f1858cd7";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-r820t-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "66f6aa32aab3212a361c35d59c000aef4ba4b68b3bc6d84db362473e59638aa7";
  };
  kmod-media-tuner-si2157 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-si2157-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-controller"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-si2157-any" ];
    sha256 = "fc7df4f90e5b0c491730f15b449f84c41c53936248428255b694412bfc6042cd";
  };
  kmod-media-tuner-simple = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-simple-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-tuner-tda9887"
    ];
    provides = [ "kmod-media-tuner-simple-any" ];
    sha256 = "a324c5eb4080946f7ec2d18cfcc8f5a1db95a9ca342888d82795a053ebd97f55";
  };
  kmod-media-tuner-tda18212 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda18212-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-tda18212-any" ];
    sha256 = "b64374e51c38867e11e5a6a8e11b0335e1d685897398d704044b0647353b635b";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda18218-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "4986feb541586bc9dff1c9ed3d869a5160b5ffd2774790f2a905a4d8b7f85f07";
  };
  kmod-media-tuner-tda18250 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda18250-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-tda18250-any" ];
    sha256 = "96cfa1977ea7144996ecf7914e58246ada8d754c0ce5b2c040c056cd0ffbe304";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda18271-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "f3d5b6e595bfadb32ce8d663308bff3287b35d7b2782cc869585e97d3a1ca6a2";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda827x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "5b441262b388f020a392d148f0a996c649b9ebbcf385c8adb1ab3f0223aea4fb";
  };
  kmod-media-tuner-tda8290 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda8290-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-tuner-tda18271"
      "kmod-media-tuner-tda827x"
    ];
    provides = [ "kmod-media-tuner-tda8290-any" ];
    sha256 = "8374f53f2f499786fc92d04084d9746184962416224332767f6291f54c4122df";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda9887-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "018b0552d3bc215151fd79a4697c4288b811deadfac598e630acb72909336de1";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tea5761-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "a9f51ac36196ed2f86fff6e1affe27be9b2ee8701443144b091746e59405a38c";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tea5767-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "795fd23438d2ba54c2734fd137759b963a9114369149d077b65d9fd1a631923a";
  };
  kmod-media-tuner-tua9001 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tua9001-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-tua9001-any" ];
    sha256 = "f69e2467b4c76c49bcefdbc4e7867c0a7a2b516704b81631fa7927c704ccd825";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-xc2028-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "16fcdaa063bdf3942006176ab4b0d250efccc9221e28127952993faf982f77b6";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-xc4000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "ceb5d0bfa8f5679321bfcb2beb3fa15ca24cc55cb1987da59ebf62e1dcd88b4f";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-xc5000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "39a918fdf2adf65dafa0a0383374d8d67a20014f6613e69812df3b38756cb411";
  };
  kmod-mfd = {
    version = "6.18.68-r1";
    filename = "kmod-mfd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "c2d3e279679f2e4f2097c4724c7ffb49aefb0ad4699ef166c20536747fcd23ae";
  };
  kmod-mfd-hasivo-stc8 = {
    version = "6.18.68-r1";
    filename = "kmod-mfd-hasivo-stc8-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-mfd-hasivo-stc8-any" ];
    sha256 = "d7979909a5c69704843f280881868a211ea1a594e6adcaeb49f6a1e1831a6204";
  };
  kmod-mhi-bus = {
    version = "6.18.68-r1";
    filename = "kmod-mhi-bus-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "014bd85113ad80414be31821a41fe21ab183ebe484705a44d29722ff19aafd96";
  };
  kmod-mii = {
    version = "6.18.68-r1";
    filename = "kmod-mii-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "cf76fca4696901dd350dfedec87c8782d2133a0ea74bd21e2a70c704b948076a";
  };
  kmod-misdn = {
    version = "6.18.68-r1";
    filename = "kmod-misdn-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "539697230bee0b1e952e205229de92d96d5a46565088167baf74fb39d8bea4bc";
  };
  kmod-mlxfw = {
    version = "6.18.68-r1";
    filename = "kmod-mlxfw-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "fa610366c71a31d41c0dd977cecf7c26487a09cf67bb75314cfd252282eea572";
  };
  kmod-mmc = {
    version = "6.18.68-r1";
    filename = "kmod-mmc-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "85433566a3a247a7fcefc064b5b2bcba3fb3b188baf9805f3297c75e942ba8f8";
  };
  kmod-mmc-spi = {
    version = "6.18.68-r1";
    filename = "kmod-mmc-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-itu-t"
      "kmod-lib-crc7"
      "kmod-mmc"
    ];
    provides = [ "kmod-mmc-spi-any" ];
    sha256 = "49f9b890911a7877d27073ee62ef5ab68ffb6d9c4ba5deb18bb6fc2f64953bf9";
  };
  kmod-mpls = {
    version = "6.18.68-r1";
    filename = "kmod-mpls-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "cbca75be4a648741ca237501820b507f4645f4735b321138031290b520a703da";
  };
  kmod-mppe = {
    version = "6.18.68-r1";
    filename = "kmod-mppe-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-sha1"
      "kmod-ppp"
    ];
    provides = [ "kmod-mppe-any" ];
    sha256 = "c0c3b262499a91c605086d0ddc4b41828f2454371ada695bf7f5541b27978954";
  };
  kmod-mrf24j40 = {
    version = "6.18.68-r1";
    filename = "kmod-mrf24j40-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-mrf24j40-any" ];
    sha256 = "ce1e92b4b67510b097a294659910f4dc0e5c8e53a272f37cba8fcbf6b27320b5";
  };
  kmod-mt76-connac = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt76-connac-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-connac-any" ];
    sha256 = "b39ae34102b6e1010b032bdb29704d888183dff506c5afbe6624e8359f1987ea";
  };
  kmod-mt76-core = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt76-core-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "219b07502424cefcc5704a4d03991956399e0b6bede95a7d21e95b66f452f317";
  };
  kmod-mt76-sdio = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt76-sdio-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-sdio-any" ];
    sha256 = "cb08ae61abe877072566871525b7d679cbc1a09a05c2cce3d83a4cfdc37396ae";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "8022812c0aa1030baa7792258ddadf8efa0d0abe7fedf75c7962b574625227d7";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "7b9a42093edeff4354480eec8ead05fc8e244a7bcee6a1e5ccd837e6764383c8";
  };
  kmod-mt7921-common = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7921-common-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-mac80211"
      "kmod-mt7921-firmware"
      "kmod-mt792x-common"
    ];
    provides = [ "kmod-mt7921-common-any" ];
    sha256 = "5a368a21108c0c5555d246faa916e1bdae6e9ed79ddb85e4385d321341961d74";
  };
  kmod-mt7921-firmware = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7921-firmware-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "31ae4215f78ea8e1b9b85a068107267b83efa1174a6a1f5e8132f03a02fdd482";
  };
  kmod-mt7921s = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7921s-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-sdio"
      "kmod-mt7921-common"
    ];
    provides = [ "kmod-mt7921s-any" ];
    sha256 = "9c7817846f09ca4f6d9291f580611ee3c303a9eca04f2b620221adb76911012f";
  };
  kmod-mt7922-firmware = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7922-firmware-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "02b71f99432649547d29d03b51cb277fcacd6ab4e6beaf9ff2904c1d075b1cac";
  };
  kmod-mt792x-common = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt792x-common-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
    ];
    provides = [ "kmod-mt792x-common-any" ];
    sha256 = "3e582a51782e1561ddda2bb6134300e186de3272fef15613eafdf1aed9f058f2";
  };
  kmod-mtd-rw = {
    version = "6.18.68.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.68.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "8a8008b34a1a1584a5b8ed6013b56bff5bcdf6a2e9edf79959678f164757109e";
  };
  kmod-mtdoops = {
    version = "6.18.68-r1";
    filename = "kmod-mtdoops-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "4c749fbcc9931bc5053e232ea65f81367c69fe8369c268db988582e25ef3b4d3";
  };
  kmod-mtdram = {
    version = "6.18.68-r1";
    filename = "kmod-mtdram-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "61e74eaa04ee83af81d14fe7fbd2b84e2b5161ce411bb5a3f693ef92db6cb8a1";
  };
  kmod-mtdtests = {
    version = "6.18.68-r1";
    filename = "kmod-mtdtests-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "d0feab3589943b83af275f381ea211520b31072b0343f5a75c40b586e091b833";
  };
  kmod-mux-core = {
    version = "6.18.68-r1";
    filename = "kmod-mux-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "c76b14dc1213893f575ba510e2651ecff5637e5ad17eb9e877c487888ccf4b15";
  };
  kmod-mux-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-mux-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "f2c004d3f5824816efca844b4e5f1ed5a07cfcfc6abb4fc78e96dc5585d73f30";
  };
  kmod-mux-mmio = {
    version = "6.18.68-r1";
    filename = "kmod-mux-mmio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
      "kmod-regmap-mmio"
    ];
    provides = [ "kmod-mux-mmio-any" ];
    sha256 = "c1f5f6ea1ab87b4bf8ee012e3c97a65c010c61b91dc2da077b133533e9fbeb8f";
  };
  kmod-mwifiex-sdio = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-mwifiex-sdio-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-mwifiex-sdio-any" ];
    sha256 = "436cc9b3851570aff657ecb872dab68193fadf9b3f3fff4826b504c13fdce823";
  };
  kmod-nat46 = {
    version = "6.18.68.2026.12.14~14efd846-r1";
    filename = "kmod-nat46-6.18.68.2026.12.14~14efd846-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "1aa68f2f8469d7f118c2a8e306e5f0bc4b33c58af13f19ca9f799fd63843bfbe";
  };
  kmod-nbd = {
    version = "6.18.68-r1";
    filename = "kmod-nbd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "793abf704f8fa3491e081a771541622e9b870d03f80e5fe11ea47d30c51f9510";
  };
  kmod-net-selftests = {
    version = "6.18.68-r1";
    filename = "kmod-net-selftests-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "e9fc955bae5600e9874912d57f2afdab5b3ae18046f313304936aa4a8386652a";
  };
  kmod-netatop = {
    version = "6.18.68.3.1-r1";
    filename = "kmod-netatop-6.18.68.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "cf23ee6dcb59d7e852dfd465df0db47e88fd8ccba33618b1a49766303ebbef8d";
  };
  kmod-netconsole = {
    version = "6.18.68-r1";
    filename = "kmod-netconsole-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "bcbb11e1acb96cf2f231ce2cc9b9fc9e3ea0a9aa920b989389fe7658ab075ab5";
  };
  kmod-netem = {
    version = "6.18.68-r1";
    filename = "kmod-netem-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "efe158c680342521959e406a10887a518eeba1f4a731b4022e15efd4364b537a";
  };
  kmod-netlink-diag = {
    version = "6.18.68-r1";
    filename = "kmod-netlink-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "15d35fc090a8e1d2fd9bd427569a40715e5f16101e366b11a2575442e92568e4";
  };
  kmod-nf-conncount = {
    version = "6.18.68-r1";
    filename = "kmod-nf-conncount-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "1afd2204954acb23299587135d08a2f4f8b47d84aba2f5e907cd14e5336e832e";
  };
  kmod-nf-conntrack = {
    version = "6.18.68-r1";
    filename = "kmod-nf-conntrack-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "fb42505e6f3774d476c7d3b0f39c4c572df3ab46e8c8d60c595e8b96a3f63f52";
  };
  kmod-nf-conntrack-netlink = {
    version = "6.18.68-r1";
    filename = "kmod-nf-conntrack-netlink-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nf-conntrack-netlink-any" ];
    sha256 = "d9d6bd24db391aac53f8472e9a017d173bf8b396763bccc6cb377c1d202f222b";
  };
  kmod-nf-dup-inet = {
    version = "6.18.68-r1";
    filename = "kmod-nf-dup-inet-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "63e17f1ce13d9a5b88175828adf20554f2783a93dd23a3cb99fbcfab759d2ef0";
  };
  kmod-nf-flow = {
    version = "6.18.68-r1";
    filename = "kmod-nf-flow-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nf-flow-any" ];
    sha256 = "dba91584c33177a922188272b1c89c580d8d69a870dbf8ebbb98185adf2ea223";
  };
  kmod-nf-ipt = {
    version = "6.18.68-r1";
    filename = "kmod-nf-ipt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "edf7886668094e3a484f6c1d51b2d68f25e632548681ba244d656943938f6aa5";
  };
  kmod-nf-ipt6 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-ipt6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
    ];
    provides = [ "kmod-nf-ipt6-any" ];
    sha256 = "137cc1fb227aa2be83305b9c1aff797e2e514e5389b9df9e0fbbf3e2b293fb1b";
  };
  kmod-nf-ipvs = {
    version = "6.18.68-r1";
    filename = "kmod-nf-ipvs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipvs-any" ];
    sha256 = "e665acf5719f53e9eb58d6808b8b5c2eeb719b277cc3c6d5c02124b50b513724";
  };
  kmod-nf-ipvs-ftp = {
    version = "6.18.68-r1";
    filename = "kmod-nf-ipvs-ftp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nat"
      "kmod-nf-nathelper"
    ];
    provides = [ "kmod-nf-ipvs-ftp-any" ];
    sha256 = "56579b9b20d43216cdddfc1f4b90dd12001b9d4a80222ea3371f82ae4b9b01b1";
  };
  kmod-nf-ipvs-sip = {
    version = "6.18.68-r1";
    filename = "kmod-nf-ipvs-sip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nathelper-sip"
    ];
    provides = [ "kmod-nf-ipvs-sip-any" ];
    sha256 = "90c72fe008caa5822cb5c1d7d39cf57722bec859bcf0a4896d804142038afc47";
  };
  kmod-nf-log = {
    version = "6.18.68-r1";
    filename = "kmod-nf-log-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "adccaea8bc950d19a049e16e6859fe80539d7b716dafc4e88917901ed0b100c7";
  };
  kmod-nf-nat = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "3b2cd64a6d71fd4692505722018f8985d29c3deeed625d26fe5decd55259e51f";
  };
  kmod-nf-nat6 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nat6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "ac5c3b9756167f44bd457257b21265f9b127c4d4fdbf1afffe19e756b141a6ee";
  };
  kmod-nf-nathelper = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "dd07a7c4e24eac729e7bd13100d10f738c9bd98dd500922b312ca10a5ff0cc80";
  };
  kmod-nf-nathelper-amanda = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-amanda-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-amanda-any" ];
    sha256 = "d6579f926b3e758ff4f07ae15a22416eabbc341c52c4906e1fe4be72fd812ffb";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "bd55c89db1e62cdda874842909b722c4579562470f02a203764a06206990c407";
  };
  kmod-nf-nathelper-extra = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-extra-6.18.68-r1.apk";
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
    sha256 = "467843c293086a5e9e32e2329391045746b765b05bb7e84240b3183f712ef0cb";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-h323-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "424965e6d4ed6ee0404ef0332deef41fc4b229424616884f65999ccb7d0a1013";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-irc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "d72ba67dcf965789f4c29679ad7ecf1118726c9c5bf26b222b974526e95621a9";
  };
  kmod-nf-nathelper-netbios = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-netbios-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-netbios-any" ];
    sha256 = "9460dd8f00e5cec2d0b3b2d55070968e553e6fc82d9e791dd3ef606c29be9b2b";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "48fb3dcf9c833d98a1a5ffa3c53ccf500f32e8000fc6b0be931bd6be2d9fde18";
  };
  kmod-nf-nathelper-rtsp = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-nf-nathelper-rtsp-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nat"
    ];
    provides = [
      "kmod-ipt-nathelper-rtsp"
      "kmod-nf-nathelper-rtsp-any"
    ];
    sha256 = "e8607d16e194d75b7163b6158066bbbbbaf9c9274a19315fd4c862703a29fb78";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-sane-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "71c733bc47a5867e572a5a4b5b403fadcdbd9d0d19904f1353ae2d53572059e7";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-sip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "ee262c1873e7baefed7c3f18897ed64ae64938b473cf830cf4be834864f70627";
  };
  kmod-nf-nathelper-snmp = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-snmp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-asn1-decoder"
      "kmod-nf-nat"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-snmp-any" ];
    sha256 = "f13c2f89b103ef9953eeb25551a21f97da02881017ff2fed58a28a4ecebd3a15";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "184c2352e7028836a97e7fba688752aeda9b624bfa01d3c22efa89204cd67496";
  };
  kmod-nf-reject = {
    version = "6.18.68-r1";
    filename = "kmod-nf-reject-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "8525cb5090a8e899de078f0e04bfcd1ce9890cb4eb58143e471c7f7532361f1d";
  };
  kmod-nf-reject6 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-reject6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "a2422793b3cec64b10859ff30af806666e9a65d7fcdafbae7faa1fa632390271";
  };
  kmod-nf-socket = {
    version = "6.18.68-r1";
    filename = "kmod-nf-socket-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "edc7dfb4703fe7154c8f7d313202860aece800c58bec7bfd3a6ca818ddbce56d";
  };
  kmod-nf-tproxy = {
    version = "6.18.68-r1";
    filename = "kmod-nf-tproxy-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "9b620da2171ba5d9fdbaa0be533cd8c739bf803e2b2df0059946a5a42faaa822";
  };
  kmod-nf-xtables = {
    version = "6.18.68-r1";
    filename = "kmod-nf-xtables-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "72d83cf5995bb7c1be09aa8685a7e8317c13bac6afcd7259d736f4425ade893e";
  };
  kmod-nfnetlink = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "934c8c0cd35244e01c72e4e90307de2cb13bb56e643742122cd8967f27e6c3cb";
  };
  kmod-nfnetlink-cthelper = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-cthelper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack-netlink"
      "kmod-nfnetlink"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-nfnetlink-cthelper-any" ];
    sha256 = "8f988ee5b330d3a6ed697a3c9eed4b18fb77fba316703bb26837732618e62fb9";
  };
  kmod-nfnetlink-cttimeout = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-cttimeout-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-cttimeout-any" ];
    sha256 = "36e00307038b1c52796294ee9ec8c5ea2070a2c2c13c61dd0701b93ac24cd022";
  };
  kmod-nfnetlink-log = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-log-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "ddb1474d3a0bf6ec2f6acdf22ab4357821f1ea4ba1d8c30bd659a8cd3cd2c498";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-queue-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "94d88506335d29e5edd84a5a3dbd339856bfb35ed24cdaa119b473edf481f46d";
  };
  kmod-nft-arp = {
    version = "6.18.68-r1";
    filename = "kmod-nft-arp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "095b2430c88904f2c9e0904abcbf2f123022d6e35b6cf10c476aca5a207080ca";
  };
  kmod-nft-bridge = {
    version = "6.18.68-r1";
    filename = "kmod-nft-bridge-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "b1a3127565989159badb9acac017a719a00d92f9282d7ade443485a1bb25c138";
  };
  kmod-nft-compat = {
    version = "6.18.68-r1";
    filename = "kmod-nft-compat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-compat-any" ];
    sha256 = "2eac826137543c8a16bb192cdf2e1caeffe93c7b6ac885dad70e82bf8407848c";
  };
  kmod-nft-connlimit = {
    version = "6.18.68-r1";
    filename = "kmod-nft-connlimit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conncount"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-connlimit-any" ];
    sha256 = "7da0b987ae1d2792b6383f8a651a8381388b08cc46e639712e82c29feb629cd3";
  };
  kmod-nft-core = {
    version = "6.18.68-r1";
    filename = "kmod-nft-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-log"
      "kmod-nf-nat"
      "kmod-nf-reject"
      "kmod-nf-reject6"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nft-core-any" ];
    sha256 = "a53a15c3ebe1a4619eba715b403d03d832fa1eb9e2e06f06fef3b9f18710cea8";
  };
  kmod-nft-dup-inet = {
    version = "6.18.68-r1";
    filename = "kmod-nft-dup-inet-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-dup-inet"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-dup-inet-any" ];
    sha256 = "40974be9c1ec08f1e02349f6fb671b13aa832fd63e289036845272830e4a4d96";
  };
  kmod-nft-fib = {
    version = "6.18.68-r1";
    filename = "kmod-nft-fib-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "55f308514387e2ebad6f73d72c3c20a07d2862ab51c042209594a1acd53b5ee1";
  };
  kmod-nft-nat = {
    version = "6.18.68-r1";
    filename = "kmod-nft-nat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-nat-any" ];
    sha256 = "d5dcad7705070931346bc0858ae244ad8b77d0a8da4f12ce1c65b461979c6c50";
  };
  kmod-nft-netdev = {
    version = "6.18.68-r1";
    filename = "kmod-nft-netdev-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "b3956a20fd1e5331ae82ba6c8da584194c45f3c74d3957763dbcd08afca0830b";
  };
  kmod-nft-offload = {
    version = "6.18.68-r1";
    filename = "kmod-nft-offload-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-flow"
      "kmod-nft-nat"
    ];
    provides = [ "kmod-nft-offload-any" ];
    sha256 = "944c5cb581983d851fbdd1ee6e18cada7b241a7393deb7d7d42c07ba5c55556d";
  };
  kmod-nft-queue = {
    version = "6.18.68-r1";
    filename = "kmod-nft-queue-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink-queue"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-queue-any" ];
    sha256 = "c142aa40407f19f4d2de1c9dc87d460a03221b2c4e213daae980e61217befe9f";
  };
  kmod-nft-socket = {
    version = "6.18.68-r1";
    filename = "kmod-nft-socket-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-socket"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-socket-any" ];
    sha256 = "9fbf573748d948b80634727482f5eb8791a0a1ea72d0cb91e36b3f4e650590da";
  };
  kmod-nft-tproxy = {
    version = "6.18.68-r1";
    filename = "kmod-nft-tproxy-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-tproxy-any" ];
    sha256 = "74438e1bb3b5e3acf2cabc205b298779c93d6ebdb6d46cc0a4a4c98c6a82d1dd";
  };
  kmod-nft-xfrm = {
    version = "6.18.68-r1";
    filename = "kmod-nft-xfrm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "f9e198c84cc8f569c1635fe26303c6673b2b3271f91f5b7c51e2fe18571051d7";
  };
  kmod-nlmon = {
    version = "6.18.68-r1";
    filename = "kmod-nlmon-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "7f8347a9f35a20fe0f10719695ec89543c592611245de01434a1a29de40f68a3";
  };
  kmod-nls-base = {
    version = "6.18.68-r1";
    filename = "kmod-nls-base-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "5096e47cda9fd0ae4f9faebf3411b536afb20f49fab6e8692b12d34f4b2e9cd1";
  };
  kmod-nls-cp1250 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp1250-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "1998bc4d5d6cf0afb9e0b657071912726f47296f3b05507c6f4837b73cafdfbf";
  };
  kmod-nls-cp1251 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp1251-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "c62024e2b63694d7082faeeb61c0c174d9be96d91fecb78e1acba4235ecd2fec";
  };
  kmod-nls-cp437 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp437-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "582357106dd5acc2cb701e663d5395a0d68ee78370016cd8d224838a4c4295b3";
  };
  kmod-nls-cp775 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp775-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "51b6df04a26ef90bd3f7f8bfa45201be5386278f3cc178ebc126f3a8972eeaa0";
  };
  kmod-nls-cp850 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp850-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "84bc00535c9e96a3dd9288d4af2d4f888215ed535d8d7a603fd92a31f990021b";
  };
  kmod-nls-cp852 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp852-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "93195ec94f8bd6e2d27a446a217b867ae9d1be73b63a644a5f213dd6cb9fd26e";
  };
  kmod-nls-cp862 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp862-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "7a7fd36da9118d1ac46446e183b8f6499327ffb6c8a668972daa7a74538acd76";
  };
  kmod-nls-cp864 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp864-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "090f1c2e62cb324be81bede210864b98ab0b19cdf67884831b97ddba8eb09361";
  };
  kmod-nls-cp866 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp866-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "f1703f56d731f63c091c91060c67bf382b832a7a95e614723e76407e4c733c52";
  };
  kmod-nls-cp932 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp932-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "f843eb54807db670f8281019ad9e3a41ec642d03b873521aa598d3789b0e0b64";
  };
  kmod-nls-cp936 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp936-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "af7492f6a5e3825f25fc10193d16dca77e8cac3e9a3ba9f796a9ded2cb11ec0b";
  };
  kmod-nls-cp950 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp950-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "f8d8e85b6ac5b2804c05da45ed8b64522f44e8cffe45cf7f031070ecfbad4c90";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "ac335d5b20ff800817736b9f1b727d7104eca2dc9eab995cd65a0cb1fc8f7656";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-13-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "a4e194d43f3362ad0c9b1c1f1ab8bc6538728a5bc4aa35f3e81139f54fb3828d";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-15-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "7fd64fbfa9a75744f83c04df1efc97d0ae9d12eeb7f7ffad7b9b5defabfc9061";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "193a9e96e129141e60392dc0813519406348668c48e93f9239a384538b645272";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "b7a688272d5eb4f6988017e77f9d565f7ddbdd602dd912d8c69b68aea13d9038";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-8-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "fa97558d9737bdf2b9d71986f17df0e33b355f1f31cf93f4c742959d039a253b";
  };
  kmod-nls-koi8r = {
    version = "6.18.68-r1";
    filename = "kmod-nls-koi8r-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "734748dcb251f06296a25ed646f1394881220e85fead4de92cbc99b8c8f1ee72";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.68-r1";
    filename = "kmod-nls-ucs2-utils-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "425c0353e6c0f99646e3c187c5bd4b4446bfac4914f0c75c5b9a499923f76fd3";
  };
  kmod-nls-utf8 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-utf8-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "a7ef17df5c72374ee52b98c4df54e2326e0defbe02609dd98e7490c693c69c6f";
  };
  kmod-nsh = {
    version = "6.18.68-r1";
    filename = "kmod-nsh-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "367efb7a64af2cefc428e66db776530584a471ca63ad4ab3bf648c7cb9d07d7a";
  };
  kmod-of-mdio = {
    version = "6.18.68-r1";
    filename = "kmod-of-mdio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fixed-phy"
      "kmod-libphy"
    ];
    provides = [ "kmod-of-mdio-any" ];
    sha256 = "afde3a4b813885e12cb630b725decdaf1f3ae17afce71a66fd6576c95c1edea0";
  };
  kmod-oid-registry = {
    version = "6.18.68-r1";
    filename = "kmod-oid-registry-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "55de44d42422fe6e4d72872893e5e02d183f539e340df31ceefb47c32475f38b";
  };
  kmod-openvswitch = {
    version = "6.18.68.3.7.1-r1";
    filename = "kmod-openvswitch-6.18.68.3.7.1-r1.apk";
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
    sha256 = "9387a8941e8cc32c0d8dac19a25582b4cd302e6b5e286e71be208945832fb327";
  };
  kmod-openvswitch-geneve = {
    version = "6.18.68.3.7.1-r1";
    filename = "kmod-openvswitch-geneve-6.18.68.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-geneve"
      "kmod-openvswitch"
    ];
    provides = [ "kmod-openvswitch-geneve-any" ];
    sha256 = "cb18e064b6abc781a6b753395867e2d6acd325d547ef47f2d46f416e39df95ca";
  };
  kmod-openvswitch-gre = {
    version = "6.18.68.3.7.1-r1";
    filename = "kmod-openvswitch-gre-6.18.68.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-openvswitch"
    ];
    provides = [ "kmod-openvswitch-gre-any" ];
    sha256 = "a5b3986ad20d939acfdb7be7869f43abbca2d7a0890af0f46f701da97f1ec76e";
  };
  kmod-openvswitch-vxlan = {
    version = "6.18.68.3.7.1-r1";
    filename = "kmod-openvswitch-vxlan-6.18.68.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-openvswitch"
      "kmod-vxlan"
    ];
    provides = [ "kmod-openvswitch-vxlan-any" ];
    sha256 = "b6c7d58c5a4115efd9084276a73bd53bdd69d68e3e3f6bd26b80a91c6dd3a030";
  };
  kmod-optee = {
    version = "6.18.68-r1";
    filename = "kmod-optee-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tee"
    ];
    provides = [ "kmod-optee-any" ];
    sha256 = "97c1c7dfdf9b849bfa3efc4ce6390783888bc179ca2dded569657bc6dd98763d";
  };
  kmod-optee-rng = {
    version = "6.18.68-r1";
    filename = "kmod-optee-rng-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-random-core"
    ];
    provides = [ "kmod-optee-rng-any" ];
    sha256 = "10409bc5092a31dda1e7fac81715410842f99e3a0623405f5d6f7b224b635f58";
  };
  kmod-oslec = {
    version = "6.18.68.0.3.0-r1";
    filename = "kmod-oslec-6.18.68.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "2e1b08fed03d3a0d69109458af7ded4228e4df3525f0f862ea8b63ef488e07d9";
  };
  kmod-ovpn-backports = {
    version = "6.18.68.7.3.0.2026111400-r1";
    filename = "kmod-ovpn-backports-6.18.68.7.3.0.2026111400-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-chacha20poly1305"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-ovpn-backports-any" ];
    sha256 = "81b56412d55507b9802f09ede2b8069c45f8084696a29678c406d0802840f01d";
  };
  kmod-packet-diag = {
    version = "6.18.68-r1";
    filename = "kmod-packet-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "bd8353380ba711c0fabcf119668334a9a5ffcd8aba90836ad64afee8d2eae077";
  };
  kmod-parport-pc = {
    version = "6.18.68-r1";
    filename = "kmod-parport-pc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "38db453847f87245622a6b3490b20d826236d1274316e9170abba8be50e1ebdb";
  };
  kmod-pf-ring = {
    version = "6.18.68.9.4.0-r1";
    filename = "kmod-pf-ring-6.18.68.9.4.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "6708b4cb4df72333954145704d8604a6c52f020c0b5e0b8c6515eb8409233261";
  };
  kmod-phram = {
    version = "6.18.68-r1";
    filename = "kmod-phram-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "44d0a145bad3bbe2fd787cd6711d043b0459f062531dd3e73a363cae7f6e197d";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.68-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "6936fd575af496ae2002649501b6b1340c98db8e9ed2e4c812686ac7d2232135";
  };
  kmod-phy-airoha-en8811h = {
    version = "6.18.68-r1";
    filename = "kmod-phy-airoha-en8811h-6.18.68-r1.apk";
    depends = [
      "airoha-en8811h-firmware"
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-airoha-en8811h-any" ];
    sha256 = "b09744e3faf80485280398991eef8c7c18b23c7e4ca024750df3bc3956ac7a83";
  };
  kmod-phy-amd = {
    version = "6.18.68-r1";
    filename = "kmod-phy-amd-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "2e9fffbe80b25a53ef59d089686c174aac5366ebd412a58050cf6535b38f30c6";
  };
  kmod-phy-aquantia = {
    version = "6.18.68-r1";
    filename = "kmod-phy-aquantia-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-lib-crc-itu-t"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aquantia-any" ];
    sha256 = "9ed37568920416eaff43d863c011bd60227ae2b4fc9b62102bd02a7b082bc81e";
  };
  kmod-phy-at803x = {
    version = "6.18.68-r1";
    filename = "kmod-phy-at803x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "d08954316cb85174cb01a1fadedf9f8ecea081832d4fb21257a6a86fe61d0383";
  };
  kmod-phy-ax88796b = {
    version = "6.18.68-r1";
    filename = "kmod-phy-ax88796b-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "7440503cd46dabbf10da0789f35848e9afef8b37dcde219b9a6eaec5dfd4a6ad";
  };
  kmod-phy-bcm7xxx = {
    version = "6.18.68-r1";
    filename = "kmod-phy-bcm7xxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-bcm7xxx-any" ];
    sha256 = "78fe798e1e4867265db032512457c1402ca36f3260d11f2bd2a6ede94b4a4c90";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.68-r1";
    filename = "kmod-phy-bcm84881-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "e57571982dbc37885cd8dadf2e640f2b2e57b68322b474a23684aa9e12cf4d45";
  };
  kmod-phy-broadcom = {
    version = "6.18.68-r1";
    filename = "kmod-phy-broadcom-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-broadcom-any" ];
    sha256 = "63c0b08f7798fe951fcf077792f9331c79d84409f187a4979eaa3725e5bcca56";
  };
  kmod-phy-intel-xway = {
    version = "6.18.68-r1";
    filename = "kmod-phy-intel-xway-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "ff1488318cda6bce921d2ca77d2183a0928bc3ae81ecef3246287bd67662407c";
  };
  kmod-phy-marvell = {
    version = "6.18.68-r1";
    filename = "kmod-phy-marvell-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "5122bda9d756803408a459dc0f4b5fe29a6e6082c2c1c7044c8326e8d090409d";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.68-r1";
    filename = "kmod-phy-marvell-10g-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "d12982b695db56a78b2d7c7cb162284d77f947ba339b6902bd4e96cf2cb7886f";
  };
  kmod-phy-maxlinear = {
    version = "6.18.68-r1";
    filename = "kmod-phy-maxlinear-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
      "kmod-polynomial"
    ];
    provides = [ "kmod-phy-maxlinear-any" ];
    sha256 = "656de125af169ffe88937b334e96ce11e7c9add4302328029ff7c5d10e5f5d8c";
  };
  kmod-phy-micrel = {
    version = "6.18.68-r1";
    filename = "kmod-phy-micrel-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
      "kmod-ptp"
    ];
    provides = [ "kmod-phy-micrel-any" ];
    sha256 = "e0d754952afe504fb5046ce60e4e83f310c1686b1b60eb1869e9404ab618a05a";
  };
  kmod-phy-microchip = {
    version = "6.18.68-r1";
    filename = "kmod-phy-microchip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "4f1a5b2d1e8554b13916e7296da11098fbf38602e2eea76754561ff8de7437cf";
  };
  kmod-phy-motorcomm = {
    version = "6.18.68-r1";
    filename = "kmod-phy-motorcomm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
    ];
    provides = [ "kmod-phy-motorcomm-any" ];
    sha256 = "8130effb452636a24a577749b00a06f21b817ff2997789766660c6795e613ad7";
  };
  kmod-phy-package = {
    version = "6.18.68-r1";
    filename = "kmod-phy-package-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "4d7d4967ee147bbb50de3682bb9fa74d1b4a92d8e95b2a3bb2c2c4ace81d3343";
  };
  kmod-phy-qca83xx = {
    version = "6.18.68-r1";
    filename = "kmod-phy-qca83xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "a543300c7125d8e06f3ff1cbc4331c32dc457fd92c1e34614143e57fe6b320f8";
  };
  kmod-phy-realtek = {
    version = "6.18.68-r1";
    filename = "kmod-phy-realtek-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-realtek-any" ];
    sha256 = "299028495682069b0a06e01f29eaea6e5f9308d24146074e3eb8203db660f3fd";
  };
  kmod-phy-smsc = {
    version = "6.18.68-r1";
    filename = "kmod-phy-smsc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-smsc-any" ];
    sha256 = "650b146bd4dcc36f0a0c8b70ddcced7c96c023495c1c83df47a20e5be69f6c24";
  };
  kmod-phy-vitesse = {
    version = "6.18.68-r1";
    filename = "kmod-phy-vitesse-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "47b44f3ea272840d3c6bfacdc1030a65ec92e5ba04f0eaae90c075d2ea5c4768";
  };
  kmod-phylib-broadcom = {
    version = "6.18.68-r1";
    filename = "kmod-phylib-broadcom-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "f6f18b9c575f131e0670f9787a3fc7eef7334795c2ac635d3b2eaf9d8fa5a2a9";
  };
  kmod-phylib-qcom = {
    version = "6.18.68-r1";
    filename = "kmod-phylib-qcom-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "4611d32eea3d239d89dd748bd4184f3a71129a287c1b5629616d093f9eda8585";
  };
  kmod-phylink = {
    version = "6.18.68-r1";
    filename = "kmod-phylink-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "55d5cc46fb5d4e6d2a767381500785092d93ee5623bf7d946195de7f77f8e1a3";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.68-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "d598c8976cba9333e1ec2638e3d93b0f557d58b7d7f95a1edee5d5f305267fb9";
  };
  kmod-pinctrl-mcp23s08-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-pinctrl-mcp23s08-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pinctrl-mcp23s08"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-i2c-any" ];
    sha256 = "b24be770561e4058d34dae5f011c28179e70630e109deee70448170aeaabcafe";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.68-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "9d78c81b1ce30a9a53d3febc26e0d7facc3a40eda5b2431458bea0bb9a9dda6c";
  };
  kmod-pktgen = {
    version = "6.18.68-r1";
    filename = "kmod-pktgen-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "40b50369ab811d5ad2d24d7a918ff77ff60309efc6f7966dace9b37895801203";
  };
  kmod-pmbus-core = {
    version = "6.18.68-r1";
    filename = "kmod-pmbus-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-pmbus-core-any" ];
    sha256 = "97adcdac41c6f0403f48d585de3cf117077c088502b970207a5ef55c7b58ca8d";
  };
  kmod-pmbus-sensors = {
    version = "6.18.68-r1";
    filename = "kmod-pmbus-sensors-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-sensors-any" ];
    sha256 = "f504c8b99498178ee7912031ff65657b421a45d258378349f24be44462ccfba4";
  };
  kmod-pmbus-zl6100 = {
    version = "6.18.68-r1";
    filename = "kmod-pmbus-zl6100-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-zl6100-any" ];
    sha256 = "07338c1dd5f9f762372bf498c827cd85e0c91deb5dbc33aed171baacddb9e344";
  };
  kmod-polynomial = {
    version = "6.18.68-r1";
    filename = "kmod-polynomial-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "d1e40dcd740cbf28e5a71651828b514e5162cad625543fee8ca1433d0af2a0ca";
  };
  kmod-ppdev = {
    version = "6.18.68-r1";
    filename = "kmod-ppdev-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "951c331fd200b2d0fbb6e76f6c4ee9d4226460166659ea8a1fb5a5dc491db510";
  };
  kmod-ppp = {
    version = "6.18.68-r1";
    filename = "kmod-ppp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
      "kmod-slhc"
    ];
    provides = [ "kmod-ppp-any" ];
    sha256 = "4272b1daf0314610d0951a38af5b07242c6dd4f3c9538b171fa6125db517e0c1";
  };
  kmod-ppp-synctty = {
    version = "6.18.68-r1";
    filename = "kmod-ppp-synctty-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "447662dfbcbc260f4d566ebc146a862d1bcc653b732878d2bdd5654c72139e82";
  };
  kmod-pppoa = {
    version = "6.18.68-r1";
    filename = "kmod-pppoa-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppoa-any" ];
    sha256 = "c0a32c3bff7b106ff786ac2060053ed1f63d22f853fcaae8b8d7342e3ca27bf9";
  };
  kmod-pppoe = {
    version = "6.18.68-r1";
    filename = "kmod-pppoe-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppoe-any" ];
    sha256 = "23b657b3ae426162ad4b25738cc1ce3c2444155a3c68487ce8d28145584b0835";
  };
  kmod-pppol2tp = {
    version = "6.18.68-r1";
    filename = "kmod-pppol2tp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppol2tp-any" ];
    sha256 = "68c7a7b2f32b173184b4401bb3b08bf3d0530fd86963dd79e36a8de18b6b6670";
  };
  kmod-pppox = {
    version = "6.18.68-r1";
    filename = "kmod-pppox-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "1a14f4c86199c990c865ebe9c10b0becbe6bdc6dea043fc21e4b481135a11e18";
  };
  kmod-pps = {
    version = "6.18.68-r1";
    filename = "kmod-pps-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "cebb72419cad6ad4ef9338a0f40df515aad90572700e96c1c075f639de9e607c";
  };
  kmod-pps-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-pps-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "d1a644da29be5ec91dd7acf7d625be8db309eab5b2fd0b080df00bcf0c678a13";
  };
  kmod-pps-ldisc = {
    version = "6.18.68-r1";
    filename = "kmod-pps-ldisc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "2a15c524091bf7c6d1bcb99e41fe104f207ec33efcb44c4096a0431be6b445b1";
  };
  kmod-pptp = {
    version = "6.18.68-r1";
    filename = "kmod-pptp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pptp-any" ];
    sha256 = "65911647a25197bfbf21bb6964f2405f01b7a4ed9c115802c282fe0da6f80b8a";
  };
  kmod-pse-hasivo-hs104 = {
    version = "6.18.68-r1";
    filename = "kmod-pse-hasivo-hs104-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-hasivo-hs104-any" ];
    sha256 = "c3493b92668e847f6514ecf2ba7f507f71f874cbf2352b89f5a13e752d299535";
  };
  kmod-pse-icplus-ip804 = {
    version = "6.18.68-r1";
    filename = "kmod-pse-icplus-ip804-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-icplus-ip804-any" ];
    sha256 = "ee1f015eb572c3b52f256bd8870920db9a19897941e0eecab08d02498fa66d4f";
  };
  kmod-pse-pd = {
    version = "6.18.68-r1";
    filename = "kmod-pse-pd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "47b1e2e9ab2515bf33131a7675654a81d2161280602c6bff3f46ee099367d43f";
  };
  kmod-pse-pd692x0 = {
    version = "6.18.68-r1";
    filename = "kmod-pse-pd692x0-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-pd692x0-any" ];
    sha256 = "8e1ed05aa7c6d52c175cd092052112c387d107d23974a7e0353ddde81c0caa5c";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.68-r1";
    filename = "kmod-pse-realtek-mcu-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "f22bdfe8a80637e772f7795a8000bb2924aec6276b0b7ae9083c0a13baf55948";
  };
  kmod-pse-realtek-mcu-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-pse-realtek-mcu-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-i2c-any" ];
    sha256 = "51d6ebf68942e8050b8c5baeefe17d8b292e948378ffc2c4df99524658ac14e2";
  };
  kmod-pse-realtek-mcu-uart = {
    version = "6.18.68-r1";
    filename = "kmod-pse-realtek-mcu-uart-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-uart-any" ];
    sha256 = "9fc2f95af38c936882fe65535873a1564c072d2d54227cd0bdad5d6745e6130c";
  };
  kmod-pse-regulator = {
    version = "6.18.68-r1";
    filename = "kmod-pse-regulator-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "d4d206e9bb851fc84615e0cef22cdc2cd5d84b39f81d07fe4713188ea5466268";
  };
  kmod-pse-si3474 = {
    version = "6.18.68-r1";
    filename = "kmod-pse-si3474-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-si3474-any" ];
    sha256 = "831d4d633341df10600007bec1591ec55e6f853026c20282999a1d1425e6800e";
  };
  kmod-pse-tps23881 = {
    version = "6.18.68-r1";
    filename = "kmod-pse-tps23881-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-tps23881-any" ];
    sha256 = "1c2d44aa55aa367bfd7a9f3a4f2484aa8ec63d0ca31ac43032c09fb64d253186";
  };
  kmod-pstore = {
    version = "6.18.68-r1";
    filename = "kmod-pstore-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-pstore-any" ];
    sha256 = "eb506747e9d4f790103bd7a78b3af2becd37035a59fe65cafd5552a18df90d6f";
  };
  kmod-ptp = {
    version = "6.18.68-r1";
    filename = "kmod-ptp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "7bac18b5dba2bf74f2787cca253feaaf80e16ae33ea573ffb0ace5cbe959d77d";
  };
  kmod-qcom-qmi-helpers = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-qcom-qmi-helpers-6.18.68.7.2-r22.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qcom-qmi-helpers-any" ];
    sha256 = "3836e7b1d4c4857787689b72dfe565a8ac790e968d986260a1145742b7c35328";
  };
  kmod-qrtr = {
    version = "6.18.68-r1";
    filename = "kmod-qrtr-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "d993a95065088789172889b468102902d252297fc9a2e3d21bd7e9911d6ff5d3";
  };
  kmod-qrtr-mhi = {
    version = "6.18.68-r1";
    filename = "kmod-qrtr-mhi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-mhi-any" ];
    sha256 = "e2ad75aa4f6303bcd926c97db00548d17e3f41904ed1a01657468765321c9b58";
  };
  kmod-qrtr-tun = {
    version = "6.18.68-r1";
    filename = "kmod-qrtr-tun-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "0454fabf09c6ef15079e658ea60381af1a689ce74d8cbf6a91dba30030055c08";
  };
  kmod-ramoops = {
    version = "6.18.68-r1";
    filename = "kmod-ramoops-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pstore"
      "kmod-reed-solomon"
    ];
    provides = [ "kmod-ramoops-any" ];
    sha256 = "ac8cd695a35866e2bf3c69286a78ae67f831e8a58f666211b24f57370c3a21d2";
  };
  kmod-random-core = {
    version = "6.18.68-r1";
    filename = "kmod-random-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "df654feebf86c977f9c15fcbfa039c80a69d731281624f9d08784dbc87d20f23";
  };
  kmod-rc-core = {
    version = "6.18.68-r1";
    filename = "kmod-rc-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "4b4872b457d5bec77fe9313cffdbf5cb325f6c1e8130892f90f985c61ce945a8";
  };
  kmod-reed-solomon = {
    version = "6.18.68-r1";
    filename = "kmod-reed-solomon-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "e2d4e365ac0db49132fa5a9d4286c521de929874d698a83a34f8f31c3b0f3d36";
  };
  kmod-regmap-core = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "f1573e8b8305137cb921e57bb4a04455d0a8d2469f316eb822679e9878ee0980";
  };
  kmod-regmap-i2c = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-i2c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-i2c-any" ];
    sha256 = "9ad3d8c6adad06c08574d4df65821beef36c5ecbaf21086b62527314dd695138";
  };
  kmod-regmap-mmio = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-mmio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "181c1e5f99b5fbe080e6060e1208a28b2458ff2c088136a1f58d8819e83e5065";
  };
  kmod-regmap-spi = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "536b7c5c58ec2240f4553b30118e7fa9c89f73f9a3c635534f1d914c6253a0ee";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.68-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "acb2c9b39e700877b6506cb63197bd61526783fd276967eb414c4527a07d8555";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.68-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "24c310d74d38d8305c7741b52bd7d2cc930d7c9aa7b5e99bbb6673138640fb83";
  };
  kmod-rmnet = {
    version = "6.18.68-r1";
    filename = "kmod-rmnet-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "c34f080fd9e9b953db890c881faba239aa31509470a8e80de7d14adc396f0d5b";
  };
  kmod-rsi91x = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rsi91x-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-any" ];
    sha256 = "4ac329daecc9d9dadd8ed50380652ceeaf709eaaab83eba4c3fd87ac02b019c0";
  };
  kmod-rsi91x-sdio = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rsi91x-sdio-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-sdio-any" ];
    sha256 = "03c7d5df45be0c9d32e40c5b4fd79d06209f97009a7d69dd838c921d2b60d076";
  };
  kmod-rtc-pcf8563 = {
    version = "6.18.68-r1";
    filename = "kmod-rtc-pcf8563-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-rtc-pcf8563-any" ];
    sha256 = "a0d379c3c15c47d23c78d11e81b993f56ed469c485056948cc8f857a9fa04d5f";
  };
  kmod-rtl8723bs = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtl8723bs-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-rtl8723bs-any" ];
    sha256 = "16750ffcf6b0bd243c0d2b917f3eceb84f4cab2f06ebddfded8ed063bca463ff";
  };
  kmod-rtw88 = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "3fb906fd410bb645f9996eed61a8ec5b7394359bbcc653f166ad076f193fb899";
  };
  kmod-rtw88-8723d = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-8723d-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    provides = [ "kmod-rtw88-8723d-any" ];
    sha256 = "ef02d0e328531318df303fb8554f9ae48fb433a086dcc22a454d3db5c5fe83c3";
  };
  kmod-rtw88-8723ds = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-8723ds-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723d"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8723ds-any" ];
    sha256 = "5ad6c0d1b73eef3d6e6f46bd61ea0b0cea310ef339179ade5542863d804f5c47";
  };
  kmod-rtw88-8723x = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-8723x-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "0b2033b0bdb3960cbf3af4bcc057154a171032a4eae1b1a0d3cbf10ec78a5e50";
  };
  kmod-rtw88-8822c = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-8822c-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    provides = [ "kmod-rtw88-8822c-any" ];
    sha256 = "159a67611911f080bc1160ebecbb586172b50104a3caa4d3a94c83a2b15486a4";
  };
  kmod-rtw88-8822cs = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-8822cs-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8822c"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8822cs-any" ];
    sha256 = "da8f0fffd35717094f5c31d0b0eddc166d3d746f930be5965e84a30405de043a";
  };
  kmod-rtw88-sdio = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-sdio-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-sdio-any" ];
    sha256 = "da7a60d4fa87dc548a7e6561446150b471b5f880a624edc5a27a2b07fab6c532";
  };
  kmod-sched = {
    version = "6.18.68-r1";
    filename = "kmod-sched-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-sched-act-pedit"
      "kmod-sched-core"
      "kmod-sched-ets"
      "kmod-sched-gred"
    ];
    provides = [ "kmod-sched-any" ];
    sha256 = "aa9c5490eb45e649d5fb1e44dd590a017039ee65a491c257b7db1a896f4ff360";
  };
  kmod-sched-act-gate = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-gate-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "d0f6c5f731c500feea891db9b396be39db2385c010a7b4251da109c955387433";
  };
  kmod-sched-act-pedit = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-pedit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "195a0186cea0d23f7e5261ee130da0152ea3031bbcc3c8cbbb6c862db17c8ed4";
  };
  kmod-sched-act-police = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-police-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "d2f9f2788a0376401de33be5c9a8e9004185ab8dca1710a97438827795524d7b";
  };
  kmod-sched-act-sample = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-sample-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "62aba254410e14c31a5ca2b90f62c8dd8f0e1c3e9903b58f854ec931dab1a53b";
  };
  kmod-sched-act-vlan = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-vlan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "29ba145bdc482ba42d5175f2c2f7b56a050714fb5fa895c14d0c617c2a4ef52f";
  };
  kmod-sched-bpf = {
    version = "6.18.68-r1";
    filename = "kmod-sched-bpf-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "fe6c111aa8893ae0cdb6a15fdffb54dfa3363415761e12b699376177a4623ef5";
  };
  kmod-sched-cake = {
    version = "6.18.68-r1";
    filename = "kmod-sched-cake-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "746e2de4fd51d8e5d65b01c99d5987159a04f50d0fffe53d54f48fbd121d57d4";
  };
  kmod-sched-cbs = {
    version = "6.18.68-r1";
    filename = "kmod-sched-cbs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "6c049980eb1345784f5d86e2bb1749060d2d195da361721d65dccb0ee466671e";
  };
  kmod-sched-connmark = {
    version = "6.18.68-r1";
    filename = "kmod-sched-connmark-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-connmark-any" ];
    sha256 = "ea9a076e97d97788db7d400ff68dacb3032e908db6ba260b5ec4981c1464135e";
  };
  kmod-sched-core = {
    version = "6.18.68-r1";
    filename = "kmod-sched-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "88abe5dc3277801318c1c851752f33510fdd4cef117b3d59cfb2a856f5464b94";
  };
  kmod-sched-ctinfo = {
    version = "6.18.68-r1";
    filename = "kmod-sched-ctinfo-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ctinfo-any" ];
    sha256 = "28e8b0deb451af75d1bfba3e00faa98904a97b5edc154126b39ce7461c87c187";
  };
  kmod-sched-drr = {
    version = "6.18.68-r1";
    filename = "kmod-sched-drr-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "a61b06fe6b1b1f7adc48754f67e0bc6acf6537e5bf0e95ab0c76416dbe340681";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.68-r1";
    filename = "kmod-sched-dualpi2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "6fb3b82f26dd29b9a1f7f60beffd5cc3dd2576b70c0cbafb71d87420f29e36bc";
  };
  kmod-sched-etf = {
    version = "6.18.68-r1";
    filename = "kmod-sched-etf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "3c471eb91200836fbdcdc105d9925265fc585f4dd52896e28338e7900a829a1d";
  };
  kmod-sched-ets = {
    version = "6.18.68-r1";
    filename = "kmod-sched-ets-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "f7b6bd4143cdfbd43b702608c8a4cff18e3557cb9f5d164a775c059c8db6ec8c";
  };
  kmod-sched-flower = {
    version = "6.18.68-r1";
    filename = "kmod-sched-flower-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "15d7d6df6a8dd9efa23ac71a183a435357e5ccc84fc112f19e6036b62286163c";
  };
  kmod-sched-fq-pie = {
    version = "6.18.68-r1";
    filename = "kmod-sched-fq-pie-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-pie"
    ];
    provides = [ "kmod-sched-fq-pie-any" ];
    sha256 = "45c52ad4898620a1c9bd19d74a03ac5bc6437c5cfc3ec20554b7d37222da5277";
  };
  kmod-sched-gred = {
    version = "6.18.68-r1";
    filename = "kmod-sched-gred-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "606e7165a107a373dfda0d1b86b1d736d1f6270e68d46b1a5aaf7a8bd55f8f91";
  };
  kmod-sched-ipset = {
    version = "6.18.68-r1";
    filename = "kmod-sched-ipset-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-ipset"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ipset-any" ];
    sha256 = "6d2d63339001db97580d014ad89bdbd3b8e4f46cb1d94fe61703ada28ef24457";
  };
  kmod-sched-mqprio = {
    version = "6.18.68-r1";
    filename = "kmod-sched-mqprio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-mqprio-any" ];
    sha256 = "4aa6083112042aa1fa5fa17b612a1ce33cb457fc394dcd73f872d0d7fcad08de";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.68-r1";
    filename = "kmod-sched-mqprio-common-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "c56f504638e923e202a537079a60742911b35bc2552e803d000eb11383db7f57";
  };
  kmod-sched-pie = {
    version = "6.18.68-r1";
    filename = "kmod-sched-pie-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "ccf93213a523c518ca4a198a3df3ca8474f62ec3984ac6d6fa87222cfa26cfad";
  };
  kmod-sched-prio = {
    version = "6.18.68-r1";
    filename = "kmod-sched-prio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "11cc4641e8545d46715b7b0bbc8d27e214429e8fe93e90eaa14b359644bf0824";
  };
  kmod-sched-red = {
    version = "6.18.68-r1";
    filename = "kmod-sched-red-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "dc6215683f9ddaa0c091854b7f20ddbaf4034231c7326754c6bf9dab67191c43";
  };
  kmod-sched-skbprio = {
    version = "6.18.68-r1";
    filename = "kmod-sched-skbprio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "bdc6527ef5974c751330d4d250253accadc4eef3fe7e08e3e15cffc9a8c9bb58";
  };
  kmod-sched-taprio = {
    version = "6.18.68-r1";
    filename = "kmod-sched-taprio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-taprio-any" ];
    sha256 = "fc1333fd6cf7997d9790f4d1e7bf04006e2384c3cac3f4076a720bb5edca1344";
  };
  kmod-scsi-cdrom = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-cdrom-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-cdrom-any" ];
    sha256 = "5745d8eade61ed39b0733771dc60b014f850a1e68128524e607f78a53429a6f9";
  };
  kmod-scsi-core = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "cb1b746c296be7c179343a849fcaff2116c4b57bb1d421736661be191458d456";
  };
  kmod-scsi-generic = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-generic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "9542d44b4b4d39ad0aea58e971484388beef583cd4f652a16ea573bf6862e233";
  };
  kmod-scsi-tape = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-tape-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "cb34a407adb7ac495807fa18a34a53407a23d8868c27a32cbaa708685409dfe9";
  };
  kmod-sctp = {
    version = "6.18.68-r1";
    filename = "kmod-sctp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-sctp-any" ];
    sha256 = "50cf5a82c7ebd2c5476c0e15ed5780fe18a8b6710896a40f61f7ceba50965149";
  };
  kmod-sctp-diag = {
    version = "6.18.68-r1";
    filename = "kmod-sctp-diag-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
      "kmod-sctp"
    ];
    provides = [ "kmod-sctp-diag-any" ];
    sha256 = "a1d414a5f09ff349b293bce8756f313cca2a933cb49c184dc79ea98db84a34c9";
  };
  kmod-sdhci = {
    version = "6.18.68-r1";
    filename = "kmod-sdhci-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "a7779a8a9e5988db08ebceabfb31c74144650e10dec50633614ca39edf8c6642";
  };
  kmod-seg-led-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-seg-led-gpio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "84ed745b6e93b1cc576a0e9bf5851f7675e953555f59b6204f00f4d65372c3c9";
  };
  kmod-serial-8250 = {
    version = "6.18.68-r1";
    filename = "kmod-serial-8250-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "6673364f2f6e4cf3f1e6fc3bd29d16be7d97d2970204b8c13fc7e2c63e6a7fea";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.68-r1";
    filename = "kmod-serial-sc16is7xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "76f1029cfbbee986aa48f878a1ba2dc4632b3af9087b2688287e8dacdd76f335";
  };
  kmod-sfp = {
    version = "6.18.68-r1";
    filename = "kmod-sfp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-phylink"
    ];
    provides = [ "kmod-sfp-any" ];
    sha256 = "b96ffb9c85da80e7d769b0e557de18101b4f178d3ce2702556d786245e966005";
  };
  kmod-sit = {
    version = "6.18.68-r1";
    filename = "kmod-sit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-sit-any" ];
    sha256 = "24d579aeb40e3cbbefbfebfa2b695f8bc772c47931cb36b6652260bc3592ae1d";
  };
  kmod-slhc = {
    version = "6.18.68-r1";
    filename = "kmod-slhc-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "2835e60fbb90d25694c669aefd06f1238b592e9d6f5a3eec9eb36808005d73e3";
  };
  kmod-slip = {
    version = "6.18.68-r1";
    filename = "kmod-slip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "f8164c1aedc463833e15a286e699a428aae04fca29d7f25d2d930c9f76a9e555";
  };
  kmod-snd-hda-scodec-component = {
    version = "6.18.68-r1";
    filename = "kmod-snd-hda-scodec-component-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-snd-hda-scodec-component-any" ];
    sha256 = "bac779447584216ea572759d2c36e250d04d8c478d5968e9e09d523cb31e0ed2";
  };
  kmod-softdog = {
    version = "6.18.68-r1";
    filename = "kmod-softdog-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "1fa48663f45ccb34a30c61e0c8c37f330e46b0b89298a50dffc2687044842cab";
  };
  kmod-sound-core = {
    version = "6.18.68-r1";
    filename = "kmod-sound-core-6.18.68-r1.apk";
    depends = [
      "audio-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-sound-core-any" ];
    sha256 = "79ce104cb191b77e28a8071f9b338ed80a564a86ddd7e3eb74ad929d2a8285ca";
  };
  kmod-sound-dummy = {
    version = "6.18.68-r1";
    filename = "kmod-sound-dummy-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "a509571485fde38602e1b3d009d67e0df5bfae2596c3cb28cb4d1354142128aa";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.68-r1";
    filename = "kmod-sound-dynamic-minors-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "dbdc7f66536d909dacc23abfb716eb942962e7912a8624fe3b5142e08b309c61";
  };
  kmod-sound-hda-codec-analog = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-analog-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-analog-any" ];
    sha256 = "ee3b9e12c64a966fed45315e333c40e0c7743b516e5c67e873d8c1e637fca563";
  };
  kmod-sound-hda-codec-ca0110 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-ca0110-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-ca0110-any" ];
    sha256 = "5bb5f8fc128c9e53e30e624e7f92ce057d1c20525075f2e171288de3772fc135";
  };
  kmod-sound-hda-codec-ca0132 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-ca0132-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-ca0132-any" ];
    sha256 = "9d9585072df0bc14e658e0bef9bc70efa0113d894396057a046c0d8d53dff637";
  };
  kmod-sound-hda-codec-cirrus = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-cirrus-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-cirrus-any" ];
    sha256 = "756e9cc0355b9088cafcaf4b19250531ea6e92fe8887d8b2dd89257e622fe398";
  };
  kmod-sound-hda-codec-cmedia = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-cmedia-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-cmedia-any" ];
    sha256 = "6a8f6693debdcc30c68c2a069ccb34fb2e97c5d81020cc6b09605f5c57700737";
  };
  kmod-sound-hda-codec-conexant = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-conexant-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-conexant-any" ];
    sha256 = "2e243a71ae81f41b70de37bc4d27f740577f4f2835568ce7ff18bdbd6f26b46c";
  };
  kmod-sound-hda-codec-hdmi = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-hdmi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-hdmi-any" ];
    sha256 = "36067f56210d97c13438d7e75799a0e0c8d5214646f98579976781aad6d1758b";
  };
  kmod-sound-hda-codec-idt = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-idt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-idt-any" ];
    sha256 = "e756ca860145e7df3e6bf73bed132f32ce1c9caa15a9704ee877afbe60171d09";
  };
  kmod-sound-hda-codec-realtek = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-realtek-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-snd-hda-scodec-component"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-realtek-any" ];
    sha256 = "b1e2a2dea605d45d92be70fefba41847e68c6a1402338ef45d2a6592520c6ade";
  };
  kmod-sound-hda-codec-si3054 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-si3054-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-si3054-any" ];
    sha256 = "007840343ada560d90d41b5279fdf1378a54284d53b763ef0c1bacc4fd81eae7";
  };
  kmod-sound-hda-codec-via = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-codec-via-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-via-any" ];
    sha256 = "376ea3edb54d634639f63378caf489f28206d36006398a32ed260ab875425eb5";
  };
  kmod-sound-hda-core = {
    version = "6.18.68-r1";
    filename = "kmod-sound-hda-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-hda-core-any" ];
    sha256 = "a965c292fac2f01ede41b426afe5c236fc7a97f354d9aa07d140ab758f0e3051";
  };
  kmod-sound-i8x0 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-i8x0-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-i8x0-any" ];
    sha256 = "79ab1fb1b751c806f37a272901dec201cc7ba351fa4e77c77c82de50499df1b5";
  };
  kmod-sound-midi2 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-midi2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "7e7b43e70f3218aa23d63358f6bb8d3dad2a2b0e2eaeacce47346235bd90a0ba";
  };
  kmod-sound-midi2-seq = {
    version = "6.18.68-r1";
    filename = "kmod-sound-midi2-seq-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-midi2"
      "kmod-sound-seq"
    ];
    provides = [ "kmod-sound-midi2-seq-any" ];
    sha256 = "c13b2f5fb36bb51a870af552f5691797fae6a23a26b4711ee6663d3829ed5ad3";
  };
  kmod-sound-mpu401 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-mpu401-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "1365ff72d083f36f6902a346737d80ab3bf50cb31f236c8945e916badcde54da";
  };
  kmod-sound-seq = {
    version = "6.18.68-r1";
    filename = "kmod-sound-seq-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "52366e148a3714a5eb7ce611f008fc2542168e5f2918cde83fba5a7de2ec3c3c";
  };
  kmod-sound-soc-ac97 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-ac97-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-ac97-any" ];
    sha256 = "d9297a6efc69cba63ef75b13ee7c038ac3d03a9bf8fc16ef9ce67bf486114b9a";
  };
  kmod-sound-soc-audio-graph-card = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-audio-graph-card-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-simple-card-utils"
    ];
    provides = [ "kmod-sound-soc-audio-graph-card-any" ];
    sha256 = "bfdf4af86519819ac5abfb51c962ffa8523079df1454fb66dcc3e8b2ba440c53";
  };
  kmod-sound-soc-core = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-regmap-core"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-soc-core-any" ];
    sha256 = "b689d91444de23aa714df66603ab25edb9f0c319e1d0d7810885ac0779e628e9";
  };
  kmod-sound-soc-dmic = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-dmic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-dmic-any" ];
    sha256 = "8a460e6eacbeb4f26b4c784985081ffad707cb5de1b025b25d1fe04c9440168b";
  };
  kmod-sound-soc-es8316 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-es8316-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-es8316-any" ];
    sha256 = "df1c68b2d50b611deda3423b650b8a77caa57d5a00feba5cc6f65e308ff3965c";
  };
  kmod-sound-soc-es8328 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-es8328-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-es8328-any" ];
    sha256 = "e045ce7b621f4bdfbdf70550eca79acfcd2be2b92cf25ce44303451fd5af57e0";
  };
  kmod-sound-soc-hdmi-codec = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-hdmi-codec-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hdmi"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-hdmi-codec-any" ];
    sha256 = "3a91d6c640baace73402cf33e8d3fc91fa717a9255aa35ecaf0d6340a9039dca";
  };
  kmod-sound-soc-simple-amplifier = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-simple-amplifier-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-simple-amplifier-any" ];
    sha256 = "94162cecd0c4d6d33b9b72d616ad7b890d8959bec62f9f48a03e11e7dfb339a3";
  };
  kmod-sound-soc-simple-card = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-simple-card-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-simple-card-utils"
    ];
    provides = [ "kmod-sound-soc-simple-card-any" ];
    sha256 = "6cddf3d8aec343655da29a364d4186b61f9087acad536ce2775181b6e9c539f9";
  };
  kmod-sound-soc-simple-card-utils = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-simple-card-utils-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-simple-card-utils-any" ];
    sha256 = "1dd8abfe23aafe235637b3b4fd5d49b320d7d1af139f9fb2536c120b2d73ad3e";
  };
  kmod-sound-soc-spdif = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-spdif-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-spdif-any" ];
    sha256 = "1b062ebfcd9044f24c4ec3eb36aaf3f2b9b44267c25ed44e0028ab6f2392f615";
  };
  kmod-sound-soc-wm8960 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-soc-wm8960-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-wm8960-any" ];
    sha256 = "5507739b21dc08463d640498b27f0d1cc0c86c8dfe03fd5a5147bf40307db1cf";
  };
  kmod-sound-via82xx = {
    version = "6.18.68-r1";
    filename = "kmod-sound-via82xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
      "kmod-sound-mpu401"
    ];
    provides = [ "kmod-sound-via82xx-any" ];
    sha256 = "2ea0ebf9fc4696309161d0cec3c6d3aa06e725bef36129220b06628d114d72e3";
  };
  kmod-spi-bitbang = {
    version = "6.18.68-r1";
    filename = "kmod-spi-bitbang-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "3ab19312f4987118ebc919f52f4c07bb1f29885766ad469049c9975fb2b9a090";
  };
  kmod-spi-dev = {
    version = "6.18.68-r1";
    filename = "kmod-spi-dev-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "9b55801f9af64caaa3287919a690548ab0cf4dec9d2e0d0b22e059e3a621c52b";
  };
  kmod-spi-dw = {
    version = "6.18.68-r1";
    filename = "kmod-spi-dw-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "0763bc5405530c5c41143d577bd058dc26fcc8a274b4d10a32df1941b5b09eaf";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.68-r1";
    filename = "kmod-spi-dw-mmio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "019a377c03f12d7190c6bcc9628341fe4bc16de2502d4b6a74ee5f4b4498fbc7";
  };
  kmod-spi-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-spi-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "510f1eb8ca8ecde6dec7446c162ffa6d6fdc5bd669a69f4c6915c7f761c760cd";
  };
  kmod-swconfig = {
    version = "6.18.68-r1";
    filename = "kmod-swconfig-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "3756040d6e7ecb01a26801c2c8a9765f86746feb7cae6641bab36cca6a5fb516";
  };
  kmod-switch-ar8xxx = {
    version = "6.18.68-r1";
    filename = "kmod-switch-ar8xxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ar8xxx-any" ];
    sha256 = "5ea3189de164dcf3db514acc987b9b29cdf06725b9db0688f1d096cedce41eb2";
  };
  kmod-switch-ip17xx = {
    version = "6.18.68-r1";
    filename = "kmod-switch-ip17xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "3d73e1fe7a7a3002a3e3bcb816fc8d11f2a41435a29f1db29f9dc3c5f31bfff4";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8306-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "930d3699d7660cc49e0985fde30ac09173460abdce4379a1e3771eda2ad5cd9d";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "a0bb1362c8da6bfc366bf7e012b69123bd77ae634dc6dd7c7fde3ab91db9a140";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8366rb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "dca51e0ce2c6bc97525521cfed629647204d11a188e9e409d0c4f652029d99ab";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8366s-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "b203dc98a655fa4cee79dc1b1b38e0181cee5608cccddeb71d33aff3cb44509c";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8367-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "feedc8bd72b1474a17e5ad396984693635d6a2a9c757e7daec4f3df8dd38cfd4";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8367b-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "39009b6145d58a31571ac60ad8a84f3a0e6c1a5e2d7b7f6cf599d05b7c5cc205";
  };
  kmod-tcp-bbr = {
    version = "6.18.68-r1";
    filename = "kmod-tcp-bbr-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "ebb4460e830ba93aa2303638810b45d1875bcd6033de960f077506160abe5e19";
  };
  kmod-tcp-hybla = {
    version = "6.18.68-r1";
    filename = "kmod-tcp-hybla-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "1ea9b7a004bb7041936684de3a09d826cb3e25d80e50e200bcf3ae5a20d9630b";
  };
  kmod-tcp-scalable = {
    version = "6.18.68-r1";
    filename = "kmod-tcp-scalable-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "3f521d36b5f6641394bf979af3ccaf61e4dd6ae8e1353985f2fd33c36d4901c8";
  };
  kmod-team = {
    version = "6.18.68-r1";
    filename = "kmod-team-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "87ceb3f29dc62e72eb5484d7a94f76c5d7fc4db6791b5d50ee687216c485ef42";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-activebackup-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "9a40775262e0395b26270379184d9111937107e1b7a0a18c5666cfcca51bc3d1";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-broadcast-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "290e6df15eabfe54e38afb448b2ee661f9b847a67719e55b0a9f02a33ed0a7f5";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-loadbalance-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "56aa09b301f6420f82b5b4596487b6682243237f5439d51a7e59834174e86d81";
  };
  kmod-team-mode-random = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-random-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "273d4a9746a68fe5ce6e94c7b520c72dd30cd377cd11e154d2cdcff17a7b6624";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-roundrobin-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "cae9ba9588584d28cf0765442e8d3d2026f167272cb84be5989a256d77695a73";
  };
  kmod-tee = {
    version = "6.18.68-r1";
    filename = "kmod-tee-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-dma-buf-heaps"
    ];
    provides = [ "kmod-tee-any" ];
    sha256 = "00b686908e9c3a9b6081bbd60528ed2db6318a4488ffa427233b2be4c7248629";
  };
  kmod-thermal = {
    version = "6.18.68-r1";
    filename = "kmod-thermal-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "4b95c7d2fadf285ac4aedc80c713b5eb2c0b132cf22525ea9ee8ee4740604514";
  };
  kmod-tls = {
    version = "6.18.68-r1";
    filename = "kmod-tls-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "c2aa1c051d17efa12d5b02d901578d838a20bec4b81cc24c60749fb6085d262b";
  };
  kmod-tpm = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "f1131a1e92e3e4b5acdf3dd44a00834a57a32644bf440ca5f517f88015e0976a";
  };
  kmod-tpm-ftpm-tee = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-ftpm-tee-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-ftpm-tee-any" ];
    sha256 = "c4ac1eb575b02f34b65e2a50d674f617363e2c59fb8eee89ba64cb3bf761b9b5";
  };
  kmod-tpm-i2c-atmel = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-i2c-atmel-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-atmel-any" ];
    sha256 = "7bb301add5feaff2e9ab81ab797eaa2b78998c61d71a36014329e6bbaaab81ae";
  };
  kmod-tpm-i2c-infineon = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-i2c-infineon-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-infineon-any" ];
    sha256 = "4a9dd05900f358cc6105b925558f727c8a17ba4143878204be9a75511efccb6c";
  };
  kmod-tpm-tis = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-tis-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-any" ];
    sha256 = "2e4a0e8a304874e1ea7daf1796c7b4ec90bf6f31dcff204c6ef181654e6a2be0";
  };
  kmod-tpm-tis-core = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-tis-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-tis-core-any" ];
    sha256 = "06896f180fefc46059bee5425ade2cf479552a5bb5d71ca77a6924723522ca16";
  };
  kmod-tpm-tis-spi = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-tis-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dev"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-spi-any" ];
    sha256 = "9b1dde04de13345c697c16a17e63505481bcd893ae0552597a070ad1de202a26";
  };
  kmod-trelay = {
    version = "6.18.68-r2";
    filename = "kmod-trelay-6.18.68-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "fd204c2bf24fea4d3ae7c405eddaba6bdd0fe3985d9096662caa3814bac0ef8b";
  };
  kmod-tun = {
    version = "6.18.68-r1";
    filename = "kmod-tun-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "4ba8b288a16492498c2dc0348bfe9787863e6b1c9f6b9d34c6c8bfb06df9c267";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.68-r1";
    filename = "kmod-ubootenv-nvram-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "9dd53ea0ce0c6b6976d079dae1f76a635ce01f96361f7813188266266219ad77";
  };
  kmod-udptunnel4 = {
    version = "6.18.68-r1";
    filename = "kmod-udptunnel4-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "2c3ddfdc28568ba4fcf5d7bebe235e6002be79826abe92b8033ec47cabd8442b";
  };
  kmod-udptunnel6 = {
    version = "6.18.68-r1";
    filename = "kmod-udptunnel6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "0c639138c8f785a8e1001eed1a45fc6ebba7865175545a7527bc63344d5c952f";
  };
  kmod-uhid = {
    version = "6.18.68-r1";
    filename = "kmod-uhid-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "773c5f8b4e229e7f204c87acc01baeaf8a16a7d549ef5ac33ef7f255a3aed7d2";
  };
  kmod-unix-diag = {
    version = "6.18.68-r1";
    filename = "kmod-unix-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "596d3486b448a0e300f1dce0af72e8c2d3496a84c2a10c673d738474b605efc1";
  };
  kmod-v4l2loopback = {
    version = "6.18.68.0.15.3-r2";
    filename = "kmod-v4l2loopback-6.18.68.0.15.3-r2.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "ed7507e091f0f5f3195afee9af66500b783840053e33e5c296d2fc96bb6a8430";
  };
  kmod-veth = {
    version = "6.18.68-r1";
    filename = "kmod-veth-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "e55119260621d25be7f3e10e67865ed62e75ddce73064836842dd188b01ef662";
  };
  kmod-vhost = {
    version = "6.18.68-r1";
    filename = "kmod-vhost-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "6c82080ee4659927323e2374fc96bdf611cdf8ecdaead7dc867de4a6241a2d2a";
  };
  kmod-vhost-net = {
    version = "6.18.68-r1";
    filename = "kmod-vhost-net-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tun"
      "kmod-vhost"
    ];
    provides = [ "kmod-vhost-net-any" ];
    sha256 = "43d261d1cc0b87a08710c38292361ed59b28d071de4ecbee8879c54c57f3759e";
  };
  kmod-video-async = {
    version = "6.18.68-r1";
    filename = "kmod-video-async-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "ae5dd8c9a23edaa33aafc89118730a2b43df5e3216807701f117a5ba703b41de";
  };
  kmod-video-cci = {
    version = "6.18.68-r1";
    filename = "kmod-video-cci-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-cci-any" ];
    sha256 = "319dc22e3c1cdea121fbea76ceea8a9fa03cd33b4d58f62b79c803747e887f5b";
  };
  kmod-video-core = {
    version = "6.18.68-r1";
    filename = "kmod-video-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-lib-rational"
      "kmod-media-controller"
    ];
    provides = [ "kmod-video-core-any" ];
    sha256 = "a5ffab28075da42f7c0733c6d0c73eeaa20a8462768c0996caca9aeea0853a06";
  };
  kmod-video-fwnode = {
    version = "6.18.68-r1";
    filename = "kmod-video-fwnode-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-fwnode-any" ];
    sha256 = "d91681f8f2f1588b7fc7fb17a858bb72e56462e203dfc9c1b925c492362c5317";
  };
  kmod-video-imx415 = {
    version = "6.18.68-r1";
    filename = "kmod-video-imx415-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-cci"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-imx415-any" ];
    sha256 = "527a2daae3b877ef3b273c2f7c9aa586c4b98859e65d74b8e01f2641539883ff";
  };
  kmod-video-ov5640 = {
    version = "6.18.68-r1";
    filename = "kmod-video-ov5640-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-ov5640-any" ];
    sha256 = "7ce8e7c2b0fa1ba1364981aa693c25634fe80e0205d90a2f76342e5c87fba6b5";
  };
  kmod-video-videobuf2 = {
    version = "6.18.68-r1";
    filename = "kmod-video-videobuf2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-videobuf2-any" ];
    sha256 = "83a5ff9da02764da6ed2845e621febec8197b3a772de1f30abc9c2b8f829fce3";
  };
  kmod-videomode = {
    version = "6.18.68-r1";
    filename = "kmod-videomode-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-videomode-any" ];
    sha256 = "f40cfa70c40d73cca0c71be1ce6d1a54dca9a954f603c3e645f97ac88850b154";
  };
  kmod-vrf = {
    version = "6.18.68-r1";
    filename = "kmod-vrf-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "0c90e6ca5433a241a482246ced94cf90c5d8c4b45a9bcce8d5d36bdb45832a32";
  };
  kmod-vsock = {
    version = "6.18.68-r1";
    filename = "kmod-vsock-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "bf0529e3390209bb37ab37eed5808845fb2d464ca6898ddb5b57feaa720eedeb";
  };
  kmod-vxlan = {
    version = "6.18.68-r1";
    filename = "kmod-vxlan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-vxlan-any" ];
    sha256 = "1ff9cc2141e1b9070295647533694d9362ba05147ff4e783a04016727279f4a2";
  };
  kmod-w1 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "daf193413caccb679e7c04f93560681c5aaf5358820ada7948b62384775c03b9";
  };
  kmod-w1-master-ds2482 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-master-ds2482-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-ds2482-any" ];
    sha256 = "ce5f226d27f3e6ed591cd0dcb9353288402c892be5bc84806590fa48248812f3";
  };
  kmod-w1-master-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-w1-master-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "a05f83b46dc3e4fd1c13db1fbab491d789ca67edbea5b291d319b0bdd96ca1c9";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2413-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "2d48de677e2eb1a27bb8b932de249e3e077f65cfbb1e6445ed46f8324cbfaa3e";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2431-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "931a2f78992ba8529efd98041415142386eefc36c804971ec000e89c372efb69";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2433-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "979a392033dc8276531ba69060c4e32d6548675372620691b2e057ead145740d";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2438-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "e7944fd60d073520938819ee7642c9769b28499c011cc4f4cdbd28937bfd8485";
  };
  kmod-w1-slave-smem = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-smem-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "45a7c3dbd655f78d6b03ed54f27e02f6ee94c0aaa1796dc50beade887e27a0e8";
  };
  kmod-w1-slave-therm = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-therm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "d08a4a44a5c47edfbee6a9f54a5195ff37bec663793382062040a9c9979442cf";
  };
  kmod-wireguard = {
    version = "6.18.68-r1";
    filename = "kmod-wireguard-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20poly1305"
      "kmod-crypto-lib-curve25519"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-wireguard-any" ];
    sha256 = "0e186f9f4a03c05d37ffe6a37e76b65edbade2f3bfcabfaf67f7cf0f77046e60";
  };
  kmod-wl12xx = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-wl12xx-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    provides = [ "kmod-wl12xx-any" ];
    sha256 = "88e967bc1592866c1980a29753ed938301fe6674893c24233c33e2ad6969a77b";
  };
  kmod-wl18xx = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-wl18xx-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    provides = [ "kmod-wl18xx-any" ];
    sha256 = "c2be7bd6a1c39d6ba89d17f602dec43e37515f0ac174bd1099e36fb7b280c3d8";
  };
  kmod-wlcore = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-wlcore-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-wlcore-any" ];
    sha256 = "1e688aa7ecb977c1504bcaae71367aee087d3c8145d54aff308b5430a0358e2c";
  };
  kmod-wwan = {
    version = "6.18.68-r1";
    filename = "kmod-wwan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "78f0eef22ed7d2867c01859327b4f54672de26aa5a35a9dd0c5d07d36776035a";
  };
  kmod-xfrm-interface = {
    version = "6.18.68-r1";
    filename = "kmod-xfrm-interface-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-ipsec6"
    ];
    provides = [ "kmod-xfrm-interface-any" ];
    sha256 = "fa7ef8f5df4b0a847a5cfd36138184690a9c88cee293f5f03fead9e8d5a3cf2e";
  };
  kmod-zram = {
    version = "6.18.68-r1";
    filename = "kmod-zram-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "214d3995b4f03ad8363bd58c07f1b1774d06d1d2d76c7331776051785523fc5f";
  };
}
