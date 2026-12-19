{
  kmod-6lowpan = {
    version = "6.18.68-r1";
    filename = "kmod-6lowpan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "c4aa1d43b7b4577256b23963fe00eaac7f6f6c9555e3744cea0427e179e91c6e";
  };
  kmod-9pnet = {
    version = "6.18.68-r1";
    filename = "kmod-9pnet-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "0c9745266710e6b738113ff718be38138d5f57917092b16c0c814b67e3761286";
  };
  kmod-ac97 = {
    version = "6.18.68-r1";
    filename = "kmod-ac97-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "8981c98b6c6a78e57a872dc5789a839c9e2f6b8d638a2cd839cc5e32650a8799";
  };
  kmod-aoe = {
    version = "6.18.68-r1";
    filename = "kmod-aoe-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "5c2c80a65ff030f0e3913ec9b7ea5562ac7434d207674dab239ef8b345ad2d66";
  };
  kmod-appletalk = {
    version = "6.18.68-r1";
    filename = "kmod-appletalk-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "c03c83b3d4d77d330ca1a7b4a66efb8fcd7d01af3d7957baf85de86a33c4f56c";
  };
  kmod-arptables = {
    version = "6.18.68-r1";
    filename = "kmod-arptables-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "935c3f9a4b45fc9731f3fda4ae9d5668f9e7a4757f8edbda7b2ced5baf0b6fcf";
  };
  kmod-asn1-decoder = {
    version = "6.18.68-r1";
    filename = "kmod-asn1-decoder-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "bd265fc26d698c8564818acbb7df62a3aaf2f61ce9f019cb18d5694994b08a54";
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
    sha256 = "46b5f51b87b5caaa4063cc38483d717359e5e4a5aca481b2a39fa58a901cbcc1";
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
    sha256 = "14629346548e1b226bd68717a7b408b0f79f548beff48781754bf120043a53ae";
  };
  kmod-atm = {
    version = "6.18.68-r1";
    filename = "kmod-atm-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "15c5ab25a583793c95a476a12d0652f87b811f1c01cd11593ce1a92289ab3950";
  };
  kmod-atmtcp = {
    version = "6.18.68-r1";
    filename = "kmod-atmtcp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "9c6d08b914edc486a974bb9ff6d31cf2f7f0f43e576f8cad927f6cecf2d2144e";
  };
  kmod-backlight = {
    version = "6.18.68-r1";
    filename = "kmod-backlight-6.18.68-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "2aae580904dfef7ace30c3fb0b72316b046d67fac57df67daafcfb082df17cc9";
  };
  kmod-backlight-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-backlight-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "4caee2c49b1c328209ffdf4286cf2f6c748e6819e60fd97a342350d4ee1b4519";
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
    sha256 = "32e585b3a52c90e8beb3191fca3a3ef19f7921d3a4d4ed54800b2ccb68c2cd8f";
  };
  kmod-block2mtd = {
    version = "6.18.68-r1";
    filename = "kmod-block2mtd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "55083990f4a7ecd1db45346456404cd9896c3f5fa1a2a3ab38c429ad02ec7c97";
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
    sha256 = "d30a14a20699bcbb4f3436c7f3e44e1779236ecefe9dc8272a264c1ec49cd140";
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
    sha256 = "829944aa0a239b5a47c56370e0f665b9ed6d9e81397efa642daaf016d3992e62";
  };
  kmod-bonding = {
    version = "6.18.68-r1";
    filename = "kmod-bonding-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "5decda97efacf411a7e459d6af6ecc8d7470f934278d821a86572841c80fe7e5";
  };
  kmod-bpf-test = {
    version = "6.18.68-r1";
    filename = "kmod-bpf-test-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "19d66a76b5e1e6c29a61b1cdc0dd5b67c6138ecf81efa79e4b0b51be28a0b1c2";
  };
  kmod-br-netfilter = {
    version = "6.18.68-r1";
    filename = "kmod-br-netfilter-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "c444c1d458bfbdca3737f3344499969b8dac26ad9eed36471c531d2f516ff6f8";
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
    sha256 = "fcb41028d4cb1bf086e3761379449deec7174bef725f05c35187cf4501509bb3";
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
    sha256 = "fa42ffef7dbccd7e7badaecfe36b34e5e254b141f972b144a88839109f2feb29";
  };
  kmod-button-hotplug = {
    version = "6.18.68-r5";
    filename = "kmod-button-hotplug-6.18.68-r5.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "9e071630925cb2a247134ab11042a25f34d978fa9ae1bfecea5c6f9364f8bcf3";
  };
  kmod-ca8210 = {
    version = "6.18.68-r1";
    filename = "kmod-ca8210-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "40dd8ab95952affda5dd781cce59b7d21460edbce7b3d272db0501582f8695a6";
  };
  kmod-can = {
    version = "6.18.68-r1";
    filename = "kmod-can-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "b8d866a3115f0cf2e01c64dbb0586966a85f3655165eac6c48bd7b1b3bca6e0a";
  };
  kmod-can-bcm = {
    version = "6.18.68-r1";
    filename = "kmod-can-bcm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "c6be651d630e2ea12151d03b248c28805274632eba0d5cb8a317aea8e3da5695";
  };
  kmod-can-c-can = {
    version = "6.18.68-r1";
    filename = "kmod-can-c-can-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "8cad2a32b6b6e1989e5081a77e30f9c8aafe45ce23dd1facb9fe321209c394e9";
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
    sha256 = "ec6d667df801c2f74c2c430c674448da1a0da707c8d5a9d847511492d70889e0";
  };
  kmod-can-gw = {
    version = "6.18.68-r1";
    filename = "kmod-can-gw-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "3dc5ff46acb4acc81cd7340d8685ab96879bb6353ffc096cd13b3cfad5ec5148";
  };
  kmod-can-mcp251x = {
    version = "6.18.68-r1";
    filename = "kmod-can-mcp251x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "b1bea71e6f5fcb83fba6797792e77fb1691d64e39ad297c26f14adc289f30fad";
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
    sha256 = "e4e74fc402616ced0481edb9a92ae9201bcd2eed62e9d2e18139b689b2688a19";
  };
  kmod-can-raw = {
    version = "6.18.68-r1";
    filename = "kmod-can-raw-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "7e9c5a2522293b0cbdb952aead1637e0ce6097812d8d5a955ab953e076043104";
  };
  kmod-can-slcan = {
    version = "6.18.68-r1";
    filename = "kmod-can-slcan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "f899040713c717d71916b5c3e50c419f21ce8b0448a3e26f8102aa87c305e9ea";
  };
  kmod-can-vcan = {
    version = "6.18.68-r1";
    filename = "kmod-can-vcan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "ad94b01ec2d6db1b5d502a40879a8472d0b0a9a36cb0c7dbb6057ce9543199a6";
  };
  kmod-can-vxcan = {
    version = "6.18.68-r1";
    filename = "kmod-can-vxcan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "3c50e32d1ee363186ef2a05ab17d0cc99db43e3dd5d9ab6dd014988e5bece745";
  };
  kmod-cc2520 = {
    version = "6.18.68-r1";
    filename = "kmod-cc2520-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "f90a9059ed8a8dbbb4271c258b01126f8725ecc9e5b7f5e5cadedbff04352cc1";
  };
  kmod-cdrom = {
    version = "6.18.68-r1";
    filename = "kmod-cdrom-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "a9fe4caad921ed94d167948cae1a458e35f4b2d98d1876708ce2c8860079aafb";
  };
  kmod-cec-core = {
    version = "6.18.68-r1";
    filename = "kmod-cec-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "aa48a207ef883880dc8a8278d08cd4c39d3e3708de05c04e29e6d6756b1bc792";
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
    sha256 = "fb094bbf04290b438ae254a63924bee8289a676dd2eaa187085e0cdb9dfa3e78";
  };
  kmod-crypto-acompress = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-acompress-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "a3b746a62590fa750ba0cf641af6061dec4e8bc31b15287198172aa42bccb6bf";
  };
  kmod-crypto-aead = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-aead-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "976b6d1d417a4dc3a01852d76931723524c82987f35b011a56eca5365ca490b1";
  };
  kmod-crypto-arc4 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-arc4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "3195e10e3bb68cc788f3e8ba1f7a102f4935a0cae454e8b06b58070b5da56a1c";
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
    sha256 = "61be51f53e4681d8f94737deaed7c3765230ced06dfa9db5f56fd63f7428c506";
  };
  kmod-crypto-blake2b = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-blake2b-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "62b2f170367584056b171186fd953f16b82319477f2758b0810eac19038d7370";
  };
  kmod-crypto-cbc = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-cbc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "19a5ac79eee075764b40055b80f9c9a42a355b2c65f58407662d2eea8b6f00bf";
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
    sha256 = "0f2116290a3b112cdbd3f4cab57998f8fd10333ce5e85b9fea33a82604ee55a6";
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
    sha256 = "706d2bdd8bf00119343db49ccb7cb308f2c69a494e7e34180b15a83ee1bb85a1";
  };
  kmod-crypto-cmac = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-cmac-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "4c897b47c484ec8ebf337b4e6fcb48c9115b8f93fb77d902986d34266e211063";
  };
  kmod-crypto-crc32 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-crc32-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "3db10e5e2990776c0b6fe7140040a8740a790eebde6146f39a8284d884db0e42";
  };
  kmod-crypto-crc32c = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-crc32c-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "7865e3ea44157f870ce8a92dbf15027e05310077f5988c5f1d082108484b2bea";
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
    sha256 = "ff43f54d0ac42cde5c0fa787fe18af4136ab0c131f9506ff243afe554aba2a78";
  };
  kmod-crypto-cts = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-cts-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "1eced86bb8f131406c9cf4db8bfaa71de7b1d75106f77f56b9111157ebeaffa4";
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
    sha256 = "210793cfe62326dc1340595de290c446701b45e7b562291430001dee0d0df9a8";
  };
  kmod-crypto-des = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-des-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "b16bbaf6c39dbb2abc55fa80256c4675212bd0e652b5250e22087bc9779b8f99";
  };
  kmod-crypto-ecb = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-ecb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "47523bd1c7b8ed7933dc24aaeb7363915224980c5a0a42c69b0d0878d644e259";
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
    sha256 = "5808a27be878149f34f492d3b14291f5e1adca71edcde496537630e4f9eb2a42";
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
    sha256 = "89a9315796be4b12b05cdbca93112a53df8209e68b15a4fae7e5695e59bf8238";
  };
  kmod-crypto-essiv = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-essiv-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "4684f1c3f5669daee7540469d1f3ec04db6668d1774c90c3847756ccabde879d";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-fcrypt-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "6599a7b9edfdbbc0c851bd1e864eb4aed6b0fac4a5dc97803ba9d6b67c14fafb";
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
    sha256 = "e08fe08778f4044481a9fb25bf21c0030a8eb7eb532b894d35311384355e31f2";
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
    sha256 = "27854ca2547c7ab146d678d46187cae8ffa9c93203cd57d36b7e416c04f0c2de";
  };
  kmod-crypto-gf128 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-gf128-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "aaf85b16d7bb430cf396ab1a8cfbf2677f993a4f9aee029d1cf3f8dc7e4815ae";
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
    sha256 = "4914ebfebb5a62a5b14e542a2757dd9f3cbb1ecdd9835c3f47d661a47af5be36";
  };
  kmod-crypto-hash = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-hash-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "cb07abbc9b65312f321deea706307bd04434014cf7ad2d5f0cf84a1c8dc030d1";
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
    sha256 = "4a4ddbb4b53fd3dfb45bfe2e95f58c4b9cd06e85745a9551033914811e6d70b6";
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
    sha256 = "7f3dab64e4baeef156ac5b8a35d4ecca530d4ea15d0f413574dc1b7d0194a960";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-hw-padlock-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "28d11100838f4866e765fa04de458afe6036f6e2ae2dd675faa945ed3cf9c914";
  };
  kmod-crypto-kpp = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-kpp-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "f308b93f957caf878e19573c2a5538028ccfa2bf583681a6c3616c9ba315ef92";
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
    sha256 = "ca3d24d75732929d844d873b6941be42fabdc31e2a22b6f8ce77f051dec24a6d";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "ada17584bba597a0f40ccbfded347b5ffbe61da5ac9494b3b616231019803e29";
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
    sha256 = "fd08607e043c92320c8bd93de4e32faaec7417755c5b3f7db97221604361bd72";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "45218b264f06f67656de4f902e23c31c13c2a8f00898f5c29bb305c229a87561";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "eed543f62bab1bf941c22f3fd8b95cd24450f5b0f358bed5c12ce0ab30c261eb";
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
    sha256 = "aaf24cee0c26cf8f04a1fd55a656c7d41e5ac25517fd9a2f02bb3895640c6ac3";
  };
  kmod-crypto-md4 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-md4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "5177f82922cba15dbf07051824d110f166dcbbef7b82ec7671209e8d1efe6a26";
  };
  kmod-crypto-md5 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-md5-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "81b7d860660159690210b247492efda6cd13b95bb50624a1a27c4c6ecc84844a";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-michael-mic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "e970bb77db8a42424dee16989bf19ede063221b18bf3ff2e8218017c5d7d3d8b";
  };
  kmod-crypto-null = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-null-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "99069f9e0fb2ef8e3374d245d9712ba52b448e3f4afb7c27f82b7fa1da835a23";
  };
  kmod-crypto-pcbc = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-pcbc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "8756c151c3e7d8014406024c7583ba4860329b63903da35d3df5ba64a0438fb6";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-rmd160-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "1a032a685285fb68a58a06ca5c1f5d56ba57feb586d178715db8a09ff4b290d6";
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
    sha256 = "7e08c8fb61afbe4c4231bc62081f718bfd437eec1e6ea028cb2d70ed7bb1a473";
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
    sha256 = "0c17b3e49a60d0b69715334bfc7d50a140173bbf67433321509892e9832defba";
  };
  kmod-crypto-sha1 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "17ca6a4df73d55da0228648d07fead1b165558d677aa07028cb671ec4cf27fc8";
  };
  kmod-crypto-sha256 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha256-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "f013c212fe95984bb53e9850f689e452f2fa15c1a5502f9bacb0c5b502b2ef04";
  };
  kmod-crypto-sha3 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha3-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "86901ee0a12a1365456c9b695b12943fc45f877b7bc6ec8bbe0dcff5436449e0";
  };
  kmod-crypto-sha512 = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-sha512-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "4f07cf70eb31104acf5568540804894b5848e2f6a79e4df7287820bc0683b369";
  };
  kmod-crypto-test = {
    version = "6.18.68-r1";
    filename = "kmod-crypto-test-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "ca6c6406bc59a65b1c2f87d0a4cc44aa861acf8d9719028eba507623b2939307";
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
    sha256 = "ee1db085bf8084f29b8e40d5de1af8b17d1eb8d9bb662e8fc96749b981e0538e";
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
    sha256 = "51f818678d482a7968b2783a01c290c798423a4a60b00ca6333188f45d9163ae";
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
    sha256 = "c3ca89135e5daf7a65ade1398c611cabe4e1c82ce2e3dbcdc946ca6650f3d3c6";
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
    sha256 = "434a3a8998ec826d110ede97b752e7241f7e432ddc3c7c745dcc2d10c275ed7b";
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
    sha256 = "45a018002995897c099ad4aa759fecf10802947601197f9cace7780cf5cac180";
  };
  kmod-dax = {
    version = "6.18.68-r1";
    filename = "kmod-dax-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "773d0e0435a6c90f950ef34ad788d26f94caa2562494c223419fbd544f26bbd4";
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
    sha256 = "dad433e8a1cd591ec2c62703afedb4a6bea889650ed42498313c52df192a338f";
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
    sha256 = "7485ea1c3197c288c3422e95a8056471b38141f97bba2ff3f270143ca4744f6d";
  };
  kmod-dm9000 = {
    version = "6.18.68-r1";
    filename = "kmod-dm9000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "8137c23f6cc1249ab1d2ef11b6baa2414a59159af4b6e626a41b1f444d60870d";
  };
  kmod-dma-buf = {
    version = "6.18.68-r1";
    filename = "kmod-dma-buf-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "b65d024d7da052fce45edc057a2ab5d10ee31391376020e74b47400fb83dda18";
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
    sha256 = "6cc51a6c8d09f09445b90bfb2c1ebb1dbe013da1d846ae736ac17eedbe7641ae";
  };
  kmod-dma-buf-heaps = {
    version = "6.18.68-r1";
    filename = "kmod-dma-buf-heaps-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-dma-buf-heaps-any" ];
    sha256 = "55f360476b2f68283f724705a7f9727cbbf43bdc77f33de79177036830ad8e98";
  };
  kmod-dnsresolver = {
    version = "6.18.68-r1";
    filename = "kmod-dnsresolver-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "4d308dc88423a432cc1dfea361f908446caa4e2bdcb01b7b52c0d11cce2318c6";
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
    sha256 = "692f9f2c7dd7226d62cb1fd0f4031a928967acf9ae652f278024734fe491424a";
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
    sha256 = "874a43ad659ec02391eb4171acccf375daae959b0ff36a16b3282d7d6a738363";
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
    sha256 = "7fd40a4537eb1885bf3a229bfdf55c264b10539b39d29ebc3123d2d5389d4a74";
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
    sha256 = "f8e38befeb1115fcf425c6f6a623ae98b74a40f345273a796b53077629e14823";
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
    sha256 = "963f97509204b21bf1117414e9d5d00d5a2adc7b350913b4909e5e4885f7e4b1";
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
    sha256 = "03d29cdc5969619477cb3ca8479b562d3cc6f864cfe0cffdc84770af36ac22af";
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
    sha256 = "dff5ae9cdaabb3661b4b5a4734686c36d2c5396c454fca758cb2f0d5bad8517f";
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
    sha256 = "49b6fa53153fb4c6d55ef6c5f4032c3fe9adb1e9cfdb0f9ffcdc090ae5a21668";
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
    sha256 = "6511fa22b979cabd9151071e9c29f4328381933a070086d6d9552a4d707ed13a";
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
    sha256 = "e931fee66d83be4548afbe51bcaecc4566a3aa248b406d920f4501eef12ee55d";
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
    sha256 = "783a5a3d6bd29f8d5390c64e509071af153af0c6244c607cd48300ad7b8d16d8";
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
    sha256 = "038a3e051402aa738aa5b7c8b513813518a16bb7c970f2f9063252e5568600fe";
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
    sha256 = "883d1bed700d2d4ab7e1a9372fd94dd222954379b70ae68123e89eac365291f1";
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
    sha256 = "7dfcbac53f7584b83a4b54870f36b0d1670651310a6d1533dada4afc98ab3b04";
  };
  kmod-drm-mipi-dsi = {
    version = "6.18.68-r1";
    filename = "kmod-drm-mipi-dsi-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-drm-mipi-dsi-any" ];
    sha256 = "9f8f78e110bbc9216adefdd682d06293fc26d229a560651d01b8b4fb0ff631d4";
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
    sha256 = "0f476bf0d6337ce635edc0bd902e00d6ec705b307e3b6b32be3494ad352be56f";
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
    sha256 = "5ed9195755db5137e64a7e6158de6dd49a96e618b14ccc1719cc3fb48819eb4e";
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
    sha256 = "eb23d393a4cd25af92b0662fc2a89bef5d3a0164672befe9697762da3708d499";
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
    sha256 = "865137db6dcd95dc22184ebd7849d3f45277a3890863c6960b73a27fb2c831d8";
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
    sha256 = "fb085a309c8b30b0009300b907eb06cd233051bd78af3530a1190d396ae8cf49";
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
    sha256 = "d0c0ccda966ce59587d575a9145f949f935198618a69133eaea30383d744998f";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-b53-mdio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "c09db0fecdf8fa4c595e7a52d4b50677b180fe2a7ae240bdcccd71e0af0213f0";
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
    sha256 = "60a4d10388f4b5f03a1513a03b1e1c6eb517f8de437786abcb9f675e74b96bed";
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
    sha256 = "4efe731f6213bbe0935cceeac3d7853cba9fe7b37299d201b3a35584c9ad34de";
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
    sha256 = "4c395e8423e1c50d082972ca333ce31eb8924a2d4695168380d699743fc40850";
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
    sha256 = "9f2d3a854321a0552bc050a077aff2ebeaba12d60af64ccd718f3552d2bac745";
  };
  kmod-dsa-notag = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-notag-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "f8299a5a168ee1f17c47ccd7940502fceeffc163b183678d4abeb1dbdc653530";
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
    sha256 = "6c92f1a3cfd3833c885a847f433b107cd9db244b2702ec8f090477e2d2ff45f9";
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
    sha256 = "66dda74afa8e9c5c9b7e450f5ae13d1823bff3fd4d8f9b23a76d877d858392df";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "cac0a14eecd3d8dd5009c4ab6a8859b93376323af1719dc8eccbdb3f19c269e1";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "33149ef2580bfb560c781d7904b3d476e3805f3ca4e0e73acc2717ce35d79c7f";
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
    sha256 = "d0055673190d8878cacda835ff17d16909acb0013b24eb5b0086cf17010d0700";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "b678d87f50b2fc21683b2550e9ab362db642533ac61237369f21c8f23866164e";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.68-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "a267233fa02b9779acc4942619b45c5b4c3521137715f9d18d97e60ebaeed97f";
  };
  kmod-dummy = {
    version = "6.18.68-r1";
    filename = "kmod-dummy-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "1aed53f03af74f953d6273a15d2760a2b54a1d08ddc2aa4ca950d0ede6272100";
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
    sha256 = "3b19bf1c75321b8d91fb639f75ae7848a806c87c8db7f927c22aff27d7d63605";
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
    sha256 = "b6a6647726258dc71a71b9816848d225de97e8c7930788952c279ddb320ec8c8";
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
    sha256 = "b5d4e99fa9dbfbc400bd470a96342589df07e3e4d4eb3f1d1a4c5e71a0636b31";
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
    sha256 = "b9de7d30733f7524bd6e1d590c3e4052607e011a66d0827b335550947be44bc0";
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
    sha256 = "c4d833b848e7758512aacdb03d797e9388678b367eca9950c84d810edcbcd01c";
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
    sha256 = "99ed791e46a291f9bf30b2e21c54084ce96dfbc28a1c2c151d7ed4501b60436b";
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
    sha256 = "e91db68c2ea5d65c2accf761873b46ca88e3c78555d2b290b4793b15151e4c32";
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
    sha256 = "561b2243653641388ad0a75389154add51d3abc9c9057de2154d7c2545dadba2";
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
    sha256 = "2609c5bc9b1561b4808843932935243e5fa4a74bc66b90f4fa45a1a70bd684a5";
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
    sha256 = "6798dede62ff1d3cf03e8fdf20c101cf20c471886695a563d97b80768cb57702";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.68-r1";
    filename = "kmod-dvb-dibx000-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "155b011b574eb5521841d4ba669661df3d480ef642dd9d0d1a0d4f977c61461e";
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
    sha256 = "998f329893a6f6d5bc5830a7011869b20ee4d2577b50898fc4d03369dc6579a3";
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
    sha256 = "a8a37df7bcc28ce41d061d612a3d464ed53396f7d4f1e33bfb5b63d8db1818dd";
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
    sha256 = "4dd26b743b4059d0e9c987bd54e88222cd9cfd0c6846bea038615067bdaee66a";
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
    sha256 = "9de97232cdf7dc986beb93c2d7490ead916bb3dbeb02a22ee07d7facd5d3bd77";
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
    sha256 = "1e19b8fbdd6ebc73a6dd2d526e20c2ec6fbd227fde7c8380eed91c475ffc1938";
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
    sha256 = "5d02154d11a280cab3dbb1537878d630fede892b0c29393ca31c9a6072a3fbaf";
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
    sha256 = "1caed279303c0307b278882d22f2dd918944e4506a3470ce31fdff2dcb48d426";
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
    sha256 = "da907fb444e182c852a60a960d02ca3237914a2cd8b7a57cdfa76317072f5c09";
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
    sha256 = "9d9f2a41f4bffa3e7bfebb64c1c980f45fdb34e2e33bf48040132581472fb50a";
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
    sha256 = "d746bac76141d048e3accd5fe2bfc61159839208b624299dc9c2d83582849bfb";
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
    sha256 = "c826722654f3de2df5749f49a8eba8770c956a3d4acedc7d7f6742482d772bab";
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
    sha256 = "a56fc17893d9b1d3c8c8f9616e5a0d70658c8ca6b225c7cbb8865c6146416d9e";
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
    sha256 = "b9a1e594451443252778690827b3b9b142124795271896d98d1c905066d69738";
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
    sha256 = "cdd8ef6f3cb3e82b59f712436fc0b55c892ef28f769b041bd5832e19ee268f00";
  };
  kmod-ebtables = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "1001bc4a78e45def038c3ab108ec16be2b6b49dc125c0f0d7bb8330d6f6181fc";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-ipv4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "5e9e30d4614b30a91164d4cd489010830c6a598bce83876e22a92a2b252e0640";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-ipv6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "b946b49b0d4aee6872ebfdddae0df5bef21d7eb18e3bb4e2d5a0c74149b284db";
  };
  kmod-ebtables-watchers = {
    version = "6.18.68-r1";
    filename = "kmod-ebtables-watchers-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "fec45ade5ca10408ccb1d7a2f127dfbe26317777da1e3ab3c68db464902e3188";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.68-r1";
    filename = "kmod-eeprom-93cx6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "9eec3839a898ff195897c3a19f3f2d70731baf5ab41f7c5899b4cc8ac27e8733";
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
    sha256 = "1788afc1e8528e1dfbf60fbfaff65de2804e0fc9ec0068365532d16498828c42";
  };
  kmod-eeprom-at25 = {
    version = "6.18.68-r1";
    filename = "kmod-eeprom-at25-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "16e99bca00e077f801960a6db31455f51601f132342c52fd3fd19e4f3ef51e76";
  };
  kmod-enc28j60 = {
    version = "6.18.68-r1";
    filename = "kmod-enc28j60-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "9a9983edf7ac2218407876df47a9cad8b4582e5a013e81845f92aa2dea570ee7";
  };
  kmod-ethoc = {
    version = "6.18.68-r1";
    filename = "kmod-ethoc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "d33ce2ccf67e94860088c07230eab7cc7b46fae1e56b774c20a9de11a25fff3c";
  };
  kmod-fakelb = {
    version = "6.18.68-r1";
    filename = "kmod-fakelb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "5201d3ffad370d6b81141f3061192bcd616b13eab94998d089c57eade686c378";
  };
  kmod-fixed-phy = {
    version = "6.18.68-r1";
    filename = "kmod-fixed-phy-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "ca34399b41581cbaa404821a5183e93a1adaaaf20571770014336595b5157537";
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
    sha256 = "80041393e84f97ad5d1081af710f481dec02b1f8cbd541fc10abbd94caed6c17";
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
    sha256 = "6b71bf04332cec6a054aa81e40fe66b89845ea272dad1c3d86cd8b4e281f69c1";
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
    sha256 = "5503840ea83d8f35e14a38305ab1e24674d51df02d99af2773ba7d08d896bbff";
  };
  kmod-fs-autofs4 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-autofs4-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "98ed642d74d66535493fd52eae478930f2e84cbce4aad9072ae92396d9476a40";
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
    sha256 = "8bfc357b395a98d30926b96c33c572ec07a3df686341fbe6e9bc2c7a1d2861d7";
  };
  kmod-fs-cachefiles = {
    version = "6.18.68-r1";
    filename = "kmod-fs-cachefiles-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "63911caccc16c031b5321081868d1f524552abfaf3ed975a637854580113dc8e";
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
    sha256 = "e8481c79b973371ec5714cdfd26e92c248bab1693c49d77d94bc9baa13579bd7";
  };
  kmod-fs-configfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-configfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "87916818c985876a4d4c4b979ea8d6623597b8bd1c2623843f4aa165c40e094e";
  };
  kmod-fs-cramfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-cramfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "71c0462e5ca9be2e378c3ce7aa4331116fd6b86f75e3919f187af12766ce9227";
  };
  kmod-fs-exfat = {
    version = "6.18.68-r1";
    filename = "kmod-fs-exfat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "b06b7a239b1605280ea652a6c6a2c92bcd28eee07d0cab3f3666d112ae7f76de";
  };
  kmod-fs-exportfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-exportfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "9952877f470fe38f2b247319e0271e928b661ba1393f9b4c65781683cb3bbffe";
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
    sha256 = "4e5f1dfc7e34058416673df339edcb7466a365f79c8283fc1a7e0bed17e28813";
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
    sha256 = "3cb5427b89b6f8cd1f2091b89c78c548627bcf4720824377687a0a0597805609";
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
    sha256 = "2ea918fea8f17f81426b3d9d85087c18371238434512b6b24b37c1ae717c88ee";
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
    sha256 = "53a09e3a43d30cd1ae7ea04b3d86157d2f7fbda7bda4f1e71c02e3c0e32e4b1f";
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
    sha256 = "d103412f7371b2a778b039a8da64d12737f5c73bb1ad010ed898d4d2145e7dc1";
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
    sha256 = "b2973330d72ebaa7b50a244fe2996154a05a068bf652ab72814d3274b919046a";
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
    sha256 = "b9c45c865e10b475b21f8aeec0103ce2353eea6078b2118b45d1d45d7429bdab";
  };
  kmod-fs-minix = {
    version = "6.18.68-r1";
    filename = "kmod-fs-minix-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "5a3d48a4a6f31192c0190e633ace3567e91e6b69cb0a178d6f66ab2161692424";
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
    sha256 = "2b4def4a1c33f31cb4f14da5b351c9dccde4eceb180882d137c62824ea574e85";
  };
  kmod-fs-netfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-netfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "043b625479f842e9285d477b962fee9661260f375c1c7bc54b813e657b76dce6";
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
    sha256 = "e593f575256cbf9749aa6504628ccb6f3f3538ecabcdc7d2a0f1876559523da0";
  };
  kmod-fs-nfs-common = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "195c5a707e26402e1db27c56f6a9e4aad29a3a6e39913dedd0e1b2c913fe6466";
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
    sha256 = "52c758cd0f180a0e310c19354d5cbf374b90573f7f3b7c81b24be4be08d9cc4d";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-v3-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "3ca25fabcb0a89383eae257d1a388affc825029469652fcbde564df02a6c3a36";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nfs-v4-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "815825797f974042a580e92682069e40e98f138e4b61eaf94e2b3d033ec65e7e";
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
    sha256 = "e34c4bed250a185fd86c2cc693e458ba0d9a8cd6d3a7774c40d96a83a003477f";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-nilfs2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "fe7bf1b7c73fabe50ce040f0cd424e4ad739890170a94983928e425b7a0bebff";
  };
  kmod-fs-ntfs = {
    version = "6.18.68.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.68.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "a94b80a4c86e9bda1c9f344718215605e660cfeb3688adc515826d8f330b6fcb";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.68-r1";
    filename = "kmod-fs-ntfs3-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "64fd5da46d6903b3916df4e886f3b026068f39d06d3efbcbe70b7349b2d87d48";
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
    sha256 = "ad5a6cf355678b3e32af5daa68a17a2722424068b93542069f7a32586859f254";
  };
  kmod-fs-squashfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-squashfs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "ba2508bbafedea66f313df6ceec8e4b6073a7cdc3487c3d8a7ff20ba42c9b81c";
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
    sha256 = "cc5597d002775d32d31bbdebc471722e329ffe660e881b19690aafbc850e3cb5";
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
    sha256 = "19463d00c20b1c92bec2e1875cb3305a8ef25d69f74460103134b0a19680dc34";
  };
  kmod-fs-xfs = {
    version = "6.18.68-r1";
    filename = "kmod-fs-xfs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "083d391e7c9a301fdfbc8aeb723dadf0a571584617c5c5849d3ef8e03c23a4bc";
  };
  kmod-fuse = {
    version = "6.18.68-r1";
    filename = "kmod-fuse-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "a71a9b6ba5e81bbfb0808edd64c0cdc0fc99ca419eb4b059efd4882333d2c2df";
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
    sha256 = "9314ac50def5c581e478e13f65e8fc1065a823fdd7251a0f3741fb18b53f1142";
  };
  kmod-google-firmware = {
    version = "6.18.68-r1";
    filename = "kmod-google-firmware-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "4221fef9ba3665b0b4e85809f31351cfb0d02f6721f4cd110880677b9fefbaa5";
  };
  kmod-gpio-beeper = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-beeper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "28eeb4eb1d34aab14efae0f41c57aba72bac8b4366f6c66aee1deeec73437de9";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.68-r8";
    filename = "kmod-gpio-button-hotplug-6.18.68-r8.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "1d58a65c8534fb4f098767c34338e3b1f2ff9ed20cd3699aa78f4bdb2ee34df5";
  };
  kmod-gpio-latch = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-latch-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-latch-any" ];
    sha256 = "a17172a19637498d4188f50e8245023bbe6d498d7857fa8e304f4dd96fb8b930";
  };
  kmod-gpio-line-mux = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-line-mux-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "f87c7ae17e9b1f1eb197fd63cdc41b51964628d13384a3b135b93d40606aa07b";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "13e26545ffdf2e1061b95f270b84a8f6b813f2c9b6a8930bea91d152ceefcc8a";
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
    sha256 = "11f326969e98b2536b2c4f96a3ef9812d03a3034a8f3bbd6146feaab84907dce";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.68-r1";
    filename = "kmod-gpio-pcf857x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "0b896508f4486c14cc1255ed07820d9c1dc9b2864be0acb3eb9f95e23274ae22";
  };
  kmod-gre = {
    version = "6.18.68-r1";
    filename = "kmod-gre-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "34a2e36c8ab3d4059398e2d3d25c4e1abeca9f656322186f882259288c3f67ef";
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
    sha256 = "2a73f0c6ed7ce234a204ed22d73876be70730fbdcd9ced04bc985eb05dc10817";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.68-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "f427dc16b4eae5c1ff1fd2261c4213330244e5327688395d84b2c747831b9bfe";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.68-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "eebe6451ab7669c05e196b1b227e16dbf3ab6b47dfa98c641b82a7ceb0f2c220";
  };
  kmod-hci-uart = {
    version = "6.18.68-r1";
    filename = "kmod-hci-uart-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "faca254de0ffc0c7323fbe57600cb91f03611d17cc06612fef757dfc42bc494a";
  };
  kmod-hdmi = {
    version = "6.18.68-r1";
    filename = "kmod-hdmi-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-hdmi-any" ];
    sha256 = "a00e227507590012112167b31c318a31f63bea7fbf2213cf492d7e966cb97f6b";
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
    sha256 = "df2077d3e2f1187fcc3de0aaba1b6f4bd83edf475614753f323c45a681857e61";
  };
  kmod-hid-alps = {
    version = "6.18.68-r1";
    filename = "kmod-hid-alps-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "5895f4e625f8106985694b347cdb1062b3611b09040213498f4fc46a090fb06e";
  };
  kmod-hid-generic = {
    version = "6.18.68-r1";
    filename = "kmod-hid-generic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "abfffdade19e6da93e34e56b6d8adefcb48f6ae357e7390e682bbcf150388399";
  };
  kmod-hid-multitouch = {
    version = "6.18.68-r1";
    filename = "kmod-hid-multitouch-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "9f7d850df5167e754294c0704db3a4c5b6eb2c297b2f39095d5fd4d28277b456";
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
    sha256 = "e5e27caf97885ec42ece0c0ea8d51643360c2ea1f355ca722d182cccb64ca706";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-adcxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "5a5aabb2936099ae2113f0cfb555c00b6d2f012f9099216251f9530c84cab36d";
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
    sha256 = "fe7c28dc29ec359f66891c21657e19bbb3ff1b297209481041c8ae9e220f7931";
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
    sha256 = "4f7e9f3c298656073baec71c56eb38d982213d4b815c62815173d515015eec7a";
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
    sha256 = "e099ecdf828571ec8163f639b8c9e15cb1e60b6879bc9851aa96224571d0cc4a";
  };
  kmod-hwmon-core = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "dd0a988a443bd408855bea325449d313cb932137b9a355bf8c94a843dccdaca9";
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
    sha256 = "e57b9083557c405c1ecb5c51ee5292cd77c01921ed202f9590d094484631f564";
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
    sha256 = "be64379acef3818a49dbd94768162a6ae0469aa56479b6a345d0446a4c8533af";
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
    sha256 = "32661e534cba4b8d17f2181fb3cb7405317533dd26ad6569f2c7f9504dc44b3f";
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
    sha256 = "0609a5487fb2c29459cfa7b953edfdbaa16de98b0ed2c96b4d2c264354569e77";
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
    sha256 = "d812fb33561d98c7c398fc2ee8c1a7fdc9edea267be7b5d8316ad6c224aa1e0a";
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
    sha256 = "28cfba68731eed5cc6bf36400519cea7a8362ce69c1fa88562c08ba4b02e1f4e";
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
    sha256 = "a1a095da27346444285f5ccf698408bbba86f0d5c0a45dc001bbb1bc308d68b1";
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
    sha256 = "cffb2a781f86a12a992ea8314e046d99463c6d97ae537160c59ad0607c59455d";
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
    sha256 = "b2048ea95c6b2d1aff2cc83a32678f5cc5ad17fd9fac12be6e8d7c797877c985";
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
    sha256 = "275e41b20e3b03e6f134b3dc1c1a413b9bf2a0a71485d61108ef5b9900802ddf";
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
    sha256 = "3960aac2baa49fa6382f49e2de8822f0bb39e3b7edfc283908c975c62752511e";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-lm70-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "9a2701ce2cc1afc107ac1db72d09af9a140a8b5a3f307f93bf39f47845ee20ae";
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
    sha256 = "4911fdc0be1702dfc9e7a8af488eb461edfd9a88f3443db5fee9184df15cb2ad";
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
    sha256 = "f7b578d8359882413ef0c399787a234c3125cf55e0833290ac8c8d0dcacb3203";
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
    sha256 = "b34a620a18ecac23a803554c92727ae7d0263b65ec4b01d6c250d2fad62552e6";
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
    sha256 = "413e813a5951d801b5af0595b979da25c8e767386bf0a43771bd854e6a6a5500";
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
    sha256 = "f6bc41bc8994b8d3d710140366fd70ba735bae0009ee3aa1d74fbaa8166f5d5a";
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
    sha256 = "558f97d63e816846cdc30d0d5c167d2104482e6e53218c7fb992b3a64cbc24e4";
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
    sha256 = "53427f9d0059f0acad7b3b0cbffa91fce4f921347f5f09934bb36480b27211ac";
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
    sha256 = "7b47f341f24e4657d844ca02160b2b55787db4ba54489164a4fe7ff3c7f04396";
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
    sha256 = "a19832177c07c1f5cef14e3160ce0449b32a4e7fca4803689775ef0dfee7f41d";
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
    sha256 = "d55c7a8a9713741a808038e9b13cb2d5edbb659b602aa060da30cf25ac32af93";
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
    sha256 = "a7789eff3d2cdb84653f6cc36b685b464ff8746333d2f1b0a31b16966fa4e079";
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
    sha256 = "f8ad168764ce35c570e1e37145bec91468fc349cd290bf5bd4fda008f9102e9f";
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
    sha256 = "cc0515e63eca7f4bb7a897076c9f87840c8aff9cfe49b4fd5103df8709c26dab";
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
    sha256 = "5e71889db71ab0aeff93f769141277a6d6c84189a19a3fa1cd6bfab9d525445f";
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
    sha256 = "21c280309c1c260d2e9bc6d0673af38fb3691ab6177f86b76738eaf3083013db";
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
    sha256 = "c7bf0b14b0940c21237ff69e438ef9f51e5c3884bcb5bde3d529554806a8fc96";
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
    sha256 = "7def5d4d67bfe6508796943c71e46e4ff1828d62ecf62452c0c16ec2ec03c65c";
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
    sha256 = "2c96f582e3568ee5b432979c1fa4f123402c2fd324f06026b6c2c66d6dbf56cd";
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
    sha256 = "82d71f78a8b1f6c120442eeff0c9e7875beaa6b6481064a1d6660bdaf6b2922b";
  };
  kmod-hwmon-vid = {
    version = "6.18.68-r1";
    filename = "kmod-hwmon-vid-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "9e3a0b7077b5e04e7c9790012e36be97d59a750fb0dcc175f4e7e6c97a4b4805";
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
    sha256 = "1d7ced56d869ab7d3e6ab7196ef7faf67f3e23fccb0af6384bd0bf15cb07e78d";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-algo-bit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "0050d7a40181ff93985d27d994248303aff482756b79351a7119a0d9de603ac7";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-algo-pca-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "c21137bf75b84edec1abf7a8b8376b80a87e46b9665f5f6fafd28f700eb61f41";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-algo-pcf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "620796e8e02e05e1064886fe70f07fd4e5f5843d19f06ef5402f4716f79e120a";
  };
  kmod-i2c-core = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "dbd3097f052943098563b71ea261beef5c9395a272d9f1b98372bbfbdb5d4ea1";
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
    sha256 = "43d2d1db598def97ec74a7fb6c2f238577dca14c692cf032deb0ad1e4333d64c";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-designware-platform-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "eceb2f207d4a0ecea478374ad31c9ce9dfd6d943e3d654d3326651ba86f66d47";
  };
  kmod-i2c-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "9c204eb2b4bd419019bc2b8c767fb381005102022a7fb7747538dd7660ddd3d5";
  };
  kmod-i2c-mux = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "36e9b15262009b527b50836656002db19e569e2f41a2989c945df95382a07fb7";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "49ec00f104b61a9dd5d4d58e37d04d649af450f74de0b9ddc8abbb6df2002cdd";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "78feadc1bf4c7f10c6983d0efbccda0ec486d19b187a99a7f016efcfa555512a";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "a5ca6d83b31a5fe3a918a666f6ed473c04250d995ecb23dc41e04be1df52852b";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "db8f35e673cc465f370e860d827aea777327c7bb3de0440e1d2610f2a492fc9a";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-mux-reg-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "f5f2d806e74dc167b8d94ef00acff7e910e4578cbd6f5f22edb50aa7169c7b95";
  };
  kmod-i2c-pxa = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-pxa-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "eb819180fb791fbcee7c926e1a8a7504cc6d1838cc437fcee9a06f7da532c143";
  };
  kmod-i2c-smbus = {
    version = "6.18.68-r1";
    filename = "kmod-i2c-smbus-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "0ece9ff181518eaea3d815aa539aba71d837e7c808f188b279e252b93046c4c9";
  };
  kmod-ieee802154 = {
    version = "6.18.68-r1";
    filename = "kmod-ieee802154-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "dce8df542ac38a2ba2b3bbe0f0915136a08c2bd8b3c8012f28ae8b1572cf5ae6";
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
    sha256 = "645e109f6cc973d1eb7ba0cbe1425adbf53b711f7c297573465ac7b1368f30c5";
  };
  kmod-ifb = {
    version = "6.18.68-r1";
    filename = "kmod-ifb-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "b20bc03189d1bdc205c4f425bb23c58eb65f3e73e2060b49af41520f084d6ed1";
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
    sha256 = "506803bc9637c6955f4639df4980a661b5737c165b029a10f9125042970bd70f";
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
    sha256 = "f2af6d3bed03a4231cfa2c592350a36c11f272261b99297300ae196be750a1f6";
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
    sha256 = "e7a1a4be0e9a7d9460ff3d96b5bdfd8a104b54b4b6d3c01bc3078b431271d4b4";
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
    sha256 = "0dcadac02f2f8e144d16def8db6f8ea017de789fcb7d5ccad4261e49cdd5abe6";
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
    sha256 = "cc7ea13d64ce6d462807919d8081ed9854cd4bd75dd1c2dd340489e4a06bcdb2";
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
    sha256 = "f8a2f49e65fe9106b963222fec5b239899aa7883db602dbf854c04cfca7c1a70";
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
    sha256 = "0ae38da4ccaf770744ed904cbb7cd446f3c405518467a909f05ff1c1f889bb71";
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
    sha256 = "7abffa5d1988b860e5d87abe05d2a1ea8234e63600f894b75ea19cda80cdfb35";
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
    sha256 = "b738c307b4b5f7e4f82186ae45f846b66786926c2ce7435aebf6bd1ff5ee29a7";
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
    sha256 = "33f9e95c41417e568614bc73cd4ceaaa8f2245041d99faf2fb79695c423dc63b";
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
    sha256 = "13f4d9c7f3265e365280d6131daa2dadde961be5467c2b3b4634244cd11a43c5";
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
    sha256 = "1bbe0eceda7cfe975e85ebf60b27dba3fd187357cfed3d7fd919ccc1abc06860";
  };
  kmod-iio-core = {
    version = "6.18.68-r1";
    filename = "kmod-iio-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "a306e640fc707575d754f9315a950bcd1adf488b8c07e7a0fbaf49a44727273c";
  };
  kmod-iio-dht11 = {
    version = "6.18.68-r1";
    filename = "kmod-iio-dht11-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "fb14b46640463164d787aae4b221651e7dd528afb8c91dd65778bf25a4f272cf";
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
    sha256 = "8cd620318b7e178f9240d085ae5df6f4f5ce8b972433d1173995e49372f00523";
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
    sha256 = "cc8e8ee2323f443a98a26c8757250b8cfcc9703fcedfb61cac93e1c1a07ef58b";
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
    sha256 = "609c0df609fe7532702a2664b7d41597c44f7e691125266d9bd09c46164e4358";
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
    sha256 = "9fc220666be62e573c86faa04595c74ac069706339937de1bb925a24af21e0df";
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
    sha256 = "be9ef1cc7f1049fa91d3d018bb3592db2a11439b0bc344e2429ee5641494e172";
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
    sha256 = "85c177092e54dd642d14123abc656166f1b5008f5c2b355a3f5356c65c912dd0";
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
    sha256 = "01c6bee1376feb04dee263fbbb64ee92b9b65bcf10f39b207707156d336c7b05";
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
    sha256 = "84e8c09f34ff884fdf725c175ebee345551eebea255879776a90212b85d3ebb5";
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
    sha256 = "3f94b79b1eed2c821e597a9b13d59c1791eae8c295c83ca841dd8e3376efcee6";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.68-r1";
    filename = "kmod-iio-kfifo-buf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "0b1017903fa08410ccfcac4ea512f81a150ee4a4298625175eaade418cee798a";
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
    sha256 = "58f83d3524187990c2785c075c8615ce0c4d4ea70c0a9051ee897a2cc6fb35ec";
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
    sha256 = "c4f0b2dc6f739e549f799aa04275338b564a867784af18c200c49ed8145484ef";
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
    sha256 = "6ee3d1e2228e81c9c098d51c7d9be99cdb38a3960644d07bc705cdfa2c4c2432";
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
    sha256 = "e85b842572c8ceb021b731ed6aaa4d2460ec292d2bbeb71a99728c8430654bf7";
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
    sha256 = "40b6c23bb80a5d31fa279a04d83326e3cfb5ad1fd846b36f10d93ddae66862ac";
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
    sha256 = "76de77656b7b411c6e3486adb5542b8e861770735d4e1304ca18f5c86ae4a1a0";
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
    sha256 = "337d075fa2dab61dabbecd8a572d23338744bcf9c9f062a8410cb40894667cd7";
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
    sha256 = "d31502428236343521971d83f7992c02afb956ae928514788e863c21434927c2";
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
    sha256 = "5b9470e91fbfa90321deaaa314c1bac08c4d78a7fb524a63518412c2118dd2c0";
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
    sha256 = "74808c37f1930e6959310b8037c5d642362b991505247d736afd5eb12f67c421";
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
    sha256 = "84a29a7da25da2e02234ce156505563802e158e5db906f6a6d2c8786fa070275";
  };
  kmod-ikconfig = {
    version = "6.18.68-r1";
    filename = "kmod-ikconfig-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "129bb73b27031ffc8b5b332fbfefef4de6c94455da62850ca50d1048def67046";
  };
  kmod-industrialio-backend = {
    version = "6.18.68-r1";
    filename = "kmod-industrialio-backend-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "584ca731e15cee4fd686d1de18e4eacd0593220efcab9d98443fcb6741ab7d19";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.68-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "d6dffad7289bb02830e67b7c6858d631e8283a4ec35d43b4d6c6aff741698813";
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
    sha256 = "7e77696dc292f601a92aaefb2d04965cf3f5b6f11c58e616e18585d517029fad";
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
    sha256 = "f1cff96a9c824a1aa7d8d132dc9f12430376cb21a318810a954fcbd08d284933";
  };
  kmod-inet-diag = {
    version = "6.18.68-r1";
    filename = "kmod-inet-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "abcd2f54c8929f4e62e6c125115180e127b65e6282794f1923b97f01502bf10f";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.68-r1";
    filename = "kmod-inet-mptcp-diag-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "493f3883dcd4b28cab0ffd1e2e0e3a4f2a370da33ee4d0134f32fb659a581866";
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
    sha256 = "6b819c66abb7041ae66d5133ed490ccf4a914d95181bc628ad14d689f966d100";
  };
  kmod-input-core = {
    version = "6.18.68-r1";
    filename = "kmod-input-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "8cf2b88a4cda14bb2989d1169a34396e08406fdcb89213fbba8f0a8a5e663b41";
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
    sha256 = "93dd9c5df6c6cf962022ce0f5b0abe2ae315b07597efb78047be937ea7093d58";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.68-r1";
    filename = "kmod-input-gpio-encoder-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "5a1462e58d15718049dfc8431041e563e3614c9dead73c28521e546930050b47";
  };
  kmod-input-gpio-keys = {
    version = "6.18.68-r1";
    filename = "kmod-input-gpio-keys-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "2f8852fe8ddc7c92f93c608a4c774ab105e0f5c642389967414f542948b4e0be";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.68-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "30ed344c8734247bd511566f37c69e95bbb056df7d892f14f1b8ec2cddd4a548";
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
    sha256 = "4994606fa9d0a58dce72a772d9593a40c5969ccb7fbadf81c56f2ea9a5029867";
  };
  kmod-input-leds = {
    version = "6.18.68-r1";
    filename = "kmod-input-leds-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "977cdad73086c51ec0e6a42e22b80152158466fff604377aa2fa307805aae63e";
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
    sha256 = "737f0472508303b20a7d70148da04bd80cc984ae1458a05c9f1fea565729a669";
  };
  kmod-input-matrixkmap = {
    version = "6.18.68-r1";
    filename = "kmod-input-matrixkmap-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "706a0589eca81c2d77c3bdfb9ff7fa2fbd245bd643b2f1c4e6df783f60efe244";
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
    sha256 = "e7aab7cdf9231dc1b54bde4200cd7087a25457ddcac1a242937271b84dffc6a4";
  };
  kmod-input-serio = {
    version = "6.18.68-r1";
    filename = "kmod-input-serio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "3ef215e920e2a88e12f3cc0f409c06cb6691084c4ab915d7dcff9d2f2da9671d";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.68-r1";
    filename = "kmod-input-serio-libps2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "c39b112939208871787bed1a39f4db8237cd5e5d066f3de161cc2dc8019e5245";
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
    sha256 = "ee37ad0518420fe5d8d770e706223e427066c351dd18a1b28d8b0f4a34d77da7";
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
    sha256 = "aedc4793b073c4e99d4f3e6a17df163b2b3154ca0d22cb05677977f8f1a67a43";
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
    sha256 = "7c84496c943d0f6f186ec76d97b45b82e91a8344b6e04626dbec69773e8b4bea";
  };
  kmod-input-uinput = {
    version = "6.18.68-r1";
    filename = "kmod-input-uinput-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "4d96a34d3c6e971d7d587f5187991a4cc1dea02d3e9f86afa43945d018cab33c";
  };
  kmod-iosched-bfq = {
    version = "6.18.68-r1";
    filename = "kmod-iosched-bfq-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "5bd3de5a9c2ef81ca8eec7db63657bba6cd5130c4b4a620d48dd972e058fa1f1";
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
    sha256 = "c4b393c48c8c97e872ecc142b889fe4cda4d3e363daa3c917f7e33bad8a67142";
  };
  kmod-ip6-tunnel = {
    version = "6.18.68-r1";
    filename = "kmod-ip6-tunnel-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "8a8cba41c68932d7ebcabd52544450d92e08f60eb0a9f3a2490cc2b424bac627";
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
    sha256 = "1a80e526858943afb7dad75cbfb16d8f97273f08032be00c4fae179454acd4ad";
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
    sha256 = "cda2393daaa5f5741668bc488747fdf5f66259ceed9ebd579e3a53bf92b6bee7";
  };
  kmod-ip6tables-extra = {
    version = "6.18.68-r1";
    filename = "kmod-ip6tables-extra-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "1add3b54d889c7d6a9fa19fe02e326f04f22ee80dc88aa2516e47a0ee509caea";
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
    sha256 = "e4ce6684ed7c50932af890a392477c56b67713a5fc1533f8e89aa30e0b13ae55";
  };
  kmod-ipoa = {
    version = "6.18.68-r1";
    filename = "kmod-ipoa-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "2e4ac26c22dc0f082ee11edcd5f305d378930d4ec2b037c1862768e2973d571b";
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
    sha256 = "a3fe1081915394b13b5f60963a482f8926e5edd7e5c1d2d961b100ddb87940b8";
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
    sha256 = "491a3a38b5660ddf2804d93536841b50459cb5ce30193930b8f02c1543efa713";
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
    sha256 = "acacba6630a9730b5532ea9d4e9d5c47a8589b03c351c3595895109ebde3a9ca";
  };
  kmod-ipt-account = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-account-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "e8a863ac1d9f158b66d76649373938e113ebf20c728963551384c053e7c73f94";
  };
  kmod-ipt-asn = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-asn-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "3176c4997b7b5d86569c9dae2786d6f93dad6c13424ac28831cb16d762bb6625";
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
    sha256 = "9df73210d28ec316398ffc61c27aff955965f4f30bf30d7dbf91e3db3da76822";
  };
  kmod-ipt-checksum = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-checksum-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "ff23b4f76f40111bc98daf47697e217c06c78aa5e6d054743ffdeb74d203a11c";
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
    sha256 = "bfae6e374f4d96bd09a29d5547d2952e79468189c05ed4a6d5151b9861c44b5f";
  };
  kmod-ipt-condition = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-condition-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "1f9cd30611876d1f0b71175e2a641a17ee2356d27692c850fdda79c8bb3cd78a";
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
    sha256 = "7ceed6e16718efd9de793bda63f4ffd5eed3b84dd78c7b145b469858f180d8c1";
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
    sha256 = "08782fd9af25d9d9ab08916fe96ac68fd7ffd9160345d8317d8fe3a8def5777d";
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
    sha256 = "6b27bad8f160920280524ba845930ea4d8765beee4c203a9bb3ea83263c1302e";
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
    sha256 = "c8f91d9f1df7914b3d15ca7cc7e089e31a60f3271ce073ff1e6439d402cda4ae";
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
    sha256 = "16cf6a8c01e34a1baadc4624a3e76eb509fc5be3a2cdcc47a749971689ee1e10";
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
    sha256 = "5e3b85f3cbf312d1fac0d6d1049e6e537daaf6d2c0f615df69710210858206cb";
  };
  kmod-ipt-delude = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-delude-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "500280c0e8da8b612fd7f0ee605e1fdbed5befa8a5d1080c8cb2a3f2e76eea7f";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "db658c210da2a5938c8070d8382959d63ba21ca14c1c737c9962bbf4a6edc090";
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
    sha256 = "039e184d85d2254f72cbaa25bc7869869abcbf7b3b855dd86799e0550482973f";
  };
  kmod-ipt-extra = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-extra-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "b31d5c7ba4e745d78917e09887922ef1f60429df183b20073584e85c0b93d895";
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
    sha256 = "2525d7925e0abd46da137340eba261b1328e93e5d91cb755c18531fbfd71df6b";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "b45a06eb8a14cada81724aaab8050140762d9758393d5c729e0c895535e20410";
  };
  kmod-ipt-geoip = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "d3250c222dd477cce434a0ea02ff023cad15e2b5be6fa5552e846a9dc196cd05";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-hashlimit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "aaec7588ce0aed19d47b516517a48198235854af76686c0fdbf19c35c2652ebd";
  };
  kmod-ipt-iface = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-iface-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "9ccb780f224a98377c3bc90cd91e1063791b49de177c3eb1b789dc21425f085a";
  };
  kmod-ipt-ipmark = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "8f8b17daf8ee13494125480a91afbaed754d819f5af23de892e2b8789c19eb9c";
  };
  kmod-ipt-ipopt = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-ipopt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "c4e682fbdb05581effd9b98c378c15904aae75541792005da918fd3a6178f0b0";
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
    sha256 = "a715465d32bc0575d9c784de6de6a82d2ce4baa72c8b7ac74ff8a162b51ee2a8";
  };
  kmod-ipt-iprange = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-iprange-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "0b093937087fc99b488ef4b1fc00d2f1ab1439b9d3c1df8d24af318068e9e8ba";
  };
  kmod-ipt-ipsec = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-ipsec-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "bfd2297472faef27b5446462fb048f5b829fe7de05060e8034da8bbb62606c7b";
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
    sha256 = "3fec6326a53c4dbfe0f1c00dcfcd43f214286e0803f194c01acd163678ef0859";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "fb9637a50dc5359d0ff8e1bd540aa38bee11b926cec762a733330096f10e3413";
  };
  kmod-ipt-led = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-led-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "3411198ad2f7e50992451d33178c5847b4ca7e7042897e483cac6db233e95999";
  };
  kmod-ipt-length2 = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-length2-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "cfe5d9bd8a06ecb3a5e28f739b35ec3ec2634699b8c9004ed374bfc9a98ddc65";
  };
  kmod-ipt-logmark = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "f6cfe491029e50382b258c5986590f7188ac63ea18d12e65736ae78dbc9f491a";
  };
  kmod-ipt-lscan = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "a6df213988f91397e7f7f6067bd879680c4dab53d2a1f915e02556208c0160cb";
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
    sha256 = "db494b4875f252911553c9756c55c716d3c336222a2a76e6efbb11e76d4fa533";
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
    sha256 = "614ec56333c62514b377af73355680ca2f653be93d32b6b4e93da75e11e30cbd";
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
    sha256 = "ce84fcc29bbad0875564b2d43d3eeb9e58bb3d2fa23ce41cdfbaf2b551acac49";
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
    sha256 = "8079ec7b27b495a7e07971644655f84b49a29dd7ceb7884d99e583b52a787a4c";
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
    sha256 = "da99d6e22be898b49b35ca8fe5194fa4eda52254d7d17122ccc5ed31db0926a6";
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
    sha256 = "7033a250ae490931892a539d4ef145b2c778f84fb41cb0b33756491fc8aceb4c";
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
    sha256 = "2d3477493b4cd14b6e9e7962fbc1dc2f45f26925c883b2c82e95f43aff1cd610";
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
    sha256 = "2eff6233d78180599956724f2cf91fefb56e53b28fd8fee432e15d8daf83632b";
  };
  kmod-ipt-proto = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-proto-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "b033072bb3a0df5c736d4fde1bdef8b8e71536c9939a26ae511dea48fb307cf3";
  };
  kmod-ipt-psd = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-psd-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "a7803ca3450c4d9bf7847e604b1a03a17ff29fd42e79f040f0a06354fea3919b";
  };
  kmod-ipt-quota2 = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "bf150066a8a6920d0ae5f604ccfdceb7a5fd462ec32740d53c3cd4c38a26b04f";
  };
  kmod-ipt-raw = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-raw-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "8505049be8429f64b4327fefc99685f53c2ecd892d067e73f65ca72cf24d2652";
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
    sha256 = "35629acc442ecd05a3170309dc3a25884b2006130151c060fb89a9a83f22fd3d";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-rpfilter-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "6f0bf52fed672ee6eb44e08199214c8f6f01883d2369f345942476bbcb7bbc98";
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
    sha256 = "7660afb1d9b7fb6e8f443958faedede58cdef03fc8dd1f551772738449e3e196";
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
    sha256 = "c6f01457eeb7913553d7852b3accdefe00c9c64c777e9422f3dd0fa72f75b7bc";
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
    sha256 = "0cbd9d335b76bb90fd0008f0f9611420074a7263c4b06eca02cf0776e4c0d89b";
  };
  kmod-ipt-tarpit = {
    version = "6.18.68.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.68.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "6adde0d0642980cf6ced4a228d8caf3f64b8738a1b1b013c2cb0242efe02bc4f";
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
    sha256 = "c9f8a90a3209bcea68a6e9619beaf2f6d13d20cf565c8188a29af790e4cb862c";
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
    sha256 = "95e5604adf16d83367192db3b3a6011780f0c139fc101c85a93cb576472a05ef";
  };
  kmod-ipt-u32 = {
    version = "6.18.68-r1";
    filename = "kmod-ipt-u32-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "268378aa2a83fa5e05207d129caed77830bb42bf25d1f33ff73bf11bfa780cfa";
  };
  kmod-iptunnel = {
    version = "6.18.68-r1";
    filename = "kmod-iptunnel-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "7798553e18a950f039137ad701832d44d6769c79c2e7b28e8e66d4c029ae65e8";
  };
  kmod-iptunnel4 = {
    version = "6.18.68-r1";
    filename = "kmod-iptunnel4-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "27bf7d0bd35e2b0cebae73383aacb599d389b316f95cfc053037fcd7dd453e9a";
  };
  kmod-iptunnel6 = {
    version = "6.18.68-r1";
    filename = "kmod-iptunnel6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "cfaaab19c464d0ac8603e57c2bf74de8b24d98a6168caba26004c8d42766471f";
  };
  kmod-ipvlan = {
    version = "6.18.68-r1";
    filename = "kmod-ipvlan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "d7aec24deb52ef51e180c2fcc585d9ef6ae671dcae171e0035f4d2bfc8dfaf6c";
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
    sha256 = "cd340deb993488e19befce6df7c61a05d61cf85a7e19e63b59d82baf42c8a234";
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
    sha256 = "1cf70548d1abbc6f3810cdca52420a489a9611f857b1e19ba69bf792bf59eb8d";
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
    sha256 = "145f39419f62fff2e5a101a6a70d4fa0af68f62d674bf5707b01e7f47b9f1217";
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
    sha256 = "7620af9046a2591419abf6b89dc1cd3fdef6fb8b0b2c2eecfad0013192e242b7";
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
    sha256 = "b67efb9fd0616bce1121155fe1628149e1df0c48070796f231fc5f6dfdcb9798";
  };
  kmod-l2tp-eth = {
    version = "6.18.68-r1";
    filename = "kmod-l2tp-eth-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "f8ebd210f188c79d524de543bc52ab8b2ad15456d562146d6aaaa2d949c29130";
  };
  kmod-l2tp-ip = {
    version = "6.18.68-r1";
    filename = "kmod-l2tp-ip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "e32f8d139ac57111b48645b1216ee80fc6909f429e63f8585e886491cbf538b0";
  };
  kmod-leds-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-leds-gpio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "b8de6c42b5ce197589f549fd813eac47b04884e2b883f81313e512a1342d32a9";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.68-r1";
    filename = "kmod-leds-group-multicolor-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "d48ee9d382a014776c2c09e20d619e1b0dd38360a732d8b89645a8b8bb39c6ae";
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
    sha256 = "4f0afe4ba4581afdcbfa7ebd2a141d06d8ef0fddd27c6322dbf491ab6c56d4eb";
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
    sha256 = "ceca247f59e15f236b5be3e0e5a8756ed0aee1a88c8337ca34d39d4228978e29";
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
    sha256 = "82dff502b09426812d4df3f562970e12167fb7436bd16f67099145d243d9ab58";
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
    sha256 = "1350a4a1df5c8ecf4e32c4bc8a80064c1036d9ebdb3c986781e446d646af5a14";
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
    sha256 = "6ede6501b34dce37cda6c5d77811b3123b6ca43a05e7108a2e35f237dc09bf8f";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.68-r1";
    filename = "kmod-leds-lp55xx-common-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "05465f27de086d88c879c20f2004f904459b740fa3d5d8e68ca35c4a9a3c3043";
  };
  kmod-leds-pca955x = {
    version = "6.18.68-r1";
    filename = "kmod-leds-pca955x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "8601805f5ccc13f8c4ade8406d7192ef65c90ce03c1454f7afe003e1682f2361";
  };
  kmod-leds-pca963x = {
    version = "6.18.68-r1";
    filename = "kmod-leds-pca963x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "ad2ae53665cfff974d12894904cad9980b3e9ff300e764ba3d6d99d06709cea7";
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
    sha256 = "c0c233762ed58daf90819e76743e04db87f12b591585746a87fd41304415a1ae";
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
    sha256 = "3f3b3ee40dc415e15ffbfe8b7b54b5a592bb417ea5b5f3a47c0e8f860b06edd6";
  };
  kmod-leds-uleds = {
    version = "6.18.68-r1";
    filename = "kmod-leds-uleds-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "2937758d2022a10aaa42b4487f53d4c5534cac9eaccb0d548f37398f91839c6c";
  };
  kmod-ledtrig-activity = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-activity-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "023230313b59c15fa562bd054e6ddab6eb9ca764a01a82f4d4a195d8a25ba6ce";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-gpio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "fb87700666b60920eb2f39ec7fff0707c245a9ef81a2230eb95ff3d7a2f20994";
  };
  kmod-ledtrig-network = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-network-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "848228dbf2cac1c259912c926554b62f000829c36cacc326e2f55b1000974f51";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-oneshot-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "91ea1cbe449054d3b089850e707b638b910c62d416397dc2d11362ff6ad21940";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-pattern-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "6a3dff3105e1bb057fdfbdebfc022f19ae26855af3c3c8b6c601a47a421d1354";
  };
  kmod-ledtrig-transient = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-transient-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "4cb358f8fc1dc7c383352f0b30d51527f21559f78f677911fd35e8ea5735bf77";
  };
  kmod-ledtrig-tty = {
    version = "6.18.68-r1";
    filename = "kmod-ledtrig-tty-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "c2a841f567a22da512df4dd03e9bfb0d169b3e240282e8a805a33aba9ca3c55c";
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
    sha256 = "cdcc1c8c7f2fb2f3a1865ed47182ac6ec4c7523e46ca7f7dca256c0c36a46809";
  };
  kmod-lib-cordic = {
    version = "6.18.68-r1";
    filename = "kmod-lib-cordic-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "6b3c68382eef9a5047d2ad752fed6d8255d56f37bd2dfa1c01ffcfdb06d0f051";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc-ccitt-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "504c81eb0f835cd43aeb1c69d61120413a33911026c2613f263754ade97116f0";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc-itu-t-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "b23031b87daba8da53782d2e32673eeca5e64d1ea79fdda773ac0dee657b2bba";
  };
  kmod-lib-crc16 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc16-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "356604103930d5284e93732aacb05a340edb9c8e3770d6f59371d05092f963e9";
  };
  kmod-lib-crc7 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc7-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "fcf3b707c89f38eb93d3b93ac04c2e04d3b39ce539c8eb92b088ef1f4385ef43";
  };
  kmod-lib-crc8 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-crc8-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "d17b76a7cc8ea0b10e2199bd47bc6094b0fe521a0b027b0206dd59f90d7dbefe";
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
    sha256 = "8b0d685e8bd7ed4f00aba391a49420d768026ca4d053b3d72f31aa51bc84b48a";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.68-r1";
    filename = "kmod-lib-lz4-decompress-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "93df6e97a6a0601da4082cbf03b1b5f996c353320bbfe0a5a3b7d9a6e6492b18";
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
    sha256 = "013ad07a94730a77be40757513d475c169a4ab2667e83823e370987455d70c16";
  };
  kmod-lib-lzo = {
    version = "6.18.68-r1";
    filename = "kmod-lib-lzo-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "290917b9ce318e36f07855fce966bf2611b11e8d124f8f5fe2bdc4c26a195a33";
  };
  kmod-lib-raid6 = {
    version = "6.18.68-r1";
    filename = "kmod-lib-raid6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "5db4dbd3710dbc03839a966680638183e0b75ec98cf6d75dbf5a038528591647";
  };
  kmod-lib-rational = {
    version = "6.18.68-r1";
    filename = "kmod-lib-rational-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "31c32504b413706fa51263864aa54f47463687831899c6a5d155957a3e1071ad";
  };
  kmod-lib-textsearch = {
    version = "6.18.68-r1";
    filename = "kmod-lib-textsearch-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "eaaf5a615a922adaa54965ade2ae86844344ad55dfca8d3be7ec15bebe321095";
  };
  kmod-lib-xor = {
    version = "6.18.68-r1";
    filename = "kmod-lib-xor-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "8e70b369647b28e63df12875c81226ce497c095795e4b8c28adbc202be296efb";
  };
  kmod-lib-xxhash = {
    version = "6.18.68-r1";
    filename = "kmod-lib-xxhash-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "5e5d30a4cc7dfc09a11cd604ae933bf244dc0f9b9b04ba8d7d2fd019a641a0ef";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.68-r1";
    filename = "kmod-lib-zlib-deflate-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "913683108c7cddab6578e440b18e6d0997615d51bdf229da1578f5f88ca9ef4f";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.68-r1";
    filename = "kmod-lib-zlib-inflate-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "49f89e1bd750898fdbda79fbe4ca17d4462422292fd92e1ae7ad7dbf99b09722";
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
    sha256 = "ea332c5eb6b0a5075fe28057eb686ea331b5dbfaf1a975d3bf7d1052f04e4ccf";
  };
  kmod-libphy = {
    version = "6.18.68-r1";
    filename = "kmod-libphy-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "9b427dcd51c3fbe861db6211a4df7e17564c20494564ad4484c48ab28596c85f";
  };
  kmod-lkdtm = {
    version = "6.18.68-r1";
    filename = "kmod-lkdtm-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "d6c4950b5a672d8f2e6e386b1d542beca7a65b5b870e132ab82faacf0142f46a";
  };
  kmod-loop = {
    version = "6.18.68-r1";
    filename = "kmod-loop-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "1c8a6bc5cfcd85ae2d52947055c51eff32299a29a576aa89443302037616441f";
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
    sha256 = "49329cd1d903545869d2e34ba0997162239d1cb0cf45ae39d8401f372383ee30";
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
    sha256 = "d64fdd9f182aaaddca1cfdba6409c4c3c0a13b7eb87aa697362fb53bac8a4e5d";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-mac80211-hwsim-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "6d7ebcf42328ce2cd5c224e866accee16931776c1927134f7929ba54547df3a1";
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
    sha256 = "0cdbef04f1efe77600b65cb4900059eac5055bf00628caa40930d3c5ea6b12c4";
  };
  kmod-macsec = {
    version = "6.18.68-r1";
    filename = "kmod-macsec-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "7e10ce54326d8cedba04c6e8da21d556290f024f22bb5af08a5b220de6531199";
  };
  kmod-macvlan = {
    version = "6.18.68-r1";
    filename = "kmod-macvlan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "c26f22fc1dc26749d2f269bb2b412836b6d533e720984ca8139b44c724f2862d";
  };
  kmod-md-linear = {
    version = "6.18.68-r1";
    filename = "kmod-md-linear-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "97bca41f49f2e76963c49d3d37c95f820a29372d2bde6b1b04771d3f1e30b90f";
  };
  kmod-md-mod = {
    version = "6.18.68-r1";
    filename = "kmod-md-mod-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "30842998d92d8409b64009ea37f3a42f20dd6943c8ec6649e0c1703ca94beb74";
  };
  kmod-md-raid0 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid0-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "99e2a3cc41a9c4b6b35cbc02a84d7673944950374bc40b157aa23f381108c796";
  };
  kmod-md-raid1 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "6e714dea7824e8b7575ab240bbce2acb50e7d89fbd09bc08cb7d7a9c076ad651";
  };
  kmod-md-raid10 = {
    version = "6.18.68-r1";
    filename = "kmod-md-raid10-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "2978c768c4dc713d3e1e0e7387639019fb2fa436337ae9bfe218a8c5c4aaf789";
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
    sha256 = "55e4c0c49cadec34f5c5a380e4e027a573632d24c95d67923041268c425abe37";
  };
  kmod-mdio-devres = {
    version = "6.18.68-r1";
    filename = "kmod-mdio-devres-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "fb928411cdea810d7537cf59bdcbada86a4e1257ab04b540ecd6fda3690677bc";
  };
  kmod-mdio-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-mdio-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "a0c9335cd100c15df05ed373ce507526235fc75fb82d96cf1dd31be9a57b59f6";
  };
  kmod-mdio-netlink = {
    version = "6.18.68.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.68.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "65cbb9ff0c21c67f46b60bb388df0c3274044515642e0a574318315cb2caec52";
  };
  kmod-media-controller = {
    version = "6.18.68-r1";
    filename = "kmod-media-controller-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "a7f0a19d5dd89f3dc18adb6b5d9aa756e8cfc452fbba91ad9e84c5be6bef4751";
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
    sha256 = "9affe53be02abcfd6885dcd846040343ed41483c61829c86b9f2e37b73280224";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc0011-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "2cc28cb45c812cb86257fe1690bc9b72d2ad0c6f60949394ba150e6d4be610cc";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc0012-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "13be51bac4646d984f4b24fdfd011a934a6916735afa434c00c61e8aab6cbe53";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-fc0013-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "a84cb8596d8d03ac6fe669bdff8df2bcda9429041b36c5b60c829bc09cd85111";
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
    sha256 = "825f70a47383aaa4bf556f4982091cdd6500cb42ce337ce0e4f5dcb6ea9f74a5";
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
    sha256 = "92cdca7b565d1c593162720315bd5cfff27d54555d30b109e9649e969e187964";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-max2165-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "3d0916e9f3e969ed2f8c6dbd7517800473f06a52ceadd3e4b1904ab85e95ce78";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "a3c1b43373c013d2539171dd320a8b0099953352cba0c2fb8aa180622e3934aa";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2060-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "41e86a418bc5ca3518acb24d81d6f0a70d1bb85163ac0ebff80eac816adb1e22";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2063-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "875101abf7ed69b9965686f8f2d8508921d4ed8bed80abd68b97ce209c9d0780";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "df6a86abb0d380a4df124b1e5dbb2478129b6bac3ede7ee006da897dcf37b023";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2131-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "acefad8a319d0c07740ce1808deb08a88f9227b9a8534a9705aa7ec8e3949da3";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mt2266-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "ebfa4ae793f05da156d62dda0c673f7ffe6e7d9b4aedd3e2e0e109e60edfeb65";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "51a9240eee999d243bc348229756c726b4aeb5db101a28f5f3a0a74ee43e2b6d";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "129436f33db229b8ffbf0cbf9649dec1c0001c812019684594694f8c80b939c9";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-qt1010-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "602c0263d3dd965ca0e7488e63a6aaf25c146217036fbd6b197bda2bf63c1cab";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-r820t-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "f70b7942028b680f08513f3d162386db93dffde48b1a8625d2ba7a06e9d7b00a";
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
    sha256 = "56437dfb8435c625ac7293f5697c226989c2ea9413ca129ce1349d54beabd4e4";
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
    sha256 = "afdce3ccd3c5a5b5df20d64b73a192ec0f1b39163bed6a64433f3833f28abca6";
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
    sha256 = "21f608f405c7f4b219fc20f96bf1cc73f47ce0f2869e1c163eb8d3688fd20286";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda18218-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "b3d15b8732c418f8ec0cffca3a1fefb0b9f1810316b59e3859e1532a6b585afb";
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
    sha256 = "ae70372dc69b64d1daf4dce3e40afa8e049642c852acba126caff5713a78a1b4";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda18271-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "0bb03407cfce32ff99b19e18e220f27d2c29bff374b1072afd40e06717860f5a";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda827x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "d1b8f68d69180def07bf5d50c56239ccd85bdb78db8a5713535e29586a134e20";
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
    sha256 = "3f7c9e1ade8f660619d1a911eff7fb34bc983c78662fca319bbcd91ab08c33a5";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tda9887-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "7404daa13715e99f1c1b06313a66ee4144c30f7186967662fdce562e2ac9f4c5";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tea5761-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "192bb4019d67db7664a515c87954f5601f950f5db77e54c22091e071d431e99a";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-tea5767-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "dbb22aebb605c46eac9e15466eb3034c77d2854f8b4d35f4a8eaccae5a3049fc";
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
    sha256 = "599c1a8952915871fb7573bf3549ff2ba40390b4b14d65a8c7a1b24a8cb03dad";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-xc2028-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "f086e349fb07a484f17b74d32e497edfabd961fd176eeaf1e1f91bcb9de6f0a2";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-xc4000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "14539f25a4e013f8310dee3821c02ab030f2a529a39632ab2b7dc56fd26443e7";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.68-r1";
    filename = "kmod-media-tuner-xc5000-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "8b96139bf976fc9059ad081781526999157a0cbd44da0114945b9de09b6c3f0f";
  };
  kmod-mfd = {
    version = "6.18.68-r1";
    filename = "kmod-mfd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "e6084aa3fab410a08af80c21c9f358a9c292c3d3ea9f1932af23cf9ea51bca88";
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
    sha256 = "6f50c15ddf634dd2d164f5dc7f878d7a4eaf635d9abddc1ccc913d7a20957876";
  };
  kmod-mhi-bus = {
    version = "6.18.68-r1";
    filename = "kmod-mhi-bus-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "6a3a67813814439ddd247f9decaa1d4fc79dba55e695179ca6b8dfb1f2abc22d";
  };
  kmod-mii = {
    version = "6.18.68-r1";
    filename = "kmod-mii-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "e25c92b93b9341f2eb112ac288f19952e58a126e44e55606dc84efcbb565508b";
  };
  kmod-misdn = {
    version = "6.18.68-r1";
    filename = "kmod-misdn-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "e617a1a14489fcba98e021ec5c06d23a59e2bb6ce2e005c4e5b88dc9804707a2";
  };
  kmod-mlxfw = {
    version = "6.18.68-r1";
    filename = "kmod-mlxfw-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "0d220ac7ef4fa8d56934229594bce92f342de58a4d199b86bac89a001e7535be";
  };
  kmod-mmc = {
    version = "6.18.68-r1";
    filename = "kmod-mmc-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "3e9096f452b4356ae146712999c958ca8aa39d89df1c69a6cac30b73f3787512";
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
    sha256 = "f2bc53611d446bd1eac92026f5d80d6fe5390000d0ce1293847f6445276f91d3";
  };
  kmod-mpls = {
    version = "6.18.68-r1";
    filename = "kmod-mpls-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "51a9b5437b4ccd03757691261f50f9633a6d9d9e2e9f6e937e6f613c25aeb13d";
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
    sha256 = "950af38cad9bd5091fa472f31670f1311ac16566efbdea9471f841a30bd2c22d";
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
    sha256 = "b3680a30917f8a4320a332ac2ea6465a96725ba2b2f4406dd94414d84a1fcb96";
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
    sha256 = "08cfd3c5bc9a5ede7f43e9b904f69e22a688cdb731e2be283806798fa8f93e0e";
  };
  kmod-mt76-core = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt76-core-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "4f8c9aedbb1263ab59f342ef3d6f2d17ff454d05d514db68564c16be1657fab8";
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
    sha256 = "3664b70200277a83b565c826c22f2a0ca7041191dd48b2c8d5c8ccaf17a58170";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "e70bc168303844b7d7c4931852b06d3058b07cbf6a2a978be491eb22b4add246";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "db1ab129a5dd4da532437950771f1a822a98eef4186dab02d7d28077161f83b0";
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
    sha256 = "ea5b992829ff310a4d21a811b540c37028c33a12c2af737ad1e80c9d6106d378";
  };
  kmod-mt7921-firmware = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7921-firmware-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "5df4af4652ea307b6f60b03e5e1f46a046a083d347e29c5e1aaa3d8dfd0bbcbb";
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
    sha256 = "f684a70734c522c929c87f7572a5a416735ca7851b3ccd227719c3883e2f42f5";
  };
  kmod-mt7922-firmware = {
    version = "6.18.68.2026.12.17~8ff5a5a1-r1";
    filename = "kmod-mt7922-firmware-6.18.68.2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "c4a4b013634231b181dc09123ca00e50a1b68008299fbaec9498d36a18b43209";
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
    sha256 = "cf95948398410476bf48293f92ee4fb9b767c04dc2f524c6552872b3be27a550";
  };
  kmod-mtd-rw = {
    version = "6.18.68.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.68.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "9c8fcff8fecf89304317c279979584994bddd43747f0533469f5fd597d5c53bf";
  };
  kmod-mtdoops = {
    version = "6.18.68-r1";
    filename = "kmod-mtdoops-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "df522c402edb6133ec0a855132ed774680d10fe04b5bb30b8ae74f3a8d9cc524";
  };
  kmod-mtdram = {
    version = "6.18.68-r1";
    filename = "kmod-mtdram-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "b5013824552027eb95bad7cd26978570f5d57370dd26b366e0b3a2ad11e56c5b";
  };
  kmod-mtdtests = {
    version = "6.18.68-r1";
    filename = "kmod-mtdtests-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "ea2751e8e2fff49812c94648faf49a4d5e4186410343a0cd00080df24fb9d3fd";
  };
  kmod-mux-core = {
    version = "6.18.68-r1";
    filename = "kmod-mux-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "1c35abe123dcddca032ff6a398b74f1f22b9d079d125a378772eaff0b5bd0f40";
  };
  kmod-mux-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-mux-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "3be6e2fe500e9c8b84cf38877824590e4ed698657f1a99e9856825c161c2de9e";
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
    sha256 = "4780e314ac6f1db8ef5cb3b7b677bac358fba64d83802b2d11efe8186d5b8750";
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
    sha256 = "7adf93976d4f182fc466c2d166d470a81bfb05fc289fdabb0ec1fee95ed4551d";
  };
  kmod-nat46 = {
    version = "6.18.68.2026.12.14~14efd846-r1";
    filename = "kmod-nat46-6.18.68.2026.12.14~14efd846-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "55ce09d9590bfc36fa9cec5a74136d72ed51a79c339bbc200f661b0cfdbe6952";
  };
  kmod-nbd = {
    version = "6.18.68-r1";
    filename = "kmod-nbd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "165b205383518fa65e29141d777bc43ddf6aa2d4175c89ca88533f4867acf3ec";
  };
  kmod-net-selftests = {
    version = "6.18.68-r1";
    filename = "kmod-net-selftests-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "8b4e484b9ae77254f6f9ddad82d1095dda1151bd59688387ac3845a38f74659c";
  };
  kmod-netatop = {
    version = "6.18.68.3.1-r1";
    filename = "kmod-netatop-6.18.68.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "b1277bb97b7b9fcb331fe1e19a710e6fe08b39695333d81518288799ba9342c7";
  };
  kmod-netconsole = {
    version = "6.18.68-r1";
    filename = "kmod-netconsole-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "6b4abe15a9439ccdce3c3ecb55f963dd8a33ad3c97e0ad56922100060889a715";
  };
  kmod-netem = {
    version = "6.18.68-r1";
    filename = "kmod-netem-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "fec7918488bcbf2ab2e619d44092eba9f408878365312602bccb4336cce00f68";
  };
  kmod-netlink-diag = {
    version = "6.18.68-r1";
    filename = "kmod-netlink-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "96ad9754e4a0025bb347001c7373d8d0f8f777a035be477d1e277750c2163988";
  };
  kmod-nf-conncount = {
    version = "6.18.68-r1";
    filename = "kmod-nf-conncount-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "5c5d3381e813e769c74bf6ca075f0a26d9356fa5a4c8f9724bd6437adbf7fedf";
  };
  kmod-nf-conntrack = {
    version = "6.18.68-r1";
    filename = "kmod-nf-conntrack-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "6807b4935ded7f54e697c723f2da3dd192d4b37eee075fed4df73ab59e94390f";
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
    sha256 = "e70af3d26fd22163f303329d79678d10e64d9635ddac6a8e881585094e802955";
  };
  kmod-nf-dup-inet = {
    version = "6.18.68-r1";
    filename = "kmod-nf-dup-inet-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "2ca52b7357cad704987e0fd7a41e0a17f2b843d660c00616616ac84bc5a43875";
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
    sha256 = "5865912dc2b5cc9eb7875dfa77577446c5162de58057b3eadebe7c3db2a1d664";
  };
  kmod-nf-ipt = {
    version = "6.18.68-r1";
    filename = "kmod-nf-ipt-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "d58fd7896dfcf3306210badd5622f5e3756bdcf3dc49b3c9ee66f2ec99cffe34";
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
    sha256 = "1e37506beb3f420991b05e629ad96da1407f51292785961dd8dbde3ea2b07614";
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
    sha256 = "6ae54508cadf9c6e6fabdeec12897396f580ee944be8ac668789d8b06a2a5767";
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
    sha256 = "3fee4979f085f95073b968bf3aa13ca17304a06ab423d8bec7f284bffeb31fb5";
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
    sha256 = "8b25b227469b3a3979129c398e2581acb000ddf5751056fe23709905b1fa2d96";
  };
  kmod-nf-log = {
    version = "6.18.68-r1";
    filename = "kmod-nf-log-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "6ecb9b427b670e775c1da4436b57896d0ef6fa42ae4159144c53a5795c2ea91c";
  };
  kmod-nf-nat = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nat-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "0380903856f03b6822663023ade80c1b1285e7b56f494ecd97ea87df33d3c178";
  };
  kmod-nf-nat6 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nat6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "38bf4e6ad5e2aed60676515daa5286c224109acc66d4f26032505b5d707d4248";
  };
  kmod-nf-nathelper = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "2595ec6d4d9901a699f9ab93ceee06eed73a2ddc8c57edac2b069cd2019ac49d";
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
    sha256 = "78d812ee07d6116792b3fa5e72c40f7117612a2c9c940b099d81e950f81963bc";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "1ae84265f873db85f536032df8ad00cf759fdc110a07641a38d9db6a2ef38258";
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
    sha256 = "67dd435fb4a3b5ac610d15419063368e92cea1ace5fa70c654d04fc60834b31b";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-h323-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "6b1462a4619aae04be2a44cf9d8d1dce5ca8a12c7a56d8cdf769ebbcda674983";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-irc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "3b18ae032da391e599709694e4d101e2e5c4066b637a3fa25424599904db5b0c";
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
    sha256 = "cfb91bac0ecba3bd42a50856dfe3d3d64757aaea27234828675f1cf2e6c0124f";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "65e8842098ce3e3b21a18a921a8308ef97c9d92deeeeaa7d720a800af4ead561";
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
    sha256 = "afed41248850559c66b59d49e87696f408c0529883bdf04fdc412955dec59216";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-sane-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "151c741f2f175c77ec42f0b952ce5d86a9d38504ebe93f125d89e1e6871c48f5";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-sip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "1d0ad5a017df3ddc3377253a3b5ac29f1c5bbdbe4956a2130874fe617e9b5cba";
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
    sha256 = "80b2cbb4828e6768ca70a9c06265e3586fd64481166624b63bea7834a1905784";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.68-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "df3c6c823ba374a5262b809c3209edca24872c31cb4e38da1e967eeddeacc4f4";
  };
  kmod-nf-reject = {
    version = "6.18.68-r1";
    filename = "kmod-nf-reject-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "d12001f09e719622cc518f8ca82890b7149bfc8514b005ff2d38394fd855feab";
  };
  kmod-nf-reject6 = {
    version = "6.18.68-r1";
    filename = "kmod-nf-reject6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "2cc2fed99c074fe6462473226b896da4f3c0051a136c819205dc95b5969c536e";
  };
  kmod-nf-socket = {
    version = "6.18.68-r1";
    filename = "kmod-nf-socket-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "fae393c8e0aa0e4a9a682508cfb689520e0ca6af7d2068ef9f6b94958c70258c";
  };
  kmod-nf-tproxy = {
    version = "6.18.68-r1";
    filename = "kmod-nf-tproxy-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "99dc720962ca99cfa72907387e197506b3db2dc25f69642815cfc72d41c13761";
  };
  kmod-nf-xtables = {
    version = "6.18.68-r1";
    filename = "kmod-nf-xtables-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "a209e83dc3d9384120ad64ac8ec83f5cc8a1107668a31095345aafbfe44fcdc1";
  };
  kmod-nfnetlink = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "e8989627ec1a1c3a4070047158b482195f0c6a9274ea3f9b42da9692e85527f6";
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
    sha256 = "0bedca3649b596a47d063ffc3ee55cec9ed7cb0e6cce8c94d614ff55ac2bb01b";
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
    sha256 = "080bb75187085078e6e684e2268be2542d6b09dbb11a1617c9112c97a844bfd0";
  };
  kmod-nfnetlink-log = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-log-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "d8a5c0847e0bd94ce9dcc8cc66dfb6b1f5b369d2f3b0a642d6126ca2f18acff7";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.68-r1";
    filename = "kmod-nfnetlink-queue-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "c2c9a706df97ae9a69fcae4be654dc94504df28b8fd17618a7f470be2be03b07";
  };
  kmod-nft-arp = {
    version = "6.18.68-r1";
    filename = "kmod-nft-arp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "2f7e913b614dd36d197fbdec34f5f6a2e1598b93c6b0d38e9d3e6b7b0bc535e5";
  };
  kmod-nft-bridge = {
    version = "6.18.68-r1";
    filename = "kmod-nft-bridge-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "12542ae4de05cb03ce202751bc49b5ce052731881889de7608c2c25daf30e147";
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
    sha256 = "233e9085e7a2fbbcc7e48d6064b0d4c76c116d201c4bad691c20a9a15b9669ae";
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
    sha256 = "7d423461621bd38818b0f5ecc8035b8a398aca0968404261644ce873f469ab46";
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
    sha256 = "bdac874a8bc4bb0a15a600a7f6171890c2c16b63b378704ca478fe93246a598b";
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
    sha256 = "9ae774b48d13a038bdacc6a917e2cc1988b2b1a918f4a5139db0cadcb7adff9f";
  };
  kmod-nft-fib = {
    version = "6.18.68-r1";
    filename = "kmod-nft-fib-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "c6d9ae6b4db61ae6a161024aad016590b3d38cc2ccf6e97e0102b536c0466af8";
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
    sha256 = "0c9fad29d1d875010a636fdf1521ebee58700715f07856f6a82f934afa42520e";
  };
  kmod-nft-netdev = {
    version = "6.18.68-r1";
    filename = "kmod-nft-netdev-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "dd42c714e143ba4cdae7ea2a01958cd850dcc9ee5f80b09494dfceb377ddaf23";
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
    sha256 = "a985fb2ac5be2e36ad0a27b8854aba5f3535807ac65735caea2737e8a543456f";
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
    sha256 = "4fa531ae9062e89dfb92e931f690402d15e16350c8ace4eafa69cbc71fb3f1b8";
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
    sha256 = "4fbb1a38b1bf6f08a870d313f85ae88546cceca34d28a002a799bfc15c5b8abb";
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
    sha256 = "0bde8edb1bf57cc93fe95ab93d5cb226f02f2130f648f021d1ac4dced14a7878";
  };
  kmod-nft-xfrm = {
    version = "6.18.68-r1";
    filename = "kmod-nft-xfrm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "41929b066284fe935695c48009c45178f7bf30e22f26fbcd07c84a78f4bba21e";
  };
  kmod-nlmon = {
    version = "6.18.68-r1";
    filename = "kmod-nlmon-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "b44d97528ceb7f7acd3e1e8b5ce3cc41cc3251f1184d53183f1679ea33ba88bf";
  };
  kmod-nls-base = {
    version = "6.18.68-r1";
    filename = "kmod-nls-base-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "323915923da874e7070466400b00d8bb9dc57340e7dc48d078a263e61480fcdf";
  };
  kmod-nls-cp1250 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp1250-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "f206b935f296a91b72e7b9745fed5af2b44fff2fb186dcc1b0682de0ee19ca12";
  };
  kmod-nls-cp1251 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp1251-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "09e0864e59200532bef84f20dc13c212802f96201d84cbc2135ae3e73aa2d543";
  };
  kmod-nls-cp437 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp437-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "e87e9b38db1363851c01eb93c1115094e6348563b65c02a3b4fcfcb91320a376";
  };
  kmod-nls-cp775 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp775-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "5102df042deb73c3279610b9dcaa45dff47499f87fdf5fe042fda84bc80b264b";
  };
  kmod-nls-cp850 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp850-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "20a1a86095860d2a8f9dde32cfe9b1fd44e542a4497e85a0ff0cb3f7481bef0d";
  };
  kmod-nls-cp852 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp852-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "a9318fe034bda073ca76c09739461585d168aa6adecf8895567e8d403026ce83";
  };
  kmod-nls-cp862 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp862-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "de2d7f3f17d36ffb7384264ac8b0bc550202faa39a19fb36b39a164864895ca5";
  };
  kmod-nls-cp864 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp864-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "df9e000be04ff8b5e0abd5ec4c480c92d8dac49a766bc3bf4f298055fa4c912f";
  };
  kmod-nls-cp866 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp866-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "6cf6e05cf72b19695da12cb7b31760fa22cd1597410f97a5b0c2271aeeb5919c";
  };
  kmod-nls-cp932 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp932-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "e4b150142f5fd0e9d98ab8ac9e88c507725684169ce4cd34dd001169cf389898";
  };
  kmod-nls-cp936 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp936-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "ce92658fc7f2682d80799154c995297775a7a3ee0b47e738de1ce01de2cbdbef";
  };
  kmod-nls-cp950 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-cp950-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "6450897517c7fdf6c87ab6f1fa49e663e46540125679821a911073d1fae8398a";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "c80a72ed64a8c1681182e2d6e2357f724434cb649ccda6464becca18b1087679";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-13-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "254ac229b8cdc92278305948135d3c05ca22246b0c4830d022e5668d1b3b6505";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-15-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "62c37e57b787cf0116b886808ef22d48fc4de687be29233ca4ec02ea0ba7bc75";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "8551be3097ffdcb2ad92cad3be124c26b6765d7ec133316d7376619fbd5377db";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-6-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "23c319ab4e3f74458b48f92d1318559ed18c0ae897172c994bdd2e685d642435";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-iso8859-8-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "11490fcf23ec8cb5b2f25167b2ec91ac102739b3ac92e84928b4d84b2d22b42a";
  };
  kmod-nls-koi8r = {
    version = "6.18.68-r1";
    filename = "kmod-nls-koi8r-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "32f7dceea08ec283dd17510a348accbf899a02821aeb239bd1afdf638ee440df";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.68-r1";
    filename = "kmod-nls-ucs2-utils-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "d1d55d2c42462894e837d2f0ca8cc5da49986a21d8197cd59aca1f9f7ac0ab91";
  };
  kmod-nls-utf8 = {
    version = "6.18.68-r1";
    filename = "kmod-nls-utf8-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "18df22cd177a8aabd75d69a66d3ffcc6efb910a622b579c521cf8f9abcbcb333";
  };
  kmod-nsh = {
    version = "6.18.68-r1";
    filename = "kmod-nsh-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "5342d432660b715dc2b8a15fc93ecd04a5790db36bd92dd619bfb8ba9a32da6d";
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
    sha256 = "82a3a74aaad865a991961b81149d7e0d69035749ccf600d2baf296a2f5a124be";
  };
  kmod-oid-registry = {
    version = "6.18.68-r1";
    filename = "kmod-oid-registry-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "556641f58e3cee10566365969585f0ff0e12a02b5220768edd58f7c546411d1c";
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
    sha256 = "4b904250bcf613f4fce11da3283906b9485d33f581c8f4d9ce78b9406ab442ae";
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
    sha256 = "c8cecbe15f302828ecae38fddee133ea7791beb3e9ed566a07b5158631282a47";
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
    sha256 = "cb5b929d1d5dd49050fd71db8a29a9a98ada77297400445598dea487d96253ab";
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
    sha256 = "48e23d557923f294b8341d4c6262fb7210b1f17f84df5c2d43da90bb6cb936d2";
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
    sha256 = "5b211546aaf3d8700e4b7d8de7c07d2d5784d1b09f4840987c9c0495f037bc1d";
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
    sha256 = "15790da841ab7f5b6e99880838bebf7758c35e1e10b6b93635194210efc83bde";
  };
  kmod-oslec = {
    version = "6.18.68.0.3.0-r1";
    filename = "kmod-oslec-6.18.68.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "32327f1adde23853ef5ea48eff761ec0930997d1cd4d5a947e15ed11d6b473f8";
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
    sha256 = "e01b67f1f11b049c1139e0064d22077b4f7ca0e82aa0ef29297722f9b093e00f";
  };
  kmod-packet-diag = {
    version = "6.18.68-r1";
    filename = "kmod-packet-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "0934691efe72604bd3d08046e58f2c3667f3751221505191e38cc75ac8705090";
  };
  kmod-parport-pc = {
    version = "6.18.68-r1";
    filename = "kmod-parport-pc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "4ec1677db7b9b61386f1d56388c68cab9376f6eca04bb167affdc133d3d502f0";
  };
  kmod-pf-ring = {
    version = "6.18.68.9.4.0-r1";
    filename = "kmod-pf-ring-6.18.68.9.4.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "2a14cfe7e761500adb4473056fc2bcdea5140718431781329d5e4ab868ca8a37";
  };
  kmod-phram = {
    version = "6.18.68-r1";
    filename = "kmod-phram-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "2e450d7f3b07b76e7b2494dcd33f75ee82586e3a7a38d4782945829188be6ac9";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.68-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "f4330b141c123705bc70db5d58d1d2b75d4c876f8bfde9f2c5680d364824c61c";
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
    sha256 = "e17728c25052ea6d238fe141bb4e6cbb334561a8fe6dbe646c8175decdbf1fb7";
  };
  kmod-phy-amd = {
    version = "6.18.68-r1";
    filename = "kmod-phy-amd-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "72fb7eba9d003f7fbee608810748e8ee05d7636914d6127a066aa2f7c9b2f083";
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
    sha256 = "7d343cc3a11ba46872384197b4c74f8b55c9f3971ceba31a1267208bd5becde1";
  };
  kmod-phy-at803x = {
    version = "6.18.68-r1";
    filename = "kmod-phy-at803x-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "674207166fac4bdd6d6ffa430b2f420bcb79e5acecb30353eb37f4645f37cb48";
  };
  kmod-phy-ax88796b = {
    version = "6.18.68-r1";
    filename = "kmod-phy-ax88796b-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "16909cdfab908b10027ad134bd23fe5fff9c7fd01c0b4db5d5598bee509b099e";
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
    sha256 = "26e8f4e308a22b84bb99884cd075dbefca8463083512498da6fac7e1c5007f84";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.68-r1";
    filename = "kmod-phy-bcm84881-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "22bde743f54b8a58803e48d194e2e66250ff98df100e278b9aeb82698d14fb7e";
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
    sha256 = "e24b7358a74f5f0eb7cc9ff773a1dd325901ea14709c539133f10a6e4e37694f";
  };
  kmod-phy-intel-xway = {
    version = "6.18.68-r1";
    filename = "kmod-phy-intel-xway-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "57f36918b349528e8f5f76c2f740abe052e2e482b326469d5f7789e55188d28b";
  };
  kmod-phy-marvell = {
    version = "6.18.68-r1";
    filename = "kmod-phy-marvell-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "ac0791ef22692b26ceaa32183625cd2ae7e8ee5986a36741af1f4372e15bbeb3";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.68-r1";
    filename = "kmod-phy-marvell-10g-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "3f562ca66e4cee5ab756c91c004413787f65a4610fd8defccd1cf57933a94b96";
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
    sha256 = "cc2be3ff7c8538563b19225d22974b6dab36e9ae59b58e9bc452b700010389f6";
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
    sha256 = "813320b334898c8e05c495b2b82a1903a1e738dc953fddcc5369ce395c1a5a7b";
  };
  kmod-phy-microchip = {
    version = "6.18.68-r1";
    filename = "kmod-phy-microchip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "fa66d548fc684b1e143fc632693ba24a9eb62ebcc8582db29e898fe9c0938c37";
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
    sha256 = "42a940709a588a85184422dcd6206267dcea846054a9f1d59adf068116e362e9";
  };
  kmod-phy-package = {
    version = "6.18.68-r1";
    filename = "kmod-phy-package-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "a23e7bc977816cb200f1949ecc6dafe910fbcf4c261e751e34504efdbbef7dbb";
  };
  kmod-phy-qca83xx = {
    version = "6.18.68-r1";
    filename = "kmod-phy-qca83xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "0f0e3b7b7eb8487436b9daff0b881e02674ae4be545102d6f42faa1aa4f508f7";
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
    sha256 = "ef483f62e8e36af95b03396daa57328eab07f386836bd39a5c62f90001dd15e4";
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
    sha256 = "b2b4274ffb1824389f0fee986374ef9701171d103e89fa7738c454137db63696";
  };
  kmod-phy-vitesse = {
    version = "6.18.68-r1";
    filename = "kmod-phy-vitesse-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "eec50e3e1a7a57d01ac57012f583b758ab9cfbfb663864abdd4eac2fb8a3bc3c";
  };
  kmod-phylib-broadcom = {
    version = "6.18.68-r1";
    filename = "kmod-phylib-broadcom-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "adfc77fd2ca9a03ad73eac850cbf09eb67a01cfbc01bd83b362e5951afba8fe6";
  };
  kmod-phylib-qcom = {
    version = "6.18.68-r1";
    filename = "kmod-phylib-qcom-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "01049fbb7238f7525657fc2fa474f706f83374ffdefde5687d98867673acc108";
  };
  kmod-phylink = {
    version = "6.18.68-r1";
    filename = "kmod-phylink-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "048b9d6eaac6af52fb43d472ae50b6e069de478adbb4193c22c1a4f11debebae";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.68-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "08d2d5dd9bf4172d643d95bffe025945648babffbb87476ebbf09fd343c41e50";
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
    sha256 = "96c8ebcfe287cd9042314f6cfdeb4a2d55d38279446c46faec10dcc085244b19";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.68-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "0f77b7c04ee5128d2e27396ba05e2b543e023e220d3e519a940e340ad45e9a30";
  };
  kmod-pktgen = {
    version = "6.18.68-r1";
    filename = "kmod-pktgen-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "5ce40122ce85a9f12b249e328db8cffdf7621e579bb7745edab110fb558d7aa3";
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
    sha256 = "b297318e75eea286e87a9ebb7e426d57e77d5212ea3147e85cb00e3f456df819";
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
    sha256 = "7c4f619208c30451acc7a5ccf9eb343e9d21a3282bc9e3a59d133781467b79b1";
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
    sha256 = "97cb1e8233f50494256640f9d58dc7e5dfcadedd06a1b5aa6d48128a2c3209c2";
  };
  kmod-polynomial = {
    version = "6.18.68-r1";
    filename = "kmod-polynomial-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "4d021a598d1e144c2cd51916f0f2e52992e6fead84ffd43887bf7424f0043a2a";
  };
  kmod-ppdev = {
    version = "6.18.68-r1";
    filename = "kmod-ppdev-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "e3b29cf11d7a40ff9d9fbbadaca9bf964c4c5feb166d44b053b36d09c2736417";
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
    sha256 = "081c0271e8ea82dc491a09a40b899d5b3d8a25c574d7361c626505c5ba06cd9d";
  };
  kmod-ppp-synctty = {
    version = "6.18.68-r1";
    filename = "kmod-ppp-synctty-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "bdee1c260815c12e4abada5468a4c0be0558500d46680b581bc3ce3fbe7d8278";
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
    sha256 = "d2c47e24fd531e49aca8e79e8195ca977580759e8c354c6672b2891cf08c28fd";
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
    sha256 = "53a76bc79d0e23724b744d32f66750361aa8b73e9fb8e9a03cc24f46f04a7b2f";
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
    sha256 = "9b1331043a0ebae490a7db4dae46386a7a6fdc711758600c7e866300745ba330";
  };
  kmod-pppox = {
    version = "6.18.68-r1";
    filename = "kmod-pppox-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "6c99f1578744dc60b9f3214133fb4d5cf79a2e3700f64104805f2ec0e4273404";
  };
  kmod-pps = {
    version = "6.18.68-r1";
    filename = "kmod-pps-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "3c75cf67caca49ec25127529674052e4a3023cea7f528ff0d4908f212285b458";
  };
  kmod-pps-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-pps-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "269dcc93a376f607ae0691977e7d07dc1e7ade05621adc8b0b697710cc4939ba";
  };
  kmod-pps-ldisc = {
    version = "6.18.68-r1";
    filename = "kmod-pps-ldisc-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "4e615e5956de62ae3e33fe3b662bdb483e21ce3c918841c3f77454d9ff5e59aa";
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
    sha256 = "253f8d5c268cf2575cdc37559f398ab3b014cf41ec2a4dd1ccfb731c42b10e48";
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
    sha256 = "45b266dc2b6422a32517e42b21fff30e8dc64e4c48147171de42ca5090fde2fe";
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
    sha256 = "17961108793a48dcd967023f3acc8227aa6baa56312d9c458b629aa718894c99";
  };
  kmod-pse-pd = {
    version = "6.18.68-r1";
    filename = "kmod-pse-pd-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "2ae7b8a4768fed418ba0d6f67967df0437a7f9c83cd724ecc9142c5ccb038a25";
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
    sha256 = "5019491957ecc65a1ccd49ad6efe2a132934b7b4fb8ce392c1db32972c010f0b";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.68-r1";
    filename = "kmod-pse-realtek-mcu-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "87f0ac53a1cb5819f920965fcf96ba793cedd5b1c45114cfe9705f8f843ea179";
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
    sha256 = "c5b67830245c2ecd7ee7bc21edbc1af8e49e2ea5d1694243189a21c6c0ee6f90";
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
    sha256 = "410e66f1b3356eda2c419a58968fc32f145582503850efd68b1f211e8388e2bf";
  };
  kmod-pse-regulator = {
    version = "6.18.68-r1";
    filename = "kmod-pse-regulator-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "d2f25ed6f42d1df0c0973aa1987c32fdfe5b5639066dcacfe8bbcca0bd991b5d";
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
    sha256 = "de1c5ca6cd9294f80136529254d50d5e2e19502004a7dba18ed3f1883ce17fd8";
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
    sha256 = "78d68f7a2a6ca82cc2e84bd24bafecef789ec12ed1a6cf52400d424dc72a9dc9";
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
    sha256 = "a28623d88bf0a839b3a8216255cf567202336886023a0a3e791376a3d380971d";
  };
  kmod-ptp = {
    version = "6.18.68-r1";
    filename = "kmod-ptp-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "05d31c43913cfee660f15b2c74131d98f699d4ac8276d566879766a95205c764";
  };
  kmod-qcom-qmi-helpers = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-qcom-qmi-helpers-6.18.68.7.2-r22.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qcom-qmi-helpers-any" ];
    sha256 = "08ad733f6689a5bc95018fea9c4bb38f3b5d97b09c3e39f7c7f52718a72c0737";
  };
  kmod-qrtr = {
    version = "6.18.68-r1";
    filename = "kmod-qrtr-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "ae677a4a09651ec7e2c78bfa2dabc9bec3723beb2426ced3a8b68fa9b26e2796";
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
    sha256 = "2f33f55ea8b1adc92b4b96bc04c4b0efae16706cea8a48f5353a0c118a24ed72";
  };
  kmod-qrtr-tun = {
    version = "6.18.68-r1";
    filename = "kmod-qrtr-tun-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "4fd1f0f403adb21b9bf8c66dc3b7cf3c8447dde09e688cad97775b4a4418811b";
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
    sha256 = "e1fb1efca387103e1a2cb0a8ac3868f80bb44f1a535cfb523b6bc9e5017ac867";
  };
  kmod-random-core = {
    version = "6.18.68-r1";
    filename = "kmod-random-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "cae3c170d6f6b5b676c3e1e09c35afd50d2c0ed58988c964000f65ea9f1b09d5";
  };
  kmod-rc-core = {
    version = "6.18.68-r1";
    filename = "kmod-rc-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "94cf7c4c0936ee71817143d505b6c8f10afe091e7bba7930f7e8f59f9430a3fc";
  };
  kmod-reed-solomon = {
    version = "6.18.68-r1";
    filename = "kmod-reed-solomon-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "1d845da9da113ac90bb823f2a7fa78b5ff39afe41a0f08440215a9a24a6d54b7";
  };
  kmod-regmap-core = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "f565c927c5ca832712be24eec6c5e229fa48e796dcf9b76ecae81a4d34248522";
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
    sha256 = "8a6d469cdee497559a45f47df59e1af3d7bbb7c80c3bb055e5c552faa1c64120";
  };
  kmod-regmap-mmio = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-mmio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "464a66c1719d8ed2f2770a9083113b4496619dfcff59c1c0aaf683305bceb4a6";
  };
  kmod-regmap-spi = {
    version = "6.18.68-r1";
    filename = "kmod-regmap-spi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "478e434094f7c1eae45ed382827f62e118a228649f7d6b0c95e9702c293d32a5";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.68-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "692162fd16c7a10fb251dc18425cb733cf28a42e8a0c9e5f2c9edb9b6d8e3fd0";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.68-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "0a6538f60be5f12ce1c9140edf1c6c02860ddbcf1813e648b50a89af34bdbdf5";
  };
  kmod-rmnet = {
    version = "6.18.68-r1";
    filename = "kmod-rmnet-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "8e6aa1dee04cdbc58f86ee2e1452f185aad26e4af835d6e93d1ef1444d403148";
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
    sha256 = "30ab11ebe130f10c1a48b111da3ef58e639f62b70ac36f0e9220c7903356e50c";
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
    sha256 = "511b8eda6c06924fd37a37c633dc63eade0618bdb2cee9b009222d32b2967b4d";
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
    sha256 = "acaefb0c6461006700dd5a712dffb2f8fa3dae73d6a3200a355b6904fa86c64a";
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
    sha256 = "b6f8a00b969373e3303e4c5e516c1032178fbb9ca1b47012db6ed2f2620f75eb";
  };
  kmod-rtw88 = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "347bd38eb5c3b30def6b353a9bb4de61d4d62b3b618b346ce9806a63f27f61d9";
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
    sha256 = "2b98a030fefb16914e63f97eef2a8c01016c21800d47c69f938f2a5b870f5ced";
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
    sha256 = "224614819d9282cb3b3483f3464d23ec6fe532b917c9db1af6ce6334cac891e9";
  };
  kmod-rtw88-8723x = {
    version = "6.18.68.7.2-r22";
    filename = "kmod-rtw88-8723x-6.18.68.7.2-r22.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "3271084a824a0169549df4300175c44d1499f4550da834951d2e4f4e43851620";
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
    sha256 = "739e54bf83ffe33e166727a47d88406b2165f9d8105deddfbedde7ad65c9c2ce";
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
    sha256 = "1751dd98ad2e18f53f2967784d0a5a946a9528f6c146f712f7ba9f179fdb576a";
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
    sha256 = "c4d9376a426fd4f64eef7c7bcbd53dc2a512fd34f3a3a3e9876ab769f26fab05";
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
    sha256 = "93f0b32261cde252a7bd2f67dd05fae47778930f286d94d7f4e35da8cb4aae3b";
  };
  kmod-sched-act-gate = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-gate-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "0dfa078541c72df536d6ab49adbe44ddb9264c65e79864d515e8f2e2adcbe30c";
  };
  kmod-sched-act-pedit = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-pedit-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "466fdc39b314ec709c6695ddc1d26509ab3f09bcee43038c8cbd03a8ace20ae4";
  };
  kmod-sched-act-police = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-police-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "ba28c32ef4aa8cc7e870b7631500ede25833bfdcf8d830909688aa10c3013706";
  };
  kmod-sched-act-sample = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-sample-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "229df80b918c723a72d6a7cc985d93e6a7a9d1310a741e1887a58365f307413f";
  };
  kmod-sched-act-vlan = {
    version = "6.18.68-r1";
    filename = "kmod-sched-act-vlan-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "b3e749e27c03d600d49e6964339e411e35248f3ef09d7d6c5caaf8cf722b9763";
  };
  kmod-sched-bpf = {
    version = "6.18.68-r1";
    filename = "kmod-sched-bpf-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "9dd5dc6e0cd2c53f42bec0e7a02d6f1de4a0d034158ff9a2157e5a1ae5480595";
  };
  kmod-sched-cake = {
    version = "6.18.68-r1";
    filename = "kmod-sched-cake-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "7354eb49fd4cf2e6dc1bb04013fa5e45e242238fdf1ea5c6c7804f14de8277f3";
  };
  kmod-sched-cbs = {
    version = "6.18.68-r1";
    filename = "kmod-sched-cbs-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "9b80d1c2d34f4a518ca89db4dc93053883fed17b8bdd4c6dc38b28a337c41cb0";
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
    sha256 = "43a106374e2f0e23104621f6997c1d9ed3af16cf4251fc285c14d10d733ef13d";
  };
  kmod-sched-core = {
    version = "6.18.68-r1";
    filename = "kmod-sched-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "6bb3d21edd3c2ee053563a1fe334bb7af252b648c88fe94c74e0ed915a7a9aa8";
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
    sha256 = "af7d865a75f6960c00b2053d09ad96d03f5fe33dd288a21f9522e5094d9f9618";
  };
  kmod-sched-drr = {
    version = "6.18.68-r1";
    filename = "kmod-sched-drr-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "dd7d13f6acd0723737897d7b0206c868a98a879e7d5c57535650232afcd12c96";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.68-r1";
    filename = "kmod-sched-dualpi2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "fd805e92f6cbeb2eff9113d9da1ce0a7c20a81fe20a0afcc8ec2eb45c82259de";
  };
  kmod-sched-etf = {
    version = "6.18.68-r1";
    filename = "kmod-sched-etf-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "2dec5bfed566950e84907bd6a45859bd39dcd11fa48f24e29a2b727c0f1c86d8";
  };
  kmod-sched-ets = {
    version = "6.18.68-r1";
    filename = "kmod-sched-ets-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "ed8901ee950e338dd047a74aa33af843c49d3d4d40a5ef247854f76ee240e076";
  };
  kmod-sched-flower = {
    version = "6.18.68-r1";
    filename = "kmod-sched-flower-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "b2fba3327e9761a3f0df6fcac5d2807619e7cbbdae706c0552a990c90f2d74f1";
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
    sha256 = "43843fdf589ab1c091ea924109a27f3871022856cf0dafdb8261d26499a6594e";
  };
  kmod-sched-gred = {
    version = "6.18.68-r1";
    filename = "kmod-sched-gred-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "289ea22cfcf29a101891e9238af2680a9dca5cdb4cbf32d4a6bb104267cb2005";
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
    sha256 = "0044f234617c5ff41d643e1b53c0acb635f5095761b90a99622f4128dfc0d3ea";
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
    sha256 = "36e23c045b5e97c7f898daa632f6cfcb916723b6b71efb14490c9b9e4bdcdac3";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.68-r1";
    filename = "kmod-sched-mqprio-common-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "2b7c05818eb5efee0e695cac8c14bb5b4bb69e2942e80ead0ecbc9948cf42424";
  };
  kmod-sched-pie = {
    version = "6.18.68-r1";
    filename = "kmod-sched-pie-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "b3081c87bed08396cf36635ced0124dcd781245ad673d1268d7809b5cc6f6e71";
  };
  kmod-sched-prio = {
    version = "6.18.68-r1";
    filename = "kmod-sched-prio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "115fb5e7c500902df066a5f9ff2c5e3b97bf79aacf84d87b5bf64b0816255441";
  };
  kmod-sched-red = {
    version = "6.18.68-r1";
    filename = "kmod-sched-red-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "4335cec9c68192c9d6bf45dfd7c36890101ac4fe8470d97d152f7a62699226c5";
  };
  kmod-sched-skbprio = {
    version = "6.18.68-r1";
    filename = "kmod-sched-skbprio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "b29d1bdcbb8ed477a3bf4c0624ed8aa6254057b009937486de5b4230be3493b7";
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
    sha256 = "c30cea41bd5d72ae9e887d0e7f171efe7bd4b79748c41e48bca7f4314bd9b67e";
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
    sha256 = "efbc3d3a10f1a4b9a1736367222e1c7460bcd89ea6064da5348ec2ee9fb2eec0";
  };
  kmod-scsi-core = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-core-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "baf16545a5683caf5165fc9407db8f71ba3ab1b5ca50be61f1aaf67844d49b00";
  };
  kmod-scsi-generic = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-generic-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "a8247d22862249dc25e351a0be8cb4304979e82c09c1fe87fa8e5d6b286bca84";
  };
  kmod-scsi-tape = {
    version = "6.18.68-r1";
    filename = "kmod-scsi-tape-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "55fc610f8544146490db8f3ca8fb1647deae7eebce94d4ca819003fd7f6b809c";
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
    sha256 = "6aea38b401b639e7711938a347775b8579050cb1551138c1c4bd460bfa887f0a";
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
    sha256 = "2f1eeb502c771cbc08e11ecab47d6c0766927747ac46659bf032a6e0abba6376";
  };
  kmod-sdhci = {
    version = "6.18.68-r1";
    filename = "kmod-sdhci-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "1e9c92860521ce65a758eaad2f14357ae8391029818d8fbf7712d137392eecc8";
  };
  kmod-seg-led-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-seg-led-gpio-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "79cc56b58d2315ba239fdf2b142c2e7a1b0d6d11bae56d1c5b43d3baadf334e0";
  };
  kmod-serial-8250 = {
    version = "6.18.68-r1";
    filename = "kmod-serial-8250-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "9482c23a8a6a3efd6aebe22c83f1d159263318a8f221951a5478a54c0c42deee";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.68-r1";
    filename = "kmod-serial-sc16is7xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "10e4ea0ba055d9286768f092508632a5535d24d58c39a5da4b32dfa2b5ba5f3b";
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
    sha256 = "204b0ecb449f44a97c880112785d388629acad7590f9a059bcccccdda9f53d46";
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
    sha256 = "150026609c055baeddfb56ccf32ec723d39e4326c3e3884ef7291b935b660c5c";
  };
  kmod-slhc = {
    version = "6.18.68-r1";
    filename = "kmod-slhc-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "034f087661487aea90e0e98486845c83272bc0921cbff4d3ab5e18aaa114e699";
  };
  kmod-slip = {
    version = "6.18.68-r1";
    filename = "kmod-slip-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "5d8f50658fee2c04a68ea01a30ae25438849fc23307802289693f25ce5d067a3";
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
    sha256 = "71e4dc02858c8d5b0801dddbd75f6c3d2061ac2ef16fe5b23e11fda4dc674384";
  };
  kmod-softdog = {
    version = "6.18.68-r1";
    filename = "kmod-softdog-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "7e2f2325d048701071fd124011b19590ddf52607bbabdb65c7cc8efc955105ac";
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
    sha256 = "57625e7d33351fb9950e9fe1db050f572c3eecf9aedc32f1900bc7d8d4bf9150";
  };
  kmod-sound-dummy = {
    version = "6.18.68-r1";
    filename = "kmod-sound-dummy-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "e77ec3b48208465303baf445e1281ec75ef9c6d18d2a11b719e536b0a49e203b";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.68-r1";
    filename = "kmod-sound-dynamic-minors-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "0127f3e4e022f0b550dba5cc451638096950d99e44127dbeb7ce28260dc38df0";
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
    sha256 = "b58075b7ec35133a88f548cd59e33ef445ba1c0867730c4ef57268a271a6e108";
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
    sha256 = "402118b576c28906e9061e7acc9cb5689e6a96336a0e0c4dddfffa67c9076796";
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
    sha256 = "7246689370e0367396e89d32013542c408e8444166454640269004e2fe05cf0d";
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
    sha256 = "63b1fd64db4f446d3084ff2719a61d81e6245253525f6f38565f4d615b23adad";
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
    sha256 = "7e1894503d18f61dd796649fda91e045aac2f3a43167f307f3af45f3436b6c1f";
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
    sha256 = "d3d3a0f06ba4890edd01eb82f3b04ed3da14e8853abcad4e7fa7d223e3109b73";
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
    sha256 = "e63f09886c9b9494eed95d3286a991f6b653cc21384cdc2b8c58c11a1bd641e7";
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
    sha256 = "b771dd70727223069eecff27664548ecae0993b6422ec4c6378d9211c65f1cc1";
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
    sha256 = "9b53f09b1c795b02459a00522f4479dd710c8b3138c86ab7cc244257f9d356bf";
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
    sha256 = "765cd9df03892d33b5ede50f1ff747bcbda9a18c0fda0b71623ea9eb82a64960";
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
    sha256 = "04189114b45ab0861dc0939b757c9278aa2369a849057ac81f8c7dfbb7f80c32";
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
    sha256 = "363fb920250d46ed78c1c3e99135c2c9db351b360ccf36e4ff8675440da083dc";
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
    sha256 = "0ee825e25b53764bfbb66ffb7e08af77ef4dd153e760fce2c8c40c614145a627";
  };
  kmod-sound-midi2 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-midi2-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "e357484f45efa3bc8bdcde260141398cb455d23ce97f72e81c4475f035812859";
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
    sha256 = "73959fd6d8a3de1621f240e12890210f770fbe7077cf69e5357414c1bc6efaa3";
  };
  kmod-sound-mpu401 = {
    version = "6.18.68-r1";
    filename = "kmod-sound-mpu401-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "a722062d38bd4427d04b302db4d48fb56f67f9a2dd8221cf17fe8439645b84cb";
  };
  kmod-sound-seq = {
    version = "6.18.68-r1";
    filename = "kmod-sound-seq-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "c6f539bcfb163683889bb624273aefdbfdbbfee33b0f70b14961b10824574ff8";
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
    sha256 = "12e7f930234529b99444a1cac461f3997f499989e59b7673e85a07e641f55d35";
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
    sha256 = "a03495ddbd8178d0b03843e9eefed59b3640c0b016babc45bc069cdc5291b6d0";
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
    sha256 = "44692cc16cfc475c108c251c09ff7a758bf894006cb66bda0a1930a0675ffaab";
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
    sha256 = "18f609c26e32d1d7f901ab53310aab3a288845e674fc78482c66a23c0d86dfc7";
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
    sha256 = "7e0d8e70eda9d649061f28aa9fcfd10605dcea7f347f16cb55b14a672952062d";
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
    sha256 = "d046141897c8e73f96b0e4f836edfcad4ab8a54ccf10991367abaaf2f6fb0cec";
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
    sha256 = "a3cef088da9fa233b9c408d1e362ee4eb35989067fe104d1962067c6004b9020";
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
    sha256 = "ca7bedb0f22866abbcd575bb1db0a4918f213b45b6314c3c85a728ef14d86aab";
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
    sha256 = "8d26680879bc0815c498dba0c5780774d6d186355721126ceb0cd7d5479105ea";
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
    sha256 = "5e665b39e4da548ff739b544800ee736449b8042649fa207ccbec63471132de6";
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
    sha256 = "4cef37db230706bde1175e4b0151273eeac08a1249de2faf2b295cc434b7750b";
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
    sha256 = "c0fb58601f7efe48e768d03ee8d93513e1720c84884629d520398bd15baca73f";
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
    sha256 = "d883bf8fdb1350c68716418f83491f436d6a7fb59411df6ffbe70601f9cec5f9";
  };
  kmod-spi-bitbang = {
    version = "6.18.68-r1";
    filename = "kmod-spi-bitbang-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "50739a4e5a82e8587f236c020e00552e31dbbc3e8259d90d4b2ed9a5afd6cf8d";
  };
  kmod-spi-dev = {
    version = "6.18.68-r1";
    filename = "kmod-spi-dev-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "c56fe17cb687301f99b1ca940329462f81c441780002cd97e59d6b0fd8b47b8b";
  };
  kmod-spi-dw = {
    version = "6.18.68-r1";
    filename = "kmod-spi-dw-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "21f73eb7697d12e4a13fd332f3eef84d02e479f9cdd275443377c7870807e232";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.68-r1";
    filename = "kmod-spi-dw-mmio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "056cad113066e1856247b139d58afef223f24eb082df28e304bdb92f63c69bff";
  };
  kmod-spi-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-spi-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "a644e6ebda34ecbf400103cff4df5c104a8babe5b243b805202718ea0e5915da";
  };
  kmod-swconfig = {
    version = "6.18.68-r1";
    filename = "kmod-swconfig-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "64ed495bbe6f57e0f5733a7a84652b524ebf107e56fbce926e2fef2b899970db";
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
    sha256 = "ecc6b726d0426503ae7a09b7698fc7613a15d7ce51796bba938d0e031525d62f";
  };
  kmod-switch-ip17xx = {
    version = "6.18.68-r1";
    filename = "kmod-switch-ip17xx-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "803a1b99a7b6381ba3740e8312b14bc7bb535e39bb29e02f4dbb3023dbc5b1cf";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8306-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "6f223473150f06b7a24f72553af74c970794897f69f5dad7f50ca4da7b0d9c63";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "a573214c8839f7c3a8da27551715da44c892df16d667f6393878fd3580fab0bf";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8366rb-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "b2d7a6f26a7aae6defeeddba5b09d515ad992065d1b0f7861fe2428460d2ba09";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8366s-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "f25a8e00fc245244331a1a25866ecd949327758773b277f20abf05ebc0982234";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8367-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "24a98282360b63603828ea0f90ced7bd4e2309f76012c63705f0a99e34ba5a24";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.68-r1";
    filename = "kmod-switch-rtl8367b-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "ef464b1437e695b8165214339225fe180b1420f7f2940ce906388d3560538b6f";
  };
  kmod-tcp-bbr = {
    version = "6.18.68-r1";
    filename = "kmod-tcp-bbr-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "ffc1321fd111919cf463e9c9567a8fb0d9be24130ebcb021230068b66302df0f";
  };
  kmod-tcp-hybla = {
    version = "6.18.68-r1";
    filename = "kmod-tcp-hybla-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "c1c6602cc67880d0407b6cfc00d91d4d266508e67ab26d73867d0db1d9f0da73";
  };
  kmod-tcp-scalable = {
    version = "6.18.68-r1";
    filename = "kmod-tcp-scalable-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "bd683657b606619aed529171810456b78494bf275884040dcb88d7498c966bcf";
  };
  kmod-team = {
    version = "6.18.68-r1";
    filename = "kmod-team-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "3f9b2092311ade87edf1995de3f4725d751bdb54eb89a62c3db82e003a768f57";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-activebackup-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "05cc6414960ed9276a3117be52b2deaf6b3a1d6e3619888c09727d1445a0f1e4";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-broadcast-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "d6ba25c06245e05159eda189ffccf4491055cc710b2da3b91fc7bbd34749a72e";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-loadbalance-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "492bbaf5dad1f62f25567e6408dea74447feddfb7d01e43078fcea980338729c";
  };
  kmod-team-mode-random = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-random-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "0946346dd4888b406e5a47c0536a88bde3b412db96cab0e66232484d02abdf26";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.68-r1";
    filename = "kmod-team-mode-roundrobin-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "773a66d3e1a08bc329e131ba223eda78d310d290b667f809ced0f3ab85ac76fa";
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
    sha256 = "8e396379e7ddd043e72c92f3a284fe2ad5e34ef780f0e32e71b86e51983542e7";
  };
  kmod-thermal = {
    version = "6.18.68-r1";
    filename = "kmod-thermal-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "7c6aa025705ba40d0b2a7b5e2666732b65c5de0a59d41e823d26fdbbf2974a11";
  };
  kmod-tls = {
    version = "6.18.68-r1";
    filename = "kmod-tls-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "9c9b8fe3321a25dacc290e68b6ef041e8521715f8915eba6bec406e0331fe80a";
  };
  kmod-tpm = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "56ecb0426ccc6c15644499b64303ca6656ed5ae2860653ebe9e7cdd113f3b098";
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
    sha256 = "9046d140a7655535055afc9c5b855485b0f348ef500020600bd06ef45c4e8b7c";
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
    sha256 = "fe7a2dd01c7d9665341f125bdfd5dd8d0860ccb1fa5d86e74ad69fc740470142";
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
    sha256 = "dd9fdf3412d340b5ce977f687645aacbe819ffb99958967f9d23cc8aa59159ec";
  };
  kmod-tpm-tis = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-tis-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm-tis-core"
    ];
    provides = [ "kmod-tpm-tis-any" ];
    sha256 = "2b19ef178530977151ea16715136c4c7858ec6b013ac29dd675487c4c109578a";
  };
  kmod-tpm-tis-core = {
    version = "6.18.68-r1";
    filename = "kmod-tpm-tis-core-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-tis-core-any" ];
    sha256 = "c970ccce9c56f3a5f9bd71e8371d56e127a3c944aeef85d73d92694892ada4c7";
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
    sha256 = "bb31b1ee12ca8af8529348e0bae7391bba0b4c54161781c63d6d3759782f12a6";
  };
  kmod-trelay = {
    version = "6.18.68-r2";
    filename = "kmod-trelay-6.18.68-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "fa7a2589aab5cfa6f319058e5888dfa06912657c3ec478e2c75cf961fd632ade";
  };
  kmod-tun = {
    version = "6.18.68-r1";
    filename = "kmod-tun-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "7337ae818049f986bc230e202feadbc357b5d4b9ec8e5d5c3ec8612ef35997e7";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.68-r1";
    filename = "kmod-ubootenv-nvram-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "8563624eceddf6cfa7a63f094a7960260829f7cc0b8cf23104bd431548c569d3";
  };
  kmod-udptunnel4 = {
    version = "6.18.68-r1";
    filename = "kmod-udptunnel4-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "94def9a06643cf98863bb43557e6dcb5a458f4e51eb60eb044666375c8c9c23b";
  };
  kmod-udptunnel6 = {
    version = "6.18.68-r1";
    filename = "kmod-udptunnel6-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "51b9aa7834e007683562e73b414f25b737eb24d36ea899f6722150dc9c1d525b";
  };
  kmod-uhid = {
    version = "6.18.68-r1";
    filename = "kmod-uhid-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "8c6381508e9861fc8a8ffdf6ea6cfe26b2c1a7a09d536b6c073408ce1392f460";
  };
  kmod-unix-diag = {
    version = "6.18.68-r1";
    filename = "kmod-unix-diag-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "98dbda938bfee0495fca27836a74d85a3d8f0b38a6efeca22e9e3dba1b2614b2";
  };
  kmod-v4l2loopback = {
    version = "6.18.68.0.15.3-r2";
    filename = "kmod-v4l2loopback-6.18.68.0.15.3-r2.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "55ea2ab0c0d52b66226c2361a803d9a69165c94123e0a2c57ef097f482e162e8";
  };
  kmod-veth = {
    version = "6.18.68-r1";
    filename = "kmod-veth-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "bf86ab5cde23de4f3f0e9e6ba90deeb20f0f03272d80209db4675f40c7b07c48";
  };
  kmod-vhost = {
    version = "6.18.68-r1";
    filename = "kmod-vhost-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "b8752a05f26988362c3b1cdd72d621e88271f36fbaaca0520ea20503d1d788b4";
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
    sha256 = "4ccba4dcace6c5570faa32dbe74c557863df97f64800714270044f2adde2d2c4";
  };
  kmod-video-async = {
    version = "6.18.68-r1";
    filename = "kmod-video-async-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "da3163d13e9875680d682c99718a70ef10a5cb3d1052181c5c9b75c1d4f64546";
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
    sha256 = "e58e86dd790cdfe892b38d787104c0703e0e932034d7466b4453c32570c53045";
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
    sha256 = "e6ee8f4860267fce8f1e099f74201cf382f5724ca73c2443c5ef01aad1062277";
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
    sha256 = "d60b51c5e3f3ee152441e9c687988b3aea7f13ee7083bd2ff86663e138cfeb92";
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
    sha256 = "d95322c28e2e874931a13a00b5ae1d4e47e8376348cea6fdde4e1036c36df3af";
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
    sha256 = "b0dd5c38d748dd5e22468057329cd13aac91f0cdc3b6abcdfd0642953f0ea4d8";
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
    sha256 = "5f8c9e9a11236a4ca15c71d0b50f4c9a7e54fd4917d8b09d8644e75931553519";
  };
  kmod-videomode = {
    version = "6.18.68-r1";
    filename = "kmod-videomode-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-videomode-any" ];
    sha256 = "c97788d50a287b02e78be083435a70aa17ded23274b55af97abb4b74b4a366c9";
  };
  kmod-vrf = {
    version = "6.18.68-r1";
    filename = "kmod-vrf-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "502ff9b35488c040ac8ee8f33af09e2bd225e1e072b7ec78cc63e4cc2e7076d8";
  };
  kmod-vsock = {
    version = "6.18.68-r1";
    filename = "kmod-vsock-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "b3bf66885894f0d15035374318bc4756ae34e031fbba8ce6419ef2b6ecbfbd8b";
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
    sha256 = "45e91eecbc82b5da70d39cdd670927b034774f74d67ad4cadd62307d689c303e";
  };
  kmod-w1 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "16bdc7f613dcc5d6d4094b735aa262181daf3fb171efc01abbdd7fec70339904";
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
    sha256 = "d92f24ff3aaa9b16dc7050a32bc977c438c3a410630f287a2738ffe19d83360a";
  };
  kmod-w1-master-gpio = {
    version = "6.18.68-r1";
    filename = "kmod-w1-master-gpio-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "0477627ca2a5d63699f49e90795d06f654fce9ac9376890e517aa73d62f27aa4";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2413-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "ff1d9acf86fbf04173765e968811f57d998740129f008ce9d68d4edd43c56dd3";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2431-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "7aaf47b6f5867a3177c2aad156a82e5824a9e4389f4549f840d45fd47a6cdb04";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2433-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "8bf49e13e66fa7ed454c44e2210f600ba68f9a5218457070f26cd90eb64bef7a";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-ds2438-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "f24f587cb8fa43d0eaeec4d5266b7a0a1a5418872ca183f03e63cefb6edcec5d";
  };
  kmod-w1-slave-smem = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-smem-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "31de928df0d1f2a88dc8e35a11a88956c2c57d247c9f8baa737ac9a2964f7e6a";
  };
  kmod-w1-slave-therm = {
    version = "6.18.68-r1";
    filename = "kmod-w1-slave-therm-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "9faf5161d484cd80f4e5688e1fc9bebdc7049a65416a84ae2eeed99fd5c21697";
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
    sha256 = "0c579d89725b103e9c5a1a6d5c68c7b0fbbcda2f060d50906327a528871f69dd";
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
    sha256 = "d458eda59b27c80957110697d3330be28184d9bbe4f28754305e042c6b8a2460";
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
    sha256 = "631fb70ff878356a91e0714eaeb67b8bbd725d94d2726dfae8df5547f75a2a9a";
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
    sha256 = "e4f0ef06c1dfcbc55fd27fc372431604a3aabdc8ff1b862bbe89ed01f4283483";
  };
  kmod-wwan = {
    version = "6.18.68-r1";
    filename = "kmod-wwan-6.18.68-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "97144227f2f5d2fbc1f8868d2b0131fe8bf67db567e98730f3f8c2ffb4d3e02b";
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
    sha256 = "c5712c93073b502d7f3d6400eee0604c5da6f19930e641936a324bae702d1f51";
  };
  kmod-zram = {
    version = "6.18.68-r1";
    filename = "kmod-zram-6.18.68-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "35325905fe21a5fd9805d01da2d44787759e260eec804d01aa8f17926e2ebdc8";
  };
}
