{
  kmod-6lowpan = {
    version = "6.18.44-r1";
    filename = "kmod-6lowpan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "5d40e0abfb17e0575db1b395fcb21be6cf6598c72089dbee022453a204548914";
  };
  kmod-9pnet = {
    version = "6.18.44-r1";
    filename = "kmod-9pnet-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "b9359205c02a16b40a3620e831a31b4e84a6f3b693020ad57e9d4cf3c9b5765b";
  };
  kmod-aoe = {
    version = "6.18.44-r1";
    filename = "kmod-aoe-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "83e5feb356ba31cd232f1bfe44b14891f0f89d15244a2eb8fb94b28cc1f7881f";
  };
  kmod-appletalk = {
    version = "6.18.44-r1";
    filename = "kmod-appletalk-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "06166d3aad3501f4565177ba8434c1a901f73a4b6703fab3aeec20a1886e5151";
  };
  kmod-arptables = {
    version = "6.18.44-r1";
    filename = "kmod-arptables-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "7c77a57059eeceb59194b6030ab0c32da91557b38e22bc022050586e7aea321e";
  };
  kmod-asn1-decoder = {
    version = "6.18.44-r1";
    filename = "kmod-asn1-decoder-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "ea4d211ab51ef2773ad13ded60e311ac05b3406ec05639ed83480a52999515d5";
  };
  kmod-at86rf230 = {
    version = "6.18.44-r1";
    filename = "kmod-at86rf230-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-at86rf230-any" ];
    sha256 = "8ceab22d0ffb6cfbc6e6ac8b6bcfc54b1fe34bcfa65cf263fe9e9117a7fbe404";
  };
  kmod-atm = {
    version = "6.18.44-r1";
    filename = "kmod-atm-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "6ce957763573c369539ff1cc5ed4386a48b2664e1e90c270d7da718ff3657220";
  };
  kmod-atmtcp = {
    version = "6.18.44-r1";
    filename = "kmod-atmtcp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "32ed113d7801624391f7827042fd051b86d859b62e9b74211145966702a04d89";
  };
  kmod-batman-adv = {
    version = "6.18.44.2026.2-r1";
    filename = "kmod-batman-adv-6.18.44.2026.2-r1.apk";
    depends = [
      "batctl"
      "kernel"
      "kmod-cfg80211"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-batman-adv-any" ];
    sha256 = "b128d6f9bf77f4a4fa126904d2ba03e4e76db74cd65ccb4d6ed41db1cd1085d5";
  };
  kmod-block2mtd = {
    version = "6.18.44-r1";
    filename = "kmod-block2mtd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "c95b9725200e937eb1779e7c5ec8c06e0245cd707ee04c3f6bd0ae159f81a58a";
  };
  kmod-bluetooth = {
    version = "6.18.44-r1";
    filename = "kmod-bluetooth-6.18.44-r1.apk";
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
    sha256 = "e6404fa7738b4a6fbba1cae4402eff17fa2503c23115ad17151bbc3324ef8963";
  };
  kmod-bluetooth-6lowpan = {
    version = "6.18.44-r1";
    filename = "kmod-bluetooth-6lowpan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-bluetooth-6lowpan-any" ];
    sha256 = "e9537ec1fae3341d8ee1fdebd8c21a023aa0c75d7076b884d0f267bf1bfeea25";
  };
  kmod-bonding = {
    version = "6.18.44-r1";
    filename = "kmod-bonding-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "91b9c4f33b63ef75efd225f4e3ac54f95db45eed6ba20d5a6e34b0233187ef4e";
  };
  kmod-bpf-test = {
    version = "6.18.44-r1";
    filename = "kmod-bpf-test-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "d12f70a1cf031019d41a2b370f62b9be4d46bade0011851e5ddccf7fd79c1a62";
  };
  kmod-br-netfilter = {
    version = "6.18.44-r1";
    filename = "kmod-br-netfilter-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "3f09fb15cf74c9ad561cf53bf6116ba5a77e6dd9e99596265514601634e48f2f";
  };
  kmod-btmrvl = {
    version = "6.18.44-r1";
    filename = "kmod-btmrvl-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-btmrvl-any" ];
    sha256 = "15d58d30292810c1dca3174c00a5c62bea990ddc4bf3c6deb2e377dcfec8e87f";
  };
  kmod-btsdio = {
    version = "6.18.44-r1";
    filename = "kmod-btsdio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
    ];
    provides = [ "kmod-btsdio-any" ];
    sha256 = "1aac727036a31682c5342a86978e7cf61bb6eca6bdae8e32daa0e0668c44f8cf";
  };
  kmod-button-hotplug = {
    version = "6.18.44-r4";
    filename = "kmod-button-hotplug-6.18.44-r4.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "d396e21db36168399520a7a8160e4e3682b7a555a8c8b1e1ed2d86854034ef77";
  };
  kmod-ca8210 = {
    version = "6.18.44-r1";
    filename = "kmod-ca8210-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "5d162473e46e456e3e13758eeb72b7e16b4e0286f98e430f73fe96eccd13aa2f";
  };
  kmod-can = {
    version = "6.18.44-r1";
    filename = "kmod-can-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "caa46531920f0105509ba85b7827f5c33101a7a44f276e61e7ac427c7842b8b9";
  };
  kmod-can-bcm = {
    version = "6.18.44-r1";
    filename = "kmod-can-bcm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "6846a7245e8d888d2e31ddb3ee941bea288fababc280fb9963cc5577b4351e92";
  };
  kmod-can-c-can = {
    version = "6.18.44-r1";
    filename = "kmod-can-c-can-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "e26d18057c09e58fe798eba5d01e61be6561969ad280ef2ae2e147991616e5f6";
  };
  kmod-can-c-can-platform = {
    version = "6.18.44-r1";
    filename = "kmod-can-c-can-platform-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-can-c-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-c-can-platform-any" ];
    sha256 = "527d34b09e65682f43c2ad219a30022c2beb0892922a78dfe0953b485651022d";
  };
  kmod-can-gw = {
    version = "6.18.44-r1";
    filename = "kmod-can-gw-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "8c242178641beb34303990c2db58da4cd1f6b190ef2531b379cba7857b446302";
  };
  kmod-can-mcp251x = {
    version = "6.18.44-r1";
    filename = "kmod-can-mcp251x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "60ab167a6a3bcbc0476dd8e856575a66106883c416ff0fec20bf99dd78aa9a05";
  };
  kmod-can-raw = {
    version = "6.18.44-r1";
    filename = "kmod-can-raw-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "c1bb6f772a1dcdcb32c443485bd582cfe5e792bbe2e797f63bd03c5695b35c27";
  };
  kmod-can-slcan = {
    version = "6.18.44-r1";
    filename = "kmod-can-slcan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "5705b7dd475850e9365e01a1cabf2372a8f7c97c2638eeae26a624cbf253d2e1";
  };
  kmod-can-vcan = {
    version = "6.18.44-r1";
    filename = "kmod-can-vcan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "c781abc3129207b6f8c854b3d42596a40bc0777c88ada9f56e4584334c1e7af7";
  };
  kmod-cc2520 = {
    version = "6.18.44-r1";
    filename = "kmod-cc2520-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "17509fd48c59c3f7fa676a6cf33759d29df3a3501f49e81978e12bc9112b771a";
  };
  kmod-cdrom = {
    version = "6.18.44-r1";
    filename = "kmod-cdrom-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "9912282dd94230b4006c3d8c17eb100acfdc1a0bc18542c16e0c70de80eef9c1";
  };
  kmod-cfg80211 = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-cfg80211-6.18.44.6.18.39-r3.apk";
    depends = [
      "iw"
      "kernel"
      "wifi-scripts"
      "wireless-regdb"
    ];
    provides = [ "kmod-cfg80211-any" ];
    sha256 = "13aeea653d06a8118d3c5b3053af5c06e14e51307c4c90e49cab6539f84e6f2c";
  };
  kmod-crypto-acompress = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-acompress-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "afa008d4db0485cf59e644accf0f95bf3cd4714d52755299efedf5c0318669d7";
  };
  kmod-crypto-aead = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-aead-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "109f4823e81aa39e3bab3eda4779969b01b78aa06d563904cd511f9bb3b640d8";
  };
  kmod-crypto-arc4 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-arc4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "b477cf954c3eb13401d453867634505e22105af80db1daffa36fc11d6ccfb2b8";
  };
  kmod-crypto-authenc = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-authenc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-authenc-any" ];
    sha256 = "8b0215f66dc11c908a58b4cbd5768f4e37e0fcd26d630d55be67033879809659";
  };
  kmod-crypto-blake2b = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-blake2b-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "b29fe5cb5ea58d6d04357a459881c533689a1988a3273ebf1b8e89aaff3aa847";
  };
  kmod-crypto-cbc = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-cbc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "ec255e455767abcffc61e8af94e1ad812449af96abf4ec14329fea4e5f99e3cf";
  };
  kmod-crypto-ccm = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-ccm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-ctr"
    ];
    provides = [ "kmod-crypto-ccm-any" ];
    sha256 = "018947fe8b3d7a94b2ed24d0d03977d8b8f5d5c579a8c9446ceb14f47fcf4019";
  };
  kmod-crypto-chacha20poly1305 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-chacha20poly1305-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-lib-poly1305"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-chacha20poly1305-any" ];
    sha256 = "11657d075104f248547a0c5351bc5c5d461dfcc6ad1d6e7d8c84c7b0546e0acd";
  };
  kmod-crypto-cmac = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-cmac-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "51d631d2020bf18dfcfc9fada080f367f9fc62b1e9749e370011bd798b915155";
  };
  kmod-crypto-crc32 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-crc32-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "631e8e4f5f7e3283cdf09b8abb41f4eedd02785f139f1d8d96f8001f05bd15e7";
  };
  kmod-crypto-crc32c = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-crc32c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "f4afaef6cf6d9c13e899269758fc6d2b1192d8d1ec31b07ec0531f42889aace2";
  };
  kmod-crypto-ctr = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-ctr-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-seqiv"
    ];
    provides = [ "kmod-crypto-ctr-any" ];
    sha256 = "35796a27b778315ff620a8b5475c2408fdcf74ce15737f2eb4044c5bd3327000";
  };
  kmod-crypto-cts = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-cts-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "bce6790ff97589f51924af5316b76b977e0e3ed122c271e6c524144a33469e77";
  };
  kmod-crypto-deflate = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-deflate-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-crypto-deflate-any" ];
    sha256 = "d814cf07d32caec281781793e4a52f1b7ffb38aa0a11fdd554a9f9ee617b8e12";
  };
  kmod-crypto-des = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-des-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "195850204c5f2adbdd5823761b97b15b61ae031eaaa120786b8490906cb37cf6";
  };
  kmod-crypto-ecb = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-ecb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "9d2a9461588acc0f5ca76ead80dd5265d0f29a98a04c73832594f9fbeba6d84a";
  };
  kmod-crypto-ecdh = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-ecdh-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-ecdh-any" ];
    sha256 = "870b6309bde27ef47d64883993dc38395835be37dd1153d93df8b69f1c39bcea";
  };
  kmod-crypto-echainiv = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-echainiv-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
    ];
    provides = [ "kmod-crypto-echainiv-any" ];
    sha256 = "8f7b1267272ba4e463490ee385361d55ffcca4cac13e3d82b2d648ad5fd32ce1";
  };
  kmod-crypto-essiv = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-essiv-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "483c4341a4779b5fed63af25a683f3d9e521d4b9f3c6cfe9022b5eb4d0b6f948";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-fcrypt-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "1d463497bb0a267dc88f0f03dcc1240ff823c8c10a109d1164ef0ab552072828";
  };
  kmod-crypto-gcm = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-gcm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-ctr"
      "kmod-crypto-ghash"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-gcm-any" ];
    sha256 = "4816cc87f46f2adf367d669bcc1e0ff3eb168fe1d89cc4cd1ed93f68cfa2254f";
  };
  kmod-crypto-geniv = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-geniv-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-geniv-any" ];
    sha256 = "45daa2d95a846aae2d0a38668e4c8fc1e8a41308a1474b191f599a73abf961e3";
  };
  kmod-crypto-gf128 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-gf128-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "03d6129b9ac65a646ec6a05ef1d82cc0005f31fabd3897b61a9fea362f4a9274";
  };
  kmod-crypto-ghash = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-ghash-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-ghash-any" ];
    sha256 = "18516cf73f4ec217acdcb078250b8a5ef38fd8d37fb78259e3f7d854817de21b";
  };
  kmod-crypto-hash = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-hash-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "953868464558433e1dc30850c28c5c562641fe70e7250fc0a94b4e9e5ff44ce6";
  };
  kmod-crypto-hmac = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-hmac-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hmac-any" ];
    sha256 = "1784899d9d8620b19737507969c68fbf2893af0b03bbbab4f9979a6117ef0ebf";
  };
  kmod-crypto-hw-atmel = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-hw-atmel-6.18.44-r1.apk";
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
    sha256 = "229cafe4c688914413db5f64fb6a5b0a9beea1eca52addc1c34a0cd29ba25730";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-hw-padlock-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "3d336e0ce3cb459b6c4ae0e9399dc2f1f5d97920f6431839b61a16ef712b9b71";
  };
  kmod-crypto-kpp = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-kpp-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "f91f2bdd510c244ff8e7f6a93af0909497f35f1c1b276e2e3329bebb519804d7";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "d3576721f1874409f40b97ddfbf2a7df0085ce2953ab30f4ba3dc2d79199db76";
  };
  kmod-crypto-lib-chacha20poly1305 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-chacha20poly1305-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
    ];
    provides = [ "kmod-crypto-lib-chacha20poly1305-any" ];
    sha256 = "b7f8ba87c655dc8eced4020f09e58b5a941ebec0f983978e8a1da0bdc10e8df1";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "84e938c87d40d6a835fdcd658d7b0eb31ec4c4ead09017daa23f871ccce4f554";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "db27e828325d6967d84091220450d0048f9adcb701c05c11391ee1e9823da641";
  };
  kmod-crypto-manager = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-manager-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-manager-any" ];
    sha256 = "c68fe1bc797b4b848e2de638109eb4d6f9a5fe11cff995cb79655a00a2344400";
  };
  kmod-crypto-md4 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-md4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "1cd0b0923fb1b0b8aaf878efaf65f6e79b5fcc2c225c97df92373e3925dbae1b";
  };
  kmod-crypto-md5 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-md5-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "1277f079d3bbc93323e890b380c663cb9423c19845c95c78f7dc65180e1d2418";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-michael-mic-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "8d2958cdd23e20e622995305f25d9d9874579a855eec7be2d11378042f26f840";
  };
  kmod-crypto-null = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-null-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "1923c1268d34f9dd1bc7273608a1de23b0c4a0a7822e3c1afe22b0f746c03e64";
  };
  kmod-crypto-pcbc = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-pcbc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "e41806ee3a403e0acf0067e87f3478e4b06fb96e2837c06fa8b6d3fd895b889c";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-rmd160-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "36501206a8123a509760be72504e2a0950049d9ee33f1892890c307d972c6d45";
  };
  kmod-crypto-rng = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-rng-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha3"
      "kmod-crypto-sha512"
    ];
    provides = [ "kmod-crypto-rng-any" ];
    sha256 = "9174149c5033c36ceb2934676ee305b04187ee6157a1fee6b963315612b146b2";
  };
  kmod-crypto-seqiv = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-seqiv-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-seqiv-any" ];
    sha256 = "c38a95385b6b5d106906ed29466ad532634e2c5ffea11b0767411c5b4a42ba6a";
  };
  kmod-crypto-sha1 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "a9b3c79fb4a42f15011884073096bcdd0500c5d117b451285681d7b1d890eef3";
  };
  kmod-crypto-sha256 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha256-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "35920ac78cdcd8af9751d94243e26bae1c7b589b3cdfd2a89935fe60f68af9c7";
  };
  kmod-crypto-sha3 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha3-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "10cd7003c345eb8c1f66928e242d7589058ab464f8bd7e5b0d151f943a43b4e5";
  };
  kmod-crypto-sha512 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha512-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "46a780406298e6d4a135d61cc5dfb7fcbb9b6edda876cbf73aa40dbcc1928f9f";
  };
  kmod-crypto-test = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-test-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "66bae31dfb1dd745e5fb23ff555998a0a69df4f473b542f6cdfd41db1d739b2b";
  };
  kmod-crypto-user = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-user-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-user-any" ];
    sha256 = "f50deff5dbbc953a5c2111c72e30d8e6fc0e75dffbc56b1b8fa98d9d408555b6";
  };
  kmod-crypto-xcbc = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-xcbc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xcbc-any" ];
    sha256 = "0dbad009d79273ab7091ee30446e17fd4b1efcf941f3c54ec4beaf0476696022";
  };
  kmod-crypto-xts = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-xts-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xts-any" ];
    sha256 = "e6291c5e071e6334f0cec327188229d045101633ceafceb7a89eafed1fef9054";
  };
  kmod-crypto-xxhash = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-xxhash-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-crypto-xxhash-any" ];
    sha256 = "5e238cf57bcb06054e739f52084d2132adfd25c6994197102840bbfd3e990b6e";
  };
  kmod-cryptodev = {
    version = "6.18.44.1.14-r2";
    filename = "kmod-cryptodev-6.18.44.1.14-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-cryptodev-any" ];
    sha256 = "e1acfed03556b9e455a02ca334f6b9fda28d0f7cc0e2403a2112536e201f9248";
  };
  kmod-dax = {
    version = "6.18.44-r1";
    filename = "kmod-dax-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "1ca459c4309ecb61e39a64f19509b7dea56e6f6fb43fac4a60281a61342536d4";
  };
  kmod-dm = {
    version = "6.18.44-r1";
    filename = "kmod-dm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-dax"
      "kmod-keys-encrypted"
    ];
    provides = [ "kmod-dm-any" ];
    sha256 = "3ef5f7e6abe070ed9f2a698937fc9193d59a25bf5e0e417d0d4154fb7f8f05f6";
  };
  kmod-dm-raid = {
    version = "6.18.44-r1";
    filename = "kmod-dm-raid-6.18.44-r1.apk";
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
    sha256 = "caec4455b3b66f4b92affa4b976f712e43c507575f825aa3040a1fe1458e0bd8";
  };
  kmod-dm9000 = {
    version = "6.18.44-r1";
    filename = "kmod-dm9000-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "950aa5c2c8cd0bfdcd8bef30ccc8651da1339e3f4f780221b7ed18df7ac81c13";
  };
  kmod-dma-buf = {
    version = "6.18.44-r1";
    filename = "kmod-dma-buf-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "7c21638fe1a534aaa2bacbcc3672b4fd225275d6e6c445be047f55aa5cbf67e5";
  };
  kmod-dnsresolver = {
    version = "6.18.44-r1";
    filename = "kmod-dnsresolver-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "45a9393bc6e37782d5490f83c479e2db93f576cfcb514c5cc78fc2026fd771bb";
  };
  kmod-dsa = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-net-selftests"
      "kmod-phylink"
    ];
    provides = [ "kmod-dsa-any" ];
    sha256 = "a6ca3f6d9b2b799f1a34cfc1a561eb3168efa4797d1a2ce2a0e7db8cd420af86";
  };
  kmod-dsa-b53 = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-b53-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-b53-any" ];
    sha256 = "2a66100d8f128a4e8ac16ed8621acf23c5d811abf36f8278df4b402474b2dab7";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-b53-mdio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "b227536100afecaa74b5422c0cf26f39d6a4ccc42d0fbf226d5b917005eeb08e";
  };
  kmod-dsa-ks8995 = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-ks8995-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-ks8995-any" ];
    sha256 = "84d261040bc6498b234a387182e68a494786677aba7ae3a9098e6e4b65921e4d";
  };
  kmod-dsa-mv88e6060 = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-mv88e6060-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
    ];
    provides = [ "kmod-dsa-mv88e6060-any" ];
    sha256 = "0dc853c3863e7f29e5004f8ca35b534c6da6966551a1a27966981eee9dcd144d";
  };
  kmod-dsa-mv88e6xxx = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-mv88e6xxx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
      "kmod-ptp"
    ];
    provides = [ "kmod-dsa-mv88e6xxx-any" ];
    sha256 = "f403b6fef9b5026c7e0bd3680ee259b83e823e52a18d74bd1acc1248dd8bbaf4";
  };
  kmod-dsa-mxl862xx = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-mxl862xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-lib-crc16"
      "kmod-phy-maxlinear"
    ];
    provides = [ "kmod-dsa-mxl862xx-any" ];
    sha256 = "ff24d8738d1f94a6d9a4f1ae3504ab8acc5c3faf5967a76224016d23781efede";
  };
  kmod-dsa-notag = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-notag-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "01e1134b31a6ed76c6bc96ec6648f29058adc16d3ef79e5e00f7498e33d9f8b0";
  };
  kmod-dsa-qca8k = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-qca8k-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-mdio-devres"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-qca8k-any" ];
    sha256 = "7fb3851258d7d93160bc70c7bcc7cb65f3b39f0abe3ed7ff6523e281efb568e3";
  };
  kmod-dsa-realtek = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-realtek-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-realtek"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-realtek-any" ];
    sha256 = "13537cb86a8ba85b0c40af7181f87d390bcf5186bdb9ed02ba66cc5f4fc75f03";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "aaa14177ef055d20e9cbed09c728d954f8752e98cb5fcf341bae00c1f3c1b965";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "3afe265edf6b0b640f10b852cf273a72f4182bb973006773ceb58fe632f6cb94";
  };
  kmod-dsa-vsc73xx = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-vsc73xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-fixed-phy"
      "kmod-phy-vitesse"
    ];
    provides = [ "kmod-dsa-vsc73xx-any" ];
    sha256 = "ba76d1c9d55eaee743659bbed05eee77384c08df299c76522c1413be0b148841";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "2e969c034c9f5e58db95c4e62607c7d3ea6f525212e57717e5b4ae3069a8bfc4";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "6eba337730c7bcf0ca4ae59a46d51f436688eb26fc2ac5750d6e416e94680631";
  };
  kmod-dummy = {
    version = "6.18.44-r1";
    filename = "kmod-dummy-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "71d307c2da13622141776eb09b8f5916cec7e5b86576688fd1a1f439eb2a11d9";
  };
  kmod-ebtables = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "106d5e078eaae2787ee753b1dc0a53553af66e907764a7f8625b6d0a03a81bab";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-ipv4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "592bf66de5bfa211384318ea72d946aaf065ea61866da47a639c049f57167551";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-ipv6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "dea3e3d0c0823a9b214e3b89e4ab67d2a411c9de0d77821715ce6c790f727f6b";
  };
  kmod-ebtables-watchers = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-watchers-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "9ff6c75901fda6156b8f4ed96612a340ff381e5ca9b536ef2687ec25734fce8b";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.44-r1";
    filename = "kmod-eeprom-93cx6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "16f70be907141ec05af1def8a5be6d75e31b480cd603a78c6e3272b5a0873f70";
  };
  kmod-eeprom-at24 = {
    version = "6.18.44-r1";
    filename = "kmod-eeprom-at24-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-eeprom-at24-any" ];
    sha256 = "e302eaf41f6d7dccbf7b76934d65efd69a50e2b8019d2c91c59fbc281d48823a";
  };
  kmod-eeprom-at25 = {
    version = "6.18.44-r1";
    filename = "kmod-eeprom-at25-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "f03a5abcab73d5d7aabc5f59ce848e02df270d0e39a3035868d09325c51fa644";
  };
  kmod-enc28j60 = {
    version = "6.18.44-r1";
    filename = "kmod-enc28j60-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "e6b2e92c096d599ca631622f024f4b9f7cc030f4e095ff9e06e424c8ce48aa53";
  };
  kmod-ethoc = {
    version = "6.18.44-r1";
    filename = "kmod-ethoc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "6ce46c7a2c57f3d6c3ef3cfbd7d28074ee1c97e6b49695a328bca427fcc90afe";
  };
  kmod-fakelb = {
    version = "6.18.44-r1";
    filename = "kmod-fakelb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "2d597cddf069b8f66cd5dc27f35d0cff4d27d5da44c58a63d6ec8ac42d875ba1";
  };
  kmod-fixed-phy = {
    version = "6.18.44-r1";
    filename = "kmod-fixed-phy-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "6cba09dfcee3a1d22882077463694ba8e03c85d0903aa60472454cf96b7b9217";
  };
  kmod-fou = {
    version = "6.18.44-r1";
    filename = "kmod-fou-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-fou-any" ];
    sha256 = "d88b97d9a8c356480d6d3deee0ec967e51269f1e63c8e1e5c3701c9338b55717";
  };
  kmod-fou6 = {
    version = "6.18.44-r1";
    filename = "kmod-fou6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fou"
      "kmod-ip6-tunnel"
    ];
    provides = [ "kmod-fou6-any" ];
    sha256 = "c9e41ec8ff30ae651e8c66cefab5c472ee1e6a8126fd01957705221932d29878";
  };
  kmod-fs-9p = {
    version = "6.18.44-r1";
    filename = "kmod-fs-9p-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-9pnet"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-9p-any" ];
    sha256 = "47a1a22e5570143e9f5db7f94fef5d21440f6ef6dc0384491d3ecf4f464237b7";
  };
  kmod-fs-autofs4 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-autofs4-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "e4532f0852a9047413f7f563b838b0b839b632127791630a4be7dc1cbed98278";
  };
  kmod-fs-btrfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-btrfs-6.18.44-r1.apk";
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
    sha256 = "e4b0cc0a3232f53b81238b55096d51a3fefac43722f2d977583dcc8c38cc72ed";
  };
  kmod-fs-cachefiles = {
    version = "6.18.44-r1";
    filename = "kmod-fs-cachefiles-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "1c9ea679e2fa88afbec8e87e64079f2c6c8938e6e48871ee593c4e29cb70b883";
  };
  kmod-fs-cifs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-cifs-6.18.44-r1.apk";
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
    sha256 = "3ade9ec8cc294ac23840a92c8d8565b277a45a342bcdc8f01551f5c63e4431cc";
  };
  kmod-fs-configfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-configfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "be7d16055c7cca1c8adc65816a4f52a704d9a442b4bb9a0bc8ee6f2ead7287f6";
  };
  kmod-fs-cramfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-cramfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "a1c1cf353bf4fa2ad4c6adfa8687f17ae44cb8e707f3e750270270f8903fa184";
  };
  kmod-fs-exfat = {
    version = "6.18.44-r1";
    filename = "kmod-fs-exfat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "a5c6fba32140d3b2a9c9f42d73da6aa06a224923c8a161a07c3d8e06b1ae361b";
  };
  kmod-fs-exportfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-exportfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "0f072417e90ac05bbb03309e94caffda517f16b92b24b6ce521b4be80bce4490";
  };
  kmod-fs-ext4 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-ext4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32c"
      "kmod-crypto-hash"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-fs-ext4-any" ];
    sha256 = "b685d74928d7c044fa45a26d1f90e44d4301e030b6a345a37be54d5bfd3ea61d";
  };
  kmod-fs-f2fs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-f2fs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32"
      "kmod-crypto-hash"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-f2fs-any" ];
    sha256 = "9d1ea1cb2d7b074c9c69f5b2897fa371349cf48cc6056766603dcc4dbeef5d49";
  };
  kmod-fs-hfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-hfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-hfs-any" ];
    sha256 = "e2851e218d36313fe66e0efac36a789f9ff1aea6eca095d4295268da83a0d86f";
  };
  kmod-fs-hfsplus = {
    version = "6.18.44-r1";
    filename = "kmod-fs-hfsplus-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-hfsplus-any" ];
    sha256 = "574636566175a67f02c9ab186d9409f254f967dc977877daaa6b81a38e0edd7b";
  };
  kmod-fs-isofs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-isofs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-zlib-inflate"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-isofs-any" ];
    sha256 = "a069d15ecacb79c2c5b1de59049a1314a6fcac2d4327112a4156e51e23fe7baf";
  };
  kmod-fs-jfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-jfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-jfs-any" ];
    sha256 = "48653ba518a690764e7e921f5e7f9f9495c00b90978be971b0da762b24631eb1";
  };
  kmod-fs-ksmbd = {
    version = "6.18.44-r1";
    filename = "kmod-fs-ksmbd-6.18.44-r1.apk";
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
    sha256 = "b6ebfcbfc8451d53de7c8a4c49a7d92a7204565f28c72871203c0117bc096a40";
  };
  kmod-fs-minix = {
    version = "6.18.44-r1";
    filename = "kmod-fs-minix-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "02f9d3b6c94379e2c21c693761235938f01a1cc7a6c9573dee73e40912f449d5";
  };
  kmod-fs-msdos = {
    version = "6.18.44-r1";
    filename = "kmod-fs-msdos-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-vfat"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-msdos-any" ];
    sha256 = "9b3a1233ce0463496b89238281755f5f1bbb7e5a0e09d54e51de380a30c0058f";
  };
  kmod-fs-netfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-netfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "c75bcc97c08d7a59291de013100f004bc48a5b0b26b96123e49cca8b604bbc3e";
  };
  kmod-fs-nfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dnsresolver"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-any" ];
    sha256 = "184f63a320f22abfc07037850c8e411e396fd68eecee0be5b5668fc322c5d4e1";
  };
  kmod-fs-nfs-common = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-common-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "f017156e14bffda44f6a29a22cfd253ec0be08cb82da092069102c8bdd4cd429";
  };
  kmod-fs-nfs-common-rpcsec = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-common-rpcsec-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-cbc"
      "kmod-crypto-cmac"
      "kmod-crypto-cts"
      "kmod-crypto-hmac"
      "kmod-crypto-manager"
      "kmod-crypto-sha1"
      "kmod-crypto-sha256"
      "kmod-crypto-sha512"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-common-rpcsec-any" ];
    sha256 = "f769f1c6ac746a8fe491bb1507afe4539b10a25a432f7305fb6a564498e52fd2";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-v3-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "b9cf314eaf6dff54f80a75aec90992a0c28292b0ca5ca3ad894ef69e0f6b13b1";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-v4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "55768a761a38c6a32620eb179403bba26ef1d88f564ff63feaa33028bf7713da";
  };
  kmod-fs-nfsd = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfsd-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
      "kmod-fs-nfs-common"
      "kmod-fs-nfs-common-rpcsec"
    ];
    provides = [ "kmod-fs-nfsd-any" ];
    sha256 = "47a0c05520f09b08411a3001c4c7c60af0ac1761a16e7aee8d89dc819af93874";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nilfs2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "131a92534062c4601d48581b4e0d3fb1f46a1e53e7ff0c43c2d9cbc6ad70c17e";
  };
  kmod-fs-ntfs = {
    version = "6.18.44.2026.05.03~9e031cf4-r1";
    filename = "kmod-fs-ntfs-6.18.44.2026.05.03~9e031cf4-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "6b98da43caa0a4669e549a01c1264ec61f40619b48131166f7b93869deb0a81d";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-ntfs3-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "2bc7df556fd423d197667f1f4de819ad4119268a1ce7cf46522b9afeb5320f16";
  };
  kmod-fs-reiserfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-reiserfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-reiserfs-any" ];
    sha256 = "eda52f44fd983c053538bcb85a72d36574d0ed8ea36e4a71e6d54aa815bd17f7";
  };
  kmod-fs-smbfs-common = {
    version = "6.18.44-r1";
    filename = "kmod-fs-smbfs-common-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-smbfs-common-any" ];
    sha256 = "836351ccb32e99b4ece0b59ddedb454372ec02eb1fa73c1ca5fbb0c6b2218fe0";
  };
  kmod-fs-squashfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-squashfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "65aed668138ce02cd85730db7f9e16ce9f05b6b27859a11a8c50f1062b4a274b";
  };
  kmod-fs-udf = {
    version = "6.18.44-r1";
    filename = "kmod-fs-udf-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-crc-itu-t"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-udf-any" ];
    sha256 = "3bc49ec5bbcc604b61f1b37d743ca6180d547f2e44df799a68cb88a390b5ae75";
  };
  kmod-fs-vfat = {
    version = "6.18.44-r1";
    filename = "kmod-fs-vfat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-cp437"
      "kmod-nls-iso8859-1"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-vfat-any" ];
    sha256 = "06bf3255a1d9b33b4ace0aad5725d73ed8a5b3c5cfde45524d003b54440401fa";
  };
  kmod-fs-xfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-xfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "f1389e68a91d6693ea06ae6c3493a5dc75364e4af44942f0ab9553e8ff2538c6";
  };
  kmod-fuse = {
    version = "6.18.44-r1";
    filename = "kmod-fuse-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "2c3bd8d9430d9a0e0414fcb5665188dc60dd0588aebf05a9186d133ec28d7c2f";
  };
  kmod-geneve = {
    version = "6.18.44-r1";
    filename = "kmod-geneve-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-geneve-any" ];
    sha256 = "89d5bcd7fd8c8a90332586c7608a644eb334363060c959a254a59d580fb4b00f";
  };
  kmod-google-firmware = {
    version = "6.18.44-r1";
    filename = "kmod-google-firmware-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "37872d38cfda9f274ec71ee6ecfff16c7ee8c17d198de0e7d76f98ce8e79d5f3";
  };
  kmod-gpio-beeper = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-beeper-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "f8698e9e5238db77cd27018b7dd749b65439bc704ec0967c2b0562c2950db253";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.44-r6";
    filename = "kmod-gpio-button-hotplug-6.18.44-r6.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "5f94c4e73743ae84df42ac849b737af3a7e5808ba8ba9adbdae285fb94ad6a7a";
  };
  kmod-gpio-line-mux = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-line-mux-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "c0437930d403c1764fda665d34b507c47ad5f32ea5cd1db1ccf9f9c62769c908";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "18eaca529100f0f465ec40d6f9ee72d702b132bacd58f244708413ae0748c466";
  };
  kmod-gpio-pca953x = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-pca953x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-gpio-pca953x-any" ];
    sha256 = "b4bc002c67ec70dc141c8c9f2d180b17a28b3dc1d97c92eab181d2a2ed1d23c7";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-pcf857x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "ec63c6e898d9c8b40f9f7f1eb6182eb8c1b4330d5d065554d6f10d6f631c42be";
  };
  kmod-gre = {
    version = "6.18.44-r1";
    filename = "kmod-gre-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "6fc8b92c55617145e0e848696a4451c5644b2c434a256444e842eda80b164f4d";
  };
  kmod-gre6 = {
    version = "6.18.44-r1";
    filename = "kmod-gre6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ip6-tunnel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre6-any" ];
    sha256 = "d3d25c15abaf46f04341b279eb9e950744282461f7c5b70280bf56ed4ae6592a";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.44-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "a5a96ca909d6672d12b157f84673dd0bfa3017a626e621499752ac6afc2bb189";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.44-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "d486781277bf796831f57fb5e66f4b41c4923ed65c29546316a2196f7cc6a8bb";
  };
  kmod-hci-uart = {
    version = "6.18.44-r1";
    filename = "kmod-hci-uart-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "eed2849e311d6ad6b9526dfbd1b5c45d6a70c92a6e08747a10c1f9ed12eb5891";
  };
  kmod-hid = {
    version = "6.18.44-r1";
    filename = "kmod-hid-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-evdev"
    ];
    provides = [ "kmod-hid-any" ];
    sha256 = "c1a3542138f39d3af46b1f6be3985f4f8eb6eb03b5b567bf341f796d3ee8e725";
  };
  kmod-hid-alps = {
    version = "6.18.44-r1";
    filename = "kmod-hid-alps-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "f43198e94efa74cf3f08b3e75e80c2ba871572650c1fda4e8df566f5121809c3";
  };
  kmod-hid-generic = {
    version = "6.18.44-r1";
    filename = "kmod-hid-generic-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "6ccf4597e2839058c4fea24846ec33707b679c7ed677436ebe7ee8b61d8a0720";
  };
  kmod-hwmon-ad7418 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-ad7418-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-ad7418-any" ];
    sha256 = "a1b297e8e480c86e0cfbab932f0221ae64b3d91f6fad60fb9874e159ea89d9b0";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-adcxx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "4a7e1918fce7bd9be3c02f17bb2c7c820d339a5652331382a8c485710a1d1469";
  };
  kmod-hwmon-adt7410 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-adt7410-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-adt7410-any" ];
    sha256 = "b3752b134af65089985720cff2b0a28fed9a7d589ae3c039141f54ad42c5781d";
  };
  kmod-hwmon-adt7470 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-adt7470-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-adt7470-any" ];
    sha256 = "acc8387d56d8691f1092e52646556324d315bec29ed31f44628d2af4ffab8446";
  };
  kmod-hwmon-adt7475 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-adt7475-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-adt7475-any" ];
    sha256 = "cd11246fcd69600066fddc6169fcfc2a8b0fd7c25a636eb40bccb897697a3889";
  };
  kmod-hwmon-core = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "c90bac8e27c1d9e61965dac2895b5404937278e589815e52c2ed57df73717039";
  };
  kmod-hwmon-dme1737 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-dme1737-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-dme1737-any" ];
    sha256 = "da50ccf650cbef34beab5be5a9c13204c6f37011e5a81d267917aebb04ce51e3";
  };
  kmod-hwmon-emc2305 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-emc2305-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-emc2305-any" ];
    sha256 = "df054f1b81fb167245122c9be069aac6385b6dbbc742431a1e305bc5c9e1a1ad";
  };
  kmod-hwmon-g762 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-g762-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-g762-any" ];
    sha256 = "08a2d8b0af12cbc0f5852151d774f514a17c0d788e42b14944255a9bcbc1c21f";
  };
  kmod-hwmon-gpiofan = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-gpiofan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-gpiofan-any" ];
    sha256 = "d8300041ed3fa552ff14d2a1f8d9cdf3b0fdd6a751ce70d827815c33811e35ce";
  };
  kmod-hwmon-gsc = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-gsc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-mfd"
    ];
    provides = [ "kmod-hwmon-gsc-any" ];
    sha256 = "bb92fe4388380584a0ea99ffe195cef49f3672558e0bb0af675059ef026a4a71";
  };
  kmod-hwmon-ina209 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-ina209-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ina209-any" ];
    sha256 = "2cdeaad717446e9d384ce2dc1e0090ca2e98e8f57440776943528aa5562d6a6e";
  };
  kmod-hwmon-ina2xx = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-ina2xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina2xx-any" ];
    sha256 = "cdb89943415234e6e56bcccb4c470ab31369819703365a18bfea1c96f6fe1269";
  };
  kmod-hwmon-ina3221 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-ina3221-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina3221-any" ];
    sha256 = "d89b05152f75210bc32ffe760e30217bf2f07648f39402768fd9542dfb1fa507";
  };
  kmod-hwmon-it87 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-it87-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-it87-any" ];
    sha256 = "154715532a1705147589c25914081156617b195fb3db852f9c82f398d7da4604";
  };
  kmod-hwmon-jc42 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-jc42-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-jc42-any" ];
    sha256 = "05a686aa71068890ae5665d39066d96617f5ddd1079173a7feb0cf547c383f95";
  };
  kmod-hwmon-lm63 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm63-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-lm63-any" ];
    sha256 = "2fcbf960bf62c58a9e8f6e6e3179fcec8d880cbcd120151f3e2e95cfd3d0cbd5";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm70-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "a41b1e4c81796ddcb9a6cf44c5c7f461319b5eb65acda800b4f443ae28fcd62d";
  };
  kmod-hwmon-lm75 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm75-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-lm75-any" ];
    sha256 = "aa59aef0c7258fdabcf527d29a9d890257ba276c6449065b44ec27034e9a2c42";
  };
  kmod-hwmon-lm77 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm77-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm77-any" ];
    sha256 = "a18f5a086a021668e3b27973493d9d8abeaabc5eb0e5189a284dd33777405d89";
  };
  kmod-hwmon-lm85 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm85-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm85-any" ];
    sha256 = "a7e967165d57b9c426aa2062b2061417e640ee4700112381c63105eee7eaab84";
  };
  kmod-hwmon-lm90 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm90-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm90-any" ];
    sha256 = "77d9e5a07b00728546c2228cf596335b077c84052d3fbfe7421101fa2bc95857";
  };
  kmod-hwmon-lm92 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm92-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-lm92-any" ];
    sha256 = "9fb9b94b006637ea8347fff09469b67880fea625c141475ed5cbb0cea68335e3";
  };
  kmod-hwmon-lm95241 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm95241-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm95241-any" ];
    sha256 = "13b6f06a5dd05535428e4a67d459ea91fad84b7cb88537872bdbbb87c4a7dcca";
  };
  kmod-hwmon-ltc4151 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-ltc4151-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ltc4151-any" ];
    sha256 = "777d91c583c8aa138d57e69a582f228ec5602ed39aadb09298d0530feb29fb2f";
  };
  kmod-hwmon-max6697 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-max6697-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-max6697-any" ];
    sha256 = "10ec454f6216cea9810b66f48f262ad0acbd2cf50ed6ce93c712b4c8c8bc7749";
  };
  kmod-hwmon-mcp3021 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-mcp3021-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-mcp3021-any" ];
    sha256 = "9ee3062fcd4b90f4c5d2f8e3328a0dc1b9cd9c5223b1be5047f16a69b0299df8";
  };
  kmod-hwmon-nct7802 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-nct7802-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-nct7802-any" ];
    sha256 = "0ef20dd8a0b34ddc4aa5984f3085096e2980290e2d95fc6169d28cf021af37d1";
  };
  kmod-hwmon-sch5627 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-sch5627-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-sch5627-any" ];
    sha256 = "921cf39d38bfb9d5b2dfa0399a08df00e48b28d88a9a7c6d9b56940a0f255b73";
  };
  kmod-hwmon-sht21 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-sht21-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-sht21-any" ];
    sha256 = "182a6231e647b2d9cb504b76d46a24327e36e9894652641c83b30df3bcf99046";
  };
  kmod-hwmon-sht3x = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-sht3x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-hwmon-sht3x-any" ];
    sha256 = "beaeb506f0a5542182cfa663ea9005220ecd1fff84b881f279e74e80ae40379e";
  };
  kmod-hwmon-tc654 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-tc654-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tc654-any" ];
    sha256 = "f9c503c7b4d216a2588fd42d54525a189e710cc08725e58bf1af9e40649c8107";
  };
  kmod-hwmon-tmp102 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-tmp102-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-tmp102-any" ];
    sha256 = "96a760fa017dc699c5f590d30f2e6a78780a8d69c70b77ffb0b62a0987a41971";
  };
  kmod-hwmon-tmp103 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-tmp103-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tmp103-any" ];
    sha256 = "e9622c8cb9d1e3d9aa973c50843b1f33135639114c5bcea6f5e188f192463955";
  };
  kmod-hwmon-tmp421 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-tmp421-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tmp421-any" ];
    sha256 = "bc368e543cf55ed67c67ee02fb307775b10e6339933f37e2bd4f11497b136c32";
  };
  kmod-hwmon-tps23861 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-tps23861-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tps23861-any" ];
    sha256 = "926c8ec8476f45e29c25b8cb2dbe7ca3e6eae6dc0f87288220a63e2941303f72";
  };
  kmod-hwmon-vid = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-vid-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "d600bbb3d84d2308870720521e01dc835ca060c20734501b4e88ec303f362b2d";
  };
  kmod-hwmon-w83793 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-w83793-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-w83793-any" ];
    sha256 = "67e687069ec9630513efb8b8a1223b8eb56bc6534d67d5d1f735ea74a856c872";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-algo-bit-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "00cb3d44feb467692d19e1dd83ed4556daad12553190469f35859a5f79413a96";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-algo-pca-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "f3aa4ed0dbc3afffe89427f6788939e17a0aef6ee43e3d52126f64cfe9dec892";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-algo-pcf-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "3000097162151c01d54c2b6f60b330d7be3555bdfb0a29d2d63ddddfc3106e93";
  };
  kmod-i2c-core = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "449120e0afd29bec526d86f4d81b193e69ffc84fd8b558d8ee6b84ef3a3277b0";
  };
  kmod-i2c-designware-core = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-designware-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-i2c-designware-core-any" ];
    sha256 = "925a0a2847075cfb49883b4a774d16ac10269115634462169ca35740d21037a2";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-designware-platform-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "a3aae0152fc12f1caaa5e607ba7c184f4c18a9a484d12d877e9b618917a83318";
  };
  kmod-i2c-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "af6740217e42dc9c514968f8c896b176f643b01f34d9a91efdb668ed7c4e6fa5";
  };
  kmod-i2c-mux = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "09deeec052106ef55f66c51d7aafbd10a236e61f0642a246d0477fe51ca9d5e0";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "283ed06b5250ae23736f1819797041169be138a52ca39942607be1fe9ca96783";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "75bbd879fe6d0e0c7780218e9f034ce05de9ae98d902de5575219dd97b2cdef9";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "bd99788634dda4e79cbc72b4e32054e4c1aff2ea5d519043a89a7b607151ba85";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "3d57ed96c899c73f0f484fe9ff0f58a68aa493aa7fef6c4a58515970b2430473";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-reg-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "517f9fdcbad9b359bdf352fa1fd7eeec2215044b2c57b5bbe76438890845f3e8";
  };
  kmod-i2c-pxa = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-pxa-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "3c51523019e1e9934cae62d76f2065cb0c7b637c94cdd607dca2199c9f6f834f";
  };
  kmod-i2c-smbus = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-smbus-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "193b735e0351b81f0b3e862ab4f75b69eb4f1f8be658dd5a94c425eb43625cb9";
  };
  kmod-ieee802154 = {
    version = "6.18.44-r1";
    filename = "kmod-ieee802154-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "7d11e7dc840cd514c34a697406be0d45764d74327434fec907e277e0329391fb";
  };
  kmod-ieee802154-6lowpan = {
    version = "6.18.44-r1";
    filename = "kmod-ieee802154-6lowpan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-ieee802154"
    ];
    provides = [ "kmod-ieee802154-6lowpan-any" ];
    sha256 = "1d2f25d29aa42b13e3fd9c5be9f9c952a04a3b0f64e73568695fd903906b2ce7";
  };
  kmod-ifb = {
    version = "6.18.44-r1";
    filename = "kmod-ifb-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "73329e12f280661f697c2697513cd41e07abe64782bd7868a80699a9e645a495";
  };
  kmod-iio-ad7405 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-ad7405-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-backend"
    ];
    provides = [ "kmod-iio-ad7405-any" ];
    sha256 = "ff016519715fc6fff56e4c6a3d552c23fd1f7aec30e96f278c96cd5347c6983e";
  };
  kmod-iio-ad799x = {
    version = "6.18.44-r1";
    filename = "kmod-iio-ad799x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ad799x-any" ];
    sha256 = "258a25f239296090dd77ee53818088ee8d14e746b97c9028ea4acb8c76c07b96";
  };
  kmod-iio-ads1015 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-ads1015-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-ads1015-any" ];
    sha256 = "0f2ef1b4fbf64950a501912b4da3a6e9d1b079a967888a85863a3f0cf5ec3bf2";
  };
  kmod-iio-am2315 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-am2315-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-am2315-any" ];
    sha256 = "eb8b3c4cad0c547943d57ea16907359058a83d158186c905818cb97f23cdf48e";
  };
  kmod-iio-bh1750 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bh1750-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-bh1750-any" ];
    sha256 = "1d45b1e50dd9349dedc4935f01e29af46f336e350836a53c5306f0d94621bf0d";
  };
  kmod-iio-bme680 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bme680-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bme680-any" ];
    sha256 = "9509dc1fb705cb451dd2bc2e3d1195adb79be8dd49bbd9002906499325c3b5ef";
  };
  kmod-iio-bme680-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bme680-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bme680-i2c-any" ];
    sha256 = "b50c589ca317719a8dc6ae069a23a8ee8ae0e6d836e6706ee71ac3ab972a7395";
  };
  kmod-iio-bme680-spi = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bme680-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-bme680-spi-any" ];
    sha256 = "43da2fc99e48903edc36035a50b8d60fd29f9ff69f0671103771258ef7af8490";
  };
  kmod-iio-bmp280 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bmp280-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bmp280-any" ];
    sha256 = "fc37d1878babed3e85ec702730dd0cf2c454ea8e85f59bcd17fedbbc0a9f9f8f";
  };
  kmod-iio-bmp280-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bmp280-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bmp280-i2c-any" ];
    sha256 = "4aed31d527ed2682bc7572ba9dabdaa71f2205ebd32fdaaaa40b51636fb136c6";
  };
  kmod-iio-bmp280-spi = {
    version = "6.18.44-r1";
    filename = "kmod-iio-bmp280-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-iio-bmp280-spi-any" ];
    sha256 = "97cf31bab2d112b7c9bd340195f32c2c96c09ebeaf0d421d6caba3202777277c";
  };
  kmod-iio-ccs811 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-ccs811-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ccs811-any" ];
    sha256 = "78d4c7042cfad61aea888d72774416122a7171bf4fa107f3bc37b072c85ef8b4";
  };
  kmod-iio-core = {
    version = "6.18.44-r1";
    filename = "kmod-iio-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "a96f4478b5c68666b461c32c73bdd0133ddcd8a4322e2fcd13eae92f2d991f15";
  };
  kmod-iio-dht11 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-dht11-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "0333fe8736c28b36ad6d48398208b4202136ccc9e27392363a64632e0162e4d5";
  };
  kmod-iio-dps310 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-dps310-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-dps310-any" ];
    sha256 = "9bbd733345621a0298649fd1f363dee7597bc6d0f70f7e82c3993bb13b2972bb";
  };
  kmod-iio-fxas21002c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-fxas21002c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxas21002c-any" ];
    sha256 = "47d8a36814ca2d27efffa9e36079ac716503b4e749f134692bbafb3fb2dc55c5";
  };
  kmod-iio-fxas21002c-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-fxas21002c-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxas21002c-i2c-any" ];
    sha256 = "0ec4491ffee13f0c5996125bbc35cb30603fda2b84005d79577f1e81a9d90d69";
  };
  kmod-iio-fxas21002c-spi = {
    version = "6.18.44-r1";
    filename = "kmod-iio-fxas21002c-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxas21002c-spi-any" ];
    sha256 = "064190b55982f7aebc3c7a35d139ebb6e431f6f1449fbbc8a4f56103a50d0ce7";
  };
  kmod-iio-fxos8700 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-fxos8700-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxos8700-any" ];
    sha256 = "65044123998fa29525a8e2a9a1b837701b6eb962be0e38a6176d05e7b654e7b4";
  };
  kmod-iio-fxos8700-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-fxos8700-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxos8700-i2c-any" ];
    sha256 = "477c85f38de19cccfb801f71cd5ba8474f76af7816582c90582886fa37bf96d1";
  };
  kmod-iio-fxos8700-spi = {
    version = "6.18.44-r1";
    filename = "kmod-iio-fxos8700-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxos8700-spi-any" ];
    sha256 = "2f94cd0328da6ef4a5d0421e888f627b2b025622aae4862c351f2185e4ee35ec";
  };
  kmod-iio-hmc5843 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-hmc5843-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-hmc5843-any" ];
    sha256 = "394c7b700dd80957e4391801382d9f37f2e605087007f040400310b5aa649ad2";
  };
  kmod-iio-htu21 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-htu21-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-htu21-any" ];
    sha256 = "d87d8eca10ba29cdfc38269b88856357103dd4bc729f940b28d8a3ce46b343f0";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.44-r1";
    filename = "kmod-iio-kfifo-buf-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "fa61688f806d5e19804cf13b58f443fcf5bdb8a6ca033805a664d2b0abfa1727";
  };
  kmod-iio-lsm6dsx = {
    version = "6.18.44-r1";
    filename = "kmod-iio-lsm6dsx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-lsm6dsx-any" ];
    sha256 = "8b6f5f72bfc08e5b8c81869058a2f0fb9de1a52a12206515d977545a377e71bf";
  };
  kmod-iio-lsm6dsx-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-lsm6dsx-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-lsm6dsx-i2c-any" ];
    sha256 = "313d63b7c7530dfdb257c796849a1e07f29042f6d31417b671556e625025ecfd";
  };
  kmod-iio-lsm6dsx-spi = {
    version = "6.18.44-r1";
    filename = "kmod-iio-lsm6dsx-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-lsm6dsx-spi-any" ];
    sha256 = "90d48d674e6227a8a93233aba70653c010a992b2df1c3a15995c3a101b7be357";
  };
  kmod-iio-mcp3422 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-mcp3422-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-mcp3422-any" ];
    sha256 = "9fc62e132d4e49f7b66c0f862e44f86169b805c20563acd267b2de152428f8e2";
  };
  kmod-iio-richtek-rtq6056 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-richtek-rtq6056-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-richtek-rtq6056-any" ];
    sha256 = "6c9dd6b889d7b7faf537a7e5442758f21bbf63c37074e2790d6cde971d68fd8b";
  };
  kmod-iio-si7020 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-si7020-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-si7020-any" ];
    sha256 = "5281748cec0177879f98df5ce21e727cd704fcd0e1aff14b57ae9d3c17449072";
  };
  kmod-iio-sps30 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-sps30-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-iio-sps30-any" ];
    sha256 = "7e8bde4d18a570bec2e36bfb83d7ab264b68dc7aba4e4aa8e1c677767148cb94";
  };
  kmod-iio-st_accel = {
    version = "6.18.44-r1";
    filename = "kmod-iio-st_accel-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-st_accel-any" ];
    sha256 = "8c060423006fd735ba01953bda8a49ee58bdb1725d136e65a1d5d7c053e796b1";
  };
  kmod-iio-st_accel-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-iio-st_accel-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-st_accel-i2c-any" ];
    sha256 = "2a91174cc92dc56da589cfff2ba76a3a983ec999cb3b9f001be306dcd1c252cf";
  };
  kmod-iio-st_accel-spi = {
    version = "6.18.44-r1";
    filename = "kmod-iio-st_accel-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-st_accel-spi-any" ];
    sha256 = "b0759b4f3920149d9a9e6ed4ca286e269ca22344bef1405fbfbcc577cc7c6394";
  };
  kmod-iio-tsl4531 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-tsl4531-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-tsl4531-any" ];
    sha256 = "19d78a1463f1ff0401cd99e5441217ece71347fcc98a2833e436ce5171c32961";
  };
  kmod-ikconfig = {
    version = "6.18.44-r1";
    filename = "kmod-ikconfig-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "306d075bd9da354658eb300af645ac4faed81f2020eae629804e1b879b0a2e88";
  };
  kmod-industrialio-backend = {
    version = "6.18.44-r1";
    filename = "kmod-industrialio-backend-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "575d65b76e5d21967f315b614ac6171d81ba15bc8330e5c77f726d914b309b29";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.44-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "ab153a5e79c040839cdf310662cf7429910b9c6e12eba1e25f13e1ab49c575de";
  };
  kmod-industrialio-hw-consumer = {
    version = "6.18.44-r1";
    filename = "kmod-industrialio-hw-consumer-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-hw-consumer-any" ];
    sha256 = "ea63216383ee284d7ad9c0175bb2e21be61a5bc36a63ffb8148e46ad2af05b51";
  };
  kmod-industrialio-triggered-buffer = {
    version = "6.18.44-r1";
    filename = "kmod-industrialio-triggered-buffer-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-triggered-buffer-any" ];
    sha256 = "d0179276c8701b6cd2fd333579c088cd352ce3e90ab42d6975426d7815b2f708";
  };
  kmod-inet-diag = {
    version = "6.18.44-r1";
    filename = "kmod-inet-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "c972872b1d24cf32c86322001df52f6b634dca4079dbbdff720aa03baea3c3a4";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.44-r1";
    filename = "kmod-inet-mptcp-diag-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "aa2f9994e480b657af6958b2829a6628759edb64a6d957b9db6c8b03c9c6fe5f";
  };
  kmod-input-adc-keys = {
    version = "6.18.44-r1";
    filename = "kmod-input-adc-keys-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-adc-keys-any" ];
    sha256 = "e80e8e2d5aaffb299d3ca98ad0aaa6d09908477298790c46d81dbfa75346bf3b";
  };
  kmod-input-core = {
    version = "6.18.44-r1";
    filename = "kmod-input-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "74009d36a564a5437859397018ea3519b010a10c17ae39afbe201136bb47a421";
  };
  kmod-input-evdev = {
    version = "6.18.44-r1";
    filename = "kmod-input-evdev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-evdev-any" ];
    sha256 = "f143508ec8c8bdb37791df3a34589cd0dad2c2fc3201c4de6889007fd5251b18";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.44-r1";
    filename = "kmod-input-gpio-encoder-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "683acc1310078e1e93fc5bc7c40959fb83c441ae118ae385f044c5d0f239336a";
  };
  kmod-input-gpio-keys = {
    version = "6.18.44-r1";
    filename = "kmod-input-gpio-keys-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "7eec18b7ab953d128c52cf1c10538de641cd44ee52b1d796c14bc952ce4a6537";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.44-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "c4598c0c28b31c916bc47e08d5d929bda8158801c2003deb1b43a7e9fc33cfc6";
  };
  kmod-input-joydev = {
    version = "6.18.44-r1";
    filename = "kmod-input-joydev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-joydev-any" ];
    sha256 = "cc033ff35c5337f9d41f8c241df2252d59b41b25cb8c0aa500c2e2405daec208";
  };
  kmod-input-leds = {
    version = "6.18.44-r1";
    filename = "kmod-input-leds-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "4da5ba5796b9b0f567177757b9e6e5f468f2abfe252b49437d634fa314221c2b";
  };
  kmod-input-matrix-keypad = {
    version = "6.18.44-r1";
    filename = "kmod-input-matrix-keypad-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-matrixkmap"
    ];
    provides = [ "kmod-input-matrix-keypad-any" ];
    sha256 = "7ef22243acfa926015b824d4eff06d057dc58dbfb244531adf80e33e618bee4f";
  };
  kmod-input-matrixkmap = {
    version = "6.18.44-r1";
    filename = "kmod-input-matrixkmap-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "c19cb2a5692ac3e7744e20354490d0af075ccea995f3b80f1834fb9f34dba7e2";
  };
  kmod-input-mouse-ps2 = {
    version = "6.18.44-r1";
    filename = "kmod-input-mouse-ps2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-input-serio-libps2"
    ];
    provides = [ "kmod-input-mouse-ps2-any" ];
    sha256 = "b50c89999c1a32b6e0b878ceb4f19c4ace170d7d1ab1aa1a12459b8a1a7a3e09";
  };
  kmod-input-serio = {
    version = "6.18.44-r1";
    filename = "kmod-input-serio-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "917ff541464927433b5fb10272cdc543b11ea91105b79cce914e317d6511957d";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.44-r1";
    filename = "kmod-input-serio-libps2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "da2bfedf0a4babbf3efc6b639d46e5aa4211767ff60f87fe50c08d45247c9546";
  };
  kmod-input-touchscreen-ads7846 = {
    version = "6.18.44-r1";
    filename = "kmod-input-touchscreen-ads7846-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-input-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-input-touchscreen-ads7846-any" ];
    sha256 = "b826ad2d361ddfa2ff248975a3f004bce98e2dcd7fa121db3dd2c1f4ccb39ac0";
  };
  kmod-input-touchscreen-edt-ft5x06 = {
    version = "6.18.44-r1";
    filename = "kmod-input-touchscreen-edt-ft5x06-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-input-touchscreen-edt-ft5x06-any" ];
    sha256 = "17a3d855949c3d54729eaac06d21e8a31a37cf59b3e568a45b62ab9bbe38582d";
  };
  kmod-input-uinput = {
    version = "6.18.44-r1";
    filename = "kmod-input-uinput-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "54fccb3e01608142eed7490405dea510eb5502841e44a90ff23dd16e758396ed";
  };
  kmod-iosched-bfq = {
    version = "6.18.44-r1";
    filename = "kmod-iosched-bfq-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "f9ac30dc2f5520d8728c96cef2d2a9441344daf3a7ffede126d978ecdfa85c61";
  };
  kmod-ip-vti = {
    version = "6.18.44-r1";
    filename = "kmod-ip-vti-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ip-vti-any" ];
    sha256 = "dcb4e179d65d55fc7b162be1257d69f0c07d286eab6883f2ccbac7a4d5dba5c4";
  };
  kmod-ip6-tunnel = {
    version = "6.18.44-r1";
    filename = "kmod-ip6-tunnel-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "4ca53734ebdc9bd74fc2fdbc3475af291b1bc124424e59fafc5acbc6117637a4";
  };
  kmod-ip6-vti = {
    version = "6.18.44-r1";
    filename = "kmod-ip6-vti-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6-tunnel"
      "kmod-ipsec6"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-ip6-vti-any" ];
    sha256 = "6f0cdbb771fd17d4726ca1f717c50a040b6f7cf0ea493916a1455f3cb5c15a4d";
  };
  kmod-ip6tables = {
    version = "6.18.44-r1";
    filename = "kmod-ip6tables-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-ipt6"
      "kmod-nf-reject6"
    ];
    provides = [ "kmod-ip6tables-any" ];
    sha256 = "de76dfa946694d4c48bbd2cb95e696a00d0597136e83eddd16cfc5109f8715d5";
  };
  kmod-ip6tables-extra = {
    version = "6.18.44-r1";
    filename = "kmod-ip6tables-extra-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "f413bfded6c6b356e755b7c98584e0b8d6da651620cef799e448cd9e60befae7";
  };
  kmod-ipip = {
    version = "6.18.44-r1";
    filename = "kmod-ipip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipip-any" ];
    sha256 = "fe8ac85de1fa1371598a91a0d98d67c64a1a1384492ee29c0a27d4d3b75c268d";
  };
  kmod-ipoa = {
    version = "6.18.44-r1";
    filename = "kmod-ipoa-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "0de452da01179be14adf85ace3a20846add1d786f417a6b8a806a3323a9697bd";
  };
  kmod-ipsec = {
    version = "6.18.44-r1";
    filename = "kmod-ipsec-6.18.44-r1.apk";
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
    sha256 = "e6f7c3ff49595e693d2815f025bf9931527815b60b58fab6252c084e81a7d861";
  };
  kmod-ipsec4 = {
    version = "6.18.44-r1";
    filename = "kmod-ipsec4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipsec4-any" ];
    sha256 = "8e3f351be6091bde33e248ce033fadd4e817ab1ba3a0b3685ce3df5b2cfc4095";
  };
  kmod-ipsec6 = {
    version = "6.18.44-r1";
    filename = "kmod-ipsec6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ipsec6-any" ];
    sha256 = "3ec9c23e45af4c614dda0e1fd570d1ee569f41a90b956c1fe936c6e84b986230";
  };
  kmod-ipt-account = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-account-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "e72160a99795141858e0c25c59d9004d9a118270aae8b4cc964684c0a3752a99";
  };
  kmod-ipt-asn = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-asn-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "1fc5dcfc968cdf6206190f612f8d217cfe3973a0f43c4f27bdcc83005edd65b3";
  };
  kmod-ipt-chaos = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-chaos-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-delude"
      "kmod-ipt-tarpit"
    ];
    provides = [ "kmod-ipt-chaos-any" ];
    sha256 = "57503003cb8dce6b612ee3046347f731ef7891ce4239fd5841146dbe73e0a20e";
  };
  kmod-ipt-checksum = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-checksum-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "905eb399caa3bfdcb474e9785c977c972381224e6c098b661c2eb2a7d5a44509";
  };
  kmod-ipt-cluster = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-cluster-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-cluster-any" ];
    sha256 = "ec186ffe16ac2d96821fed8967289160acde89c02c1500a119707166a8906aa4";
  };
  kmod-ipt-condition = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-condition-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "9b095fbed3a625f5779844e08847daf455c842babd54790000e38fa6cd19239f";
  };
  kmod-ipt-conntrack = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-conntrack-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-conntrack-any" ];
    sha256 = "47aecf1a59d6007edb94f54d766128812e2a2903591d5ba7387fde17521b766d";
  };
  kmod-ipt-conntrack-extra = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-conntrack-extra-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-conncount"
    ];
    provides = [ "kmod-ipt-conntrack-extra-any" ];
    sha256 = "3730b823439c0f8c3894e832729da0e1945e8637bd7b3cb5b39d63ff49b86efd";
  };
  kmod-ipt-conntrack-label = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-conntrack-label-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-conntrack-label-any" ];
    sha256 = "788acac4347b42a196eb31afabc6b472680e190d8113eb499ea4b900c0a8cb74";
  };
  kmod-ipt-coova = {
    version = "6.18.44.1.8-r1";
    filename = "kmod-ipt-coova-6.18.44.1.8-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "libxtables12"
    ];
    provides = [ "kmod-ipt-coova-any" ];
    sha256 = "2e396cea1508ac3a9c9121b3583d1e7fac13c1dfad20cd7ce71e21f1ae3209aa";
  };
  kmod-ipt-core = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
      "kmod-nf-reject"
    ];
    provides = [ "kmod-ipt-core-any" ];
    sha256 = "c1a34bf85ff233568e1820158e4a7994d5444ea87c698993ad9ecb4f61d0f9ab";
  };
  kmod-ipt-debug = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-debug-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-raw"
      "kmod-ipt-raw6"
    ];
    provides = [ "kmod-ipt-debug-any" ];
    sha256 = "bc6b8a64f0d2cc272e275985ee5b79c156c49b50422df8c717d99bafada7a559";
  };
  kmod-ipt-delude = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-delude-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "361878c42b17f7eec30196e62efd140f5690bbb36fcb31d984e78cef9ab5c1e2";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-dhcpmac-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "89a7472b77697be3445e15c767ac994462cbc23790e77c1d1c4419babb398c3c";
  };
  kmod-ipt-dnetmap = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-dnetmap-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-dnetmap-any" ];
    sha256 = "f6410b75d8a9e3d62e6e3cb9974621206feb16e7d7e5b1009010629d35a0674d";
  };
  kmod-ipt-extra = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-extra-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "e38b26b7d1a1834ffb238ac71715776191c93eead0cfde67f4f28b6b06f3124f";
  };
  kmod-ipt-filter = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-filter-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-filter-any" ];
    sha256 = "da084c4ca19c1d407dd6789fdd51127ea6233f3212d9eb44ce5e6d14ebcfe355";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-fuzzy-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "f2545a81e560ad7b60795cd6445022a52b3c738affa5ec6347e9303f94b13ec6";
  };
  kmod-ipt-geoip = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-geoip-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "89e65d73b9a2615bfefa85d2da62509e02cd5726529d8495bdbf27cdcd2d30f1";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-hashlimit-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "a2f31c8407a07292f276d2bb2f2dae16b3c6808358cef209deacc52117d5365c";
  };
  kmod-ipt-iface = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-iface-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "17f0289230a343a1e8e263b45feb28e492ca3976cc87236926c2d5843d1ce824";
  };
  kmod-ipt-ipmark = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-ipmark-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "3d2b81cf7775764b65a289c16a0481968d0316057c1b7f287f606d5d40809f59";
  };
  kmod-ipt-ipopt = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-ipopt-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "64496faab4eeaee59c2896bfbd20594694743adfe16e6c8f02b2702dac7a9f81";
  };
  kmod-ipt-ipp2p = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-ipp2p-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-ipp2p-any" ];
    sha256 = "6a2c766c264580f0618eb0e98e7c1e94bbf5f0f33f93e299e0ac9b71722eb052";
  };
  kmod-ipt-iprange = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-iprange-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "476b385819c0154d98dcbb00fd198ad2c15aa300d16a264922ac000e7318dbf2";
  };
  kmod-ipt-ipsec = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-ipsec-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "fe74579bcb488180277e78ebb4054a0ae0111d974632e9e1dd2d5c7fcb572cc2";
  };
  kmod-ipt-ipset = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-ipset-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-ipt-ipset-any" ];
    sha256 = "3c9de453f3924344441e09f53d8cf02ba435fa9addf562a087f1c64b2fb7628a";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-ipv4options-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "eb96ca451e8737ac9b89edf52f4183ee1bcb2d2a39eac6c1bca9fff253f32be2";
  };
  kmod-ipt-led = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-led-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "5c4f9143e6c39b6a30a79580c75aa8d72d53212ec595d4c0fd299705fb61012c";
  };
  kmod-ipt-length2 = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-length2-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "36cd5c1989fe735913387bf70e7ce3062a11c4b5e5ebf8173f809457d4e2a123";
  };
  kmod-ipt-logmark = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-logmark-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "94eb2ffc26932e5fb661c3fc25461b10cbbfa79e38686e7939de362928a540f0";
  };
  kmod-ipt-lscan = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-lscan-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "ab66406375dd40cd1b06a5a52540f7fe96dc5259a337133ac3930d5dc5c8b5f1";
  };
  kmod-ipt-lua = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-lua-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack-extra"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lua-any" ];
    sha256 = "126a98cb619a9a7b63a4e02f0f564491baa25772972a6638dcb324bcf53b9ee4";
  };
  kmod-ipt-nat = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-nat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-ipt-nat-any" ];
    sha256 = "76c96d253decfdf2bb643279d8cc53c0a30638f7b72427073f632a0db07f3d0b";
  };
  kmod-ipt-nat-extra = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-nat-extra-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-nat-extra-any" ];
    sha256 = "3c7dc9598780f172817bb297cd92be8774ad35cc9dcf67e4093b0ccb93269b73";
  };
  kmod-ipt-nat6 = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-nat6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-nf-nat6"
    ];
    provides = [ "kmod-ipt-nat6-any" ];
    sha256 = "c244cdf1840bff479a6a1faf1ed2024c1ee1dcf02ed463f3825751cfdcea118a";
  };
  kmod-ipt-nflog = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-nflog-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-log"
    ];
    provides = [ "kmod-ipt-nflog-any" ];
    sha256 = "72d5f91e06b5808e6da23a761932e3b3feb0bbcc7edd586dffcb665ee84d26ca";
  };
  kmod-ipt-nfqueue = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-nfqueue-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-ipt-nfqueue-any" ];
    sha256 = "e18f69583a17e35a716719fc14a8148f616282afa00b850876ab1e9a96a5f101";
  };
  kmod-ipt-offload = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-offload-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-flow"
    ];
    provides = [ "kmod-ipt-offload-any" ];
    sha256 = "a5218f5a9cd7960152b1ff1334c911010d9828f8333bc031c70a651b2322df8b";
  };
  kmod-ipt-physdev = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-physdev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-br-netfilter"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-physdev-any" ];
    sha256 = "bd8ad300f9f22eed5ff58d8533c68efe7bec5908034b8e8d1aa04771ca6a75de";
  };
  kmod-ipt-proto = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-proto-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "8afa0048956297e6d287139908ad92860ec2985d0e6ceb808580f26de8277b26";
  };
  kmod-ipt-psd = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-psd-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "d7afd27c23094189909b1913cd410568032908806ba3c165b8df48e4694efb1b";
  };
  kmod-ipt-quota2 = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-quota2-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "8ee4463b5c1e6d70ae9efbfe3d68eb7a2478958f8a8ee6dc19c0f3db1244fd79";
  };
  kmod-ipt-raw = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-raw-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "80191efea18b1e36baa5b2804784087ceefe14c3f0d44f36fcc49ffd0f714559";
  };
  kmod-ipt-raw6 = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-raw6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw6-any" ];
    sha256 = "90209ef80850de99ab5c367762dcaeea1abc5ba000d620fb0190ecd7b1f9602e";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-rpfilter-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "b6583bb4d70aee13e63993f0922c15fbfd3e4b54e162386665af087343f005e3";
  };
  kmod-ipt-socket = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-socket-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-socket"
    ];
    provides = [ "kmod-ipt-socket-any" ];
    sha256 = "13544b708024baaa4c911f173e002d4e78f5cbfae1cb5ce144a86f28dc1672b8";
  };
  kmod-ipt-sysrq = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-sysrq-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-sysrq-any" ];
    sha256 = "e7f2e3e34d4138cd49c386d64b3947007959c004871f791ed3f1ebe0d1037fde";
  };
  kmod-ipt-tarpit = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-tarpit-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "503ad55062a0229941fc80ac512f501fcb8eca6d86fc0158676dab32ab65e8d6";
  };
  kmod-ipt-tee = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-tee-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-dup-inet"
    ];
    provides = [ "kmod-ipt-tee-any" ];
    sha256 = "c7435b4e7817af832f421dc0d28c2d3f71e7b35b3cbf61a42352490b0c3fbb7b";
  };
  kmod-ipt-tproxy = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-tproxy-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
    ];
    provides = [ "kmod-ipt-tproxy-any" ];
    sha256 = "b507245985472469bd6958d01984bff7e6015a9d276eebc92baf83c1b66d5c78";
  };
  kmod-ipt-u32 = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-u32-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "dfab8b7219a368339d741764a7050661746d8e4a47bcebb52a233f4d36e7fa67";
  };
  kmod-iptables = {
    version = "6.18.44-r1";
    filename = "kmod-iptables-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptables-any" ];
    sha256 = "791bf8cf34ee89ebaed021b1d45b4b14a73c3347c6f5fac5bd9171b31702d53d";
  };
  kmod-iptunnel = {
    version = "6.18.44-r1";
    filename = "kmod-iptunnel-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "045315bb6f7658a5d4db6c0d59ee0733fddb722412c51005bdbf9cb6ac037e1a";
  };
  kmod-iptunnel4 = {
    version = "6.18.44-r1";
    filename = "kmod-iptunnel4-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "4d829a6610b95e5a336bcf060592a2d69bec34ad132053ac80cc4873f290d5fb";
  };
  kmod-iptunnel6 = {
    version = "6.18.44-r1";
    filename = "kmod-iptunnel6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "28f53ed55a0d1de53cdc22d606b3a06c5f1c2e149d97b6668fce74a559225835";
  };
  kmod-ipvlan = {
    version = "6.18.44-r1";
    filename = "kmod-ipvlan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "7b667544d97e07618f8843d1bbafac488470b9f7f7f30b7a59a0a82ebba2b806";
  };
  kmod-iscsi-initiator = {
    version = "6.18.44-r1";
    filename = "kmod-iscsi-initiator-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-iscsi-initiator-any" ];
    sha256 = "ceea72968b776230835a9a0850260659d4f64803f6fe27be1d134c06c943ceb3";
  };
  kmod-jool-netfilter = {
    version = "6.18.44.4.1.15-r1";
    filename = "kmod-jool-netfilter-6.18.44.4.1.15-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-md5"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-jool-netfilter-any" ];
    sha256 = "6b918f2693ab0587fe23f34eb8f5eafe0c317e7681a54d36e1422311fe3577a1";
  };
  kmod-keys-encrypted = {
    version = "6.18.44-r1";
    filename = "kmod-keys-encrypted-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-cbc"
      "kmod-crypto-hmac"
      "kmod-crypto-rng"
      "kmod-crypto-sha256"
      "kmod-keys-trusted"
    ];
    provides = [ "kmod-keys-encrypted-any" ];
    sha256 = "9f6b76f33c1d70467de643670b248b970954fb5a27db082dc9a62aedbe5093c8";
  };
  kmod-keys-trusted = {
    version = "6.18.44-r1";
    filename = "kmod-keys-trusted-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha1"
      "kmod-tpm"
    ];
    provides = [ "kmod-keys-trusted-any" ];
    sha256 = "502640925baac0c17aefbb1382365e987a1eae3cd46954057019822e665e3b71";
  };
  kmod-l2tp = {
    version = "6.18.44-r1";
    filename = "kmod-l2tp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-l2tp-any" ];
    sha256 = "1d42c88742fadb5cce85e5f029e1c051d4000bca72ea84218b28b5b5c92764fc";
  };
  kmod-l2tp-eth = {
    version = "6.18.44-r1";
    filename = "kmod-l2tp-eth-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "d116500412ee2c5896aac2e30dffe069a3b751f3024483a5aebc4471626da9d4";
  };
  kmod-l2tp-ip = {
    version = "6.18.44-r1";
    filename = "kmod-l2tp-ip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "d71fcc6e9d9815bd5cae15d1d65f426461a0ec8560425417558ccf7a70dc99d7";
  };
  kmod-leds-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-leds-gpio-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "a71e4ad1dd9b6fec352d3d9ad398a50b20ee2f3c7ac4b9630a97870cd386b809";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.44-r1";
    filename = "kmod-leds-group-multicolor-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "2453e5f2bc8b0e74ab52d13a58ca207d9191a1ae621b3500d684f3a06210146f";
  };
  kmod-leds-ktd202x = {
    version = "6.18.44-r1";
    filename = "kmod-leds-ktd202x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-ktd202x-any" ];
    sha256 = "23f1791e573fe24cc6944fe340472a94cb2b627d3862bad2c22ad1941118a18e";
  };
  kmod-leds-lp5523 = {
    version = "6.18.44-r1";
    filename = "kmod-leds-lp5523-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5523-any" ];
    sha256 = "c5829997898007dc8add69b2b101325152fea62f99698c1ec2990648939bbb13";
  };
  kmod-leds-lp5562 = {
    version = "6.18.44-r1";
    filename = "kmod-leds-lp5562-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5562-any" ];
    sha256 = "81531d244e9ebfbc20b8abc8c1d4672a01b8e1a21c36da841900380fd18ce1d0";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.44-r1";
    filename = "kmod-leds-lp55xx-common-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "f04e5be188428594feaadf316e29b93aa8bc25dc3fc0cf0e246ca4ea85eecfa1";
  };
  kmod-leds-pca955x = {
    version = "6.18.44-r1";
    filename = "kmod-leds-pca955x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "6aaf9b8cc41553acccd2fbc9adf09f1348105a2eb2baa22061a371d5c7678211";
  };
  kmod-leds-pca963x = {
    version = "6.18.44-r1";
    filename = "kmod-leds-pca963x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "208c5cb7464fa67ff37d622cf4c0796bac8c6f2e6cd3ff35d85ec84a32e50824";
  };
  kmod-leds-st1202 = {
    version = "6.18.44-r1";
    filename = "kmod-leds-st1202-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-ledtrig-pattern"
    ];
    provides = [ "kmod-leds-st1202-any" ];
    sha256 = "f7587ad09b9d399fe141164ebb07014990074d49e11a2a953ed6629d8fcaac5d";
  };
  kmod-leds-tlc591xx = {
    version = "6.18.44-r1";
    filename = "kmod-leds-tlc591xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-tlc591xx-any" ];
    sha256 = "7d0ca19fe1f92a6758f0e2723267cbefde59591da69c6fccf7c828a942ba303d";
  };
  kmod-leds-uleds = {
    version = "6.18.44-r1";
    filename = "kmod-leds-uleds-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "7e9e4a0cd1b314b60c458ac11c6e9da28fa2b9642a5ad3492c38cfe4d021d927";
  };
  kmod-ledtrig-activity = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-activity-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "73004e83f88a86235333c4da910863d2c26b4443de39ebf6623a9025ffe417df";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-gpio-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "46bb5156c7c624c216950f63686c2501835ce0e758709a020d214222d62866ad";
  };
  kmod-ledtrig-network = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-network-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "9d16d14961dbd23328fee54b6e5a42b3b81f46fc05708ad5f5e9746ef7fd61d8";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-oneshot-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "2032528d04a11818e35ec4dbb78803df1ef219dd4c51c06b0428659f2653a446";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-pattern-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "27f0f690239c20c7f8a0a4d6aa49dc8db2995aaf3c8f4d189b5c45c65fbc3649";
  };
  kmod-ledtrig-transient = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-transient-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "2768d46f80ab950d3273bfd421d42debb977681bb770ac21125f334b49bbb252";
  };
  kmod-ledtrig-tty = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-tty-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "425c9fe65323398bfc4f27e6b10e640c53ea0832341b57579ff95bc6d30abd55";
  };
  kmod-lib-842 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-842-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-crypto-crc32"
    ];
    provides = [ "kmod-lib-842-any" ];
    sha256 = "4cc2407b283e888a6c462f23a0a73167d28151891061e8bfb44343c0af319c4e";
  };
  kmod-lib-cordic = {
    version = "6.18.44-r1";
    filename = "kmod-lib-cordic-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "a1ddc4fdbd914cb59cf8d1714238fdf702f51376e2d2a921f7a8b5123aae2066";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc-ccitt-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "ab8c776614d8a6507e84f3d9bb5cb4d36036c6d86fc5329e962581f290515738";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc-itu-t-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "4ba46c3c5bb9991ada686a51b11f6426874122cf48d15dd1ecb2ef0c61c1bd93";
  };
  kmod-lib-crc16 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc16-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "a9169e9503626dc27710194b961bb32821c1f178ca7b7dc2b467c14e41d231f4";
  };
  kmod-lib-crc7 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc7-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "4a59d4070dbbac983beab623d26a6ac25dab606e953cbd4d5d50e3486acbb77b";
  };
  kmod-lib-crc8 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc8-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "8b2f7a4efe091e0201ae4a8ef6beb39037f7975278abea4b10815ed760070870";
  };
  kmod-lib-lz4 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-lz4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4-any" ];
    sha256 = "be5ed21df7fc7fe2d055c94d90f2d75cabfa8dc9265db773732cb84459c72b5a";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.44-r1";
    filename = "kmod-lib-lz4-decompress-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "92c0e250751676ca182f827a665b0ac48c1915c7acc09e0d30a8fe6bfef5d00b";
  };
  kmod-lib-lz4hc = {
    version = "6.18.44-r1";
    filename = "kmod-lib-lz4hc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4hc-any" ];
    sha256 = "99826284c6111bee7321507eb333a4c0ee57ad1440b9eeeabe73ee60f28d495f";
  };
  kmod-lib-lzo = {
    version = "6.18.44-r1";
    filename = "kmod-lib-lzo-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "4ee1f5f030c55439c338733930a725a815d2ac323b00db855ab93f708c305ef9";
  };
  kmod-lib-raid6 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-raid6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "0e7c32c73ae633d7a1cba7a1f8d0ea79f77c6472f2f2eeefd65055b60c3464c8";
  };
  kmod-lib-textsearch = {
    version = "6.18.44-r1";
    filename = "kmod-lib-textsearch-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "4216d3abbce8797eb92ead71ae785d47da98aba094dd90312e5737e89c1ca6f4";
  };
  kmod-lib-xor = {
    version = "6.18.44-r1";
    filename = "kmod-lib-xor-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "b197a744da4a7af1bdaf8825e8ded1e35d5cca0ea145667019e163e7bb96f007";
  };
  kmod-lib-xxhash = {
    version = "6.18.44-r1";
    filename = "kmod-lib-xxhash-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "d45718f0535cbce9459936ee99226fa81af52de14a79e0dd6b8884714e5cf8f6";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.44-r1";
    filename = "kmod-lib-zlib-deflate-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "d9dea7e1e5df488c67c2f582c6f1f6e05096588e5d2dce146da41261feee951c";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.44-r1";
    filename = "kmod-lib-zlib-inflate-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "299d60cce89ae19674212edc1697c942d343a12433a6372c9ff9562e4610d7fe";
  };
  kmod-lib-zstd = {
    version = "6.18.44-r1";
    filename = "kmod-lib-zstd-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-lib-zstd-any" ];
    sha256 = "33b912ccda5bb30474675b3c13bfe587e5aba78db19d0ecde54fbb6cc2528b11";
  };
  kmod-libphy = {
    version = "6.18.44-r1";
    filename = "kmod-libphy-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "b4c84f38156df480f8f7f0494b7e576c735560ec3dfa2ac7428edd835a2d1c98";
  };
  kmod-lkdtm = {
    version = "6.18.44-r1";
    filename = "kmod-lkdtm-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "2d785b4fb0c1a58779f56700ab460847a357a8194bcc591499fc4e80ef172a51";
  };
  kmod-loop = {
    version = "6.18.44-r1";
    filename = "kmod-loop-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "e2597fdc2474855926e1c0a994b615251d2c7c3af8a9466faae5c7bdf9bcc052";
  };
  kmod-lp = {
    version = "6.18.44-r1";
    filename = "kmod-lp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-lp-any" ];
    sha256 = "c0d3812cc8a28d04e9d3b0050212667963db635c1bce7a0d0a163390ace2a708";
  };
  kmod-mac80211 = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-mac80211-6.18.44.6.18.39-r3.apk";
    depends = [
      "hostapd-common"
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-mac80211-any" ];
    sha256 = "06a48b702a41c5259fce36806d16ee878085108ccf67566abd4dbcf130a22bec";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-mac80211-hwsim-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "f9315744b040fc06a104318502150a94ebb18b09d0e6fc99e6d558215ca3a87e";
  };
  kmod-mac802154 = {
    version = "6.18.44-r1";
    filename = "kmod-mac802154-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-ieee802154"
      "kmod-lib-crc-ccitt"
    ];
    provides = [ "kmod-mac802154-any" ];
    sha256 = "2b9255522984e9175519d2fb64fcf3c1cdfde992aba23668b8260de5f2702019";
  };
  kmod-macremapper = {
    version = "6.18.44.1.1.0-r2";
    filename = "kmod-macremapper-6.18.44.1.1.0-r2.apk";
    depends = [
      "kernel"
      "kmod-br-netfilter"
      "kmod-cfg80211"
    ];
    provides = [ "kmod-macremapper-any" ];
    sha256 = "2435dc2ec43764f46a000cd52eec603acde9b8080cd22d65517b9559e49bfd18";
  };
  kmod-macsec = {
    version = "6.18.44-r1";
    filename = "kmod-macsec-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "73a2c87731ba2ccc5b262132763486ef993dde31d41e16197cce202902f5ec0c";
  };
  kmod-macvlan = {
    version = "6.18.44-r1";
    filename = "kmod-macvlan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "00a1a24b89e9053d0b3bab9cff1d64fab9378ac60d7222c500a523374c5b3982";
  };
  kmod-md-linear = {
    version = "6.18.44-r1";
    filename = "kmod-md-linear-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "658b16e0c5b17f997d93cb201eb3edefa9b9c5c9d2c079aef0f2de0c7a9c11c1";
  };
  kmod-md-mod = {
    version = "6.18.44-r1";
    filename = "kmod-md-mod-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "2522a9cf38e174c614d8579d0e4112c18a8a28ee54161ac2ba6f7bf29400448a";
  };
  kmod-md-raid0 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid0-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "e998878452bfe71ac2ac132f7f011b972a5f99ddbf53dcc5cf27dcce9d337d6f";
  };
  kmod-md-raid1 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "912cb24f7055e7e22994a0f420cdc20bb3d6a5ae25234741d433f50887a93f3c";
  };
  kmod-md-raid10 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid10-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "c361d10940bd8966376c8e92c73edb81921e67bea491fb1c3a78efcd569362bc";
  };
  kmod-md-raid456 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid456-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid456-any" ];
    sha256 = "707af09f090df807071d6af4c809d885e1740c5f1db48e4bd730953906ce4e93";
  };
  kmod-mdio-devres = {
    version = "6.18.44-r1";
    filename = "kmod-mdio-devres-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "86466b4252a5ac38fd3d14e9106d19f7d676d3a6828f8353947bb8a9d3a015a5";
  };
  kmod-mdio-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-mdio-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "9a9f31ec8e23368e1059bd053c4d3219d930bc7e200d94d7a533629bbdab3488";
  };
  kmod-mdio-netlink = {
    version = "6.18.44.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.44.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "c380ae7367af433299a625248907179e5aa462d2b6210dcf1799c90eaa605fca";
  };
  kmod-media-controller = {
    version = "6.18.44-r1";
    filename = "kmod-media-controller-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "8f682496516a619a3813520a515a3e1c87a3a167d273f8a05915289425a20595";
  };
  kmod-mfd = {
    version = "6.18.44-r1";
    filename = "kmod-mfd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "acf343587d91be87ed9f64a1c371a624afbd1d011574dd333d5316b37ec01a49";
  };
  kmod-mfd-hasivo-stc8 = {
    version = "6.18.44-r1";
    filename = "kmod-mfd-hasivo-stc8-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-mfd-hasivo-stc8-any" ];
    sha256 = "27ecdc3baa02ca54d9e843235342b19e6860fc910f18026b754fb28a1704a87a";
  };
  kmod-mhi-bus = {
    version = "6.18.44-r1";
    filename = "kmod-mhi-bus-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "9aee86c21a94e3662b2caa4721f1f689e89b3d0766348673077cbb6f7158b6ff";
  };
  kmod-mii = {
    version = "6.18.44-r1";
    filename = "kmod-mii-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "06a2478515a3399fd1e430cd60996f6e12985b9f84f7ab931b04cb21b7a5687e";
  };
  kmod-misdn = {
    version = "6.18.44-r1";
    filename = "kmod-misdn-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "a7b2818eb4dc7a50d2e9f2e9fc98b5b58e64f11dbfba608156c05cac46b5533f";
  };
  kmod-mlxfw = {
    version = "6.18.44-r1";
    filename = "kmod-mlxfw-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "ca710374b99a73439f473f5cfcc3618fbd5c5dc60717691d406d7cb180af6075";
  };
  kmod-mmc = {
    version = "6.18.44-r1";
    filename = "kmod-mmc-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "abd8088103802e9b87c36ab57e5b7016e1bc7440f428fce27eb714a49b2de547";
  };
  kmod-mmc-spi = {
    version = "6.18.44-r1";
    filename = "kmod-mmc-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-itu-t"
      "kmod-lib-crc7"
      "kmod-mmc"
    ];
    provides = [ "kmod-mmc-spi-any" ];
    sha256 = "85750749cca7258bbca58d12e4d5171ce07620ca1a384411a45ed21c6ac54e4d";
  };
  kmod-mpls = {
    version = "6.18.44-r1";
    filename = "kmod-mpls-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "785e08694960987b059841a8c6d48aca8952edd3560757b1b6a6acb022b49ad0";
  };
  kmod-mppe = {
    version = "6.18.44-r1";
    filename = "kmod-mppe-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-sha1"
      "kmod-ppp"
    ];
    provides = [ "kmod-mppe-any" ];
    sha256 = "2ec15d3c8d49894110a4163e7ca2e6182d7712720f06114445d0e185ef3572de";
  };
  kmod-mrf24j40 = {
    version = "6.18.44-r1";
    filename = "kmod-mrf24j40-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-mrf24j40-any" ];
    sha256 = "8fbd9f8ed03443e1f20502d6aa8cda0993e2f22985baa1c4531ee553f56ceaa2";
  };
  kmod-mt76-connac = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt76-connac-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-connac-any" ];
    sha256 = "4e6405760e5f682aec2b4abb83700d581a1e78bc29d58a51ba7a4d482a7d3603";
  };
  kmod-mt76-core = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt76-core-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "db99bce8406afaae29d193f007933ee9ea5f86984e6e63875596694a02bfdd4e";
  };
  kmod-mt76-sdio = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt76-sdio-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-sdio-any" ];
    sha256 = "73ed25c1936a22fbf137b489fdcd70f6807da86ec15ffe01af6ae5fedb9e4743";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "115a87ed0586f23b481f8a6146285903cd23d4363e37714e7f692aab4c527e3f";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "835a63478e32f1491459f07598ff60a4dd338fd813d06b4a1e325280361f0512";
  };
  kmod-mt7921-common = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7921-common-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-mac80211"
      "kmod-mt7921-firmware"
      "kmod-mt792x-common"
    ];
    provides = [ "kmod-mt7921-common-any" ];
    sha256 = "144e04a89cbf9a634750af637502bf21c3a38a94b11e558c64579b675fadc2e1";
  };
  kmod-mt7921-firmware = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7921-firmware-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "28a2bc283d4a16c2d8f97d74915598f6981ca974bd266ee2f977561c69ee4f8c";
  };
  kmod-mt7921s = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7921s-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-sdio"
      "kmod-mt7921-common"
    ];
    provides = [ "kmod-mt7921s-any" ];
    sha256 = "72536979cb6232a9459c5e0f4fd4c4d8dc08c07169e2eeb03677dbdd21dd8055";
  };
  kmod-mt7922-firmware = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7922-firmware-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "99fe1e4bc6e5464432dd1db22a51d02767eaf7d6b8aa3fa2d67afcb9be5eb0f0";
  };
  kmod-mt792x-common = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt792x-common-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
    ];
    provides = [ "kmod-mt792x-common-any" ];
    sha256 = "704f615f83fde61c39bf40215bc1ac5e470aecc08e22abe1886508629342e885";
  };
  kmod-mtd-rw = {
    version = "6.18.44.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.44.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "e18e80b3e0b54e03783e582d69ec5a17839d1062ff91a45694debfe267a38c06";
  };
  kmod-mtdoops = {
    version = "6.18.44-r1";
    filename = "kmod-mtdoops-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "57f4250f333612734d33a9f0c38176a1dbed55da2bf5408fb903f736191cb781";
  };
  kmod-mtdram = {
    version = "6.18.44-r1";
    filename = "kmod-mtdram-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "e636de3fc6a9cc08c16fa09a6362c029eaa62262c1c946bd7e13eb1a045861c4";
  };
  kmod-mtdtests = {
    version = "6.18.44-r1";
    filename = "kmod-mtdtests-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "48edbea2e6d8f85b5e723868993e581b8c72c3f65913f45e8909de1e38c3a954";
  };
  kmod-mux-core = {
    version = "6.18.44-r1";
    filename = "kmod-mux-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "e1bfeb8a852d003f77fb27cc5136df65a94b3bfcc853039ec66c56e52ffc10f0";
  };
  kmod-mux-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-mux-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "46c204ec3b848f542b9569b7206ab78110fb62bcaffcd741cf446c4809190e9e";
  };
  kmod-mux-mmio = {
    version = "6.18.44-r1";
    filename = "kmod-mux-mmio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
      "kmod-regmap-mmio"
    ];
    provides = [ "kmod-mux-mmio-any" ];
    sha256 = "6f6e3905f0c7679b06aab1c7bd8f1bf93c4e3736f36bfc3388769f70f596e530";
  };
  kmod-mwifiex-sdio = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-mwifiex-sdio-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-mwifiex-sdio-any" ];
    sha256 = "09dd5f8fa6a91526366858dd210c5f091de2544b6dff4eb29d0f97cea2e97a4c";
  };
  kmod-nat46 = {
    version = "6.18.44.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.44.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "68ebe728f6ea08dc238cdc2ef70a0f658fe67b5ed2738e5d953112f9659953a0";
  };
  kmod-nbd = {
    version = "6.18.44-r1";
    filename = "kmod-nbd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "fb5f2057d96dc4aaaba19dbba7c637e0cbbf314064e7974e5189758fac7624ae";
  };
  kmod-net-selftests = {
    version = "6.18.44-r1";
    filename = "kmod-net-selftests-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "9ca0d899d6dcce3e7761affbd719bc3f59f6a71c8520d7a15957ccb1676d2b25";
  };
  kmod-netatop = {
    version = "6.18.44.3.1-r1";
    filename = "kmod-netatop-6.18.44.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "95b72d3c0eca901da69bdd1fb218e6e0434a471f11d71993c5453a5b14ccbf49";
  };
  kmod-netconsole = {
    version = "6.18.44-r1";
    filename = "kmod-netconsole-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "cd4d4e6328738dbb18b3c24965a766987d6a14de400fd98078c7164e691f1713";
  };
  kmod-netem = {
    version = "6.18.44-r1";
    filename = "kmod-netem-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "1becb05ff11459a40ff5baa2818521d483be2dcbd698dc982e952f03a3577b45";
  };
  kmod-netlink-diag = {
    version = "6.18.44-r1";
    filename = "kmod-netlink-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "604a93b81c843f640dfe5adea491ac3202ca5de5bc6b60d86eae3e7bb01407da";
  };
  kmod-nf-conncount = {
    version = "6.18.44-r1";
    filename = "kmod-nf-conncount-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "e54802a9ad0eec950def7d6fbf3518bd635930512cd0d98f3fe58e8b229a7b0e";
  };
  kmod-nf-conntrack = {
    version = "6.18.44-r1";
    filename = "kmod-nf-conntrack-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "958b580c49d3a81c9a56e0ee4c488012c6b14db0c79257a62a05c69881262436";
  };
  kmod-nf-conntrack-netlink = {
    version = "6.18.44-r1";
    filename = "kmod-nf-conntrack-netlink-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nf-conntrack-netlink-any" ];
    sha256 = "b49eefc55de63e1bf20ecab6600857ec5d701e337ebf6a8a60774b20fbc7d918";
  };
  kmod-nf-dup-inet = {
    version = "6.18.44-r1";
    filename = "kmod-nf-dup-inet-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "d00be9c7390f5eccaa46f7c76176d82ac4c2a24c6a7e401a993fffcb6c5763f4";
  };
  kmod-nf-flow = {
    version = "6.18.44-r1";
    filename = "kmod-nf-flow-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nf-flow-any" ];
    sha256 = "4b841c8cdbd5fe8bf03e119fabef940d54f6431880adc931b7c183cac873a285";
  };
  kmod-nf-ipt = {
    version = "6.18.44-r1";
    filename = "kmod-nf-ipt-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "342bf460e3e13c8799ea29e3c989e33378e90e2ebfd6b6f4968638f28bc2eb53";
  };
  kmod-nf-ipt6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-ipt6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log6"
    ];
    provides = [ "kmod-nf-ipt6-any" ];
    sha256 = "7ec6e1eda048e73b9643c76f308b46a02d8f0ac7510e3a2f3706e996353f763d";
  };
  kmod-nf-ipvs = {
    version = "6.18.44-r1";
    filename = "kmod-nf-ipvs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-ipvs-any" ];
    sha256 = "c357b17b711bdd3966b82ac1e908e3a8814d2816fb8b8151d0e8821015ac931b";
  };
  kmod-nf-ipvs-ftp = {
    version = "6.18.44-r1";
    filename = "kmod-nf-ipvs-ftp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nat"
      "kmod-nf-nathelper"
    ];
    provides = [ "kmod-nf-ipvs-ftp-any" ];
    sha256 = "f7f1d2eba950da2501969007c414c6846200fdf416546a668ac660f1eef186df";
  };
  kmod-nf-ipvs-sip = {
    version = "6.18.44-r1";
    filename = "kmod-nf-ipvs-sip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nathelper-sip"
    ];
    provides = [ "kmod-nf-ipvs-sip-any" ];
    sha256 = "400e9b00dde292c0e3b4dadffa1718d139a71260999c2750c88f9cfae3c33b9b";
  };
  kmod-nf-log = {
    version = "6.18.44-r1";
    filename = "kmod-nf-log-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "de7291e193c034246c950fc922c20a547267b72811cbf9f17c0cbc0e37ba2c60";
  };
  kmod-nf-log6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-log6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-log"
    ];
    provides = [ "kmod-nf-log6-any" ];
    sha256 = "5e02abc2bb76d36cb89f4b90cd0fd1728fc53b96b875bc1182ecf4989c39e043";
  };
  kmod-nf-nat = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "da63678991e5b40f52cbffae74fe43ff7f5b65cf03373207b44c0b19aedba4cc";
  };
  kmod-nf-nat6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nat6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "406caa73b5f8ab7db4759cab2bea661f95359a038d764f9c346a65b35ccb0476";
  };
  kmod-nf-nathelper = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "e82516f7bc2f11b9d189bf8e8f8d3ae801f94b1e8380095270d3e3743c9e6bd2";
  };
  kmod-nf-nathelper-amanda = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-amanda-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-amanda-any" ];
    sha256 = "e8bd09f1d11ef967b9b1abf09764d7f9bb3a41fd5ee0a35cdd88ed4a1a575fa3";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "4b918e9c043ec12ccb8270972b83cf2caf4489264a59d5942785edf98d046e9b";
  };
  kmod-nf-nathelper-extra = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-extra-6.18.44-r1.apk";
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
    sha256 = "1382a97429ac43fa4c854cbd2716b999f56078ac28a63d17f50533f9d21dbcec";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-h323-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "f9578626a2870f9d530b966f7afd7284138090b53dba2de96dd3523d0284d774";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-irc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "5fbe0390b09deb90378e412675674c10736d5198eac97a87ff6e767abf70cb9f";
  };
  kmod-nf-nathelper-netbios = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-netbios-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-netbios-any" ];
    sha256 = "29b60feaee85331c7a166e23e8d07b0216817b59be76f9b69d1b7f8ed2fee8ea";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "b96b8c6536dde03e60169b48873ce384222c6c1038c2e6d024e142b05a3c3050";
  };
  kmod-nf-nathelper-rtsp = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-nf-nathelper-rtsp-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nat"
    ];
    provides = [
      "kmod-ipt-nathelper-rtsp"
      "kmod-nf-nathelper-rtsp-any"
    ];
    sha256 = "8ebf6e4d616c2c8bb9cbeac6d57be8eba3385b3387d28b8de80a9161418c2287";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-sane-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "ecd391bf635a1657da9535434c8fd08b6f0886bec850c9d86165518e39b26549";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-sip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "d744951c6acbe2977446be54a555637b08eeadbeb1e338ebd2aa617595dcfea5";
  };
  kmod-nf-nathelper-snmp = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-snmp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-asn1-decoder"
      "kmod-nf-nat"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-snmp-any" ];
    sha256 = "8d96469e5f8830ad0a2189cd55311a8e695b9d6e9d169d6e4b4149358b29ea54";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "00804017d8223b1c8892306edf45b2a814ca426a825083f3a7ec9498388b4dd6";
  };
  kmod-nf-reject = {
    version = "6.18.44-r1";
    filename = "kmod-nf-reject-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "b73ce89a49db34403565ee7084043107978fc298920ac9f09b2729c6bf380466";
  };
  kmod-nf-reject6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-reject6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "2e5f067ba09c094de47a7e4afe7cfb392b3a419cd9a02c6aeed50d7af02dbf2b";
  };
  kmod-nf-socket = {
    version = "6.18.44-r1";
    filename = "kmod-nf-socket-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "76df53b59fa7bdae6f6b8942f665e8dbe0d938997f5b03154c38885d71fa6fe1";
  };
  kmod-nf-tproxy = {
    version = "6.18.44-r1";
    filename = "kmod-nf-tproxy-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "22164d7036508fd0904dc16d4855a53635dd76924ea957df813957437fe58f05";
  };
  kmod-nfnetlink = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "6cc32146091569155f7f8f19812cba09216a5c59c591b9d89004981f8921be9a";
  };
  kmod-nfnetlink-cthelper = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-cthelper-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack-netlink"
      "kmod-nfnetlink"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-nfnetlink-cthelper-any" ];
    sha256 = "2eef0c287426cf1e03dda23c55cc65c0dbac354ddd8a590c328e0a50bedd133d";
  };
  kmod-nfnetlink-cttimeout = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-cttimeout-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-cttimeout-any" ];
    sha256 = "6f8c752a52f70f65696ec1df4507b2cad4c8b0db7c946df3047be3e7030ca360";
  };
  kmod-nfnetlink-log = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-log-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "d1353b1ffb976ef22814b37a610b119bdacdd46a1c01038bcf2ae1afa5c1b56d";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-queue-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "60f996683db68d650ee09771925f90f434a50dd6abc2abc0f7bb0464f58ac7fb";
  };
  kmod-nft-arp = {
    version = "6.18.44-r1";
    filename = "kmod-nft-arp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "98bece85e602580638af3d3c68939da8294e7ed9254877d142562f35b9de6352";
  };
  kmod-nft-bridge = {
    version = "6.18.44-r1";
    filename = "kmod-nft-bridge-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "35ea494da071b305914015d54b8aca8fd5f9d167606ae3ba0e97d1b07d2a669c";
  };
  kmod-nft-compat = {
    version = "6.18.44-r1";
    filename = "kmod-nft-compat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-compat-any" ];
    sha256 = "57984b54438b9965588854b0adbbea4ac0a45d845a149dcea4fd94ba42c4b766";
  };
  kmod-nft-connlimit = {
    version = "6.18.44-r1";
    filename = "kmod-nft-connlimit-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conncount"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-connlimit-any" ];
    sha256 = "00aa52381ae518cb98e4c249d2b07405fb9a46e9e371d67f87bffbefb2b53e3f";
  };
  kmod-nft-core = {
    version = "6.18.44-r1";
    filename = "kmod-nft-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-log"
      "kmod-nf-log6"
      "kmod-nf-nat"
      "kmod-nf-reject"
      "kmod-nf-reject6"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nft-core-any" ];
    sha256 = "f658f726ceeb393c6a38c81235a1bacc54028267850b94e0a05121b2db61cdde";
  };
  kmod-nft-dup-inet = {
    version = "6.18.44-r1";
    filename = "kmod-nft-dup-inet-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-dup-inet"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-dup-inet-any" ];
    sha256 = "9bfa8eebc3097f572294d3e29d47fa9762954b7df22c5f1699c8c10c8e44d09c";
  };
  kmod-nft-fib = {
    version = "6.18.44-r1";
    filename = "kmod-nft-fib-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "5811441e598b82650268c20aec3607bf7cc1caf02f910ed1d8f089ba2f04aa77";
  };
  kmod-nft-nat = {
    version = "6.18.44-r1";
    filename = "kmod-nft-nat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-nat-any" ];
    sha256 = "704c159ad7eececeba814ba016406b8f055ad07e3acbbe7b321ccd71d7959e05";
  };
  kmod-nft-netdev = {
    version = "6.18.44-r1";
    filename = "kmod-nft-netdev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "01a0d04b6e1533ea90d9b64e6aac0f7088903ff1c1ab54ca7eac5a641dacb4d8";
  };
  kmod-nft-offload = {
    version = "6.18.44-r1";
    filename = "kmod-nft-offload-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-flow"
      "kmod-nft-nat"
    ];
    provides = [ "kmod-nft-offload-any" ];
    sha256 = "72859b1f90de377d74d16d2b9ce4b42e277f577a56b110361a9e57d7ee6fdb79";
  };
  kmod-nft-queue = {
    version = "6.18.44-r1";
    filename = "kmod-nft-queue-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink-queue"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-queue-any" ];
    sha256 = "d9ef56aec823328091de994f8436bd8352eb05ebe4bef575856609f09ccd87fc";
  };
  kmod-nft-socket = {
    version = "6.18.44-r1";
    filename = "kmod-nft-socket-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-socket"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-socket-any" ];
    sha256 = "79fb455ecc47cb903dcbf0fb75bacf2025128f26c64a426add300f2f5aca33a3";
  };
  kmod-nft-tproxy = {
    version = "6.18.44-r1";
    filename = "kmod-nft-tproxy-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-tproxy-any" ];
    sha256 = "7433051e1ad0fb202e51b27ca05a9493d990aab427d6d31c9ce52f1a22372e09";
  };
  kmod-nft-xfrm = {
    version = "6.18.44-r1";
    filename = "kmod-nft-xfrm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "e510eb9c78c9bbd55d28f781c6bbc2d0ef51999a4507e39c1b251a2cd6c99132";
  };
  kmod-nlmon = {
    version = "6.18.44-r1";
    filename = "kmod-nlmon-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "fa4006d81b0c54a3ca486a54d32e2f5356f16ad1dc6d158792718f4637467177";
  };
  kmod-nls-base = {
    version = "6.18.44-r1";
    filename = "kmod-nls-base-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "7c73168776ac5f95bc9efa837242cc3fc80bfd1298bcfd861764c25d146b6b3f";
  };
  kmod-nls-cp1250 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp1250-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "4f74c56fcdd82598f7fc70b80d0dffd3fc41119a56999f7a594d27ed02ca0b4c";
  };
  kmod-nls-cp1251 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp1251-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "a913142ce5caf2437ccb810ff35e2be88e8c5f634dc8ff23cbad67eef2a8ecbc";
  };
  kmod-nls-cp437 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp437-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "cfb6ebf087d1d762a4f8a42b264a36abe265222e1b69c2f10a3a684cd44764a0";
  };
  kmod-nls-cp775 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp775-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "adf40fddc4087e9f7c60aa4066e3a9d997b36d615f206e34bdb23849c7f7c221";
  };
  kmod-nls-cp850 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp850-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "6e9afd4a0922a9b6684f6349cdb8ca79e7213cce2f636fc60b2a7a7642f03156";
  };
  kmod-nls-cp852 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp852-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "d2d5cd98e14bf10ded94b3e97da3b14daa6f79180a28157a75662221d5b0a774";
  };
  kmod-nls-cp862 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp862-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "49d51a3d593d2db12d4501f625fa828daed561bb86d1369d499f679fa04b53e5";
  };
  kmod-nls-cp864 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp864-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "6f8a136f85959b9ef793adee18229c907c5b810831dda5ca69e95dd570738254";
  };
  kmod-nls-cp866 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp866-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "5692362ab237731efa27d7dcbdab1a52b269a920b955a9d9b949d129423b7684";
  };
  kmod-nls-cp932 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp932-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "866f6efef76aae2930a2d38c407455ad794e3840b9dc9ccbfb72293ad392bcd0";
  };
  kmod-nls-cp936 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp936-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "f446161f157fb08899b81410f72ae476fdecfb876553fe3c2ebe7cfe1f7df0e6";
  };
  kmod-nls-cp950 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp950-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "7eefc4976eb189e64ac469373775dd3d7ace437a650a66b0b3f72768de62f015";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "d97d45727d0322fc9063c7e27b4bf5cdbb1eaac2743f4ee8d7fc012018ce8e53";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-13-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "febf64e4a74a7377ecaf785333a1d3de57a3d20c7f30faf114915fe292799c40";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-15-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "844a3f989208dad873e162f4519f6fddcf37a093f136d2114fd6c4fd72761538";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "a711af1925d7171bb53a6dcebbb169d1a1facd8aaaef58b6b644e87435bb5b18";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "3cd53fce67d814923acc1fa497acf9ae12a7a49bc69fe91fec3ccd779e2446f4";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-8-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "2b90b083223f4f64d78d483253d320c2eca9e41bd0b5a60a00d0cf336b3fc7a1";
  };
  kmod-nls-koi8r = {
    version = "6.18.44-r1";
    filename = "kmod-nls-koi8r-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "af9641d9f0565a5e08bd1c0ce7462d35e59e157222d03ea50f37436bcf5b09b1";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.44-r1";
    filename = "kmod-nls-ucs2-utils-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "014d79df59cdcf180f3491dc31c5ca0040638b594e13096bb0da75662573b968";
  };
  kmod-nls-utf8 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-utf8-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "4c9a8137aef5f0bc6fde5e5658bc3963f22306365ba880ea0146497c7da02473";
  };
  kmod-nsh = {
    version = "6.18.44-r1";
    filename = "kmod-nsh-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "76ca1a526215a8d74d09c3a81312492c3404b0e8ab5ecf6e2795d9257f862228";
  };
  kmod-of-mdio = {
    version = "6.18.44-r1";
    filename = "kmod-of-mdio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fixed-phy"
      "kmod-libphy"
    ];
    provides = [ "kmod-of-mdio-any" ];
    sha256 = "51cb3835e34830e3060c166f774e9565c959880be0a8e69f491937e6088ed660";
  };
  kmod-oid-registry = {
    version = "6.18.44-r1";
    filename = "kmod-oid-registry-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "fda8f72ac22639a090687658ece18d8276ca225b9a13067ffba51764eab30c01";
  };
  kmod-optee = {
    version = "6.18.44-r1";
    filename = "kmod-optee-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tee"
    ];
    provides = [ "kmod-optee-any" ];
    sha256 = "2c41e51c47348156ee9018b89b1434709832efcc7c16cf45ee8e190a123557f0";
  };
  kmod-optee-rng = {
    version = "6.18.44-r1";
    filename = "kmod-optee-rng-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-random-core"
    ];
    provides = [ "kmod-optee-rng-any" ];
    sha256 = "a0f3f41f0cfbb316b4aff6042bb4c19a23c820a14c31b95a4d2e220343905682";
  };
  kmod-oslec = {
    version = "6.18.44.0.3.0-r1";
    filename = "kmod-oslec-6.18.44.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "b29d75e51ea8db37554b002884ff50422147f9dfe650a2fc6fd87e88d2841cc2";
  };
  kmod-ovpn-backports = {
    version = "6.18.44.7.1.0.2026080300-r1";
    filename = "kmod-ovpn-backports-6.18.44.7.1.0.2026080300-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-chacha20poly1305"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-ovpn-backports-any" ];
    sha256 = "06b088c88fda8e3d758b19b7000192abfa39c2c44598bc9f058251118dc02e3b";
  };
  kmod-packet-diag = {
    version = "6.18.44-r1";
    filename = "kmod-packet-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "350433bb47635023c6087b92ac6b9557ac5c680fcd59fabfc5fc1ed85a9a74cc";
  };
  kmod-parport-pc = {
    version = "6.18.44-r1";
    filename = "kmod-parport-pc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "92f294279eeb1e9d5579749bf220af10d5d6c14887a3a7f5359b3f91592331cb";
  };
  kmod-pf-ring = {
    version = "6.18.44.9.2.0-r1";
    filename = "kmod-pf-ring-6.18.44.9.2.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "ca886c4efc85958f3337406e5752c1862822a0d0a8e00fbb400ac7256fda4b60";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.44-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.44-r1.apk";
    depends = [
      "aeonsemi-as21xxx-firmware"
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "6ecde7a6124b31c8ca4201d3370ff1155dd17550b9b9aa3b4ef0e36fb199e4de";
  };
  kmod-phy-airoha-en8811h = {
    version = "6.18.44-r1";
    filename = "kmod-phy-airoha-en8811h-6.18.44-r1.apk";
    depends = [
      "airoha-en8811h-firmware"
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-airoha-en8811h-any" ];
    sha256 = "28178cc8b671656dcdc82b24f065c67ba72f2b76670cd77db5cc8f4726dd651f";
  };
  kmod-phy-amd = {
    version = "6.18.44-r1";
    filename = "kmod-phy-amd-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "f8319a6e56c0aa52be7976878e3375bf5f0f3c77d23cab320c8665d20f03d376";
  };
  kmod-phy-aquantia = {
    version = "6.18.44-r1";
    filename = "kmod-phy-aquantia-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-lib-crc-itu-t"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aquantia-any" ];
    sha256 = "081240b9cd8deb29ae6a5b4c50e6cf92028adcf5cdef6c3c6d1f60446595301e";
  };
  kmod-phy-at803x = {
    version = "6.18.44-r1";
    filename = "kmod-phy-at803x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "7245d78a0f8da9e6d1f467325c784fcf6502070fd29ff84597597f96acac5f5f";
  };
  kmod-phy-ax88796b = {
    version = "6.18.44-r1";
    filename = "kmod-phy-ax88796b-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "9a57d5c4c0e9465e7faaa04a1c636f805aee9745ff62631dfd7dfcadb4a2e621";
  };
  kmod-phy-bcm7xxx = {
    version = "6.18.44-r1";
    filename = "kmod-phy-bcm7xxx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-bcm7xxx-any" ];
    sha256 = "ec40bb6e406a03f30f81acdef6eb36de5bfeb5d73d7933ffc1d0dfe507925c5e";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.44-r1";
    filename = "kmod-phy-bcm84881-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "518b50a2ac1bc7664e1757f53a0f4760676e13c95078ce1d897360033503cc91";
  };
  kmod-phy-broadcom = {
    version = "6.18.44-r1";
    filename = "kmod-phy-broadcom-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-broadcom-any" ];
    sha256 = "36754eaf76a1625fe8643e5e3424913bf1b086c91a4af4dee6fefb8b3ccc78cf";
  };
  kmod-phy-intel-xway = {
    version = "6.18.44-r1";
    filename = "kmod-phy-intel-xway-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "1c25fa36249b68ff054d32d0372f8166dcabf59840dcb3b7c004c8f7a5b0085c";
  };
  kmod-phy-marvell = {
    version = "6.18.44-r1";
    filename = "kmod-phy-marvell-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "ee13774467c7b83a02ce1f5e4cbadb55d8cd218064a32fa450c3cdc85f40440f";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.44-r1";
    filename = "kmod-phy-marvell-10g-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "caa253d42e2be4fcca151287377160f1013b502d2699016d8a07963c139206be";
  };
  kmod-phy-maxlinear = {
    version = "6.18.44-r1";
    filename = "kmod-phy-maxlinear-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
      "kmod-polynomial"
    ];
    provides = [ "kmod-phy-maxlinear-any" ];
    sha256 = "5c64284c010112593d0bee4e643b8021e14a0b049559a06601be6471c7ab3362";
  };
  kmod-phy-micrel = {
    version = "6.18.44-r1";
    filename = "kmod-phy-micrel-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
      "kmod-ptp"
    ];
    provides = [ "kmod-phy-micrel-any" ];
    sha256 = "57e6037df21da66c2c9926688994ff7d94cf42c162984e06ee50d455833f09c9";
  };
  kmod-phy-microchip = {
    version = "6.18.44-r1";
    filename = "kmod-phy-microchip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "b8ba16cc3ea21ea3eee06d8cd9cd42d259811c113f097796c9119c90944e30eb";
  };
  kmod-phy-motorcomm = {
    version = "6.18.44-r1";
    filename = "kmod-phy-motorcomm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-motorcomm-any" ];
    sha256 = "63cf6e893359ae34697a4c8f0930902f75ad4a25682a7019adc4ef88182c4528";
  };
  kmod-phy-package = {
    version = "6.18.44-r1";
    filename = "kmod-phy-package-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "c4f736451898a78043eddb61d6b2bf873fea14301623cab82113e740dcea8413";
  };
  kmod-phy-qca83xx = {
    version = "6.18.44-r1";
    filename = "kmod-phy-qca83xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "1819a46fc0d2223ebd788399f37eeba344f31597f9256683d2b63b74ef00b681";
  };
  kmod-phy-realtek = {
    version = "6.18.44-r1";
    filename = "kmod-phy-realtek-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-realtek-any" ];
    sha256 = "49027876b0755edf81168dd7abd9b1a9dc55479acbd7f583131b4fef48d24c1b";
  };
  kmod-phy-smsc = {
    version = "6.18.44-r1";
    filename = "kmod-phy-smsc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-smsc-any" ];
    sha256 = "4c8639225fd98481eb12bb34665189874e985df84bdff5ab664b33fcaad82d6d";
  };
  kmod-phy-vitesse = {
    version = "6.18.44-r1";
    filename = "kmod-phy-vitesse-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "b2a039c27a0fbf53d5430fa4c5afa148a6a4b4ea05757af2e654e90b5ca6f578";
  };
  kmod-phylib-broadcom = {
    version = "6.18.44-r1";
    filename = "kmod-phylib-broadcom-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "1d8ed980c5133376f5933145b55bf563c69219ba5a2419af9884f2b1c4492bfe";
  };
  kmod-phylib-qcom = {
    version = "6.18.44-r1";
    filename = "kmod-phylib-qcom-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "9d2c74df445bf96c27965844b4f591c421b75ad49becd294eea95a974f7f4220";
  };
  kmod-phylink = {
    version = "6.18.44-r1";
    filename = "kmod-phylink-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "d42e716487081eff429b6a34ceb0385c907e0ae9e512067620cf801e4d250a8b";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.44-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "a52459d770b315d2f8c771f4b118b672b18b1b7f44b0dadb0429c0b032005e89";
  };
  kmod-pinctrl-mcp23s08-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-pinctrl-mcp23s08-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pinctrl-mcp23s08"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-i2c-any" ];
    sha256 = "e69ca03a4f0920e17a2a456d93e366971968da28ca9ae30aeedea4a8faa36899";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.44-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "d7d9c3c936edf7ce01c886e4b18740dc7cdf8adc78fa5fb2eb2a285ccb635824";
  };
  kmod-pktgen = {
    version = "6.18.44-r1";
    filename = "kmod-pktgen-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "2783230f7c6a0ffcb75b4ce1292cb1eee4f40fca1ce33c09dfefc897f40860d7";
  };
  kmod-pmbus-core = {
    version = "6.18.44-r1";
    filename = "kmod-pmbus-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-pmbus-core-any" ];
    sha256 = "88644eff266cdf675ff3b647c53d8ba00003ee8550a57a9e8313a0fc5f16e4f4";
  };
  kmod-pmbus-sensors = {
    version = "6.18.44-r1";
    filename = "kmod-pmbus-sensors-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-sensors-any" ];
    sha256 = "a59f2e5fac55b01998a105da504c264479d22490467a74ac295a19702a0621d1";
  };
  kmod-pmbus-zl6100 = {
    version = "6.18.44-r1";
    filename = "kmod-pmbus-zl6100-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-zl6100-any" ];
    sha256 = "f93eef60ff993d708a4bcb7e3104b8bb5faa84532850e8b166d564797a520943";
  };
  kmod-polynomial = {
    version = "6.18.44-r1";
    filename = "kmod-polynomial-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "0189f968def8c8d032dd6bde0b6d467721d2e0ade602cad351659f8b014eb5e7";
  };
  kmod-ppdev = {
    version = "6.18.44-r1";
    filename = "kmod-ppdev-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "815e97053111814fd550d8f0eb673dcb630ed8bbdcf07b8ee39abe46dceb0cd2";
  };
  kmod-ppp = {
    version = "6.18.44-r1";
    filename = "kmod-ppp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
      "kmod-slhc"
    ];
    provides = [ "kmod-ppp-any" ];
    sha256 = "344e9efae61c74094bd5e99b79d1e746114e7c77040649a7636637d5f69a9764";
  };
  kmod-ppp-synctty = {
    version = "6.18.44-r1";
    filename = "kmod-ppp-synctty-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "f42371d7366d693797ee1e10ad929abfebdf69d77d416d590d8b7e8c1dfd7460";
  };
  kmod-pppoa = {
    version = "6.18.44-r1";
    filename = "kmod-pppoa-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppoa-any" ];
    sha256 = "827e612583b483e7b6d0b6547d8c4f75b193fdb2813e923d6c0b4a21db4f0e5b";
  };
  kmod-pppoe = {
    version = "6.18.44-r1";
    filename = "kmod-pppoe-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppoe-any" ];
    sha256 = "7362875dc41f89d9775336b5198ef28dbec6260b813afdfded67fec24d9dd96f";
  };
  kmod-pppol2tp = {
    version = "6.18.44-r1";
    filename = "kmod-pppol2tp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppol2tp-any" ];
    sha256 = "81e86e1d715bafd31ba0a14cbbb036530dde96c2062de81b5e7113b44c9b780f";
  };
  kmod-pppox = {
    version = "6.18.44-r1";
    filename = "kmod-pppox-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "d3a427e61a71aa9a0b442f902d29ff35652fc1bfa43eb92e5ef9cf42bb0e7012";
  };
  kmod-pps = {
    version = "6.18.44-r1";
    filename = "kmod-pps-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "4f2f32de55a92d3b44775a8ec5095da37b19bb67364c6bb34e21e22e69f7b493";
  };
  kmod-pps-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-pps-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "ba9bf13c6a8b273156139bb10f2d50a2532c87fed5b2975af0a22bf8d7d07349";
  };
  kmod-pps-ldisc = {
    version = "6.18.44-r1";
    filename = "kmod-pps-ldisc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "4e097064f2f88540c6eda72d1f315a1506241c091c367d6b8b80af54ce7b6d1c";
  };
  kmod-pptp = {
    version = "6.18.44-r1";
    filename = "kmod-pptp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pptp-any" ];
    sha256 = "2d47941b12b5feb37d075987b3dcd6921157a78f5b3c73076b92d33ebed5921b";
  };
  kmod-pse-hasivo-hs104 = {
    version = "6.18.44-r1";
    filename = "kmod-pse-hasivo-hs104-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-hasivo-hs104-any" ];
    sha256 = "5e144aaad4a1e62ea66e9a019e1ffd426b5ce2bd5b7e83bdd9e423ce7a17eeaf";
  };
  kmod-pse-pd = {
    version = "6.18.44-r1";
    filename = "kmod-pse-pd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "160cd6ca9ad8fdd65c6d1dfb151b891431e76d74cd9a6af8038c53a12535fb17";
  };
  kmod-pse-pd692x0 = {
    version = "6.18.44-r1";
    filename = "kmod-pse-pd692x0-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-pd692x0-any" ];
    sha256 = "c5006581e0dfd5943099eacba0e071f31a780f8982cdc4c73817e2060d0e41a9";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.44-r1";
    filename = "kmod-pse-realtek-mcu-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "7926d9a81cf3cec07c9a221ce4efa1ce47cce9e355b6c03ea76fae090f0be8de";
  };
  kmod-pse-realtek-mcu-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-pse-realtek-mcu-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-i2c-any" ];
    sha256 = "82950a73dfa7efc370e62fcc5e187d39f4b7bfc84d820aa0fdb03b2abb93bf38";
  };
  kmod-pse-realtek-mcu-uart = {
    version = "6.18.44-r1";
    filename = "kmod-pse-realtek-mcu-uart-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-uart-any" ];
    sha256 = "271be954add5cfd5bc12df56e5327eab328a55434b29614b05009da1276c6e17";
  };
  kmod-pse-regulator = {
    version = "6.18.44-r1";
    filename = "kmod-pse-regulator-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "501a43e3daf94b9acdbdf2ff033b7f77990b8eeebf2ca10afc362feb4e2bf831";
  };
  kmod-pse-si3474 = {
    version = "6.18.44-r1";
    filename = "kmod-pse-si3474-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-si3474-any" ];
    sha256 = "29dae10b2243491ac7452cd3aee651c6ad4339cb61af34569716c550e9e0cdf6";
  };
  kmod-pse-tps23881 = {
    version = "6.18.44-r1";
    filename = "kmod-pse-tps23881-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-tps23881-any" ];
    sha256 = "b795332d987aefd5e119b19d3e1ac594acd84bf230487b1063094d17dbc8880b";
  };
  kmod-pstore = {
    version = "6.18.44-r1";
    filename = "kmod-pstore-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-pstore-any" ];
    sha256 = "ed9ec3969921d726fb9a209f883c529b7d526dee9b1647f1a63aab0672af4ece";
  };
  kmod-ptp = {
    version = "6.18.44-r1";
    filename = "kmod-ptp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "8758a3b739d4a53d3a7ea40470203f7099c3700222348e8365163c4b88b6d6b6";
  };
  kmod-qrtr = {
    version = "6.18.44-r1";
    filename = "kmod-qrtr-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "a3720952fe9192dfa4fae7966f5672f6cb2f4ab213ed237e9a913ac12d68588e";
  };
  kmod-qrtr-mhi = {
    version = "6.18.44-r1";
    filename = "kmod-qrtr-mhi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-mhi-any" ];
    sha256 = "72191651b51e0d20219de881b26e34a99c3c42571e8e1253af3c3e6cd16df2b1";
  };
  kmod-qrtr-tun = {
    version = "6.18.44-r1";
    filename = "kmod-qrtr-tun-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "f05b00d37c098c29883c65dd2157b86ec2d4dffe26b1d7461e3bfc8326978dd9";
  };
  kmod-ramoops = {
    version = "6.18.44-r1";
    filename = "kmod-ramoops-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pstore"
      "kmod-reed-solomon"
    ];
    provides = [ "kmod-ramoops-any" ];
    sha256 = "48a0a17660bc1defe04479736b132d64e5a52419d3e304fbd276f444bd0eb9a7";
  };
  kmod-random-core = {
    version = "6.18.44-r1";
    filename = "kmod-random-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "5423727c599f1e8bac9c5569d4d64633daa842ad80bd564dc73e7262dd3e4947";
  };
  kmod-reed-solomon = {
    version = "6.18.44-r1";
    filename = "kmod-reed-solomon-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "d8b512d689dd72d6529ec7f3003a8bd6f9db80431430c1ce0398d608b937350b";
  };
  kmod-regmap-core = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "ac39480be156993c9271cca54e5360a6ac37b5bd4b7a22c27af086d91b9edf9d";
  };
  kmod-regmap-i2c = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-i2c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-i2c-any" ];
    sha256 = "18fb552d53bbfe0f77c3d4d5a8b1c67372c2aa92aa2dbd7970de0ac3eca3cee3";
  };
  kmod-regmap-mmio = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-mmio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "ed9d9d723576c12b4e9958dcc419be5b10789c37ddcb26c571dca880cf6cc15a";
  };
  kmod-regmap-spi = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "1bfb017c68ae63522ca4a660271ae52bc39a63066cec39c4c2cd950c362c7270";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.44-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "310572decb4dd01f486055b08c4c9fd5789416458e80c74e4b3e55036e49bad7";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.44-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "8576b59a7f2306592de0616781d1726397d37e8d96e4b239b646ffa9d74b1828";
  };
  kmod-rmnet = {
    version = "6.18.44-r1";
    filename = "kmod-rmnet-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "481149fd35b68fa6665e3f4312dc1d749a83a8e14cbf1e97181a7ceeaf25a5ac";
  };
  kmod-rsi91x = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rsi91x-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-any" ];
    sha256 = "697285c0547b254363222f365f8ada9575ac24660fa8de798d0766dd6c79f1cc";
  };
  kmod-rsi91x-sdio = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rsi91x-sdio-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-sdio-any" ];
    sha256 = "e0c200114835c64f24ee0494184b091f819be842a174e85c363a92b03a145cc8";
  };
  kmod-rtl8723bs = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtl8723bs-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-rtl8723bs-any" ];
    sha256 = "15fe4bc0f92ec74e7125c080ece4695d8bc334c7b0981c7f2793ee8dd48e66de";
  };
  kmod-rtw88 = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "4d1c3633ce1c5ffeaddf3ddf910c488cbdb5daf69534a2f733614d033523e2d8";
  };
  kmod-rtw88-8723d = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-8723d-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    provides = [ "kmod-rtw88-8723d-any" ];
    sha256 = "e9d8efea90d8561d78fe50f051054d9a0151f6fbe1fe96add3072605fa42627c";
  };
  kmod-rtw88-8723ds = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-8723ds-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723d"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8723ds-any" ];
    sha256 = "affc3829b6e5fe7d0ac66b2ecc05dfe00eba95bab5f122c4d14d9798aab835ce";
  };
  kmod-rtw88-8723x = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-8723x-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "9cc907d7b4bef265270ab6766a3537e095a8cdb906ede5e3673f9ee11a526f8d";
  };
  kmod-rtw88-8822c = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-8822c-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    provides = [ "kmod-rtw88-8822c-any" ];
    sha256 = "51ae55b17fed52f49cb5754cdd53d0412ac55fa18e988803cf7cd15270d5b204";
  };
  kmod-rtw88-8822cs = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-8822cs-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8822c"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8822cs-any" ];
    sha256 = "a290bb9d2b4fb2fe9b43d1a7a67e595380fb2e0137f3df2a05b85203c42536ef";
  };
  kmod-rtw88-sdio = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-sdio-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-sdio-any" ];
    sha256 = "b20d15c02218773b6621ce6be188d335359aef419d3740f3f7538f94ed8d5a12";
  };
  kmod-sched = {
    version = "6.18.44-r1";
    filename = "kmod-sched-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-any" ];
    sha256 = "dd09f698b7e1492a97e1bcd2f27bba83c908d152ab932186e9472056896928b2";
  };
  kmod-sched-act-police = {
    version = "6.18.44-r1";
    filename = "kmod-sched-act-police-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "79a93461feb270df55930da25adc9d81620b1575520d92a7334f249c6f33979c";
  };
  kmod-sched-act-sample = {
    version = "6.18.44-r1";
    filename = "kmod-sched-act-sample-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "81aae7f0a8d2636d51cc17f8afbd71b67db12e63fc9a452bf53f71110c20c23f";
  };
  kmod-sched-act-vlan = {
    version = "6.18.44-r1";
    filename = "kmod-sched-act-vlan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "44ad7bae3ddf7dd89b55e60a497fb9589e3cbff355f1207a6543f5dde9123e39";
  };
  kmod-sched-bpf = {
    version = "6.18.44-r1";
    filename = "kmod-sched-bpf-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "e6ab073bc46e210b1d8ad22901df40064324f6ac447971c6040d0ddc4aa7ff1c";
  };
  kmod-sched-cake = {
    version = "6.18.44-r1";
    filename = "kmod-sched-cake-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "b4be59662c9b780828f802439a7975b041f33037f97f8a73702fadaba02b323e";
  };
  kmod-sched-connmark = {
    version = "6.18.44-r1";
    filename = "kmod-sched-connmark-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-connmark-any" ];
    sha256 = "4923ad4f9c3fce7cb1d4d4eb2e06069b3648e8b1ff63903ac31a34cce07e3fc0";
  };
  kmod-sched-core = {
    version = "6.18.44-r1";
    filename = "kmod-sched-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "925850ca0876afbb775507462f28675796a5756c89cac65dc398cacf02386f7e";
  };
  kmod-sched-ctinfo = {
    version = "6.18.44-r1";
    filename = "kmod-sched-ctinfo-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ctinfo-any" ];
    sha256 = "a01b7870b0fec617f6be695c641a8bb4e6da459df64f4ab8323643465a414057";
  };
  kmod-sched-drr = {
    version = "6.18.44-r1";
    filename = "kmod-sched-drr-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "6688d2979579bf7accd4c65d2649cab09b0cb53f109fc391ec5119e794f67889";
  };
  kmod-sched-flower = {
    version = "6.18.44-r1";
    filename = "kmod-sched-flower-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "aae3d6296470e51533f5f8a3e03ea55dcf025abc04dba80f280d1a54090aea8b";
  };
  kmod-sched-fq-pie = {
    version = "6.18.44-r1";
    filename = "kmod-sched-fq-pie-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-pie"
    ];
    provides = [ "kmod-sched-fq-pie-any" ];
    sha256 = "c0be10bca4ac0a134b1bee9bce50eb9163f1a4b6ae0752d6bac1cc7f4d594f3e";
  };
  kmod-sched-ipset = {
    version = "6.18.44-r1";
    filename = "kmod-sched-ipset-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-ipset"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ipset-any" ];
    sha256 = "bdc8ad7e7aa726f25cf5ecf00f9f6eaea5c50fa933e7b496080c4842e91318bb";
  };
  kmod-sched-mqprio = {
    version = "6.18.44-r1";
    filename = "kmod-sched-mqprio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-mqprio-any" ];
    sha256 = "f92773f3976338d9a93451bde43b6573c5f196195a0752221038d80dbca4f4eb";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.44-r1";
    filename = "kmod-sched-mqprio-common-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "5f0651efadbf8778b0896e0afce00c3ace8f4d49829825a627caa7b86b1b83bd";
  };
  kmod-sched-pie = {
    version = "6.18.44-r1";
    filename = "kmod-sched-pie-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "cc02c753910d24f9c7d1f60f338f04c1b07915c7dced99dc611c7b1845220441";
  };
  kmod-sched-prio = {
    version = "6.18.44-r1";
    filename = "kmod-sched-prio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "1245ead7302fde5b3e99364d9c773933671355dd4fd0edd64f3b002b98fd59fa";
  };
  kmod-sched-red = {
    version = "6.18.44-r1";
    filename = "kmod-sched-red-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "6d5ef190454bad09ba4797810c210b72b2dd4371b1801ca14931e411cd0b1c22";
  };
  kmod-sched-skbprio = {
    version = "6.18.44-r1";
    filename = "kmod-sched-skbprio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "eab14b3a40b0b5928950166bdc7a5845fab34c33f8c44729fed7ed910d35a8ce";
  };
  kmod-scsi-cdrom = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-cdrom-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-cdrom-any" ];
    sha256 = "d3d0f82977d419100c2d9853908203a12a121bc5fc5d7f61f412e06167a03644";
  };
  kmod-scsi-core = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "2322ab84102a70c90268cdc4d33e54bfe7ef06c6f5600bc6896cfe0e0ff312fc";
  };
  kmod-scsi-generic = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-generic-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "8b886975cff2be7b232865a0eec85b26fa82b70af91ad88e9d5ca813b352ecff";
  };
  kmod-scsi-tape = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-tape-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "79817cab8c951bbf677c0fe5607cc11be7a8a2206e79c02f6a8b6a348b28f4df";
  };
  kmod-sctp = {
    version = "6.18.44-r1";
    filename = "kmod-sctp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hmac"
      "kmod-crypto-md5"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-sctp-any" ];
    sha256 = "0062e1e2ed9a7983ce2d1948118f36f3e062a0074f3136f45895057ea50e698b";
  };
  kmod-sctp-diag = {
    version = "6.18.44-r1";
    filename = "kmod-sctp-diag-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
      "kmod-sctp"
    ];
    provides = [ "kmod-sctp-diag-any" ];
    sha256 = "0a6d8c4377c3d537855fe10bf4078710cf932864a48b34521bff7b8c43b4b03d";
  };
  kmod-sdhci = {
    version = "6.18.44-r1";
    filename = "kmod-sdhci-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "70cd3acd045cc43793686c6c57de543f74b4bd8e49bd37f86ce62d47a810473f";
  };
  kmod-serial-8250 = {
    version = "6.18.44-r1";
    filename = "kmod-serial-8250-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "3202650e0b7bb751b8b20fcf664768d28f0f97c18282445c68dc9354608a537b";
  };
  kmod-sfp = {
    version = "6.18.44-r1";
    filename = "kmod-sfp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-phylink"
    ];
    provides = [ "kmod-sfp-any" ];
    sha256 = "a41350e1c09cc43537be16542171e7f669e703a8a30b4d4734c35f8e21c4fe4a";
  };
  kmod-siit = {
    version = "6.18.44.1.2-r4";
    filename = "kmod-siit-6.18.44.1.2-r4.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-siit-any" ];
    sha256 = "3c4cd73d3092fb5ecb477a875c636b52998cf0eb3cd30d3dbe3526f7bd735902";
  };
  kmod-sit = {
    version = "6.18.44-r1";
    filename = "kmod-sit-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-sit-any" ];
    sha256 = "eb8c6b7acd5ac4b69bc6e49bcd98eaac20d4cfd1fc4ee08aff84f2611878c12b";
  };
  kmod-slhc = {
    version = "6.18.44-r1";
    filename = "kmod-slhc-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "90e07e888ca3a9cae1c768f31700ad5b0374749d48b91e336d1951976d83b889";
  };
  kmod-slip = {
    version = "6.18.44-r1";
    filename = "kmod-slip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "fa18c7cc3ece4cf4aced5c209bf0c25e367ecc75b6b2e290588b191c175d3aa5";
  };
  kmod-softdog = {
    version = "6.18.44-r1";
    filename = "kmod-softdog-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "f4a96c2faf8dd0f47aaa3cd82bb1fd8163f99a1d1e65dc5553fbf36b36596771";
  };
  kmod-spi-bitbang = {
    version = "6.18.44-r1";
    filename = "kmod-spi-bitbang-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "21f25789ad06442745fcce93c624cb70442a5eddfe479314f1a371724b05b175";
  };
  kmod-spi-dev = {
    version = "6.18.44-r1";
    filename = "kmod-spi-dev-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "e24b7ce47b9dba7bcff898b2ee3513557aca701b56076ef27c9bb7dbf26230d8";
  };
  kmod-spi-dw = {
    version = "6.18.44-r1";
    filename = "kmod-spi-dw-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "70872c046fcc49973dfddf8eb92901c7483b934a21fbd4418d83c63141285008";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.44-r1";
    filename = "kmod-spi-dw-mmio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "eda5cba9e84b41d4cdbb9576455627c689da9d2f3530f1763b8ac109f62b0fd5";
  };
  kmod-spi-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-spi-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "6b4995f70d12861d57f45f073f58068320f9d1ea45870b5c34cf2a17a668df9a";
  };
  kmod-swconfig = {
    version = "6.18.44-r1";
    filename = "kmod-swconfig-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "ccdcdbb236c59805907c5d0af30df0f7354447cb0f800c344d337abf10bd75d1";
  };
  kmod-switch-ar8xxx = {
    version = "6.18.44-r1";
    filename = "kmod-switch-ar8xxx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ar8xxx-any" ];
    sha256 = "1a029d7b8c9b290a9b984fe8f4196a547953b3dd1c458ce5f51f28ac8a92e2c8";
  };
  kmod-switch-ip17xx = {
    version = "6.18.44-r1";
    filename = "kmod-switch-ip17xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "454d28d9f567a4efbf9f1a82b1b46e27bdbab2dfb00aefb204c27d61f8b12b5d";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8306-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "73f2e7ecb278a4c2795fb0c048090fbccfa4cbb64ad3c74d81928176faa2528f";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "41e3a99c81d0432f68beba5c47da38eff3181165c29ac994928b0f335a981413";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8366rb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "2cfb7f88438433ebb325e3ad0be5bdff99dfe2202e1afa03f9e9305c48ba68e2";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8366s-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "5da07f695f2dcec57ccd03b750be6d84d7e27fa48bd74a8f2129b9dbdbfab165";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8367-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "a8763d1c00692ff81c6d1e3403160cf7491add022f78cb23ef44c5b0ebbf0229";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8367b-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "7a2c1cb1a315f20e5fb0948f59bc764066a63dc5aebabbe5115c87206f941439";
  };
  kmod-tcp-bbr = {
    version = "6.18.44-r1";
    filename = "kmod-tcp-bbr-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "62af558834061d242d2a72e3614f75e8936324f111481fb2f3b906baf04ba050";
  };
  kmod-tcp-hybla = {
    version = "6.18.44-r1";
    filename = "kmod-tcp-hybla-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "82c38c90d59a2f2c0ee4c593fa5326f45326f2b86db87ecee2f5e1ce69878bf6";
  };
  kmod-tcp-scalable = {
    version = "6.18.44-r1";
    filename = "kmod-tcp-scalable-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "c7dfadaab3c878f9ec794559451c232feb96014ac486437129c0ec7c2e2edc45";
  };
  kmod-team = {
    version = "6.18.44-r1";
    filename = "kmod-team-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "c3c0adc9474010087f1c1e6d7d19fb76c91aae7cd98ed3823284b76ee7740add";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-activebackup-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "f79bd563a2b5cdf1e811dc688c9dd1fb84d8aa2d0118d88c66491d03587d65fa";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-broadcast-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "09d2a1a816a9429e7418f684a0217f10e74c6390fb292154ce53795b0237a2f7";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-loadbalance-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "a4f49800d1dc99fc7f43cb99f80f74436e2d44fc3e51c1633f831f301f661a34";
  };
  kmod-team-mode-random = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-random-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "212c9d4fecd756f1deb945582ff19e1180d6b8ca2b839c6f749c2c2609b1d22d";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-roundrobin-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "deb13bd6b246c11b08d07bf45093cad4273235ec1d64d9069ec48ce0e5cd3f8f";
  };
  kmod-tee = {
    version = "6.18.44-r1";
    filename = "kmod-tee-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-tee-any" ];
    sha256 = "c22a74072e42fe350f457ad65ba015e53ac9024a18bc81bd784ace73d83c5800";
  };
  kmod-thermal = {
    version = "6.18.44-r1";
    filename = "kmod-thermal-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "7e37f8413921ce70bfa8f69c86df433878d866aaeff59f6bed06206dd46cfbd0";
  };
  kmod-tls = {
    version = "6.18.44-r1";
    filename = "kmod-tls-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "426f1991581a73995e391f4f84f45f76236c8d994233e81b4c4ff356d3c97a02";
  };
  kmod-tpm = {
    version = "6.18.44-r1";
    filename = "kmod-tpm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "2fece2514134d21af27f90b580f0a70333986e789dd44608abdc9a78d2dd4932";
  };
  kmod-tpm-ftpm-tee = {
    version = "6.18.44-r1";
    filename = "kmod-tpm-ftpm-tee-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-ftpm-tee-any" ];
    sha256 = "5ddfc4eb8f8eac2e24adb56170095d7143448916e325e93962abd3ad857c751d";
  };
  kmod-tpm-i2c-atmel = {
    version = "6.18.44-r1";
    filename = "kmod-tpm-i2c-atmel-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-atmel-any" ];
    sha256 = "c0a7755503ed02f69d9997808fa1c8c77bf214dcf4df2cfe1fb0c3a687ac269c";
  };
  kmod-tpm-i2c-infineon = {
    version = "6.18.44-r1";
    filename = "kmod-tpm-i2c-infineon-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-infineon-any" ];
    sha256 = "79ef8433a30deb3c02b9e0156bc32a6920a98f2a2b9d66417c4f23f6334c40e0";
  };
  kmod-trelay = {
    version = "6.18.44-r2";
    filename = "kmod-trelay-6.18.44-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "379151d27820c4ba23800297139f30d5b7177c1209c728241d48362ed9dd4cb2";
  };
  kmod-tun = {
    version = "6.18.44-r1";
    filename = "kmod-tun-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "1f14414beaae39b277eb6e4a0b413f7e81029cc722eb88b0ceb22d050641ee2a";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.44-r1";
    filename = "kmod-ubootenv-nvram-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "0d7cadbd801eeec8a13059fd7709ef5c81a437566c07231b5b57447bbc309d3a";
  };
  kmod-udptunnel4 = {
    version = "6.18.44-r1";
    filename = "kmod-udptunnel4-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "3663dd1eb5c0a502fed6a063d8519f1646e8343adc7ecf48f2921cc870c49e97";
  };
  kmod-udptunnel6 = {
    version = "6.18.44-r1";
    filename = "kmod-udptunnel6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "d7c813fa464ddcef96e1e16dab3997fe3444298957d8872ead54d1ef7b5e7feb";
  };
  kmod-unix-diag = {
    version = "6.18.44-r1";
    filename = "kmod-unix-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "836a1b10ef63d583e3e775fae1feaa7d1744e0eab6377f0bce7458737119b9d2";
  };
  kmod-v4l2loopback = {
    version = "6.18.44.0.15.3-r1";
    filename = "kmod-v4l2loopback-6.18.44.0.15.3-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "b5154263bb2c84be828307334406b566a64f4682f169573ff665307126966fbf";
  };
  kmod-veth = {
    version = "6.18.44-r1";
    filename = "kmod-veth-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "8a0d68b1ae1efe6df69c8a6622a14ec85984dd045c483e1ac9db4debfe8deaa3";
  };
  kmod-vhost = {
    version = "6.18.44-r1";
    filename = "kmod-vhost-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "c8926988fdd266c2654de32b47fe5f63681be014b42653e71633f5ea6fd1d1ba";
  };
  kmod-vhost-net = {
    version = "6.18.44-r1";
    filename = "kmod-vhost-net-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-tun"
      "kmod-vhost"
    ];
    provides = [ "kmod-vhost-net-any" ];
    sha256 = "e7d1c0a79b3309aaaa04bb72bd785ce2694a8e75d985a9aac487a16172546ca3";
  };
  kmod-video-async = {
    version = "6.18.44-r1";
    filename = "kmod-video-async-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "0d873b16b2c93f635ee1233534f158e5a6f16352088ccc88464a1974b6734f0c";
  };
  kmod-video-core = {
    version = "6.18.44-r1";
    filename = "kmod-video-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-controller"
    ];
    provides = [ "kmod-video-core-any" ];
    sha256 = "95dd06b2d5405beb4e4bec79b56bee2975c25aaef6ff97100e95936454662a78";
  };
  kmod-video-fwnode = {
    version = "6.18.44-r1";
    filename = "kmod-video-fwnode-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-fwnode-any" ];
    sha256 = "b95ea354157686ec4784ac1b68f9c9cf527cbe17fffa58d5d22e3cde0820ac69";
  };
  kmod-video-ov5640 = {
    version = "6.18.44-r1";
    filename = "kmod-video-ov5640-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-ov5640-any" ];
    sha256 = "57489cf8db869c6dc4df11ed5b73a56a844336dda310a36fdc18a50be14219b4";
  };
  kmod-video-videobuf2 = {
    version = "6.18.44-r1";
    filename = "kmod-video-videobuf2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-videobuf2-any" ];
    sha256 = "bcce60ae40c4ec6b85bb78886e4ed313ee6b88f4a9ec94edc7bc8a36cbdfaf57";
  };
  kmod-vrf = {
    version = "6.18.44-r1";
    filename = "kmod-vrf-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "71e2e34df4d53a72d041d4fb7929988f0414deec0852095e42b48233b6f70415";
  };
  kmod-vsock = {
    version = "6.18.44-r1";
    filename = "kmod-vsock-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "cf933e3c893946afbb58f67fd1fc9af5a1a389d3b7d8deaca71af456ac15f539";
  };
  kmod-vxlan = {
    version = "6.18.44-r1";
    filename = "kmod-vxlan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-vxlan-any" ];
    sha256 = "dc5b3085e3686efe58e6ef7f11a27de3e0fa937455bb753b1789edc4325e1a1c";
  };
  kmod-w1 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "e649a48b19a7d47a0584c022cfd1d51528ff9ace1f52ff40ea848f362a0d3963";
  };
  kmod-w1-master-ds2482 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-master-ds2482-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-ds2482-any" ];
    sha256 = "e35b9c15feea9bf22694531d8fb737b82efe1f03dff982cd7f3e0727ce6df485";
  };
  kmod-w1-master-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-w1-master-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "60258b816e6bd0cf2341d55944cbb32136b863735ac36f99a575ad7af7b1a25a";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2413-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "049e9f71d614703a0b66fb90179497c3df008629d9df25660b63ed0bf402744d";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2431-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "7906d2dec1aa1e7d38db7355080623a14178639982c159767c1618795f575168";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2433-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "fac13a5650fa128619e78e683c58e3c3765a505e9d743d6d307461a4c9f1eed5";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2438-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "57b8a38f0b756528e3c04dab6e491d092e06eef9849fec8b138485b1ed20854e";
  };
  kmod-w1-slave-smem = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-smem-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "53ff6a057a470228bd831d4fc044e954fd239adfd4931639b97f35ccb9f03a68";
  };
  kmod-w1-slave-therm = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-therm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "6d44033bf7a3ceb6e4bcd0661c828fec00c3610c836a9c5816b38cbf1df708c7";
  };
  kmod-wireguard = {
    version = "6.18.44-r1";
    filename = "kmod-wireguard-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20poly1305"
      "kmod-crypto-lib-curve25519"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-wireguard-any" ];
    sha256 = "479f1db7db554c703ccc7e0279120d7c3fdb5f2ec66c2d5354f200fd3eba67b6";
  };
  kmod-wl12xx = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-wl12xx-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    provides = [ "kmod-wl12xx-any" ];
    sha256 = "a85158db2b97cd824b176e3c5c90f2e101178c9d4396c95ea04f32f3bf80e749";
  };
  kmod-wl18xx = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-wl18xx-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    provides = [ "kmod-wl18xx-any" ];
    sha256 = "028f44e2b67dbf9b45c43bd76de5384d1ee3ebe40f3e907dbd5dbb2f4cf64672";
  };
  kmod-wlcore = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-wlcore-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-wlcore-any" ];
    sha256 = "e88451cef020e90992489ba988b95247ad594922a0c179503508d0c8435710e5";
  };
  kmod-wwan = {
    version = "6.18.44-r1";
    filename = "kmod-wwan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "28a9bc12f15e6471a148151733df1f9260df732e9fb00a420751db06b644ddda";
  };
  kmod-xfrm-interface = {
    version = "6.18.44-r1";
    filename = "kmod-xfrm-interface-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-ipsec6"
    ];
    provides = [ "kmod-xfrm-interface-any" ];
    sha256 = "f4b2fd0cc038b112b4c401a37fac5dfe96cf0b56e04ea3aa2cb216ef129c8a90";
  };
  kmod-zram = {
    version = "6.18.44-r1";
    filename = "kmod-zram-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "758cb86098f8119b4c0f81d3931d22e1a1fa9cb0047f99ff4fd230ff4c74fcae";
  };
}
