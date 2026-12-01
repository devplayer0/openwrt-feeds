{
  kmod-6lowpan = {
    version = "6.18.64-r1";
    filename = "kmod-6lowpan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "751058481eec8f0891e3660d71d76a462b0d840c1ab6f1c4248d52301126c1b6";
  };
  kmod-9pnet = {
    version = "6.18.64-r1";
    filename = "kmod-9pnet-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "c326cfa2730b9ea1849817ad8bdf6e00c18bd1439f88179683633951c1544eea";
  };
  kmod-ac97 = {
    version = "6.18.64-r1";
    filename = "kmod-ac97-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "f53ccfd85c9e8190cb7c8f9a9f651c6798c6d68b8388b14cae2093492301d7f1";
  };
  kmod-aoe = {
    version = "6.18.64-r1";
    filename = "kmod-aoe-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "6fc9caacad20947245d516801b1784c43733f660cb4c8b7b6ee761662972b900";
  };
  kmod-appletalk = {
    version = "6.18.64-r1";
    filename = "kmod-appletalk-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "9e6505ca3f9e40923d3673e40b61940836c1a74c365a1b98b530ada8e0e02390";
  };
  kmod-arptables = {
    version = "6.18.64-r1";
    filename = "kmod-arptables-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "5a2ab4900aa75f0d48296f54d78edf03abeea389ddaa4b452db3ef56b0bfadab";
  };
  kmod-asn1-decoder = {
    version = "6.18.64-r1";
    filename = "kmod-asn1-decoder-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "30d452a5bebc516564723d5bc449beb9991b14c24ad77d58ab07dda6deb50f82";
  };
  kmod-at86rf230 = {
    version = "6.18.64-r1";
    filename = "kmod-at86rf230-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-at86rf230-any" ];
    sha256 = "ac412bc9ee5b46ad6d1d16805c410fa94a6a222f3c16042ac397f4777d2a8743";
  };
  kmod-atm = {
    version = "6.18.64-r1";
    filename = "kmod-atm-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "f9cccb7ff3331d4f8dc0ee22cb10f52862bc1296c1b9d369e7747aac159aa139";
  };
  kmod-atmtcp = {
    version = "6.18.64-r1";
    filename = "kmod-atmtcp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "736c19a52aaa7faedf23656c79869b14ccb396595abda722842c4c7f2e5330a1";
  };
  kmod-backlight = {
    version = "6.18.64-r1";
    filename = "kmod-backlight-6.18.64-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "9663e882081be72b75f9edb9ab4d617bf9e7d8a297a2db77ce0a14cfb9a87eb4";
  };
  kmod-backlight-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-backlight-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "27501a3454a617e2659cdb4f9c7bc5018fb80361aaec1ae5f7ab3b52fcbe9062";
  };
  kmod-batman-adv = {
    version = "6.18.64.2026.3-r1";
    filename = "kmod-batman-adv-6.18.64.2026.3-r1.apk";
    depends = [
      "batctl"
      "kernel"
      "kmod-cfg80211"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-batman-adv-any" ];
    sha256 = "94c64d10abd0eb1f0a02b1137b8f5144c7e3b419a41bb8946fab0f71c2b8bd2b";
  };
  kmod-block2mtd = {
    version = "6.18.64-r1";
    filename = "kmod-block2mtd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "60d4b929041e10e4c00ce2cafbe2a8f8d4e2e8a2a774b3c7872ec3437b9de4fc";
  };
  kmod-bluetooth = {
    version = "6.18.64-r1";
    filename = "kmod-bluetooth-6.18.64-r1.apk";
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
    sha256 = "36b3c62af58447d5ea24ded5f285200501b6c4c08a43ad402e5fab1f760e0d61";
  };
  kmod-bluetooth-6lowpan = {
    version = "6.18.64-r1";
    filename = "kmod-bluetooth-6lowpan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-bluetooth-6lowpan-any" ];
    sha256 = "9b3b8f3b4157f75ea51a47c8a6336f35a50db786d3e2dcdce11bed8273321843";
  };
  kmod-bonding = {
    version = "6.18.64-r1";
    filename = "kmod-bonding-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "06cd1ed2cc47def1f32d8088e80d5327473477a3b7a1974d437ca6580710d274";
  };
  kmod-bpf-test = {
    version = "6.18.64-r1";
    filename = "kmod-bpf-test-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "6682bf8e22b213b58c8eed10541f53910df1d666ec474c382c59deecc78888ca";
  };
  kmod-br-netfilter = {
    version = "6.18.64-r1";
    filename = "kmod-br-netfilter-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "75a8d7d9b2ab6cebfde14482b3260f0d4ea4d8015a6247de5b987a20e8624cca";
  };
  kmod-btmrvl = {
    version = "6.18.64-r1";
    filename = "kmod-btmrvl-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-btmrvl-any" ];
    sha256 = "25bfe841a13975a4b738dbda50f0d28954aa79d112a4085578698699ea74b4b1";
  };
  kmod-btsdio = {
    version = "6.18.64-r1";
    filename = "kmod-btsdio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
      "kmod-mmc"
    ];
    provides = [ "kmod-btsdio-any" ];
    sha256 = "aa70466ac0a5acca536151c7fc7f721ce8897e929e1b17ca2daaef613735d3a6";
  };
  kmod-button-hotplug = {
    version = "6.18.64-r4";
    filename = "kmod-button-hotplug-6.18.64-r4.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "308bdbd7cb401481c0554093d3f9125865848012d7ce39fccb1541f392605989";
  };
  kmod-ca8210 = {
    version = "6.18.64-r1";
    filename = "kmod-ca8210-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "c4ad0c2f3a344a3b85df919927eddbf0dfda9e7bffc5231d8ec28c81b2c21399";
  };
  kmod-can = {
    version = "6.18.64-r1";
    filename = "kmod-can-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "ffdd98a9d651297e4da8ed353eb36ff02769ae3da619ebac9925d69a81e58c99";
  };
  kmod-can-bcm = {
    version = "6.18.64-r1";
    filename = "kmod-can-bcm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "a15b034f02f95e1b4a8c949b54e8a40dcd3b844c1b9b910da6d4e59bb58fbd16";
  };
  kmod-can-c-can = {
    version = "6.18.64-r1";
    filename = "kmod-can-c-can-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "f8b87b714d217c5bd97c1241a667d742e03b12bbc1b68b44873d4985af624874";
  };
  kmod-can-c-can-platform = {
    version = "6.18.64-r1";
    filename = "kmod-can-c-can-platform-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-can-c-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-c-can-platform-any" ];
    sha256 = "ec3a5322f7d0b868dacd6a470a1c59cb09dc5351bb3ccf04b8174aa7e08a5cac";
  };
  kmod-can-gw = {
    version = "6.18.64-r1";
    filename = "kmod-can-gw-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "f5ed4d43d15410dff65e9297f46cd07d6d38b8a119fca55d7708611eb8e9b3cb";
  };
  kmod-can-mcp251x = {
    version = "6.18.64-r1";
    filename = "kmod-can-mcp251x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "804d44674900cd9393bd1070bfe5d69451487351fde2141cdff145e778f560ba";
  };
  kmod-can-mcp251xfd = {
    version = "6.18.64-r1";
    filename = "kmod-can-mcp251xfd-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-can-mcp251xfd-any" ];
    sha256 = "014b4613137db9d9d2f9f12b27628dd155a54b9aaa37c9677445eb5a22b2326a";
  };
  kmod-can-raw = {
    version = "6.18.64-r1";
    filename = "kmod-can-raw-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "198e137345326ef6815ba81445c145546e0c68027f6c0655e620a1006bcc54c6";
  };
  kmod-can-slcan = {
    version = "6.18.64-r1";
    filename = "kmod-can-slcan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "9474d71704e42ca90bb423f2d6d013dbe339f17996aa1ae303157452a57dff1c";
  };
  kmod-can-vcan = {
    version = "6.18.64-r1";
    filename = "kmod-can-vcan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "071bcb6a25111af955046ffe63bc4748d3e3f2b17a3ad42cfc3686dcd900679f";
  };
  kmod-can-vxcan = {
    version = "6.18.64-r1";
    filename = "kmod-can-vxcan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "3430cf5987610919e6b0b53e72b5454762df50886046fe9130f8bc5619b39bd0";
  };
  kmod-cc2520 = {
    version = "6.18.64-r1";
    filename = "kmod-cc2520-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "87606ce869a7a46dd013f80b18c0dc7c7f727e1766d37f8646a826358a3ee280";
  };
  kmod-cdrom = {
    version = "6.18.64-r1";
    filename = "kmod-cdrom-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "998919bf7592182190c4a66693caeaf69105ca8e58cb32e363a2ef861b27c013";
  };
  kmod-cec-core = {
    version = "6.18.64-r1";
    filename = "kmod-cec-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "648c11a347124f818daee477758286a694d89e8bb0a33e28055125e065d8c316";
  };
  kmod-cfg80211 = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-cfg80211-6.18.64.7.2-r20.apk";
    depends = [
      "iw"
      "kernel"
      "wifi-scripts"
      "wireless-regdb"
    ];
    provides = [ "kmod-cfg80211-any" ];
    sha256 = "317b42c5469e2296dfb8e7a18a6d20e2c3971ca69f65fbac6a54f20149835c5a";
  };
  kmod-crypto-acompress = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-acompress-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "f72d2307f661444814d6d19a51393355a2aad2e3cedc57f581392e4fc7324d1c";
  };
  kmod-crypto-aead = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-aead-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "68539d0ac1f04b84bd722cf194298fc0f29671b2d26db70283ab12bb7c4351cf";
  };
  kmod-crypto-arc4 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-arc4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "3cb754060ba2b33b301f2819847f6a9e0bd9019087109888c93bda77b3efea4b";
  };
  kmod-crypto-authenc = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-authenc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-authenc-any" ];
    sha256 = "92f3f7af6e100a8be6ac916c7e5677ab110b314a4260e6dc7cd076389ec8f5d0";
  };
  kmod-crypto-blake2b = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-blake2b-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "78f5a9f82807118dff660013204120340f7eacfc6a99b25f5d88b2cd7bf81938";
  };
  kmod-crypto-cbc = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-cbc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "b6d2e2125da8bdb4d86b3d0ebd97ff963198a5b1dfafa1fc073884794468b97b";
  };
  kmod-crypto-ccm = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-ccm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-ctr"
    ];
    provides = [ "kmod-crypto-ccm-any" ];
    sha256 = "c8da590a603b3ea412b260f7217317cddc0cf8af723fb01521417d6ee8e77dab";
  };
  kmod-crypto-chacha20poly1305 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-chacha20poly1305-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-chacha20poly1305-any" ];
    sha256 = "c1673baa16f9857c4c2ea8300655b4d427613ffc6f9b3669c1e935d39ec25db9";
  };
  kmod-crypto-cmac = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-cmac-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "5ba54d8ba8b9182a8102939a37dc938d1fb386f4b0dd5fb2c0da9b513cd051b8";
  };
  kmod-crypto-crc32 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-crc32-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "a658565555f6d1ebe76d387b9ccc4ad9e4fbc3400a48c2585532252e550fb9d3";
  };
  kmod-crypto-crc32c = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-crc32c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "9aae1934c69762ae13e9b98ca17c16f872234ef51085b4ac95f61d3d09fc45f6";
  };
  kmod-crypto-ctr = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-ctr-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-crypto-seqiv"
    ];
    provides = [ "kmod-crypto-ctr-any" ];
    sha256 = "1de25989a053c41b3bc9f5b8d069390243b5bb63a194bf5b0367516af094e900";
  };
  kmod-crypto-cts = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-cts-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "3377d53697e3e776e6b0f2201b94ee28c5c776812b5ab53948d59f40d8c42785";
  };
  kmod-crypto-deflate = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-deflate-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-crypto-deflate-any" ];
    sha256 = "8343a955262643d0933aca5f7a8ef2001ca37fbeb0bbd59c5244d131333c6eec";
  };
  kmod-crypto-des = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-des-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "b2f3458a6cc3017d17aa6bd5a51fe671052184fb79b4b98a46a87e5adff7aa30";
  };
  kmod-crypto-ecb = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-ecb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "567fd0f4d09379c8763c2068c4e7a43b389ed2d0270e8b69368e347c8f12ab7e";
  };
  kmod-crypto-ecdh = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-ecdh-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-ecdh-any" ];
    sha256 = "3a016d5cc4ef52760bcd464f195cb32ff766be84103f20931174158a01db95c0";
  };
  kmod-crypto-echainiv = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-echainiv-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
    ];
    provides = [ "kmod-crypto-echainiv-any" ];
    sha256 = "74503cd15382d3c26f15562b149ab25d6a81b7f2dbcdf4ce07f2515cb5f05e7f";
  };
  kmod-crypto-essiv = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-essiv-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "c8e601cea7fa87970f85320cbee8a144bf51262310607619cacaad96faf21faf";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-fcrypt-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "423984dd3e3223cc4e81541442f4b3ee592347701f3113824a8da9394f507dbf";
  };
  kmod-crypto-gcm = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-gcm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-ctr"
      "kmod-crypto-ghash"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-gcm-any" ];
    sha256 = "ee6be94f15e33c12ff945a921153f4b20fc9f01673829ae4bbba96866947d0be";
  };
  kmod-crypto-geniv = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-geniv-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-geniv-any" ];
    sha256 = "2235ab86d81c7f2487f626f111cecf8d0fb5c61b79d95e40104745b067560138";
  };
  kmod-crypto-gf128 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-gf128-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "66be33ac4ef3724d400c4d570ec5fe4e35615af2b5228f94c116505f5f52c1f9";
  };
  kmod-crypto-ghash = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-ghash-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-ghash-any" ];
    sha256 = "7d54fe0f8b3014c4ba15ff157e0ba44b1855a864c23d66887ac29d6a759f1980";
  };
  kmod-crypto-hash = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-hash-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "06469e85a3f4ba38fd22745660341acc0f34317c50037d2f1c9d3088febbf318";
  };
  kmod-crypto-hmac = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-hmac-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hmac-any" ];
    sha256 = "4035fc144fb7551e7c19754969e54d8c9aeffdd0c83107ebb3e26091621b8d3d";
  };
  kmod-crypto-hw-atmel = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-hw-atmel-6.18.64-r1.apk";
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
    sha256 = "e6732adb53ebde301ce195422b0f4d6d70897886ecc022f9c2eb2892433c8575";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-hw-padlock-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "8048b7b58f35d4e6d7e463c900744b459207894ad67044156176438ceb00b833";
  };
  kmod-crypto-kpp = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-kpp-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "f8ab6cc174d685a4208cc8c316f60370298aaad64b14c62b064f36ca9be6f49a";
  };
  kmod-crypto-krb5 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-krb5-6.18.64-r1.apk";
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
    sha256 = "103845c4a4a10d2e12c9f93ef1c1e5baec865bd1fec3c8de85d355bd0c7076b7";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "787472cd8bc0c890df5225139d6ae9b7acd6e1724e698d6874483fbd027a8269";
  };
  kmod-crypto-lib-chacha20poly1305 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-chacha20poly1305-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
    ];
    provides = [ "kmod-crypto-lib-chacha20poly1305-any" ];
    sha256 = "e9cd6a984ed41b75a1ddd21648a95d93b55b867e360fa0e103553ae8709bc058";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "253949e9ad68efb35eac25896c71c08b8f7d6eda6607e774d495c6ed0022eeac";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "3209fa249ae6ceba98193e77bededdfc64af3746e7626310f42005a37702b613";
  };
  kmod-crypto-manager = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-manager-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-manager-any" ];
    sha256 = "3118d5831e112917ae8015d8fd423e9a011a9c7d8b4679baf4576c27de5d59b5";
  };
  kmod-crypto-md4 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-md4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "7eda504daf15caf7c1b8a15350042fa7a14af05afa98350906e412be62ed13a6";
  };
  kmod-crypto-md5 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-md5-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "f1dc0e601b98af10011f082159cb74a8bb019fc9afb565d55936150b9283b316";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-michael-mic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "2341c77569575b4301aa23eeec470decab280d88ca4aa115946ca567996b5362";
  };
  kmod-crypto-null = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-null-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "6952b2e6249e8b6d73ebe5b31eabb4bf0d936f769124623bccc297afbc571c07";
  };
  kmod-crypto-pcbc = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-pcbc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "cca2a4b5229b543b787bb1e35f75c7857ac77fe6554d819c33fa4c3d52afb706";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-rmd160-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "d74992aac390e8090fde49cb19f00790035336032c573030da7cfee937b423cb";
  };
  kmod-crypto-rng = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-rng-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha3"
      "kmod-crypto-sha512"
    ];
    provides = [ "kmod-crypto-rng-any" ];
    sha256 = "e29378c45903e5314facd03984ba13cd7ece3dbed25bff1138aee561799ac024";
  };
  kmod-crypto-seqiv = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-seqiv-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-geniv"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-seqiv-any" ];
    sha256 = "297714ecfd2f7feef9e500c9b7965ec68f08898cdb6b28d90d26a01fc29499af";
  };
  kmod-crypto-sha1 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "6475026f0c4a6ceb9a7a0f442c7c4172a56a3a65993a0955938e7b8013478c27";
  };
  kmod-crypto-sha256 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha256-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "47f0fa3c8798b2c17a88ba31d9d61a9331c6c753150e9c581f0e28358bd8e7a2";
  };
  kmod-crypto-sha3 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha3-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "4ed961ac5bbc17c52705da3f806bcc6b3f52a3b8ed76c70fff20ea47dad054ac";
  };
  kmod-crypto-sha512 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha512-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "09ecfc53b6e0309be57b493e03623fb2757ef38084b66a2063c23e16163d752e";
  };
  kmod-crypto-test = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-test-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "cb7579756e251555cf5eab9dad5dd79e74307272221099e24cca70c44c07d020";
  };
  kmod-crypto-user = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-user-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
      "kmod-crypto-rng"
    ];
    provides = [ "kmod-crypto-user-any" ];
    sha256 = "818f02c00e61501ddfe98e7728c8841a87feb0bc4341f2104e514ba68ba38e74";
  };
  kmod-crypto-xcbc = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-xcbc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xcbc-any" ];
    sha256 = "29ba2b28b1a0070fbbd87ec6957a8e8a5896d05bf3b972238bfdce4b075c3835";
  };
  kmod-crypto-xts = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-xts-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gf128"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-xts-any" ];
    sha256 = "9da98ae4171e7704a3b75b5629ac9bbe89e356a5233dd51ce011fbf1f484cdc4";
  };
  kmod-crypto-xxhash = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-xxhash-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-crypto-xxhash-any" ];
    sha256 = "509a534f66cdae4d8d321e972dbfcdb4cb5ceb1bc8236c919804b2560015fd66";
  };
  kmod-cryptodev = {
    version = "6.18.64.1.14-r2";
    filename = "kmod-cryptodev-6.18.64.1.14-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-cryptodev-any" ];
    sha256 = "909cc307f3a2e97ccf39f17c5d074f0959bc996a54ff8e053fae9307fd938ced";
  };
  kmod-dax = {
    version = "6.18.64-r1";
    filename = "kmod-dax-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "d71d6af3caba58946e005cbc5af53fcea2b914d70e73846638a7528e5a1eb4ae";
  };
  kmod-dm = {
    version = "6.18.64-r1";
    filename = "kmod-dm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
      "kmod-dax"
      "kmod-keys-encrypted"
    ];
    provides = [ "kmod-dm-any" ];
    sha256 = "a22f0367639717a06ee5373e4c61a4e569eb59febf43bd12a2f8417ada410e27";
  };
  kmod-dm-raid = {
    version = "6.18.64-r1";
    filename = "kmod-dm-raid-6.18.64-r1.apk";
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
    sha256 = "ae4658a10d97482fa70853b276f2cd6dd3b0c6409e0f865b508755186dde1042";
  };
  kmod-dm9000 = {
    version = "6.18.64-r1";
    filename = "kmod-dm9000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "60fffb798c88cb5f7e517d70bd57ce3c0c581d73918080e248052a799ced0643";
  };
  kmod-dma-buf = {
    version = "6.18.64-r1";
    filename = "kmod-dma-buf-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "c65cb106ab6f6a845fd82bffa0f2b4ea97717ee6d2ed25faf7d15f6c6ba7cf53";
  };
  kmod-dnsresolver = {
    version = "6.18.64-r1";
    filename = "kmod-dnsresolver-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "94e3cc362175ab75ef340b06e8aa4b50e089f47c78c0c6cfad1e6f40a30b5e9d";
  };
  kmod-drm = {
    version = "6.18.64-r1";
    filename = "kmod-drm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-dma-buf"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-drm-any" ];
    sha256 = "9b8e8ae35f5323f8c8e846f49e85ef0f70129dda18719ef58c806cac18207bbf";
  };
  kmod-drm-analogix-dp = {
    version = "6.18.64-r1";
    filename = "kmod-drm-analogix-dp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-drm-dp-aux-bus"
      "video-support"
    ];
    provides = [ "kmod-drm-analogix-dp-any" ];
    sha256 = "252ac2408638e14ef194f414b6f8f410253810bb57e9cfe7ada63d40aff29c80";
  };
  kmod-drm-display-helper = {
    version = "6.18.64-r1";
    filename = "kmod-drm-display-helper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cec-core"
      "kmod-drm-kms-helper"
      "kmod-hdmi"
      "video-support"
    ];
    provides = [ "kmod-drm-display-helper-any" ];
    sha256 = "7668d689c2a6dc97db7df884f88d7297bcd750699e762cf912036f110861579f";
  };
  kmod-drm-dma-helper = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dma-helper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dma-helper-any" ];
    sha256 = "c0fb44104f7f1e02e581636b9d4a008dcc2bf48666c4cf4f867bd049f548fa97";
  };
  kmod-drm-dp-aux-bus = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dp-aux-bus-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-dp-aux-bus-any" ];
    sha256 = "a1bb0bb94000d9c9f55c76d98b9aee6dafd451ac93fbff4aefc294078d830058";
  };
  kmod-drm-dw-dp = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-dp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-dp-any" ];
    sha256 = "82fbd81bc81bedf52916fb2f85ba1ebb748e55a430fc0462d7680d171e2887d8";
  };
  kmod-drm-dw-hdmi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-hdmi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-hdmi-any" ];
    sha256 = "891d7af7a020ec497c167d951c4e4218fa4bc9d812b3062bd9c7a8d3b49c7a8f";
  };
  kmod-drm-dw-hdmi-ahb-audio = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-hdmi-ahb-audio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dw-hdmi"
      "kmod-sound-core"
    ];
    provides = [ "kmod-drm-dw-hdmi-ahb-audio-any" ];
    sha256 = "1eb640d102cbc0e3002232e1c47031f20ec4b5f6062aadc79aa10575deb04070";
  };
  kmod-drm-dw-hdmi-i2s-audio = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-hdmi-i2s-audio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dw-hdmi"
      "kmod-sound-soc-hdmi-codec"
    ];
    provides = [ "kmod-drm-dw-hdmi-i2s-audio-any" ];
    sha256 = "bb06e1fd9f6d8b2f5232f5ea65266acb2fad46dc568ed47b7dbef277a11dfce7";
  };
  kmod-drm-dw-hdmi-qp = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-hdmi-qp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-display-helper"
      "kmod-sound-soc-hdmi-codec"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-hdmi-qp-any" ];
    sha256 = "5fbde136bd2aec9249dc6dacfd2cb8279601b8a8ffcf0f039fc23336c31eeeaf";
  };
  kmod-drm-dw-mipi-dsi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-mipi-dsi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi-any" ];
    sha256 = "7ecd28e9f02fb32ab475a3c9d8b67579d836ad0051a0504719bd4c99ec5b33bc";
  };
  kmod-drm-dw-mipi-dsi2 = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-mipi-dsi2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi2-any" ];
    sha256 = "514d193d190d51450d7d99eaa493343f2738b40c73319281ad4250bd53cd09dd";
  };
  kmod-drm-kms-helper = {
    version = "6.18.64-r1";
    filename = "kmod-drm-kms-helper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-kms-helper-any" ];
    sha256 = "9e7f67f06294d472a5d8283d391fab6133a9a29173929544c4067e770165ec4d";
  };
  kmod-drm-mipi-dbi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-mipi-dbi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-mipi-dbi-any" ];
    sha256 = "5827b9ce6496b2182e3470273ae6b955683cb5c6fb1b155bcf2cb6e4602802ea";
  };
  kmod-drm-mipi-dsi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-mipi-dsi-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-drm-mipi-dsi-any" ];
    sha256 = "f9e4edfaa3c639ab56608453096660524f058b43fd5cccc0003fc065b54ae1c1";
  };
  kmod-drm-panel-mipi-dbi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-panel-mipi-dbi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dma-helper"
      "kmod-drm-mipi-dbi"
      "kmod-drm-videomode"
    ];
    provides = [ "kmod-drm-panel-mipi-dbi-any" ];
    sha256 = "b093cd51f0f02afb1a3d5d2aea86b612e1b14b9082a5b92de73f052005575d23";
  };
  kmod-drm-panel-tc358762 = {
    version = "6.18.64-r1";
    filename = "kmod-drm-panel-tc358762-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "kmod-drm-mipi-dsi"
    ];
    provides = [ "kmod-drm-panel-tc358762-any" ];
    sha256 = "a867800255922bf34100e50c671be7bdf22fc174b5dc7f4ceb40e8a88a91ef14";
  };
  kmod-drm-ttm = {
    version = "6.18.64-r1";
    filename = "kmod-drm-ttm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "video-support"
    ];
    provides = [ "kmod-drm-ttm-any" ];
    sha256 = "f21fd8b710206ce38b5faeec0b220ccc4798a9245c56044beda927b4a80a1ad4";
  };
  kmod-drm-videomode = {
    version = "6.18.64-r1";
    filename = "kmod-drm-videomode-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm"
      "kmod-videomode"
    ];
    provides = [ "kmod-drm-videomode-any" ];
    sha256 = "18beb32f6b4f73fa940552fc0d60727a51c46a2659e99de021976d27218b16f9";
  };
  kmod-dsa = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-net-selftests"
      "kmod-phylink"
    ];
    provides = [ "kmod-dsa-any" ];
    sha256 = "7fdaa0b48d967a013e008f64fede885cae758d54f2ad0a12e9b0a1cc97f9f68a";
  };
  kmod-dsa-b53 = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-b53-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-b53-any" ];
    sha256 = "68287892b7605164c1aaeb1e6a10f22d0e96200948013e12bbc8fe0ca14dcdd4";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-b53-mdio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "84883037b47f75c9cdec3914300a40aedf37e48d95b930f9d7095e8932c7f1f8";
  };
  kmod-dsa-ks8995 = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-ks8995-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-dsa-notag"
    ];
    provides = [ "kmod-dsa-ks8995-any" ];
    sha256 = "53b7db0e8fc37c89e8e3342150cd24b7c4f9f091086b5536631e06fbdd04b10c";
  };
  kmod-dsa-mv88e6060 = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-mv88e6060-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
    ];
    provides = [ "kmod-dsa-mv88e6060-any" ];
    sha256 = "e24e0fd2596e702704282903959919c0f1e63b3571a2b2c483093ca3963c6135";
  };
  kmod-dsa-mv88e6xxx = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-mv88e6xxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-marvell"
      "kmod-ptp"
    ];
    provides = [ "kmod-dsa-mv88e6xxx-any" ];
    sha256 = "9c1ecec127a81677bad08bbeba82c9c4e0c0b7591e71acc3eb9e56b8646bc824";
  };
  kmod-dsa-mxl862xx = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-mxl862xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-lib-crc16"
      "kmod-phy-maxlinear"
    ];
    provides = [ "kmod-dsa-mxl862xx-any" ];
    sha256 = "236eb47bc6f07426ae77c575a1ee23af412fc346711ea9218713ee4c2a1a5470";
  };
  kmod-dsa-notag = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-notag-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "7b556eb4f401aaf8e4708c4b3d65fa050ebaf607e6dc9b67f03547e394ac46b0";
  };
  kmod-dsa-qca8k = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-qca8k-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-mdio-devres"
      "kmod-phy-qca83xx"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-qca8k-any" ];
    sha256 = "8833fbb2073ed337a392d3b1217a70ed300ab5300b6310c58457a8411f47a0eb";
  };
  kmod-dsa-realtek = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-realtek-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-phy-realtek"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-dsa-realtek-any" ];
    sha256 = "3ff07c20df131fabf6bbf517fa920061e5c85095c051254303e97e913a422d4c";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "899636557df6055888fecf340c7050c35d6055a5d3d01d1c9693cbe941677c90";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "7f6bca02355e33025a8954c18528734244aa9cdbeb6e03939a2598cad4d2c47f";
  };
  kmod-dsa-vsc73xx = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-vsc73xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
      "kmod-fixed-phy"
      "kmod-phy-vitesse"
    ];
    provides = [ "kmod-dsa-vsc73xx-any" ];
    sha256 = "9a65d54403d0d86b49d557559a836c4101c87dcba29ed0d889f1b66fc1b57c26";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "1d0d7fb0264712fbfdc659b130993c3e36dabbe26836bc254184d953d03548a7";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "0937787cab069c3e61a0935b7f3362d73e5e34a55af2fd71ba7d2aa965f780b4";
  };
  kmod-dummy = {
    version = "6.18.64-r1";
    filename = "kmod-dummy-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "a5e9a97fd6f1c8bd5e2ebb6540e1ce46b1347c418e56b5b8752e73732df5ca2d";
  };
  kmod-dvb-af9013 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-af9013-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-af9013-any" ];
    sha256 = "f58608c030719ed71d328eee0c5738b47efa1849d69d1f4e9caeacbf1291887a";
  };
  kmod-dvb-af9033 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-af9033-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-af9033-any" ];
    sha256 = "22d89b819224af8979faa5037391bd0fac54d2fa2d15bc1024a1ba2d39ac544f";
  };
  kmod-dvb-core = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-core-6.18.64-r1.apk";
    depends = [
      "dvb-support"
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-core-any" ];
    sha256 = "b10ce99f3e4478bc7e5fd7af148b53a543ebe52f22719b46e79becefa840117f";
  };
  kmod-dvb-cxd2841er = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-cxd2841er-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-cxd2841er-any" ];
    sha256 = "de0829b4d61c4b38860189730a2a3cae84dcadae704caf2466ce219b6e361355";
  };
  kmod-dvb-dib3000mb = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dib3000mb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib3000mb-any" ];
    sha256 = "77c2f652182bb1fadceb14b7f566d91aba06351c6725b388e3686bb783ac754d";
  };
  kmod-dvb-dib3000mc = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dib3000mc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib3000mc-any" ];
    sha256 = "615771d015cefa16e9a2bd29352a72fb02fb9c7ece20b778d1c5539d510c7543";
  };
  kmod-dvb-dib7000m = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dib7000m-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib7000m-any" ];
    sha256 = "5e24988270cdf08c271b477cd5d3c2a0af62694f606b9d3002fe88c8585b3c26";
  };
  kmod-dvb-dib7000p = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dib7000p-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib7000p-any" ];
    sha256 = "2e9803a586b0bdc1de148c76fe37e59994d034e78fe489176265bd4d6146f5b4";
  };
  kmod-dvb-dib8000 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dib8000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib8000-any" ];
    sha256 = "15e4e2e457f083ae05780bf7a32e020a16f19a009dbbadaad21525b1d73314ca";
  };
  kmod-dvb-dib9000 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dib9000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-dvb-dibx000-common"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-dib9000-any" ];
    sha256 = "88cdb4f36ce9f5d976c93f894f2935056afe48d50fd71c70d420a9e929092d9d";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dibx000-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "0af2da72337112478539b96a69ac9435ea56bbd628156a3fb79d83470c9512bc";
  };
  kmod-dvb-drxk = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-drxk-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-drxk-any" ];
    sha256 = "cd147a5e315c477f0a66c3970355da23ff3ae2f876ba424a525aacbe84316d15";
  };
  kmod-dvb-m88ds3103 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-m88ds3103-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-m88ds3103-any" ];
    sha256 = "153bc08fdc8edb2b252dbd31b90f965de7912f5805f8643ab7018bcccb53abd6";
  };
  kmod-dvb-mn88472 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-mn88472-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-mn88472-any" ];
    sha256 = "5f3986c4618651f7b21a7825a5d6e9fc08d99940284f7f09b6be6afed81a39c9";
  };
  kmod-dvb-mn88473 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-mn88473-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-mn88473-any" ];
    sha256 = "38e1ef1750e292c608417cede7dd1a26d258baa1022e7567158b3783e09418d1";
  };
  kmod-dvb-pll = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-pll-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-pll-any" ];
    sha256 = "75966be972e9b192358f4ead88ceec6ac0243c8c2a4f8d729dc48b37ed5ef213";
  };
  kmod-dvb-rtl2830 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-rtl2830-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-rtl2830-any" ];
    sha256 = "e89ccea0138209e375168441f6bbecf6f04da77cfed6d12338744cc578ad6c0d";
  };
  kmod-dvb-rtl2832 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-rtl2832-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-rtl2832-any" ];
    sha256 = "f3f5b3282559550bc0339530c2e47fbe9a7001bacf38ab80fdb28c7b0f734435";
  };
  kmod-dvb-si2168 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-si2168-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-si2168-any" ];
    sha256 = "e236adf56d58fcd5c9a699cc500626a01f905dd7217939caf7d8186ffdfa3f32";
  };
  kmod-dvb-tda10023 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-tda10023-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tda10023-any" ];
    sha256 = "42b6f8615900b3ab7ac075cf0e8bb070ac809e53b49af2d3baa1e2ee9b99ec5d";
  };
  kmod-dvb-tda10048 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-tda10048-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tda10048-any" ];
    sha256 = "eb31d901fd269295ee3dd17b04c3a36adad136f5186245f59ad0ecaee49d6ad0";
  };
  kmod-dvb-ts2020 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-ts2020-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-ts2020-any" ];
    sha256 = "b4621f459ec33b35463c2e351624637246646f570ecde8811dc734ea83cb7d3c";
  };
  kmod-dvb-tuner-dib0070 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-tuner-dib0070-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tuner-dib0070-any" ];
    sha256 = "86a47016656e5234747abf2604062a6420b97b70aac50b2bc766c119ba3f8585";
  };
  kmod-dvb-tuner-dib0090 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-tuner-dib0090-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-tuner-dib0090-any" ];
    sha256 = "57c0e9c042e515560cd532a346d9ef912d8c556296d991c249d8130a5aebb22f";
  };
  kmod-dvb-zl10353 = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-zl10353-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dvb-core"
      "kmod-i2c-core"
      "kmod-i2c-mux"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-dvb-zl10353-any" ];
    sha256 = "4a45397390a15d4a7a449a82ac7434063a7d7f29cd5d51898036e77798fcf156";
  };
  kmod-ebtables = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "ab47265b80cd8c7dcdfeda53c42476c345e18648a6fc8c1b83dba1303cb48454";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-ipv4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "c59aa4d7a399f0f477e9739f92698cfe74015d0ded926824461c600afbcfcc4b";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-ipv6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "b4655aab4d6cd3d63681f51bf4cbd0bbe1f523dc2f7bfe1408ea82d2005598b7";
  };
  kmod-ebtables-watchers = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-watchers-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "bbd4f2c4837176217a74a12e7a5fcf8af69eab80295f2234b8b7d188ecd977a1";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.64-r1";
    filename = "kmod-eeprom-93cx6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "6efd798f94ea82972dcab8225ddf6716b2f067c984eacd6f36924d29e6743da4";
  };
  kmod-eeprom-at24 = {
    version = "6.18.64-r1";
    filename = "kmod-eeprom-at24-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-eeprom-at24-any" ];
    sha256 = "100d093f2b66811d34029792cde4178851d019e57110025fecbdd642bc787367";
  };
  kmod-eeprom-at25 = {
    version = "6.18.64-r1";
    filename = "kmod-eeprom-at25-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "fe00c598066e6ffa3419985e16e55a61d5670ae81ca53f059956a25424b164eb";
  };
  kmod-enc28j60 = {
    version = "6.18.64-r1";
    filename = "kmod-enc28j60-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "d9327439496c3b59a764085d99796e1fc7276f7a1906450c49dd3904c4632ab8";
  };
  kmod-ethoc = {
    version = "6.18.64-r1";
    filename = "kmod-ethoc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "ebcc291099ef123a40a424bae3580e5f997dc95a86e4fb4434775a76cff2e377";
  };
  kmod-fakelb = {
    version = "6.18.64-r1";
    filename = "kmod-fakelb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "648711c904a1365441dee286e53e44040f2af1ef51e6a8c67dce023bff8ea556";
  };
  kmod-fixed-phy = {
    version = "6.18.64-r1";
    filename = "kmod-fixed-phy-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "86ab1e6f6145da631ae9f579741de2b421f872bfc609b65e498a46816ddda674";
  };
  kmod-fou = {
    version = "6.18.64-r1";
    filename = "kmod-fou-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-fou-any" ];
    sha256 = "6a155ca05ed994bee8c163780aed4e84952ce3551e5a714c6992869b7d2504cc";
  };
  kmod-fou6 = {
    version = "6.18.64-r1";
    filename = "kmod-fou6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fou"
      "kmod-ip6-tunnel"
    ];
    provides = [ "kmod-fou6-any" ];
    sha256 = "b2e02d56c491bd005e7d1ca956207cbf1072f263f4fd0359bb4c0f3505eacb88";
  };
  kmod-fs-9p = {
    version = "6.18.64-r1";
    filename = "kmod-fs-9p-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-9pnet"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-9p-any" ];
    sha256 = "9e1e7629482d07df817f0e306c5797929913293ce54c4335376d7c23ffe52fae";
  };
  kmod-fs-autofs4 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-autofs4-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "5969297494cda05e1284401bfa8d71201fd8d0cd28d87f5319c7e31760b84b24";
  };
  kmod-fs-btrfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-btrfs-6.18.64-r1.apk";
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
    sha256 = "84506f603f9ca69b9e476e762880e4fa5a3798bf30e3c9f776aca6c4be4cd0e7";
  };
  kmod-fs-cachefiles = {
    version = "6.18.64-r1";
    filename = "kmod-fs-cachefiles-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "032ba8af9b3840fdac46e72479a4382cd15038589eb9d9b5af34718f30d85655";
  };
  kmod-fs-cifs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-cifs-6.18.64-r1.apk";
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
    sha256 = "6683abc7afdefe19b85b352b73736911ade5b10fd7983a3707fb53df20eebf46";
  };
  kmod-fs-configfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-configfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "d64575b1476944a7c1a0f37cb128f77140e2dc65f5dd8c15d728d1b3ac3be543";
  };
  kmod-fs-cramfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-cramfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "29e9121c25c02cedb828916b7214ce4913683e09f2f279f14cb4a627782b310d";
  };
  kmod-fs-exfat = {
    version = "6.18.64-r1";
    filename = "kmod-fs-exfat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "4721c6be730f307527ac180857f6730047883d56bd74841b4194afbee95bc795";
  };
  kmod-fs-exportfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-exportfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "e2da82fe0188afc3cda77f229894a142d70c1d18ba461105b52753752f1b445f";
  };
  kmod-fs-ext4 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-ext4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32c"
      "kmod-crypto-hash"
      "kmod-lib-crc16"
    ];
    provides = [ "kmod-fs-ext4-any" ];
    sha256 = "38e33c452abdd906ee4a0d7e0c8abd92f92614482c14d9d7071202aed46bca9d";
  };
  kmod-fs-f2fs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-f2fs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-crc32"
      "kmod-crypto-hash"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-f2fs-any" ];
    sha256 = "8bed804dce78746288c31d39777d3cd64c7697ab8f296dbc3dfb5906e89c1db6";
  };
  kmod-fs-hfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-hfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-hfs-any" ];
    sha256 = "816f6b0c9ef3b9943af13ad08798d2380c33ec70853e90007e2c289db8947384";
  };
  kmod-fs-hfsplus = {
    version = "6.18.64-r1";
    filename = "kmod-fs-hfsplus-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-nls-base"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-hfsplus-any" ];
    sha256 = "870482f809112e99ca18845e7224b4bfbfd72405feb61025fefaa41defe918bc";
  };
  kmod-fs-isofs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-isofs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-zlib-inflate"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-isofs-any" ];
    sha256 = "6294369f750048dc0d3b428d914b208a3e3c171db1c5521fab720915064e171b";
  };
  kmod-fs-jfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-jfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-jfs-any" ];
    sha256 = "98875a78eb60ba7533d2e8f89d00c075c01bdeedb5f24e116d5bdcf2280cfbd2";
  };
  kmod-fs-ksmbd = {
    version = "6.18.64-r1";
    filename = "kmod-fs-ksmbd-6.18.64-r1.apk";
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
    sha256 = "4f321a65d6b182c009d6f58b0702e7dceae6f2a62f56424db9f17713f5894988";
  };
  kmod-fs-minix = {
    version = "6.18.64-r1";
    filename = "kmod-fs-minix-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "0ba0d1abcf412712e30a70ee02573009180ac98f840ec707fd7bb3273f0d641d";
  };
  kmod-fs-msdos = {
    version = "6.18.64-r1";
    filename = "kmod-fs-msdos-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-vfat"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-msdos-any" ];
    sha256 = "99fe4e72fc67eefdc2fbfae25561bf946f0f00fc7582df5abf6a5a416042eeb8";
  };
  kmod-fs-netfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-netfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "961f7b6c3c23f4a059a75ffda26553ebec62a85cfe43e957f4491910e608c4d5";
  };
  kmod-fs-nfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dnsresolver"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-any" ];
    sha256 = "1c652e021a28261bd322206cfc5261bd035d1f9a103322591b514bb8c3afe9ff";
  };
  kmod-fs-nfs-common = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "9a18d14c2bbaa856cba2199d9f814dc7108312eea5c0be848a1ea65b5f5b3a16";
  };
  kmod-fs-nfs-common-rpcsec = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-common-rpcsec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-krb5"
      "kmod-fs-nfs-common"
    ];
    provides = [ "kmod-fs-nfs-common-rpcsec-any" ];
    sha256 = "b0460b513d9c2c398a79166704708a99aa7650cb8b4430df27ae7164a85e9945";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-v3-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "2c6ba578be2a682a41c2bedb925f9c9309c96cd578abd8998b71fa6b9e7fa440";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-v4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "d3bd9b7e18aeefc9066d99169e08ea30bb119c1353ae3cab433e6bbb5d4405b3";
  };
  kmod-fs-nfsd = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfsd-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
      "kmod-fs-nfs-common"
      "kmod-fs-nfs-common-rpcsec"
    ];
    provides = [ "kmod-fs-nfsd-any" ];
    sha256 = "04e7ac96fe771db8cef92eb45ada714735452874dddf37253437e8d88ce34d11";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nilfs2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "5d089d6897e9d59403721fbaa1635d6e8e54221054f93aa498e0444ef137940a";
  };
  kmod-fs-ntfs = {
    version = "6.18.64.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.64.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "436b02555c244da66a0905b6422bc9e19c79e3da3ec27caa79dce3497933e1e6";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-ntfs3-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "3dbfde337a78c896dc1729224a96c0ef6cc235d4ecfbf551819ed0c1aff0f14a";
  };
  kmod-fs-smbfs-common = {
    version = "6.18.64-r1";
    filename = "kmod-fs-smbfs-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
      "kmod-nls-ucs2-utils"
    ];
    provides = [ "kmod-fs-smbfs-common-any" ];
    sha256 = "9ccf1a7e10ca55eef59d2f703692c8b92df1b5dc234a04e04e6a986d6152b78f";
  };
  kmod-fs-squashfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-squashfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "ad84d4b205deca3d4e72b79e26786a603d6da683d6537e44a94c799a7e1ac8dc";
  };
  kmod-fs-udf = {
    version = "6.18.64-r1";
    filename = "kmod-fs-udf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-lib-crc-itu-t"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-udf-any" ];
    sha256 = "1fd013f8ec5e6b86fe988f6d58f2c99c127d605433a1faeec2ce5df4c4e9b04c";
  };
  kmod-fs-vfat = {
    version = "6.18.64-r1";
    filename = "kmod-fs-vfat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
      "kmod-nls-cp437"
      "kmod-nls-iso8859-1"
      "kmod-nls-utf8"
    ];
    provides = [ "kmod-fs-vfat-any" ];
    sha256 = "812f5ba7d6ddce66604339420052951a506b35471b17e07fc597d2bd953cf4e3";
  };
  kmod-fs-xfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-xfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "5b3c1e371de92f7e107ecd8e860d530e0c30960f4f2bbc5c94aa0ef44a7851cf";
  };
  kmod-fuse = {
    version = "6.18.64-r1";
    filename = "kmod-fuse-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "7d727d236d3a644f512580c989b0146631473227bcbbceb471561166c0c77032";
  };
  kmod-geneve = {
    version = "6.18.64-r1";
    filename = "kmod-geneve-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-geneve-any" ];
    sha256 = "687437460f06aabaa8d2a036e105564dfed3b7b7d560c277c043232fefb645e4";
  };
  kmod-google-firmware = {
    version = "6.18.64-r1";
    filename = "kmod-google-firmware-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "dc0fa75074058deadfcf2862ed20fbde6c612decb31e1d2162002291ab55c3b9";
  };
  kmod-gpio-beeper = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-beeper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "8c39809cc153403c11d4ef349988a75a297f3cd9679ce88e1e494c50a985b722";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.64-r7";
    filename = "kmod-gpio-button-hotplug-6.18.64-r7.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "cb5c5eafbd56447cb2a8f481ee4240bb2fb0fafbeebd78bc3572024d571447fd";
  };
  kmod-gpio-line-mux = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-line-mux-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "aea5d8b74dc0dd7023e425599aba6bf356e8215c57220177eb1b9b821663671e";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "c5648c1fa63ce62ba6e873f2443bc8c3142217564d3360e8f7eb8796be45755e";
  };
  kmod-gpio-pca953x = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-pca953x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-gpio-pca953x-any" ];
    sha256 = "e33d162f7d15d57c3c923aac7597024f3b191314949ba2eb18d84c7834bbdae9";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-pcf857x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "b9f8173e7b152acea1a9df9951250b3ad6ea97d33591cd7d4cee98d98cc30dc7";
  };
  kmod-gre = {
    version = "6.18.64-r1";
    filename = "kmod-gre-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "91768f441f5390b0d3be25682357f541f424521d58c9420318461f5c34a92859";
  };
  kmod-gre6 = {
    version = "6.18.64-r1";
    filename = "kmod-gre6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ip6-tunnel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre6-any" ];
    sha256 = "1c62434d0e8059a2c469f7aa90a38820b8c9c339b4d71aa7ddd7833b188c57ef";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.64-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "25b38dc32e1f9bb4e0d15c113338a2e78bda37ff8c9effe5a02a440c32bf6adb";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.64-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "5bf491efa91013dbfc3e59fb23b9eac1ee0c5adc285fc614029c3e931f274e1a";
  };
  kmod-hci-uart = {
    version = "6.18.64-r1";
    filename = "kmod-hci-uart-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "221596e8a63de7a53ec3b4fa776e440c4315e9f6058fc735c1e71c572302504d";
  };
  kmod-hdmi = {
    version = "6.18.64-r1";
    filename = "kmod-hdmi-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-hdmi-any" ];
    sha256 = "9a9eebffff34da2d0724c6dded75579980c04beda6d115e74b40d3b90af136ff";
  };
  kmod-hid = {
    version = "6.18.64-r1";
    filename = "kmod-hid-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-evdev"
    ];
    provides = [ "kmod-hid-any" ];
    sha256 = "012727d3565ef10360ba7d1c7e0f95b5ddb4dd867b8fe1b6bc6c59cf26ae0afa";
  };
  kmod-hid-alps = {
    version = "6.18.64-r1";
    filename = "kmod-hid-alps-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "d6fc060d6fe6cab6a37d607c632f6ba7e36caaac786b122dbd659c82688689ea";
  };
  kmod-hid-generic = {
    version = "6.18.64-r1";
    filename = "kmod-hid-generic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "3c336ed68f49fdb6b90f4d162541b395a4b14d41204f007a454e60cab68266cb";
  };
  kmod-hid-multitouch = {
    version = "6.18.64-r1";
    filename = "kmod-hid-multitouch-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "36f8e1951b6facedc8a6c9347061e793b541606272e5124918acb7e28cb7bb36";
  };
  kmod-hwmon-ad7418 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-ad7418-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-ad7418-any" ];
    sha256 = "4d912dea5fdfc403db92ca503166f4376cdd83706bcb531926183ae99371e45f";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-adcxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "3c56b45ffd482b0bc03cb1c1f8f60c6139f53ea24a8e7d6f11fe3aa857fd0536";
  };
  kmod-hwmon-adt7410 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-adt7410-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-adt7410-any" ];
    sha256 = "f5c818327889d28467d3e067652693e643f0d4f9ca7881cb1bd7738785584231";
  };
  kmod-hwmon-adt7470 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-adt7470-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-adt7470-any" ];
    sha256 = "95953acd3110f1eea337feb4acdbd07a7d750e4210fa352c3e7c4662fc70376e";
  };
  kmod-hwmon-adt7475 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-adt7475-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-adt7475-any" ];
    sha256 = "b2f8b71c835430db9c14cdafdf1fcbcb68a5b495c305de280c4a188c73fb1b9e";
  };
  kmod-hwmon-core = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "3257d9e1bbf9e1558622e35d7ddd3493edc724008ef23127684f635b90f0378a";
  };
  kmod-hwmon-dme1737 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-dme1737-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-dme1737-any" ];
    sha256 = "c284e507768c9f6a5f63cac6b1bfa7cfe901b1f335e025202086b2a9da9ab112";
  };
  kmod-hwmon-emc2305 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-emc2305-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-emc2305-any" ];
    sha256 = "f580ec3b1c2eff79e61cfe115dd7e4c15b77eb571f21c6ed6dca4a6e8df54ef0";
  };
  kmod-hwmon-g762 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-g762-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-g762-any" ];
    sha256 = "c7945cd53b94acbfd0babea488f83c3834195c0739bd2db8630158ab67d65c19";
  };
  kmod-hwmon-gpiofan = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-gpiofan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-gpiofan-any" ];
    sha256 = "204bf05a619ef3d053adcd7f16cddcdc954f4b9192683362716971380bcebb60";
  };
  kmod-hwmon-gsc = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-gsc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-mfd"
    ];
    provides = [ "kmod-hwmon-gsc-any" ];
    sha256 = "45eb44bc1532d029de750c93762837985d80537b180b5dde7490d3191e77f0f5";
  };
  kmod-hwmon-ina209 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-ina209-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ina209-any" ];
    sha256 = "1b78f4ba8bec23c93f197f5b9754d958a61502ac386daddcfd35e880b8d949bf";
  };
  kmod-hwmon-ina2xx = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-ina2xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina2xx-any" ];
    sha256 = "a5331fe37e462de84b5e527f31579802178173637549a16a93b1714c6359ea7f";
  };
  kmod-hwmon-ina3221 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-ina3221-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-ina3221-any" ];
    sha256 = "ae534665e8c941254f7e34fab91b9bb9288a0430a2ef19396a0754f612251e9a";
  };
  kmod-hwmon-it87 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-it87-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-it87-any" ];
    sha256 = "7e0ac81622213679665f6468de60afa8cfbcf7492b40da3d1f66b8828035c15f";
  };
  kmod-hwmon-jc42 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-jc42-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-jc42-any" ];
    sha256 = "d724f1fbb5200536e6ffb3d3e31cb4277c945575edaeecd48c83df1f893d8fdf";
  };
  kmod-hwmon-lm63 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm63-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-lm63-any" ];
    sha256 = "3b141aba284380c208a043b50e6708e57113e2c24e8a9993b46e3dc1496e1a49";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm70-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "2dae68b26071a3a7002e9ec65c7b8e09c20a3ee448cffd81079b47ee462b1405";
  };
  kmod-hwmon-lm75 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm75-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-lm75-any" ];
    sha256 = "08c5025aa1297ffa96546f5fc9dc863f2006fa5cccddabcc607d4dad0758742f";
  };
  kmod-hwmon-lm77 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm77-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm77-any" ];
    sha256 = "3dfcb62e483fc1eeb9081f79943c96b7e5853344841bafdb98fb6eeced6d0a37";
  };
  kmod-hwmon-lm85 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm85-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm85-any" ];
    sha256 = "834038216fb7611cd9c64a22dbfde19506beebb95a7907456ac2fb3bb0af394e";
  };
  kmod-hwmon-lm90 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm90-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm90-any" ];
    sha256 = "980b2ced424572c2b24e52ac7547029eb4dbb04e2c1be39263ff7f1346f65079";
  };
  kmod-hwmon-lm92 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm92-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-lm92-any" ];
    sha256 = "4112d162c6a94ee6bb66343a87935ebb3636275a47385f179a132c3f4a4f464f";
  };
  kmod-hwmon-lm95241 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm95241-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-lm95241-any" ];
    sha256 = "d46621fae9a3d60bc6d79cee68ac364637b6c34b394f438ee0be2275aaa2df8a";
  };
  kmod-hwmon-ltc4151 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-ltc4151-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-ltc4151-any" ];
    sha256 = "edfbf86585b7db114f84def1767f31e4351ad19020425b734a00d68295fe6b9b";
  };
  kmod-hwmon-max6650 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-max6650-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-max6650-any" ];
    sha256 = "5ce22625375ed8d76b863464918b85d72b19a36ea8ec95444e3642676d76c641";
  };
  kmod-hwmon-max6697 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-max6697-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-max6697-any" ];
    sha256 = "80d47543103b811bf12871382d9fce3d5018d8fc59fc847945027be47c818931";
  };
  kmod-hwmon-mcp3021 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-mcp3021-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-mcp3021-any" ];
    sha256 = "bdc5456e72708a44c8908dee9dc10541b21bbde686e1ebdca0fa9256288baf37";
  };
  kmod-hwmon-nct7802 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-nct7802-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-nct7802-any" ];
    sha256 = "229671613f0b4e5918ed53a98290687d22d737522564f67efe5c9c3f8c1b51b1";
  };
  kmod-hwmon-sch5627 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-sch5627-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-hwmon-sch5627-any" ];
    sha256 = "7104bfa0ca0fad741e7a652684be17509f7751216fa4e33d4e7286f0b9acc192";
  };
  kmod-hwmon-sht21 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-sht21-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-sht21-any" ];
    sha256 = "2b264f9d26708b741cf04817d9dd746b56cfaff5eda747f5ad2a15b6f7d6a0bb";
  };
  kmod-hwmon-sht3x = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-sht3x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-hwmon-sht3x-any" ];
    sha256 = "9a5f7978729c58e9042bb23b98fb4fa36d95c15b904bf56ef117395a56bc63d6";
  };
  kmod-hwmon-tc654 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-tc654-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tc654-any" ];
    sha256 = "18da1e07b96b6389f781b728863e5d448530a10968144065861c0d2d94b7788e";
  };
  kmod-hwmon-tmp102 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-tmp102-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-thermal"
    ];
    provides = [ "kmod-hwmon-tmp102-any" ];
    sha256 = "6aad9bf26450e36515ae895884fddc63f209ccb037025670470a6a8ebf1da4ee";
  };
  kmod-hwmon-tmp103 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-tmp103-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tmp103-any" ];
    sha256 = "6b1cea0d3ddfde61c9afc1b237cf246d3538586828431fa654e8b8b02029a431";
  };
  kmod-hwmon-tmp421 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-tmp421-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-tmp421-any" ];
    sha256 = "8af087b405e5d761a2418dfdf08c88cc17337f80ae29415d781daa0f71f3cffe";
  };
  kmod-hwmon-tps23861 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-tps23861-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-hwmon-tps23861-any" ];
    sha256 = "92db2d69ada1480eb16556a43e2e45857e85d91d539dd0f2839c438d2159ac14";
  };
  kmod-hwmon-vid = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-vid-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "4fb136d046fc6943261c3e752028a76e0adccf671d6346ecb4645c0cceb6e38d";
  };
  kmod-hwmon-w83793 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-w83793-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-hwmon-vid"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-w83793-any" ];
    sha256 = "24d6f06102d1b1687da8f07ee20d34cfac6a4dc8becf233ce6411575fc85ce78";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-algo-bit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "fffc20dd563d3c202e386b0f80133a3fdadaa8d64e16ab01c17ce4d14c270911";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-algo-pca-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "bf1eaaa067f34d2513e83441d54b8daa8173bebf5eaf82db45c74d5712359864";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-algo-pcf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "5ec452dc879aedee3f9e113be96b4c3de3f89a4584af76ceb10e3a0ede68ad99";
  };
  kmod-i2c-core = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "683f396181eaf058270b373c22b11142b4b21f04dc31e070db1f5bbdc480c502";
  };
  kmod-i2c-designware-core = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-designware-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-i2c-designware-core-any" ];
    sha256 = "8d8e15bdc9c58cc5ec5908699126dc392e5cd73e58fcbdb23e2fcb87f38f1233";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-designware-platform-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "c916f71815322da31764f915b2b5c4ad966767ab93f99efd136ae93d4b5fda41";
  };
  kmod-i2c-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "fbd82c60309ec3326aeaa6f6f74c90f8fdf26461c92d992d3a04aa42c313ea25";
  };
  kmod-i2c-mux = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "41184afbff85bbe4b1b68aa8e7ad105fc657b4098a619b92d50ff77a2ea8b9be";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "ca662aae3502bfeabf14a078c3b09e70d5bb9d441f3e38758b3a6cea63a069e4";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "cb8124dfde97a3aec8d6854b10e3a37d19093846927567bb9f0667d5205a3546";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "a3e7d3a61f2abbe93145f46b6b3e42c73cf2f255118fe4aec44e4c76bed602e0";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "f1cd7177e1b3ba16b3eaaa5e34c944a7fa40ba8b0b9009fb303310e31e96e6a9";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-reg-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "3a12d8341cd17388b488bb0e722cd5edd85147f0534bbdbf897e7a61c6585174";
  };
  kmod-i2c-pxa = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-pxa-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "d8c98905a300d3d786b9b7b6cc606216397d35e914300e593d313a5befafdacf";
  };
  kmod-i2c-smbus = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-smbus-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "a74784e96bd8e0a8c6e7143c1c19932800719b76f9f048c1c1f72288fca9482d";
  };
  kmod-ieee802154 = {
    version = "6.18.64-r1";
    filename = "kmod-ieee802154-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "79f8986ce331352d7b387f71a7d141c39af1799a9a8fe1fdb780849481eddaf0";
  };
  kmod-ieee802154-6lowpan = {
    version = "6.18.64-r1";
    filename = "kmod-ieee802154-6lowpan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-6lowpan"
      "kmod-ieee802154"
    ];
    provides = [ "kmod-ieee802154-6lowpan-any" ];
    sha256 = "de71358c0123027787511496966c1126eee78a3b44487e6ead0667b8b846932a";
  };
  kmod-ifb = {
    version = "6.18.64-r1";
    filename = "kmod-ifb-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "f82dba2bfdf5038b8ab8238bf89ce8190a2de0dc352cfd8edeb3091acde1d63d";
  };
  kmod-iio-ad7405 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-ad7405-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-backend"
    ];
    provides = [ "kmod-iio-ad7405-any" ];
    sha256 = "465d5f396c1201e64386fc7dad870864223d4794dab8c5a005d5d266a0486d62";
  };
  kmod-iio-ad799x = {
    version = "6.18.64-r1";
    filename = "kmod-iio-ad799x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ad799x-any" ];
    sha256 = "0807b85b4d9a5fec4c4eed233e0f3063d7e3dad58ce28c611e90dba634e1551d";
  };
  kmod-iio-ads1015 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-ads1015-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-ads1015-any" ];
    sha256 = "7109a10197be7031b63ea1f8a0f35d8092bb21f12bc8c10c3bb7e7edca851339";
  };
  kmod-iio-am2315 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-am2315-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-am2315-any" ];
    sha256 = "0d2276101090e8cb7b2344107b347ae346dbb991aa20ccb47843b40c65db32b7";
  };
  kmod-iio-bh1750 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bh1750-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-bh1750-any" ];
    sha256 = "0bd44b7bd21f49dce6bd955815141e7604a8dac70feaf85f5272e048dfde2c9d";
  };
  kmod-iio-bme680 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bme680-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bme680-any" ];
    sha256 = "e00844a168fd639510cad39cc6a6fd732be7641031dc071e8b1dffa99fd64988";
  };
  kmod-iio-bme680-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bme680-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bme680-i2c-any" ];
    sha256 = "e4f060b7eb66b4cda59c8b1c1cb2cfae2ca6b04182f76f86d3f1a984c8ee1c7b";
  };
  kmod-iio-bme680-spi = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bme680-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bme680"
      "kmod-iio-core"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-bme680-spi-any" ];
    sha256 = "e9da487e9a51fed034b1bedaecd6feb43bbf895cfa47a323e73093c5c3d058bc";
  };
  kmod-iio-bmp280 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bmp280-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-bmp280-any" ];
    sha256 = "0b762da6aeba49537b3c463569ad93db2ce4b790eb13b684984bcba8f179b285";
  };
  kmod-iio-bmp280-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bmp280-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-bmp280-i2c-any" ];
    sha256 = "f91ef910bbc17a4ad328f8680949c69078e9b6f577619bff4a3055603a351d24";
  };
  kmod-iio-bmp280-spi = {
    version = "6.18.64-r1";
    filename = "kmod-iio-bmp280-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-bmp280"
      "kmod-iio-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-iio-bmp280-spi-any" ];
    sha256 = "2e650390e0da474f7ca4216e622b421a6451c64ec5d5902a9d5e184179d7f102";
  };
  kmod-iio-ccs811 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-ccs811-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
    ];
    provides = [ "kmod-iio-ccs811-any" ];
    sha256 = "793d14c9d700025c71701c9cf26cba90eecdfc0e7d3738d07319982b93c641ca";
  };
  kmod-iio-core = {
    version = "6.18.64-r1";
    filename = "kmod-iio-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "d79ac0e2456d9ed238f8a4290700fc88287382440a51995ba976baed3f7c206a";
  };
  kmod-iio-dht11 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-dht11-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "be56ad4700d310c5df14414789af8d0ad0d65ce74d5c5aafc80192f86084c756";
  };
  kmod-iio-dps310 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-dps310-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-dps310-any" ];
    sha256 = "5f4b9f212a62170e6186565706dc9e77adf001ce5d6e6a76f3c998fd63d20eca";
  };
  kmod-iio-fxas21002c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-fxas21002c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxas21002c-any" ];
    sha256 = "9c4b38fdbe626bf5a503eceb484ab7824441db120c408241289ef4f3dc908053";
  };
  kmod-iio-fxas21002c-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-fxas21002c-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxas21002c-i2c-any" ];
    sha256 = "0de44dd662272c01130886a917eaeb6295ecd1e87c450f9d4461d3b993c127a1";
  };
  kmod-iio-fxas21002c-spi = {
    version = "6.18.64-r1";
    filename = "kmod-iio-fxas21002c-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxas21002c"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxas21002c-spi-any" ];
    sha256 = "ee79f90e602866a3ebd14760df7ddfd75098efa7cdff56a53851795eebbaaf46";
  };
  kmod-iio-fxos8700 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-fxos8700-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-fxos8700-any" ];
    sha256 = "2ed06ce07e927406c187396d314ca0108161514519cb0a2f5dbd4d63086ee7d8";
  };
  kmod-iio-fxos8700-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-fxos8700-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-fxos8700-i2c-any" ];
    sha256 = "0a9d28a82db8aa13378c6768a6b20e0795aae200dc3a2433778a43764bd8a7b9";
  };
  kmod-iio-fxos8700-spi = {
    version = "6.18.64-r1";
    filename = "kmod-iio-fxos8700-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-fxos8700"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-fxos8700-spi-any" ];
    sha256 = "5d6bb4f2f4267b57dae21bb9f59f60492b4516c384193b6d8e7a8e74fad8533e";
  };
  kmod-iio-hmc5843 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-hmc5843-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-hmc5843-any" ];
    sha256 = "4facac7c13a515909518fe1e54fa8edb0a4926cce6ee185af0729199cf74dcb9";
  };
  kmod-iio-htu21 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-htu21-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-htu21-any" ];
    sha256 = "89b4e47232d1343106e7a2e5cb70fba1dfce73ee59bd843f211926e01d307018";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.64-r1";
    filename = "kmod-iio-kfifo-buf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "1d2973ca1e18a7bb1a8aa4f38ceada18112f1c3b14421f7163f3d8a84ac69902";
  };
  kmod-iio-lsm6dsx = {
    version = "6.18.64-r1";
    filename = "kmod-iio-lsm6dsx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-lsm6dsx-any" ];
    sha256 = "0d46893ada87b025088749ff13c8f2981229b781c53c6eda10693a918df8b38e";
  };
  kmod-iio-lsm6dsx-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-lsm6dsx-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-lsm6dsx-i2c-any" ];
    sha256 = "0204ad8e74d1f9f8c5c3ea5dfbbfe22340da3239ef67b9465a6af6b0ea7815ac";
  };
  kmod-iio-lsm6dsx-spi = {
    version = "6.18.64-r1";
    filename = "kmod-iio-lsm6dsx-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-lsm6dsx"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-lsm6dsx-spi-any" ];
    sha256 = "6d247159eaac3489cdd5279018fc44e59d28d208bffca33da83b1af71bbcf35c";
  };
  kmod-iio-mcp3422 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-mcp3422-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-mcp3422-any" ];
    sha256 = "d312d994b4a0369607b49ce0c330c96c93b94f9758bdb6ea13e281fe44ff5435";
  };
  kmod-iio-richtek-rtq6056 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-richtek-rtq6056-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-richtek-rtq6056-any" ];
    sha256 = "4b6a6b2e20ffe0dd7149686b183f455ee91ec4dfa7f348655bdbdb9237376994";
  };
  kmod-iio-si7020 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-si7020-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-si7020-any" ];
    sha256 = "76948c9b545a5076a7aca51811d5c61821a0e356ea7775adeca0be29fd21bee4";
  };
  kmod-iio-sps30 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-sps30-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-lib-crc8"
    ];
    provides = [ "kmod-iio-sps30-any" ];
    sha256 = "a2e07fa994037082da0437110236eb5b54ce5782075ad624676758d34b208948";
  };
  kmod-iio-st_accel = {
    version = "6.18.64-r1";
    filename = "kmod-iio-st_accel-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-industrialio-triggered-buffer"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-iio-st_accel-any" ];
    sha256 = "bfec1cb1657b55b204830c9d7876642bc7a271666ca1cb67e017c915254cb8aa";
  };
  kmod-iio-st_accel-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-iio-st_accel-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-iio-st_accel-i2c-any" ];
    sha256 = "2e056ef59ba5c194292480325d20276f42df243cb68412ffc88d209473236f85";
  };
  kmod-iio-st_accel-spi = {
    version = "6.18.64-r1";
    filename = "kmod-iio-st_accel-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-st_accel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-iio-st_accel-spi-any" ];
    sha256 = "424d34786f8418063253f4fa6d3bb3121997ff471dd7795a235943fff037c1ae";
  };
  kmod-iio-tsl4531 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-tsl4531-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-tsl4531-any" ];
    sha256 = "706507b0d91ade162a78c78f9e920312c9eefcb548de28188f8dad98a8dc0b5b";
  };
  kmod-ikconfig = {
    version = "6.18.64-r1";
    filename = "kmod-ikconfig-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "4e092a82a0fe1fc86471da5fceb2d4e973f7c67493ee9d5f9777d2c61864d6a0";
  };
  kmod-industrialio-backend = {
    version = "6.18.64-r1";
    filename = "kmod-industrialio-backend-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "c7584978a04e2b9b4e875538068eb2591304614c5e566a193579d37010d0a30d";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.64-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "0d80d52bea2849dbf8800b06693687fcbca8ecdf18bfcd9a6afa0d11d0d75f93";
  };
  kmod-industrialio-hw-consumer = {
    version = "6.18.64-r1";
    filename = "kmod-industrialio-hw-consumer-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-hw-consumer-any" ];
    sha256 = "39d5ab4947d37a5052e42d2c6e1644e1ddafac434f32def2192e8884647530bc";
  };
  kmod-industrialio-triggered-buffer = {
    version = "6.18.64-r1";
    filename = "kmod-industrialio-triggered-buffer-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-iio-kfifo-buf"
    ];
    provides = [ "kmod-industrialio-triggered-buffer-any" ];
    sha256 = "4ab9cd6ef7b1e8585bc1f59bd8933d78a23652f0ffbadf3f5e493f8a1e8bc617";
  };
  kmod-inet-diag = {
    version = "6.18.64-r1";
    filename = "kmod-inet-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "96ea21e75377a58fc41d242dd19d07af58b938498ec41066bd38cc6cd2b01f59";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.64-r1";
    filename = "kmod-inet-mptcp-diag-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "cde31dd5c8d1dea789c600867a45fa36b19f502ba5c6f2205c1a8fb25cd307b6";
  };
  kmod-input-adc-keys = {
    version = "6.18.64-r1";
    filename = "kmod-input-adc-keys-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-adc-keys-any" ];
    sha256 = "b079c98094a4c8bc2d910179b63c42b766e83428b24075b12391e394c5bd0c19";
  };
  kmod-input-core = {
    version = "6.18.64-r1";
    filename = "kmod-input-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "79667606c1094162825525d4b297cb248d4c78c8aa28dd475aa224696ac21307";
  };
  kmod-input-evdev = {
    version = "6.18.64-r1";
    filename = "kmod-input-evdev-6.18.64-r1.apk";
    depends = [
      "input-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-evdev-any" ];
    sha256 = "0edaf6465eff9855246929ee19031ae2e02d0d679e8004ec338ce2b8fa992df4";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.64-r1";
    filename = "kmod-input-gpio-encoder-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "eb7af1a0f54f638025e279b36be202fefd72e46403a0e2fe01a811744460a751";
  };
  kmod-input-gpio-keys = {
    version = "6.18.64-r1";
    filename = "kmod-input-gpio-keys-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "6447f7f5b832e4df7129201f91c09cc4adc01fa35fc06819d3fc1e87a64e7485";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.64-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "b2ba0d4a864cd5b6738f571ef0f925ab42afdd47837208e331df2e95b5bba7ec";
  };
  kmod-input-joydev = {
    version = "6.18.64-r1";
    filename = "kmod-input-joydev-6.18.64-r1.apk";
    depends = [
      "input-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-joydev-any" ];
    sha256 = "df4c5e127a242884384e5e9f439c009c10a04f195c5c48cf1d26da6d8c73a733";
  };
  kmod-input-leds = {
    version = "6.18.64-r1";
    filename = "kmod-input-leds-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "9c600bf2bab8ac000a32b74cd8000539efc709714d67323641b3aab6e310028b";
  };
  kmod-input-matrix-keypad = {
    version = "6.18.64-r1";
    filename = "kmod-input-matrix-keypad-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
      "kmod-input-matrixkmap"
    ];
    provides = [ "kmod-input-matrix-keypad-any" ];
    sha256 = "3b6601fa135cc7dfbda0048dc0494180f9fb2c3737db56202c13c3d5bb098b45";
  };
  kmod-input-matrixkmap = {
    version = "6.18.64-r1";
    filename = "kmod-input-matrixkmap-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "4c7346b7800b83f4f6bd365719a8c84a13220a7fa5fd8877a43c5a5c1c462fb1";
  };
  kmod-input-mouse-ps2 = {
    version = "6.18.64-r1";
    filename = "kmod-input-mouse-ps2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-input-serio-libps2"
    ];
    provides = [ "kmod-input-mouse-ps2-any" ];
    sha256 = "e9863e372a4643b3ee945e71cf157b4a566e48a34f79f24487638b9779b61d82";
  };
  kmod-input-serio = {
    version = "6.18.64-r1";
    filename = "kmod-input-serio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "c8a6df9c18cf19d40eee22b24af6d20bdcba257b1b21f89a08dd0a88209a38f1";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.64-r1";
    filename = "kmod-input-serio-libps2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "5926862d83c66b11d836f673f40b7067b1a29629f5c555883e3f3487ca6120b8";
  };
  kmod-input-touchscreen-ads7846 = {
    version = "6.18.64-r1";
    filename = "kmod-input-touchscreen-ads7846-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-input-core"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-input-touchscreen-ads7846-any" ];
    sha256 = "89f2cdb8b30ad4d2a1b2776209ff5408d3449b432d16556221265623bf67825a";
  };
  kmod-input-touchscreen-edt-ft5x06 = {
    version = "6.18.64-r1";
    filename = "kmod-input-touchscreen-edt-ft5x06-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-input-touchscreen-edt-ft5x06-any" ];
    sha256 = "c68b3d2380d42e97f1aee7b734a35ff80d30c1573c23f85a93d8620cc69a3a07";
  };
  kmod-input-touchscreen-hynitron-cst816x = {
    version = "6.18.64-r1";
    filename = "kmod-input-touchscreen-hynitron-cst816x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-touchscreen-hynitron-cst816x-any" ];
    sha256 = "221bda599891c376416e20334fff5912b009c29c1392aff7bdab5f1821d058cc";
  };
  kmod-input-uinput = {
    version = "6.18.64-r1";
    filename = "kmod-input-uinput-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "6385de429e78b5f4fff0278d62ca2b15414edc7687813728e223f5a4ae7268a4";
  };
  kmod-iosched-bfq = {
    version = "6.18.64-r1";
    filename = "kmod-iosched-bfq-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "14eb78fe40ea85342196ebb7cf0c18957edb024b612cb5f259f637e01c71883d";
  };
  kmod-ip-vti = {
    version = "6.18.64-r1";
    filename = "kmod-ip-vti-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ip-vti-any" ];
    sha256 = "03fedf1590e04c86e5937de74c341ce675f0967524ad13ecff69ac992d201266";
  };
  kmod-ip6-tunnel = {
    version = "6.18.64-r1";
    filename = "kmod-ip6-tunnel-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "f93570b5e47066c067e4a387c56b3f5fb407870a5ea4a50d1c8f259f90670e51";
  };
  kmod-ip6-vti = {
    version = "6.18.64-r1";
    filename = "kmod-ip6-vti-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6-tunnel"
      "kmod-ipsec6"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-ip6-vti-any" ];
    sha256 = "1a92a99fa8ce9a6e80c695713518c310e64205aa9d3219e1d39142d441509d99";
  };
  kmod-ip6tables = {
    version = "6.18.64-r1";
    filename = "kmod-ip6tables-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-ipt6"
      "kmod-nf-reject6"
    ];
    provides = [ "kmod-ip6tables-any" ];
    sha256 = "7176703a6968d269fc6d5d03187044d600bd69fd6ec4c2fe1836027fd7287bd0";
  };
  kmod-ip6tables-extra = {
    version = "6.18.64-r1";
    filename = "kmod-ip6tables-extra-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "c477159f23ec56b57acb2ec5640f05ddaf7ac7000674d1caddcaadf94380989a";
  };
  kmod-ipip = {
    version = "6.18.64-r1";
    filename = "kmod-ipip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipip-any" ];
    sha256 = "b5f518f162f3bb74331ee494b2feae44afb2b634134943c0bec292b8614b3591";
  };
  kmod-ipoa = {
    version = "6.18.64-r1";
    filename = "kmod-ipoa-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "e275770da0c1d051666d6f9b23e5a04c71875504cdd9e9e562b53af758f0a632";
  };
  kmod-ipsec = {
    version = "6.18.64-r1";
    filename = "kmod-ipsec-6.18.64-r1.apk";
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
    sha256 = "030d318c324a37b530b03012f55cb4755de82ecc370146e7dffceddcc34ded89";
  };
  kmod-ipsec4 = {
    version = "6.18.64-r1";
    filename = "kmod-ipsec4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-ipsec4-any" ];
    sha256 = "72cbcc1af7ef8d289b88e52fcef37cf04778f8989b368294911fddf6cd8ef82b";
  };
  kmod-ipsec6 = {
    version = "6.18.64-r1";
    filename = "kmod-ipsec6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ipsec6-any" ];
    sha256 = "e096a79dae940a18caf65a029b1532d19172b15c5734f61a2f93da5502a646ec";
  };
  kmod-ipt-account = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-account-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "8812d4825e4deb1bf7e28a361b6999a83a7c65c22bfe8de4292bef3002188837";
  };
  kmod-ipt-asn = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-asn-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "6f562c5f62a3922e3ad3dece258b2308590315444a24215e8edffe17a2bc7d61";
  };
  kmod-ipt-chaos = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-chaos-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-delude"
      "kmod-ipt-tarpit"
    ];
    provides = [ "kmod-ipt-chaos-any" ];
    sha256 = "531e598b0f97cc1f6525a3de8451b5ad55d2a050a9560305e8fafd542badbe2b";
  };
  kmod-ipt-checksum = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-checksum-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "a057c850c8f43efad352f2c314a0ea7052050bbb3f21e24acf1e65179039eea4";
  };
  kmod-ipt-cluster = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-cluster-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-cluster-any" ];
    sha256 = "5d023dc2fe28c30c4d63740960e38ea1e1ec75c6681e1119b9690234c5f0b2d1";
  };
  kmod-ipt-condition = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-condition-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "1e5868dffa0d8a50e0961f79f142f8c3c7c1466165a3a905236f80381cb56312";
  };
  kmod-ipt-conntrack = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-conntrack-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-ipt-conntrack-any" ];
    sha256 = "2228adce3e644fe38a5731b3d32d5f036559034664bd229ecb4ca3ef8d3165fc";
  };
  kmod-ipt-conntrack-extra = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-conntrack-extra-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-conncount"
    ];
    provides = [ "kmod-ipt-conntrack-extra-any" ];
    sha256 = "8e4d09d64a5855b9a9c4e726c1629e3b9754179195dca30a59f3bb812cf9b895";
  };
  kmod-ipt-conntrack-label = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-conntrack-label-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-conntrack-label-any" ];
    sha256 = "11033927bb35f2ceedc444e18b74d0d6b5de1319252cd985c178355c43ecca36";
  };
  kmod-ipt-coova = {
    version = "6.18.64.1.8-r1";
    filename = "kmod-ipt-coova-6.18.64.1.8-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "libxtables12"
    ];
    provides = [ "kmod-ipt-coova-any" ];
    sha256 = "32e9ecfea753c8c6fa6c5ee95a738be20621a5f8a4bbf2e52949740dea1dbcac";
  };
  kmod-ipt-core = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
      "kmod-nf-reject"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-ipt-core-any" ];
    sha256 = "f002ec6c0e6dcfd1fccf93a2ebc2a9426c3bb9bc9fd5f2b5d628f47dd1eee478";
  };
  kmod-ipt-debug = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-debug-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-raw"
      "kmod-ipt-raw6"
    ];
    provides = [ "kmod-ipt-debug-any" ];
    sha256 = "dc0886aca0e2c6dafea7520837b02af47352d01fdf395dbbd6e647f2351ec306";
  };
  kmod-ipt-delude = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-delude-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "77f9f15f0e1c9689d6f4f92782d4b1546b18fae6001c049bb3f4c324d79696ba";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "6765934e6693d5d81dde0dfbaf5a9ba9416b038ac8d75720623c35b365d93aa4";
  };
  kmod-ipt-dnetmap = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-dnetmap-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-dnetmap-any" ];
    sha256 = "dd36c49ab5ea33a9e66b52ced0d034725e75530dd13353f5aec19eb49f1c8f7c";
  };
  kmod-ipt-extra = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-extra-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "505702f1d5a78c261d86ba24a53a0f0a60d791a71cf05603a8650151aa09ba63";
  };
  kmod-ipt-filter = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-filter-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-filter-any" ];
    sha256 = "ca9b21bab4d8a80f8089b1e77d3737cb2e53f4b511ea0185d34d8f9b3cd854cd";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "83ba562834f3ec662c7c8d693696aaad97aa8c1b017f290d27f84c66a9be76b2";
  };
  kmod-ipt-geoip = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "6a4fee4181bb6fdada5d071fdffe4ec868fa05310658e1651a9e301c02b876d4";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-hashlimit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "3c2a8b1e1a08651df0490f9ab15f7b9466de3f6de1c61afbe29f3355773726c1";
  };
  kmod-ipt-iface = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-iface-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "c9e2cf3ecaafdbb6591aeab194626936895faebc60abe4bf61dbed7b842ee241";
  };
  kmod-ipt-ipmark = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "98c11ea42809a3412d775283874566dee357afb7e17eadc86f97dc106c2cbe80";
  };
  kmod-ipt-ipopt = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-ipopt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "a98445f2a1a9f288186141fb79fc5be9d0d06496ed57025543d33003b5530d66";
  };
  kmod-ipt-ipp2p = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-ipp2p-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-lib-textsearch"
    ];
    provides = [ "kmod-ipt-ipp2p-any" ];
    sha256 = "f6d9eef91aa1692d54ef234ecb14bb2f0f738dae37f96184a7f72cf111e64e75";
  };
  kmod-ipt-iprange = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-iprange-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "b0b1ed5ce5d80ef0c3fb2a0ffc65b506d7452f7d0ca2c6752cbff5459ecef886";
  };
  kmod-ipt-ipsec = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-ipsec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "c17dde99635390048e62e6f4f920bae9802dacdea27cd376ee619f14c0f3ee88";
  };
  kmod-ipt-ipset = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-ipset-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-ipt-ipset-any" ];
    sha256 = "871ca94d0da6ee6919cd4e8112fd1aafc3c99b73b97a476e764a7dc90c3b3737";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "9b8011441fb36267c866d1657454ab4e8bf2450682f78459d7c3dd771d27acaf";
  };
  kmod-ipt-led = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-led-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "b4ab4e513c026578c3456e1c224f2e8ad0888dd95187f71e857bb5fa75ff678c";
  };
  kmod-ipt-length2 = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-length2-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "b31ccb0b21d7b3f40efc6d6941cca7a8af39b9247d5ba23f99aab0bbcbcde9c2";
  };
  kmod-ipt-logmark = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "42b973c2cb04e32b911ccef7e1e8005e971475882c56e1f577dcc443813830c9";
  };
  kmod-ipt-lscan = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "480d2c3c6614440148da9a82b5b920ad23760e39bca57be3259f26d7f883cf4e";
  };
  kmod-ipt-lua = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-lua-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack-extra"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lua-any" ];
    sha256 = "b643188c041ae9f724aa0d658460b3cccd89347dd097d417837d7787ec70a285";
  };
  kmod-ipt-nat = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-nat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-ipt-nat-any" ];
    sha256 = "be6a50474c75506ffbe864e047c6ce22a148ab55f94075edb5c38326589d77aa";
  };
  kmod-ipt-nat-extra = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-nat-extra-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-ipt-nat"
    ];
    provides = [ "kmod-ipt-nat-extra-any" ];
    sha256 = "887026452f6abb8b7a685683aa750c0640ee26ec3296da1c94276d68a6eaaa12";
  };
  kmod-ipt-nat6 = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-nat6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-nf-nat6"
    ];
    provides = [ "kmod-ipt-nat6-any" ];
    sha256 = "0ae452d01907dd2b034eabc6df9a55f9947721e80200c62fcdfe92a1653fa7e2";
  };
  kmod-ipt-nflog = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-nflog-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-log"
    ];
    provides = [ "kmod-ipt-nflog-any" ];
    sha256 = "011f596f68e5a1877addd2ead141041090d27d571cf9b2419d99fa1d528917f9";
  };
  kmod-ipt-nfqueue = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-nfqueue-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-ipt-nfqueue-any" ];
    sha256 = "a2fd9cc0771e1058163719e859dc15f21f153dd2db14203153cf03cc229b0ee7";
  };
  kmod-ipt-offload = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-offload-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-flow"
    ];
    provides = [ "kmod-ipt-offload-any" ];
    sha256 = "e5c900e18935079b4a6842d17149c3d91610713805ced7cf1ef6cda0ffca8635";
  };
  kmod-ipt-physdev = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-physdev-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-br-netfilter"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-physdev-any" ];
    sha256 = "9bc2de0c443f4ae8b7d39aebc20461a80631c683d7a05f0c6315e1c1c00098d9";
  };
  kmod-ipt-proto = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-proto-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "dc108754ff192a27a20b42619edeb2a2f2424f86bda852b1f8802613fa85bc99";
  };
  kmod-ipt-psd = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-psd-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "be78dfc4b5f443e166c0f8e223ac5d6b8cc47df56ebe2404b235a92854b960b2";
  };
  kmod-ipt-quota2 = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "40fcd4117888c6453eea4199637555ef2c76369bc46a587214ca07a66f10cb1c";
  };
  kmod-ipt-raw = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-raw-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "4b28234bd3f79ad1d935ad3095aaf44534a04c59b991e92d483c1b0100c0bc54";
  };
  kmod-ipt-raw6 = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-raw6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw6-any" ];
    sha256 = "2590649bc9c2fedff4ada18f78efa9a9d67089fa69cdfb8f47f179e315587344";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-rpfilter-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "55ffb910b3e08e6450c5490735729c11734ef46863031220c3479c266b156d63";
  };
  kmod-ipt-rtpengine = {
    version = "6.18.64.11.5.1.49-r2";
    filename = "kmod-ipt-rtpengine-6.18.64.11.5.1.49-r2.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rtpengine-any" ];
    sha256 = "926029bf75dd4880fe6acf6ff7985cfaf50a3fa9d536c1fe0542e3739c86c49c";
  };
  kmod-ipt-socket = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-socket-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-socket"
    ];
    provides = [ "kmod-ipt-socket-any" ];
    sha256 = "f5f27d5cba85867bcfed5e1790fc7e2f5beed40a148d7dfafb5a327c1b2a0542";
  };
  kmod-ipt-sysrq = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-sysrq-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-sysrq-any" ];
    sha256 = "be7aa3fe56858dd75e839e702c1a9d876da9a928f2c1f48882868ad23f887c06";
  };
  kmod-ipt-tarpit = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "08f17e6de33f0fd0eac1dbcca459bb73e6564ca98815f3447d93aa1b21f1bb0a";
  };
  kmod-ipt-tee = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-tee-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-nf-dup-inet"
    ];
    provides = [ "kmod-ipt-tee-any" ];
    sha256 = "8999c36590c7620764e6351cfdfb4325c114bc16bf01f1043d3b896a041b911c";
  };
  kmod-ipt-tproxy = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-tproxy-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
    ];
    provides = [ "kmod-ipt-tproxy-any" ];
    sha256 = "7518fb04c86dd211a572d8c1a5c7f3f4e0b02460f1b9b4586a2ab3632298cd62";
  };
  kmod-ipt-u32 = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-u32-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "abd4fff59bf0413b7d842c99007b3ff6eb52ae233e802a0b2b1b5cc0d1dbff6b";
  };
  kmod-iptunnel = {
    version = "6.18.64-r1";
    filename = "kmod-iptunnel-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "bee0259efa3417c62085858911fd90368c13c6693af9ba50e92d5562c58d37e9";
  };
  kmod-iptunnel4 = {
    version = "6.18.64-r1";
    filename = "kmod-iptunnel4-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "2e39ad041c08002561e5c78cb76bc40d8314ed56ac985889ad1035602245171a";
  };
  kmod-iptunnel6 = {
    version = "6.18.64-r1";
    filename = "kmod-iptunnel6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "57023d41ad14fbb813a26e558ad26fd4f67456c47f102fd383ac20f604b2d265";
  };
  kmod-ipvlan = {
    version = "6.18.64-r1";
    filename = "kmod-ipvlan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "0b70cdbc53444e3d21755f4ff8b68991d143c66e5bf8bec4a051b9950e2d6008";
  };
  kmod-iscsi-initiator = {
    version = "6.18.64-r1";
    filename = "kmod-iscsi-initiator-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-iscsi-initiator-any" ];
    sha256 = "6b00011ce98f850e18ae25b18b96a02dd8fbcc64a169d15f0de88db0b71d89a7";
  };
  kmod-jool-netfilter = {
    version = "6.18.64.4.1.15-r1";
    filename = "kmod-jool-netfilter-6.18.64.4.1.15-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-md5"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-jool-netfilter-any" ];
    sha256 = "8863bab459502ddc28e886ca1584db6a897df607ead26dd2e5d560f111f9aeb9";
  };
  kmod-keys-encrypted = {
    version = "6.18.64-r1";
    filename = "kmod-keys-encrypted-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-cbc"
      "kmod-crypto-hmac"
      "kmod-crypto-rng"
      "kmod-crypto-sha256"
      "kmod-keys-trusted"
    ];
    provides = [ "kmod-keys-encrypted-any" ];
    sha256 = "e76107d2da315d5bf862528f869ff19c28c36e690aeae3e5a5d6557d3ef873d3";
  };
  kmod-keys-trusted = {
    version = "6.18.64-r1";
    filename = "kmod-keys-trusted-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-sha1"
      "kmod-tpm"
    ];
    provides = [ "kmod-keys-trusted-any" ];
    sha256 = "95a7439c57996297a4c7b10739c65661d8ca1d5353e766f420c16d89119a52be";
  };
  kmod-l2tp = {
    version = "6.18.64-r1";
    filename = "kmod-l2tp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-l2tp-any" ];
    sha256 = "8bc2ebc10ab374fd60d16750e229019ddd27658aa91a646b14adb168ec1f1a5d";
  };
  kmod-l2tp-eth = {
    version = "6.18.64-r1";
    filename = "kmod-l2tp-eth-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "2ad6475585ab31a051bfa3973c77ae4159be1eae37437c937a8735cd6d6c3ae6";
  };
  kmod-l2tp-ip = {
    version = "6.18.64-r1";
    filename = "kmod-l2tp-ip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "a9e9e88afcaa8db97c7e84379ba232d2811e0ccf1975d6aa4c97d54b2204b198";
  };
  kmod-leds-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-leds-gpio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "4d1f10f3ea5fc09b9f17b8b70a01eaf34b7c25b4058e7c5d2f438ca5f113db96";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.64-r1";
    filename = "kmod-leds-group-multicolor-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "520c562f5f3653257f0395a8286b5176e960cd1c5b9c70a5fb33f15b804ef4a0";
  };
  kmod-leds-ktd202x = {
    version = "6.18.64-r1";
    filename = "kmod-leds-ktd202x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-ktd202x-any" ];
    sha256 = "bfff05e4f10f9837bb96b8476b8765009df89e8477833a6b7c487bf9e1c345f6";
  };
  kmod-leds-lp5521 = {
    version = "6.18.64-r1";
    filename = "kmod-leds-lp5521-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5521-any" ];
    sha256 = "59b8cd2a074688c1da52e545407bef9b31273e2cfc06bfbcdf2b424a7cf8b98b";
  };
  kmod-leds-lp5523 = {
    version = "6.18.64-r1";
    filename = "kmod-leds-lp5523-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5523-any" ];
    sha256 = "750c96b3431fa97c67285d55ecd1bbf18c010682dedfa332415297e49a36bf2b";
  };
  kmod-leds-lp5562 = {
    version = "6.18.64-r1";
    filename = "kmod-leds-lp5562-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5562-any" ];
    sha256 = "8627335654ea761b4be2271062e9a9bb3d0177c9044128bf7bf4e80a28b20b90";
  };
  kmod-leds-lp5569 = {
    version = "6.18.64-r1";
    filename = "kmod-leds-lp5569-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5569-any" ];
    sha256 = "07b35883d54bcb30978f329e16ed935cdeec2f5f8e25521eea57d9aeec92aaac";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.64-r1";
    filename = "kmod-leds-lp55xx-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "fbd994e6fac6e485134cd4ae05e46628a3d4f250ba66840f8545b9a8a0af7b0d";
  };
  kmod-leds-pca955x = {
    version = "6.18.64-r1";
    filename = "kmod-leds-pca955x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "91ee5df42c92de10af75bb3e7f193150ad64f8db799d335d4e292d59936a3286";
  };
  kmod-leds-pca963x = {
    version = "6.18.64-r1";
    filename = "kmod-leds-pca963x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "868f395c491bff7713e3306450c20e1219af2e3762e0ce902c58790b10f744e3";
  };
  kmod-leds-st1202 = {
    version = "6.18.64-r1";
    filename = "kmod-leds-st1202-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-ledtrig-pattern"
    ];
    provides = [ "kmod-leds-st1202-any" ];
    sha256 = "e9dd6be494b2a295c0818507d4f235b94454e604ecb3f8938e6ab2967daa0e0d";
  };
  kmod-leds-tlc591xx = {
    version = "6.18.64-r1";
    filename = "kmod-leds-tlc591xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-leds-tlc591xx-any" ];
    sha256 = "05d88718111cf8d165a7d9cf1171094ac91b061a1a0e4484d61d3adc83317756";
  };
  kmod-leds-uleds = {
    version = "6.18.64-r1";
    filename = "kmod-leds-uleds-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "b6e44c4f43fe1d16fdac322867620251c3ea1274546247f22410de22875b9b2f";
  };
  kmod-ledtrig-activity = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-activity-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "a8accd80bd7fe829c432163e3a1730cea65bb28bab977d6912628d9d9b4531aa";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-gpio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "d1ed7f6914d2b82cfcb80b4e92cae3eae05f3aff85da492a0583839141db0b97";
  };
  kmod-ledtrig-network = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-network-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "36e198215bfeaf5193a8088220583432f1139da86781007b7abc4f71358d1069";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-oneshot-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "d00a60f1d858473021f779b4aa3353e3c373f05e923afc0ca58bf5bc33d6cf2c";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-pattern-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "b1d8f9a147c04e80f9aeaf401feaa1e69bd81523cf9fadc4d82dad0486021281";
  };
  kmod-ledtrig-transient = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-transient-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "f6cfcc2a872981987240c5dad4cbc2237071dee062e344a1d24b01393b878006";
  };
  kmod-ledtrig-tty = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-tty-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "98502bb1695a87a6a75cc4ad0c9a94271b4826648d3d2739aa66315cbcba3e82";
  };
  kmod-lib-842 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-842-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-crypto-crc32"
    ];
    provides = [ "kmod-lib-842-any" ];
    sha256 = "2788c50f9404c44ed125a8cc65ee9914dc9a455f7885e0f05fc4968b4ee2abcf";
  };
  kmod-lib-cordic = {
    version = "6.18.64-r1";
    filename = "kmod-lib-cordic-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "a501a98aad93ec260f17f7961eb368e9fbf54abaa48ee9fa22ccf1cafae1ed36";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc-ccitt-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "3a2b8713da9f458aabd56810d6cb3f0d41879b8fc80fa5bc317447e1c17610b7";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc-itu-t-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "63b1dfc4b3417794733e4661070eab91acf09f047559de2bbbcfaa60e94642c1";
  };
  kmod-lib-crc16 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc16-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "5df9e99bb5103dbba7551820a78ce710efa8e289ac911520c636e02731a2d9fc";
  };
  kmod-lib-crc7 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc7-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "3a6a246392c96de5495476c9ef43c1679400ce33e0866c68d11276ac671ede01";
  };
  kmod-lib-crc8 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc8-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "98f35ce90403a783df2fa02c03abda043ee929726cec5a2129a05fa5d8d4ad45";
  };
  kmod-lib-lz4 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-lz4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4-any" ];
    sha256 = "87436363069382c7de22dbc88da46b5e750c61e837b9ac27e4b238f22837b7dd";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.64-r1";
    filename = "kmod-lib-lz4-decompress-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "a9169edd6ccfd6fa46cc9ba9855a4882119604da3503dd10aa02f04bb6e6c5f3";
  };
  kmod-lib-lz4hc = {
    version = "6.18.64-r1";
    filename = "kmod-lib-lz4hc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-lz4-decompress"
    ];
    provides = [ "kmod-lib-lz4hc-any" ];
    sha256 = "dc7ed2eb48ab0bc4821b77ec28f70693547c97392d8993269a651877b0b26f3f";
  };
  kmod-lib-lzo = {
    version = "6.18.64-r1";
    filename = "kmod-lib-lzo-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "4d9882f76c3549b16d5f28b306966e3261ed47ef77ea294fa8df07cf4a131b91";
  };
  kmod-lib-raid6 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-raid6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "f6b277d7111bf2d26b8bb867ae4be857bfa0e48f9654556b915ca8b453b7cfa3";
  };
  kmod-lib-rational = {
    version = "6.18.64-r1";
    filename = "kmod-lib-rational-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "845bd1e4ce280647148369d9309b039d42e1f327b9751ac76303d3f391987711";
  };
  kmod-lib-textsearch = {
    version = "6.18.64-r1";
    filename = "kmod-lib-textsearch-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "b6dfb7be3b50741aa3d6d25d6074d1a8781bbfda11ccbcc2f6b077945dda831b";
  };
  kmod-lib-xor = {
    version = "6.18.64-r1";
    filename = "kmod-lib-xor-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "04dc529384df280b2e1cd82d60c271684fc36193b510b6cfe15264b429085bab";
  };
  kmod-lib-xxhash = {
    version = "6.18.64-r1";
    filename = "kmod-lib-xxhash-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "ad1d7beb55598e327ba64f5a4153c6070b1a32640ef873b67023b95f17fe6d4b";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.64-r1";
    filename = "kmod-lib-zlib-deflate-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "163e9139b44662efd6fa02b8cd82231c852e4fa850272b84a28c2b8e90c078a9";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.64-r1";
    filename = "kmod-lib-zlib-inflate-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "e93402e8c41cbcd5a21ddf50516fd850e7a800496d2d35be13b50548881fc476";
  };
  kmod-lib-zstd = {
    version = "6.18.64-r1";
    filename = "kmod-lib-zstd-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
      "kmod-lib-xxhash"
    ];
    provides = [ "kmod-lib-zstd-any" ];
    sha256 = "02aedf45e78ab8615ec8d4f18d2b1b68fad959a85a514e00a0d867672a40150d";
  };
  kmod-libphy = {
    version = "6.18.64-r1";
    filename = "kmod-libphy-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "9b65a989e8e6011beec5ffaf2a3b9de39e35221cb29883aad010dba42df77e50";
  };
  kmod-lkdtm = {
    version = "6.18.64-r1";
    filename = "kmod-lkdtm-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "cb6171fd4a363778de632c8de9632a78d65fa9baebc05896665f7c5d822a1070";
  };
  kmod-loop = {
    version = "6.18.64-r1";
    filename = "kmod-loop-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "647f6224d24cc8cd67611ca11a96b56104dddf496263f6d0b11e4d27dc1410ca";
  };
  kmod-lp = {
    version = "6.18.64-r1";
    filename = "kmod-lp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
      "printer-support"
    ];
    provides = [ "kmod-lp-any" ];
    sha256 = "b4249dfe5a34cff5591b19eec5821bb4b0ed3ecfdb2d33f34530eb40e7eacf40";
  };
  kmod-mac80211 = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-mac80211-6.18.64.7.2-r20.apk";
    depends = [
      "hostapd-common"
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-mac80211-any" ];
    sha256 = "4748628377acadc5665fe58816505f2843e4deb8523364bbf66c170a2beea428";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-mac80211-hwsim-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "5e3310b728f2eadf4987effec171adeb1e95603a0eb01402658d0c685b5abb52";
  };
  kmod-mac802154 = {
    version = "6.18.64-r1";
    filename = "kmod-mac802154-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-aead"
      "kmod-ieee802154"
      "kmod-lib-crc-ccitt"
    ];
    provides = [ "kmod-mac802154-any" ];
    sha256 = "926c43fe97c635f393d4daf902ff08c23d8f171a9e4783932593ae50f16b1954";
  };
  kmod-macsec = {
    version = "6.18.64-r1";
    filename = "kmod-macsec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "e0e02a7ee21eaf8667f12a3ad26fdbee7dcce1d4af9b2f490a49578bb6a5e9e2";
  };
  kmod-macvlan = {
    version = "6.18.64-r1";
    filename = "kmod-macvlan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "ee6f9cb93f387a0b512cd87c1a27b9f736ffdecb1452e1aa880e33785aba1d28";
  };
  kmod-md-linear = {
    version = "6.18.64-r1";
    filename = "kmod-md-linear-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "0f142118e8ca811a051f96a0d75ee159bcebdc5d652a490ffc486614aa3b973d";
  };
  kmod-md-mod = {
    version = "6.18.64-r1";
    filename = "kmod-md-mod-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "0e82b8efe9c2551803f5e3e82f7644d87641ec81658ce558df10aa62fb3df3e4";
  };
  kmod-md-raid0 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid0-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "b20ce4c2e4fb492c5f9e4a59aeb31719941e679892ce65e4fe96157468d2da51";
  };
  kmod-md-raid1 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "f73e3f466eb5765bd79aa3ccc27e90e97ace2a50b869d705c8f946345cd48143";
  };
  kmod-md-raid10 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid10-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "e36d946115d79897e93c7f476696312a867eeb21b24165c907f9bb9c7ea029fa";
  };
  kmod-md-raid456 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid456-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-raid6"
      "kmod-lib-xor"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid456-any" ];
    sha256 = "f82bdb81eaba83fa489746a9f7c568f96b5a037c24fa1b26fc7dce4c6f8b3981";
  };
  kmod-mdio-devres = {
    version = "6.18.64-r1";
    filename = "kmod-mdio-devres-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "d51d5f995eb7a702a2f0f7c1ab6e56095a14dcf719e7f04dfee40e44aa58340d";
  };
  kmod-mdio-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-mdio-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "5b6bfa30b8227b1f88e078de5b0bf513885cc85bd093075ae55b2a8aec0381d5";
  };
  kmod-mdio-netlink = {
    version = "6.18.64.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.64.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "b1e2db49f0e43ebcbff18a205a0405f2b6f5f47af46a8414a131491764740c0a";
  };
  kmod-media-controller = {
    version = "6.18.64-r1";
    filename = "kmod-media-controller-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "6e54452889395ac0cc9e7b00e5d2733b48cc16edfbb7c0e2758b2d1b733629b8";
  };
  kmod-media-tuner-e4000 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-e4000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-e4000-any" ];
    sha256 = "87e363bd808a0118c8c5be220dc24ab965c5e471dad06019b1a1e1c48eb9d9b3";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc0011-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "60caa47faebc1171c9f9a4b79cfbd6c968a84ec27ee13556ecdd8f3acc753493";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc0012-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "e22b243f783316532407cfd9917b88a9bd7276a122d44e5f4f68ffee4eae93a6";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc0013-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "9a25c630317db1f78808f73ea2eed1dc304f752103d9725dd907f2d065fd4b5e";
  };
  kmod-media-tuner-fc2580 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc2580-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-fc2580-any" ];
    sha256 = "4355e122915638b5caff5367a11a152f8293b485b7686b3f9841953ee9b4edd9";
  };
  kmod-media-tuner-it913x = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-it913x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-it913x-any" ];
    sha256 = "74ee361d4a5fa746bd976dceb34ec18a9207a96080d5d8cc939c5fdcae802895";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-max2165-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "88d5a5861f85fb7a47c31dc1fd56f961be0294d354f763019aa9d15eb0a9d53d";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "4d2a8610f4744b1da2c965d5c8c037c1355e7c65a18cb19caa21aa120edb77ee";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2060-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "603b9d77764c4682d7fc10429a9495260c21966ef0c7f3751184d23d17028060";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2063-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "286f96035115c983c6948b5cf797fd8a8cc6229c2ee74a72c221537338ea81ad";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "17ea246056674517923092df7e89f93d9f934d0ac2b714cc8ffa467390118d7d";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2131-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "767e48fa07fba6eaf57145887b8dc514ec3de9ed0417bcfb67dde2c5039da482";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2266-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "8a9ef97768646ca0e78fe3112b604c9c86aab51483819ad779682c93423a267e";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "fe50898efd019fe2e81b0068fc631a4340496499ae2519034515756da105f3f3";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "138a6f1d39befc95456e50537b046d87913399b5f723dd1362f483089f6d3f21";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-qt1010-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "35c56f991d7a5ccf6567e65bef328254fec2f0fd1ff4bd1a0b5c0f26b89fe0d8";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-r820t-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "3ec61079b61ed3dfd28f6a8d30aa12670ad4106d8202ffdf5058c1825a90fd6f";
  };
  kmod-media-tuner-si2157 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-si2157-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-controller"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-si2157-any" ];
    sha256 = "7798bfc4775736713ee52b74be27db407061fa72a6c9151ea1ecd2bb92cffe15";
  };
  kmod-media-tuner-simple = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-simple-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-tuner-tda9887"
    ];
    provides = [ "kmod-media-tuner-simple-any" ];
    sha256 = "ddfac4db0dc476192d7f48be3b6d721743cfdf6327b4e73f1a08e8519ee7bcfb";
  };
  kmod-media-tuner-tda18212 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda18212-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-tda18212-any" ];
    sha256 = "56a1c6ad41e85df96ef171511f3ffdb113431a0b6ff5d6ca29e1b9e13d2798b5";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda18218-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "a22c7e2ff8f34de89a44a1ddab0aa7b5725ecb42e72c2a79ea42e4f3b1b27f81";
  };
  kmod-media-tuner-tda18250 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda18250-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-media-tuner-tda18250-any" ];
    sha256 = "e23e1ccf4ad619bfc9bf643008503fd685fd9667569b4145fcd3b4f6a798bdd0";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda18271-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "99b63b5298a3520f299e1b6e8d0de4388c85ecc5aa51b1f6db94ceb2d021cb66";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda827x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "65ced494e0425039a13b80027f17e6eae7c23c4153a7927753b6f80890adb300";
  };
  kmod-media-tuner-tda8290 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda8290-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-media-tuner-tda18271"
      "kmod-media-tuner-tda827x"
    ];
    provides = [ "kmod-media-tuner-tda8290-any" ];
    sha256 = "294625e53e26a15835040398babe80ea9be3ad0fdb68b01310a2a6737784cd7b";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda9887-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "8c99422ad2f9dd5ce5f8600dc85bd4f80a980f484f135df7e588dfc558dc4a86";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tea5761-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "198197903c1468d1d497c13b7d1a8d4da7f61f9c4743d28a7da612db47565d02";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tea5767-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "2c162b1023c8fd0cbe0f696b4a73a47b8f96dafcf946dec7d400268d13d2c1b6";
  };
  kmod-media-tuner-tua9001 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tua9001-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-media-tuner-tua9001-any" ];
    sha256 = "ce061e5531eeca038510a6c428d4c2928289180ed64ff3e7155590d9079f1ad5";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-xc2028-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "8bc6161114bd5ddd30ace591af53d8a1c0a00a4752f906c35c93bf94ca957efe";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-xc4000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "8c51e39da9f9902a15ccdc236cb72646d8b58d789522a309a46e3c77009f3ec0";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-xc5000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "359304ed404043adb37629bfce79d4e1354029e785297d3d927153a9a6c6aec4";
  };
  kmod-mfd = {
    version = "6.18.64-r1";
    filename = "kmod-mfd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "4f1c477c98837a067cebc6c7db89841c6079a0b09e234cc889531740f90dc1d2";
  };
  kmod-mfd-hasivo-stc8 = {
    version = "6.18.64-r1";
    filename = "kmod-mfd-hasivo-stc8-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-mfd-hasivo-stc8-any" ];
    sha256 = "25378225fb43b7939b49bb6209a959a9f56f14e1591b907ddeb3c4d679ea911c";
  };
  kmod-mhi-bus = {
    version = "6.18.64-r1";
    filename = "kmod-mhi-bus-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "83e00ad46a2fe9467571bc953df39a8463d78ef38e3334f2518e6283254f99ac";
  };
  kmod-mii = {
    version = "6.18.64-r1";
    filename = "kmod-mii-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "161c96c53f5db71f7005a5969578b4c9bfe469a09d3f9e7625dd9e4082c918be";
  };
  kmod-misdn = {
    version = "6.18.64-r1";
    filename = "kmod-misdn-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "c89fd68ad113486136c2666cbcacc0b147e3ab6f412171f489bdd087e2136773";
  };
  kmod-mlxfw = {
    version = "6.18.64-r1";
    filename = "kmod-mlxfw-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "7de798cf2a5d56bb2ff1f4cd957d1aed5849292f08973774eba88b196a8dc200";
  };
  kmod-mmc = {
    version = "6.18.64-r1";
    filename = "kmod-mmc-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "4384febb74e7b3d5032e69516d399ce0e5c504454dcd7b70a283750393e75b3c";
  };
  kmod-mmc-spi = {
    version = "6.18.64-r1";
    filename = "kmod-mmc-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-itu-t"
      "kmod-lib-crc7"
      "kmod-mmc"
    ];
    provides = [ "kmod-mmc-spi-any" ];
    sha256 = "74bf19538d05eb4cb157a1de6be8f32d36ba1f46495f43fc141966d42b4245b5";
  };
  kmod-mpls = {
    version = "6.18.64-r1";
    filename = "kmod-mpls-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "56e3a7f8339ba06f0237a037d587126083228e5fbc8478db6c9e6f55c20d5a2d";
  };
  kmod-mppe = {
    version = "6.18.64-r1";
    filename = "kmod-mppe-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-sha1"
      "kmod-ppp"
    ];
    provides = [ "kmod-mppe-any" ];
    sha256 = "60aaebe4e9f313edc9b7880c91a19102b9f2d47aee1e5b96dc9720b405cfe5c3";
  };
  kmod-mrf24j40 = {
    version = "6.18.64-r1";
    filename = "kmod-mrf24j40-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-mrf24j40-any" ];
    sha256 = "13adc430817e3efb58921fc110ef9c7017862bbcc7ac423717ffda290738dee1";
  };
  kmod-mt76-connac = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt76-connac-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-connac-any" ];
    sha256 = "38e8a7634046b31f2716cf6e94d37cc5d7dd72a26a30d230201d2148cb64f738";
  };
  kmod-mt76-core = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt76-core-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "1ef5ed42caf2ec531386dd45d9adf414f2fb16a6fe799ab79111d9e9827ceb72";
  };
  kmod-mt76-sdio = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt76-sdio-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-mt76-core"
    ];
    provides = [ "kmod-mt76-sdio-any" ];
    sha256 = "4ecd17b464cc82d4b9a491c417260afa72eb3c295e5039f0f018e4e76be0a179";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7663-firmware-ap-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "e7e19e29a66fc1bae6af94ce91537c90021122f287d6c3f063176cdb1ca2ede1";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7663-firmware-sta-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "f7a01adfb129323dba79a998c53241327d98bcf29de80351f5e642fc763f272e";
  };
  kmod-mt7921-common = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7921-common-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-mac80211"
      "kmod-mt7921-firmware"
      "kmod-mt792x-common"
    ];
    provides = [ "kmod-mt7921-common-any" ];
    sha256 = "7d57263a284f3dc9d0d1b773b9bd751b59a82c92c47a28d8c2cac5aa53099516";
  };
  kmod-mt7921-firmware = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7921-firmware-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "6417b899c67bf4b0460592da7020a64cc10590ec8c1322e998ad7f2e54edb6d7";
  };
  kmod-mt7921s = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7921s-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-sdio"
      "kmod-mt7921-common"
    ];
    provides = [ "kmod-mt7921s-any" ];
    sha256 = "3edd65bc7d7e083b43f1ede69885e003e73206c3843f4a718e1478e7e68886e5";
  };
  kmod-mt7922-firmware = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7922-firmware-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "2f151d46b16b81bacfd1fd1efb7e1ecf0344b69bcf02b8aef92c7d48470f7077";
  };
  kmod-mt792x-common = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt792x-common-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mt76-connac"
    ];
    provides = [ "kmod-mt792x-common-any" ];
    sha256 = "e7b602cf289a9b78402b6b5a2c87947930ccbd4d4c9011d8ea7bc1b6c7077d8c";
  };
  kmod-mtd-rw = {
    version = "6.18.64.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.64.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "52cd4b1cf835e405b96b025c993d329a33566157e92bd439789793e59a0de856";
  };
  kmod-mtdoops = {
    version = "6.18.64-r1";
    filename = "kmod-mtdoops-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "a9e8c72d037a75d7c75828c797e7466c30b7c22cc1f0858af5d9792162a76ac4";
  };
  kmod-mtdram = {
    version = "6.18.64-r1";
    filename = "kmod-mtdram-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "8a4ce951352072262a1321a37ec7a55d626aec95d015770fb31db9f172d93de7";
  };
  kmod-mtdtests = {
    version = "6.18.64-r1";
    filename = "kmod-mtdtests-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "031de4783a228ad8a9bdf2b40f10b16a7f34ca9c2cf32aba75e5ad681396a260";
  };
  kmod-mux-core = {
    version = "6.18.64-r1";
    filename = "kmod-mux-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "c20e438f565e10737e96f47134db65477bacb4d82af918fee69590814ca0d5cc";
  };
  kmod-mux-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-mux-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "5b26fdc66025d9623e49b4bf7624efbe8aa0e8c44deedc7d65ec431be8a558dc";
  };
  kmod-mux-mmio = {
    version = "6.18.64-r1";
    filename = "kmod-mux-mmio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
      "kmod-regmap-mmio"
    ];
    provides = [ "kmod-mux-mmio-any" ];
    sha256 = "53fdce69d6b3cd98ce034414b685186fe03f37e6e4bf97a3abc0ae74079ba73e";
  };
  kmod-mwifiex-sdio = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-mwifiex-sdio-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-mwifiex-sdio-any" ];
    sha256 = "03b3e995365070bbc5db186c12271a93bcc0202c90ff2b7665f06cea329a1af9";
  };
  kmod-nat46 = {
    version = "6.18.64.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.64.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "2df7d0f5b806b97497f077dfbff28135c94e8c2023992107e924b55096d47d94";
  };
  kmod-nbd = {
    version = "6.18.64-r1";
    filename = "kmod-nbd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "1e65c7d26947d3fe515d66c308bd6cf2b7b162567c4859bdead27817f192420f";
  };
  kmod-net-selftests = {
    version = "6.18.64-r1";
    filename = "kmod-net-selftests-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "696bc0772f16373aecd835117055783f320b7b0b48576237f2d95cede56519ac";
  };
  kmod-netatop = {
    version = "6.18.64.3.1-r1";
    filename = "kmod-netatop-6.18.64.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "58f2b52d776edc2ccdc30839cbf330ab4b3f2eb99de6f5d0e2ddb1e0762a2ed0";
  };
  kmod-netconsole = {
    version = "6.18.64-r1";
    filename = "kmod-netconsole-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "1281ae172aace3bba85d59b7683355f51f37f90288dc137d7c5d552c6983ed9b";
  };
  kmod-netem = {
    version = "6.18.64-r1";
    filename = "kmod-netem-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "5777f8caf03bea81b5b9bac8ca51dc63c31a017e069663f1c72ce1b2d99d0061";
  };
  kmod-netlink-diag = {
    version = "6.18.64-r1";
    filename = "kmod-netlink-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "38aea1c8cb1a6950262bd81791ababff65ddf19ad40e0d43b18ed7e77dc2e697";
  };
  kmod-nf-conncount = {
    version = "6.18.64-r1";
    filename = "kmod-nf-conncount-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "e935357278c5590b8545c4338b10a0b9e5a11f1ec65c770611d321211fddb5b0";
  };
  kmod-nf-conntrack = {
    version = "6.18.64-r1";
    filename = "kmod-nf-conntrack-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "4a7f03cbca7e3f822284cf36b790a1a2e3866567a69ce3b69cb11690a3b68c7d";
  };
  kmod-nf-conntrack-netlink = {
    version = "6.18.64-r1";
    filename = "kmod-nf-conntrack-netlink-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nf-conntrack-netlink-any" ];
    sha256 = "c9b8a0e52fd63ee541570c2c0434f6d419bb2a3167672c473e29ec54d18a8b4c";
  };
  kmod-nf-dup-inet = {
    version = "6.18.64-r1";
    filename = "kmod-nf-dup-inet-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "5e9fabd95563d278b62cef66ff3a6ebc3776862e2431b67c48e97dac7a896e9d";
  };
  kmod-nf-flow = {
    version = "6.18.64-r1";
    filename = "kmod-nf-flow-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nf-flow-any" ];
    sha256 = "f92059bd1e68d33f1eff7844d2738f8473c5e5f6ff44dac11a39b2acf5f94692";
  };
  kmod-nf-ipt = {
    version = "6.18.64-r1";
    filename = "kmod-nf-ipt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "5280af03b12cabc22f9ef0de234ccf82bc2acaedbd32b803a59a08113f7f8973";
  };
  kmod-nf-ipt6 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-ipt6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipt"
      "kmod-nf-log"
    ];
    provides = [ "kmod-nf-ipt6-any" ];
    sha256 = "8a72e08e2befeb46703c5d5bce655edb11e0c1c0998b1a85716958e247597ecb";
  };
  kmod-nf-ipvs = {
    version = "6.18.64-r1";
    filename = "kmod-nf-ipvs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipvs-any" ];
    sha256 = "98218bb8fc8e6ea39c8f587a98beb7a4499fd5c781d3b2fb318f268853776b1d";
  };
  kmod-nf-ipvs-ftp = {
    version = "6.18.64-r1";
    filename = "kmod-nf-ipvs-ftp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nat"
      "kmod-nf-nathelper"
    ];
    provides = [ "kmod-nf-ipvs-ftp-any" ];
    sha256 = "c75a25952177abde7265ebca49297d3a938ed186126b0638a9b3975d689e6125";
  };
  kmod-nf-ipvs-sip = {
    version = "6.18.64-r1";
    filename = "kmod-nf-ipvs-sip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-ipvs"
      "kmod-nf-nathelper-sip"
    ];
    provides = [ "kmod-nf-ipvs-sip-any" ];
    sha256 = "b4c08f9cc1a1861372ae76467588b0ce0e7caf992af7dbb9bb199871bae3068f";
  };
  kmod-nf-log = {
    version = "6.18.64-r1";
    filename = "kmod-nf-log-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "2d219eddf2cdce164103190f744dfc509ce87fde284a440c2f507a72d76055e2";
  };
  kmod-nf-nat = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "62ed57f31a2a01912c6556b941c65c1c62faaa22b9d3a0205022e0a2a4318ade";
  };
  kmod-nf-nat6 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nat6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "eaf682e8981e962728759f1723b8694434e7711b8b95cadc5de5c3e8f311d4c3";
  };
  kmod-nf-nathelper = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "97bb77afbe28e7ee8e93a82dd8bce80d5800414586dae61d46fdad72f16054be";
  };
  kmod-nf-nathelper-amanda = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-amanda-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-amanda-any" ];
    sha256 = "7111ce22e8f4011d4ba5581a2632fe53cd305931df53c1aba7bdbecb6b9f64ca";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "ab08ad3f425e524bb3389ed3ced18146f9961053493a9f0b3217d44caad78c13";
  };
  kmod-nf-nathelper-extra = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-extra-6.18.64-r1.apk";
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
    sha256 = "027b48cbb3f604fb70d2e11ff429298e2b711da0d9bf9eccb4ace83c1b82ccf8";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-h323-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "391cab4b3f2350cddaeff2b5b6f883ea64f4aaf58fd71840d8f47ea16f1fec82";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-irc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "e20409ebfff61d61bc01ed1b3c5c36145adc53b75d7a34c312582734d4df72e0";
  };
  kmod-nf-nathelper-netbios = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-netbios-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-netbios-any" ];
    sha256 = "1a80efa971678ed701f29306f27c8e986008063b6387da525f1c7078667ba046";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "16cf27a05503cdb458a05d4a32ca28f25ada54f3d55090078e8edc1f07bf4f07";
  };
  kmod-nf-nathelper-rtsp = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-nf-nathelper-rtsp-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-nat"
    ];
    provides = [
      "kmod-ipt-nathelper-rtsp"
      "kmod-nf-nathelper-rtsp-any"
    ];
    sha256 = "ad7e923d81f7b6dd460092fb2b8d4368ccda93e3b471bb35d4d09d98affac8d9";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-sane-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "09e6220c0b857f49f3bc5a685b420f736753069acf321c61f4f921754fd25501";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-sip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "5a3a4c29af854a0a2ebaad23e845dd082a310a2d3b7d58e60b0fefb2e573c790";
  };
  kmod-nf-nathelper-snmp = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-snmp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-asn1-decoder"
      "kmod-nf-nat"
      "kmod-nf-nathelper-broadcast"
    ];
    provides = [ "kmod-nf-nathelper-snmp-any" ];
    sha256 = "d5bc73100260babb51e75a799342c4774ea5827e9058f2046faaae6f9fcad0a4";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "8bf590bab3e25ca8395f403f8358a0d0c51294c6c1d4f3e2f765d8251e4c12af";
  };
  kmod-nf-reject = {
    version = "6.18.64-r1";
    filename = "kmod-nf-reject-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "a2828d5923c6b163f25ea343b042e6ffb2b842ce8f46d27f9f53fc4f6e1eee42";
  };
  kmod-nf-reject6 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-reject6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "2b0bc2d7d14d51fb4844f87713c2013802185a42b9a5fa705adeb9fc362a5c27";
  };
  kmod-nf-socket = {
    version = "6.18.64-r1";
    filename = "kmod-nf-socket-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "c8603f648cdeb231ef1e6774f2e52a6dc3a1215a692ad60e5730bc00ca8f097a";
  };
  kmod-nf-tproxy = {
    version = "6.18.64-r1";
    filename = "kmod-nf-tproxy-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "c714fae5e1747812c5836f411fef940a54df5b0d3e81ae8024c050de2637ef2b";
  };
  kmod-nf-xtables = {
    version = "6.18.64-r1";
    filename = "kmod-nf-xtables-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "53e7c8c500edc8b98a8dd2737dfe2032be65aada462e01adfc7d638d35d47299";
  };
  kmod-nfnetlink = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "43e6eefb6b59ac149fad54c6e2598f01e5310efe5c717a3dbad1d834ebb50e79";
  };
  kmod-nfnetlink-cthelper = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-cthelper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack-netlink"
      "kmod-nfnetlink"
      "kmod-nfnetlink-queue"
    ];
    provides = [ "kmod-nfnetlink-cthelper-any" ];
    sha256 = "5b4870232ff1d7021553bc464a104d2741261d962238a273d0fd511b8f6add30";
  };
  kmod-nfnetlink-cttimeout = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-cttimeout-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-cttimeout-any" ];
    sha256 = "9c3f94b9a8ca6d5551d6a4a33d2810a237468ac36aa67c63730c6430753a289c";
  };
  kmod-nfnetlink-log = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-log-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "d793bc187bc3721b5d79563d36bd8cda13a86927f49e38eb2f7a1c316e4861b0";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-queue-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "701999060387206c58668ff4ce0f5a2fb942eb9d63a45582b9bfea41b9bc9d14";
  };
  kmod-nft-arp = {
    version = "6.18.64-r1";
    filename = "kmod-nft-arp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "c3f087745a727f5fd88402619b75dec0b15dcb47bd674699d377c990f7b19c16";
  };
  kmod-nft-bridge = {
    version = "6.18.64-r1";
    filename = "kmod-nft-bridge-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "4b438c6053645b59e4acbc8a948593cd39b39cfdddff8002d49c6aee5f1ef3e5";
  };
  kmod-nft-compat = {
    version = "6.18.64-r1";
    filename = "kmod-nft-compat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-compat-any" ];
    sha256 = "7da53e1396c0cced8cea2da255d851fa7d3f3478591ac5a8c65dcd820d12330d";
  };
  kmod-nft-connlimit = {
    version = "6.18.64-r1";
    filename = "kmod-nft-connlimit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conncount"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-connlimit-any" ];
    sha256 = "500277cb01aeabc154d93e9f66f4bebb0508122bf507ba812c320cc09c394503";
  };
  kmod-nft-core = {
    version = "6.18.64-r1";
    filename = "kmod-nft-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-log"
      "kmod-nf-nat"
      "kmod-nf-reject"
      "kmod-nf-reject6"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nft-core-any" ];
    sha256 = "d90ff332ae38ff1dcb1ef245b67d9189f32bb639e66552a73f9a3208fa10c40e";
  };
  kmod-nft-dup-inet = {
    version = "6.18.64-r1";
    filename = "kmod-nft-dup-inet-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-dup-inet"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-dup-inet-any" ];
    sha256 = "0e81509d92ee1ae0f0a3f116a8163145d73b62b011ba0cbcb7adcaf3ae8310e3";
  };
  kmod-nft-fib = {
    version = "6.18.64-r1";
    filename = "kmod-nft-fib-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "08d9707c9d34a695c8781dd1b434a4135749516abc75d8ca3f150f59cb70f73f";
  };
  kmod-nft-nat = {
    version = "6.18.64-r1";
    filename = "kmod-nft-nat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-nat-any" ];
    sha256 = "644d474456022f7abfa703acaec17220cfcfa9b3144b22b1ac3e5c44e2b7d949";
  };
  kmod-nft-netdev = {
    version = "6.18.64-r1";
    filename = "kmod-nft-netdev-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "179d938d1dbdf7d8004c73c0e8642687c79f04ca6c8302fe27c854741cfda886";
  };
  kmod-nft-offload = {
    version = "6.18.64-r1";
    filename = "kmod-nft-offload-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-flow"
      "kmod-nft-nat"
    ];
    provides = [ "kmod-nft-offload-any" ];
    sha256 = "9a63af9f46377092176f3ef4f1b184a6a03eda4b800d58a19457ec8ae1810aec";
  };
  kmod-nft-queue = {
    version = "6.18.64-r1";
    filename = "kmod-nft-queue-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink-queue"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-queue-any" ];
    sha256 = "ab4d2cc53a4fdf55086d7113cc984daa004f38e43fcc4df132c13e3b3b4b01e0";
  };
  kmod-nft-socket = {
    version = "6.18.64-r1";
    filename = "kmod-nft-socket-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-socket"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-socket-any" ];
    sha256 = "d02db9fa03e02372c72fa7bb616b139904d1a909a4da0db2acdbb292e280eb77";
  };
  kmod-nft-tproxy = {
    version = "6.18.64-r1";
    filename = "kmod-nft-tproxy-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-nf-tproxy"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-tproxy-any" ];
    sha256 = "c81afc68639401bf5dafc633b33e39f1b5065f4a0ea6dcfa524b7cf9b4933659";
  };
  kmod-nft-xfrm = {
    version = "6.18.64-r1";
    filename = "kmod-nft-xfrm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "ed854a1b291046ad6182bcb0c841ad45b31a01126101bd78a7c65c03e3cf7c7f";
  };
  kmod-nlmon = {
    version = "6.18.64-r1";
    filename = "kmod-nlmon-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "2eaa0d061095b003be5d0577854bd5eed55b3c8750bdb94b9a67e227e02fa573";
  };
  kmod-nls-base = {
    version = "6.18.64-r1";
    filename = "kmod-nls-base-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "deaf01fbdbc8e68613de6d736ddf7b942bc4bc316ba6cd6dc6c9daf2a057e242";
  };
  kmod-nls-cp1250 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp1250-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "3399b3cecb73ac2b14c8bc713576158b4f1ffabca02c7b203b0746456e42cae4";
  };
  kmod-nls-cp1251 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp1251-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "56569175d44593196d300689d40090550606db6e861b6096f40f9c25b89c22f7";
  };
  kmod-nls-cp437 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp437-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "c7c5b7cca2eed82e1273f85922f2c8431e870ad6e7906e4978ce846f87e9b9d9";
  };
  kmod-nls-cp775 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp775-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "c800812b9aa24e13fad68cc2caa63092ad3b5e54baa02fffbc27fbf64298d719";
  };
  kmod-nls-cp850 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp850-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "f190930f7c8df2c0407d4dbcb7e3ee023651d512740057e45adee4f66f643575";
  };
  kmod-nls-cp852 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp852-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "8a2c7a1f569ae2eefd8d2a776d5ce7eb12e7d59566087ce0ee8e0a026cf12527";
  };
  kmod-nls-cp862 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp862-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "f61781bda0fe9b358b96516d474b639a629fe6d137dc70802c441762ba4de67b";
  };
  kmod-nls-cp864 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp864-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "e9c6a93b3d0c93be9ad638b281a03fb128d9aa79d6a7dc424789f1e02a31ec2a";
  };
  kmod-nls-cp866 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp866-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "de4571a873640503fc85508d380bf44742a7c8e821361e5c9e6f66b1c153ca4c";
  };
  kmod-nls-cp932 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp932-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "b75c18de197c87f41a56dc9b65598cf4b97a1f51b858949f563da8cac45748bd";
  };
  kmod-nls-cp936 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp936-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "c9cd55e7ffe50438534a6a2eae54a44b8e5e396f1b1367d745be8460c242534e";
  };
  kmod-nls-cp950 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp950-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "84cb9631fdc6dec349eb613712e710e552ea77be8a75fce20b6bb99cabfd8ba9";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "bce957ac991b8a09456158ac5109ee0527eb685675cbae46aef29d9513361421";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-13-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "dc6d8ca9c415db600e1a6e2d61d900f3fa81a3d50cd127a6aa21d04f664c91ba";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-15-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "8804d4ce8feefb5409cf398e290df98dac80518be2d216dda79b421938fdb61f";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "f411a37d24dadb838ce6022282efa22eaaeb0daaa50224c0708c677c0b0c414d";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "b14552f2976e44c037bc6205a3337311133c4b6599b5a914fa006ec90928b54e";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-8-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "0ae14e44fd20ef944efd2af6f974a4e097d96fe76f2dbb668fae8d7913935c72";
  };
  kmod-nls-koi8r = {
    version = "6.18.64-r1";
    filename = "kmod-nls-koi8r-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "9a8bad82d1c366224f4ebaf7a705f28d0a533d3f1368458fb581374ee3337596";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.64-r1";
    filename = "kmod-nls-ucs2-utils-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "1dbc16aeaa4b86796394d9de01b65f59ef74838778cf8d211d7c0880e882e91e";
  };
  kmod-nls-utf8 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-utf8-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "44f8240e589fb60cdab3fb23f7039af0b915028500446169361849396c11f2b3";
  };
  kmod-nsh = {
    version = "6.18.64-r1";
    filename = "kmod-nsh-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "52f7a5cfe1dbc47c69f8b14404c67ef821582921d0aff530ba7d3a9703b7b88e";
  };
  kmod-of-mdio = {
    version = "6.18.64-r1";
    filename = "kmod-of-mdio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fixed-phy"
      "kmod-libphy"
    ];
    provides = [ "kmod-of-mdio-any" ];
    sha256 = "e8571c855cbe11194e68dd56d5a0a23f2f8d0e36fd5b1ef1c2a83dc9c2beff9d";
  };
  kmod-oid-registry = {
    version = "6.18.64-r1";
    filename = "kmod-oid-registry-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "8b2f994ea1ab2b1ca9a82cbcb10f1cf5e96d2b8a645d189fd57a8fae29f5a933";
  };
  kmod-openvswitch = {
    version = "6.18.64.3.7.1-r1";
    filename = "kmod-openvswitch-6.18.64.3.7.1-r1.apk";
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
    sha256 = "450ca91cd4c8d9b71681b96c6b16aa13977fd20d0e03c27a2e6a48b189b7bffc";
  };
  kmod-openvswitch-geneve = {
    version = "6.18.64.3.7.1-r1";
    filename = "kmod-openvswitch-geneve-6.18.64.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-geneve"
      "kmod-openvswitch"
    ];
    provides = [ "kmod-openvswitch-geneve-any" ];
    sha256 = "63a5a4f4fa82ee13bfa73e76a867b43c1c06efac5ace015ab81e9b4719cfbeb2";
  };
  kmod-openvswitch-gre = {
    version = "6.18.64.3.7.1-r1";
    filename = "kmod-openvswitch-gre-6.18.64.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-openvswitch"
    ];
    provides = [ "kmod-openvswitch-gre-any" ];
    sha256 = "01ed474be309ab4a06217c80a502dd156169a4b4afc78e80d9d8db29047388c7";
  };
  kmod-openvswitch-vxlan = {
    version = "6.18.64.3.7.1-r1";
    filename = "kmod-openvswitch-vxlan-6.18.64.3.7.1-r1.apk";
    depends = [
      "kernel"
      "kmod-openvswitch"
      "kmod-vxlan"
    ];
    provides = [ "kmod-openvswitch-vxlan-any" ];
    sha256 = "271ee41c011bdc66adc7a19bf7396a9becd2e0bab54913888b0bef667bb8d156";
  };
  kmod-optee = {
    version = "6.18.64-r1";
    filename = "kmod-optee-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tee"
    ];
    provides = [ "kmod-optee-any" ];
    sha256 = "cb2e3f7ba082c4da762454e8c9500cdf2f1c50655827c91f75081c396bdea3bc";
  };
  kmod-optee-rng = {
    version = "6.18.64-r1";
    filename = "kmod-optee-rng-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-random-core"
    ];
    provides = [ "kmod-optee-rng-any" ];
    sha256 = "e53852aaba7c18a0dffc8b14c8a1c3b9f55585f60a6c2ae8663a4fa2f283017f";
  };
  kmod-oslec = {
    version = "6.18.64.0.3.0-r1";
    filename = "kmod-oslec-6.18.64.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "2bcc6d516abfb5da02226b813f2486d5efdef5a8818768421d2a2528ff9ee032";
  };
  kmod-ovpn-backports = {
    version = "6.18.64.7.3.0.2026100801-r1";
    filename = "kmod-ovpn-backports-6.18.64.7.3.0.2026100801-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-chacha20poly1305"
      "kmod-crypto-lib-chacha20"
      "kmod-crypto-lib-poly1305"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-ovpn-backports-any" ];
    sha256 = "f967f170e0778ff9d2e6a2048a519333cd0afffa0ee09cc7d7baa288e627f05e";
  };
  kmod-packet-diag = {
    version = "6.18.64-r1";
    filename = "kmod-packet-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "2cf15609a270827f8fd5f07b96ede471d8f1c3b5547e0ef5f66245160802f9c2";
  };
  kmod-parport-pc = {
    version = "6.18.64-r1";
    filename = "kmod-parport-pc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "eac9da209ee9d0553d1eb4b92967875c2d8338dbd0a4e33ef4d032c4d4dd5c83";
  };
  kmod-pf-ring = {
    version = "6.18.64.9.4.0-r1";
    filename = "kmod-pf-ring-6.18.64.9.4.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "48222f048f3b59704346ee3d1bae122a86e52f70274cc7ab22f2919174a2704b";
  };
  kmod-phram = {
    version = "6.18.64-r1";
    filename = "kmod-phram-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "0409c1d1c624d6ce42f38ae13ffd22a4f029dd9f718d1a75c3ca15f2b3e7e166";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.64-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "36daec086ade395828283af67487f7e692858c013ce5c812631bc6790ebc0b90";
  };
  kmod-phy-airoha-en8811h = {
    version = "6.18.64-r1";
    filename = "kmod-phy-airoha-en8811h-6.18.64-r1.apk";
    depends = [
      "airoha-en8811h-firmware"
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-airoha-en8811h-any" ];
    sha256 = "4f703c6f394242163633e5d2b4cb8457d4cec226e0b79faa8ad5ec2330568f44";
  };
  kmod-phy-amd = {
    version = "6.18.64-r1";
    filename = "kmod-phy-amd-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "92d267c6e8f556f93ac03f2138b4c5e07fa03208ade9858778103ee9152c4872";
  };
  kmod-phy-aquantia = {
    version = "6.18.64-r1";
    filename = "kmod-phy-aquantia-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-lib-crc-itu-t"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aquantia-any" ];
    sha256 = "f098c046f04f132d8760ac10ccedbaaf8a3438cfdc027bb201d813bd789211d1";
  };
  kmod-phy-at803x = {
    version = "6.18.64-r1";
    filename = "kmod-phy-at803x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "3017421dd882adfdd1ed95ea6ec2e204fdca907cb9b1cde41841348deb837b6a";
  };
  kmod-phy-ax88796b = {
    version = "6.18.64-r1";
    filename = "kmod-phy-ax88796b-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "7478abf50674ac7cb84ae6fae8f3ac7f63ce3fcdd7dea84d4556bb58a683cba0";
  };
  kmod-phy-bcm7xxx = {
    version = "6.18.64-r1";
    filename = "kmod-phy-bcm7xxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-bcm7xxx-any" ];
    sha256 = "9d1908eafded91b41111729326319d8dc24ab0f14f3251f39e7d66288099ad03";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.64-r1";
    filename = "kmod-phy-bcm84881-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "0887e288818c01df8e11792cd390865945b89787d6e7589398ca5e186c3db242";
  };
  kmod-phy-broadcom = {
    version = "6.18.64-r1";
    filename = "kmod-phy-broadcom-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phylib-broadcom"
    ];
    provides = [ "kmod-phy-broadcom-any" ];
    sha256 = "c00ab299f4ada33056079488166801b0c57a22f7c1e5694a5b7e828fc2a9f09a";
  };
  kmod-phy-intel-xway = {
    version = "6.18.64-r1";
    filename = "kmod-phy-intel-xway-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "d4ac16e6636e129f65cb71c44f1e623af86a2cc7be7b1a2a2ae090f4509a6191";
  };
  kmod-phy-marvell = {
    version = "6.18.64-r1";
    filename = "kmod-phy-marvell-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "e6478b650c96882fc30343a464bd0f236b809cc2e9c9888542728849f3e7a364";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.64-r1";
    filename = "kmod-phy-marvell-10g-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "a417c9a09988549433bfecabc05786b791d3be1539a72dbb78ba0beab70b5444";
  };
  kmod-phy-maxlinear = {
    version = "6.18.64-r1";
    filename = "kmod-phy-maxlinear-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
      "kmod-polynomial"
    ];
    provides = [ "kmod-phy-maxlinear-any" ];
    sha256 = "0fc0f992380ec95b8ab31b44ae1737eb72235bc4916530704afc7988f6372844";
  };
  kmod-phy-micrel = {
    version = "6.18.64-r1";
    filename = "kmod-phy-micrel-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
      "kmod-ptp"
    ];
    provides = [ "kmod-phy-micrel-any" ];
    sha256 = "34c194af2646995c5b879f51232f3edcb418ad5a3e607f426af77a977725e85f";
  };
  kmod-phy-microchip = {
    version = "6.18.64-r1";
    filename = "kmod-phy-microchip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "04f3a11c0051083e1d6cc28cb2b261fcdd9ce54788901d67fe98ba4382d7ca90";
  };
  kmod-phy-motorcomm = {
    version = "6.18.64-r1";
    filename = "kmod-phy-motorcomm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
      "kmod-phy-package"
    ];
    provides = [ "kmod-phy-motorcomm-any" ];
    sha256 = "18340edde096283548059753206cb9d1d403e22869512b931033894112c74b66";
  };
  kmod-phy-package = {
    version = "6.18.64-r1";
    filename = "kmod-phy-package-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "17439290abb2f1d36b9021d32f2fb733b9805a107861ec34a3107345a27c6e0f";
  };
  kmod-phy-qca83xx = {
    version = "6.18.64-r1";
    filename = "kmod-phy-qca83xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "1b8aabe98998f49a951f6220a601a5856da0d900cd17bf9c4608110bafbf8220";
  };
  kmod-phy-realtek = {
    version = "6.18.64-r1";
    filename = "kmod-phy-realtek-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-realtek-any" ];
    sha256 = "bc51dccf6bcf33afcd5562b7ebdf6e8989bcf277fc00e09883089a959d13780d";
  };
  kmod-phy-smsc = {
    version = "6.18.64-r1";
    filename = "kmod-phy-smsc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc16"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-smsc-any" ];
    sha256 = "21c9a06e1f1addcd207a728cd277cd48e17eeb0203b54a2abfc2ceba45b776eb";
  };
  kmod-phy-vitesse = {
    version = "6.18.64-r1";
    filename = "kmod-phy-vitesse-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "e13d0e2f07a531117ab77f77c17661a3575abdc481ca8da263701833580e8e87";
  };
  kmod-phylib-broadcom = {
    version = "6.18.64-r1";
    filename = "kmod-phylib-broadcom-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "d66c0a0366d40c50a34f280372e75ed192b98d55c4bd8ef151a2a482643289e3";
  };
  kmod-phylib-qcom = {
    version = "6.18.64-r1";
    filename = "kmod-phylib-qcom-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "32279f53972f1019bc7c24475a3bac28b975c8da8d3318b9d1aa4d117eb34776";
  };
  kmod-phylink = {
    version = "6.18.64-r1";
    filename = "kmod-phylink-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "ab945131c0db007f3a02b024d1d1e5a95e4fe8635396acd504e0220202bc0c70";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.64-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "b1dc898fb012cc0094a54313871ead4e004952e6be3454b9d48b181e35b92e70";
  };
  kmod-pinctrl-mcp23s08-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-pinctrl-mcp23s08-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pinctrl-mcp23s08"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-i2c-any" ];
    sha256 = "7d1fbc67dfe9e9d2f6a6f1b23749d79e23a15e73cd6f6e761b7cf1815ca70929";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.64-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "0a334294b63e782bd4b74defc4e6efe86da083e51787252a2839b1a29cdcdfd4";
  };
  kmod-pktgen = {
    version = "6.18.64-r1";
    filename = "kmod-pktgen-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "af453d74c204a9b1a157acb8b0290d0985d338767b9a00528fd2f1eff5613d0b";
  };
  kmod-pmbus-core = {
    version = "6.18.64-r1";
    filename = "kmod-pmbus-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-pmbus-core-any" ];
    sha256 = "3e57fcb672f4a82029b229a867a721ddfba6ed0f976b93a6333db9b9f9ca9d8c";
  };
  kmod-pmbus-sensors = {
    version = "6.18.64-r1";
    filename = "kmod-pmbus-sensors-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-sensors-any" ];
    sha256 = "52715885912f4087b69178dfff151c5a21b7685f0f637ec21acd85cac64bb391";
  };
  kmod-pmbus-zl6100 = {
    version = "6.18.64-r1";
    filename = "kmod-pmbus-zl6100-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-pmbus-core"
    ];
    provides = [ "kmod-pmbus-zl6100-any" ];
    sha256 = "a6d622cafabca8ce8aa73362478c3ee527ebae4ae866ab77080ba42cd07a16e0";
  };
  kmod-polynomial = {
    version = "6.18.64-r1";
    filename = "kmod-polynomial-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "7d4b68014b7a5fffcaa7fabef5e6533103bf25566510a26c075cceaafb239851";
  };
  kmod-ppdev = {
    version = "6.18.64-r1";
    filename = "kmod-ppdev-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "6fd0ae2a496405e6d2bea7858301e5561c3fa3235db82c1dc3636bb6ac4de531";
  };
  kmod-ppp = {
    version = "6.18.64-r1";
    filename = "kmod-ppp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-crc-ccitt"
      "kmod-slhc"
    ];
    provides = [ "kmod-ppp-any" ];
    sha256 = "08ce753d5de14e28c0696b7cae3fd846461b24628892ae041bf5d39d6a882e2c";
  };
  kmod-ppp-synctty = {
    version = "6.18.64-r1";
    filename = "kmod-ppp-synctty-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "54f0f21e2a17db9294793f6882e7bc52c1584ea34115379772c7d18e7c0cee8e";
  };
  kmod-pppoa = {
    version = "6.18.64-r1";
    filename = "kmod-pppoa-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppoa-any" ];
    sha256 = "37df61d4c278f63768e5f787f0a1ceb55744ad26e0b8d455172c0e50f79d3392";
  };
  kmod-pppoe = {
    version = "6.18.64-r1";
    filename = "kmod-pppoe-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppoe-any" ];
    sha256 = "15750de0e3de403118dfcd9bf32d6fd5319f14250ad97fc9e20b54a79da9a67a";
  };
  kmod-pppol2tp = {
    version = "6.18.64-r1";
    filename = "kmod-pppol2tp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pppol2tp-any" ];
    sha256 = "796e3371ed7d28050f0f03d8202a9aba43a00d9a9f61c40b5d849afd2c27ec4b";
  };
  kmod-pppox = {
    version = "6.18.64-r1";
    filename = "kmod-pppox-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "65d1fb3ed83aa8b61d76f233d5ca3f80349591d116dd2eef3f1580f367611115";
  };
  kmod-pps = {
    version = "6.18.64-r1";
    filename = "kmod-pps-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "2a67b9c12ce68889999b1155d65040a3af057f3aa7a9220af34290e6d545b118";
  };
  kmod-pps-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-pps-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "20846e4c3e5d985d798c640badd84fb9dd901e5a6faa486cd4bf0ceeb54d1118";
  };
  kmod-pps-ldisc = {
    version = "6.18.64-r1";
    filename = "kmod-pps-ldisc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "ef264f6350566ef573b23ec652fa2a5400ec54c1300bcb26076751dab877e44a";
  };
  kmod-pptp = {
    version = "6.18.64-r1";
    filename = "kmod-pptp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-gre"
      "kmod-ppp"
      "kmod-pppox"
    ];
    provides = [ "kmod-pptp-any" ];
    sha256 = "0647586307fc12c464640ad4f8112a0c5dda9669889fed65266c23e8ca84b898";
  };
  kmod-pse-hasivo-hs104 = {
    version = "6.18.64-r1";
    filename = "kmod-pse-hasivo-hs104-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-hasivo-hs104-any" ];
    sha256 = "191626d2230ef280b6d4966040dcbd59d97545ce13efd7e21a268a9ec3f55b17";
  };
  kmod-pse-pd = {
    version = "6.18.64-r1";
    filename = "kmod-pse-pd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "72f0d8a37c21a36f3202462442f491854b6e6c720960b2f4d72d79333260a41e";
  };
  kmod-pse-pd692x0 = {
    version = "6.18.64-r1";
    filename = "kmod-pse-pd692x0-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-pd692x0-any" ];
    sha256 = "1e6cf17461bb620ab289f025f5cf0aa213ec99bfdaef1e27be6ab9628d027ba5";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.64-r1";
    filename = "kmod-pse-realtek-mcu-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "639bbfc36bfbcecad72264121875043afed3ffdbd85dab628b98b20ef8a4ac04";
  };
  kmod-pse-realtek-mcu-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-pse-realtek-mcu-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-i2c-any" ];
    sha256 = "d465b99aaa688831aedc6cc5b4b1565cdb5b5b7808b42a1f40e6fae08811119d";
  };
  kmod-pse-realtek-mcu-uart = {
    version = "6.18.64-r1";
    filename = "kmod-pse-realtek-mcu-uart-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
      "kmod-pse-realtek-mcu"
    ];
    provides = [ "kmod-pse-realtek-mcu-uart-any" ];
    sha256 = "6fefe0f7a4fe572ad9c4142eb9dc3240ccb2b1ad7b4be9a69b132e8540d99739";
  };
  kmod-pse-regulator = {
    version = "6.18.64-r1";
    filename = "kmod-pse-regulator-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "82cee1dc07ede007b64f7f748e7668fcee7852ed6c569c1ba18ea159526a7e3e";
  };
  kmod-pse-si3474 = {
    version = "6.18.64-r1";
    filename = "kmod-pse-si3474-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-si3474-any" ];
    sha256 = "7c571d5ae4c455b11c5a174c783286fe43a73f76fcd7d0e8300f8238fa034a76";
  };
  kmod-pse-tps23881 = {
    version = "6.18.64-r1";
    filename = "kmod-pse-tps23881-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-tps23881-any" ];
    sha256 = "fbcc8b46d253dc34af87180fe5076cd9a086de08a331bea75950747a97f1df5c";
  };
  kmod-pstore = {
    version = "6.18.64-r1";
    filename = "kmod-pstore-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-deflate"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-pstore-any" ];
    sha256 = "c20479273f4da1d033d79f5aa516e68159a0eb54d3d0be40cd4d3792fb7c28e5";
  };
  kmod-ptp = {
    version = "6.18.64-r1";
    filename = "kmod-ptp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "b436da7c0993f8b6c4b5c3a34ee4ca0a00110c50d6503263781b9f9c455d15eb";
  };
  kmod-qrtr = {
    version = "6.18.64-r1";
    filename = "kmod-qrtr-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "04be9098f95d5150ce526cb3f707cea872409ff2e43872624d45661c16682334";
  };
  kmod-qrtr-mhi = {
    version = "6.18.64-r1";
    filename = "kmod-qrtr-mhi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mhi-bus"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-mhi-any" ];
    sha256 = "af46260d0378b7f6ddfe1125bc1c9ad58505941e1157b086e183c80c8c20cc48";
  };
  kmod-qrtr-tun = {
    version = "6.18.64-r1";
    filename = "kmod-qrtr-tun-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "4f5283cd6378da307db2344fe75dc194c0c1fa15810ca2d0190f7d70293871f5";
  };
  kmod-ramoops = {
    version = "6.18.64-r1";
    filename = "kmod-ramoops-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pstore"
      "kmod-reed-solomon"
    ];
    provides = [ "kmod-ramoops-any" ];
    sha256 = "dabf102a1c00a3c8e4b8871d713223e45a2e27e73a4bd786d64af2f4f943409e";
  };
  kmod-random-core = {
    version = "6.18.64-r1";
    filename = "kmod-random-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "2b6dc8e18180cb5e6b6f3f0efcaa1f9984dc2ae4720da6f2201bcbfe68563ecb";
  };
  kmod-rc-core = {
    version = "6.18.64-r1";
    filename = "kmod-rc-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "a1c869633f1dfb1c45f59a5add463957793f94ad3546647d97ab04feb5b4e126";
  };
  kmod-reed-solomon = {
    version = "6.18.64-r1";
    filename = "kmod-reed-solomon-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "9f77b7aead30a72e6759a6641b13051c2a0130e927d83f20b457184015438f48";
  };
  kmod-regmap-core = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "dd3e37a83b2f1dfdfdfca27522625c4933c9c789546c9c6a0aa33540ed78fb88";
  };
  kmod-regmap-i2c = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-i2c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-i2c-any" ];
    sha256 = "0d544adc2f4a3d3b64aef27e24d059c9edcf74b8bd8a81e5731d520b6a537b98";
  };
  kmod-regmap-mmio = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-mmio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "0c7edd95f4897365569a977765572e6df02aa0873c5f54899a6128419abb6133";
  };
  kmod-regmap-spi = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "d42759e8a9af2dcd04913ad0e5553972e0c237c50e924a1f5281df3705ae82b1";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.64-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "c1c88b5e374909404611f9821c0987d104282230862f78b8bc99fdb228156c23";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.64-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "a10a38ab81ab6ab2f4f8f591afd64a9da1d86ff02edc8ea5df56dd1803a0e005";
  };
  kmod-rmnet = {
    version = "6.18.64-r1";
    filename = "kmod-rmnet-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "91fafe174c39659d64428240ad40487fc952d4c32f0ae2a76bef03d0de5d0be7";
  };
  kmod-rsi91x = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rsi91x-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-any" ];
    sha256 = "b4da6bfbed247f801f497f74dcaa054b623f65028b264be23c06af43a5cfd75f";
  };
  kmod-rsi91x-sdio = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rsi91x-sdio-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-sdio-any" ];
    sha256 = "47d38ce76902be2ffebead1b5fbb95204f9c13222e6c6e765f76a677f07f807e";
  };
  kmod-rtc-pcf8563 = {
    version = "6.18.64-r1";
    filename = "kmod-rtc-pcf8563-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
    ];
    provides = [ "kmod-rtc-pcf8563-any" ];
    sha256 = "65da82b320bd37ea65c673ad7be903f643833930663a52881d7d193b5e3c87ba";
  };
  kmod-rtl8723bs = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtl8723bs-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-rtl8723bs-any" ];
    sha256 = "bb21c4aae40082ad43bcffd90df8661bec4f68a8f08bedeeaeb3b127ba2ceba0";
  };
  kmod-rtw88 = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "9256355ae25fa570c89ca4f7241efc4db2c91ab6c64bb1f21de8aa3b5c0df054";
  };
  kmod-rtw88-8723d = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-8723d-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    provides = [ "kmod-rtw88-8723d-any" ];
    sha256 = "64a1e6d5d87257054f5703b1bd9c4b5e85ce3f2e75ceb433e74db275ec728e31";
  };
  kmod-rtw88-8723ds = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-8723ds-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723d"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8723ds-any" ];
    sha256 = "94938fc99585ef2cb517c5dcbe2218ede4a90bbedc9d470116a4932ad58fce09";
  };
  kmod-rtw88-8723x = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-8723x-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "5639859291188003d9e0e992561afeb74c320716cafad76d8a242a432d10742d";
  };
  kmod-rtw88-8822c = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-8822c-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    provides = [ "kmod-rtw88-8822c-any" ];
    sha256 = "800f21f5386f66587012c724d53616c309f8c6bda7084b1db58614ca674c43a3";
  };
  kmod-rtw88-8822cs = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-8822cs-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8822c"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8822cs-any" ];
    sha256 = "e005911ac9a4a52f557c4dd9bc9a242abfbdda9acea4917a573c06200c23b934";
  };
  kmod-rtw88-sdio = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-rtw88-sdio-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-sdio-any" ];
    sha256 = "305305f6a26846dd1292c968edee064c0ca9b042c26c3f52aad7e3dd9cc5a369";
  };
  kmod-sched = {
    version = "6.18.64-r1";
    filename = "kmod-sched-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-textsearch"
      "kmod-sched-act-pedit"
      "kmod-sched-core"
      "kmod-sched-ets"
      "kmod-sched-gred"
    ];
    provides = [ "kmod-sched-any" ];
    sha256 = "7892333c2016f6904a6fed14ccb23bf952a9c511eb140c8dde73acfd41feacc6";
  };
  kmod-sched-act-gate = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-gate-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "87e32d895dc772e0ca6c866aa7dd95941b606b9b5d46fcab22f808e0bfb92898";
  };
  kmod-sched-act-pedit = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-pedit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "93176b6bd18fb5fe3d2b4f46a10171bde4c703294456696872830f8fcf119c78";
  };
  kmod-sched-act-police = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-police-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "aac7d14598829087249cea41431b01fb5ffa511c3cdbced4b3d05a7036621508";
  };
  kmod-sched-act-sample = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-sample-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "e62b0ea34385914e30b6b0de6f0fcd0b6ddd1ebe77a14a9dd65618b6b156aaa7";
  };
  kmod-sched-act-vlan = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-vlan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "2d521101b857e3b7bbb11f85c5539311207fee9755ec9dc825bbdafa27c28cd2";
  };
  kmod-sched-bpf = {
    version = "6.18.64-r1";
    filename = "kmod-sched-bpf-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "776d7e124f54907fdf91d573e64b8f6b8fcbd5e131b181a8ad3579fcbd22a044";
  };
  kmod-sched-cake = {
    version = "6.18.64-r1";
    filename = "kmod-sched-cake-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "90192d57a569e974553667e9abde5ab147dbf12bc9089ace3c445ce1145b296e";
  };
  kmod-sched-cbs = {
    version = "6.18.64-r1";
    filename = "kmod-sched-cbs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "891e02c2beec8add8b16ead497ed41e7b4b7fa4c0d326fa40295bf8b7fe21a51";
  };
  kmod-sched-connmark = {
    version = "6.18.64-r1";
    filename = "kmod-sched-connmark-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-connmark-any" ];
    sha256 = "55c9ebc1491d69ce5947cef1cb404d5ed2f524d3b2555c9da217b9e81b2c2bc9";
  };
  kmod-sched-core = {
    version = "6.18.64-r1";
    filename = "kmod-sched-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "d1f23cf85ea42418f83dd1ed332202772f03cb721394d7c41f421da280e15c5b";
  };
  kmod-sched-ctinfo = {
    version = "6.18.64-r1";
    filename = "kmod-sched-ctinfo-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ctinfo-any" ];
    sha256 = "497fa1ab56fb8dc1731d8401a29b5514df06704bcb21fb5e956b2a09d3312df5";
  };
  kmod-sched-drr = {
    version = "6.18.64-r1";
    filename = "kmod-sched-drr-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "1c1b9278fc4e8d5ed629b8b632fd8e74954e7f136837daf088e78dc92d94845e";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.64-r1";
    filename = "kmod-sched-dualpi2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "d578ce4ee523b5c59e3a8f6ec780be701ff4a074d433b484aa3488465a2bfaa3";
  };
  kmod-sched-etf = {
    version = "6.18.64-r1";
    filename = "kmod-sched-etf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "b31cb6915f6d4f0b95a857e647a6645ef172d6e668b8a757459ff01ab22f16e9";
  };
  kmod-sched-ets = {
    version = "6.18.64-r1";
    filename = "kmod-sched-ets-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "2deb21daa112e229faa22e4fa98165ddea6ba9022c12f8e51652e39f315c7324";
  };
  kmod-sched-flower = {
    version = "6.18.64-r1";
    filename = "kmod-sched-flower-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "41f6c735d6627a85e1f19e3edc3d691fa24fdf1ddaf97eb58dc36ad357911e00";
  };
  kmod-sched-fq-pie = {
    version = "6.18.64-r1";
    filename = "kmod-sched-fq-pie-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-pie"
    ];
    provides = [ "kmod-sched-fq-pie-any" ];
    sha256 = "7d4f7868899ce9b3a36f4c8fe124a8b1ee4bd379ed1fd505f3b5199fdd180433";
  };
  kmod-sched-gred = {
    version = "6.18.64-r1";
    filename = "kmod-sched-gred-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "a8234fd56813e686a89b23b791c5110010483720530f262ca757d5961e993907";
  };
  kmod-sched-ipset = {
    version = "6.18.64-r1";
    filename = "kmod-sched-ipset-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-ipset"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ipset-any" ];
    sha256 = "6e12a310be5f61ffbac55c62b8849bad8c47dac24d344a174ee769df83efe513";
  };
  kmod-sched-mqprio = {
    version = "6.18.64-r1";
    filename = "kmod-sched-mqprio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-mqprio-any" ];
    sha256 = "016b4488520471e7c7dea4022695f9118067fefe4b39a68dc1c43b0b268284db";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.64-r1";
    filename = "kmod-sched-mqprio-common-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "de031c59dd8621b9172d24fd352ee47275c60386bbc4f2a00215b726cc9ca939";
  };
  kmod-sched-pie = {
    version = "6.18.64-r1";
    filename = "kmod-sched-pie-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "9e78ade1e7d8d80b09f9c0e9c693af028ea2e816c6fe706a718d7ecceaf9899e";
  };
  kmod-sched-prio = {
    version = "6.18.64-r1";
    filename = "kmod-sched-prio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "27f484d34286310ec2ef6a92329edb08c39b5b4d282dcb5a9b5bfb9805278da5";
  };
  kmod-sched-red = {
    version = "6.18.64-r1";
    filename = "kmod-sched-red-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "25534d4dede891a50144a68ab59e5dfe45253c92f0197a369e9f6e7ca1470850";
  };
  kmod-sched-skbprio = {
    version = "6.18.64-r1";
    filename = "kmod-sched-skbprio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "0dc9afcc5aa9d0f296731398fefaf8dd8089d3393abf3c4576bb249fcd7a2e6d";
  };
  kmod-sched-taprio = {
    version = "6.18.64-r1";
    filename = "kmod-sched-taprio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
      "kmod-sched-mqprio-common"
    ];
    provides = [ "kmod-sched-taprio-any" ];
    sha256 = "f55872e63c1cd88628e266d9dba9ab8c4276394c9cf145b9ea964897279c7135";
  };
  kmod-scsi-cdrom = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-cdrom-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cdrom"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-cdrom-any" ];
    sha256 = "067fca60fa4342e5c5eced538eff03c6597741e44115ec77cc496e8b823b65d6";
  };
  kmod-scsi-core = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "49d5bd1a5bd0b92498aeb5326284084ef1e7bb18477acd72a8bd1db25083ead8";
  };
  kmod-scsi-generic = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-generic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "ae67a9dc478e09cdb0973326f6ff70c0e572caa7370a05f5818eae06f18e23ba";
  };
  kmod-scsi-tape = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-tape-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "8e5d6d7966e8fb2a6c6ccb4a288714c9766339c6d686a076fbd929a7544ddc34";
  };
  kmod-sctp = {
    version = "6.18.64-r1";
    filename = "kmod-sctp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-sctp-any" ];
    sha256 = "f83966864b8b89da3bfe9b672803db1467982b51471274e616816e9a8a16d0e5";
  };
  kmod-sctp-diag = {
    version = "6.18.64-r1";
    filename = "kmod-sctp-diag-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
      "kmod-sctp"
    ];
    provides = [ "kmod-sctp-diag-any" ];
    sha256 = "700378d6b4a4e6d85298af6be603a49dd35b2de35fdacaad16bee18507bd1301";
  };
  kmod-sdhci = {
    version = "6.18.64-r1";
    filename = "kmod-sdhci-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "4b41d27b3d751b0d0d50e8a41c3a4290d083b3f5e1c850091cbda0d4d18e0e46";
  };
  kmod-seg-led-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-seg-led-gpio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "2838ac21a75a3499bfe7831366967a9f45a89041238d0cab7e61c0ae4dd9999b";
  };
  kmod-serial-8250 = {
    version = "6.18.64-r1";
    filename = "kmod-serial-8250-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "1c8184e744c02dcf0a19b74a73f7c885b618064ba1d8aff55b1a06de4ae1e186";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.64-r1";
    filename = "kmod-serial-sc16is7xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "ead3c65bb3a64c1eb185e3f98a9c0c31b285f9d1e34e1c5d99c0e048a38217db";
  };
  kmod-sfp = {
    version = "6.18.64-r1";
    filename = "kmod-sfp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
      "kmod-i2c-core"
      "kmod-phylink"
    ];
    provides = [ "kmod-sfp-any" ];
    sha256 = "ddd0d5f83f0b6be819e073b698c6425753026fa9a63cf03d2b3aca4c83d757ac";
  };
  kmod-sit = {
    version = "6.18.64-r1";
    filename = "kmod-sit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-iptunnel4"
    ];
    provides = [ "kmod-sit-any" ];
    sha256 = "1160432348590a666c6805411bab0b755b6a32049496bf6ec93bd60032311f76";
  };
  kmod-slhc = {
    version = "6.18.64-r1";
    filename = "kmod-slhc-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "d877cccedec25152c46e2da4d5939a2e33d36dabf7a27804503b83d489703e15";
  };
  kmod-slip = {
    version = "6.18.64-r1";
    filename = "kmod-slip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "967153b69d8240728adc6f78fd8837dc88f01e0d4f6bc88d1ed82dae462a7776";
  };
  kmod-snd-hda-scodec-component = {
    version = "6.18.64-r1";
    filename = "kmod-snd-hda-scodec-component-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-snd-hda-scodec-component-any" ];
    sha256 = "1c143db7f94b31cd9ebc9ff23dfa58524b9906d7ea0940b80e41500a7590d94f";
  };
  kmod-softdog = {
    version = "6.18.64-r1";
    filename = "kmod-softdog-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "a054148b86111f7b274a32dbefc85934faedb32db213767d4f8d9f37cd0db05b";
  };
  kmod-sound-core = {
    version = "6.18.64-r1";
    filename = "kmod-sound-core-6.18.64-r1.apk";
    depends = [
      "audio-support"
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-sound-core-any" ];
    sha256 = "e7dd3bc598c6850bea16b65bf226614c91b79e07bcf0c585d1796d11f2d91266";
  };
  kmod-sound-dummy = {
    version = "6.18.64-r1";
    filename = "kmod-sound-dummy-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "2dae757267d63b3f03f11abe6a7db66c4d293afc4135c7a4ab8a9f4b536992c6";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.64-r1";
    filename = "kmod-sound-dynamic-minors-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "071f275280a5f21fc88f3adacea8ac1b7a864010491cbf7abe44d9cc4204170d";
  };
  kmod-sound-hda-codec-analog = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-analog-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-analog-any" ];
    sha256 = "e37d7c974ed93ae2963fdb3a32ef6b547a49319369d5c198c10a844a0848b9ac";
  };
  kmod-sound-hda-codec-ca0110 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-ca0110-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-ca0110-any" ];
    sha256 = "2bd4059afb0524572d09528c29e13b9b68f48acd2d65600d5a9372cb96fb1172";
  };
  kmod-sound-hda-codec-ca0132 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-ca0132-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-ca0132-any" ];
    sha256 = "024fbe77ebd0934fede52322e8ed1c6c0cecbc1513cccc531447918a8bf5a3b9";
  };
  kmod-sound-hda-codec-cirrus = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-cirrus-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-cirrus-any" ];
    sha256 = "4a20958797b3a97d500e8b32b469dca103571ae9166e8fb0ecda3d74f1d87f60";
  };
  kmod-sound-hda-codec-cmedia = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-cmedia-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-cmedia-any" ];
    sha256 = "795c2542b46d8232e2e2cf84e2946291aeedbe0e85c2168e0268ee09509e8771";
  };
  kmod-sound-hda-codec-conexant = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-conexant-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-conexant-any" ];
    sha256 = "61128677c9b5fe624b1f14bfce01946eec16d79b82774c429ddeb30b9b5ed180";
  };
  kmod-sound-hda-codec-hdmi = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-hdmi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-hdmi-any" ];
    sha256 = "6475ccd1ea18b491a9746b7bcd063e2a7939d645602d582eb901106a933a78d0";
  };
  kmod-sound-hda-codec-idt = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-idt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-idt-any" ];
    sha256 = "8445e8ac8e1e275a1f646a8225174f3903c7e2780f6a7019aa60c7d5321be6e9";
  };
  kmod-sound-hda-codec-realtek = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-realtek-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-snd-hda-scodec-component"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-realtek-any" ];
    sha256 = "7a9e14b61d15645c40f67f29f0e36c81356b77c0bf4c57299b88b15320ae628d";
  };
  kmod-sound-hda-codec-si3054 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-si3054-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-si3054-any" ];
    sha256 = "405965b69cbce0d88272dc328cf4d31bbbcd3151f18dcaf2410c0ddda3740022";
  };
  kmod-sound-hda-codec-via = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-codec-via-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-hda-core"
    ];
    provides = [ "kmod-sound-hda-codec-via-any" ];
    sha256 = "343c2580bdc434190d282a1e545ff9c28f14a2ce7a4e361f717cfdc245e3389d";
  };
  kmod-sound-hda-core = {
    version = "6.18.64-r1";
    filename = "kmod-sound-hda-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-hda-core-any" ];
    sha256 = "a15148bf54780d9832e881f0d53573b3c2ee3570c7def5adb4adb795a53c997b";
  };
  kmod-sound-i8x0 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-i8x0-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-i8x0-any" ];
    sha256 = "ccd6aae19a9864dbbd343186026b5a385dcee749acbec11bad161dd2051a00a1";
  };
  kmod-sound-midi2 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-midi2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "4d819ae1084e86f33cf53bea0533e84332b9c90aa426bfb0a6701fb70d03c54a";
  };
  kmod-sound-midi2-seq = {
    version = "6.18.64-r1";
    filename = "kmod-sound-midi2-seq-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-midi2"
      "kmod-sound-seq"
    ];
    provides = [ "kmod-sound-midi2-seq-any" ];
    sha256 = "56e622bb713ecb8578eb413825c4f3016e5c86eb6c826f3fff97712ab3993969";
  };
  kmod-sound-mpu401 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-mpu401-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "77224eb007e050559bdc09a43fbf8bad8e67076953ad3cb9a165176b1924e1e7";
  };
  kmod-sound-seq = {
    version = "6.18.64-r1";
    filename = "kmod-sound-seq-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "4c3eae4e18e57cdd2de10cba4e3bfb800700fb40681376581a7e5da139104b06";
  };
  kmod-sound-soc-ac97 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-ac97-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-ac97-any" ];
    sha256 = "9f7e202f6599d910cda4fb6691154ff98e30ab63292712ed0c4a2d7c27b9404e";
  };
  kmod-sound-soc-audio-graph-card = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-audio-graph-card-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-simple-card-utils"
    ];
    provides = [ "kmod-sound-soc-audio-graph-card-any" ];
    sha256 = "905ff1a461fd48658882ea5f70e0808661fda1baffce69eabf2912096e68c8a9";
  };
  kmod-sound-soc-core = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-regmap-core"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-soc-core-any" ];
    sha256 = "4ff6b9bb6234036ee0a4df16c5eb1c645819625c09befb5a8e60c80dd74c52ae";
  };
  kmod-sound-soc-dmic = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-dmic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-dmic-any" ];
    sha256 = "619ea7f6c70cb3e2ef53ed7536e6ca49d1e15b8092fd01826e621938edb3d6d2";
  };
  kmod-sound-soc-es8316 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-es8316-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-es8316-any" ];
    sha256 = "c6c144ea2a971ea1039269ba2e5b9982f588877bb7ba116321ff254a373d5464";
  };
  kmod-sound-soc-hdmi-codec = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-hdmi-codec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hdmi"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-hdmi-codec-any" ];
    sha256 = "84eaf775386a350dcba2486fd3c2efee1711d65a0fd27011ac39cd6fd2990ad5";
  };
  kmod-sound-soc-simple-card = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-simple-card-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-simple-card-utils"
    ];
    provides = [ "kmod-sound-soc-simple-card-any" ];
    sha256 = "eeee6fc77574b2a9e1d0491eec330af4eb493bbd9aa7aec31328f698b6c4bc4a";
  };
  kmod-sound-soc-simple-card-utils = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-simple-card-utils-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-simple-card-utils-any" ];
    sha256 = "9467365ee209b434eb780809f8a737dc5bd7e1dfdd7e3074c343a05f3fcd9da6";
  };
  kmod-sound-soc-spdif = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-spdif-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-spdif-any" ];
    sha256 = "10721e51d249b3e84058295a625e10bc9e3f64ce3f94294bdf2898d6031b145e";
  };
  kmod-sound-soc-wm8960 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-wm8960-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-regmap-i2c"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-wm8960-any" ];
    sha256 = "1c600c78a0a7a8396029d015f7c793bb1cbb4aec20ccf0fc85e6b75bf0de426a";
  };
  kmod-sound-via82xx = {
    version = "6.18.64-r1";
    filename = "kmod-sound-via82xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ac97"
      "kmod-sound-core"
      "kmod-sound-mpu401"
    ];
    provides = [ "kmod-sound-via82xx-any" ];
    sha256 = "97d3cb3dcfecc15417e85b128ea6c3a8089d438156720173f0cf1d3a57f9269a";
  };
  kmod-spi-bitbang = {
    version = "6.18.64-r1";
    filename = "kmod-spi-bitbang-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "8eef603646de5d2619faad15a816e42efbdfc91aacd26f1bca1e1b54a327b399";
  };
  kmod-spi-dev = {
    version = "6.18.64-r1";
    filename = "kmod-spi-dev-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "b9219cf80a8305d7a0910c5fdd511229afff6e916c7b6d32061125f82a5c288f";
  };
  kmod-spi-dw = {
    version = "6.18.64-r1";
    filename = "kmod-spi-dw-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "30926a8cd5112cb826d43676c5eada0b9fd3f6db5b5357cc668eaec0c8c56502";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.64-r1";
    filename = "kmod-spi-dw-mmio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "1cd116d9c00bb985088b4086cc45f94eb9f070cfe65fc2405987214957162e96";
  };
  kmod-spi-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-spi-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "e249c49fc5a5e5d0bbfbeb05a047040fa0409c155cee1ed6686c99e52b1077b6";
  };
  kmod-swconfig = {
    version = "6.18.64-r1";
    filename = "kmod-swconfig-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "7e6ac89f6ee0312507db33fdb6cc98a93cdb73c1ba07350b1cadd5e35e6af8e1";
  };
  kmod-switch-ar8xxx = {
    version = "6.18.64-r1";
    filename = "kmod-switch-ar8xxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mdio-devres"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ar8xxx-any" ];
    sha256 = "7a9c16c7f54c8bd9af5c179d35d6dd14394b775653f5623943f3df686b7904ab";
  };
  kmod-switch-ip17xx = {
    version = "6.18.64-r1";
    filename = "kmod-switch-ip17xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "8fdf08d5b816c686d2174f1fca7bb38117c856306bc6edcca6fd875450678713";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8306-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "19d49b89b97b2b3a5ce8d76b4ef8f70c76d00ae6d984064808915eb2aee74f7b";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "815521ebb60f1eb83e7ede6441487139d7a75b09bb2d126d4f840f1d3284bfe5";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8366rb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "471d3d691414fcbb02fa99d99935e76e2b7c41f52a666a0567c958ecadda0feb";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8366s-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "f853fb5d2f219fe251f480f426fdf2dc80a19aa18e0abf79316e05d4c7c2da00";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8367-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "0418073acdd2ee89527dd07a3fdb7bae1f11f63841687ad6c7810ae8d4682fc3";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8367b-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "c147b22cc09134dd1cc3156fd47538d867a43b8c6bf00bc3af39fd863ecfb38d";
  };
  kmod-tcp-bbr = {
    version = "6.18.64-r1";
    filename = "kmod-tcp-bbr-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "0194114e0c72cbc919fccb5ef50bbe72d888220ae194fe8bcca8d152286d36df";
  };
  kmod-tcp-hybla = {
    version = "6.18.64-r1";
    filename = "kmod-tcp-hybla-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "ba3d70e2908eecdae9602d88117e69d0f8184db2458adc5d33ab40ca464b31fc";
  };
  kmod-tcp-scalable = {
    version = "6.18.64-r1";
    filename = "kmod-tcp-scalable-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "1f0179ca181cd9753b117c2e6718dc62ec4c6fd0197b0731ba4dce600b49c4f7";
  };
  kmod-team = {
    version = "6.18.64-r1";
    filename = "kmod-team-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "20e90226ede383cd4683130f7b26d0e9d532042122bc60c71c02527b427fa376";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-activebackup-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "739cc6909b930413d8a1242db2b4fac60de0ad48a74a00ec07b4ae6032ffcae2";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-broadcast-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "aef13f68ce04e12c9a8a23c06c35509291f1463d8a31215d83bb8b53f087e4f9";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-loadbalance-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "8f347527cebd665f03eb8d9b198307b12831509e02dd0ec9f9d024bdb54826e9";
  };
  kmod-team-mode-random = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-random-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "105a0c82a7eb9b1d28bf45df829ab66a349786356363485943a116634be4d16e";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-roundrobin-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "4bbd734f03d4533ac7c8bdf311d9ee19861f810b074dfd299f4cb3dcf1be3002";
  };
  kmod-tee = {
    version = "6.18.64-r1";
    filename = "kmod-tee-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-tee-any" ];
    sha256 = "77bef943d833490b0eb75289920f5471cbbaf311dcb9d97b42a1ba0a31dc9181";
  };
  kmod-thermal = {
    version = "6.18.64-r1";
    filename = "kmod-thermal-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "994bb02754eaca5657b2904cb976ffa9762bc37509e619c08c23d10a18fd1aff";
  };
  kmod-tls = {
    version = "6.18.64-r1";
    filename = "kmod-tls-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "06d0d3f0cbc221804e734b208f6a4be0d2f90d7650de5bf3a62dc6233242fd59";
  };
  kmod-tpm = {
    version = "6.18.64-r1";
    filename = "kmod-tpm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "4b5b13edd33110bb9e167a456caa3a89bd35af68043f63a1b706f6ce7cc0df92";
  };
  kmod-tpm-ftpm-tee = {
    version = "6.18.64-r1";
    filename = "kmod-tpm-ftpm-tee-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-optee"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-ftpm-tee-any" ];
    sha256 = "8eea7c87f511e8d5e25bd4544ac05b7b75b0a1fdff50f9292c863ce2d6896d87";
  };
  kmod-tpm-i2c-atmel = {
    version = "6.18.64-r1";
    filename = "kmod-tpm-i2c-atmel-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-atmel-any" ];
    sha256 = "8a918e614dc1f831bbbbe0f31ff30e0ff4f9632d5f122abaeb47f11b30fcbf8d";
  };
  kmod-tpm-i2c-infineon = {
    version = "6.18.64-r1";
    filename = "kmod-tpm-i2c-infineon-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-tpm"
    ];
    provides = [ "kmod-tpm-i2c-infineon-any" ];
    sha256 = "40992475a7d84c67b9643d27d590fe6c6c92616d9ad06f72bd7f7cf63762ceab";
  };
  kmod-trelay = {
    version = "6.18.64-r2";
    filename = "kmod-trelay-6.18.64-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "7e7204627f53e896865cb0862c65e3d2a5f856e442f1c852dd6fe2c1389c7d8e";
  };
  kmod-tun = {
    version = "6.18.64-r1";
    filename = "kmod-tun-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "c6a6857a44d8c96ba46692886404280778c58220253001e66ca946425eb04d76";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.64-r1";
    filename = "kmod-ubootenv-nvram-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "b6b53f48c640a30958d9e76eba404dceea296fbc2f287de59348f45f7d786db8";
  };
  kmod-udptunnel4 = {
    version = "6.18.64-r1";
    filename = "kmod-udptunnel4-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "aadcab9ac8c20ee4f564ee704ad08b0f12d7206ce552429f36f8609d0b95a5b4";
  };
  kmod-udptunnel6 = {
    version = "6.18.64-r1";
    filename = "kmod-udptunnel6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "e85710128ee3610861f800269136193ec27e260ec13d299dc89217032e274329";
  };
  kmod-uhid = {
    version = "6.18.64-r1";
    filename = "kmod-uhid-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "533b39acc12d8ea92c98d977d5abed6ca42e21f595a3ca1590ed10fed42d4adc";
  };
  kmod-unix-diag = {
    version = "6.18.64-r1";
    filename = "kmod-unix-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "3b13aedac979b0344fc399e11d6428a18b7e1c143593c032f461f0008ae4596a";
  };
  kmod-v4l2loopback = {
    version = "6.18.64.0.15.3-r1";
    filename = "kmod-v4l2loopback-6.18.64.0.15.3-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "606826857976fe3cbde82d1fe8a2bf9e720150b43a87701cf3d1e7237a6e9e0e";
  };
  kmod-veth = {
    version = "6.18.64-r1";
    filename = "kmod-veth-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "b16328c81f0a418518cf6064cc84eb7c364a54a23f59569bbf474509cb0f71c1";
  };
  kmod-vhost = {
    version = "6.18.64-r1";
    filename = "kmod-vhost-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "bd0853c57588d36fa2f422bcd3ea005b11c8d6afe400afdfd5a3476c563fedd2";
  };
  kmod-vhost-net = {
    version = "6.18.64-r1";
    filename = "kmod-vhost-net-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-tun"
      "kmod-vhost"
    ];
    provides = [ "kmod-vhost-net-any" ];
    sha256 = "94ed53866f224d42ddd9e81d12341cdcde3892cb342ea2f7904cbeaf7fc53e9e";
  };
  kmod-video-async = {
    version = "6.18.64-r1";
    filename = "kmod-video-async-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "de36903ab93f7bbf27e29bbdecdbea3cafe5efd24dc75b4c0d2d578ec9c5d4cd";
  };
  kmod-video-cci = {
    version = "6.18.64-r1";
    filename = "kmod-video-cci-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-i2c"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-cci-any" ];
    sha256 = "87cb69292497ac5bcaf33babad16798c506d89dcee6ea44b31113ee2f49d0317";
  };
  kmod-video-core = {
    version = "6.18.64-r1";
    filename = "kmod-video-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-lib-rational"
      "kmod-media-controller"
    ];
    provides = [ "kmod-video-core-any" ];
    sha256 = "6831b2eb3c74c3f081a373e378eb2cf51fcd52b230cf6432443565db2f3d709a";
  };
  kmod-video-fwnode = {
    version = "6.18.64-r1";
    filename = "kmod-video-fwnode-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-fwnode-any" ];
    sha256 = "8868b2eaa0b8ab93b594108aecd9977d61e469579adeaf34985f154f8250a64b";
  };
  kmod-video-imx415 = {
    version = "6.18.64-r1";
    filename = "kmod-video-imx415-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-cci"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-imx415-any" ];
    sha256 = "2377ebf3586f4f21ebfdd907c123f83bda70124eca0339d1919498ce2702b792";
  };
  kmod-video-ov5640 = {
    version = "6.18.64-r1";
    filename = "kmod-video-ov5640-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-video-async"
      "kmod-video-core"
      "kmod-video-fwnode"
    ];
    provides = [ "kmod-video-ov5640-any" ];
    sha256 = "32839faf40216d424e134c4cece0464594c50efb744bab106c87fd00fc3993a8";
  };
  kmod-video-videobuf2 = {
    version = "6.18.64-r1";
    filename = "kmod-video-videobuf2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-videobuf2-any" ];
    sha256 = "61e4b61e3c0defec9b025cc2e018f07299bed55c24bf980de07507714344e266";
  };
  kmod-videomode = {
    version = "6.18.64-r1";
    filename = "kmod-videomode-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-videomode-any" ];
    sha256 = "efd54fe8b5ce5a6d0d0eb70b2f995722355b4cba183f17b50d828cd074839264";
  };
  kmod-vrf = {
    version = "6.18.64-r1";
    filename = "kmod-vrf-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "6154dc6868acb1cfac7d4935f81e8053dd5c20c52c58e4ec7db5359241e89b27";
  };
  kmod-vsock = {
    version = "6.18.64-r1";
    filename = "kmod-vsock-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "29d361f04eb86a7538f705108d7f0d90354f40903dac963d36e46677abcd789f";
  };
  kmod-vxlan = {
    version = "6.18.64-r1";
    filename = "kmod-vxlan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-vxlan-any" ];
    sha256 = "fc06e1d74cbe8ee40a804d1186ab33aeea7ff9611bc51cbd7d5cbff45729d8b4";
  };
  kmod-w1 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "04c5c25ee209caba55650a536b507ba0067281e6c1238489792441d28b57344b";
  };
  kmod-w1-master-ds2482 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-master-ds2482-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-ds2482-any" ];
    sha256 = "e5a678d5507746abaef1cc72fbe77bd1a5484f008224ad63ded1babcec660f49";
  };
  kmod-w1-master-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-w1-master-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "5ecd45c2cbd94209cf10fa62a3e3574fcfbd6014a742b87a914045d7e0bb3eca";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2413-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "0f73132020524849a8ea1ad45806346228875c0ee34b95339d68948f81c92f4a";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2431-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "ff6e48dc6ddc9953bc762a111cae22333e5266f8ecf75978da3b912cee7a02ba";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2433-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "0b65b646c437f9d0474330e880281c08d00f156cf02599617651fcabef278126";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2438-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "33a146eda091f5a297260b2f5444606a64ae87a38368312497e1176dffad4ed6";
  };
  kmod-w1-slave-smem = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-smem-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "81130fb265a1da32baad28f49bff2cffc5fac52c3a511f4985bec6508a55f84f";
  };
  kmod-w1-slave-therm = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-therm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "41ff0cddc3d9ddff7cbd2303fc664407ac25d51ce6022527b8f2ab8922c3f74f";
  };
  kmod-wireguard = {
    version = "6.18.64-r1";
    filename = "kmod-wireguard-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-lib-chacha20poly1305"
      "kmod-crypto-lib-curve25519"
      "kmod-udptunnel4"
      "kmod-udptunnel6"
    ];
    provides = [ "kmod-wireguard-any" ];
    sha256 = "f2e031789bec6a2263c7512c8697df79653d9f18f87a5738ec93787d3a79fa6e";
  };
  kmod-wl12xx = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-wl12xx-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    provides = [ "kmod-wl12xx-any" ];
    sha256 = "2536413e44d9b51e87b4c0aaa03838b0be8c2af4cb0f1bf1e5f3017d3143e588";
  };
  kmod-wl18xx = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-wl18xx-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    provides = [ "kmod-wl18xx-any" ];
    sha256 = "a2489a599a955791cd2d879d7611a6d882b6dca896c81928be7180eacd6071a2";
  };
  kmod-wlcore = {
    version = "6.18.64.7.2-r20";
    filename = "kmod-wlcore-6.18.64.7.2-r20.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-wlcore-any" ];
    sha256 = "ef8fc939e85e5dff626b12bf8abcc833e41e8ee1fa1bac5f51687e53bfcd8c59";
  };
  kmod-wwan = {
    version = "6.18.64-r1";
    filename = "kmod-wwan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "54fbee76551cc20c602155dfd582e70cc578e12c0a92cfb78086e6955222fa34";
  };
  kmod-xfrm-interface = {
    version = "6.18.64-r1";
    filename = "kmod-xfrm-interface-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipsec4"
      "kmod-ipsec6"
    ];
    provides = [ "kmod-xfrm-interface-any" ];
    sha256 = "81f83bde7bae8bfa8b5981742c7e478c4a4b2ea379346146eeee7e988157f2cf";
  };
  kmod-zram = {
    version = "6.18.64-r1";
    filename = "kmod-zram-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "992beb32d080abb62f4cf841bd7a6a191b7899562fdce66b66de6234fd98e62d";
  };
}
