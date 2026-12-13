{
  kmod-6lowpan = {
    version = "6.18.67-r1";
    filename = "kmod-6lowpan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "c3e37af8aa8bfd30f02128b0ce0dd5b1502c2faf13007302feaaef748e660321";
  };
  kmod-9pnet = {
    version = "6.18.67-r1";
    filename = "kmod-9pnet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "31b26ad1f20ca4a056ca1a1f928ef3178e031d7d6ed5d50d6cccd5a08478ec7b";
  };
  kmod-ac97 = {
    version = "6.18.67-r1";
    filename = "kmod-ac97-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "be90bf1fc14f118d023eddc306d3c9d5dafd65f5418c3c31fa98806e02db8c59";
  };
  kmod-aoe = {
    version = "6.18.67-r1";
    filename = "kmod-aoe-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "e4e37efd613efc16edab6dc014a5a8fc40575a9fdffe42fdf2e7a5a14cbddc22";
  };
  kmod-appletalk = {
    version = "6.18.67-r1";
    filename = "kmod-appletalk-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "3d51818d2b534ae680332f2e7f682e1f430daf7748c117f57d9769ae3d9eaae7";
  };
  kmod-arptables = {
    version = "6.18.67-r1";
    filename = "kmod-arptables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "54d82df262b6bc5a7ea1528131912d15b7e0196f5c203c499073ab4d62cb2418";
  };
  kmod-asn1-decoder = {
    version = "6.18.67-r1";
    filename = "kmod-asn1-decoder-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "fdf0a0b91960feb33f3333e99314b08448a219fbd6ec10cb070bc428e8c6b887";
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
    sha256 = "1b68e369fece3de8f1d7c4d0798a7d6f8d0e8851d40f2d643f3906f39fe14d42";
  };
  kmod-ath11k = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-ath11k-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-crypto-michael-mic"
      "kmod-mac80211"
      "kmod-qcom-qmi-helpers"
    ];
    provides = [ "kmod-ath11k-any" ];
    sha256 = "d5f8e0c28898a41ad97be0b81f9ce495ff1ff27423b16854ceaef0a72f452941";
  };
  kmod-atm = {
    version = "6.18.67-r1";
    filename = "kmod-atm-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "54a6fc9da3bf311980b14e663a930fd1bb884650621b1df2cee8f15a83b2152b";
  };
  kmod-atmtcp = {
    version = "6.18.67-r1";
    filename = "kmod-atmtcp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "b7a56330394883b0ee217bff66b4c81af0e1511232ab4c16b171b49c5a36ddb3";
  };
  kmod-backlight = {
    version = "6.18.67-r1";
    filename = "kmod-backlight-6.18.67-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "b6d9aec0256f40ea89c6805320ccc6d0d5563dabf624562567fdd79ebeb7c3d1";
  };
  kmod-backlight-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-backlight-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "d344306c360c479b6e3af79764b646c564ed2ff36f597084ed4e7ab6fa5e256e";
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
    sha256 = "464d06d0b2c8b59984e5b9689d6af5be75d377e452d33f47d48530236234067d";
  };
  kmod-block2mtd = {
    version = "6.18.67-r1";
    filename = "kmod-block2mtd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "135eb8ea55245547ac5a8d6f03ff22743edc3c73a646380009c3fd62e391db11";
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
    sha256 = "a85deb9b3600d817d9a11361ccd577d6ce56e3a93b5d21ad91a9056d29730115";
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
    sha256 = "4c619c2215267c067193a1273461c22c7ba826ce304ea2cde50e085822b90cae";
  };
  kmod-bonding = {
    version = "6.18.67-r1";
    filename = "kmod-bonding-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "2ae4c697b09692babf6f3818c2746b56b0821d465fb104925c8f9b78adb1d08c";
  };
  kmod-bpf-test = {
    version = "6.18.67-r1";
    filename = "kmod-bpf-test-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "be4706e1a2aa341c92fec384a6ae5485e3e3593d748bcb8128ad628e4f0bf4da";
  };
  kmod-br-netfilter = {
    version = "6.18.67-r1";
    filename = "kmod-br-netfilter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "047d8f78e1809ad76c4082d72d5cc3fff780f0fdc78ffb7f6f9490ceb85ae75e";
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
    sha256 = "fb343745b71d82509549f277daf2491a75e7f72f68172d7990d2100210648d0e";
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
    sha256 = "9dd463e5c55328beace39abf5cf3ef57cf0ead1d953110a1925bfeabf023852f";
  };
  kmod-button-hotplug = {
    version = "6.18.67-r5";
    filename = "kmod-button-hotplug-6.18.67-r5.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "c0f93344e7558f908924fad86404846e009ca93e9d576c25c9b57bd18785b1d0";
  };
  kmod-ca8210 = {
    version = "6.18.67-r1";
    filename = "kmod-ca8210-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "b6f2b54bb9fe048f5dd0004b9b9087fc1f574569ac04968908daaf6aae60d2be";
  };
  kmod-can = {
    version = "6.18.67-r1";
    filename = "kmod-can-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "b14feced794f3b2249bdfcdc3d911989e828822bad521a3937504190cd028fb3";
  };
  kmod-can-bcm = {
    version = "6.18.67-r1";
    filename = "kmod-can-bcm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "9c910a4fec3e186b5f6cf5453c9334b08ab6858761a6c3b657544e4ec07d3d09";
  };
  kmod-can-c-can = {
    version = "6.18.67-r1";
    filename = "kmod-can-c-can-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "7ae1c2243f21f2fd57ce47af3ff26c073ad8731e1361d221dab7b4b277380e58";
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
    sha256 = "c53a93caa3fa1cff611adfac93772e20488982952dcd699a06cbde46b43c60c2";
  };
  kmod-can-gw = {
    version = "6.18.67-r1";
    filename = "kmod-can-gw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "202d9686c5a3bdcecf3c09ffd1779aa66dc4d0d1f7f594d5599cc793da902994";
  };
  kmod-can-mcp251x = {
    version = "6.18.67-r1";
    filename = "kmod-can-mcp251x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "88b94d89f3459f59efb2e80e7012a0103f9a5f2fd979066b685e54b097d9aa53";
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
    sha256 = "16d88a661fc2769a668ec2dfc5753f68c0d5e98adf5de11ca060761feddbd3c2";
  };
  kmod-can-raw = {
    version = "6.18.67-r1";
    filename = "kmod-can-raw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "e383aa982ccffabf3a39228c2c2be0ebf6940f84ab83f4350105b443dd53f7fb";
  };
  kmod-can-slcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-slcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "d4edd6c46c1a248ccabf3d162196fa31cd95d9ca1deb608f71edd38a42045b80";
  };
  kmod-can-vcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-vcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "336302b3100dcd946b2ea5171185c9be453e93529bdfe59e09fecf4687c468db";
  };
  kmod-can-vxcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-vxcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "6f1575c16ca3497a0daf463a186a7b4994c0cc133416f8d0b8c9caea90cc588d";
  };
  kmod-cc2520 = {
    version = "6.18.67-r1";
    filename = "kmod-cc2520-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "f60347929e9e0d1d87963b4aa9e01d59e027f13f3f94291ff49f1b8033a4966a";
  };
  kmod-cdrom = {
    version = "6.18.67-r1";
    filename = "kmod-cdrom-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "3838233987025eb30ed0125cad0fbf00e1d8d17f9a2cd95c8e8068da227f1119";
  };
  kmod-cec-core = {
    version = "6.18.67-r1";
    filename = "kmod-cec-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "01c72df0693cf995c54b224f605a342d242fae108dffbe229ca1bf231bfe8618";
  };
  kmod-cfg80211 = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-cfg80211-6.18.67.7.2-r22.apk";
    depends = [
      "iw"
      "kernel"
      "wifi-scripts"
      "wireless-regdb"
    ];
    provides = [ "kmod-cfg80211-any" ];
    sha256 = "b6e340c75b2b0e7bf5ed67b3f1b9a914eb47d1b3046d25b94e3146a9f643982a";
  };
  kmod-crypto-acompress = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-acompress-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "d4a9e04c7451463b652fa5c82f1b11595ae024c44dec9fe28c352d8bc1a51297";
  };
  kmod-crypto-aead = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-aead-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "3d19b1368771a9131fa23460f99142e2c73d1bb368285b44c52e4afe0ce32228";
  };
  kmod-crypto-arc4 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-arc4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "7bc6460112bd01d0004fa15fb58431461eac255a08ef808617b0d3d0961eec8a";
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
    sha256 = "88022808867bc85c8879c5b99f98f9b5697a338c50ae480ab20e067ee06ed153";
  };
  kmod-crypto-blake2b = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-blake2b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "2fe691fa3ef814ede1fca3b07ff3b254529c23b32cc2eecf8e06df6b0e3e95fe";
  };
  kmod-crypto-cbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "66ab3b1852eae0bbb636682ae05cc280ac1a255b49790e411049a699e0a0def0";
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
    sha256 = "b2dfc4cd2820dfeed5a53faf94d6d76d0454c3a3195e9a337378766daf45d66a";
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
    sha256 = "c431d8c0b6f8ca81980c9c7cdb870ace913cf9570b82a718c8bf6f22f7518ed1";
  };
  kmod-crypto-cmac = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cmac-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "038a0aa065df95fcc894d08f73f3e50c36476521e851ecbb04d2ccf16c5ade01";
  };
  kmod-crypto-crc32 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-crc32-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "b8a711379050b7eaccd93d1d9d6ae5d06ae8ca48e016bc2a34d4c6e042d65bd9";
  };
  kmod-crypto-crc32c = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-crc32c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "26db4334fa4f21a0f758cd19ed903102aabc2224a669cf9f9ea3a05162d67739";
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
    sha256 = "338a9e596ec7908de9a1c1e27c350a8925644689b71886c7d7ef46080dfadba8";
  };
  kmod-crypto-cts = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cts-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "47ab6ae392c856d0d13e12223a3ff68a3d7ec6c0df8e23991e999546ecce22bc";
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
    sha256 = "9f953e3edcc592dc5200b04266542fccc4d646c104c9d46739bf6e1ffaec3349";
  };
  kmod-crypto-des = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-des-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "cecb65194f425f18a0c3a7c73f8dc5bc95e46aecb6209c861a9f1979ce63412b";
  };
  kmod-crypto-ecb = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ecb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "c8822ca8ccbc5fccdf281694049edb51b39062c33621071043724181c53ad531";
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
    sha256 = "00ed3b9685481d13685af7e0860d4d725da81d765454448dc9f731f97eacfb82";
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
    sha256 = "6608939ef9d6a91daa5bc7b30f0a165f9c3b24855cb5e4ee09e3709db3d95090";
  };
  kmod-crypto-essiv = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-essiv-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "ddd8aacf669a1d3804f587bf0264f9b2851457c183a35dbd7006e04189b37d2a";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-fcrypt-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "266924e2ea6c6b82ecd4f7c31eb643541ca162eefc8bbd18c12edfdc0226dc30";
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
    sha256 = "1721e5da9e02c0c0686bcc09a5166404c628e3c2d3b202eaaffa7f03b887c534";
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
    sha256 = "05b3de9df9d15481fdbc64cd84f6262c6eb521f7322bc428f7ef3fcab652d450";
  };
  kmod-crypto-gf128 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-gf128-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "7dbd026f8e4850a263241998272a2866319641e23d043091694c30c7867e7b9d";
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
    sha256 = "45d737c3287e8b8cd22ff53718c0ac92a867e526ff63b308041828cfa1303bad";
  };
  kmod-crypto-hash = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hash-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "787c2d2f582dc7e6ac1ea6d405f874c29e96b99898cbb125d887c605498f81c7";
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
    sha256 = "58f08fa3e99e1fb5efd22b16ffb0c7e88f5a0751035eccf3fbd7d5151bdea431";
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
    sha256 = "f0d343257d52cf7b9109b892fac4969dfe6c993dd54eae2265dc4ca25d299d2d";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hw-padlock-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "e77925fc9c27c1f18110bf938564cdfab354e3da1f42504eb2d01100baaebd3d";
  };
  kmod-crypto-kpp = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-kpp-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "ba4a6b5fda7d0e445ad7aff3b5c26fec4b94f9d0375bdf774546148507500c21";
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
    sha256 = "cfcd1bae48523e822a89c626f0c9196c7fb0d0a95d605d8060bd848b657563b5";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "0b32319ba3b3b0646b8cf092c0906d81393cef0254dbcd3a2454b57f618418c8";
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
    sha256 = "7f86048a50869bb7f285ad98cae85906cc5d04db36297f9497c65ca48a21d412";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "232e8c514b88b757d2696ce3ea47dac5c4a1d82bb94d91b41f3847cd96688133";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "103ef39482c9b45ccbb4c0c1f525b58abd79c2183cc6210a43f7f980dcdfb019";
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
    sha256 = "108f1c196fe03ed010bd450fc1a560dddc34801ab45c7bdfe2e915560bdd51e9";
  };
  kmod-crypto-md4 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-md4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "6713b0777ce2c7525b2217cbe51582e60286a1b42168c084ce6913a715848b0b";
  };
  kmod-crypto-md5 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-md5-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "394ef94dfccad4e2bbfb4d5022cb674effa385d3728992aefac08e4abece0c35";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-michael-mic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "656487de97c484f4df103a11e2d38dd582a01f77e807802ee987bd8c31e27b9d";
  };
  kmod-crypto-null = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-null-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "f8efc2100fc7a7acc489b15dbf525615fc3d6e284d15f91bd4a68258b347d4b6";
  };
  kmod-crypto-pcbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-pcbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "2418cdd9b02ab5e788a0c18c8727665111bf3dcd93b9afabbff6123f700a2868";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-rmd160-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "686ddd031b3a388eab4951a3e8dda888f160a34576014ba7647abe899c7a9f43";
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
    sha256 = "4394d0b4946553e2d7c97f9a1ad7d5e08960a5de4259028cfb3e554d88aeab84";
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
    sha256 = "f5aa1283d1ba27b7dc2d909d6ee2a536c8f42f5839a3fd15d0a507b5f786d43a";
  };
  kmod-crypto-sha1 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "16a7b5808cce3d16a746bd913ecac97b9e323d0afc870e994c1f1cebf688c223";
  };
  kmod-crypto-sha256 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha256-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "79d5acedc043e326b5375c2575ce994857f94d3cdad7fdf84d71876ba9cf4401";
  };
  kmod-crypto-sha3 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "1515537a454c84f782a08f08ec20c16db985b0259460e981f41a888dfa40bd77";
  };
  kmod-crypto-sha512 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha512-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "863421fcf504f8ca85fcf9d15ad8f37f711af47658035262f469eb5aab4fd338";
  };
  kmod-crypto-test = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-test-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "b48bff96d44a190c3541a8cb2a3dc53d9668987241117a4e055be951062f03d5";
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
    sha256 = "8f5f8cc20cb0c8c04f19e0b40e5c93035dce6ddd95a44d93813905ce26091d91";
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
    sha256 = "efbf99bc243bcfba9cd584b36bcbc7f118c31585df45cc9eeb929f8e36cade8f";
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
    sha256 = "f1f4dc27a19bc15d4c5d5176564cfdcfd5fa06db34dd061b718ca03831a1d6dd";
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
    sha256 = "e3d2582b1d30a657eb61109c3c0a3aa24da158717582df81a090c466c52506e5";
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
    sha256 = "cb39d1baed8d13dffc4b0973ad6f4a90f47a26059c14ded3794e4b5e4c39f109";
  };
  kmod-dax = {
    version = "6.18.67-r1";
    filename = "kmod-dax-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "d3318b0d7c4caea5bf1b6354a0396ffdd96c0563e8f214cc3c77baeae363afb8";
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
    sha256 = "aafdbe45c1a99521b868a5a8154dbd2edfcb12044a16b6805e827267581f4712";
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
    sha256 = "46897dc7fefceb8c9a999df4c15c5eb424bd1589f7ac6a0ab049b575ac8507c4";
  };
  kmod-dm9000 = {
    version = "6.18.67-r1";
    filename = "kmod-dm9000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "80efc075f78c360cf0b137edd76e9ed117ac17e83f43a2e0e076bf37e121e2e3";
  };
  kmod-dma-buf = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "23d1bedeaa9c005537b9c083cf2d1211685cc5b497aa01119316e0d0942c2acb";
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
    sha256 = "81475e9cfcd7826b4f7d10a04200b51c62ce8908ecd6ab1d870ed3f1ecc0f901";
  };
  kmod-dma-buf-heaps = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-heaps-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-dma-buf-heaps-any" ];
    sha256 = "cf2e10af2659c8881a9d25955aaa4ca1c3e8ab5c45069d21823f31e2bf13649b";
  };
  kmod-dnsresolver = {
    version = "6.18.67-r1";
    filename = "kmod-dnsresolver-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "4f965b60448827334d840591421c9ed5e1d6fccd1cc5c9d26e2fc78591d6a684";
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
    sha256 = "fd3bb3fea9250e3b92cec495aa5b16f7ca40fc63009dfff2a53d8f547d282392";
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
    sha256 = "5c815acaadaf991c4d37ad375536a67bc78c5396ecc7e6bb3a82cf3987ee6ac9";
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
    sha256 = "3a2ddc921bbf0bbd7a44592f1d6c91d87ba65d2c8fd44cddbb79030439b02cb7";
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
    sha256 = "49fd079f4f7e798973be1799ab067d3f20c53299bf857a6d871fb3789e852f68";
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
    sha256 = "cfae4cfe311c08a366b16c157f155125109f73b5980d551eff74a6bd476e4580";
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
    sha256 = "e3fabaa0c0c56198c089775c6c3b95db25a5ac63ac7c65e8f26590d549cfc7c9";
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
    sha256 = "b036e1666357fbc5fbece93f5d8ba20c722448736fad857aac0729ddf44778c7";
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
    sha256 = "d84a10ff143e7bca10af132a74a867042ab7cc91aa82104cb40ea99e3ca3231f";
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
    sha256 = "00559f92726b0436641ed2d7406ff6a84efa2d11d3ceb741d57efc97a0030043";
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
    sha256 = "1749726a145b88be6f46211f582b5af40bb31624ecde998f13819c8f9480d8cd";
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
    sha256 = "0dde745abf6c533804ccfe4685a7a0968827bbf8665429e80924b89764a01dad";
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
    sha256 = "b812ad74c8fd9890531309497c6e7a72e1007f2038d8c74e4d26aeca0c18eb7a";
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
    sha256 = "26dd70b05d400ebcaffc927fcfed588ddb619084d1d6161a31554ff4dae7b94c";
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
    sha256 = "5135a463adc679aae6b4059df06a7811219cf697c443becc302062d5aadbcd28";
  };
  kmod-drm-mipi-dsi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-mipi-dsi-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-drm-mipi-dsi-any" ];
    sha256 = "82b9488008b1b9aa1dbdcf2f70a833594184bd8e4a66e7d7f9c3722590a0a3fd";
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
    sha256 = "13dc4a6ae0feade99f05f8a668ccba163d5eaf9cdfb378284e0e8719b80f0e94";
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
    sha256 = "a427d2dd66152b5e7ead76816047ba29d723283c0a62b41907ad9878c93c3251";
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
    sha256 = "3dbff9d6326c4969f76dcb232cf4ee9352af06f8a211f79a3b96110709b77adf";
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
    sha256 = "d39a536181aac663bb3d286e4b00743f6786b29f505abd4607a1271414c908f5";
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
    sha256 = "066e3f221f0279e7852cd2c9779d370b4a0689190d38a25ce76637c918c930aa";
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
    sha256 = "0292e5f3b54ce4dcaa237253030b67ad92975d56903603ff2a0ba69d7a948469";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-b53-mdio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "8ed0ab7159281e6d5af1a97be7d91bd8209bb75b29eeb3b46490218fc575676d";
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
    sha256 = "0a805d5c340a578f732e2472121bb65deed3a41fdb055200a40cf0f6665e0f14";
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
    sha256 = "7a5b91f0fd053e172d4ea11d542603cc7948274bf514bfd82126984a0480b08f";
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
    sha256 = "14c7323a08973392b1ea9591dbfc1d52e8424a75c7014d091b751402e2e67b4a";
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
    sha256 = "4f8fc57456f1dd4dbd81103ec6a23f68ef950b1073392dc960d2c0c4b7e8727f";
  };
  kmod-dsa-notag = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-notag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "df3cefd1753d7bb470303b609500682b51c2926f5f776cf9045598854ba14e22";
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
    sha256 = "ac25223db4d7e08b4e3335e6053897030e3504d4c243a48323b670bb79e5b80f";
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
    sha256 = "be31e5c3816df900f91ba4a0ffd14969411451a7426f5ccfe93c077dfb36f5f5";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "dbc3ec93e9f28b92a6960892790bb0f9248d552b9bd1fc7b1cd2b21780c19fdd";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "79a08bf6e3d4b647887400c5145549aeb3199d1ab820b266c9dae890a92b239e";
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
    sha256 = "59c1af2787a4a2e8cc51d1bd4f80f2d84f181a43e29b7295e89b87898c9e43ee";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "b5ad3e81e02b24deb333faeaadecd7b563a20c71d6703d55a8248ee4e9b02c27";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "58202ff449dc4ad449d905a11c11152f700df1c19d1490649134aaef32daedfd";
  };
  kmod-dummy = {
    version = "6.18.67-r1";
    filename = "kmod-dummy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "c994ca8197bff1999005d52c5287250b244f1559b091a3a23949a2a92d722520";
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
    sha256 = "72bfaafa4c58cebb1b95137ab751f2b4f7315a1ffef8eccf63bf656b20d0b361";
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
    sha256 = "09301fafdd7d46c09e0b05fea13b4b18d410aee9eb4aaa27a5ce8a02417160ed";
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
    sha256 = "1c07c068eb9d9d00cecfaff5dcf6deb5df11162388368906fbc1426ec7615440";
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
    sha256 = "5b03cecdfb72944237576a84dc77f34eb40eb85ba60a17e168901a29c60aa2de";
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
    sha256 = "b13d81d5dceae99ee99bf1762953189320efed34bb58f6b8d8ef911a4e951836";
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
    sha256 = "b3165bfddaf48f47691bd78bceac07a926da6cc5ba17315fcc6528ce58717ba0";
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
    sha256 = "a58525320d57ced1c7c6c02f0ed8e994382fdcbe69d4d57cc5604992d4f68703";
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
    sha256 = "0598bf801da66c5c51bf1bb88ede9a9eb4186071a3082eeddcf7b1bc13c2fd83";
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
    sha256 = "15ff6e633cf7610ef576704aa76e0c324e1f554ce438b7ced92b6105ccc40172";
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
    sha256 = "9044eeb391538f50185797c389cddd9d0dbca92e7687612263ba5f6ae7f9228d";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dibx000-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "282db44788ad6f8e5a0ac8354230d4ffe852ecb7afbf9a940992277ed8546f81";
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
    sha256 = "6d1c48d14b7f5be787774b3742c8309b5278866b60c2975d39137de71427a525";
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
    sha256 = "89d896e489cbfcce31f9bb24fdff208a0b4a95ed78a56c103ee1dca8f3104c85";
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
    sha256 = "0ca72f1cf94f595710558d55da4ffaf9445389222545d70c96ea2a25bda88435";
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
    sha256 = "c8920ef1e5c52777b36eb2a376e03a02180f8527ebad17dd9e4452cb1f4fff5a";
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
    sha256 = "28c4dfd1725acbb15172d1f284e37c1e503112d13858c7644a6041563e734ed2";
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
    sha256 = "381b2cabbe996af08ed2a095022fbc23edb163c34976f04358440223f55be9f1";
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
    sha256 = "a893b528fc5bebc325117662ad8ed80b96710bdae92aa113094fd3919d239b26";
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
    sha256 = "ec45f4adcb6cd8bd76178b725540830b449dea28842a5e821845a09eb538cf12";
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
    sha256 = "b18bb04617eb732e36d6c107d2ee1af5ac969d062c0636a99b26bc71da9a0ee1";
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
    sha256 = "b13cb99c20733efae4a9c17212e558a907a7dc36cd137a787602e1c328b27e01";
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
    sha256 = "714dfb3e59db41426efb944bba1a03fbe2dcc37956a1f042448c731608430974";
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
    sha256 = "dbb789b2c90d9a7ed6fb0932697a7e2994d81f6f82389f3561d0d5c41228ab86";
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
    sha256 = "10c1ce1c12e8e2d7da4ab9171a858c040f63c35a58d0638b8908955e63657969";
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
    sha256 = "f171ff1c68a4418ab73e4d6752498d1fa27e9f4de72a6983542376ec76781363";
  };
  kmod-ebtables = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "929b6fb8d93be719814738f8c070aab97c6222808febd409d93910c41c343ef3";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-ipv4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "1556badb9a1f9ad803ca6662e41659bb881f626796eeaf693c4cbf879f79e440";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-ipv6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "825ecb821f3c830681a7eb0acad0ec36736adcb7b4144fe58c19f605d316af57";
  };
  kmod-ebtables-watchers = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-watchers-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "fa871f04c7a61afc9eca40c07c2924c2c721c5a3846830e33b514e327b9502b5";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-93cx6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "6c23212e5640a8d0f5bf06b3569a0176335ef19daecb16f1ae96a1ba6922b1bf";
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
    sha256 = "859d4e17cb5079c98e78351c62a6a720e36ad881551586e3b866b5f809c4ab44";
  };
  kmod-eeprom-at25 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-at25-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "f28575a8e6ed59b8a0e76b850f577ab44c6328d6921bbf009dd79c26151fe321";
  };
  kmod-enc28j60 = {
    version = "6.18.67-r1";
    filename = "kmod-enc28j60-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "159d4a21d6232734ec37af0bafd49d1a152c203f753598ab244b78428b48d0f9";
  };
  kmod-ethoc = {
    version = "6.18.67-r1";
    filename = "kmod-ethoc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "9dcb739d5605507c1b57503b2df1d36813bee8bc40ba6d5970e2af4f098ffa8d";
  };
  kmod-fakelb = {
    version = "6.18.67-r1";
    filename = "kmod-fakelb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "50b2cfd1c90992a35fddba587fe31bc5d5fc252824b41e95315fee0eb9bab689";
  };
  kmod-fixed-phy = {
    version = "6.18.67-r1";
    filename = "kmod-fixed-phy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "2bc147d486b427e1fcc4469d2595560878eb5fc0dbc2b92c0d3ed8c5aa3439fa";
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
    sha256 = "82d026686ab4f26f5da4a08580ca25b282da80e66a64cf10ce6802799f0b5ac7";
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
    sha256 = "6464efad1fbf225da987ee8807ab12d4b24aa1eadadf105f1d71f9c53fe0e20f";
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
    sha256 = "759ebfe7ba9e5255c30c0180f9b1d38d60b583fa7a75c7bc400c8995de1bec8d";
  };
  kmod-fs-autofs4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-autofs4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "6957a1fef9ea873a6e1f1f3188fa9c641dc0677908ddc47bffb5cba317dc6bcf";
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
    sha256 = "d527648320a2266cb793933ca09583525983a093dc8bc57353ba56c7375b1840";
  };
  kmod-fs-cachefiles = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cachefiles-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "71397cb0bf291066cbe93a4d4f279d1b3b42ba637278bc86df93261856056438";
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
    sha256 = "b9547d8a2f54e4d0712ad19cca42bbc49ce6d24ff7ec02a5619354f9e204d74e";
  };
  kmod-fs-configfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-configfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "10a80b89ec69be7ad362bb6f3b3a126ef4ce0ac6e8f7836666c9dc968d99e4fa";
  };
  kmod-fs-cramfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cramfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "8e396908cc580df128a50a7110619659bc7376c580c122935b471b76616ad977";
  };
  kmod-fs-exfat = {
    version = "6.18.67-r1";
    filename = "kmod-fs-exfat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "9aba4b3cb18aa6a9f7c0158f1f044dea782cd94dbc2234499de1635fee937e1b";
  };
  kmod-fs-exportfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-exportfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "6571f8517844813ddd983644c931bb6d91c31c7671a051b068b1eac7abb2b6d5";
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
    sha256 = "73a28e1fc9d5881a1118646e253063e4c6c1efb23c1c19aa44d433cdae6ecc72";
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
    sha256 = "a92c03318bba8c6d0c4f68800de48eb8d907274fd097f0507008a58211e2c3a3";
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
    sha256 = "c473c3616ab5edca99633d95f5b44af4819efa03c2098dbadd98784cd93cdb4c";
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
    sha256 = "c3d37bb37527f1b96b1e7a3e30dd514340effc051698ffd2a2914c696413b5fe";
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
    sha256 = "3908200e22212ac9f768daf99c35eec5ce0741b597247aed35d4a31aa71f32fb";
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
    sha256 = "3af5cd7c92be3ed1ef7f5985bd62b678f38dfe6b3b2adf8ea437ae24e0764897";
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
    sha256 = "402353db7b97a32717f8997de458e8383e82c7537afb1ea5dd08eaaf0a4edbdf";
  };
  kmod-fs-minix = {
    version = "6.18.67-r1";
    filename = "kmod-fs-minix-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "c28d81d7d4398c469cae1f1a9bb21fdefaf6441982b5f19e6ecf66f9d31b79ff";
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
    sha256 = "56495f1141b5a450ad64e24822cc59b3d35612ae3ae8ee3626270631cbb5aeaa";
  };
  kmod-fs-netfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-netfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "ce0bde1aa5e85792ee07cace89186a46f4400150d4985d312af5a7e734e103f5";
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
    sha256 = "e0e84322176732f04e4b3ec9179426757f0a16de55f7644b436a1ac3fb0b25c5";
  };
  kmod-fs-nfs-common = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "b23b1de37e576213a1a6f7749a3e8e40830de3d9e78a4f36fbf9828177dfd4c7";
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
    sha256 = "925443be24548d1c0608adb2462b1aa95478830c35ef425f4f7ed3482efa55a5";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-v3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "132d60163610391efebb4599a7eb53b14991dc55845f681e4886816e50e51f98";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-v4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "a0ba9db8dce5046666c9af664304dcd735b98929b4b84fd70fe193f20505e30d";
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
    sha256 = "3959c7620413eee089b1d4fc4b405ff2588c2108b567948d726b8730d963f44b";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nilfs2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "2e1e234f3c338d8804a111c591a82d941d8483689c4e21ed625f1701c4a89ff5";
  };
  kmod-fs-ntfs = {
    version = "6.18.67.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.67.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "aff53f34402ce0dd4512c4ec1eb686a10669bf996b647f9b035f4811ab18573a";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-ntfs3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "11063ea3a2f90e157caf894ac8de65bc5be2b7346cd4bf069ab7dc117d19cc5a";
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
    sha256 = "1336336748e02145b32c7ce448a5b7e6dd1144c132c749db1fd8f4c3e516dc17";
  };
  kmod-fs-squashfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-squashfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "f0827b9cd4bec81bf9806f4fd43c3d436e464eca889d838bd50465c18ff636ea";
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
    sha256 = "f8d467ae83c6a89042723e8c66cef7fa69fbf14edc8efe86fb09bd02b5786407";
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
    sha256 = "a0b6928efe4eb5d709ae0c984f6cb4240f4accb590896d89df3e2ef73b7a03cf";
  };
  kmod-fs-xfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-xfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "c223f33a732283bc9ea8d4d000058a1b124e0542257864ed9be7187649198681";
  };
  kmod-fuse = {
    version = "6.18.67-r1";
    filename = "kmod-fuse-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "cdcea4fbe390b803c4086c8ad8f69f760bbd3be28f8d4c1121eed3bfb62da515";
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
    sha256 = "e489ec82fc60622b2c4e0ad5be9535269549696e543e871633fb2c33956cea5c";
  };
  kmod-google-firmware = {
    version = "6.18.67-r1";
    filename = "kmod-google-firmware-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "850eb2c2218c7eabd530e1e93b77811bb94984a51d693f1874c8a2620f824af7";
  };
  kmod-gpio-beeper = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-beeper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "be52ec173e90295e165fda7935e626cd0c420ec54db64a3e2f5273439042b220";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.67-r8";
    filename = "kmod-gpio-button-hotplug-6.18.67-r8.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "9d97663451d407107ef0965a91a99761903cdc57454b7f5333e030efdf72c639";
  };
  kmod-gpio-line-mux = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-line-mux-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "238b4bc4d480bdf368f8581986bef70dc598418fb3f8b3839e6c97a11084e2d7";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "201c23b8873f38aaa23e8927c9be1d8f34431668393310e46e93732f1ebe52bb";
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
    sha256 = "50b06ad11e63794d2fdd536f09e4e120eab6ab4b5911e25fe4505b3b9dbdb22b";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-pcf857x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "8883d1dd1eb552e35d7f7bbdfd8a0768e1094078d657ac1a906e3fc3b9e1bae1";
  };
  kmod-gre = {
    version = "6.18.67-r1";
    filename = "kmod-gre-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "661377a0360e56de51d5744a09118f42f74c6d4097df2be37886a66ad316ab3f";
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
    sha256 = "9f55512289dc196fd4f64a59d1134b180b054aa876b4d93cd9ed42ec434e5283";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.67-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "c499fe88c570b9e2e36d04b72eeb5599c249ddb41397d83e25780eb63bebaea1";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.67-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "07f9e705927fb562cb7b998f66e0265aa6a039fb4cd31337bc35d716eb45de82";
  };
  kmod-hci-uart = {
    version = "6.18.67-r1";
    filename = "kmod-hci-uart-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "1efdf5b6f0140800fc6c65db2e93a5c6613347f15f678c7c80cd406bb9ee29e5";
  };
  kmod-hdmi = {
    version = "6.18.67-r1";
    filename = "kmod-hdmi-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-hdmi-any" ];
    sha256 = "bb0145f7f9a62ef9be09b21eb83cbe8cdb9b824ce3088f8e9d9287a8f8144ac7";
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
    sha256 = "06015d93876184e05e79001cc7eb7f3fc35460f61bbaab7987a2a6bf0b82d2f8";
  };
  kmod-hid-alps = {
    version = "6.18.67-r1";
    filename = "kmod-hid-alps-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "92cbc34cefd3f1c877d0d9a26e9485e5fcf7e0262ae3e750c9318e0695d12935";
  };
  kmod-hid-generic = {
    version = "6.18.67-r1";
    filename = "kmod-hid-generic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "bba9c228dd79ca773735dd6f8c0b27532e4a001cc3eb89ceef115e4644684177";
  };
  kmod-hid-multitouch = {
    version = "6.18.67-r1";
    filename = "kmod-hid-multitouch-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "b2cf615f09f67f52f33d0713af2fd5840e387d528ac4466453f3e95cb946d70d";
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
    sha256 = "62e15949235ba39aaa4cb67f301e12063ad91e767201444a22e811b62c60e73a";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-adcxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "94bc80e10aa5a0289a5d94d700617ba1c1c31d95447893befed095d975a9be64";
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
    sha256 = "1fb0842e581aad800951166f7e6f62cec04b44c3205834093c366209bbf4ed45";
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
    sha256 = "ca4ea019b72f9a3136d59a372b5c9aecbddaf307f95e814530dc10e24c6ab4eb";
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
    sha256 = "9a2e92e41e93cfbadbb5f43618264c01e9672a5e2d4cc854908954252227496e";
  };
  kmod-hwmon-core = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "93e3b6540ee4c587ac8e10c003be4fdd9fe133c8ba76d6947cf9843963d96be5";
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
    sha256 = "5309a92ad203da0ed8a736a02dcd0f1a286cbf63d4985e8bcc1a06e6ca0c5a5e";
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
    sha256 = "14263fcf83549865ce8fedbcece7646092268f12d55e4b10e7cab21a3dca3f48";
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
    sha256 = "be3bfc087dbdcd085d977771324004a411f90cd04ede4ee90cf71b2fa9358dfd";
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
    sha256 = "83896a851a605b24e4e69f7ff8c7f955c0cd952be4fa0451b3bdf88a82a75507";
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
    sha256 = "620a9264d21cd34ac6e73d0aaac084e6247f32fe7db1843a000b11ad609ecf53";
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
    sha256 = "12154351a7547013be9437b4cff37b25b099c09faeb6bfee757b41e0352dfa61";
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
    sha256 = "e3b0717844a43a759412eb38fce4d977a564ea84fef26f28b77fff8e6fbbc6a3";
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
    sha256 = "80a7d90c80d7ef776de3a48f4c55e8539daac5cd62a97ad2f7c980a6e3b5eab3";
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
    sha256 = "c88afe8d751df4b6980cb414fcdebb449f6177055014e048be3bf83f88f14414";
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
    sha256 = "ea4fc49f2327f66b54e06b881eab8b08c8401acac71c5e280afe0bb9f2538c59";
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
    sha256 = "ef07f9e296bce5a8297918c47af209d42a137bfceb21a784c9200511aee218e5";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm70-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "f902eb78ba49fb4d52cb793e84d6a17123da215f7f9da6ee4347506d8a1ba9f7";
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
    sha256 = "59603ef050fa59f92e569b9c0228be11b13835a6f93ef2fd5385112c00fa4ad2";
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
    sha256 = "75604a9904a2b9a80ce5ff193ccc2606c939262251e9ae9049bcfe6e2753e437";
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
    sha256 = "aaa06876ec101b1bc82b95fafb0408fe365f25a784dc8f5fc976dbb3f3f557f8";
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
    sha256 = "4f7fbef0b9e655b6c35b035b6e070fb61dd7a90734afa9d1f360ea62e0b05503";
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
    sha256 = "5d28ecb577029f6b6e82d271463a433a2578416d5645fb748753683bb6080ecd";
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
    sha256 = "eeb3ab4376e376fa6f50a790abffa3b603b39d082578a2ba40cb769d973b7f3c";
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
    sha256 = "74350a9d3dc5c15406df8562d978f7c7f7d31ed0fc480e87c155b0271ab3f076";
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
    sha256 = "b27b9855f5d963b3c8d8e099a7955ae185415a3c0fac27fc834214dd1ffac7b9";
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
    sha256 = "8b8fc169ee54c32ce1cd9354483b4f572573778e492b5a6a05c48ba0a14d3ad6";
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
    sha256 = "3162c44ad1040c1e9bc9994dae763a19eb16a74a80e4993f452ce1162a5458b0";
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
    sha256 = "9378baab8f86cff3523ff64a0146ce199db97898e030015add89b2e1f9d95f00";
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
    sha256 = "88553b8109b17847c2a6f84cb2e812e60e27546eb0c7a16d373829b70526ad22";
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
    sha256 = "2286487e8af003d5b04750fcb6b059563601738d942cad8a6d18441e67252f52";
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
    sha256 = "9fa5d5ecb3abcffd6a651c713d51b3d3f6c838117007b79543e1fafbe99af664";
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
    sha256 = "1d96acd127f796fb24b1962f20a6d7f161d7d7086c3ccddbbbcce11dbf50bc21";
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
    sha256 = "021b07e632527d9d7d33738ec89bc4b6992374de1ab995ba36be91caa9dd6546";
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
    sha256 = "e2e460696b0371fee8dd45a68c688cc137c74598ea8d7a38ca8dded121c8da86";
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
    sha256 = "4624cf72d1acee0459f05217aa08685d68e57b03cc1526526c2fa446257f3c42";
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
    sha256 = "6a01ed3fb38abb8117e5a9443a95bf8d0befa25b37efc663a3833de6579ebc88";
  };
  kmod-hwmon-vid = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-vid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "77191fa7d6ef3e1076756a46fc77708a697895d21a935935e4d0988cd8d0ad24";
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
    sha256 = "7e0bc422c5e3b1a3e4290737f81c2b237ebc2360400c4a44003a75560fbd3461";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-bit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "2e92e47e9395849d7788785bb12f3a9b3399edd4de1efe5238703c30f1be2101";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-pca-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "9a27dccac5e7381bbaf78b214170fa1922efbd340f363c1ef5d666f735fd79af";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-pcf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "35c371631c37a08a36a4f98bdec261a27b3be061062c23f7cd01ee53e126a82d";
  };
  kmod-i2c-core = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "92f259fbd264c900aa2acae73c44a0bf58049db3f5604a8e0c277e539297977a";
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
    sha256 = "8e83c3e78401d20084d021b6a279d90b699f927775dd3007bb8e5d9653b916c7";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-designware-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "3b1daaf53934d248067173f7d681fad135cb63d48c67b1f5d9c66fe1c2ef0f83";
  };
  kmod-i2c-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "d5b7424d9c8bd056fd2de251c4e992f62e4a680ac6e0865d76b545463cf64fb1";
  };
  kmod-i2c-mux = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "62106788b44dbfdd1329a72788831138d84b7034d489cb02cc0fea2cbee1f841";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "14fb7925c22bcc09127eae20c2e4d712516e618238d3d68b82a7d1954b009d30";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "b2dc2fade13c58620553069d5549dc0060091c1f2b401152ae81d23dd6e881b7";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "125df13308985496bd280595c25543729961c796ec28360069fc10d2cd1d86e8";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "0315eaac6620ded2a9b8ad15d3b93fe79c4851ea510a11d556c29408edb77b31";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-reg-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "24dac78d1c25b223dd0677d4639c6423303abc3af3b231c5f917d57d4fae2cbb";
  };
  kmod-i2c-pxa = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-pxa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "b7d7b6acb2de236352af93e0707ac016fabe0f33b340ebe68f9fea10c57272fa";
  };
  kmod-i2c-smbus = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-smbus-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "77bac9bc4e886d5e4f877eefe5d12387c58d80c6922f6f61cffc574b7af4a37f";
  };
  kmod-ieee802154 = {
    version = "6.18.67-r1";
    filename = "kmod-ieee802154-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "66660694fbd48baecf87fcac283b902ae1199550cfd15189315c83eec3788eec";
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
    sha256 = "60990e53dde0ffd6a4c87bf887b3393cc8dd09aa9147f45d3400bca748ff7095";
  };
  kmod-ifb = {
    version = "6.18.67-r1";
    filename = "kmod-ifb-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "6ef1c7c6a967b409b969898917dbf61e3c36abd002b5c29c105dd427e8d92742";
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
    sha256 = "4a6325d30e87f6c964815979183d17cf6064317eb3603b7e1ef2299068b44562";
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
    sha256 = "66416d9cc629998fd6dc43e4c7c886f6b101146b774016f6bae8d4168b679d1d";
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
    sha256 = "6ead8f338e7fb98df85f7b9422bfa00c46549fa80b41669313d86dcadfaca9f8";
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
    sha256 = "3d8200a82cacef6acd980f572fe4faad35ba789197a2b20f5a7c9e45704f9e48";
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
    sha256 = "b3969e1b58e9df7751ff24c44a984ec3ca70e141a5130ab25d91e63652bfe3c8";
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
    sha256 = "d0786785ead2e5014fea3a3e8c77e730443818c300c51fec85a7e79f3be47426";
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
    sha256 = "7cc592eafa5a44724e5c9fdcbdd39c97b07d5329ee2af4d6ee34bb37b5da62c9";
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
    sha256 = "3b4de2c327a3d901e400e3ced7e03ca2ef5e4c3092e1d8968e369fddadaff079";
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
    sha256 = "4efd7086b9365cd073b14d5ec44a9a5f9d305519b8b565d1246e4382a828e13d";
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
    sha256 = "5b27c4356df306b2028af3448c5b1ce47b33c46834fc1be4249ef4c1c541519a";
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
    sha256 = "ff0cb5925859683083d52aa744efd884dd131bf839c161d98946d301b42bb340";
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
    sha256 = "e95460c82557158bc14698d4592787fead9229fbf76541d8b66d84d775a5c321";
  };
  kmod-iio-core = {
    version = "6.18.67-r1";
    filename = "kmod-iio-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "9f19946eab3b6a4548d914ec34636506fd5bd52e1f264d16908dc523f6208ff2";
  };
  kmod-iio-dht11 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-dht11-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "b43aeede46e17ca3418d333eaad0591597e4464342ec144481aac9545d1b23d0";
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
    sha256 = "172f311b7ac61e0ac4eaa1e81660bad128953adb9e3c74cc33464ab19d6987c2";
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
    sha256 = "b624e4c7f38059acc35dc4d8787b3be4fd7742a2bd11ca742a7acaec6ccf91d7";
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
    sha256 = "27b3bf1383b7eea6dc2112ca1d8b527e451c78802236be49f6a02f175821897c";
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
    sha256 = "0cad265e953fb8b1deac3d565098605994769dc7f7a63f5ac0abab82c1ad0574";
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
    sha256 = "dfb93ed9bfe10baacf1a7de848206da0766f1983dc4c072f1ff09a4827ff27b5";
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
    sha256 = "ed04a6417c5ee5780ba46ed1221cf4f3066f8c25ffcfa3e6e5462b84d0ce4177";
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
    sha256 = "8551585fadd6244093dcd8e34f116bae6db0c3170f221ccc2e4834c1d3580ac7";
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
    sha256 = "2a4ed4ffffdb61d55807900e4544b1aea3a3afc715d81aa7de862057290248ed";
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
    sha256 = "0e2da61a5dfcf0871d8757c63e90192da229097cecde434e636c1b0e4a1b6878";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.67-r1";
    filename = "kmod-iio-kfifo-buf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "24bdc7181a61fa2767dacb77f936a5ef85fbad835d2945b80c2c998db2002ab8";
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
    sha256 = "1585588723f4319c86fcc46a48d854c74390613b1cc90797e3255469d91bb81f";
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
    sha256 = "66f805648e0c305b2e0f781756b0df66f0133dfca535d6fe625e9d42a514944f";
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
    sha256 = "e3d8ffe3848a817d9a46c2fd57a1c4a28ac71ad5b46196f23f208db02b872654";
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
    sha256 = "041ea1eb66400cc1f54361d5e6aa201810a3080a2d525ddb99aa6274e5200974";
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
    sha256 = "f186efeabdb837d1465f66fcaa624f9d7e88fc8d051e9498fe216dfd6d5067bf";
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
    sha256 = "f09bebf751b77a071c62131491bddaa85da82f6d739b7535735ecfb01f774a1f";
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
    sha256 = "d007e82d2f9ec5891f804c273450204f30be1aa2b3b3cca069eaa749804da483";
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
    sha256 = "119c47d8155b5c512c6b864be3b4214dfbe858d47ae1c74e8c87de326befaf99";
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
    sha256 = "1232057e79ace8b17b4f1d3986a4a9482251344b29f364cb8c9874eea3bcc39a";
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
    sha256 = "1a9c90866dfa710c74998d51d27ddf26a53526114d50ff8708869901cfa20634";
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
    sha256 = "2f6dff32bd1495863d682d4db7951ad184c28ed2a20130362e369de5ad28e70c";
  };
  kmod-ikconfig = {
    version = "6.18.67-r1";
    filename = "kmod-ikconfig-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "b41aef27ddb9991b3c9caa313b15faa92fcda41843720d4b4e72935686665c5d";
  };
  kmod-industrialio-backend = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-backend-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "1c72b6dbb2cb76ada14b573aec4bfbeb20d67f2ca4a6daa23f26ba45d249ed8e";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "baaa73ab7e6f4b32fa133cf30d1a6c1ddf94d727929641ec60bc709ec2765dc0";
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
    sha256 = "d1c6468b74fce09e927db44b0d1bca737bf5f170d057c1525bb721b826002e30";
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
    sha256 = "84981bd53ccfffb59ac4741ce9d31a42276cd62e4e38347f761c1b0b488da7c0";
  };
  kmod-inet-diag = {
    version = "6.18.67-r1";
    filename = "kmod-inet-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "6213b1ca768dcc1acc82a144f7ab196e54defdb37fa131de88b7eeef4a2033b6";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.67-r1";
    filename = "kmod-inet-mptcp-diag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "df415dd8a3b797a725d4e7d93d7468683422fb0fc70ad13d0dbb541626a2dfd1";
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
    sha256 = "2c18e161e259aeff5e822d46d32f61b68d9bb8416f9b78c642066562bcc05bff";
  };
  kmod-input-core = {
    version = "6.18.67-r1";
    filename = "kmod-input-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "76233a2cbf661882700c0f827ae7fb39093ba6771fb1c2bbb2ab9104fd90bb8f";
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
    sha256 = "4439943eb6bbe501612fff50856a6863f113a5bf95b301621bf7a22293413e4e";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-encoder-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "a4b25a047e368275c87adcd8939a3cfb6647cf3c9a3a34a70bbbba4e1be13ef5";
  };
  kmod-input-gpio-keys = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-keys-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "d0831cc891c864434b00315786ce2c4505a1b380d6d8fcbe7c5a9f3962b0893c";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "8c4bc492f6f8b768450613311caa019cd3b7fb3ac3903eb8ef9831488350b5ec";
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
    sha256 = "adeb6409833be069dd9528785ad5f51f973b98184c3c855d52bd9de07c0b1ba7";
  };
  kmod-input-leds = {
    version = "6.18.67-r1";
    filename = "kmod-input-leds-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "ce7fc1fde1a01916696241469de1a9a5f0a3b44ddca21c558fef028df3b65075";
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
    sha256 = "6bf63ab1078e39b0351a05a4542998bcab5d47bc57da61ce228d5dd92b2a4d33";
  };
  kmod-input-matrixkmap = {
    version = "6.18.67-r1";
    filename = "kmod-input-matrixkmap-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "28b541933290c2407fb81504424a9955ff46cc652c5a9bd4fb9c0436fa6fff01";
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
    sha256 = "85b42d604628a4ce92aa99c3f243070d79265987d01e6c75edfafce2393f45d9";
  };
  kmod-input-serio = {
    version = "6.18.67-r1";
    filename = "kmod-input-serio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "cc316e0c7b07442386f2ea605a3f34c19756230d9c134331ad73be54edfcc841";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.67-r1";
    filename = "kmod-input-serio-libps2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "06031f02b397b22da8a4f81ea014264983af0c5989ee347cf4e63a4678ee3859";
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
    sha256 = "f095f110126c2374e098248c88a2f949e711707cd4622c4a8d7c1c6c3633e048";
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
    sha256 = "5a75d8c34e9557e4a88ea0847aca0e292201e608578bde102001c48d047846e5";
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
    sha256 = "454d8da66b4bc3edcb64a198a3b9949113395226bb3a3aa36e442f3d017ca9e5";
  };
  kmod-input-uinput = {
    version = "6.18.67-r1";
    filename = "kmod-input-uinput-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "5dbb0c4ffe2ccc3329b3cdced52db09ac448751408324c52b06f70a58ab5d68a";
  };
  kmod-iosched-bfq = {
    version = "6.18.67-r1";
    filename = "kmod-iosched-bfq-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "610427404842754e2b729613f7fff24fc559bc01493dcdca5b5f18e649560661";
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
    sha256 = "9a70d5e17cfca7c5afd8fe0f4f9cce83070c5f1ceb91cdbe6b926219e9ded6c8";
  };
  kmod-ip6-tunnel = {
    version = "6.18.67-r1";
    filename = "kmod-ip6-tunnel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "bf3ed7ea956d92c0c3474cb37846fe7a740a85fc3d0cd3a1b3f0d037ad3dc90e";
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
    sha256 = "2977de27fb77062a3022abd0c13a25fc2d4364d936b4184b2c2da3878fa5b678";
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
    sha256 = "cbca5b041f0d0b0aaec846368b28d53fc520fd31a1ddb101cb097708f3ca7908";
  };
  kmod-ip6tables-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ip6tables-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "582fb75c01b9fcce759238a2f000609c3f5658459d66ffbdad80fc204dc28259";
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
    sha256 = "5b195bcbedb4ec666a67e1a48ce0e631ec1a1e93c554a7ab9d18f8fc5f8462fc";
  };
  kmod-ipoa = {
    version = "6.18.67-r1";
    filename = "kmod-ipoa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "4af52cda79b438adb3566357121e6c2a7ffc125ded592b3806e23d3fe1d0d624";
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
    sha256 = "2b114ea72a38c46163ea1cc1e6b58e17ed5488d59c947ef403e95b0d0d14d275";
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
    sha256 = "1db945d148b705e2851ab51f8e8fd916a5322098f66377fb0c2049bae1fda047";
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
    sha256 = "f682a03280989e4f69c851143d3e7cece09306e2344e91181c8afea957854783";
  };
  kmod-ipt-account = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-account-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "ed6a99dad8823dd465713458f12b15074d81c9d537de140346c01b80dc26c928";
  };
  kmod-ipt-asn = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-asn-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "5cd436dbe510ce77682c771d427ba4dc451da800982e0f31bf9e1e7da58d1f6f";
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
    sha256 = "78a6169c882729caaddf22df1f699f618f19aeb9b9e07a7a2c55e07772f0a3a2";
  };
  kmod-ipt-checksum = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-checksum-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "0097cc00d3da2198b6568023e4cf7d302f0bde3c11c116c0a0f4ad1ea749ea4e";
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
    sha256 = "340f6ac053c7554578914a1c3d6facad3cb2997d3db3ce37cedc8f0af82b7046";
  };
  kmod-ipt-condition = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-condition-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "8275c47c49783e964c69fe43c9c801aadeabc3dbfa2e1a3b459e4dc8ddcd999b";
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
    sha256 = "fb47b27246cce61953f4c6f248f3424ddd68da0e33f24d0577bec1fe1dcdeea1";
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
    sha256 = "a28ce4bfd4d01e216edce85b8c7ed643b4df9c39b81acac2badcc680aad757e5";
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
    sha256 = "962a84e80007bab3ec1d0e21c19123ba26e4f26271e9d03d0660129fb99a3240";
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
    sha256 = "32a3825a7bd4e8e373347efac7c43b19b88dd80f52212bbd1854e265bc17ab51";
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
    sha256 = "1a06babda448f1e15f947d1ee101fc4f3f8c9599c7ed4be49a3fcfb78bc99b2b";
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
    sha256 = "413a8efffc3f7295cfe0e81aa6d67b5aeedd9953b0ddcade7483e648721dfd9d";
  };
  kmod-ipt-delude = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-delude-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "44e651081c8c2a449f9da4002fa38cf3450f11b4f320c42382fe0ff3ef7ac45c";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "e6bf24a9247f68c50c1630cc389915968ec627c5a6c2362ed62481a4e79a1042";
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
    sha256 = "68817cb39a89fb4da944659039cb2b92981bd41b08dc044c786cee33f0d7dcf0";
  };
  kmod-ipt-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "cf65ad360c9cea0d1b67c593820dca50f35bc25724325a13c1aab69ae0321614";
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
    sha256 = "a9b5da16117b4f18f8786cf2c2390248dcf8fd46852380e78966608c697e95f5";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "0055502156f3c3da69f3bc4a8f1c83b887713b3c6744f80b31a8fb5829602006";
  };
  kmod-ipt-geoip = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "cc852031e1e66c627b9a4b299e01f61377004b9beae0a22f824e346021a41627";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-hashlimit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "fc81cf4c71baca34a1ecf78b010dbecf5bdb11aec6ca3ffd7a7dd635737dd926";
  };
  kmod-ipt-iface = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-iface-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "90378cc43f432968d829cba3d52b9f6ab8d4b11d31977680473d8f7ebb15d734";
  };
  kmod-ipt-ipmark = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "6e655f2b3b24040b33d0d939f57b06d256350c2a7170d87aea8ccca4b6231127";
  };
  kmod-ipt-ipopt = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipopt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "fca3ba026d77960eb5789d647ea2ab27b0c57ca95a28d1214102ec8820896630";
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
    sha256 = "7edbca999921aeb52b3b4509566c4f64b177fa57fdf38b745c83d643a74ba962";
  };
  kmod-ipt-iprange = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-iprange-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "6e917914ef133d7215e81856ffee2562450eb44ed23eb3878556b75180c90e97";
  };
  kmod-ipt-ipsec = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "b1385deee70e632089b51ad4b87d1050836f269cc682c48ac5aa05729c184a77";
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
    sha256 = "d0254f93b519af362307c16d70eae8fa80346da6b7481b216a5e5198d6706c0e";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "b7f38ff7ddb39aee431da664f7aa719910f8d91720ef2537d377d9cbe7f75c5b";
  };
  kmod-ipt-led = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-led-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "17d18250bbe215b662320f51dec063dc62d27bbd448f67200d79314cffecc5b5";
  };
  kmod-ipt-length2 = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-length2-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "2e6dd03b4543a636a5fa3910e31b9e0e6ac73e8e51e89285fb1424f093e1a0e7";
  };
  kmod-ipt-logmark = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "90cfb1ef365318c8d421258881fd63228366a1f0b6a43566b8bf136a918ee1fe";
  };
  kmod-ipt-lscan = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "6e7f14f7f717497ca17c24793a1ec4f1aa7914ce9968720d2c28789dc40ea712";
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
    sha256 = "fd2416d92f422f0dcc98ccba4e6adf5876f932c3b6df77ddc95b0fcb056de478";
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
    sha256 = "f4953a4b2cc8bbbda27bd55a32a7ec2d15e9430e5f00546bc37bd1a488b08a83";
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
    sha256 = "b49e45d9ecefad4942fb1f0d700d3f88dfdcf882dc19c6a2bb73196f72c24fdc";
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
    sha256 = "e33cd41b8624b4bde7a7cd3b9fade7cc7262fa1f9cff0ade1e5e23c347f48535";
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
    sha256 = "66565c0163b45f4bd7c4a337aed1cfc3f762c878af50b783b93f020955cd53bd";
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
    sha256 = "9ff89ac5f87bee9b8a40b4f7287e03f67c7ed424f5e7df7e92537a8ba7c98936";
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
    sha256 = "550dced1b467b41660328cbcc709fa42f53f58c19870fb1a124bfdd57a953a1a";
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
    sha256 = "a92031eea84c89863c67849fe1e30f12ea26c0702436ab18646f70afa9dd60fe";
  };
  kmod-ipt-proto = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-proto-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "cc2ead7e808baa285a3ad31be63e72c1a14d123a0806273467fc2797a1b1dd79";
  };
  kmod-ipt-psd = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-psd-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "71dfb8ed6a24a17515724a64bd0b9e6351a9c583e2bae4d9d56992dddfe867ea";
  };
  kmod-ipt-quota2 = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "74a253f4eaf48ba76513534bf76eac664155d1a40134a8e28a14d88f6c307d04";
  };
  kmod-ipt-raw = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-raw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "159dfbe3090ea2357ce02a08c07f3493458425f98ff9fbb3273c380af8f14718";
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
    sha256 = "791fb794ab666811f4a6e61e26ab43fa9c36a44118e435b4b8a56c12d2f4595f";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-rpfilter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "59ff09f3e6f63cddca3f2f2dc50101ef676f6d564eca03893bfacc54d9e21305";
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
    sha256 = "23dcb40ae3db6c3c74743c5463829eeccc44b3f1b1432cbdb96456aaf50a677b";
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
    sha256 = "2c90ecfd03914c0520dde440c6db796aadedf0b86adfbe608c3dbf1251bbf102";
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
    sha256 = "281bc566e193f93f15806b65e4f0cf9e94a8935053c9d174812c3427e2850a8e";
  };
  kmod-ipt-tarpit = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "2233438d5eee268748d359e83df4ef766a5e186abbdb5fceee8242630b9d32af";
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
    sha256 = "a5cb4098429a4de7a822a892f17d8bc4288927773d9b7cbd3a9f029f4682b3b2";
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
    sha256 = "87328f2a1c4e83a451cf3ac4c5ba4e4eca316da44dba42a38b54db91053f2167";
  };
  kmod-ipt-u32 = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-u32-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "9cb68be6644957d81a75ac2d8316761557bc0c269ab1ac956347e380b10f8088";
  };
  kmod-iptunnel = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "cd5e79a27e8bd00c005bce13e6287c821231eb930f03ffb24e2c7834f339d209";
  };
  kmod-iptunnel4 = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "b9c3097531c1dd21d2e240d03b445d11cc903e31f77950be3007fd81462f98d0";
  };
  kmod-iptunnel6 = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "8fce024a3709833cea7e4dd87f45c75f1c8fdbce9980fb19dc3631d487dc2492";
  };
  kmod-ipvlan = {
    version = "6.18.67-r1";
    filename = "kmod-ipvlan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "a957b7099dab970d4a827f4543b90053e43e017c172dd65d121d97e37065f8c2";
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
    sha256 = "f5fec34d8c81b582f9ce91530187857c766899d24ea28153193341a2eda33078";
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
    sha256 = "630c7b2683b45ee2433c3c115b9a73e3febab72ed610e22ce6267631ccbe90a6";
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
    sha256 = "a64c901ef007d064d59129efcb1407824b690f710456763f0f5a9eb03efe74b2";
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
    sha256 = "972af11de674610fbcfda216e0b079be5e8f72297c6d8f851ff04a1803bb17a8";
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
    sha256 = "54bf22496eaf8a1af4e9a738be3ffe593c8d18b403979f3c1974aa54173723cd";
  };
  kmod-l2tp-eth = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-eth-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "259596bc57c94fb5a3f6236b726ae3ca1d6b40bc92133ff91eb0248443bb6e11";
  };
  kmod-l2tp-ip = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-ip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "d4c45556274d3cec1deb9f8a7d19c208ade35882be6e7f9752c6c2a0d819840d";
  };
  kmod-leds-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-leds-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "aa5c60f0f05469683eb10c835402c3e0fb522f5fb132bda319032d4bc4452855";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.67-r1";
    filename = "kmod-leds-group-multicolor-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "7495e14dbc93df834f783b46de6db6c99425172b137520b78b2a76abe77464e9";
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
    sha256 = "76da6f8c520e98a8d2f19a245e186a0a54d2d190ecdedc0ba3f3266604de753f";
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
    sha256 = "e4f238f7c98d83e6ccbe9291637c8c7eeb31fb74bf1a9d26cb17b4e4cc81509b";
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
    sha256 = "f27e1227bd63b69d075b834bd2c211b6d7387300f6aa3303d2a3af360bc749cf";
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
    sha256 = "e58ab77477c09852be85955e0c1e1f9b78d61dc8ada63646f4d771c14797ec9f";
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
    sha256 = "0686a39b9f8dfeb776337f45d4a53d5369b15fba3a55542d7e6e0ba4ff3e1702";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp55xx-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "299ad85ce105bd06b7102ac628003b551de56edd5cb8a52d870d04fa756a67b0";
  };
  kmod-leds-pca955x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-pca955x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "d611ad7d16156c2e14d8a91c5463125b9fd9a7c30d2af4d497ba8827d367fe44";
  };
  kmod-leds-pca963x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-pca963x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "3c6c13779a4b55f83af7b9dd0ab9faee7881fe943c527347e91c7a7b3af024a0";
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
    sha256 = "c846bf80603b9477e44f2471b8f39c24976ba538aaa43496fccb2bf0bf7c7495";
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
    sha256 = "dbc9cf608dbc9a146f245c2c1c8176bef63c67d71918f35ec3f306ded71339d9";
  };
  kmod-leds-uleds = {
    version = "6.18.67-r1";
    filename = "kmod-leds-uleds-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "a297e846e596cad5c7ddba0aa4983dde680532cbd523260f7c274c78402779ca";
  };
  kmod-ledtrig-activity = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-activity-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "e1556292d787775df30cbcee751bef9d2a49e9922a3d2e382c08f9acc1c09ab2";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "c8b1c25fc2d66d7b03fc7a251ed01dec0a94588d034c4597cbcc39b50fa37e89";
  };
  kmod-ledtrig-network = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-network-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "8767ff1a757016e6ff694be3c82134c9a3283b202f6a0da75dea0c689e4b677f";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-oneshot-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "18907fbe85050221821e42bd4a774b42f4d284133f8275fb7a5ee2e6d82ca185";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-pattern-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "64b63ab84c88c1c43d4c048c9d1c5af68d173f629a56433fa15a23fa1d29fc16";
  };
  kmod-ledtrig-transient = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-transient-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "1f21574b19f2b86a751c843c418ae5c485fcc68849bfdb3d45cd3c1fa6d4e768";
  };
  kmod-ledtrig-tty = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-tty-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "4f92fd8a42efd1b2f2abce06f893836cb13e7922f06ecea30f56ef7489bba429";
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
    sha256 = "621e0f4795fe1de1ccdc3f71269adc647814a3a2ed6294f5f9a622b720879e56";
  };
  kmod-lib-cordic = {
    version = "6.18.67-r1";
    filename = "kmod-lib-cordic-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "d20d1663d71478c6c943d7f0deeae45c1a11a51f688b44d1b6f956dba360f6a2";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc-ccitt-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "bb3c516ace0a667ed270645e9cfdb3c772be8495e0c5cc5871f61d0d942bc115";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc-itu-t-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "0fbc7336b378375f9a8427cb8bb9fb8dc8ce724834c1b27460a2ee1deb164a82";
  };
  kmod-lib-crc16 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc16-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "01aa61c7e7660fbe0c07285ba86763d2c8bf5f41fb10dfb31e98e26d6cd1fb78";
  };
  kmod-lib-crc7 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc7-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "046e27f55b01013d394e55c1a9c8ab3591ce28076c8e3aa3a5900ce92261885f";
  };
  kmod-lib-crc8 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc8-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "7ba1f5fdc532084c45d059b237cf91bff68c14c2adc0d0bc56ef1821a3ca2fa6";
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
    sha256 = "4cdda37eb3095a9547b8b8486981e3720842e7ee40b5c95e9a738fc35b4b005e";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lz4-decompress-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "12274eb65aa556030d35c3a7c23c3214b1718fa01582357aea91dd3aa122ca29";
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
    sha256 = "cd1618903b217f5da20e9f360897a0ef6aee482e43e8d6c0f2b1cb481ba9266b";
  };
  kmod-lib-lzo = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lzo-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "677afe0f95ccf30cce0696bfde15aee8a403b3bea2cb56e441a7e7e7e41c5415";
  };
  kmod-lib-raid6 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-raid6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "1eda36b4a6c02ce49f2ae6c17a15267b475b27b3c71ba91852ccda95200bf144";
  };
  kmod-lib-rational = {
    version = "6.18.67-r1";
    filename = "kmod-lib-rational-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "d36ed13b996dde6559f59a4cc554ba5c53b8be27aee8d7450102cc22a72a2a04";
  };
  kmod-lib-textsearch = {
    version = "6.18.67-r1";
    filename = "kmod-lib-textsearch-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "96d06caef752d615c28015d6c8851f2a3e7dea38986ee3ba9f2feb18d089a7d1";
  };
  kmod-lib-xor = {
    version = "6.18.67-r1";
    filename = "kmod-lib-xor-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "cb0ea04e1568b1e82d4941104c1a635bd47b8525bfe6ec6bcfa4808d3d242f7b";
  };
  kmod-lib-xxhash = {
    version = "6.18.67-r1";
    filename = "kmod-lib-xxhash-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "197d03309914852d6768db3e0e0bd01a0e50da5cd84c712f923e43836fb4e23a";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zlib-deflate-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "9d4b4053201ebcc8d3be37a6dfc9875048138e1c85a5cf95b2e67b973c803ec4";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zlib-inflate-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "f8554c2fe4fe73c537f71e1cb7b90f624d71cfe81f162acba58c82aaf0567475";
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
    sha256 = "288eeecc15fc3d1a48b4852dbd6729369104708d04dbf2952c072160b273bcdb";
  };
  kmod-libphy = {
    version = "6.18.67-r1";
    filename = "kmod-libphy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "14f6186db253a2271e9531814b22a6442b54c7e4525ff103102eb4e94f524974";
  };
  kmod-lkdtm = {
    version = "6.18.67-r1";
    filename = "kmod-lkdtm-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "d354759460f31e4d1859d558460ed51860b3797e01401a32e60e7949c3ff1081";
  };
  kmod-loop = {
    version = "6.18.67-r1";
    filename = "kmod-loop-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "4939f6ba1a13b69b93b676a37afabc7287e4000b3348efffae6cece2b95bf0db";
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
    sha256 = "12c8586838199aeaac0b221ddb960ad857ec5fcd16119b9becd68f823eba44fe";
  };
  kmod-mac80211 = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-mac80211-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-mac80211-any" ];
    sha256 = "dbccb874c92bcbaccd6fdc0b83a195de89d323ab393fc2b59b27acb3753784d6";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-mac80211-hwsim-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "0043a3e2f28f10d395dee1904db179ed42b3a6e93af0a0d29b076c29beae903f";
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
    sha256 = "0e3f7c96dc08484889a4f79b46cd51d8018305046bf775882927dc43e72bf45c";
  };
  kmod-macsec = {
    version = "6.18.67-r1";
    filename = "kmod-macsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "cc8c2963f2e452f4ab76e8b7638e97b610c3f5bceba4c0de03ae3724624ede66";
  };
  kmod-macvlan = {
    version = "6.18.67-r1";
    filename = "kmod-macvlan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "4258ff2d8e45bf7e4b194cace365fd3fa48e7162d43072e6a39ebeb8d04f0f21";
  };
  kmod-md-linear = {
    version = "6.18.67-r1";
    filename = "kmod-md-linear-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "215eb3c5a36f64068b6eb6cbb5c194d306edfecdfeda808630a88e9f2e3df47c";
  };
  kmod-md-mod = {
    version = "6.18.67-r1";
    filename = "kmod-md-mod-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "8a6172204a3585b856a3f57485e59bb494cdd707ce0473f8bd0849ed902758b1";
  };
  kmod-md-raid0 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid0-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "f6ad7556a47845b53d1d41db78d683941d3db1c796acd1bb60b64429e2a707e6";
  };
  kmod-md-raid1 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "59ae6d0eea42ea7da597beec7ea810bc9a10bf48712b24f9a7d961d0c25d4c3e";
  };
  kmod-md-raid10 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid10-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "03711b29dcaf3bf6e5b71a02896a75e3048c0de5c066707d56f34245bd49f280";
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
    sha256 = "d7dd07131282660d6a95ab5de6ac57c134dea2398eefeb7de923c68e66b6f4a5";
  };
  kmod-mdio-devres = {
    version = "6.18.67-r1";
    filename = "kmod-mdio-devres-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "9d147d879ee4fe0316c60f05b2909abbd803ad52193417d047587d4c361fe677";
  };
  kmod-mdio-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-mdio-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "5dbc0fde1735b94baaa283769ef4bd2d8128f00a35462275d1adca367a2c6f8e";
  };
  kmod-mdio-netlink = {
    version = "6.18.67.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.67.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "cf868a386a7ff6960e8918e3542350586cfb47f13243a15b9daca278dbde142d";
  };
  kmod-media-controller = {
    version = "6.18.67-r1";
    filename = "kmod-media-controller-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "8ba1380c1c9d3db109164dbb7c6b435d9510a0561d94c1212d7890ee90478339";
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
    sha256 = "2d3a7a716172b2da24ecfe3b315ef91fd51514c00c7c0596986a79c63b957779";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0011-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "0e8d40aff40dd5fa47c6755730726198add9b97026c4a1e157400e3e7ecdcc50";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0012-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "c7e27e513c76c555a892157cc0552a9bd0c67a430f3c5ddb8e162140032c3d5a";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0013-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "c7e52df3a38c5a3b2156d8f4708aa48442a0683945b7d296396843e55db15aa1";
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
    sha256 = "a453795b6357831def40896ee77e057093c51d1bea411021751da86e48a92d0e";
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
    sha256 = "0597622b93ed0ab9ce5ad3404162abf8ec3e9cc6f1ecc30fba77ab4e354aa290";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-max2165-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "8740590cb240d34c74ee2836dbe8e6f2e35715972b3805ee1d379467906e620d";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "5f76168d40196d1502434eeae9af022bbb81700a51864db4963e46e66059a584";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2060-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "7a0d7e2ce02e3b0f157a099e47872bc6dd08780c91b131c81e28103a7d6805fb";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2063-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "864efc4ca450c227aa8a125784641293be4026d29e8e89676cbf3acf0488a68f";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "dd428ad21a5e1f5bf6720d62fdd9d9e41f0f2f0ff87486d04141a7be6cb3aaf7";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2131-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "02664e0265ca5e756f811e1d59b8ccf79394e40bc2925cc14bd722b3ebd96848";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2266-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "155dc22bf40e5d0b3fc82dce805f7fd892fb7655da96b3b7b2243fde8e956db8";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "0daa454056d6779dc5bb94603fdec7ac83f0432a20a46d3d77471f5e7e50c3b9";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "2538c823de4da88109d52d49ad5b00a61185c63ba818bbf963bdec30e2eaf630";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-qt1010-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "3a3185f7de95221186654c824344fcf0f3965f9b32e4da2197b2164545d73739";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-r820t-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "055812f0506c4afc79883df76a1cbd99f613edce0e3e3c789d315f7656a127df";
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
    sha256 = "b872272f0dae60b512e1faae760abf6c3c05b2381143f97f83a659353452ccc2";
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
    sha256 = "e3749f2510fa4b7f8c6ba68fdb6dfa0dfa576e4029894123922a1e7519146e8b";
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
    sha256 = "d634aa7a1b33120a0097b00f6f2adfd1a02256d0799deac21b544c4f417648b2";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18218-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "8a4aa156f8cb7f4fda01e17a771176c7fc5c1dc731d29694f6f4171364288c73";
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
    sha256 = "3ba6b6c79938c91c8bf17222e58782f0aaaac077f80612ba1f4a3b891a124e12";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18271-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "db3291b4ebdd235568012c06baafa71295e0d26c30545fa3889355446a210a5b";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda827x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "725eb59a713c8434a82b0370f383b72f01390fbe187dd798633c14ba2513e609";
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
    sha256 = "2fe57881e78a7a3dced130d55dfc3633b6ed78a8e1458338e7285422209b5d69";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda9887-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "0f76c3638aba0f55f2ea2dd82af28a79c1dc1034511a2098b2f65bc728ecc323";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tea5761-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "d0e5e20e519fbc58d88c5bc3e0f50ca1d828093fa9e971d73067cb309a5b74fb";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tea5767-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "a63c1e8ca2f73148c4971cac5bdc850a93f8bc02f9b041a454363add9553f5ab";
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
    sha256 = "ca668d8f59f98ae936aa4689d2460b4fe7aa9b20cd2b2de5478a7c056a28cbbe";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc2028-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "9e81b008be69f31af934ce90f8c539e73f01840725c021ec90056827e8fa8cbf";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc4000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "745db041b018e6c3113df8e38dbf8cbf6eddf8a041c7540721ab7e070d5a405a";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc5000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "07d9ef1503e9aeabaa356c3c03e9027c9c819a314bd71cf2230a8bf3cd151cb9";
  };
  kmod-mfd = {
    version = "6.18.67-r1";
    filename = "kmod-mfd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "f268fe1016340cae9af1f9fd1af17edd709bee39dd9ae9710c1729e14fc0047f";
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
    sha256 = "a2400acd77881f3c02ed5ca856ff5435c8c8969d0efa611ebca4e5a14d4f8a70";
  };
  kmod-mhi-bus = {
    version = "6.18.67-r1";
    filename = "kmod-mhi-bus-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "a03b362a3d096482b5f56760bb80879da14ebda6213aa3d4b9fd8d2f7553ae96";
  };
  kmod-mii = {
    version = "6.18.67-r1";
    filename = "kmod-mii-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "517168f840140a25c6509b9d80bd392f37ebf133c50c0411f6f832c3573c2631";
  };
  kmod-misdn = {
    version = "6.18.67-r1";
    filename = "kmod-misdn-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "3adfd4d31febd7edc31663be4d503a08199ea8f07b8f5e19b76851899111a06e";
  };
  kmod-mlxfw = {
    version = "6.18.67-r1";
    filename = "kmod-mlxfw-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "4f244e1c9e7fdc603e2fad8c4d2c33e716cccff025f10760fa1e240d79062a1e";
  };
  kmod-mmc = {
    version = "6.18.67-r1";
    filename = "kmod-mmc-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "2e891af7d4835cc665ffdda8260055e8a0cdb984a51e2c4b510776c32964e7d7";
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
    sha256 = "971baf470cf482de12e0e3f0b9522d0e7b337219fa35d787b401d1e49f1cb39c";
  };
  kmod-mpls = {
    version = "6.18.67-r1";
    filename = "kmod-mpls-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "360b03462d1937d6dcc1c7d8b3bc1b1441855179cb9ca215e12e1360ec752f54";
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
    sha256 = "af933ecf2cf306f3a7f91464258cf474d2e0682106ee750806168aaffb9a7a7c";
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
    sha256 = "1f644014c423e90ab16293404913f0ea1502c58fcffcebbdd1d3ade084ea5851";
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
    sha256 = "823a719af61c6184d05b12d94b4276db7c4af1d8dd54e6aaa6e14e124aa03241";
  };
  kmod-mt76-core = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt76-core-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "2b7f69542e070d400c48a5e2285d4be55fbcc9e54703bfe9462a4d88ed9e5f68";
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
    sha256 = "06c96e37d6911da4d48ca093a92e94d5ce7f3b85e28cb5247e6e18c862e28c37";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "c6cc5f900489ffea6f0d50fe8707aa7221d427aa370d2b1e8d31c9a36747b87b";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "c40ae59c25815f3c44c1092a795d22ca58b1dcf1b59b67e97519cca616cc63e5";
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
    sha256 = "29416f7872ed80dcc00a03068dd08aab6a515dc8cb0f6d6b84770b55c5bc051d";
  };
  kmod-mt7921-firmware = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7921-firmware-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "59dd29ae21d419e904401ffa8e3484d9dc2c4bd80bb27ec1d8430996462d081f";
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
    sha256 = "d52bfedb964f17815727a1c76dad2886ca2a0ec871986afc1b0b1eae31ca8e91";
  };
  kmod-mt7922-firmware = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7922-firmware-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "0f1c73365c39f3b5685a185829ce6c79782727fb4d52aecca8818b16a6e1149e";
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
    sha256 = "375dd7f188c159549a6648d0e8b60ddd32be65b88c6f7e129399ff9b702fcf5b";
  };
  kmod-mtd-rw = {
    version = "6.18.67.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.67.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "284e1be803eb297638c6a79a5743167b2b75c5730af30b041175e4e68be77d6f";
  };
  kmod-mtdoops = {
    version = "6.18.67-r1";
    filename = "kmod-mtdoops-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "a02b528788fe1766e9733c2db7cf69d715bba95414426eb1719675e0af525740";
  };
  kmod-mtdram = {
    version = "6.18.67-r1";
    filename = "kmod-mtdram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "d413f2bbd2f7ccc6f07e31fadb025028216c5efc07da08b27febc7418d49d63e";
  };
  kmod-mtdtests = {
    version = "6.18.67-r1";
    filename = "kmod-mtdtests-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "b5c7b5b25b79ede11a3eabed219aedb9cffcbd6cd246d2ca862d11a34f17bfcc";
  };
  kmod-mux-core = {
    version = "6.18.67-r1";
    filename = "kmod-mux-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "cfa863979c0cb624288d4cb591c5f4829ba390da2eac44572fb0ebc3e365e43f";
  };
  kmod-mux-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-mux-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "085f5217a6e9ffba96007ddc68889a8f6b7e29c2b313747cfd1f33ab629e371a";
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
    sha256 = "ea086309eb2496eb6e598e741638c61d4cc3438a8872ed41853614a95c9f5fb3";
  };
  kmod-mwifiex-sdio = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-mwifiex-sdio-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-mwifiex-sdio-any" ];
    sha256 = "4b6b0681e9b07f5af4074f4c6756ec8959e2b4a8a04d271744aa0fc96e7546bf";
  };
  kmod-nat46 = {
    version = "6.18.67.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.67.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "0bd3938b798526257e50404ca5b453389fd7ba5f6e1e07f3d175fc926074d613";
  };
  kmod-nbd = {
    version = "6.18.67-r1";
    filename = "kmod-nbd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "b1544b86e0dcdb77dfff5255ee0fd71f4a4b90073e5cf75752e75cfa4959402c";
  };
  kmod-net-selftests = {
    version = "6.18.67-r1";
    filename = "kmod-net-selftests-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "f437ad97383bb917c686a46c2c24298f080cb69080117522c4a0df7c880d20c8";
  };
  kmod-netatop = {
    version = "6.18.67.3.1-r1";
    filename = "kmod-netatop-6.18.67.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "bd04debe885b2b636c5bff1bf160d47395a3d5fd6d327499fa4eb99abcb06843";
  };
  kmod-netconsole = {
    version = "6.18.67-r1";
    filename = "kmod-netconsole-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "5a9777906c50c273d797070dbf22c29887116d677a3a05406485612e8327415a";
  };
  kmod-netem = {
    version = "6.18.67-r1";
    filename = "kmod-netem-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "824622602f403c44f256f4a95185cd69ccc7d5ff644a90b759a5e9e81cc8c94a";
  };
  kmod-netlink-diag = {
    version = "6.18.67-r1";
    filename = "kmod-netlink-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "3ba8a23caa20848145fe0842a2c5bcda2f431bf415a8ba16e8c2dbc3c7f46ae5";
  };
  kmod-nf-conncount = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conncount-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "5ec636033e409b251571016a39a4d65d8786e9d0c6147478a4dcf76ac9545728";
  };
  kmod-nf-conntrack = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conntrack-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "049dab7b91cf4bc5a7abf1262f08fea8961b3f8fbf6c72ebbccef96a1c720919";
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
    sha256 = "d6b7cf3108a547789cecec17be4af2c01f73de642a9f32d7202daf0be255e025";
  };
  kmod-nf-dup-inet = {
    version = "6.18.67-r1";
    filename = "kmod-nf-dup-inet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "5e043c5b29b3c33757e305d24cb1dde873b0a2c870f6b6f694334732d62943c8";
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
    sha256 = "3d4df8e177d73546ee8ef0195fc74eca3f6026c94ccd4b0b501223added4b76b";
  };
  kmod-nf-ipt = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "b48d594b65443da818d8da3c45a1b3577e2164a8c3fe70f88d3592d11e2aab5e";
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
    sha256 = "c1777d2db4dfe303473e6c70972406cb069b1a323f5439cdce0c62ad03019f1a";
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
    sha256 = "91bff1bcab1d884b0e71dc75c9c78d47fd78d4cb2c4bbd0297b167175617ac40";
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
    sha256 = "2641d0878eacb37ab4436e65cfb11f4bc8e672a243a5efd54e0bf810c1cbd34d";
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
    sha256 = "7f2379eb1550b82c783a53d71bbf2b27d3255b36d5cf17b64a0a6b88dc7020e6";
  };
  kmod-nf-log = {
    version = "6.18.67-r1";
    filename = "kmod-nf-log-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "b75fdaff38cc7aa584da371410fd582093477080024b9d810178de7595c823ad";
  };
  kmod-nf-nat = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "73ac9c76dcae96ca8126a97d0a138f8f58669be8f0c20d05863d3bf2428f477d";
  };
  kmod-nf-nat6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nat6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "2a44e7b3190b656cf150f46e0c044c1351b5e29497723462daac23c6aa1fd6db";
  };
  kmod-nf-nathelper = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "a71babe49d1c94214ccbac4fae213b4d75cac30a4575a27eb1e65eeaf1ed715f";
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
    sha256 = "897fdf62b8b1dd09f07689aa639abc0abf9fc7b74cc618f9b801c73efbe8cb8b";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "61f52f6035e7591364c79881cb63407941e55585de5cc8dbf280bcf915284475";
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
    sha256 = "dbf2f86eb2d84b55565923feaa9723a1f569046714105e69e52bf7241586ec57";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-h323-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "dc38314234345f35da5d55b9ad94715cdc258f705e835ce1f842a1cf9434dd8d";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-irc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "7bc63dabb0a2f6efb102738232da1e89546563262c9c3591b54ca4a50ba210a4";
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
    sha256 = "b73df8acc054dff9bf85dde40ca4ab4abe0b03b2d25cf666ea2f5b8ac7e1cd8e";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "b6b9de76694f0d24b2d4bbc698dd3a7f493f6973188b3934b84f73ca26d7afb0";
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
    sha256 = "5360e3c3b62deed6f24747f5f2bb832e6df29f6b0f261ad6c72c4957fdfa1a4c";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-sane-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "9e2c89b75c58553eb3977392aaca95ec25176a9a9b586342dd12409b2c55a682";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-sip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "77bd6f264ab36ce7eed628996cd2e24884bd3ac29d18071ed536c38b493b4929";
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
    sha256 = "8624b7340c49044814c31ae355759dbc826cf02436f7f772ff1a7bb3b9d4838c";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "0da81524c6c013853fe326e83e26c868505903c1333a5858ed1e8d5988a6fc48";
  };
  kmod-nf-reject = {
    version = "6.18.67-r1";
    filename = "kmod-nf-reject-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "004b771150521b9a9a2feed67c8d21436e1eb802f62cca42123ab05fc5f69f3c";
  };
  kmod-nf-reject6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-reject6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "2e605be77d865a61d44d4bcdee26ed0748e0fe20238c07f0b3027b0372623a07";
  };
  kmod-nf-socket = {
    version = "6.18.67-r1";
    filename = "kmod-nf-socket-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "c3dc7bd73b43fe1aa84ce3824aa58f4085cfb345d2157f8473474c5d3e399860";
  };
  kmod-nf-tproxy = {
    version = "6.18.67-r1";
    filename = "kmod-nf-tproxy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "b5dfcc83264e55084eafe1b52dfc9150bc778ffd3fd2a223653cd4bf91cef701";
  };
  kmod-nf-xtables = {
    version = "6.18.67-r1";
    filename = "kmod-nf-xtables-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "6aea018de2e763c63e0ed3d8f336df3dd939d698b99a46c333e7132b15e61e50";
  };
  kmod-nfnetlink = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "b0d96be9bc641b7eb0cd479830066074dc78d12d39e22a111844787e114017e3";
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
    sha256 = "29506e298dd5767ca57b0faa12cfda1da70fb58f9d6b74d5d6a05ce473a9072c";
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
    sha256 = "76d9462c6181f45a4d9c7f22bd16bfac18213f38d6bdee7a419c36592f939b0e";
  };
  kmod-nfnetlink-log = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-log-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "fc5b77af56d51e05d64a0720d5134eb32195d84d9a20bbf471c2b77fa1f29042";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-queue-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "018ed48f7fbe59edc44a0645c5a4da8ee0a7970b5a76dc4711f3046274fe13fc";
  };
  kmod-nft-arp = {
    version = "6.18.67-r1";
    filename = "kmod-nft-arp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "75e194a4c8228d6585241ede70591cdd5ab356369dbfaa08253b7d995b7e718d";
  };
  kmod-nft-bridge = {
    version = "6.18.67-r1";
    filename = "kmod-nft-bridge-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "033442b7622e138f7cc0334bd1685740ea67c0c38820d253cc9f6eef9de573fb";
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
    sha256 = "9b25fb5d80a2ebddd07c06c2da23fabc02504979942632293bbe5d903e5ddd60";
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
    sha256 = "7c5297d633c4a684351ae171d818f1b3c871bd5a8057adb88d9f967b0ab00c0c";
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
    sha256 = "b9ecf4ad4fe4194f331b15a64e52c8dba6adb067569da57d052b01b221bf06d4";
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
    sha256 = "e12d821a60d6627edb61958528a00de78b7dac557436f40c218b08292524e4b2";
  };
  kmod-nft-fib = {
    version = "6.18.67-r1";
    filename = "kmod-nft-fib-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "2c9d59b24aa65d328584f45eb833606d924005dd6aa6940fc431b487756d91f7";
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
    sha256 = "daa2b0ff95875b947648f22bffddf32cf5ea9ed0242067dc82159332e5b7f436";
  };
  kmod-nft-netdev = {
    version = "6.18.67-r1";
    filename = "kmod-nft-netdev-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "d0143bafad77d9f64702f4b11e367876993e84fba7f5b5cceac1f5e649a94eb6";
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
    sha256 = "11ea9c72dd7811c9588ea2994d37f96284c063334b80108b53123961dae30fbc";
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
    sha256 = "1ba1e09b100b48921be2625755b5f19d4b56e38de240342eb97d1899008b9699";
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
    sha256 = "63189535e33dd013dc87890bcf5ea7614ab88dd36a4fd453cfcb6a8976c0d857";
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
    sha256 = "4799c652c4c7c015853cff6fa2356442d5c64c4728fd1df3ab6c87053fb9446e";
  };
  kmod-nft-xfrm = {
    version = "6.18.67-r1";
    filename = "kmod-nft-xfrm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "8064bf1355fb288e70463b85fcd991ee0e7a5a9fc95bb0ed0c170417b8c0e1b8";
  };
  kmod-nlmon = {
    version = "6.18.67-r1";
    filename = "kmod-nlmon-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "48e6df682b964186adb282be8373a5abc3ba52131c796c94ec981fb5f581c7ab";
  };
  kmod-nls-base = {
    version = "6.18.67-r1";
    filename = "kmod-nls-base-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "7cb2f36d7e57b52fa9b24a26789421bbbd3f63ed6d5797c2215eacbc40ace876";
  };
  kmod-nls-cp1250 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp1250-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "7a817dbeed721f6f6c620f56959327bbc950ad159b37c62968c2a2103a4fc870";
  };
  kmod-nls-cp1251 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp1251-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "466667128893ab6f5666787c52025369b3e3f773a0c1bc53b1fc6f81110a5108";
  };
  kmod-nls-cp437 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp437-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "9763daf71a509f529bac58b51d31144d274f8f5581f1ea25ecc45e158208dc70";
  };
  kmod-nls-cp775 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp775-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "97f0ab682957d91aca2bbf693050e4d29e0dc1b00dfa0cb95e6de1f71375fc64";
  };
  kmod-nls-cp850 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp850-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "a174c0cb2ed780f016125dddf713bed2173167c735238832a9e3376e7773b3a6";
  };
  kmod-nls-cp852 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp852-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "b924c93db750d26095acee145242f94e231386ddf7abf81a24f9ad71b5df1466";
  };
  kmod-nls-cp862 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp862-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "9933e21eda2456bd1a022328979696b5c6556333e41b6e00852c01d3534fe907";
  };
  kmod-nls-cp864 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp864-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "8ddd09d332edae927e5c10e7c20fef8ba51baa6517a2863808bf777033ae4729";
  };
  kmod-nls-cp866 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp866-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "4b5236d97b05b65d292d499f8d71c9b0878f120037461f0afd67e6076a93e133";
  };
  kmod-nls-cp932 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp932-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "8aa19c82a20ec8a4a1df2bd08eb51b63170fc587fb880383fcf0c36733d8720e";
  };
  kmod-nls-cp936 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp936-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "c75bf89aab0c817495580db63590f49ceb159497c759b72df7a9b2c57fd40490";
  };
  kmod-nls-cp950 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp950-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "346536172699133d8acf759ce45f2f85d9b0faf3745c758c0e201c831b29abfd";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "d1156fe6313d4aac31ff850f6d9c54818931fb048edff1870c5388bd95a7324d";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-13-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "4dbd859de62ef1a8941237fdfb79714c49497c8e0a408072517152b41b197df7";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-15-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "d0f9c0f8c2d51c71d02638af8a00ee8ed4761852ec250190ac7ad1262630d845";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "e586a8527c97a6dfe078f30c2e94a6cd129599db2b94b96ecbb787724860a0e0";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "ea4fd1c8c72bb5a0f6c054577eb3b01445ad7e0559bec838b9681af73df5bf45";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "44c43d6a1aeafaa423015c04ffe84671241896e94c83e00f2842a24dcfb19b2a";
  };
  kmod-nls-koi8r = {
    version = "6.18.67-r1";
    filename = "kmod-nls-koi8r-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "6057f6a4aec57f0a8763b6442b2276260d5dffa15a69a883e66f8bd00fd18295";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.67-r1";
    filename = "kmod-nls-ucs2-utils-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "c0959f804e3a167feaab8ed140fbaa8a2c1e3cc2b25c1b6df282783da11bfb6f";
  };
  kmod-nls-utf8 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-utf8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "871a0ecc35fbe26335a300f04f5faa91d4337fc0f2c5ef40a866f58ded14e0d3";
  };
  kmod-nsh = {
    version = "6.18.67-r1";
    filename = "kmod-nsh-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "8b7649297a43cd3228b4fd98c8ac8df92139f53179f5141852fa63bc4d28129f";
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
    sha256 = "c776f29d6ea12e64b2344cd04e6834cac4fa8411506c0d41d3052307bec5adbd";
  };
  kmod-oid-registry = {
    version = "6.18.67-r1";
    filename = "kmod-oid-registry-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "5dbb54ce67b3fcb62f3403c8d9b55c7aad793b023995eca0593871bd0210384a";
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
    sha256 = "c2eb202ad87b76ba7c8dd234e2df51206393a6ffd0ea7f59fa26ae487f58fec9";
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
    sha256 = "0fd5c6f65a2e3a3b2abdeb71d6fecef0fef9accfbfb06e2030f5022d6738f72b";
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
    sha256 = "2a8bc1a6d009d173cbcca2eaf4fa6b8d2cca7c27b082ad0e540fd6c698cfd76f";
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
    sha256 = "32af1cd778039dae645bc6a9e13deb6d84fdd86ee2948578746006c2fe7a68de";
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
    sha256 = "6b683a6f68cfccb4daffe538750f1f889641bb25c2b4c1ef476879521c43439b";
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
    sha256 = "5c1cff8a8f631586a0a4b06472483ddde1fed256d2ccbf07719f916c74ba8512";
  };
  kmod-oslec = {
    version = "6.18.67.0.3.0-r1";
    filename = "kmod-oslec-6.18.67.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "78afcf00c941736537b25dbfb7368d9ee48f4ce3913b3b946d0e4f2b2af2ef86";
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
    sha256 = "2af5405e4222025cf4de43c6da843e7bd9cc1103e73e6bf0cac476f85ba3e37f";
  };
  kmod-packet-diag = {
    version = "6.18.67-r1";
    filename = "kmod-packet-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "857bbf51dbf7523375a3acdb7aa91b2280a8f64de4d9d6b48781ee3a38fda760";
  };
  kmod-parport-pc = {
    version = "6.18.67-r1";
    filename = "kmod-parport-pc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "75de7f9eb1c8bbc9ddc0fa16b7733cb3739f56b52e9f0a29a59cf1d834950a92";
  };
  kmod-pf-ring = {
    version = "6.18.67.9.4.0-r1";
    filename = "kmod-pf-ring-6.18.67.9.4.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "23dd01a29364db072b60f94a22e4d4a9996c47db9cf3660d8426b01d35f70052";
  };
  kmod-phram = {
    version = "6.18.67-r1";
    filename = "kmod-phram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "65ae4a642a4455670d712d424abfbdfca202e90816f01c1de43e6e36ac1833be";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "70cbe31e9bdcd8e1952172ba45777f34b16ddc5a6fdd700740c2bc2918bbf391";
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
    sha256 = "27f04e73a6715ac55735721c6193b7460f6bb25e0bdd6750dd612bee178eacb1";
  };
  kmod-phy-amd = {
    version = "6.18.67-r1";
    filename = "kmod-phy-amd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "df2d08609a22f6c209b5ab16b51b67c302ab2f62dae382ab49346454e89edf38";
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
    sha256 = "d690a183bfa2ce853f21d222b1ad53851007d0a132ab4c26be9dfbbb565dff50";
  };
  kmod-phy-at803x = {
    version = "6.18.67-r1";
    filename = "kmod-phy-at803x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "aafd80c84629a67ac7db28c99f062837a6f0ff64e2a73609b3fe81315ab6d6b7";
  };
  kmod-phy-ax88796b = {
    version = "6.18.67-r1";
    filename = "kmod-phy-ax88796b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "aa46bef870e3019a11d1e1f2f5590d19fd9cc2c91b2fb66ca04f7a11b52f0760";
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
    sha256 = "1a6b69d86f2bcd0e55d9a2179837502258969cc98f3792734ff4459688e2b2c3";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.67-r1";
    filename = "kmod-phy-bcm84881-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "243cfe1e72359572dfcf1e57c290894b6db077dfd3b80a987ca79c8d9e5e85db";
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
    sha256 = "6ed353dba7df092a3ed4960961a80a6c43ae238ef755e7b979eef3505f24e71e";
  };
  kmod-phy-intel-xway = {
    version = "6.18.67-r1";
    filename = "kmod-phy-intel-xway-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "8137f5b654a5a3c80fcb30eedd674b618693ba43ab5f56bad53fbd1476b22549";
  };
  kmod-phy-marvell = {
    version = "6.18.67-r1";
    filename = "kmod-phy-marvell-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "14caa64a43be314657cd974aaf522090f12e34b5511ab88a3470f92239d77c21";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.67-r1";
    filename = "kmod-phy-marvell-10g-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "bf7212fe64fa0647a4b1fff8427098c0558f4b458807b1c09f0f67f0d6f24835";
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
    sha256 = "0b1b8def70138433001fd87f155f62e6584961cec096113ea7589a656400114c";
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
    sha256 = "32a6f2bbef8c824d7507652f9d4f8e3b4cbe88f1058b7e05bbd31f2af0fd0b38";
  };
  kmod-phy-microchip = {
    version = "6.18.67-r1";
    filename = "kmod-phy-microchip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "b1c68ebfa4f4ff5b934a34325d260b0ee4c4fad45e620cc892bb2e171b6bf905";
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
    sha256 = "92f94267e46641346b8458663b17d3363a10714b4e16f83448e1179a3b627f7d";
  };
  kmod-phy-package = {
    version = "6.18.67-r1";
    filename = "kmod-phy-package-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "716ba65f2d527077449f70f3b067047367b86bd1efa985758c5fb5c95079dd19";
  };
  kmod-phy-qca83xx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-qca83xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "b608dfde340c6377843f7c26615910792536a03d9fceddba66eb3de8216a739a";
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
    sha256 = "d436019429dffaac722b83682130816e81182e9f50c72cf39d90723a339a9810";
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
    sha256 = "1aefff25daab30773d6d184b188aa70ce8f57a3778d26a327acd01179046a319";
  };
  kmod-phy-vitesse = {
    version = "6.18.67-r1";
    filename = "kmod-phy-vitesse-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "c2bf61e4c0d26dbbd0abc9bcb388873562ce5d04e1ba353e1833b04fed6b7d25";
  };
  kmod-phylib-broadcom = {
    version = "6.18.67-r1";
    filename = "kmod-phylib-broadcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "5a10c25d14e421fa9a1e4472f82155aa825d3433add0692ede7604b676ea3bc8";
  };
  kmod-phylib-qcom = {
    version = "6.18.67-r1";
    filename = "kmod-phylib-qcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "5f0542ebbe5743de0139066c1d17b2fce1e5921e350234555dc223787040cf3c";
  };
  kmod-phylink = {
    version = "6.18.67-r1";
    filename = "kmod-phylink-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "74eaa1fcd1afae89c8bb93ba6f90dcdd3c1d8e468021ed32ed683d4b3572b6d2";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "5b3ecc36c24d511a3e25b2b7334acbd5700f5b76a34a2f909de10c9df4a7aab3";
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
    sha256 = "ae641488050c028fcf1b7f695a1c22b1372d32619cad2009b9da9bf6fdbf159f";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "92abdf12f8aa673a1ef0b558998cfb85ab71774a6bec98da897d3265adf00515";
  };
  kmod-pktgen = {
    version = "6.18.67-r1";
    filename = "kmod-pktgen-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "95b1ff5925a0da9d85b42b5ddaaeb7fb0ad28deb2b84ce28845912a785c5ac30";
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
    sha256 = "82f689e7ac896c83385e776767a44debd96993713ceafe3b75abab7e7a5b710b";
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
    sha256 = "3ab5a472c6df404bb72ee8c7e931c47bcabcd8931187ebc6228ceeb5ddba9d0d";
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
    sha256 = "8b33003628a8405d72d22aae69d170c8472c88dee7a1090a197b10cf860b1dce";
  };
  kmod-polynomial = {
    version = "6.18.67-r1";
    filename = "kmod-polynomial-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "a7e83775abd18151505c5b7d1d61a015e77dac5af1c1f8e92a0f0928b74159ba";
  };
  kmod-ppdev = {
    version = "6.18.67-r1";
    filename = "kmod-ppdev-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "a0a0e60584a17439c90b0353fba376ebbc9ffa1637468125bdded1fcf1192623";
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
    sha256 = "22e074f7565186ab2ab087f3f14dcbc4e528310a6d7071a9988b7db6d373b940";
  };
  kmod-ppp-synctty = {
    version = "6.18.67-r1";
    filename = "kmod-ppp-synctty-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "70f690c4b4c47ed4bedf904ea2ad3ce799b10cdfff78a4fe9bc43a402d53e0f3";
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
    sha256 = "59dd1c5b246fd9e94928a2d3a4fbb9c10e71412641ffd8c65d10bf0a83ffe18e";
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
    sha256 = "fdb1e8ea6fffc5b2943837fbacfa430599347237258d9224c1f7b486559289f4";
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
    sha256 = "ec1ae7b2716f21c490e25044d5255ae388fda40c442c993cadec6f483a98289d";
  };
  kmod-pppox = {
    version = "6.18.67-r1";
    filename = "kmod-pppox-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "5c616aa5d0d556981e77df899aeb820c85ccde71c0fe0fc37c7c83b02f73c2df";
  };
  kmod-pps = {
    version = "6.18.67-r1";
    filename = "kmod-pps-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "282f95a1dbdfdb966f288bfc1a06cd6b518bd7902c104af3b17a1e1968672d28";
  };
  kmod-pps-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-pps-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "f8445d0b5f1a5208b0d501bcdb9fce6633d9a0612c0567dcdfe456377b3720cf";
  };
  kmod-pps-ldisc = {
    version = "6.18.67-r1";
    filename = "kmod-pps-ldisc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "3ea16fed0b6292707efe4903c81b0f5f700211a6c0227feb84f67b01d0aa3d65";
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
    sha256 = "61bf5ba657e193f6f75c9e411cf1c920ecdf807855de007288322ed1d01b37d1";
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
    sha256 = "c6726027df5c3d71b32c46e1e1d56380793d8d8671ac63c05161f945486c2182";
  };
  kmod-pse-pd = {
    version = "6.18.67-r1";
    filename = "kmod-pse-pd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "a2faa59030f6b750f126ef87e4395dcc4a35afe1af4198a8a3433141a6ad172a";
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
    sha256 = "3ffe200b9edbbd7ce0383ed007efd90cdd49be6c5257d7f3b325a1fb0fcccdda";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.67-r1";
    filename = "kmod-pse-realtek-mcu-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "4c7c604f720a4b81f0cb4cd0be3cc852730377dfa0aceca356848918f057848e";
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
    sha256 = "3977c5cd5dbdc56713ff4326aa5f9399906edc7fc3e79c6ff93d783ca1459eb9";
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
    sha256 = "9321edec715034170c47232a45c9e62604975c2a956142ad2e5120384664814f";
  };
  kmod-pse-regulator = {
    version = "6.18.67-r1";
    filename = "kmod-pse-regulator-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "d0e91c0331f62c90ee77fb96659a8a7f7c63859bd140328cec007f0ce1cf965b";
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
    sha256 = "b42650bdc18e5329e4ecedac90844a3241b4f2920584e8791817dcb249aab33d";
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
    sha256 = "e405ba48d3bdc8140cea0be7b6003430baf6872e6fa0da5a7ffadb1631107e98";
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
    sha256 = "19ba0bce9cecf3cb23b58648e78d60ac303b88d7225836b05940d77e70fa3b7b";
  };
  kmod-ptp = {
    version = "6.18.67-r1";
    filename = "kmod-ptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "08cad950d24ee886a83b611d120e4b9debf2536277c83d3d8b7d84d13db13814";
  };
  kmod-qcom-qmi-helpers = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-qcom-qmi-helpers-6.18.67.7.2-r22.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qcom-qmi-helpers-any" ];
    sha256 = "01db7a96e42522516b02ca5fd0be05938d53888fb22c3746c7f2e248f28fa95e";
  };
  kmod-qrtr = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "b8594ea28076aa754a901710cc2d2293abe4818ce7d719b4001ed2c91a39c631";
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
    sha256 = "abb9f8d535ba55196568de72a1f77897252f5eca83469c9fc4cf96bbe1f8466e";
  };
  kmod-qrtr-tun = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-tun-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "c980faf1e7ba60f66a4d1c0140a248602d15aecaa8ab57fa0842b493f4f39e2e";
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
    sha256 = "934966b7e773b3201a4e70c1a47c977583c5328c2e58577c2452a1d2563955b2";
  };
  kmod-random-core = {
    version = "6.18.67-r1";
    filename = "kmod-random-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "b0745b53acc2c645f818237231050c25cf2194275706a95a512ba3cb1b45c382";
  };
  kmod-rc-core = {
    version = "6.18.67-r1";
    filename = "kmod-rc-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "4bf64a323488835c69b04e08141c6431aadbd588008b83d5b454b732f406d91d";
  };
  kmod-reed-solomon = {
    version = "6.18.67-r1";
    filename = "kmod-reed-solomon-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "7b2ae78d741e109e5a210df835261897b7c3fa9fa72980f82cb4ccb2300c6e9f";
  };
  kmod-regmap-core = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "c910f232e71bc87742cedd9fa46c2ddd0ca7979280928bc5d17e6c7aed02c828";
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
    sha256 = "59fe74b0ba1def31d8f91973cdd41495c4fd55b33079b386361d8ce99aafb2d0";
  };
  kmod-regmap-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "8472db987f7ee8adc6a6d9ee3a5fddaf224f411df922316c551228d1a7e95bf6";
  };
  kmod-regmap-spi = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "88cabc6da6d61dcdfab94a4ec2621a698dc1a3607188766201220042c509be92";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.67-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "6ee01c7531afa1605c57753db2ee48503097c331d1906f54b07fbc5c12146de9";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.67-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "707da10def211cf036cc52e56f4259688ae2b01d1493aa229a154663f29db86c";
  };
  kmod-rmnet = {
    version = "6.18.67-r1";
    filename = "kmod-rmnet-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "a8d927f96684f89c9f649e6fb75affe8a2f2e1528989f26935cf04089b1d7bce";
  };
  kmod-rsi91x = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rsi91x-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-any" ];
    sha256 = "5b7db4be2a3402b939996c274dced668cb51ae8a93837f65930a1aca02b45bdc";
  };
  kmod-rsi91x-sdio = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rsi91x-sdio-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-sdio-any" ];
    sha256 = "5a18df10eb43fcd4ffe918585f5d49d543c8d901eaf14490b613fcf29f601a38";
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
    sha256 = "79bdcdca2cb6af2f992e1cdd0561bbe9ec6e8a43e36fe7a0c90d126d1894d824";
  };
  kmod-rtl8723bs = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtl8723bs-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-rtl8723bs-any" ];
    sha256 = "def98e657dd953cc6ee0afa27c692a450b0aacbdb7835f98f16bc1cf5ba242a9";
  };
  kmod-rtw88 = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "84d348dadbc89ebb3f568fd96c4c841a6f27f1f87431e9878ab5454bdc6e7588";
  };
  kmod-rtw88-8723d = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-8723d-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    provides = [ "kmod-rtw88-8723d-any" ];
    sha256 = "36903f65de875dfc07b8ede148123026ee11351f24f826af2424c2d8baf51104";
  };
  kmod-rtw88-8723ds = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-8723ds-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723d"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8723ds-any" ];
    sha256 = "684e0ef1a16436bee031815c26639a1cced0e61a0847f7ea3d5dc1a7a62c1d45";
  };
  kmod-rtw88-8723x = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-8723x-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "8cd21ccaec2a971ba4fbe813f4000f31a5a2189d4c5992b168d46fd766bde519";
  };
  kmod-rtw88-8822c = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-8822c-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    provides = [ "kmod-rtw88-8822c-any" ];
    sha256 = "949aabcda0837de82f3d8c0c86b6c9c79516a4cbfbd7c5616f4369d2abaae3de";
  };
  kmod-rtw88-8822cs = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-8822cs-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8822c"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8822cs-any" ];
    sha256 = "a24b213083b912abbb6b4c901c8b79bdd9a9450b1cbfa8a677b56811691abb2c";
  };
  kmod-rtw88-sdio = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-sdio-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-sdio-any" ];
    sha256 = "07e05f6a885073c293b1b0c7a892208562d0fcef2fd580cabf175172b9a4c5cf";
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
    sha256 = "5395bb3703ae4d94b67056a53e9f89e036b933485720250d2f6782590b67b0db";
  };
  kmod-sched-act-gate = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-gate-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "f975dc7197a7045ae64cd48b85b3cb91380ca4306e5bc83d5915a8f470065e5b";
  };
  kmod-sched-act-pedit = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-pedit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "b8e50469c5ceb3ff45f8aca8363b0ae155a30b3f72a5b8921e09e94df60d446c";
  };
  kmod-sched-act-police = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-police-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "68b3ad0958de712624159789e5eba3c874ca37070011d1c0cec8cafbfa3bddaf";
  };
  kmod-sched-act-sample = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-sample-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "d30aa88985f2b5c269d84bb2ceaf82cf1ce984d0ac18736b6adc29ef8b33b69c";
  };
  kmod-sched-act-vlan = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-vlan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "25e49792d67579ce9325e102d900107aa10c7af56fae8f6c7bbd524198eded4a";
  };
  kmod-sched-bpf = {
    version = "6.18.67-r1";
    filename = "kmod-sched-bpf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "72d05848d0e74206521b3caefa17295fef8e2a8fb94e5a1a564108163f5e3a94";
  };
  kmod-sched-cake = {
    version = "6.18.67-r1";
    filename = "kmod-sched-cake-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "95b0b711cc2d18b5eacd84d97ffe034282e3914718f876b5e84cdf5c80c275a1";
  };
  kmod-sched-cbs = {
    version = "6.18.67-r1";
    filename = "kmod-sched-cbs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "7933b957fb08f3afa92c5f3f7d7493253d188b156d2f8f4a74e1f6590620a1f6";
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
    sha256 = "a8f62c9a60b5970350acccac5270016c1916b6d11d7fc1e1b2657fd35f3f3cea";
  };
  kmod-sched-core = {
    version = "6.18.67-r1";
    filename = "kmod-sched-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "56929063a08cf413cdc1b59f1456ddcd89f3a24dd6b98e6eeab402d06db348c4";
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
    sha256 = "4d358d9a088aaf829f3b33ae3a1b8b39078cb7c0e91925be436685d1089f6595";
  };
  kmod-sched-drr = {
    version = "6.18.67-r1";
    filename = "kmod-sched-drr-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "1233e09777633e359d825673b6dc699faa9ab9e9e0e21709cfa5c2866cdc2b37";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.67-r1";
    filename = "kmod-sched-dualpi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "bce53722d22429a22a79399d096fe3e26411fc4ae05539b0cd38566102772adb";
  };
  kmod-sched-etf = {
    version = "6.18.67-r1";
    filename = "kmod-sched-etf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "cd582f94b4fd14c6ddd2b1b73f4d6a9bf9ecc3df282503b949eb9031398470c8";
  };
  kmod-sched-ets = {
    version = "6.18.67-r1";
    filename = "kmod-sched-ets-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "b2aef62d07a066679ea55b7bd860b1aab2a176a4a11b89d1ccbca7cda6f95ace";
  };
  kmod-sched-flower = {
    version = "6.18.67-r1";
    filename = "kmod-sched-flower-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "31249e85437c0532067724035b36e8764a88e4e1137922b5408b59e3666748ec";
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
    sha256 = "22122ad11e4ff58ef8320e4dab55ae96bab79c8b3c82b1defde8f65af22b41af";
  };
  kmod-sched-gred = {
    version = "6.18.67-r1";
    filename = "kmod-sched-gred-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "50b3c3a3d384d2b42a8aa33ce06337ba49d9ed953f52f19932fe22ef31ae5e6a";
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
    sha256 = "e467d872ecf19226ae9eca82c8fcf33703520eb280b2b612425918dd939aba82";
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
    sha256 = "f77b2ae93d4419f4eea594e580286aace6b0117872e54647193aec8b15a87e21";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.67-r1";
    filename = "kmod-sched-mqprio-common-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "46d1db62cacf51fd3819bc1b1ab94a2db5bd097b4760b821f6f9569dba88a03a";
  };
  kmod-sched-pie = {
    version = "6.18.67-r1";
    filename = "kmod-sched-pie-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "56e85dd5215b8721554a4ebbb20690c6bf2212316af45d8e7398f2d0c9504d0d";
  };
  kmod-sched-prio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-prio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "e6ba8812319d90baf99e25c5dc7d728e8f846fbc0e96e312e81adf0b31e9d3f8";
  };
  kmod-sched-red = {
    version = "6.18.67-r1";
    filename = "kmod-sched-red-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "30f603902caef59c3051ec7d90b39d0e7374397fe339bec51fb8f25515e34fb4";
  };
  kmod-sched-skbprio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-skbprio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "48d912d477b47fbb008e55b9a594195e9c55e6a8001181fdcbc0922ad9014076";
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
    sha256 = "392f670ebe2869b3df1ee6fed24ac4e1e5bc890663b36532fea9d07085133cae";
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
    sha256 = "7a77102a582dc0eda92221a0bc95f659834e0b5fe8b8d39fa7c72774f6abf68d";
  };
  kmod-scsi-core = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "1d4764ef35db5e3f00c2abc9aecd3d26dbc22e6d3159ebcd1678a5a122cbc268";
  };
  kmod-scsi-generic = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-generic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "1408a216edec3dbca1c4bd19f6306f6eeb35f17409038b9aa82f6c90b7ff9302";
  };
  kmod-scsi-tape = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-tape-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "ad75b4c0b056b202ff33350119c524f8e082d79ae1e49c0f237586d64a603657";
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
    sha256 = "af1cf4b730f41cf3caa2541f03537b0babe4266f9f76db02b8c2e55e3dac827b";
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
    sha256 = "9ed96d340d0b3471c5f5b6c2f324f1e051e8af3ed33ecabcd93a8079bcba1dd0";
  };
  kmod-sdhci = {
    version = "6.18.67-r1";
    filename = "kmod-sdhci-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "c62ff767e3a49376c0d602b6b6905611d0ab07fd783cb58b374d05b6c8e5c48e";
  };
  kmod-seg-led-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-seg-led-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "d3a8f55a44f0618f9f855d2c9994ce8eea2656305a1887135c7a50234fed2314";
  };
  kmod-serial-8250 = {
    version = "6.18.67-r1";
    filename = "kmod-serial-8250-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "166a6f139b27b9442e5316611557e1ed865dade5124e98cea8bf07ae11fe1b7c";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.67-r1";
    filename = "kmod-serial-sc16is7xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "9e4556de872ecb8bce759ca6f2b98937f81cf8244f03d5af76d9e832c0ad77a1";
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
    sha256 = "c9026ba449e24553035af479da80c7b9d9e3b010122a5bf38c94e2f26d81e7f7";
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
    sha256 = "5133f88b3d803ac8b37618336fe53668d0b1abd7206f1a0508046c9a32bafefc";
  };
  kmod-slhc = {
    version = "6.18.67-r1";
    filename = "kmod-slhc-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "fde9f83769f00391cc9c0e3bbf9a1bb635d0f56a51fdfd23dea7b2b24a1e221a";
  };
  kmod-slip = {
    version = "6.18.67-r1";
    filename = "kmod-slip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "75d125ca9f6ed7449a5ee15b98ef57765eda5a2aefd14eeead47e234908193dd";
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
    sha256 = "92b6e48105024c8ac0b6edde97c7658d986a126dee9a6913237bd062ce644bc7";
  };
  kmod-softdog = {
    version = "6.18.67-r1";
    filename = "kmod-softdog-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "598e594e0f01d1bab3ec49ea523b61f1193d192b4715e2db58cbb6a53b7936a9";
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
    sha256 = "e7ffc1821d443da755776d9b1cb601fda8fe00df7e646fe77c3fded22461430c";
  };
  kmod-sound-dummy = {
    version = "6.18.67-r1";
    filename = "kmod-sound-dummy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "69bdb9c1bd5639e32ba59bf199c3f7a6d274f5b5a89186f87419185d6b834b4c";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.67-r1";
    filename = "kmod-sound-dynamic-minors-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "f881e03698fcb167fee73a729b645eca034e9ca8a69abec082dd73c033fe9ca3";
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
    sha256 = "c3968a37afa99e5f8b1e4b54eed863f1be4d601f2980b87e312adba88f2e9a1f";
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
    sha256 = "5950e84a144cddafcbc9cdd35b2bc47d0824b1177b1ee39c1ce38cf5bca76fd6";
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
    sha256 = "65b87146a361031527288f2cff12989acf861394cab28717fdb48fc829f6014b";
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
    sha256 = "bed9b2bd3d4c0a7d695e5492da67eef43f31a6a961a1f2a52dc1dca07f9e6a24";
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
    sha256 = "ec60182d5c0fb60170cfbac893c7d062081ec92e5cf7da43832ca59ec384287e";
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
    sha256 = "af30ed27e5a503b0022ae6dd8d827355dc14fc72b0c42a62d1c7e85a72e58b35";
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
    sha256 = "89228399cf68237a78844cc90a77157f6362d3e7df7be3f695d1453047d3d202";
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
    sha256 = "cc58b910edd82e3ae0ab8b64548b739f8b718327796b339f3717c916f02c3c40";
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
    sha256 = "9cc580d8d7d3473255ffcbd7d71cc1459eb7cdf101132de8f4170633561f10da";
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
    sha256 = "a3fb666fba1907a24e0efcd1fbe0650aa26477d9b611493966ea89339e8a2212";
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
    sha256 = "6dcf1401a8d5d7f2d94b6e4f551a4fdfec152fdf97d2f4fcaf430e58db8d2908";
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
    sha256 = "29cc16cac64137c059e4acd961768fb623d90831aea521af53deba604e4210b0";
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
    sha256 = "054e1504476c91861ef08fc2464a5cc5f3793ce57a05e6c4fa1f3345185f83fc";
  };
  kmod-sound-midi2 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-midi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "5f378b457025ba21fa56e17eb0247090d1cb6fa2ab390dc022e8c671f1985d47";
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
    sha256 = "8c396067c9a3ed4a5ee3d7385940ecb488a3b99c36472b06c701585626827da8";
  };
  kmod-sound-mpu401 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-mpu401-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "b32036ba344c020ca4bb49056708bc902e85db8024648d694624dc504c8c9a93";
  };
  kmod-sound-seq = {
    version = "6.18.67-r1";
    filename = "kmod-sound-seq-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "b9d79fe757b6d85cc41c117a248be5b57656c12b50f0b907eb44cbe54d608aff";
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
    sha256 = "651edc2032c7a9b7ca47858d56e06eb62622bb5191bb8e8f58b6b33ec6d1c410";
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
    sha256 = "43f1bff9bee3ca10b9d5a249cfb1e5ac1d33d1ef7c825200cbec1b4e25fc996b";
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
    sha256 = "30cebaae89699e9a8648fa55b4763ea0f2febc809e7fe8fee38f51408735aa3d";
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
    sha256 = "8dd971ac40b8891298a2376ed6ad2ca135ea48b20b8a8ef559820047f7d3c847";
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
    sha256 = "46d98fb4d70d1a1a7617a2ec0d2345d3dfb732579be5ba182d140c59a813ec4a";
  };
  kmod-sound-soc-es8328 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-es8328-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-es8328-any" ];
    sha256 = "9bb47779e050d04abcea427e493442af9761780bf1871c8c98ccd885b5accfff";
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
    sha256 = "1df62ceb90261ecba764a7e5af26bf0458827ae33cf417151c1a656c27a1b423";
  };
  kmod-sound-soc-simple-amplifier = {
    version = "6.18.67-r1";
    filename = "kmod-sound-soc-simple-amplifier-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-simple-amplifier-any" ];
    sha256 = "775e9aafda459bd1a11b3b868a61bf5013e61bd67aa65eaccb43ccf67fae8e0a";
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
    sha256 = "d44cb51355692ff139713d0de46db91fb14b678812eccce0fd2eaa4085f09718";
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
    sha256 = "c36c9ad533d203def5215e361da19e8ae39b314cdc2b37b8f0afcd8fcbfebc13";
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
    sha256 = "7caf23621f60117afc0ee07a498df0e9b2320e32b28be2e4a7a537f633611438";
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
    sha256 = "fbbcbb26283e6c0ca72ba537904aadf0d88b44397e664825b2ad2f18fdfedcbd";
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
    sha256 = "1016b27358b26c975d18d4264542e039c89526750e7a861233bb0c6e22818fe1";
  };
  kmod-spi-bitbang = {
    version = "6.18.67-r1";
    filename = "kmod-spi-bitbang-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "b4df2f6728db72a1dfc4620fec6d41ff0d7c10cd2bf7db49d9a6588b3c62cf8a";
  };
  kmod-spi-dev = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dev-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "47d9d5fb7bbbe78e431ffab9d75098d35ca0a1b46e1726ce04a449f77ab0fe3c";
  };
  kmod-spi-dw = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dw-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "5239edc6236a61292330d1c9a6bae746da9d4aee2b8cb336891d288073094862";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dw-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "707f3defb846a50a11fa4780d81f0072d25caa163854ee0895513f660b634178";
  };
  kmod-spi-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-spi-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "931d11076130d1d9373662c09a3bf68f577a3c568bea671641d05f1f9355a03f";
  };
  kmod-swconfig = {
    version = "6.18.67-r1";
    filename = "kmod-swconfig-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "9a787b9e47738b6290eaed6a7ec92c8c23b053449ebdae63b4668a8e16d2769b";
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
    sha256 = "49f9308371bc32e891262b955dd478d907fb234265b7e7d68733cfd2a1096e86";
  };
  kmod-switch-ip17xx = {
    version = "6.18.67-r1";
    filename = "kmod-switch-ip17xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "50ee18f96553d337dc2ab9600b046679b63533f2af073f25a484c23d69b8eb60";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8306-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "5eb0233d9ffba055484a12af9380ba7ccde74e4418f13d8efb8a511b12c948c3";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "500e087d83fe81b3ad76b333b0977db6aea5b2855d9ff40d3223ee8f7e95a132";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366rb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "664e5c35df0b96b4ce4753be13858ece27f55eaf1343fda216d94491ff343ec9";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366s-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "4312c79e71db8b67af6242fe4585ef4302d1b11e0907f10a704ed7f3c7fcedca";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8367-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "221a268b4ad6c754230a3926eaeef2df653281f6f1520dfb3ffddb88685a58aa";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8367b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "fc537d5224aabdc0c3a66ff8c10d6e322cfed564a89593a880e012dd3f453580";
  };
  kmod-tcp-bbr = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-bbr-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "b11174770694e43e098cc99c4aafc11c63ebe95f7dae3f6b0fb6365e0f318c9f";
  };
  kmod-tcp-hybla = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-hybla-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "39f29775774b24f7c29a56f5182d4ef130722b6e580e2cb3eede9fbbbb6c5417";
  };
  kmod-tcp-scalable = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-scalable-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "60d0d56288de95edbdbd3257de50ede51da00221bbb0703792e3fe96843d31cb";
  };
  kmod-team = {
    version = "6.18.67-r1";
    filename = "kmod-team-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "bc8aaf5ca25bbc24bf6888d3dc96f627fc805fc17014efc5653c4c8110a8ceb4";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-activebackup-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "bc4328f9f6caa2b0f1810c886eacb97e7f1bf7ce0eb4f26b75b275570a706469";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-broadcast-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "0d4384f46d7529fcdc55eaa3e240c4cc3907aa9e66a590873f63cc45b158f074";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-loadbalance-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "efb9d250dee00aaf88be700150f97b01e1d0433d5ed403e2c6af09e8e9a15a10";
  };
  kmod-team-mode-random = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-random-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "380db18a23f4eb42a98f074f4287778d3825acf804149b6cb71e7dbf5c9a40bc";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-roundrobin-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "13427be83b07e51271c4ee9f1449a83834dc2f69bcfb172d64714557ec4c468c";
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
    sha256 = "406c8151954eb47f39de878e56944576ed7523689240ed21fd0953ff9627441b";
  };
  kmod-thermal = {
    version = "6.18.67-r1";
    filename = "kmod-thermal-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "6b9cdaff1526a44a8321ea7e8b2941313ad8da6518930abb02165629f332784d";
  };
  kmod-tls = {
    version = "6.18.67-r1";
    filename = "kmod-tls-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "666abae4ea31aa1f891a4d83d8dca46a7f336797c439a94afd0c67d906b867be";
  };
  kmod-tpm = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "63eb8b446c349afbf106352d0c11a0a1fdfb9108c0dd5897b3d6f92a5e84f8df";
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
    sha256 = "2de18e513d2566b0631fe5d173546e90f127183032a2f9f8fd1f726e9037b7cb";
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
    sha256 = "c77e58917b48db81ccbaca61a563522ade6a3be6a9e1d7add4c20a0135ece6e6";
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
    sha256 = "73aff5735ae3ce7160149ba5c23dd66ffaf6fb4d0f3bcbe069b78e6d096a0938";
  };
  kmod-tpm-tis = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-any" ];
    sha256 = "f76659d0ed89bac465cd3b7e95b809edb7ef46ef3415ef3deec951072447b0f4";
  };
  kmod-tpm-tis-core = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-tis-core-any" ];
    sha256 = "0993deb63b2a944701752c7c7c2d65d2a7f2196dfe3b24ef1ac519c8f6dea4ad";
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
    sha256 = "2fa91cc18b7e0b7b6e3471caa7425b881504a2677c53ca2fdcc2d4f5e16afc05";
  };
  kmod-trelay = {
    version = "6.18.67-r2";
    filename = "kmod-trelay-6.18.67-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "d685e44ff1ce11a98d6232812bd90ec50279a125b05d49fc227744194909c0c8";
  };
  kmod-tun = {
    version = "6.18.67-r1";
    filename = "kmod-tun-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "6df4e169d1e56bf34b97c7f8e7c708f7873a562c661b47d1ade83330d30358a8";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.67-r1";
    filename = "kmod-ubootenv-nvram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "a214b39c038e2386ececf844f943db70b94729b0d892b0fd41a4616bfa46cdd0";
  };
  kmod-udptunnel4 = {
    version = "6.18.67-r1";
    filename = "kmod-udptunnel4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "c7eb0120d48476010886fdcff1f0e7b0ba85b8635b9eb3c59079604ddce0eb43";
  };
  kmod-udptunnel6 = {
    version = "6.18.67-r1";
    filename = "kmod-udptunnel6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "9b645fc8fc4ed86a2ba9e9c62721aa0003864a153d204bdd9c615dbd7579f6a1";
  };
  kmod-uhid = {
    version = "6.18.67-r1";
    filename = "kmod-uhid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "a2f8cad30067a8bc0c242b9dcdd3b1a6e49bca149526bfe04f26737e20113a96";
  };
  kmod-unix-diag = {
    version = "6.18.67-r1";
    filename = "kmod-unix-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "cf73a6ca691d706bc8f6aff9a65e1d7852363205e131faf9c1cc191a617a8e06";
  };
  kmod-v4l2loopback = {
    version = "6.18.67.0.15.3-r2";
    filename = "kmod-v4l2loopback-6.18.67.0.15.3-r2.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "76565a00e3a5d1f91f075fd9f4d786332bdc46029512ab202fe629380ee2bc15";
  };
  kmod-veth = {
    version = "6.18.67-r1";
    filename = "kmod-veth-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "b138d72fe2aae8edf47a4781422288b9b1fdbb9d59cc960b9ad456cd02c8312f";
  };
  kmod-vhost = {
    version = "6.18.67-r1";
    filename = "kmod-vhost-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "9a6889720ea0de31e34ad3bac1d8f49715b6fb73af617182e2cb78dfa56233aa";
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
    sha256 = "42e7ceb381d4cef63332112c8dafc66fe20f60486653035ee9c3a6517253016a";
  };
  kmod-video-async = {
    version = "6.18.67-r1";
    filename = "kmod-video-async-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "d4dc94bff56de1c448c19a7eed20638ca9dfee7d06627094017a468c9e50294f";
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
    sha256 = "ca537882ff48cf0a07e14b4d97795d94decd24a3a01df78a03309abdaf01fe8c";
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
    sha256 = "ee01b6629a6f520aa64963b7ab37add4bba5537564430f989df60d2ea293ea19";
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
    sha256 = "b584bb9139aef0faee37b2625ddb080bb635f41e1ab6f48e362e60546a07c68b";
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
    sha256 = "20a711c11c6425277f22df538f0de96cee3629f12b2da60400dc232779910980";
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
    sha256 = "6d0c6095ac30dc819100641d109aaab2cea01503145f0f27f010049b9078f375";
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
    sha256 = "113d341bb1e828a3e4803241e6fa2cc6a5c8d4cf76c9722c48cd8e8e320bbf9d";
  };
  kmod-videomode = {
    version = "6.18.67-r1";
    filename = "kmod-videomode-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-videomode-any" ];
    sha256 = "40466b9bea6e2f0f26faa309c0c53b10a8f993995ac4927b0cd227d2510a0790";
  };
  kmod-vrf = {
    version = "6.18.67-r1";
    filename = "kmod-vrf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "b4268c5e9263077300c09b24b96991d170639cba6fefc8af77eeacb636e9c3ff";
  };
  kmod-vsock = {
    version = "6.18.67-r1";
    filename = "kmod-vsock-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "d013279297e6c44ea089469748f0e2dd1cce3418b2d97b3af3c65eef71fcb769";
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
    sha256 = "af72069da9d38099b66a5b2dc4f9fabf27f37b27f7f30693fbcccf6bc93c7c53";
  };
  kmod-w1 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "821e979a0e52da4b6559cb260e2709684356074984c3b982c87dcc9349ae66c9";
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
    sha256 = "0fdfc9faa6f2e41ee96fd9f372739340e0f1dde7af6daa15d1ee13920c96342f";
  };
  kmod-w1-master-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-w1-master-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "6d2b61c43223350387fabc962c10b8dc41da696e82c814241ffb31d08e55839c";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2413-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "b5234a565e2b41ec0d36303c92962f26a29338418739bf0da32cab52f378c768";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2431-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "515b6564c2c52b03f91a00952e2fa94d361d03436df58b7acf1ed54f8e817101";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2433-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "598d124b5cecee9df149dcefdcd9c720f391fbcdac1f987b67bab70944e1007b";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2438-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "23c302b78ed4c5c348164a530c47d9d0cf942d6e72215cd48ec24cf66b5c5d7d";
  };
  kmod-w1-slave-smem = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-smem-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "39496224d6e73584339fc8aacbc6bdf231e5be11fe72949461b807aa18193550";
  };
  kmod-w1-slave-therm = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-therm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "927f9db60805183840c77924273443e23dfb9f10ec8f518a745096a4b1484fd6";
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
    sha256 = "83cacbe6581a2c27a5d2e41a9dc17541789fb071d88d46d08dddd64daa7b8c09";
  };
  kmod-wl12xx = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-wl12xx-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    provides = [ "kmod-wl12xx-any" ];
    sha256 = "0507b791a3502369b26096fed82b44e212339e5fc3559a44dd47cbede362251a";
  };
  kmod-wl18xx = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-wl18xx-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    provides = [ "kmod-wl18xx-any" ];
    sha256 = "2e705310b33b00718a48cb989b2fc8ae01221fd35d118458891dc52575f85462";
  };
  kmod-wlcore = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-wlcore-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-wlcore-any" ];
    sha256 = "0e538b584d3621f4e1c7eb36571ab59f290db6eb7c2e6aca26f72bfb049ef0fe";
  };
  kmod-wwan = {
    version = "6.18.67-r1";
    filename = "kmod-wwan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "76accf5daa5e1376f0e95c70c7af995485a13dfde3dd6490af8b83d6245d04e3";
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
    sha256 = "3c8d214ee2845662fbff9aaf573e628c662bd55483e1412dc38bb732d77ce742";
  };
  kmod-zram = {
    version = "6.18.67-r1";
    filename = "kmod-zram-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "3392aa94a1a98b852bf6bf2d32ee921c565be028b740b95b8102fac2ddb5b197";
  };
}
