{
  kmod-6lowpan = {
    version = "6.18.67-r1";
    filename = "kmod-6lowpan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "e4fdb8bea0936392a52e214d5479bc771066717a82a46d5507a78465bdba83c1";
  };
  kmod-9pnet = {
    version = "6.18.67-r1";
    filename = "kmod-9pnet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "5ac00335b2ec1d986c4838aa163cfa5c625595df8044ed24a0c211548624b17e";
  };
  kmod-ac97 = {
    version = "6.18.67-r1";
    filename = "kmod-ac97-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "d4271fddebe0cfe6823269ca7df50d20b1804642b231648d20d5020dfaecdc3f";
  };
  kmod-aoe = {
    version = "6.18.67-r1";
    filename = "kmod-aoe-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "51f972237974593396ce98d08c3708fe0c447a11a12d77d185097a9fd73103d4";
  };
  kmod-appletalk = {
    version = "6.18.67-r1";
    filename = "kmod-appletalk-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "5bc1698e4da67e71fc28e4560cb7f6b2b2389aa24705fee470d652994bf024ac";
  };
  kmod-arptables = {
    version = "6.18.67-r1";
    filename = "kmod-arptables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "a6078f2a8db2a5343d1fb796104bac5cb6a66af8fceb5275cbd11b636bd24cb8";
  };
  kmod-asn1-decoder = {
    version = "6.18.67-r1";
    filename = "kmod-asn1-decoder-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "3d317f85c7a4baf4d6b04aa55da51823ae1f27f0f159fb5e04ef57574ca46847";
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
    sha256 = "d89cb981c30f4f42e19c40bdba5f7788ef5f97d6bd67765f8014763934529e1f";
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
    sha256 = "a629bebd543ab6564a7e08d2f82aff19c93f937e0b044606b1bef3505b4e2ecc";
  };
  kmod-atm = {
    version = "6.18.67-r1";
    filename = "kmod-atm-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "3070321707ea4b51ef9f85d9a506e79848cd524765c7a9008d7e1f34c414dff6";
  };
  kmod-atmtcp = {
    version = "6.18.67-r1";
    filename = "kmod-atmtcp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "60aef7d7490e5978ab1520611e9065bba26fccf5494e5379f480376866cfd4e6";
  };
  kmod-backlight = {
    version = "6.18.67-r1";
    filename = "kmod-backlight-6.18.67-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "266c5139815502755a7fd27033ff2a75e146ff083aa8459e599e91b4b20b6dee";
  };
  kmod-backlight-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-backlight-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "0113cb5e2dd878c4ad099dbee8d6d90f20ec7f8e033dde5761fe46ec86ac5154";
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
    sha256 = "b45d1fe16c6ab10813ecc56d4f3ff1a834e2e2ce70ffcbd44719b300034c1eaf";
  };
  kmod-block2mtd = {
    version = "6.18.67-r1";
    filename = "kmod-block2mtd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "bd41f25f23e45ba675a3fb9c8966a2811b0dc4f4a39273b2935f7787b66f9c77";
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
    sha256 = "936dbab518b01f0099f73f995b26d728dc81ffc989133a550f9d4fad5f6751c0";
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
    sha256 = "c44d3eda07acb43e864b25d18fcaa994c4b79e935cf3430beea157007c1f700b";
  };
  kmod-bonding = {
    version = "6.18.67-r1";
    filename = "kmod-bonding-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "be3ab4685049cda0fc9bad387155c6eba9a364fd585bde45c28b370d25dbdd5a";
  };
  kmod-bpf-test = {
    version = "6.18.67-r1";
    filename = "kmod-bpf-test-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "d39235fa197229481a31a18311a1b62bd4c772c5e782f0c5e66ea125bc723d13";
  };
  kmod-br-netfilter = {
    version = "6.18.67-r1";
    filename = "kmod-br-netfilter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "a6814e5d9275da62518bec6c89016f2995a618a5c6f223efa39abf1f816fe38b";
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
    sha256 = "f5553e724c74458adb6c399b5aacd3817a02e2b79c9920abf529be1feaf46dc0";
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
    sha256 = "a775c3e5786339c5118d4ecef87fba5e42822f698a1969ed42b7506160fef53a";
  };
  kmod-button-hotplug = {
    version = "6.18.67-r5";
    filename = "kmod-button-hotplug-6.18.67-r5.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "59fd2b153dfaffc80083f261ccac5e6cfc74950824d96b68d3c0800b3709a9bb";
  };
  kmod-ca8210 = {
    version = "6.18.67-r1";
    filename = "kmod-ca8210-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "afffb6412c1020bd35026559404f7c7abb6799e1e3337270d6bda88588814126";
  };
  kmod-can = {
    version = "6.18.67-r1";
    filename = "kmod-can-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "cb36434c7cebbbaa21cb2c81287cb01bb31b75a02e51e0fc46df57160e8cb5d9";
  };
  kmod-can-bcm = {
    version = "6.18.67-r1";
    filename = "kmod-can-bcm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "2de39dece0f7764f1273319b8b6854f8428075e66342e1b460cc4e82b2cd578a";
  };
  kmod-can-c-can = {
    version = "6.18.67-r1";
    filename = "kmod-can-c-can-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "cc185f6aca7d9fa1e1eca4b37656541ecc60b0cf8151ae409803d7d2e3a2f468";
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
    sha256 = "5a654e1ce0a31279e56c141124b2d1f0d77a5a07d3d6e6b013d31af20ac6bade";
  };
  kmod-can-gw = {
    version = "6.18.67-r1";
    filename = "kmod-can-gw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "3cb9207f5f37ed149930ac708140497596e330e558c8ad1ca9bc0913476bb0e3";
  };
  kmod-can-mcp251x = {
    version = "6.18.67-r1";
    filename = "kmod-can-mcp251x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "e06611b36333c194705162f2abc0f96fa6da8d97aebbfe8c6d213ba5b8660362";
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
    sha256 = "b12c79e9906f4644ce58f096a1a47e2c2527a47a8578b357d0ae73e23ae324fa";
  };
  kmod-can-raw = {
    version = "6.18.67-r1";
    filename = "kmod-can-raw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "bf52e330e8c859163d414c7e3fae968b52a98eb55d0727a2e6133e5c249e41a6";
  };
  kmod-can-slcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-slcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "3bbeae27254bf2978b7553b23df7a527d57d31be75d5fcc24d7b35a10387c5b8";
  };
  kmod-can-vcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-vcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "87d93f71564b334db707d3259e094931ffcec729ec947efe78ffd567cdf27064";
  };
  kmod-can-vxcan = {
    version = "6.18.67-r1";
    filename = "kmod-can-vxcan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "435c16b4bdc55f743ffb820be0da0efaab80f76a4b371da4a4b8e81d7b4d2dd0";
  };
  kmod-cc2520 = {
    version = "6.18.67-r1";
    filename = "kmod-cc2520-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "87febe1194274482e303df28608be9696e1bc4f5d5ae4819b4b14fd25ce92bea";
  };
  kmod-cdrom = {
    version = "6.18.67-r1";
    filename = "kmod-cdrom-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "c8bbf7245f159ab0ab353e5ce9f1e4e2ac2e5268ef6e855c819974a1aa849743";
  };
  kmod-cec-core = {
    version = "6.18.67-r1";
    filename = "kmod-cec-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "858c64548ce7e6f2a02ede827f6b0b13295e94fc9076744a18b8db0f25f5feb2";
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
    sha256 = "b0a01dcb3c76003e132c65253fcf702de550f210fb25c5328fecbf69bb07ad1e";
  };
  kmod-crypto-acompress = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-acompress-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "6227c11cf410e627715d39ca51b438ef6fe7dd4dce084e9babf9468f1e7bbad0";
  };
  kmod-crypto-aead = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-aead-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "2b29aab2551323012508bf2baccc88650ece63e71ab5cf742b975bbf30098caf";
  };
  kmod-crypto-arc4 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-arc4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "17885ebc811f31bb2a47cc5c1d4faa1c82657bc2968cdf8cac32dfd5db5b955b";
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
    sha256 = "30f69fbc6c0933e51e0125f80e23ce474ec6d683a06fc637f4353f6f54afb878";
  };
  kmod-crypto-blake2b = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-blake2b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "1bae1fe6618eb028739487a46a87065d001da7c2014c4a467506ca1fd8a5612e";
  };
  kmod-crypto-cbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "7ef0e4f45d244dfc8e72c63963640de7a23d0c805bdb135636156204bc1762e4";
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
    sha256 = "73459c51884a37564dba69e17d7684bcb7b44af5477fcbec379cdac7bb1854ff";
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
    sha256 = "778ef7f1b80d96cf2473a6ee9f8c80deaa7a2abf63b6fabfafd02d3c839aace3";
  };
  kmod-crypto-cmac = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cmac-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "63ef6f8980d9d6f0c64cb18526bab17ec83af574d7b3671678269e25e0b8d2b9";
  };
  kmod-crypto-crc32 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-crc32-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "e1117bca73f469418467ff4b394d04e35e4c5ab49213e5280e25d07a520547ca";
  };
  kmod-crypto-crc32c = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-crc32c-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "e878db800bb3c4a11153f075a193c23c323db31aad3c461e02169f731ba0b928";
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
    sha256 = "c189bc01421c7eceb387092514095d879f727e5e6661c32d8466d8a16004c969";
  };
  kmod-crypto-cts = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-cts-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "a73273a5072083db8786375747af942cda8a277e565ab97612d0f4c63855b473";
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
    sha256 = "e1353e44195a63356bb8cdd4db6f2014eb49cf19c486fd128e8f3e423e184f86";
  };
  kmod-crypto-des = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-des-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "11a59a64996ac29f5855ee6b0a9b9584d8d2d7e22e68c13637c9029a16398614";
  };
  kmod-crypto-ecb = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-ecb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "00efd82a871ca6ce9b8407a9ad1bfb28a54702d440901fba3982515f0f3c8878";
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
    sha256 = "c7fe39d5c0c603aba01abd3bff5daf2f2fca749d42b38828491df7e3cc7415be";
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
    sha256 = "c701995261d9c8268282bd647532b5e0934fa161b3e759d0b8db2ef397a90215";
  };
  kmod-crypto-essiv = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-essiv-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "37669b91ba6b35b39b34eee191a66f61bd5d77db833a2bb574129a304ae58dc3";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-fcrypt-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "568be21f66c408e2be05485aeaefbc72d5d04f0370e09840f87aa187760baa4c";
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
    sha256 = "20a3e480d83a36f4dc8895f5b2cc7f4324afc184022e7eb821eaca55c5e5ece5";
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
    sha256 = "d5469f89302f22f1e17ea1a94e80dbf4adcfc44384da782edea1203197cce409";
  };
  kmod-crypto-gf128 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-gf128-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "1eb2a816a473fb037a68297f74522dd90451ad8eaf68878ef69012195b9fd792";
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
    sha256 = "5a14c521e0a48eba2f311f35b603be0702f67f94f120852683bba9e821d542a7";
  };
  kmod-crypto-hash = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hash-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "507fdb02ed602e6d3f007e55346c0eae8ca607130acc4e7c4b8e65dc8f0c324c";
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
    sha256 = "3576613982fd0d38a063d5f8890e23010af42e55168ab7332a814d7f52c37580";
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
    sha256 = "e4c786fabe06dfe1d183500d303775c37f731e3be9a854a75235489087550543";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-hw-padlock-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "926387682252395d9404a8004799e1dad3bf96b1193c35c4f9e2de2fd7633858";
  };
  kmod-crypto-kpp = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-kpp-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "6ae188dbc7cbbba865059f3ad6eb43fa04a91759d3d25445d9272c8edbb2ae1e";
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
    sha256 = "71f6209e01aed5d6d38a5113fd3780f64d271253bcd05bd0b4dc9e8d5f23b808";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "71b14cd4f9a62a377ee2a6785d687bb2c2b392f03791fad29d1b782558c516b3";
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
    sha256 = "73efb5ff1f76043c9e5f7a82e7f8063da336d4a4ca414627b62767321bc20a08";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "dc08cc4c4c0e5ae8236452201c1ee5c3cf0fe89f5b64e7e9c30e9e83a3c9875a";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "889edb7c40db31ca25a197a0aa3e9a5ab5eeb547f9e1d512a7495fe2d6deb2a2";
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
    sha256 = "794e7505125ef08a6f1a814af859223a0aa38e2aeb3a642decd67ad77123eded";
  };
  kmod-crypto-md4 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-md4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "9c3c9051de033eebd1508b89a0a5de63f26e3acfa8d78edfb2df2cf56914d674";
  };
  kmod-crypto-md5 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-md5-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "86939c1a1041f5497844de279049dae15ee8665f26f959dca8c2bd49a4313fc9";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-michael-mic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "9c0533665cfae5852daf632d4d0e1120c86dcbb002436ac0e00e2a139c0bada5";
  };
  kmod-crypto-null = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-null-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "a76c1e3e71f7787fa085ab4a0bcc96fa04ddb9ec9a221b70f4af3bf234b87171";
  };
  kmod-crypto-pcbc = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-pcbc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "ff291e1d1e7f1ac59ca5cb0da78eefdd94723a7a4cde4845baeb743b55c30b26";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-rmd160-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "e59fac139b99393bab293fe5e93d6a2672cfff479e1c2dc80994086787f615b2";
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
    sha256 = "e724a6b32cc13f8189d621815d59947fc61d5cdefdc0dda733528ea7015d4541";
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
    sha256 = "f9484386626ceea48c72fcdef3d2c16495060de549ac95d1fdb44d913c0070c6";
  };
  kmod-crypto-sha1 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "b70c037f5dd3d87ddc3e5efda8c9758bd71e3b1e5957acdec1429c9af53ad5b8";
  };
  kmod-crypto-sha256 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha256-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "719ec882248beeef391a9dac33409d422906e6af7794f930e5a1c22928a12aa1";
  };
  kmod-crypto-sha3 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "2b9c1d2e1170317d9efda09e72087b61b0494c30e467d0b20de6c1466260ace9";
  };
  kmod-crypto-sha512 = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-sha512-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "a4bd5e7420994a3d0a42bce7b5f0634221ce6c08ae6f6292f704ffa6e2f65cb3";
  };
  kmod-crypto-test = {
    version = "6.18.67-r1";
    filename = "kmod-crypto-test-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "34053440897ff088085af1053b80aa59d296a7cc89aa097b770fc3068a3aef10";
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
    sha256 = "02192219b89d0ee78bae17f26d30228a7df051619d0bd764a0ddaa755a4e8d3e";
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
    sha256 = "ba6bb3af41cc874ddd645a543b48f80ac24418bcb851e2cd5fd924d7b57ff9a3";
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
    sha256 = "036b1d3ef92ad514350784f45b5e0c17b40d2ddd8e5d02cea3e021c1c320e520";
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
    sha256 = "8bcaffd75f07ed01c1fa08f7d487b9e52085d608739b06d44fff3fa359a0d22c";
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
    sha256 = "a847e5d42bde4245bb201681e4dff25eb71eaecf34d80baa66cca50e9dbc7d74";
  };
  kmod-dax = {
    version = "6.18.67-r1";
    filename = "kmod-dax-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "21b2c25bbb6992dfc466ed38d1510885e4e6547707460d93cfdb3c183bc5861d";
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
    sha256 = "909ac7dec21253a1ea4a251745271a899ae9e77a71dfbd0f62e174bfa150faae";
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
    sha256 = "1d643b5f562fc5330fe15428833dd5d66088d479c3df645bf6a222679dcf4756";
  };
  kmod-dm9000 = {
    version = "6.18.67-r1";
    filename = "kmod-dm9000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "29fc01171f628de41adab5f2167eb39fcd53b384adc1afc9cebeeb75292bd751";
  };
  kmod-dma-buf = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "e33612bc10a4f1e9b40aa928fcf3aa57893a57f08b2f0b5213645e06ef8c37ef";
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
    sha256 = "d953a53cd2361e6d8fb90c64c264fee16ca5d984ca1c5d10dd9decad18d30553";
  };
  kmod-dma-buf-heaps = {
    version = "6.18.67-r1";
    filename = "kmod-dma-buf-heaps-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-dma-buf-heaps-any" ];
    sha256 = "39f4884b1e531d8ab4e34c3779c5f55f0b3f20cc3899b5a78f0b3414410f22f7";
  };
  kmod-dnsresolver = {
    version = "6.18.67-r1";
    filename = "kmod-dnsresolver-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "2ddcb6aca04aae1ad8d967dbdfa31e8f766db71d93358ad21d1b520d99ffbc50";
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
    sha256 = "e870ebc20cb76ca763fc9bdfdc89bc22b01ccf17e0eb940af3e46575933973c6";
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
    sha256 = "2cb7a376417380f3034830b5d4bd048570075477045f6bf6e8c568314f37ed66";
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
    sha256 = "14a412b6a79c728f284493c62b185f051359a6b2634e37502dfa1c733ff46881";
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
    sha256 = "31c5dc1546dd7fd15a4d8584af66096715cec24378a4ad373d30ab076a9556dd";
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
    sha256 = "48bfa2b04c7047af434b2214bf5e56c0da863ba1761c88e89c72584a1b9834d5";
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
    sha256 = "f20ac62d4bebeb61590f816d40055495bd4f3adf6815c316b7a316128929600b";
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
    sha256 = "3d08be90cfc07718cf9cbff6deecb0c82673abe8ec98dc669bf718ce385e488f";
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
    sha256 = "ae699b89d56a83f1502fc7598c27e30c363238a12559b30a64cc97ce23fca71e";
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
    sha256 = "e7169dd36dbf4c6b6148f2c19ba7a08481be913a84dfbe4e09813afee3a38ceb";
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
    sha256 = "a7384ecf29cfb677a2285b61449d49e9457e8458661e149319bfc4402a018724";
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
    sha256 = "061739a46c7e7b27967976e0d3fb02fa6ea3487aafb258dccae7a656f02440f3";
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
    sha256 = "e13259673140ccc4140af77148e710d916c87120e2c764d278b25c0dfa6206bb";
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
    sha256 = "9c621f187f7d2f3b343799770bb74d2cd5236c1f90e1d0a19dac05ad0d314b28";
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
    sha256 = "46c10d9666e020fb41fc28daedf9200acdf2781b1b27cf4f51c696fb5c26d9f4";
  };
  kmod-drm-mipi-dsi = {
    version = "6.18.67-r1";
    filename = "kmod-drm-mipi-dsi-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-drm-mipi-dsi-any" ];
    sha256 = "9ab2d2e55f187a9f0940c349c4b00401aa8a7232601bd8a8a9d9c3b84426d52e";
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
    sha256 = "bc813089c091dad76c008e22ac277dadf6be7552132782dfa243f5a6b42a4af9";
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
    sha256 = "db1ac3dd29ca1176081f85c049f68dd37b69b6a7e72dcd643fd1637f3a8a5b6e";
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
    sha256 = "e1af98dd1c6fc28b72a98e07acb5f3f3a7043ea280f2b1feb87e510a1c34276b";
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
    sha256 = "2fdb93a30e7a820c8cabc87c0ebabb5233e02a85cc2c8ecb9e8b73d0c338ec6f";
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
    sha256 = "dd213566aef8eadd638f9b059b7be041f182e2bd997936995770a9d8926c5e82";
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
    sha256 = "035a85e5c07d25d7870ad9c879c419f300bfba10c547d3b552928e845e79a8a4";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-b53-mdio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "7be3071aba6c86053a5e3f003d0142b74d0854152215217a4a6d98efea8b62a3";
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
    sha256 = "93b3030e50ff0c9ad826edfdf5cbd0e149faa0d7b1252af18be5de6fc0bde746";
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
    sha256 = "29b9b2a2ae165a466cc997b828e2a5a214ac69014c7e3fc94e27dd9911a2193b";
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
    sha256 = "a5a3ef9a1d4e3f137ec62be311bed4b8f6fbf7913744189d70abcf2d8ec3a3d6";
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
    sha256 = "26c6fff260db36303a04e2d381fe87501b6a3dd8eb08033f71a5e8752943a8fe";
  };
  kmod-dsa-notag = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-notag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "194d0de970bd018a259db2bc5c07d1938a90865658b346f22eaa8458ac6dc32e";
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
    sha256 = "1f3bf6e23f13eaf9df7d9f403e0e1415ea9e5dc70fbc77841fe5bc28902c73ce";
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
    sha256 = "2013de6968397a33618fb6ece494c0f1c8090dcaf33576ba77a728cda3e45490";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "3a0e90659f14426808bb35904ae9392f2e8a3bb0b18df973bb3283980e2bc815";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "f3ea3532ad00cd8f783639fc9435a8fe0b7132c0bdd109059e50831b7164307b";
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
    sha256 = "661b33e42076eb66c24b09c21b5dcd29eec796c7f34ddb53adc6a80e3237964d";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "51a48d1ec0317e1e149d2a3e14ba9c55f087da57289abd0921b6243d8013c1f2";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.67-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "3729afa4e42e69919283cd1edec3b0a801e638f705582bb27772b4bf57a20fd1";
  };
  kmod-dummy = {
    version = "6.18.67-r1";
    filename = "kmod-dummy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "b263a41683aad60c0eca0c948f7977bbe38abe3ece8271f0242eb75ed7c781e6";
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
    sha256 = "43b36f31762307695af42919fcec9606446e43230f46a8d0c74ac048c3888f04";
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
    sha256 = "e651be7397f83ef4f65158fff731b2adcc0228092d4cf7483dd9b457dc7e055b";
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
    sha256 = "d694c8005a03f0cf556ef778ab9d13814b3c1c1594767461a78d14738fff3018";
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
    sha256 = "8f40661eb982b2cf62b42d8c717e141eb30876ebe14ee64222092bfedc46cd02";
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
    sha256 = "309ce342ac86daa9ce047326dd42953f37658f60e19ecb289f3b55a9134937d2";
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
    sha256 = "e38e9584b48138a437c7baf2e99e24e3b9889886881fc62d642206ce7d0a53c8";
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
    sha256 = "41233a2b35e664b01381306d7e8c379fd25377b7fcdb189219dafe61c536dcca";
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
    sha256 = "2ab0b45832adc0521b6e6cc05a2614a28f884ebc055dca506bf47cbbbe9e2cba";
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
    sha256 = "c9e83c806021823552b981aef3779acd4472ea3e6725211a54cf274cd48cb9a3";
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
    sha256 = "8e0c73f02cbc7a6e9815bbe18b73e42056bd2fe2beeac45d13ed607ab31e04cc";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.67-r1";
    filename = "kmod-dvb-dibx000-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "3038a5b9772a652b4b8bf378da00187826726ce9b224107b180c37069c7d86e5";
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
    sha256 = "044e166d6edf3a7b91251c9d2f45de12874254cea2e3981a0cc903b9ea08a8cb";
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
    sha256 = "757e38a0703c0b678350c6b066c3f7a2c7f9c40891be0508f26dfd59fc0b8601";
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
    sha256 = "43c6e649422ed82b5edf158e85259ec086ab29916b100472464aeaf097756ecb";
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
    sha256 = "e5e7daee79e2bc401dde9d7d404ad851e0c135473459eb23be46bdf4f85045ed";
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
    sha256 = "7e3bf9d082921ffc868014a357bbcdd601a20197829f86fef012dcef2207ce62";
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
    sha256 = "f1ad02be04c3cf375e79e338388f63bc0cf437edc144c73c0f0f88e3e733e886";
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
    sha256 = "ab2fd9cf969a1d27ee88b75164c1117c9643ea117af6c88e8cd7bbda266c90cf";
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
    sha256 = "16496eab97918b74ebd06d83802b6aeeb6d8562dea3a8e71fe2b3f1c3340fab2";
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
    sha256 = "0bfc60efa079cd6920c460adea80ed9cf720c74def26b71ee87afcb224d38acf";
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
    sha256 = "7aee051232695170c477598b78806ca40b8dcf783b0d0cb04495cad8eb194415";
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
    sha256 = "28f8e10c55f30444bfe6e8c65f247e2704d95083d7ccf90163bf30e483e97a3e";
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
    sha256 = "aefa23b385af0be3c7503fb7737de4cc7a84ceae1c85d2ebe74af7c3352ba7e9";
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
    sha256 = "485df16fabae7e239452f0a836c5ecd50f8537f1b9cf0d6e060cdad8486f5710";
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
    sha256 = "c1d0a71b584d71a851baa7d75fa1ea7b40442bb4b16ab2e3a052fe9826fe7631";
  };
  kmod-ebtables = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "d2022a5435d65f286685e617c0ba8620d5eb9a034f679b9fbe0dabc2fc11c6dd";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-ipv4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "993bcbe4183c5397bf7bb7db9955373d1ad3022bd171725fc18ee842d92b79b6";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-ipv6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "03d36a47bf182cbed82de285cb60891bc1a18de2731f021d7888284bd684ac97";
  };
  kmod-ebtables-watchers = {
    version = "6.18.67-r1";
    filename = "kmod-ebtables-watchers-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "93bc4dfef762bef36e6eb0787c343512f2531ea40498b8b2ed1a14cf2d6e4b3a";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-93cx6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "cc30f4ca284bfe24b647dd80ea5a33f10ba1a4f35638527cb1374d3c437bf570";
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
    sha256 = "9b6932666a16eb0760f695e037138936d0723211fd57805df0568c9a8049c3bf";
  };
  kmod-eeprom-at25 = {
    version = "6.18.67-r1";
    filename = "kmod-eeprom-at25-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "f9d1cb52ee9b97443d88a8ffd516536c2d44e599cbfc9709a98b4eff5ccd1fe4";
  };
  kmod-enc28j60 = {
    version = "6.18.67-r1";
    filename = "kmod-enc28j60-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "0ac3454d37d6de36ed116d5a48a9968070332b88d48de8a50d3405f57b3cf083";
  };
  kmod-ethoc = {
    version = "6.18.67-r1";
    filename = "kmod-ethoc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "6ecf75d44d8b58afa4142b711f05761b82e5b12f87e9f6aa6baaf70d8b18e013";
  };
  kmod-fakelb = {
    version = "6.18.67-r1";
    filename = "kmod-fakelb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "954dfa1132047bc6ca96627bf731808333819ee8ef9ba7c1dec086e3998366a4";
  };
  kmod-fixed-phy = {
    version = "6.18.67-r1";
    filename = "kmod-fixed-phy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "b9646a7240241d29265720d1b911da463be017b7b90870075de56d6fcc95c0fa";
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
    sha256 = "d6eb351b522df12d91ba4966cd9f5ab6b09ea2e62936e33bd8f0a526c8f88882";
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
    sha256 = "91f96e2116b32cdffc736ed6381c43abec53e0f04f6362557f1c5a5fba9deaf0";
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
    sha256 = "24e2c7e6e9cf8178314a59cb267017f27dab2f18d6564bea016f8baad04685ad";
  };
  kmod-fs-autofs4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-autofs4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "ca37083df44bf224b82d7baa692bf2f76b55cac72cddeceda22bafd81c472268";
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
    sha256 = "a38aac8a565400f2a192f3af092b10b9def2082cc842866f6f49aba6470cc165";
  };
  kmod-fs-cachefiles = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cachefiles-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "cdfdb95263e02c8bde5b126058c5ef6027aca5f097ca478cba665bf322336e3e";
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
    sha256 = "ccfbaf7aea10fa0ebd30cc18c6c928e45e0e6c07333c94ea3b58895a1ff820f3";
  };
  kmod-fs-configfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-configfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "7957ee317fb962c70c380585ee34efb4d8985b4ad85bbc6e108b162f62eb8362";
  };
  kmod-fs-cramfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-cramfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "201debec89880950443da9bea4f0fede2a5519f51d400776eef5faa838cd1ef5";
  };
  kmod-fs-exfat = {
    version = "6.18.67-r1";
    filename = "kmod-fs-exfat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "c8313575ef07b093bcbf4b62536ea1fd98d3a43f4c8a476940d2798bc3f0d9ed";
  };
  kmod-fs-exportfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-exportfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "61ad42806a887c1b5e80c1daa09fc1a8e831887b8f3cfd66d86cc32f65b9309f";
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
    sha256 = "e04cbe13ef8b91b1093ba9002a247449010d32113a738986374ea3164d697f14";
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
    sha256 = "975a4c708eebe0b048153405b1ae4f4d5cd65f42662f6166770c55d1687a6c10";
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
    sha256 = "5eac51049920393193f3752fc24f25b1ebe316d1eecee79fd7e8db818e444910";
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
    sha256 = "8bf3cc3fa073bb4f99e9f9613d3b811a4c6b36b02fd8982d8400845acdfeb033";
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
    sha256 = "1580e9ea9a7be1cecd1bb011755856b1a2028dcf06ac123f8ca9b71188f2111f";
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
    sha256 = "f97594c061b3163cc6102dea76fe454e1efbc63f417171925bcef5fe500434c8";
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
    sha256 = "0a72d508481b87ffc03861990ebdbbfff0fb6007b29b37eca667ba1f4feb07c1";
  };
  kmod-fs-minix = {
    version = "6.18.67-r1";
    filename = "kmod-fs-minix-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "3237dcb72197d63f1590da0351dd0564d6fc361b1aa4be0ec878dbb2b44b116f";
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
    sha256 = "59510473659961d3388c24b837dc1decbd9a819adc1407a0903e4d11a5b75f67";
  };
  kmod-fs-netfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-netfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "665531a4dd965215cd1e829f875fbe42246bf8274de32f8d3d2576f171bd7c01";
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
    sha256 = "9ab3946c120d3d7c914061f0bb6f9ccbd14109af3664bd31781c853cd6181842";
  };
  kmod-fs-nfs-common = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "3a7f617bed8b3258dcb9c2c568af504cfdc78e06129357a7f80a6085956a4532";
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
    sha256 = "6495db55760b1ad924fd52df7f82379b939ec14bbb19e0f3107c310247ed1adf";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-v3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "6ded2115921b8e0f50e203108bbf1b129c990ef936e87b9de0cb5fa7e6e0d1bf";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nfs-v4-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "84a4063758773c081bf8b733729dee5be0ae4b1724fc4775d3d6a4a6135677ce";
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
    sha256 = "c86679ecec4621f30e21dbf0b58f543b4bbe345b43921f4375a7a4e76245ee7c";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-nilfs2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "dd46a79f563362bfcafd2721ca41c5af5c0a002a4d46683eb085adbb28225a6c";
  };
  kmod-fs-ntfs = {
    version = "6.18.67.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.67.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "8ced8f85594a9ebb150a4d972aa98ecceb9a4e37976e53228a6d1e88da72df21";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.67-r1";
    filename = "kmod-fs-ntfs3-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "ea7a3b31dcaaab93fe51622132f4690757d778964f138501c691b9bef4397fb5";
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
    sha256 = "c7c3315cd24ccee8ad7343d5712797782e4a50183ac68e19dab67567011135ec";
  };
  kmod-fs-squashfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-squashfs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "14dc1d1625e3c0d7bca4e79ff64412d3c6ec5451f2439f0636a3921633fa0630";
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
    sha256 = "2b476bd38fd08677304dd559453c8615319baef96701a80cf84afcf392148ea9";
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
    sha256 = "9bc0d39efb449dc4b046f66c0c332e043c3a66948182bbd68124b99ae2760a87";
  };
  kmod-fs-xfs = {
    version = "6.18.67-r1";
    filename = "kmod-fs-xfs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "9a16198d96e9ca3e70320cc8b35017580180f00ca922f1e61f480b313ed3551b";
  };
  kmod-fuse = {
    version = "6.18.67-r1";
    filename = "kmod-fuse-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "0d4e0666a8f959d4c2bbc6b9d218618ba5d7ad6d3803f7cc5e53a3e03d748d56";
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
    sha256 = "f6b75bcfed5d4e6eabd9231d4fd86441f91ca50fa8a19a71e88220198440325c";
  };
  kmod-google-firmware = {
    version = "6.18.67-r1";
    filename = "kmod-google-firmware-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "07212e9ffed5214b7c0a9b749347e5f208bac6b6db50d32d20c30f809bede962";
  };
  kmod-gpio-beeper = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-beeper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "9e5958bf35613e261d7004bbc18dca9af22fc2549f29f529fc9ef87007d0521b";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.67-r8";
    filename = "kmod-gpio-button-hotplug-6.18.67-r8.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "42aa65b454218f8032a4982f4373238e7ac8595778b71cac2d0f70cc3cea3761";
  };
  kmod-gpio-line-mux = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-line-mux-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "ea33097f1b5ee34bf7f1cc0aebaa3df64a3bf8dd3b1dc6b099d86cc8aae900db";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "9f8a24a69cfd914ee2dade4cdb060f70f4846b8917a3bdf7ae7c140615178fcf";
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
    sha256 = "c5d65798e910b5ce6847c0daeffab0159b884287b21960f12a5a4cef0ecc2472";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.67-r1";
    filename = "kmod-gpio-pcf857x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "85895243bc1d9a839f17dceee5f96016d5d75328561f0cad6e30fab60bbd701d";
  };
  kmod-gre = {
    version = "6.18.67-r1";
    filename = "kmod-gre-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "98f5b0cdee1e6c4f9a8bfc71470fca466f7b67cc02a42addabf5073d1efd8893";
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
    sha256 = "74536e25fcd8aff51f29b4589e31e8c8916d15bd112b65180c997d8aad9280a5";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.67-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "2299823d9147bc61f59e5f953ced07fedbfb1094252eaa308f30c5d301338053";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.67-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "5bb005d97b3747882a5cdfb52f791a773185f9f984c14c12c5a74669e2af8016";
  };
  kmod-hci-uart = {
    version = "6.18.67-r1";
    filename = "kmod-hci-uart-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "035a318a4b138025fe1ae78493e2724be162000fc7061f6a70534c7bfe1f31f0";
  };
  kmod-hdmi = {
    version = "6.18.67-r1";
    filename = "kmod-hdmi-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-hdmi-any" ];
    sha256 = "0829d952e033f0805ce4de1a2965f09bb3cefbae5685a97ce53eb8846aedd0c8";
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
    sha256 = "0a05d5aa922575f83c9f367d599f63280f858eaed2be223e630bb4d7aaf4a8ee";
  };
  kmod-hid-alps = {
    version = "6.18.67-r1";
    filename = "kmod-hid-alps-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "e920b11a522a36a36fdaae7b7c5d8327a1b5dddbd225bcf5b38561f46e6659ee";
  };
  kmod-hid-generic = {
    version = "6.18.67-r1";
    filename = "kmod-hid-generic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "e251e29d12d4cecf8cd07e93812de1e45b39f7d893e8558b52725ab372035d75";
  };
  kmod-hid-multitouch = {
    version = "6.18.67-r1";
    filename = "kmod-hid-multitouch-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "654a65e60615326f113cbc017ae955200908020b83cdbe4ee988e8fae23b65c0";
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
    sha256 = "b2e2050a92a4512235cc6e775da46e4d04c1b107625c82f6c4a6d11d5b304aba";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-adcxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "f5e87eb896acd284bfdc065cf48518d6512a3228a163e7bd9fa2cd5fdd5211c1";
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
    sha256 = "e654b2bd21f4fa2219ad95f40296c38f192a81fbf8d3d5fe48ddb9675135190e";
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
    sha256 = "bba554693da6c7e1d95633000ca96230d3cc838ccfc2bdf21e418e024779f83c";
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
    sha256 = "7b3d08fc2c355442fa9a74197025019c4b4aea724e936d2c77b937391752fce7";
  };
  kmod-hwmon-core = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "ad1b6489e762804b1f5d8b25164ec9c56661d6e269edcf363bcc09f8a1de5b47";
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
    sha256 = "91eab75123aebc0c0fec6e78a3d07b29c3f75abe82f9414b1c8ece4283809b8b";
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
    sha256 = "f20621a487fba8fd68c35aa87fa1fb0834a1142f3d730e3c5d366574d20e0eba";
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
    sha256 = "d650c027ff5683c4075ded428ca5d7949f361716a30db65a9c07159c5eb6011f";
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
    sha256 = "d50a9ecdb27e47ab011658fbb9b92429037adfb236bc022940b1a25359a7a576";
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
    sha256 = "d504c8fe776daecb36bd9628164f93eb57bcaa51c811b3b51ec63381601bbf02";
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
    sha256 = "e835057d2aee6bf4908ae4e104ce18a96cca71c7953ddb879223c4679dfa05cd";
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
    sha256 = "071c912289a8217a6edf2afe4edba10cee584606389be99b4aaad29c18f91997";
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
    sha256 = "c1bab580873d5765cbdc95d92103f2a5d87d579560d44ae6858ddf303d25d310";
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
    sha256 = "68613aee5b56522116c94d0c47d384ce5654462e3588c0ff81ee0c6fca8b2efc";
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
    sha256 = "7ed8a4da16110e034b0290a603f153b3e474057b109eb7be629c0b5884c5283c";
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
    sha256 = "e27bee003e3857292ff583805618ac163dedad9a73850c9d060b43fd7bcbfc7a";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-lm70-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "fccf366ad27781f69256d8bb1813cd0a68bb7e53c0af66907eb8461cfe158390";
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
    sha256 = "dd8cba8ec1fccf6ce886b30f2d7073b862309ab90e544c1e4d6376462febcc0d";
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
    sha256 = "3ec4211031381789a0d443fc96473d80e2c28c63852f63ace379ac8901e78260";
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
    sha256 = "aed09da38526b7954015983607e2a07f1f60d1440f369c75b76b20bdc7791159";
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
    sha256 = "546bc9baab2223afe85183f73c43060b76619f6f7d4b78d417a8c78a35c761d0";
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
    sha256 = "04ad1fc09c775e71f381ad460caecf716006f904ad7ac82a4cd5c4ac5db44c7c";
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
    sha256 = "f4dee09d0e222a6e674032dd2cd753d444cf93fbd04eafc28be8b5f4bb8747a7";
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
    sha256 = "a7ccfd377009875c1f26deb927e76749c51e14f3e4a374a9a5b504d8feaf9fa4";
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
    sha256 = "b71aa140db64876df7652e04866bf64eac69ed0aed18612371bed046e263de5f";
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
    sha256 = "bba31332b82cba7cf4faac1b9b6d843ee3076e981f403bef375c1968f0ab9576";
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
    sha256 = "4dd9d3956e77b28710f0fa9d0f56ea985afa65d2044be6c3964b63ee13fa3483";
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
    sha256 = "c950883a3c42ee7f2f5d2ac71b2e3ff813b3c08ab1c53e5895a0940947a00b84";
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
    sha256 = "25d5ee373f5ecd6e244a4ab5a28b092ae70cfd8352c1481a985fcc5e95192dcf";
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
    sha256 = "9337c77ec5f8280af21e014d21fd4a6c4c44187e6b1ec60bfaee6b9f8dfb6bc5";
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
    sha256 = "4eaded6a3b1f09aed5a1df893ef0a10e8a9ecc07cd53412c813a8ef8dd56e0b7";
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
    sha256 = "d0a4743711370af22bffe5035cd042a5d40a6e3610c14482577aea81bffbbbb4";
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
    sha256 = "e3f546595ecc93a04fdef259cea9144ebcbf394c3b53b96f3160d5efed1fa19c";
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
    sha256 = "302350a367be7f2a4f5b92f5a16c07fc05cca4825c31c774ca9fc4265791fc16";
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
    sha256 = "87e10c835abe6a95814d3f288ee273157c1b253bf9e73cc80af7b88cdf4daa6f";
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
    sha256 = "c5e8f3af012c4bd68986ece73bd0d8898c6a061b248e1444d61aa6e8f78cb534";
  };
  kmod-hwmon-vid = {
    version = "6.18.67-r1";
    filename = "kmod-hwmon-vid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "f39d8bd76e7cb5939a9343570d700430a7d6708edefb45b1494caeddcb163534";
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
    sha256 = "ac56bb9b6fc00d07768bb637d9621b556155b80cf0dbc84d38ef5635ade52e24";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-bit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "ec0c6accb08786b95cc88474aa2d108871b012b39412efc443d563606eff171f";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-pca-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "ffb395e21180fce9af0c98b298ec9783bf741d34e1f886a4db2a1be22f3fe498";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-algo-pcf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "58f15f567098a5e8e1d3d90ff097f92c3bb553705768b7f09a53df07eda529d6";
  };
  kmod-i2c-core = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "322aa6bee3fc2f828b361247e01df826ff190e48ceb747cc3b66ce0724509ffe";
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
    sha256 = "9ef0fccb9868c271ff314ffc52dd40123cb6e1775d411c2cb67e674226292b36";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-designware-platform-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "e1230f34454933895bca828c5dae91b0dc534ba2e74bb3ee7d0d336fdbd1ce4f";
  };
  kmod-i2c-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "a3fcf164a92bd94332719b0bb617fd734513220491fcc37a6a5d826a0d427709";
  };
  kmod-i2c-mux = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "f9534e800ca86215cfcd87b7d3f5525718a748579aa383bef7681f600fd307e6";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "3795dfa770f27cd850934374b274df9bf80bf4f9e52cc218e55f40f82bdd6dc0";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "5d341d69df5e30723cc469197fa2143356275bd847e594684b930a17e0bf44af";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "12da61d3ec1c0c10a1e3e1d9286c2d44701077a0c76e859e43db682ee5c25692";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "000e26b4a015d0b39d7716fea40a6ff18908bb087c302227622e909ed64dc360";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-mux-reg-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "6f0d997d2fc26ee656877ceec220269883b75a4df1d21d1a25b84fe976e404e4";
  };
  kmod-i2c-pxa = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-pxa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "c6875b6126d659975022b3f4954afc582d9817af5084de3f1143159227a2ce7b";
  };
  kmod-i2c-smbus = {
    version = "6.18.67-r1";
    filename = "kmod-i2c-smbus-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "505e1cc0ec967c4a104313d3058813747752f371124b4ef561cdecb47220ab56";
  };
  kmod-ieee802154 = {
    version = "6.18.67-r1";
    filename = "kmod-ieee802154-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "7fdcaf4951305fd9fa36b01e34a09fe564686418c927510e3bf2a7184bfc72f9";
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
    sha256 = "c561cbd50a5ac695da33f05a16ac2e942033576ed7e65bea5c258af899a3f057";
  };
  kmod-ifb = {
    version = "6.18.67-r1";
    filename = "kmod-ifb-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "930fb3c9ddfeca07a58c88714fe2f4a9227c2c35c44d504d061436cd16ba57f8";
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
    sha256 = "58157133c071b47a175d9ea07acd0d3f58e361873dbd3e6396802f4252da721b";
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
    sha256 = "051a46cc06703ba33474f9030f4cf911272ac5251949129d075d1b441cb2125d";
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
    sha256 = "d9f47d24bc2fd27d1b07a4a72fa0a7bffc4c200eb3ae3c7ceb48f3aa0c711460";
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
    sha256 = "bb586033946442f2947e33732590bbb36586bdc8b30028a23da4a4065f52807d";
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
    sha256 = "14b3df491dd5538711291ecc7534f3779c404082dde25f9c281b1baf9ff8421a";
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
    sha256 = "214f0c0fd9b117d72d242c09dfde1d912ab62ac76febd4151d93d5d0c492ed7f";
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
    sha256 = "64f5e1d39c578d544e6a4aa7a116c33095f65c2d79753e2587cbcb24693a7b33";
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
    sha256 = "a9cb27b96c0dfeca0013a1d56bfdeca3eb227157d5bf7c53a4feb496bf995a1f";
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
    sha256 = "5488dbd53dc6bfbc8ad8d71eb96a94a3dfc8378c9577f59acdce62d8a0641832";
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
    sha256 = "d71f8b0df1937384b0bac9829a31927e1f29a4669cf67cd86174b4e22eb5cd33";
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
    sha256 = "cf63abcdf31c0e18562816bcd109ec766b21180074c790bd403519f7e391e5ca";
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
    sha256 = "9cdb83911f2650787bc5997fd133a6b72aae3e80e076a1440bbcc3753ca093bd";
  };
  kmod-iio-core = {
    version = "6.18.67-r1";
    filename = "kmod-iio-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "62f16b44416c44632f16bdb811c3dadb46185f9ac8d686ad616a8efac2d5e1cd";
  };
  kmod-iio-dht11 = {
    version = "6.18.67-r1";
    filename = "kmod-iio-dht11-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "8c3863d44902e62eefe3d3b499d130c05e5ba0f7f31d86e3a0154ab9ff0ce32b";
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
    sha256 = "e451de39b83dbe2855ed7cf8ec011bbf684745c988d50c2c2974d70b09956331";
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
    sha256 = "6051c6f5cebb920652129c0a1aa9d105c17563601fd16ab932d737d716001f94";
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
    sha256 = "2f14e9123694dbd43c9a38655a156d1e60ce59d1dd694abceb296dfc852038bd";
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
    sha256 = "ac5b28b3b924f79432c5eeb273d00c6ba088b95e4c2d18bd5798efbd6224dfb0";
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
    sha256 = "2816f048fa00a8bbf3dc62f1b6b439f89d5b871b9ddca3da2b9112f29c05d1bc";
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
    sha256 = "223ebf3fc977f096021945300faf4667616588af584bfd3ff6a00dc9fdce706e";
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
    sha256 = "0f67cb384fa5acafab934b3ec4d635ee0e4f16314cd3cc4f4d1feef09445f7e7";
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
    sha256 = "15f4f603801e9c6bc3d73b3c28d955e74b49e742ba18a98ae13f0bf4ad394d24";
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
    sha256 = "3d68107911bf66e7c3ef0b4d9ef77943c8c69a9e41e4961dbb27770c3024f5b3";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.67-r1";
    filename = "kmod-iio-kfifo-buf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "c2ec0caaed8519e58e4dfc78a9bb5ef786a722ad508c1a7cce57bffa09560194";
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
    sha256 = "2b45d3dacf64d3d5fe66fde594491decb27e4909ae1e59404545d1c8149460d7";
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
    sha256 = "b5bb52dc406db2a69865bd8e4a8dfc2bcd480aab9af35be3b95fbe8eead1aaee";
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
    sha256 = "b70a18eb379f93d72d529c02a629289e5472b55380fa42f78613edc6e13f934b";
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
    sha256 = "cc372b5dc45e1736aa950766940154e05fa7cc3627043080eb5b01ecda470d22";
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
    sha256 = "0c7324191eef9b41a47d9746ac0854ce98f32b3ea4139e601b56ed0b4a44169d";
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
    sha256 = "cd8ff6f8449e107b694a24915191e7635163a96d760e93534b83f88f1f4aec6a";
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
    sha256 = "85595fad74a1718f50b0d5bcde81efae297cfedfbfecedb71642d1ec4e1a508e";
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
    sha256 = "a4ea1602f526af6fb0477891893021f0f83cf6b1c379fa6350573ef7f5ab2717";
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
    sha256 = "614c7c5df12d00fd172f8b563a2eaa5c17d8e3f4576d21fb2f361ed8c6d3fcc4";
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
    sha256 = "07c71605b2c9ab54f9085b91de803adf5ccc4fa3c3dfbdaa1cad1eb40f75b890";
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
    sha256 = "42134451e18911e3c02313a502654ca31dccf9fa6ecbae6224b0176fa1dbd5ca";
  };
  kmod-ikconfig = {
    version = "6.18.67-r1";
    filename = "kmod-ikconfig-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "a8e090f37ae7d8784a52defd235f26b9a347fcb27b16eeaf4dd9ef66e71c647b";
  };
  kmod-industrialio-backend = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-backend-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "67f89fdb0ddfae93413a10ccf6fbf2a3b3be1d7e5c88173c0fd76dcd4119e938";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.67-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "a0c25606f72e255e30a98f7553e436f175200300c3bfe326113745fabea212e5";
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
    sha256 = "db0ad6c248dac6a21ec04320e0465aaa27b80af8b5694285f182623867031f1f";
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
    sha256 = "216c65c5e11a87b4659ee79432175246a03c02d624fa50528f145254c03e587d";
  };
  kmod-inet-diag = {
    version = "6.18.67-r1";
    filename = "kmod-inet-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "318cf19aa8cd3bc58f127604df8f967ff2cc0512f6398f2ca95e6a5d7ed9066d";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.67-r1";
    filename = "kmod-inet-mptcp-diag-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "6670fdec549dab18215778b14708fca529645b0b88265cc4fef1a2d103c79b00";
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
    sha256 = "2fd6d8da9c6c2d0ae2fe302a13ab20ed3c0c7c9b45a62140b5f2be9a1f8cde1c";
  };
  kmod-input-core = {
    version = "6.18.67-r1";
    filename = "kmod-input-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "b5c3a1933254055206f1118fa6ff196d6e34f6f7fc0c46cd06e2a92cbb4d04d1";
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
    sha256 = "488ce09fe28541fa89fac29f10fc111eee9087853e29aa05b89eb23bd2c91afb";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-encoder-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "5c245a366a96c247c0df7ca6a42b88099e982747f3c22367ad4049ec09f01926";
  };
  kmod-input-gpio-keys = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-keys-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "0078b88b733e6ba43ec12081abbcb336ce0f059948b4f48b6c036ae49b338660";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.67-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "8f73f1d735e9fbc6ccf436953775a690b1b67fd376ccf62e04b27640f70c5dbe";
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
    sha256 = "89d4638cda2f08e25fc728f2046ce15be347a930f9ec570ac1e9249d0d8d8f13";
  };
  kmod-input-leds = {
    version = "6.18.67-r1";
    filename = "kmod-input-leds-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "e6bc005b9afbf623828f1f9b3099d1dbb6bebaffa9a0d60fbd9d51f6e2113b26";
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
    sha256 = "71312e5a4efc19c9098bfa1aff890401abbb08e459d2150dec6123975342d04f";
  };
  kmod-input-matrixkmap = {
    version = "6.18.67-r1";
    filename = "kmod-input-matrixkmap-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "38c1ef28ba86a541b4fcc39d2fe956f6865e73f3d9fce8494a1588901c508950";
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
    sha256 = "3aefe86cd94da4a88ef7c67863b48f87d5f7ddc0930b6d20d814f511843be1e2";
  };
  kmod-input-serio = {
    version = "6.18.67-r1";
    filename = "kmod-input-serio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "b9e8d3607b5866fdb5d5ec5c95b78a4448d0bf19d0536715dc73b8a9afda06c9";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.67-r1";
    filename = "kmod-input-serio-libps2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "57aac255f2212c037cbea7d2fd62f13ae2aef241508cb41f9f4f5795a8b90fac";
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
    sha256 = "718e8b6a495bc43b26667aa924c49050e82a10c4bd799e98ac22e44a834467cf";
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
    sha256 = "21b1182d74cdf6e5707ef13d759259d79f0ba6e7be5b85bb1a3186e13190c5ab";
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
    sha256 = "3d8048820031c550149a3c5b2bbcb93b7e5a154110afa3013466caefb04328d5";
  };
  kmod-input-uinput = {
    version = "6.18.67-r1";
    filename = "kmod-input-uinput-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "670349bf4668c4a256efaaf1785f6964f92cd47315b60a57133519ac88a5d1f8";
  };
  kmod-iosched-bfq = {
    version = "6.18.67-r1";
    filename = "kmod-iosched-bfq-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "45fce9905f6e5e4b84e2a3f73e3fa6e31ff2a961339e6e5e3f66d98eb12f6729";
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
    sha256 = "995d5e1f5f23ddc166557c7e6242955ee950e5b792500fa4bf8a577917addfaa";
  };
  kmod-ip6-tunnel = {
    version = "6.18.67-r1";
    filename = "kmod-ip6-tunnel-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "75163420cfb8fc58337af01cb420a8d4c8d87ded41d0e2999a83687bd925365e";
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
    sha256 = "ad2421ec5a8489df100c7db9005a06a8d85ef8c2201dc24a2b28719b0461e695";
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
    sha256 = "47601d72dfe6c651d8bc249092d1f7c74155ee7b9d1bca23b664861740ebf2ca";
  };
  kmod-ip6tables-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ip6tables-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "89e0c0d549b784b823164b43b203c0ab8897a53f4cd63d968598010ef7d93c77";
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
    sha256 = "1cd26a8e5dd7352609b2f2139bdc74c402e943b34b3ddddac2928c3eb907f016";
  };
  kmod-ipoa = {
    version = "6.18.67-r1";
    filename = "kmod-ipoa-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "57d04e8ca310a9c0ba7a0e63c024380cf703635b84ec35b8f5398be34e709ba5";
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
    sha256 = "8b38a01dee2862260871f277b54c0b5af131db1b9b1abae68de09846211191ae";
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
    sha256 = "2b90219fc35b79464d905e7328660e539b88d56eeb3da439661d9987c9ef096c";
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
    sha256 = "4a36b0ed8a4f071382dea634b76b6f81a835d8bb6534c263cf3584dbc2a9f387";
  };
  kmod-ipt-account = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-account-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "080dbc4577e60a78cf1c1d0ae815a771f12e8a5606c89bb3c00e2fd0d0bfed1f";
  };
  kmod-ipt-asn = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-asn-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "0f51b019cba36fa69bc1d5ff9a15c74d9882033d88c0bd5944b86032355fe4c0";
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
    sha256 = "c8ebba771f9b80a58cd22b5f7b21c942f6874a47e34810a4d2a1b428653fa251";
  };
  kmod-ipt-checksum = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-checksum-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "a402d6b52390b97aff31718d2d696d666b30463b502a22361f834ab2e01dc011";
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
    sha256 = "21158d506fd95dcbb17d3e2f4dcdc46d1ed6b23ba4c9afc54a38d8cee1fd3f7b";
  };
  kmod-ipt-condition = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-condition-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "466e0ff0037768d2310e354234c1f1367fc79bcaf11442423896ea4cba3d4926";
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
    sha256 = "9ca0d61e4f1e6d10a16954f389db66027835f5b8425492f49f756aa846ed04aa";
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
    sha256 = "49dde2fc2a0cd2f646977ff662aad6ef8e0ecbd720849c344d7d7ed083fcf125";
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
    sha256 = "003710b9f5ab5ca39eb508c48cd4b8eb089ee7c9d1b504b804a3cd86290c7b9b";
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
    sha256 = "b9909ccabb9c0d5c661ab8c36ba039dfcdc62f357f8f9f5fe5a6e32b0f5b3c70";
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
    sha256 = "beded42ff29cd89c642df15a87b14ff69f6950093c030c6baafb428aae3e3cba";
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
    sha256 = "d03fce8a0f4e90b9115e5e4b9811ea16bf6ab8b9d0a7c2079b46fe68f2eb9fbe";
  };
  kmod-ipt-delude = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-delude-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "90c077c6d1382541614e7610dd18f0b63949f5a6d29eb17ddf17c2fac4750907";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "714429f1159e14405de18c2f22d2b48b941ebd3147af33a983a0219f269a51b6";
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
    sha256 = "4b820c4926f12f5104c2659173fe9facc241c8c0604cc4a9a649675409998120";
  };
  kmod-ipt-extra = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-extra-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "5b203593a59ec535eb209bd8bced71318ee70ed7849525a8e89ba0e6e204770e";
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
    sha256 = "28316f3075712a2db309482a0a6524ce40915a5bfc09010bb8785259c7b06855";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "a166da38a7bed27e1400436c7b6bf2c53b448a3f271c3695ad759f96895d41a1";
  };
  kmod-ipt-geoip = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "3e81dc07936de441dbc5dd7d9fcb3208fb30451cc028085c90d9229af1322082";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-hashlimit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "05944bc3c49a001fa4608295f7a8ade870b91472e4456c24df455cec6453629a";
  };
  kmod-ipt-iface = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-iface-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "e15663720f6ec10c802cf948814ba6a4357ce63cb2838bf90bbc03db2b3be93d";
  };
  kmod-ipt-ipmark = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "e78221be721c69a0ee10cc06b58021759d3b92afd850682de38508b9d1defe6a";
  };
  kmod-ipt-ipopt = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipopt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "f4000a49197c78571bdeb725bebc9742dbb4b366c2d497fed6b3fac1c9f35789";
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
    sha256 = "06206751b94919a335772baab69555bec48317985ac8213dcbfa4906a789b5b0";
  };
  kmod-ipt-iprange = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-iprange-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "b1f3ea7395163cc2f3011e14a2723f0ad611180beb1a042f162d01321d23faff";
  };
  kmod-ipt-ipsec = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-ipsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "09ad5e8134b65097e5612b79cc62bb941ac46fba3cf9715c48038caa1aa5f342";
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
    sha256 = "6c89dcaae65a1aa238c4aa9818aedb0d8143023053fb8bb224fef7405b9134de";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "2bfac001865f517c4584bf626adf274d7932854e8be491a1939a26364fd2eff1";
  };
  kmod-ipt-led = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-led-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "708adb52e0c0fb59f9e5f35c70156e5b31b872fbc14cf024ea7ceb63eb9e5d4d";
  };
  kmod-ipt-length2 = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-length2-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "32f19d08a823c4a3f3e636d5ccb879e1fde2d24907f614393e60fe7c5fd4a59f";
  };
  kmod-ipt-logmark = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "495c811a1908f6559a59c286a050518a5445f33e0f2aa2eba9d6b841d4bc7d1e";
  };
  kmod-ipt-lscan = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "9b6d98868f0f192e24b75e6b13b0f486728437da42c87748cad65ed92c3b42b7";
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
    sha256 = "44910b46c2942164b66ac23e0799cd56d6f6e7618ad0615db19e31a2b9463a5d";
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
    sha256 = "776ea418556fbb1dbb991fff3cfed2e1bf1e4dbe496c92b511fd271fbe0462cb";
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
    sha256 = "69aa8d92b986bf24769af9ea324134902dbe5f0fd36ce147487d145edcaa220e";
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
    sha256 = "d87be80a37bb24b7ffaa07e2aaf1bf52455761f8140ffda0fbe72bb57e65fce6";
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
    sha256 = "a6ebb9c1eaa8e360e137c70b1ecf38aca3e3086586c235e727183bf7bddd79e9";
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
    sha256 = "21133eba097644050d32834c824f6a5a407e6796bf8010c0f83fc85865db97de";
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
    sha256 = "b176ca2f70e565c9e7f6a1c28ae2a2f5dcc0065983345bcca117277fdeab9294";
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
    sha256 = "793bfeb67c1da52b59fa8cde5351c18995e92c9c871c8f7d2a0f95e72459a272";
  };
  kmod-ipt-proto = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-proto-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "6a633ba8528dece815740365dfaa4568ca63610ec670e49c6524640eef3f5456";
  };
  kmod-ipt-psd = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-psd-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "ae71e56ebfadefd950d90e5dae950681e72f0acb791b2934486048b555d06a0a";
  };
  kmod-ipt-quota2 = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "d7699713b35639f8676a7ebf1354d5bc2ed5cb4054915f3f6a990ea09fc848b6";
  };
  kmod-ipt-raw = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-raw-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "d591b6010ea182da54debfd27fb81f92a686af9f6fabcdaf2d57e3b383c87f0d";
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
    sha256 = "60edf41a375ba337ad0df1e95517d9d4db5401d899891017d94fec5f92f98c1a";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-rpfilter-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "777110da7e4a8f6bc03034f69b24311fc38038aa99c6834a94ceffbad4ed3c23";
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
    sha256 = "6c0c61bb8449f84711733ab1234126311c45a689a647cac57fbd7fb62d4261a1";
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
    sha256 = "e918782f8131b5e9e93feeccaed946fd7e6211bb19533eb36a67d337ce9a75f7";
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
    sha256 = "4a8c3b17d84bdc9ab12a7e35b8ab5135c3b640426a3a7e3e9b8f5d23ba9165b5";
  };
  kmod-ipt-tarpit = {
    version = "6.18.67.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.67.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "8a29908435c12c9a12b82e06f067db998f128b7fee34052b718fce574b320397";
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
    sha256 = "9873b606496d260110ebfe9a37b5f04985975ef4abed18b99696a88e381becc0";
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
    sha256 = "7360a5a5258ffd575228d8b7448190d13e83c19cd1824bcee55d226d44a1f867";
  };
  kmod-ipt-u32 = {
    version = "6.18.67-r1";
    filename = "kmod-ipt-u32-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "ffaf8b2b636cc1abd670309100cdf8a811aaae6dc4fe842468c6db96894e9a97";
  };
  kmod-iptunnel = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "fdaca2ec849a9b900b1c3e829965f674c7dd518ea986c900c4b9727bd8095cd5";
  };
  kmod-iptunnel4 = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "277f6dbf3f3deab593d4c4b113bc9cfd056f123ba9418e7114e4372a091f1af9";
  };
  kmod-iptunnel6 = {
    version = "6.18.67-r1";
    filename = "kmod-iptunnel6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "0c8832a890c0633bba38d84916977a771eaa298444eb1dc424bd668c12131619";
  };
  kmod-ipvlan = {
    version = "6.18.67-r1";
    filename = "kmod-ipvlan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "3a63284c6f6a99ee8a24afcf587ae84a154110cb2c857324a41158841697ec3f";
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
    sha256 = "31eaeaa351e68872aac35c4edd1b73772d8fc274fa6fc7984535c7fb55a1f569";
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
    sha256 = "0d25713195b1ba9b81810fbff7cf7e169c4aad97ab0b7dadeec830210c10189f";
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
    sha256 = "9f01087aec9bfd7ec2e8b625b3faae9889c9a9490fec1fd293e4d57f7837ffe2";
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
    sha256 = "07b3ecfcc43f5dee6a3b5c3d2411a4e1e0e15d79133c9eb8284d13f85d9e3ae6";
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
    sha256 = "0b4da16c4b52f1fabbea6a91ef7e3471ffabaa33d9747d4cc23e63f6dee0f2d2";
  };
  kmod-l2tp-eth = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-eth-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "3bd85ccb41c15efde218da79cf6b78a77337e672df18b1681b935493dea10d70";
  };
  kmod-l2tp-ip = {
    version = "6.18.67-r1";
    filename = "kmod-l2tp-ip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "9af7c4578c21b686b515e84ae468b07d0438248d6d91c9d3639d6768c2c83d26";
  };
  kmod-leds-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-leds-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "2eb207e5a720a1a1b94a552cb00752181a908aca33e7df5c7ec5aad9f6a2edc0";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.67-r1";
    filename = "kmod-leds-group-multicolor-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "172296aa46e150448ce9aed25fc017d14cc880a759b8b094784849dce5f2b3f5";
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
    sha256 = "6ce859bb3ec8d25c9f692068565d6dd45b92cf35218ad3180e012f18b510ac84";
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
    sha256 = "ea77b5182e7c2c1cc4cba0897a1e02ff3af26c0fc86f563df6cf1cd7d2d8602c";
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
    sha256 = "6a16f906ac8efad798afaaae2e61b5bb9de5d62472d6d7340fdc151e00946179";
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
    sha256 = "1bd73c4b9c384c0549b852a1a68c149512cc546eff91d22bd5bebe9fe2a9bf95";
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
    sha256 = "051f7d8434600f63783f5985899aa5704e341b4a168cc10860720c01de44fe17";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.67-r1";
    filename = "kmod-leds-lp55xx-common-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "90a6628539e5ded93653c0e33eea73cf7a977fe560276a49be3e258d53d95e35";
  };
  kmod-leds-pca955x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-pca955x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "10fe815429f510b8c53a060eb91489c529e06d2f82d672bd351627fb53fc5925";
  };
  kmod-leds-pca963x = {
    version = "6.18.67-r1";
    filename = "kmod-leds-pca963x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "445ba2234d267e30a306adee7f85daac69a5ddcce20000956887c1f9c038f293";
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
    sha256 = "449c8b1a850fd73c0054d186f0f662329af30c99b6d959b600fc9130b73098f1";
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
    sha256 = "1314049df157302275771c8aa671d8ea5cf0bd6da8161e78518725c45660af7d";
  };
  kmod-leds-uleds = {
    version = "6.18.67-r1";
    filename = "kmod-leds-uleds-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "0b3a32f798f1fc005ff452a8a37e113d259a98f6144c4b04be5a0bcb9619b26f";
  };
  kmod-ledtrig-activity = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-activity-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "dc6577195fd5982bccc95888e9a82cae68d390bc1f4447783bbfe10243e35d4a";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "75de18e996ae64da4a2d4b8c97d1af5e7b8dd0a053a83aed959e39ae40e68337";
  };
  kmod-ledtrig-network = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-network-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "e7318df99b87659a252e43873a57583caf3f2ca1e2c8d96b7cda59518682371b";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-oneshot-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "4368e2f34dad68101be9df5a9bcc58c66c18e523802983baa10dcc599585d9a4";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-pattern-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "f967a650ece6d94f08004b03117d468fe636b10a28565983127f6e68249c7ab0";
  };
  kmod-ledtrig-transient = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-transient-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "24923fa99b231f0976447919be42f418d014d43a1bf5da3b7e01225e7dddcd68";
  };
  kmod-ledtrig-tty = {
    version = "6.18.67-r1";
    filename = "kmod-ledtrig-tty-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "680efad059cc7823bd3504916ab92fd29659c64d65de7e16b479829eb76395f4";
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
    sha256 = "646f304c8814c47f222e9d73f7e7bee8d22841816a136b00d35685b753e6e01d";
  };
  kmod-lib-cordic = {
    version = "6.18.67-r1";
    filename = "kmod-lib-cordic-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "93482667eeb40e9f75f2f7cfa1f39ce49f6f06e4e19d3bb53d2c3b5a09f246d0";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc-ccitt-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "cf56e67f657f1ce761dd2a6aa1b5f51325d045d819d2cb92c0e91ef794094c5a";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc-itu-t-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "ee975c64e8bbcb5f7c15cc7286a7daa24eaf7869b9ecf0d1447ba8d301f9e20a";
  };
  kmod-lib-crc16 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc16-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "8dd2d770ac1c3afaf74c05dd51e50dd73a73629915bb5d916fa60228660f0d36";
  };
  kmod-lib-crc7 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc7-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "7c196e15434e2ff644a6f396bd2ff277f33e253d9202f964915f504daa22b302";
  };
  kmod-lib-crc8 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-crc8-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "51854b375682973524243c083d122673f0dd254364c7224333b49116bdfc7150";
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
    sha256 = "0da7c066908eafff47fd70a785a68b988abd42bd3d688126e8b0711ffbe16d1c";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lz4-decompress-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "9a82ada27f67fd451b954909a4291e56638e24750011afc88e6b6dda316f6d67";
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
    sha256 = "566b856eaea399759d297a4b0054f37a528d815386d7fb0e44cb1f9477ddfa8e";
  };
  kmod-lib-lzo = {
    version = "6.18.67-r1";
    filename = "kmod-lib-lzo-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "6bd1e0ee451f034e53f0b3fac63f5dc02eb60913c387540264bfeb121f12a967";
  };
  kmod-lib-raid6 = {
    version = "6.18.67-r1";
    filename = "kmod-lib-raid6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "3d9d7f9ad69054ad8a1e1c22a8de31e80df162f502806c4d5e50495613af1cac";
  };
  kmod-lib-rational = {
    version = "6.18.67-r1";
    filename = "kmod-lib-rational-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "01179dd45f45e2121f081034cef1a04c46ba27e7cd355dabd4aff17116e322c3";
  };
  kmod-lib-textsearch = {
    version = "6.18.67-r1";
    filename = "kmod-lib-textsearch-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "24f2e2000b63368326f0c4cfb1e6e6c2a1392716a74626ea91e36fba08544424";
  };
  kmod-lib-xor = {
    version = "6.18.67-r1";
    filename = "kmod-lib-xor-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "f17cccd4f3b4672787b1be4e20c365537b776dc3f2da009669ecf449113744c2";
  };
  kmod-lib-xxhash = {
    version = "6.18.67-r1";
    filename = "kmod-lib-xxhash-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "91fbc1369b60409778df0a7ae09340c40c248cffaa605be5d758be47cc4eb29f";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zlib-deflate-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "8f46756c37d828286287bf71305b9f5395aabf98f11fc743dc97a0e57d7dbc9d";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.67-r1";
    filename = "kmod-lib-zlib-inflate-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "714affc2eee879f5d0f3ef547cb0a3bd1bf11144c4e719c28b3e34ae622a2c10";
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
    sha256 = "d8149253f1bdfad28dd4b180dbb5ec62246ecc331b21719a75cad1f3793e631a";
  };
  kmod-libphy = {
    version = "6.18.67-r1";
    filename = "kmod-libphy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "bc2db7a05344c09c985adf011f131581c7e068367d65a4cfa39f3efa6e116162";
  };
  kmod-lkdtm = {
    version = "6.18.67-r1";
    filename = "kmod-lkdtm-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "bbbaa5b333ba4cd17dffaadd37da879a3e1e5c465175554097cf459d3d948774";
  };
  kmod-loop = {
    version = "6.18.67-r1";
    filename = "kmod-loop-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "3bc34b49cd9d1db2ac293d1af2394f036202304b140576a2a600ebb5854543d0";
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
    sha256 = "b4f6d47f95f8ce7cc413c74dcb91fbe91a89fa2b76c674f484e6d145d1c5d3bb";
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
    sha256 = "4e2d781ed6421af96e8f06ef254a0fa253461883bbf8f7480e4e0efb0a8b3e67";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-mac80211-hwsim-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "66a0659af5d87d4c5ac2f463d41c8988491d6a6fc3cc62ad64054f99ba15155e";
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
    sha256 = "5a043352e756604603479d90b44ee180a2ed0d939bc4c7319a5384cdc67e88f9";
  };
  kmod-macsec = {
    version = "6.18.67-r1";
    filename = "kmod-macsec-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "ef1010d71004e957bdf293a42db2f968e4c7fdac60c0b0f97adda23d3435479e";
  };
  kmod-macvlan = {
    version = "6.18.67-r1";
    filename = "kmod-macvlan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "d3cc4b1914a1f01d45bd058f78f369742d13356d23cc9e29a0df0a40d3242df1";
  };
  kmod-md-linear = {
    version = "6.18.67-r1";
    filename = "kmod-md-linear-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "4588c0bf803e7747f244f3bdc34a216112663db8594a618873e968974ed83647";
  };
  kmod-md-mod = {
    version = "6.18.67-r1";
    filename = "kmod-md-mod-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "ec18bb8223d71b24d3f9f2d6ce588859ca55c0a3d498a25bf1f814c7006e4f94";
  };
  kmod-md-raid0 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid0-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "905e1236ac66368ec590ed5f9879f9d4db1f6373b1f17023abc730e71b736aac";
  };
  kmod-md-raid1 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "6cacbe55ee662a8506a06b5432a5ab202d95408091f13d85249e15d0e406bc17";
  };
  kmod-md-raid10 = {
    version = "6.18.67-r1";
    filename = "kmod-md-raid10-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "bb7f84d5a17929c7cf8342e1fd95fd78109763d129a528b97e12700892933ff6";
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
    sha256 = "361c8719f7f70850c21afe949701255c5e9eb3b7dd4ff70bf9a48401e973a7fd";
  };
  kmod-mdio-devres = {
    version = "6.18.67-r1";
    filename = "kmod-mdio-devres-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "cf26d31b1dd34e76d387db2723fc36db58e15f580fec2bd89159677617682c59";
  };
  kmod-mdio-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-mdio-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "3a9c3758f089ed33e346d0244eae5ee8966010058a6e05790742cb6a546dce75";
  };
  kmod-mdio-netlink = {
    version = "6.18.67.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.67.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "9ef73dbf8690d41ef49cd3cd067048bae0454944c91d9cbe6f22156b540f24d0";
  };
  kmod-media-controller = {
    version = "6.18.67-r1";
    filename = "kmod-media-controller-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "b0a0c9ac2e5d81831cb15458f524f638f450ae296ad9e344ce49c2732b9c8ccf";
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
    sha256 = "dbe4540399e2fd4f6712b46833a7aa5aa860f29a4d39c50100ad3f1517f858d1";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0011-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "f967e56fb904b370de88bfba73dee9a2a8774cf35385c0a847fc17cabb562581";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0012-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "9ca6531d76125013336539f714fe108f6fdee1f8a08ed3fb6125cd7b4ad1764f";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-fc0013-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "c5b78d01f7a584e19d44c6cc982f38fe4536ad834e3fa39b84403bbcdfa94c44";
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
    sha256 = "cc5a11701a9db48b1f8f7c13abf652c17ed75da1498f08c0071ea0dffcb857db";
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
    sha256 = "df6f13042fdc391fc62fa5a731db62e31cdd66acde4d555bb5cafdee1f4ed2c6";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-max2165-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "56683f46fa4a1aa2e0217c9a8c060b365028dff223739f535399cf7a1384ee7f";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "1fafb84727f3167d6ea8272e710ddfd902cc09205db8383a39e2925fdf0126b8";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2060-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "4c1db5931f144ef3e9abedc6167fceeead9735c5437d6adb91493e3d539dffb2";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2063-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "0b04472a613ad68e279d1ac5568eac0dd700706179a133b11a109938576f1d25";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "00079a5cf6da7b917af2833fba6f5f8150762ff8085056b8a2c32d5ed248e125";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2131-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "6504c0e75dff520ecb443b08fbc7d0ced26994d6c4ae04ec661fcade6dcac038";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mt2266-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "17779dfee58c4f219be2568071b71f8ccbd2ed601cfcd1faa5556a6463f5edf6";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "3820e4bc2e8dbbd730d89e3d2002d498456ff48263435f9054ccc5c3767a0684";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "136e12465e56fc55a940cdb52622c3478dddd8440df591cb79a609752bf70441";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-qt1010-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "e9a685682cc21bf5c24370e2fc20cbf49627d0bb95407b879582f2a1301032fa";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-r820t-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "4c0bb250cde31700bf93acd728d3935d5b4ec56f83d73e5c5c29db81e908e2b3";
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
    sha256 = "8f677ff2eac9b1cd0bec42e0b29829e3d6e7620b0228ad239d598a587f99a751";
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
    sha256 = "28fdfe96129b80def9ca31f889b35b6165c3e715c4d9b191920c8e0d75274363";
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
    sha256 = "08a73e9704a818296ebe299a735f0a4578d7e99e240c29338c4e5e3cfaa364f3";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18218-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "1d65a5abccf73473ad7ec2a44a4af7f9e65ed5adba32cdeec39ea3155ea28aa2";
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
    sha256 = "344f816066e5024888177f2124a216728537a0032e324cff23cbb393082d9fd9";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda18271-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "f361abf694ad2d243a1360f94d92212bb80bedfa75ad60a088c72cc8fc77aa12";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda827x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "5e323012d0a2be8f28ae7092f322d023851e089f5c774ea0bb9cc72e9543e198";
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
    sha256 = "62044b1dc5e598e7989832f37d1064d8b4cf1c2ab94b4f157e2e3d3d89c9be61";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tda9887-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "718141e606019358567486fb22e75c225fcb1ec85922513c0d774d28092d849d";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tea5761-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "724dcb3ea386335a2f937bc45138d44b19d3d47048c6a8edab0a0897b4f6c0cb";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-tea5767-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "eda1efa0dcf968109a6eff384bbdda89d2748ac610e96a508de12524610a867d";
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
    sha256 = "53b9e7433ca200eacfb74fe9f531c53ad562ef592303c029fb775392c6066e40";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc2028-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "ead6a03f1bad7da6ead62de99587941a2ed75c2cf2285c818806e73575ee755f";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc4000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "a769e817f9feee0aee31732967726812805f5fa6d3aeada7ed01fe2f72220e16";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.67-r1";
    filename = "kmod-media-tuner-xc5000-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "83af84044d8173f3f0bdb0680c60bf48ab6359a309e95157dab142210db6fdce";
  };
  kmod-mfd = {
    version = "6.18.67-r1";
    filename = "kmod-mfd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "12d59a110e5514076027d5bfbb22bba885a7296d840d213308d56ebb1d291359";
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
    sha256 = "d7755d4c9826606ff6071bd1386e605b0caae47d5f3c0bdf7b025d9dd73f9684";
  };
  kmod-mhi-bus = {
    version = "6.18.67-r1";
    filename = "kmod-mhi-bus-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "b66868b67239afc15938ece4dc6a2af1b84b88809553fcb8ce2e7de8c13ff24b";
  };
  kmod-mii = {
    version = "6.18.67-r1";
    filename = "kmod-mii-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "b7388deed86a063abd9a8a204d65e142a4f4ae955ef802788b09290e01c58bca";
  };
  kmod-misdn = {
    version = "6.18.67-r1";
    filename = "kmod-misdn-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "a3fb3d45eba9496ce854e5a176521006d0c461f1e375df8f23534ef70fc79ed8";
  };
  kmod-mlxfw = {
    version = "6.18.67-r1";
    filename = "kmod-mlxfw-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "f193d93c5225657ac4cc6a6ca8794db9975f5d417ee935bf378461cd913f1dbc";
  };
  kmod-mmc = {
    version = "6.18.67-r1";
    filename = "kmod-mmc-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "7982fc78e126be14f969278f6b6dfdc5dbe4cae973f3d13a875bfd482e013f98";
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
    sha256 = "85c6365c3c681b51e46e2d34770277f7f8e00f049411504089da0890592b1a71";
  };
  kmod-mpls = {
    version = "6.18.67-r1";
    filename = "kmod-mpls-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "6d2e1f2e815ce7fe9401aac4c31afad39a2268bb89e1c06df73158b66bb997fe";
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
    sha256 = "9ce02a816ccc01ea421c99de20a5ff7c10e11af664cc906b54cf672285b659db";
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
    sha256 = "8e4b3f4f36b31729d4f013833d2cd45d4dc1cb7b13b86fc762dcf86bbfa4b66c";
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
    sha256 = "b922d5643ccb3edddadc65b78b15bc0d13067296fdbf5ccf31524a7ac1625382";
  };
  kmod-mt76-core = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt76-core-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "e57bb462646c84bda5213a13fb73711a0f8b649bbe645b4ec964636902602bed";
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
    sha256 = "6b1942bde2b784c24734463c382206afc7917d564e7c20fc8cfb162f58c6bf14";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "4e61aba44f5cbdef6145574e0a74c71799d052ec367dda6fa2bf26283d3840c2";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "563cc6fc0a9e6229db8aaeecc39b60f07ad126fb2ab6a40f0415d913a7eb601d";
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
    sha256 = "b50c4c386fe7278f9424ffac0f11ba23978bd486570d114dca1f2112761a83ff";
  };
  kmod-mt7921-firmware = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7921-firmware-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "940a0dfdd60cf5d749961642b32be1f509c65a8a625c9318551f23a683694c3d";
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
    sha256 = "ae881fa3d413ee939c6da20d231a2c9e2e6d72d1e847aa065ebc720dca0cc751";
  };
  kmod-mt7922-firmware = {
    version = "6.18.67.2026.12.09~d51a5f8f-r1";
    filename = "kmod-mt7922-firmware-6.18.67.2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "848326bceb84f89de61c82ced8598d04a2adef5e5402e6f7d439f929d1318af5";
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
    sha256 = "b95bd0c09f284be76d643349af45269d6f570e0435244a46145da590dff96db8";
  };
  kmod-mtd-rw = {
    version = "6.18.67.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.67.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "b74b1c9be9ae1fa860504b0dba385d4ec9d8b8c3732f20d9b3e407f20dd341ea";
  };
  kmod-mtdoops = {
    version = "6.18.67-r1";
    filename = "kmod-mtdoops-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "277051279f1c70cf9c2d39e6ade041f3c3fa07b0857a5d4a1981e47b0fedf3e0";
  };
  kmod-mtdram = {
    version = "6.18.67-r1";
    filename = "kmod-mtdram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "1cc07f8ef4d47dd48687389dd9d0edaf61481b1438f6c8998e05fc8855b0d199";
  };
  kmod-mtdtests = {
    version = "6.18.67-r1";
    filename = "kmod-mtdtests-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "90bce8917256d1371d9b21319d7706dcfc0abee8108911acc2afff5ad0c4bbdf";
  };
  kmod-mux-core = {
    version = "6.18.67-r1";
    filename = "kmod-mux-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "92bcd6852957876815d97704a196ffb6b895b6196d662be575de8f1f3a528e77";
  };
  kmod-mux-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-mux-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "1a5d60dccfc2f163d8f62fe182e84c7197cde93347a05af885d87d667fefe93d";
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
    sha256 = "bdeb892dc662f1da3778f9acd1e7a693eec7fd9b88fbb245f1f1af513c0d94a1";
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
    sha256 = "a700095a6646d6d2df58feac9a3fb586b09284e056d098c5bb76dacd6f660aa3";
  };
  kmod-nat46 = {
    version = "6.18.67.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.67.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "153cc145683e97df1cd6efbe598a93f392896300db3ba345c9f14637ce01d810";
  };
  kmod-nbd = {
    version = "6.18.67-r1";
    filename = "kmod-nbd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "d2c3592f196f5f92fd657509369da08a8f0dcf7eabee766c69facfa5b9fe3c60";
  };
  kmod-net-selftests = {
    version = "6.18.67-r1";
    filename = "kmod-net-selftests-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "0eeb546667b618584d58f40a1a624dc32a3ca599a55a8f3216fe8d7af9ff8fbe";
  };
  kmod-netatop = {
    version = "6.18.67.3.1-r1";
    filename = "kmod-netatop-6.18.67.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "1907e41771cbfe6e09a2d6e39ce7c701a15285d028d3ee2a9592914a665ab074";
  };
  kmod-netconsole = {
    version = "6.18.67-r1";
    filename = "kmod-netconsole-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "6ed1558021490f57426903b6ffc4457251d3af1f02e49b3495c8874e670dca25";
  };
  kmod-netem = {
    version = "6.18.67-r1";
    filename = "kmod-netem-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "91edf96dcda40898d90d1294218dcecc40d8b093871a772a483114e25126afad";
  };
  kmod-netlink-diag = {
    version = "6.18.67-r1";
    filename = "kmod-netlink-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "421418275c3af34252fc73c3ae7b74d75d3b8324e2a63804f4c19ef2851e2d27";
  };
  kmod-nf-conncount = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conncount-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "7c94145519466cad2b82f73ed820a4f9bae158414ff1c605c5026c21f188ee50";
  };
  kmod-nf-conntrack = {
    version = "6.18.67-r1";
    filename = "kmod-nf-conntrack-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "1397d3052e6df3121cb2edfdaeaae7c02ad87aa3b79b7095ddafdfdafbabce89";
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
    sha256 = "4e94dfcbfc8477306adf94ca7c2bf79c875bd5aa056c2056d39d9e84d57844a9";
  };
  kmod-nf-dup-inet = {
    version = "6.18.67-r1";
    filename = "kmod-nf-dup-inet-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "dd895946a98ca3789c23c406d49eb0d97f49bef6fb61b55f12021a7114641fa1";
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
    sha256 = "b7fdb817c2b8a44c12dc769e5beac67ad53a269036e3ef34a8d6a71d36e55e62";
  };
  kmod-nf-ipt = {
    version = "6.18.67-r1";
    filename = "kmod-nf-ipt-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "34d548844ab91696b115f4574687507cce587494f423475a551270b3f4002aaa";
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
    sha256 = "9b0ee704d0dcd1582eecc64769fb786de2439c635bd5767957ecbb56e0d83a90";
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
    sha256 = "b8c4d0e70e41fbea691b053b2ac8b7b1fdf51c3914042363b8aab3649db3e16c";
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
    sha256 = "7e05d07d6e9d558888a26e21d5ecc1f2bb7a39116aad9d28b2ef2e0a03b27ca4";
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
    sha256 = "14a94b22832c7aeeb18927ba72350698d2216061cde49cdd411b6011b60cd031";
  };
  kmod-nf-log = {
    version = "6.18.67-r1";
    filename = "kmod-nf-log-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "905faabd4eb42d42b4b4ead4494af8241ebb9071346713e8f27da7cdd7ea7dac";
  };
  kmod-nf-nat = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nat-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "a05c90f2458217c9b79d938ffbc9ad914a78aea6fd729cab266dbfb8167a946c";
  };
  kmod-nf-nat6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nat6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "0f3029e56c0c49acbc1a0d7aed64b69f3eaca4855479181c67c29d56dd351c98";
  };
  kmod-nf-nathelper = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "7c1d315e4c255ca0ad0c030fb7d7143cfaa9d21c81cb98a3129069c6c995dfbc";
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
    sha256 = "3179a54de968f771055381d07a55441c5123e843ec1a9b02f0fa73f23275e079";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "ff11ed5865d89af04f064f32bdbb1f44a175851ed3a8f6ef313e03eee140e67d";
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
    sha256 = "47e8e5c5a4f8458685ee03ac9dd5a68bceefdd0f75906d3a80b5b7256223389e";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-h323-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "2504bfaa0369b36c39c3bdee450bc92bc8ae4fad1faf83ab770b82f60783dd5d";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-irc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "97e21dab97ad18c796eb8732439a246bc2041dc12f9f3b61b778c523a817754e";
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
    sha256 = "5cff6159d1cdd336c2d535438895a9a373318ff7d4484f1048eea4c77fa625a9";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "c9b7bb8de9e7671c7a561a52653ce5439073f7217b28f083c0194e81ce87d217";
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
    sha256 = "78bd82da31796a4829d9e709abc3f3dde61414f3886603cd02dcdbe3ed6cb8de";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-sane-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "4ce04bfce770aa197f43dea83b2cd42a33af91da77a6451e7765fefa5c49f7fc";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-sip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "5e2cb18a79576da61d2ba3779815be65a085fdf834a0454e3e5cf3fc3ce7e3e3";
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
    sha256 = "1166a12bf4a392f78cb9f606669aabc5ce0bea02cdcdd65317cc075741eacd79";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.67-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "ffbe31b6b1df3eae2c286b15584fcae2db4be274cd8d7394e032a32ce7da3cc0";
  };
  kmod-nf-reject = {
    version = "6.18.67-r1";
    filename = "kmod-nf-reject-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "72f627f166074be6f8e106b997f12f5904df2a77ababfd4d0713cb293cf24303";
  };
  kmod-nf-reject6 = {
    version = "6.18.67-r1";
    filename = "kmod-nf-reject6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "906ab2bff383b5c0e2e341f2d657377b5a0989558181e57f5d1016bbfaef2458";
  };
  kmod-nf-socket = {
    version = "6.18.67-r1";
    filename = "kmod-nf-socket-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "958f66e5db074e22bad29c1519a999ae1a32d05b13db218a4b3c2d53e99c176b";
  };
  kmod-nf-tproxy = {
    version = "6.18.67-r1";
    filename = "kmod-nf-tproxy-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "c3f01685208752729a2b0b42fdfd3f2fb7ae743fc1ced29e407e02f34f16cd1c";
  };
  kmod-nf-xtables = {
    version = "6.18.67-r1";
    filename = "kmod-nf-xtables-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "34b82a21cddda699f558837897bd0265b13ff35166886f1dc14a4c4477d490b3";
  };
  kmod-nfnetlink = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "9fe66a01847fc440d8206297db48f0a0dbc610d4f03180fa0a98054ca856f2d5";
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
    sha256 = "f8f681f82e2994013df23d303c5f1b5c7c2f812a0337ebdec46c4b23ec21a1c1";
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
    sha256 = "d3fb06acb5493c318737ef838c8bcaf24d47d7abb8b4862ed6697ad48a6e17a9";
  };
  kmod-nfnetlink-log = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-log-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "910299cd1ff1306be1f22d79316d038473d10d0c86690ee1fa2852d0d1f42103";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.67-r1";
    filename = "kmod-nfnetlink-queue-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "52fbad1126635ac043b519af026e771c52d7466d8ebcc69a4c53e7a950294c65";
  };
  kmod-nft-arp = {
    version = "6.18.67-r1";
    filename = "kmod-nft-arp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "38615ccef117c850d2cf77c3e02b7a60850e82136212950f58517ca17f56afaa";
  };
  kmod-nft-bridge = {
    version = "6.18.67-r1";
    filename = "kmod-nft-bridge-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "d91224235d4c716510e2200923dc9926fa2e4bfd571e0331579926d40d9bd339";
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
    sha256 = "b3131a9da233ae40e6eda5314296562f9065a9e460038e3164799c0411576793";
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
    sha256 = "f8fe6b9c3ec626a6916995c12d148440663827ee8088d4393ab24ea5d5bc6897";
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
    sha256 = "78e94dbc417fab3962d431d1e0590b0e3f68530a5a60c5ec237bfd0754a89ffa";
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
    sha256 = "bb29e7c825ab0620d43295a4310dbe902689062ba9279565fd64f2c8504270b6";
  };
  kmod-nft-fib = {
    version = "6.18.67-r1";
    filename = "kmod-nft-fib-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "c8c5e9d40a81d20ad2fae950c277d74344b774306c1df8be97b4476d9b0a2b22";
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
    sha256 = "4e541af8090849be22bc816226adc50e00cbad82f5fcdd4930bcd2cc1db949fe";
  };
  kmod-nft-netdev = {
    version = "6.18.67-r1";
    filename = "kmod-nft-netdev-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "f0782756525634c1ed9ae3085ac49be08654920f4061d9fb38711086c175e63c";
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
    sha256 = "e68a6e6337d4fc3ff3b3bbbdd0a499ac28c4fe7c368624c969810036e2c7ade7";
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
    sha256 = "ccfd1fa1d38a29138281eac83babb736fded45f85dcb0da8f0d6ec2065ca9be1";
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
    sha256 = "54136ccd795cfd044eed8715b2c8daab159e00c75f192b2c162f7437f960cef4";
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
    sha256 = "fadf324b907f7898c69516558b982b317f18787e2475b60229893949e342fd67";
  };
  kmod-nft-xfrm = {
    version = "6.18.67-r1";
    filename = "kmod-nft-xfrm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "b468e8bfdf958d12e57153b7ce1c74453fb7bacf0167af796968608652877e24";
  };
  kmod-nlmon = {
    version = "6.18.67-r1";
    filename = "kmod-nlmon-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "e95fa693d4d817a9557e232db379fe04cec54e696fd73a5464b6e2a760bf8047";
  };
  kmod-nls-base = {
    version = "6.18.67-r1";
    filename = "kmod-nls-base-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "486278e3e0fc640bfc34678d4202003241159e9e3991e2acffb9f2b5f9c1593b";
  };
  kmod-nls-cp1250 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp1250-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "79a95b1dd379904d0d53086d1453b80dd523c4b8432f4d2ba82e5ddab58cb106";
  };
  kmod-nls-cp1251 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp1251-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "033eba0c4c8e5b625999915db1aa22b74e23dd7d760cb743fb53691e76d0e7f2";
  };
  kmod-nls-cp437 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp437-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "09243eb1626c72c8ea9d118f4dd7d547631002088d77badf01b40cf2ebda7c3b";
  };
  kmod-nls-cp775 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp775-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "1fda76ae47b6efe3f8e657e5d1749e5c6c6415a64a0ecd942ce22e13a7a9efcf";
  };
  kmod-nls-cp850 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp850-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "903c067851de20e6ba6b006cfa8ea421efabf1ad5e5a7843141d78e854471c55";
  };
  kmod-nls-cp852 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp852-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "12e207a223beddeec6f4bb69dcda218e7153e02a54c3065697fe17ee68cba49c";
  };
  kmod-nls-cp862 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp862-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "93496615aafe3a6e29400cff695042b2ad5cd07a4df9a2cc6caff8ce9af5619d";
  };
  kmod-nls-cp864 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp864-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "841c883a93cc90bf122da88669a6c386851f2127e2ebcb1b353ec0a2bd240c29";
  };
  kmod-nls-cp866 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp866-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "128740fe809c5b53ce0bba8ec4b8db6ead88321d0508a0106d806032086fc9dc";
  };
  kmod-nls-cp932 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp932-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "5403f6585580b0a5803bd1c4be03b8f219203b13106c186c40f97f9db9062efb";
  };
  kmod-nls-cp936 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp936-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "e63e53b0c9a9e5fd5e8419db676611fef3d895ee16c35383efe29604c6f3f3bd";
  };
  kmod-nls-cp950 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-cp950-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "7237dd50fbd6c71a980e21a6e323bebe05d9b63be94c3256683723e8d94102ad";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "cad09e958c687627bba775632b64c00a78776bf775c99cd316c4a53b344c1933";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-13-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "cf969b0ee43beab4e33cf25fb1fb8a286eaf0ca3c156e5b68f79d9e43b3e603a";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-15-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "c47dd8db7f41e31c4a9dda4bc82f6040409b39c827349fec0c7b6a04357d3736";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "d5b14070a329ae893453a51fa7396bb273c94fe2045a3551ab30841cf661340d";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-6-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "4dd8929b8eb1e1a7325f8cb5e8086dadde150c63e129fc11e49448da4066b864";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-iso8859-8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "77918877bd6525caccf7895332bbcc1c81ceba95e59c92124a7a5221c82007a6";
  };
  kmod-nls-koi8r = {
    version = "6.18.67-r1";
    filename = "kmod-nls-koi8r-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "29526eb7e31624a4a82a9e5e39b0a9353fe568ab004a7042433f85b88e524391";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.67-r1";
    filename = "kmod-nls-ucs2-utils-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "5ea09984ced2f13b664ccd32e4447c489dab29431cede027058347e588333287";
  };
  kmod-nls-utf8 = {
    version = "6.18.67-r1";
    filename = "kmod-nls-utf8-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "bcc4f6be5df8f35149c6bbb8cdea4da5dedf19653c7446179d2506cbeea4be51";
  };
  kmod-nsh = {
    version = "6.18.67-r1";
    filename = "kmod-nsh-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "6531f9a6493ba486775d9888e1139c9714295e1fef8507b625a299bee1dc3852";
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
    sha256 = "c606cc7ad0eb873076a8e2a2de9facdf499d39d509620275ef944d45c3ec9de2";
  };
  kmod-oid-registry = {
    version = "6.18.67-r1";
    filename = "kmod-oid-registry-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "82215b8b92de72a97355dc2f7ab41668db443911851494941683ef2c356f2f2c";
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
    sha256 = "30ed8e50daeb84431a1e27dcd1d213e958c42a12ffdfd989f609b2234aa972fa";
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
    sha256 = "90f0159c7967406fdb73d149fda5aff0f2b87e922f64162a84fa37cf57025c0b";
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
    sha256 = "5d346f9f006fc4baef072b228bb784272bdf95bccdaad22c435502dd2e5c754a";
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
    sha256 = "cbed9925dc0e1d915d810db4f6d2f14f22b108911f5caac6e1a566da1449b1c9";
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
    sha256 = "15680bf3b2b11bf079b99af7d94e19ddc06aff68699fb11e2eec9a4c0aad13a3";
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
    sha256 = "c6132828325851928bd79748ffb4449f422c0e4e1aac80c60c2b201e6e270928";
  };
  kmod-oslec = {
    version = "6.18.67.0.3.0-r1";
    filename = "kmod-oslec-6.18.67.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "550440f723436f0f027cc1b6611fc22032fe09e02ce4fb1ae471314d39604016";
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
    sha256 = "b3e58fd518037c6de6af40e91ebd81d6ecb083e174010ce6aba8f6fb1f36febd";
  };
  kmod-packet-diag = {
    version = "6.18.67-r1";
    filename = "kmod-packet-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "42717f2b2534a20fbe671c5cfdf4265a3ec91689e4a5a5cadad3117f52a08299";
  };
  kmod-parport-pc = {
    version = "6.18.67-r1";
    filename = "kmod-parport-pc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "561bba39018b43b7433c1cfbbf123a11f68262aa6854e8a6cf062c2f84731526";
  };
  kmod-pf-ring = {
    version = "6.18.67.9.4.0-r1";
    filename = "kmod-pf-ring-6.18.67.9.4.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "3baa68d157579206fb86a42ef9fa3f0cea249f2732a5fda5e3ba077b6bcb180b";
  };
  kmod-phram = {
    version = "6.18.67-r1";
    filename = "kmod-phram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "590921d6128c53514f8edab05c92ef07669d7cf68b1c520a8ac09e2844c32d62";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "a7778f0041935889b92f8d7e06cdde0d563b23402ab505e11f4f45afe823de58";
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
    sha256 = "c26a0812a017eaa7bdcf3a0f0cfeb271e2ba6480c49a0f14e7822b53721fafff";
  };
  kmod-phy-amd = {
    version = "6.18.67-r1";
    filename = "kmod-phy-amd-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "fbb5268250ade1699a40678040e1ee04d707bcfbbeceb0456e92b095906a93c9";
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
    sha256 = "e6e235027b4864b18c17ad9cc2d503cff251327aa98647616b92fa46a4e951fc";
  };
  kmod-phy-at803x = {
    version = "6.18.67-r1";
    filename = "kmod-phy-at803x-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "ce5a7c5549b452bb7d86d0a46968970fe4c1a1855aed38185c2ef1d79195718a";
  };
  kmod-phy-ax88796b = {
    version = "6.18.67-r1";
    filename = "kmod-phy-ax88796b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "39dbbe1f30af0967bbc0bd0f55ed460ef258fad37bc405fcf44972b3dcfa5bd7";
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
    sha256 = "047bb2f9b70ba5af5f65ec608b952aa6bf8b0c0af72da88e069250b2fe2d5063";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.67-r1";
    filename = "kmod-phy-bcm84881-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "fede815285da81031efa37f932e091c41b267b966629684a6a8262b39fac988d";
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
    sha256 = "8bdf8dfe7b82815d2b4f34e2a3925390ede312b8782a8033bbf19a8c22ab4713";
  };
  kmod-phy-intel-xway = {
    version = "6.18.67-r1";
    filename = "kmod-phy-intel-xway-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "734bbe3eab611e147740eeee3b466f99dee1430ce688374752f4f24bf8b3c7c6";
  };
  kmod-phy-marvell = {
    version = "6.18.67-r1";
    filename = "kmod-phy-marvell-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "c37647166b5ead9b18b0e6ceb92c2d301e1f61647991c631779f6dbee6541200";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.67-r1";
    filename = "kmod-phy-marvell-10g-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "ac8f5a5db3613f75fab6c44f68732fcb9a48101a466178daac2a777b80284c77";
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
    sha256 = "273d785edc9deead1d7d4dccb941d4bf5890a66f1eb67b8006a260c6fe796f85";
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
    sha256 = "a86587f3583ad4906069ec333394fea89145963738344f33d12b31ab66e9553d";
  };
  kmod-phy-microchip = {
    version = "6.18.67-r1";
    filename = "kmod-phy-microchip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "a3ba0f8679135295ab0ee37a19b22400e218f049f92fb78a1572f3609c67732d";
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
    sha256 = "72983781288c86f9a36f8273a3264df50ac5b70819960195604605dd0e51e10f";
  };
  kmod-phy-package = {
    version = "6.18.67-r1";
    filename = "kmod-phy-package-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "51a200ed10deffadb0fa7473f238bca1eb1d8c562a013e8ec71fcd82ab2e0176";
  };
  kmod-phy-qca83xx = {
    version = "6.18.67-r1";
    filename = "kmod-phy-qca83xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "ef519652ed5128ab3727d4d23b85a6e3bf1c735f00cbbf32f1e841fa57161e03";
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
    sha256 = "fbb2f4525278af8df68bd271172afb9739bcc027f0ea7a84826722c7f19dc959";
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
    sha256 = "f3ce3ae7b2efd9bc9ddb1cfae68fbf493c214059e8994630b92812e394958990";
  };
  kmod-phy-vitesse = {
    version = "6.18.67-r1";
    filename = "kmod-phy-vitesse-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "4c5c97bf6773f0dc775a97e2072d2295118c7e3844496f1cde917c2148b1bd91";
  };
  kmod-phylib-broadcom = {
    version = "6.18.67-r1";
    filename = "kmod-phylib-broadcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "85e525fc4024058fe014eb7acf0a5debf530301f1bc9f759c28732130e6ad0b9";
  };
  kmod-phylib-qcom = {
    version = "6.18.67-r1";
    filename = "kmod-phylib-qcom-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "af94044b36a5de054a212c0da92dc5af27f56853f90140650b84b6d8c7bb0ea6";
  };
  kmod-phylink = {
    version = "6.18.67-r1";
    filename = "kmod-phylink-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "39143038739fb1db781cc3221fea62301dd147586616695f75d9a4ab16f9bf3a";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "0ef602f7b9fa7a2a91e8f74ce592743425e6e562c4e76a11e9da2191a39e9742";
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
    sha256 = "b40b0a3d854e7bddcedaacaf3e02db1056abae3a162a319ad764825bd08011aa";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.67-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "79803bed8f1bfe006def851743cbbfe0c4b22a0b4e1f34a9ef080d7460c4c469";
  };
  kmod-pktgen = {
    version = "6.18.67-r1";
    filename = "kmod-pktgen-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "278b25773012368a2b258fed104a059fb24a1b07ac19344d763e0348877423a0";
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
    sha256 = "2003f67be32b47b3e7169e1581b7ceebf56cf4d2f315cfae3c4e5285a715c4f3";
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
    sha256 = "f6047820f4c8ce01a533280d736b6bca3c33d33392518a9f10429206c87b0a65";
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
    sha256 = "578b0cb8637c592c009a8554f339351e53a4d5a458effbfcc5d83c6ed6edc9d1";
  };
  kmod-polynomial = {
    version = "6.18.67-r1";
    filename = "kmod-polynomial-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "1a6263131e4ee35f6958cd243b94a94c722c69ec0be63ee82fd2d331519fc116";
  };
  kmod-ppdev = {
    version = "6.18.67-r1";
    filename = "kmod-ppdev-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "c4f712a22ec6ff9016be13c47ed8866e7463ce65616788b6c59f1d9d5cb63a5e";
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
    sha256 = "f009f8eac3a19d03eea13ff57f745a9525829d6108f470538c41a898eba5c2d6";
  };
  kmod-ppp-synctty = {
    version = "6.18.67-r1";
    filename = "kmod-ppp-synctty-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "8c86cd7980f902d4fd1367c5486d13098f5919067982979c6bd884754a22bf42";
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
    sha256 = "347e05ff69a64907fb9de8c8a8d53eb42f391c022261fffbb816e5088ca01669";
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
    sha256 = "5f88c1121c4939241526fcd7e61b3326f9271fd7c0853464014044a5c7d232e0";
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
    sha256 = "c2097140cb935671ee8b8dd2993983f02d7914a2d175f24f8574e04741f34bf1";
  };
  kmod-pppox = {
    version = "6.18.67-r1";
    filename = "kmod-pppox-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "96fa4b9b3cbb2e8925e866d4b43642cfc795900420c528c73226ada385d7c0b0";
  };
  kmod-pps = {
    version = "6.18.67-r1";
    filename = "kmod-pps-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "19a0ba6a0c34c7bd055e488ab18e95c69c37ca2478fa0679288f75db3f277115";
  };
  kmod-pps-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-pps-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "351b54a54bb2f6aff7daa354789054810c78f56c80b598ad93ce9d9e0f2332ca";
  };
  kmod-pps-ldisc = {
    version = "6.18.67-r1";
    filename = "kmod-pps-ldisc-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "ea28327c3e383b00583dea638b8b1722bda2ed208762e1d5a2bdb42fadb6d209";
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
    sha256 = "393ae198b4d738023810d4e5d3e84d9e4cb1c3a8f220df29e2b87222aff127e9";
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
    sha256 = "13abc48d37652b3b2680996e2b2c729fe55fe2dcbcaefbeab3a5ae3253d18a3d";
  };
  kmod-pse-pd = {
    version = "6.18.67-r1";
    filename = "kmod-pse-pd-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "90e328fd13c1f91d3324b973e3cdede9251ddbce129603007b5c4f8943bd1e26";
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
    sha256 = "75ab0b8bed9fe5b0b90baece42d1fb07a3c40d81aee20007b80f8d02c9d01f16";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.67-r1";
    filename = "kmod-pse-realtek-mcu-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "eb2579fe6812f50134234a5f000337dc1b1e59e948a54f2fec124fd553878f73";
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
    sha256 = "76eea95fdaad7cbfb56d959fec82d85e65a1eacc05b5e7d9e51e62f1fc21180c";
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
    sha256 = "2113c03db46f4b41838a03b41e88d97e78d5a7bcde1cd84f54db92882fee6e35";
  };
  kmod-pse-regulator = {
    version = "6.18.67-r1";
    filename = "kmod-pse-regulator-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "26cb493b623cb25902a3ea3ea210ce493049b01669fe6702788f09f8c721d927";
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
    sha256 = "af53f41fe822128872ebe8559e474866f598c5b841b8c3fdd1a97de15f6e6c17";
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
    sha256 = "e6345c97a92eca9dbf118f54fcc44cebd12e773c07925085dcdd5e9b5da04450";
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
    sha256 = "a90d09c9f95c06e2b56266197a3895615b672ef849ed3f1ee34c7c9063c6496f";
  };
  kmod-ptp = {
    version = "6.18.67-r1";
    filename = "kmod-ptp-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "4a69491ede4e0e4dff2a443cd62321d8dbf10267663d1e02254e239d84c11b48";
  };
  kmod-qcom-qmi-helpers = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-qcom-qmi-helpers-6.18.67.7.2-r22.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qcom-qmi-helpers-any" ];
    sha256 = "8c6826f8c3d26cff233a41521bea3a788975309043d41730b211c1033bc05d3c";
  };
  kmod-qrtr = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "aaddfa1004ba7b59ea9f31f6845a8929e7ae9eaf1400296fc6d113135975b5e4";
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
    sha256 = "44ecd39ce8a30b7d31cdf8b852cb5e5de690925b962d4b0f726a6ce6bc7b6eaa";
  };
  kmod-qrtr-tun = {
    version = "6.18.67-r1";
    filename = "kmod-qrtr-tun-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "fa8564c2efccff82ed23644bd25bd72c06787aa4d6d556fb53275f5d42101c28";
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
    sha256 = "54aac4170c9fc1ed53fd63386cfb4320e74991e30cad4fd95a93fe965b1f2f35";
  };
  kmod-random-core = {
    version = "6.18.67-r1";
    filename = "kmod-random-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "bf73c65e6d34071e96cb67a7f22813831214e16214c8dd820b237fd29afe9d3a";
  };
  kmod-rc-core = {
    version = "6.18.67-r1";
    filename = "kmod-rc-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "b466cf160a13dd3fb32528c885c12c2c5507321bf267ae80399f1d9a5f48302f";
  };
  kmod-reed-solomon = {
    version = "6.18.67-r1";
    filename = "kmod-reed-solomon-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "34fbab01301dd87f976c6ac2165aa989a7aee09aa02c1f98f24fde4fb0866bbe";
  };
  kmod-regmap-core = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "d5ddd30e82a18102b8e629ebaab04ebd33100d6413785feb1c557699873b1100";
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
    sha256 = "41be655d43b8ad2c88b270178fd200ff8e928cca29dd2517b5d4581b43469c63";
  };
  kmod-regmap-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "f255eb7331f532fde17e43ca066b8358365c7f0151d0d5b827cc3059dc490144";
  };
  kmod-regmap-spi = {
    version = "6.18.67-r1";
    filename = "kmod-regmap-spi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "f1afcbff13c51a42c95dbf6faa4d6d0dc48da960598c2cb864849552a8a7d3d2";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.67-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "3e627e0df68ffc00d56e177fd5135732a2cd8980569e3ab82790c162f64826db";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.67-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "32e5dfc71ae9b00ed35c79837ab354df4b7f1c7bb5312ba594e6f97a4b4d92dd";
  };
  kmod-rmnet = {
    version = "6.18.67-r1";
    filename = "kmod-rmnet-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "3d62d2d223dfd6b41c1c8491dc252f1827a48774d52cec0f1d283435a52edc43";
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
    sha256 = "1a78e6f785f3cfcd2d209cad749dca4df74731a256ca148a41ef601a0ab6454b";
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
    sha256 = "16cf7085f0c5e7dcb5a394680f694eae4d923194d0fe07a2c0df1debf9e62562";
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
    sha256 = "511fd71f324c15c1fec7ccfceb2910b673e1d7784b1e39ee3d1eac80e320e651";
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
    sha256 = "ffbe5264e308f3ff848f21295f29f6fbcb353870fbbe86ab50ac6b622887816e";
  };
  kmod-rtw88 = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "2d058c56c41417b290da5e8cb48e9b81458aaf059bfe836a6ba093039f76f130";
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
    sha256 = "eb4563726988803866f2bcaec4c846ec4fa797b693f6911dc397c13f9aebf1b6";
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
    sha256 = "dc7066a824edb4a05a35c0c7c0a235be3eb87087d5bfa68b3cc744ef0cf79dfc";
  };
  kmod-rtw88-8723x = {
    version = "6.18.67.7.2-r22";
    filename = "kmod-rtw88-8723x-6.18.67.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "4db28b6f915cbe9d04e2334e9f9f3ef4e867dd8e85e25be5bdbced1d97af891b";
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
    sha256 = "0f9b4ecd43af475c57f0eec85ac34ddd302edaa2766436ed459f689b7ac660ef";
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
    sha256 = "d896fa8ef65706cd832eda6cf98539a9a04371657543a5e16bc59253851f0ca3";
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
    sha256 = "83a04f88604ce64a868ac19f0c6ff87dd941cccc4cfee81cec0f25fa4ae2c76a";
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
    sha256 = "cfd06fca9d7771d494362757d4bcad2b066d331dd2cc13462c26cbce146d5450";
  };
  kmod-sched-act-gate = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-gate-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "de002459ec0d15595b97ced784dd5752a49fdb7ad16f51b75b40d8d32fd22c89";
  };
  kmod-sched-act-pedit = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-pedit-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "50c3fc46a892664a13d8543b001714f2eb031d9ae6ba859b6ce15ac88e265ba0";
  };
  kmod-sched-act-police = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-police-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "b76a050f0f41e4c8768e9720a30c8278ea9ebdc956a9a33d442d03452ae3e722";
  };
  kmod-sched-act-sample = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-sample-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "e8a9d866566da8c5e12fe63fce2383def00a973739f18f39049f827a389d3682";
  };
  kmod-sched-act-vlan = {
    version = "6.18.67-r1";
    filename = "kmod-sched-act-vlan-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "5c45fb2af732e5964820bfa9f768b5f245cd762e76c01080f85d22d0d596b195";
  };
  kmod-sched-bpf = {
    version = "6.18.67-r1";
    filename = "kmod-sched-bpf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "2d2852b64dc3692f4fc83ea337ff9a0451f440f218a29b72d0254698acd72598";
  };
  kmod-sched-cake = {
    version = "6.18.67-r1";
    filename = "kmod-sched-cake-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "32e253c8ef11894723757e7924da1784696a118cbc9988edfd016875b6317e48";
  };
  kmod-sched-cbs = {
    version = "6.18.67-r1";
    filename = "kmod-sched-cbs-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "d2e9d125c35e3313cb69ea4e9d633070e7d382246035e765892cc3d966a08f5d";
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
    sha256 = "2d1c7927726fbb454b4d4698c49a7ba08e54a247d7d89d6f68bf04093cff4cb7";
  };
  kmod-sched-core = {
    version = "6.18.67-r1";
    filename = "kmod-sched-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "2730dc22b4756552418e5a92ad08e4a2eaa4623ce287383a9169b5fc1d3c94fa";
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
    sha256 = "25f7e949cee7d89682a0a8744966a22fcfe3e0c73759dccc02b4af349af300da";
  };
  kmod-sched-drr = {
    version = "6.18.67-r1";
    filename = "kmod-sched-drr-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "278f81ffa4d30e99abbaa07022158db47d79a2249534e47085b43bc7125c29ae";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.67-r1";
    filename = "kmod-sched-dualpi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "4fe594a440cdbe9833a03fd3dc36b2e3f2eb20c9f5705446a71374d4a2b242a0";
  };
  kmod-sched-etf = {
    version = "6.18.67-r1";
    filename = "kmod-sched-etf-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "2f5f5f5ecfd8539ab1d4ad2316ca49b44508795fbb3340b6e81d8a5343ebdf86";
  };
  kmod-sched-ets = {
    version = "6.18.67-r1";
    filename = "kmod-sched-ets-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "275f9d89adc3f3d48e4fd9070a27acacd9c1d44100bb111ed18678b3b9f41f72";
  };
  kmod-sched-flower = {
    version = "6.18.67-r1";
    filename = "kmod-sched-flower-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "ebf2e7ab22d92582ac7fa50c53b45146a211abf949f873fcfd32442eaf53df50";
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
    sha256 = "3ce7bc832e8bc303ec0c1156a85ee355295a30c2ae94eac26153e1bb4ebb7fc3";
  };
  kmod-sched-gred = {
    version = "6.18.67-r1";
    filename = "kmod-sched-gred-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "98c3e6a0a6840114a0569a34a792ff944d162fb5553da8487dcf4e5dcb245470";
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
    sha256 = "9d4905bf1917608d49d1ac59c0f90cb93007464a2ae9bb4e82874fde16e1f7d5";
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
    sha256 = "98e51d9bb8e45abfd06aad40e8b125321d874bb75cda1ee73cb6983103d70a75";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.67-r1";
    filename = "kmod-sched-mqprio-common-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "1480c20df1e47991228d7137fde8cfc09f283d8408533cdf77edff024643119d";
  };
  kmod-sched-pie = {
    version = "6.18.67-r1";
    filename = "kmod-sched-pie-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "1c6590a1f84729cbaeb83fac44cf5478a8d768e09219b62a25bf643b8b828a1d";
  };
  kmod-sched-prio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-prio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "225d0669b437b09b9c91f41d6babd2fe25a1a86c1fdf01dd8e336e3adff18543";
  };
  kmod-sched-red = {
    version = "6.18.67-r1";
    filename = "kmod-sched-red-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "333571b5d1d4cc8df701c192be4f3ad83a7d819c1df5a524c4d43c1b750342fd";
  };
  kmod-sched-skbprio = {
    version = "6.18.67-r1";
    filename = "kmod-sched-skbprio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "bed7c5e7e11f520f13f24dc87627800caa00bd60458080ce7a2a803d55ff2045";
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
    sha256 = "4b047450ea15c3aeb6d406aa13eba7480ad5da1037c45293cbf3a00cd9ca534e";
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
    sha256 = "e7e88162a7d46bc40b591a949b8f401e376c2fff2e81ebf27c73158599fe9bf2";
  };
  kmod-scsi-core = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-core-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "55480c3b2e398fdfebc5dcbf16bb7fbf7af73c18f47d384db8821472baf7b52c";
  };
  kmod-scsi-generic = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-generic-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "df59f0d6c8e85f179f389ea64636add038b23a21714b03462fb89db8887dcecf";
  };
  kmod-scsi-tape = {
    version = "6.18.67-r1";
    filename = "kmod-scsi-tape-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "b37c970ad3a1a10bb07515a4bcffa6dfffa1fa4ef8886948e92f6db877e9600d";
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
    sha256 = "0638c5caa5b55b08382d38ed58da1904b6433010be93d5a373f1ac3c22a9a82c";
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
    sha256 = "fbe384ff8237e15b55cf750372917a139b47f8267c2c6687871853e347e91229";
  };
  kmod-sdhci = {
    version = "6.18.67-r1";
    filename = "kmod-sdhci-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "48198deac16d503db2b333ac6b7296b5e12e42e8b2d615a426b88f813ccb5e3e";
  };
  kmod-seg-led-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-seg-led-gpio-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "89189a3848561a3635c2541851076b08f8e8ca8018400beb3ff54437899cfc09";
  };
  kmod-serial-8250 = {
    version = "6.18.67-r1";
    filename = "kmod-serial-8250-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "8adf8b2df990d1bcc78f6499b4061d4dab7b6acb3189dda5f5e9ce9136932a8d";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.67-r1";
    filename = "kmod-serial-sc16is7xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "6985c5c71acaa9bc5024dc5123542177ae2c95e6a6b5b68704ae8d5e8ad50eb6";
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
    sha256 = "24adf5b356078f3c0a2f37faf7a7d8ce4d7c9ad91b4d93814fdd484311379c31";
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
    sha256 = "dc160a4b8271c29d79d6c66051354764bf7a0b4fc193f6bcbe6aa97882db88fa";
  };
  kmod-slhc = {
    version = "6.18.67-r1";
    filename = "kmod-slhc-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "523ed45e441ac58140bd470b42c7889302fb77fbc980145c16f59c84e365bd27";
  };
  kmod-slip = {
    version = "6.18.67-r1";
    filename = "kmod-slip-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "c26e54181850c826030bd063a77aa70f84ed59dd2365656fc796a5c87ae72e23";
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
    sha256 = "081d0833e48d513b87cd9bcad9722309d0c58b999f5fdc559aa090310bc35e08";
  };
  kmod-softdog = {
    version = "6.18.67-r1";
    filename = "kmod-softdog-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "89af8eca1b5365e239fdf6aee8e8cb2f8ef4b8eb85f2625da2e58ed4ae825379";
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
    sha256 = "3252bffc085a7d864e4f2b1f02e4d17c644c5e9b8580fcf22c6fe5020cbb8fb3";
  };
  kmod-sound-dummy = {
    version = "6.18.67-r1";
    filename = "kmod-sound-dummy-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "52d9766417b313cb73310f2a44baf7653b8257b22ff98efe87dc8d5593e6b741";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.67-r1";
    filename = "kmod-sound-dynamic-minors-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "04ce2448c4d244a726814f6e6eb5209aa633abd200264c9435bc4e6fab996768";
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
    sha256 = "7184d436a11d3c26e105240ed463640ca7ee7c4160c8b70eb1e0dd6fec799940";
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
    sha256 = "c6b79376d8ae317c22edf7b422f2cbc2a55834c83d2540c12e5986cf5c561a64";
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
    sha256 = "772adce53fa674002d49f791bc0838e2204ecc65e3108f0dabe57e488ab259b6";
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
    sha256 = "4491522909b17c000649cb0c61331159ce477e83866c3dff06b8d996ac17e970";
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
    sha256 = "ff6068810bd28a9898744d4e3cb45c130d126ae5bfb3b3c8bf648f43f0de6680";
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
    sha256 = "9326654a63365de96b9506dbe47b724bfa69d77a8d2002d24d7e3a832484d079";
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
    sha256 = "beca29c0ea99ccbd6982a22a42778f091170d2b40d4f4ddbbcd5be19e7c6204f";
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
    sha256 = "b72a51f1f84b16c8e06f4743ae91d7245340aec1be0efbc6c77392772f2b9738";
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
    sha256 = "6e8e2852731efb7f4259f5fa8d4064ac26a69fc909c97b030f7374875b91498c";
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
    sha256 = "992675703ebfd9ace125212ac8fa98241f798eccbb123ca3b3b94c3f5af71dbc";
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
    sha256 = "7558062170bccd8fac6b505175cb03407f2c750cae84752a2b3459b3d2e6708b";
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
    sha256 = "4c3695e3f32821dcc608cc36d77e952d7fa3ce4652ce5130fca8cf457f62b5fe";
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
    sha256 = "0f8ea6343fc925079b2b06afb924b1a2150f767442adf80a875124856fff9f87";
  };
  kmod-sound-midi2 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-midi2-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "911b3a984d098e53286928df9e43fd458ab6d1096ea5faa2e650779bd4e55183";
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
    sha256 = "7a23d56788aab956dd1d0ebc4148d3d3e17aafe17f298dd96fadba5edc9a08c0";
  };
  kmod-sound-mpu401 = {
    version = "6.18.67-r1";
    filename = "kmod-sound-mpu401-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "5be0ed4a7e066befb7f8065f53b66115ea0e85f2e7e5265855147e4fe6ba1f12";
  };
  kmod-sound-seq = {
    version = "6.18.67-r1";
    filename = "kmod-sound-seq-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "6737e2c627439f9ebb62240a0e1730a340bf62813765b8f7ed61b92645babec3";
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
    sha256 = "88fcd41f44b0ae48258bbe9f666595e90628be1c10eadb56bd92067ff0c0b858";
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
    sha256 = "fd8c35a4241d5a12d3b5205c8d9d92ca5a835ed3197ba28a34b93cf926fc5be7";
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
    sha256 = "cb014236fb70188bdf8d458bc842bb944d29ebc281bea7e1af74476fbacf545f";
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
    sha256 = "dd64105f8a8b00159520fd689647db2abbb92e5cbf3ff22eb45fe86ee2eabb06";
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
    sha256 = "7240f97a13c5ff67eb103d2165577d53b3408c20c406cb499e0cf54b738ec39a";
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
    sha256 = "93416e587078fc4423e1f4d3608b045fcf25052e6302d7042e3a9905229b001f";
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
    sha256 = "c556d185e5a2ebeafc6bba775d53b306af0e79c23e4794323714363a314bbc66";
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
    sha256 = "8829545540ecc8a96bc8aab8a867f4da8de3c123500bf9e14a34c8bd85bb05d6";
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
    sha256 = "6fc82514a3f039226df54b90119c90672cb6441e17c3afdde3fcaf2f6059c390";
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
    sha256 = "c4cdf41661a5078d4e972107f8a580c07d3495c799254b374a068e7d3e40c960";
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
    sha256 = "0320791aa32d17d226ee49618a87261c5c91879e94469ca3eb2ab472f80a2a7c";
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
    sha256 = "cafaaecc2a4a9c3b34d7e36963169cb26f71ed9aaba051d89c9e1df70528724e";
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
    sha256 = "15a2296525c9808ae6f5bb78db17c86ee7b116af003d00aa0608d211022337a1";
  };
  kmod-spi-bitbang = {
    version = "6.18.67-r1";
    filename = "kmod-spi-bitbang-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "6664ff053836fd48b5425b09386565c4b0f7d4336607ec1932b84af0fb46545f";
  };
  kmod-spi-dev = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dev-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "2d5c918ef0914e1f7d1b838b388b32a9a422fdee0371b29cb71d1afb778a1ec8";
  };
  kmod-spi-dw = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dw-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "82b2ca2c8f109067ed839278475a70a40170b17f25e89fa22e456b402ec15a9c";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.67-r1";
    filename = "kmod-spi-dw-mmio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "a5d8be9ca6594ddcb47c2ab151d6cf5706d30ee34041930332a52d108f6de320";
  };
  kmod-spi-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-spi-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "146d33d2c5efff56a64a75591e7a98125a2ae013a79a02c77535a5066f056364";
  };
  kmod-swconfig = {
    version = "6.18.67-r1";
    filename = "kmod-swconfig-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "9858f13dd58b41e29120be44997359a3a6ad0aeba7fece05832e116cf29d5296";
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
    sha256 = "010a42dacb59fb583b33b228578968fecdaac4b8fe11d42e9f49be7b3bc115be";
  };
  kmod-switch-ip17xx = {
    version = "6.18.67-r1";
    filename = "kmod-switch-ip17xx-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "aece351841ed21bf02d92616ef50453dde1a536782d54286526f93cde65fb14f";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8306-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "7418b6aa0673f9cef7122c9d48260b442fc736b65d341ff5779b8898fbe48847";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "5afa4e23a7c6ed0574f2ebe5e960de70e5e94fbd854490021c4f34700af0662d";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366rb-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "ba6b9fce4636e3f61d1e846a7e6519e225772eb09f33a36e613fac5eb7ac3d5d";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8366s-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "0bbe46cbb2ec9fa7cddfa9afaff5bf1f733181ee35b824eba25b1e83227e10e9";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8367-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "1e394b23925d6ef67e191245b7844226861a7c7d4127532ce9f2b099bdfe92d5";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.67-r1";
    filename = "kmod-switch-rtl8367b-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "95a2fbb21252873f5bd1006013e914c6dd2b744c5e9099242e776ac6b96abcb2";
  };
  kmod-tcp-bbr = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-bbr-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "41edded27a6a1176fe72a188e0653cf239725a1d29c513b7eb87d8aa46f212bd";
  };
  kmod-tcp-hybla = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-hybla-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "0e67fe646a76a0a3ed2f4ea7b617c215435a67120ed5cd707d9b9713ea0897f3";
  };
  kmod-tcp-scalable = {
    version = "6.18.67-r1";
    filename = "kmod-tcp-scalable-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "63392783064f45158fad9462c189493c05c4cdc463d0ad3877ca97feb470ad75";
  };
  kmod-team = {
    version = "6.18.67-r1";
    filename = "kmod-team-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "90595bae66fadc450a757dc5181e99c530e3d83b4a7cfcbb2c70a8f033f471a7";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-activebackup-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "9bcf5a4f618e06c0035222d5ac740dc6b29725912997e1d25785a944bcc42e0c";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-broadcast-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "a3ff73c5cc64d97f69168830c2c0a7839ea505ba817c7aefa812d0197f228ecb";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-loadbalance-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "f0b53a6e5eb074b7b8250512ad5e2c08e0cc39b8ab4f60fba7ab6dcb0a4cf8cc";
  };
  kmod-team-mode-random = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-random-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "2e7697bf7cba99e2f6adaa9236ed1f150efd3fae673fec68c7a2988db0329010";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.67-r1";
    filename = "kmod-team-mode-roundrobin-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "54e45e264f1e3df79d19d1e0b113c8c310849b39a9d5dd7783e2d76e01f68672";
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
    sha256 = "20471646089cbebc1f4b33a091d0d40ad4cc3f56d16215cab32170c6a54599a5";
  };
  kmod-thermal = {
    version = "6.18.67-r1";
    filename = "kmod-thermal-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "01ada4d4a49a540d5d63efca0a7389d126ca4a0a7b0586d94d02fca6ad15ba69";
  };
  kmod-tls = {
    version = "6.18.67-r1";
    filename = "kmod-tls-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "61500dc4843467ea84f8b7b6fbaf0fea7a715ff034607d7e890847a55a7a3193";
  };
  kmod-tpm = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "4340a4b43911b24822e7609cd6c8768e3c92e8eefa4e286fa7dc3ff053a2763e";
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
    sha256 = "1e5f1fbf73949f6615f1f5f61fd54cd34f418dd79813fa16d1bacbfcd3815a44";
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
    sha256 = "f35c974e3d2d18f668acedd2ef1955c3a53885eef1b6df47fee7942ac353728d";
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
    sha256 = "3bba5f96f47e94bf90600fd07eaac9c69885e17a7319c874fd7a072d66dd90be";
  };
  kmod-tpm-tis = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-any" ];
    sha256 = "34ea3471ba2c01b664cefe77cbfa5b3968f926224f2fc79b024b9df6a1d82e42";
  };
  kmod-tpm-tis-core = {
    version = "6.18.67-r1";
    filename = "kmod-tpm-tis-core-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-tis-core-any" ];
    sha256 = "404ce6d7c4a10705b3d743e838ccdec43e4bffce52238422ef324b2aff0bee5f";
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
    sha256 = "63845ab353ca220d444f034aee55412fe015745731623a348191ec0f0c846e19";
  };
  kmod-trelay = {
    version = "6.18.67-r2";
    filename = "kmod-trelay-6.18.67-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "9fec86a30bc51135e22ed7724f6e7fc7621eced6aa5dd159065dc2edc04875ff";
  };
  kmod-tun = {
    version = "6.18.67-r1";
    filename = "kmod-tun-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "0f197fabfb22d264b1cd03a5e103bdbf67ce1d3e41002bbc12cdce5d1151b561";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.67-r1";
    filename = "kmod-ubootenv-nvram-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "e65464e0e3c37002f346d078ac51267e062d7b93051ac04c623d28b0adf991c6";
  };
  kmod-udptunnel4 = {
    version = "6.18.67-r1";
    filename = "kmod-udptunnel4-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "8ebeb9ddd9ede4049e3e40d14270a7294fc250df953d9c405573924ccc0f78de";
  };
  kmod-udptunnel6 = {
    version = "6.18.67-r1";
    filename = "kmod-udptunnel6-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "d07f16e0b2888ab70b27ee9358fa7a51ea393b0823b3c6451d1436463c0eb190";
  };
  kmod-uhid = {
    version = "6.18.67-r1";
    filename = "kmod-uhid-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "9cf01b483a2326c8fbfdb78c0342335d3fa4f72638fdaed8ed373b8322c99eb5";
  };
  kmod-unix-diag = {
    version = "6.18.67-r1";
    filename = "kmod-unix-diag-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "f904b23101412f8eb0ce3119af1c4a944e915a9076590c8f95051c2167469d06";
  };
  kmod-v4l2loopback = {
    version = "6.18.67.0.15.3-r2";
    filename = "kmod-v4l2loopback-6.18.67.0.15.3-r2.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "59be892f0bde3e6c182ffdc51d7636d7efa5376bd00748861f23b8951e4be39e";
  };
  kmod-veth = {
    version = "6.18.67-r1";
    filename = "kmod-veth-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "b5523fa3e45e1d55948cd87e9a2d7983f6463649cf9b98997b8a97496e08787e";
  };
  kmod-vhost = {
    version = "6.18.67-r1";
    filename = "kmod-vhost-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "8374ef08009a012d2852ef479bb8c247c2803535496d31e22aa97d94ace3a953";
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
    sha256 = "2038d4917942a9da7285302b2f8ae776b9c0206a358129035d45148634784541";
  };
  kmod-video-async = {
    version = "6.18.67-r1";
    filename = "kmod-video-async-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "95dfba57ea9105f17f637c0f549c9fa619544a6cc86ba259d15256c10569b6ca";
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
    sha256 = "f19553af27a813b835a4956e0ebd041c803822f6ed132a8077877efd178a1f27";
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
    sha256 = "1a49a499abc60e870ddcd111bef238b2f662bd899ecc5a899be3fc5cd0eec366";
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
    sha256 = "c5db0d441ed12908b11c205f7ab983f5222b02548dfb967dcec80ac161159d9e";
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
    sha256 = "dbeb4bbeed732030dfc6934ed144f509b1428ee7cdd46f4dc4087439c9a81b7d";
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
    sha256 = "be87259f929038dfe318df1106d08354886f24bbcb94448a40442bf1551ed9e6";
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
    sha256 = "1371f059050cc82775a8fdfcfea34f1b3aed787f5194b774d832d8970d3894f8";
  };
  kmod-videomode = {
    version = "6.18.67-r1";
    filename = "kmod-videomode-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-videomode-any" ];
    sha256 = "97cc4adbd06eda205a4a61a507be22bd771a49567486313cc4bb2383993d52f7";
  };
  kmod-vrf = {
    version = "6.18.67-r1";
    filename = "kmod-vrf-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "ca9a91041e139cde1020aa4b88f2f31e3f5109d7ce070d448dc57cba1a5c5f08";
  };
  kmod-vsock = {
    version = "6.18.67-r1";
    filename = "kmod-vsock-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "366daed0d4afd909beb1640b3430c1a155312267216a93bd8be111de2abf888b";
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
    sha256 = "04c5c09c12d5ee13782c3f8cf0b0e07bad3a2072d08d6328f04ebb1f73ea7d9b";
  };
  kmod-w1 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "e5cf7175336650f8cc98154c96808367f24e87b67d589a5720fdc9428716e0d0";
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
    sha256 = "c31ba3137ac57c0c0ae82e2e6ed48613c5649a86cdd1d88cf036985b6f6f7936";
  };
  kmod-w1-master-gpio = {
    version = "6.18.67-r1";
    filename = "kmod-w1-master-gpio-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "ad0b51239579e7b97b3e3306f151daae817341f81fcb304d2d4c3c260dfa771a";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2413-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "c9b7beb1c76454f67100443640d400ccbb68c4ad929aac51f6f11578acfcbdf2";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2431-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "07463cd9d1b35c7709a9033d246446bdbcf92d6c08cd534341a5877eb3c3f8e2";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2433-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "ea2518d08365c543ba7806b839412b9bf9abec599def85889e46b9ae4b4b00d7";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-ds2438-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "8bb21b32bca52f99d9a41ca2ebae65fe3e621cfed860d9ea5b8a2c4b48983ab6";
  };
  kmod-w1-slave-smem = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-smem-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "78f49c6eb04ac56a26977589d8448f283dbd178249a5794e72f2b658adf90fda";
  };
  kmod-w1-slave-therm = {
    version = "6.18.67-r1";
    filename = "kmod-w1-slave-therm-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "17b1c0159a8ec09aa1dfbe705228981d07fb8dda3eb583488bd1a4d637740cc8";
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
    sha256 = "914285ae32e9d362abd12c3f70e6922d0068cc048490cf45bd935d54c7b4b456";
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
    sha256 = "3a303c12ea159422741fe65b46e4755027d4b834e2c2fdfaad7da8864af641d3";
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
    sha256 = "db304376935874d63806cfe5845eab8a5e6b026c64e1a5c825a767d5350cabec";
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
    sha256 = "15b4fd20fa73517384c92321a86d8a46e8c3ac19c2c1a487d92ad49436008119";
  };
  kmod-wwan = {
    version = "6.18.67-r1";
    filename = "kmod-wwan-6.18.67-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "da3df6849619d2af1d44a4dc19802807317b1d4bafbfa4410643397846e522ae";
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
    sha256 = "57964c762c1e39af69ba28e28f827b9cb8387bc0b0843c54614e23fceb57b3bb";
  };
  kmod-zram = {
    version = "6.18.67-r1";
    filename = "kmod-zram-6.18.67-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "398d986ae87a2cd6e4ddcb6d1e1f1ec9d521f767fe138141749db50c794fc092";
  };
}
