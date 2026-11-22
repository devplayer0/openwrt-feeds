{
  kmod-6lowpan = {
    version = "6.18.64-r1";
    filename = "kmod-6lowpan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "7cf08fddc1d2011791fd7772682c1f2ad485734f75ef4a9197dcafa9fc73dad4";
  };
  kmod-9pnet = {
    version = "6.18.64-r1";
    filename = "kmod-9pnet-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "514a0aef3b1e1626029d66d76a3bac8d76dab3a42b0b5e2a82d61040f62da6f7";
  };
  kmod-ac97 = {
    version = "6.18.64-r1";
    filename = "kmod-ac97-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-ac97-any" ];
    sha256 = "b7613d260ac879ae444a0a95b08a34e6ea55be3abf90552dd2361858e5a77f94";
  };
  kmod-aoe = {
    version = "6.18.64-r1";
    filename = "kmod-aoe-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "3a32f72be4cc361ab73cb1e7962478b53c201410ca224000186c33e19961525e";
  };
  kmod-appletalk = {
    version = "6.18.64-r1";
    filename = "kmod-appletalk-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "784ad557a056dc32a237ea5bddfdce5d16507259338ec9c42f3fa0d24673e6db";
  };
  kmod-arptables = {
    version = "6.18.64-r1";
    filename = "kmod-arptables-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "2a2d70468f3b8cbea383f1fda504ca0ca4a7704f46bb1e63be1a9ea8c8eb9bbe";
  };
  kmod-asn1-decoder = {
    version = "6.18.64-r1";
    filename = "kmod-asn1-decoder-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "d80d78bf3986b5145d76dfb56deeb158ba4cf85e50fceab47657c386678416e2";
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
    sha256 = "e16ad4012ee6c314b1b021e9583da3ea5ef36f21bd1ec8d87337ad9f9e0b8550";
  };
  kmod-atm = {
    version = "6.18.64-r1";
    filename = "kmod-atm-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "73d8edc0b43b3be38046a85b4250b4221dab46499a26817f5d5b14818310f8f2";
  };
  kmod-atmtcp = {
    version = "6.18.64-r1";
    filename = "kmod-atmtcp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "50a9be9ed271c26ce5f90bbd5c4c57cac841298f3805457ffae0d09f2deaebb4";
  };
  kmod-backlight = {
    version = "6.18.64-r1";
    filename = "kmod-backlight-6.18.64-r1.apk";
    depends = [
      "kernel"
      "video-support"
    ];
    provides = [ "kmod-backlight-any" ];
    sha256 = "a694bf1a41f4558a4745dae95e2dee26729116bbe34141b2141798d26f2708a8";
  };
  kmod-backlight-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-backlight-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-backlight"
    ];
    provides = [ "kmod-backlight-gpio-any" ];
    sha256 = "dcb38624a4bcf6ed50f6634532c1ada277f9d2f816ea11651f536bbb8ea8e6ba";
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
    sha256 = "88ed537edc1b974e5721f7f30a3538339db8afcb8f0f08f186cdb832c1ae825f";
  };
  kmod-block2mtd = {
    version = "6.18.64-r1";
    filename = "kmod-block2mtd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "1592219c387abfea93f2f98f588d82a3526097127eb3b3fb8ab39e73224bd559";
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
    sha256 = "61fcce777cb1285be7a22dbc89a654667823b916d99f986da591f8abc6809ed3";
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
    sha256 = "1df614a7112102a7da0f7266c46ad429fe4bb67e2480b970dd6cb6d787cc6841";
  };
  kmod-bonding = {
    version = "6.18.64-r1";
    filename = "kmod-bonding-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "4244aa9fe5082cda5160d0a7bba38f6b6aa7aa38e6b21ec4d36482f40908092b";
  };
  kmod-bpf-test = {
    version = "6.18.64-r1";
    filename = "kmod-bpf-test-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "85473c5684c9d210a965143b29b1ab4789fc4cf464674897bb79715752951f91";
  };
  kmod-br-netfilter = {
    version = "6.18.64-r1";
    filename = "kmod-br-netfilter-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "0563bb6d8de03b761eec69794213afa590731ea47917d761d80da0e8eae5dc33";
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
    sha256 = "877e83f0a16dc0ee37e75fa2e589ce061bb24dec8809dd51079c2b7f0ba70b79";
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
    sha256 = "36cf9ef178821c381704abfa2ca1944fd432f8785dfad812d1f8bf45f9272782";
  };
  kmod-button-hotplug = {
    version = "6.18.64-r4";
    filename = "kmod-button-hotplug-6.18.64-r4.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "c3fdb8506b37e7ab9a54ba4206fb1b0ed24b882bc8ab1566c2aee9d9375958d3";
  };
  kmod-ca8210 = {
    version = "6.18.64-r1";
    filename = "kmod-ca8210-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "d127c932dd6de8bc7ef96ce1c5dda1fdd4e2ca0b078cc0a77147d52dc5d66637";
  };
  kmod-can = {
    version = "6.18.64-r1";
    filename = "kmod-can-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "9cb19434a2380228a8209ccab25560221db548997090ad59a3eb363f78884eb0";
  };
  kmod-can-bcm = {
    version = "6.18.64-r1";
    filename = "kmod-can-bcm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "dad917d442ab266c65c0df5f145deee644bb764abff47f2e2695e0942b31af12";
  };
  kmod-can-c-can = {
    version = "6.18.64-r1";
    filename = "kmod-can-c-can-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "4d7cf5dfdab579957e41cd6325a3992d5de651d5391a4ae986125d64a54bd8d7";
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
    sha256 = "c059d06cbabc185682ddf47143db27692e71e664a29cb93b5d654c7db4b7f012";
  };
  kmod-can-gw = {
    version = "6.18.64-r1";
    filename = "kmod-can-gw-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "e98b6a2cef2e638a2db892380d2ea6af4aba3642ed718b49ee439a13956aebf8";
  };
  kmod-can-mcp251x = {
    version = "6.18.64-r1";
    filename = "kmod-can-mcp251x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "c4b48f5866129df91a7969d7c41af61bb2265798e96bd16af61113dfbf18f0b6";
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
    sha256 = "c8f5f3b631c1bd74bcbdbeac258dc979600414d274565932f793c1b16e7cb8bb";
  };
  kmod-can-raw = {
    version = "6.18.64-r1";
    filename = "kmod-can-raw-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "0066ca81daca6fb37777a0665ef9459d5a2097fdf4fabb0e90b0bcab4f57dd04";
  };
  kmod-can-slcan = {
    version = "6.18.64-r1";
    filename = "kmod-can-slcan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "3e8efc927da448dc5b41238e28e70ee0a66e75f1f5fe84f4f2cea8548c8cef6d";
  };
  kmod-can-vcan = {
    version = "6.18.64-r1";
    filename = "kmod-can-vcan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "e7bb1c11c845f3baeb6af9b21a3bc2fa3f6813fb7cd66eff21a4d888b265bb1e";
  };
  kmod-can-vxcan = {
    version = "6.18.64-r1";
    filename = "kmod-can-vxcan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vxcan-any" ];
    sha256 = "27a68776af713ae200ddaa57d09a1cabbce734a74490ff7b613637d9bd1cbbc0";
  };
  kmod-cc2520 = {
    version = "6.18.64-r1";
    filename = "kmod-cc2520-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "d8fa1b95231d86da53cdd0fdbd6aac2cd7037f88ed80bf322e92232085db4c90";
  };
  kmod-cdrom = {
    version = "6.18.64-r1";
    filename = "kmod-cdrom-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "a240641b561280468990b2beb3805ec791bb9b6d865b5354ef657fdaa86c62a1";
  };
  kmod-cec-core = {
    version = "6.18.64-r1";
    filename = "kmod-cec-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cec-core-any" ];
    sha256 = "fbd20cb17e33ade0504c7b631df32051e8797edf85d1b988ea441199749262bd";
  };
  kmod-cfg80211 = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-cfg80211-6.18.64.7.2-r17.apk";
    depends = [
      "iw"
      "kernel"
      "wifi-scripts"
      "wireless-regdb"
    ];
    provides = [ "kmod-cfg80211-any" ];
    sha256 = "e80af66ee5e8ea4e53f093dceb534246349e9f37ccff3fdb45398cb7684ff080";
  };
  kmod-crypto-acompress = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-acompress-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "fd114f13182bf50ae06958a2f879f403bc2dd32067b3085c9aa96df201e79bed";
  };
  kmod-crypto-aead = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-aead-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "26c0ca7586dd6308571dcb910d2ae38d2775b80a8912cfce3ea9966b0eb8898d";
  };
  kmod-crypto-arc4 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-arc4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "bcf3229591731c9a575b861b1da2085b5b3dd4b9ca9830cc6bf30d01af29b968";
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
    sha256 = "ba2b5f4a05ab0949fd6b878e61db43e73250e11328c8aacbcb9f331ca4cbbdc5";
  };
  kmod-crypto-blake2b = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-blake2b-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "4d9f4ac69743158b6e149155cbd6ab9abd7fd26e6117f03ad75a9d044801483c";
  };
  kmod-crypto-cbc = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-cbc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "97a85725515e4d689c1f35120ec76bd33fe1b4e5ecec0c6fd82574e0d27c7830";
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
    sha256 = "32cb9c7304d6430833e06d781517b0150909766fc783502f19358fad017fcf48";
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
    sha256 = "ee48d0edfaae1083b3d351ccc34dce2d005f84e5a03ca9510343ece3b34c9cb3";
  };
  kmod-crypto-cmac = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-cmac-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "9cccd1f9572aea1c52ce635bfe28d95dfdd29c4556d31f70879091a5093c68d3";
  };
  kmod-crypto-crc32 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-crc32-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "c244f513de49c918894a2b2b23796bf4bb6ec1a49135c29ae3c816d5b24b06de";
  };
  kmod-crypto-crc32c = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-crc32c-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "128b1f5e9db2f09c40582316307faf3b38bdd54270eefaf0a3c6d3624fb31ccd";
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
    sha256 = "1879635304ad49a5a0a7670607043688e4ba615251de0ba77499a6dd03a76e4d";
  };
  kmod-crypto-cts = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-cts-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "0a4b162a21c80ecca786d05b3c30c0bdb348eff75e26235106f77dc8fb3ceb2f";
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
    sha256 = "8396f2c1dab965a8c5629e7d11d7eba450535e84cbc1229b3648360b17014fab";
  };
  kmod-crypto-des = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-des-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "265a80912e39547a8c2008d7be645a0d0b8a100be67bacd94d1eb24301737265";
  };
  kmod-crypto-ecb = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-ecb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "1d8a218c457631b2cc043007228d8f97a7ca1317f1e4c929db6b997e921eb040";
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
    sha256 = "034feb50460a8c562a6574b0d2960a479d5465eb0f03d848e60e58d433d48110";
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
    sha256 = "ac729226260dbebd5b6d9391584a9e7281a032e9310909a4cb0bf680876e8317";
  };
  kmod-crypto-essiv = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-essiv-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "494a1c66d0907db93fec1025243f44c6e3524fd40eba49caed1c38561b062ad9";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-fcrypt-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "d90bda4c99fe34c2c3bda1aae52a1dda3138cb0135949eab828736ef13cd821c";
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
    sha256 = "cc21c10d71c0f9ef902d46730739f091bb8a098db435e671f9dfeba4a278fb1a";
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
    sha256 = "a4aa6bd916b09561982eda7cdf2582593487b8f11923c8e8806cc87e1ce4dd87";
  };
  kmod-crypto-gf128 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-gf128-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "29dc045807bbbaa971c9282b4bb68011591291da94bce2f6ec009704b1192750";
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
    sha256 = "eeb4917e985d8a3f61d0252596dc6a6e64aed9ab2161847387c75da1a9978997";
  };
  kmod-crypto-hash = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-hash-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "af373da8f2631c06dbea3ab112ab60686689d0ec9bc9b437b1af589f82969a2e";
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
    sha256 = "26b4f5c0de0803806f30aa96f26fce6713892916f3141acb9a09d6d46fc7e462";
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
    sha256 = "646bf605facfa2e65a1514961dfa8fed34cbdae3ba03cb9764cd3efc6efeb9cc";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-hw-padlock-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "e4ec34f2b04c5789136837a4383076d4c10d9c4d916ecfe114f8281b0496ed01";
  };
  kmod-crypto-kpp = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-kpp-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "ea7b695c8fdb0056ef06374055f982216309b4200d033f5b092ec2af41c4d959";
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
    sha256 = "f30701ab51e4d3b8ac91c4b02fd0eed3dc63ea965678879a839c7a0dc30407b3";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "5fcbd950fcfb611694d850d898e6d848033abea81ef3a5f8a06078727f2e27d5";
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
    sha256 = "510358f2576a92fc8f57aa610c080b9abd8fc0e663a88e3ba31d8c46b395c5e1";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "05f981611f894e28829e0464de73127d605edc8aef421e002e0c1064ed90822e";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "65e9f8e279ccfa6aa81641449a52d361532c042ccb1efe26b100666691a65d14";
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
    sha256 = "63f43956f543bf9ca2ad0b870158f72c31151c992048e60f79b4c73c47e35d4f";
  };
  kmod-crypto-md4 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-md4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "69049d924bb2ce2ae20b8b38adfc400b97f93a5468531dd517deb7494a2dfaf0";
  };
  kmod-crypto-md5 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-md5-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "1988fd42bcad7eec22f281c54aa6f4377e0476a88c18d5f182cbc8785e6f13f2";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-michael-mic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "92d2169ef2037a0401f40ad1fd4768f685018fda05a3ae0a007bcb46e7b80037";
  };
  kmod-crypto-null = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-null-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "8f7c5faab531367f7e1963e0e6c103400db7e0e94c051996936c1c084730ffd0";
  };
  kmod-crypto-pcbc = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-pcbc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "16865ab41d109e2a3e2b15b607be4adc1294f226b69a0a73f17432caa2704376";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-rmd160-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "c7f4f4189fed030aa8d7319456018d10c96cf62554f441fd166959ba03faf6a8";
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
    sha256 = "71b4ee26f2a6dd06201e2fe49fc616587f18c98c702dd5d2af52493fdd76c19b";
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
    sha256 = "6087ba19fc239e5375a1a43f3aff4356d9ce3cc3f8e5ef192fa6ea8b8149f609";
  };
  kmod-crypto-sha1 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "55b7fe9323a83d00a7cb54c19526590af0da7dcd8ed4b173ead195dc9ea5e55c";
  };
  kmod-crypto-sha256 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha256-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "04885f1b61efa10d59dcc2e61d83ba88b35c26630230e8d2a5b2997507270135";
  };
  kmod-crypto-sha3 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha3-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "7a1199e535e572fef1ce31797afc6c752d6b34176af41cfb420da5c6c92b63e9";
  };
  kmod-crypto-sha512 = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-sha512-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "e82eb604e3c22b2b83ea173aa683fe3adc13bb946d77beb7a0c1a343dc947b0d";
  };
  kmod-crypto-test = {
    version = "6.18.64-r1";
    filename = "kmod-crypto-test-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "f04eb7b636c9705cb593f28986ed78456db0c27a3deaa176cda8c27a88b7391d";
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
    sha256 = "374cb15e32581855a115dc17e3f95e03cba3b4101d4c39b3ff5ac20b3591d75f";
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
    sha256 = "da0f5a8496b75f8b280fa9496541a2c14125a6da2f248e90f3f4df4e0770c6eb";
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
    sha256 = "f3ed147eeb6c5e405e0821ec4983e66820d93bdcad7ed7ea73309f97897bd175";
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
    sha256 = "273129cd83373a4100acc4cff666c2c58363f0aa132c08043bf22197cbefa5fc";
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
    sha256 = "f0b36a604404252302094e79d4d02d0f2b1764b157b216a883e3c2e169e99053";
  };
  kmod-dax = {
    version = "6.18.64-r1";
    filename = "kmod-dax-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "40d6505ad5b61fd5bc537503c47755aee4809d9c7ac5b05e08c482e1f145acf4";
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
    sha256 = "1dc1ed2b8865c05b4caad0ae48bf78c056ba6d49c3e83fbd4b812421d19fbba1";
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
    sha256 = "bade6baa777ef555a43ad7d26c9e8e63592dd9b86b12d7efd854ec062df01a24";
  };
  kmod-dm9000 = {
    version = "6.18.64-r1";
    filename = "kmod-dm9000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "07a81e73fcb489567d3e2e6389c579e2542ed91a735b818b2ef522d210a4073e";
  };
  kmod-dma-buf = {
    version = "6.18.64-r1";
    filename = "kmod-dma-buf-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "1bcf4d2981f554a6c36c5e73ffe9a7e5d5a26e9470f271ca478ddcb95b86b3db";
  };
  kmod-dnsresolver = {
    version = "6.18.64-r1";
    filename = "kmod-dnsresolver-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "da6ba344f5105d942eef08ba5104c5a4c8c14b637c5695276ebe8d38fb4900dd";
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
    sha256 = "a751a8414ecb7b6de0a6eaccf511c66305d3bdbe353ac1d23e1ae4447a224404";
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
    sha256 = "59dc662f4ddef8483c439a941dda81191f9535ab9ae20999cb2c815b9c06539b";
  };
  kmod-drm-display-helper = {
    version = "6.18.64-r1";
    filename = "kmod-drm-display-helper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-cec-core"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-display-helper-any" ];
    sha256 = "1ac695372c1f4999bfa8033bcd853b2c380b29f99c074b40ba845ddeadd0ae19";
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
    sha256 = "4eedd23d9dea529f230510fd9d0ffec9cedc4e4a4164a3378012d7fa68c90c7a";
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
    sha256 = "a98acac76bd653e7ee495c98d0d0a5fd8b95b74ce20fb6d52109c9b3001a0f5e";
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
    sha256 = "9bc62cd1f98e745cf8ca91723ad1488285943cda8a43881e22ff9df7ab411196";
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
    sha256 = "d046043f05e2256774ca083cb5d43115dfdeab15f469596a05ec84d9b52c9082";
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
    sha256 = "a418bf47531efb8e1d1cc7febfdbc65e36c4addee172302bf063fa098b90edad";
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
    sha256 = "4b25232d3a7c5d2544d6e7179101d1abf81e981fa6742f475b36e61be39880ce";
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
    sha256 = "5aa44bc6d6f8485e7f0e38eb722b1ec07fbe2bd6381a777cb5b51b94c2de9254";
  };
  kmod-drm-dw-mipi-dsi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-mipi-dsi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi-any" ];
    sha256 = "1d961f4c8f16428522b7947e33ced723644f721036903a4f03f67cd4ecc71c98";
  };
  kmod-drm-dw-mipi-dsi2 = {
    version = "6.18.64-r1";
    filename = "kmod-drm-dw-mipi-dsi2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
      "video-support"
    ];
    provides = [ "kmod-drm-dw-mipi-dsi2-any" ];
    sha256 = "07466cc7e3729a08b815a6af4a1e5d5bd4d7202807ed26ae3f822acb34836e8c";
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
    sha256 = "7a3c1d441778ac2090727c668c6a3182bdc6de7f97d9d0e012b21dc132626e4f";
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
    sha256 = "33f77e4d62dd4fafdd33cb66cc8c85d41267c43e2c2059d7ffde11c9f00dee4d";
  };
  kmod-drm-panel-mipi-dbi = {
    version = "6.18.64-r1";
    filename = "kmod-drm-panel-mipi-dbi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-dma-helper"
      "kmod-drm-mipi-dbi"
    ];
    provides = [ "kmod-drm-panel-mipi-dbi-any" ];
    sha256 = "8ba550beae07a33f513888a620fa32cb8b7eb89f8a2b1494c3376db13c76fc10";
  };
  kmod-drm-panel-tc358762 = {
    version = "6.18.64-r1";
    filename = "kmod-drm-panel-tc358762-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-drm-kms-helper"
    ];
    provides = [ "kmod-drm-panel-tc358762-any" ];
    sha256 = "1b4ff7df03649ce88db1ab38072ecb517ab453212573532c4c723c924040d010";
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
    sha256 = "93cec8bb27c3ed9a9e65925cedd63dfaaed1999a260e9fa22484b9f2fd185c29";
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
    sha256 = "c9e873589592e90af273c3dd8c30b3842d05f90d8a5cb2f9f99e7bc94cd0ad2b";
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
    sha256 = "b2f4636256acdb623b8898b56938424bd644e8942fff063ab76eb1ba52d203da";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-b53-mdio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "d49b3375829011a86dd90fcb0ccd82887a1f45ef8c8bcd67cd3f0a3a3b12250f";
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
    sha256 = "9a138ca20cf14c16e8bde0cd39ddfacc554507d8046e70085c4594bd36721cc5";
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
    sha256 = "c6ff1f833a91727545a324be7b18b0b47081646316b8ff8e0f3650cd0aa990d6";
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
    sha256 = "9fab12ce461e9232aad4170eb74420105f9a9ee2cb61c11e8ab6a9ec006697bd";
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
    sha256 = "b871aafef4faa542041fb98b43e19a29a111c6cfcdad7e4ad77140ee2d52cc12";
  };
  kmod-dsa-notag = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-notag-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "063687fc8178b46a9af4ea473970892e6c2c7ecd7472a09e1b7fc70a0047223f";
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
    sha256 = "73815cb1f96d82eb7b51e450b24a3e7a795be3aba1ed8f2bb8af26af9e56465d";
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
    sha256 = "2795d2e864d3b9450e32a6dcb2e8b7b0f2b07ba0e9472b0b99e9edc5e1cce8cf";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "7bde2ee8c777c886bb45345d20f94eab76ab94f6afc7b6131c2de18a4608bd09";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "03bb9692d6cd2c3e08ecd91e44a24fd5b0152be8af76e89de521f466a3bbd908";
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
    sha256 = "7a5aaf00e9897301796f08908e56e2f507dff0f3a75f1347b5e8c600b9a4bed2";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "2464836168b0b5732a82c9ba06835f8b84798e92160d37098becc9c9d087460b";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.64-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "ca12b32fa2f77450c7e9150f003fd5ebecacf09853542b9f0f7e287c58717ed0";
  };
  kmod-dummy = {
    version = "6.18.64-r1";
    filename = "kmod-dummy-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "c5f7771da5753b6f42839253462051ea6edb0ce3054d30395536f5219e5c0cb8";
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
    sha256 = "9a4a2522fa623b69128d04c72529dc2434642afaff8650f76c5fb0f567853eeb";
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
    sha256 = "2d5586ce4fdbfb61358c4efa0c5d5cc950831c2a655d413e89861854ffb24c25";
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
    sha256 = "005471b4be25d6ffc4de73d16ca3368af54de547edb5155cd32cfd48c8c94510";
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
    sha256 = "b43baf0021594efd55cda1232bfe337df8c65bdd91e73325f7f3eb6235bad0c1";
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
    sha256 = "dc1b6ee40c4c29dd84f2999dfda3cd491886db27e8aceaa0d3848ec233978591";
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
    sha256 = "73d06cb1040819782099e3b1461961e1e354e6fe1176d5e187c6222b50458682";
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
    sha256 = "3ce41bb70ce7f7d547fb19fcb077daa62fc0c4959591747f9c9f7832aca00f92";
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
    sha256 = "4fa4106314f27ca23857ff57680c2d7dcdc65dcc21bcc16f1151f577331c25c3";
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
    sha256 = "a39e20e246e2fe044c3430f939101520c47b80d8011b29f20dcabc46cb8ecbea";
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
    sha256 = "682dac8111b2113f526fbdb26b4366a700f352616e4fc4761b17b42f6c382015";
  };
  kmod-dvb-dibx000-common = {
    version = "6.18.64-r1";
    filename = "kmod-dvb-dibx000-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-dvb-dibx000-common-any" ];
    sha256 = "5c805ca9341f8f9e5970fa4f7baebcb99396df49fd1a56c3d24f71e084f60407";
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
    sha256 = "7fe8cfb3ec12093ff47d90ed27b859b94c8c046e335302ccb4c9dcbfd467e610";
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
    sha256 = "6a9958f7de093971f2bcde39b61a1ebc725c34f8308c24d6dac24d53395a9f47";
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
    sha256 = "acceabb20fd174a9267fde4daffaafc3c33a4912f14d84970476b29c79f2ba98";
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
    sha256 = "6090ed0cac10b90f1ec9e628a23b12ac0f6394aafdb01d770f131ced07b8acbf";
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
    sha256 = "d92f75cd01eb0061b59d845c9d6c37e61115b337ddfbb05c627204e3bb48249a";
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
    sha256 = "efc1df96525c516183f3de9fccbc1853119a4089315eabcad345b34d1401d47d";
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
    sha256 = "2584d697d9cb281a2c4458968b9f4ad4625f31a539a0611079b8c69bb4879f3e";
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
    sha256 = "baecdff779e1cbbc120c0f0f905dae891e866b360040513d089ff23363ffe825";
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
    sha256 = "6d8abb0ec118f69485e2c475b7455795eb2f0c5725af833cc9866d7156ee8fe4";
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
    sha256 = "c4db3fb73610255ec5e9cfe5f88add34abc2821abb00e0575b98d3df8aa6e2c2";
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
    sha256 = "c3d210bdbfe1773e2f9f9d54ea9ef8a25c8bdd538c4e7dc40372ce16b5ab412f";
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
    sha256 = "a3239d9b970db29a18920a1fc40446f10581267938ed967fa8ffc5a0454b077f";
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
    sha256 = "42121103117bcfece6688b5b8fde0b1e347bed6385c1ed057eec4728a6880d7b";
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
    sha256 = "683a207d582d674cbb1ff5599e8e8c63c15244fb516bec159638291b8c6a56fd";
  };
  kmod-ebtables = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "4dc39a37c1ed8308ecdbedbb85fcf751e120329bfd7964beabf423d79979d647";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-ipv4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "199855d5d584e0ba2f9697ac59af1a8e6ce4a11fe9d6c424b826de94eb5fe28d";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-ipv6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "e4cd04de1cc4d3f529afd997250a19406090ea27edb5eece82c4113c7c6cbb72";
  };
  kmod-ebtables-watchers = {
    version = "6.18.64-r1";
    filename = "kmod-ebtables-watchers-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "a9d85f93d332ebd98f320dc61d3c641f34284823aef2fe8bfbd527302411b18f";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.64-r1";
    filename = "kmod-eeprom-93cx6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "a7d775cc5fb224959251d87e8b8fe3654fd5e32c70de979c18992d73bc8e7fe5";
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
    sha256 = "59812b9a0b3771e3a80b7fa2990fc9d27b76c61e7ef5e9cb55d43934ebd3acaf";
  };
  kmod-eeprom-at25 = {
    version = "6.18.64-r1";
    filename = "kmod-eeprom-at25-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "8970b6a18304fb21235a934f981014a868a587370e8f218e7c9b732e9ff4eec9";
  };
  kmod-enc28j60 = {
    version = "6.18.64-r1";
    filename = "kmod-enc28j60-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "d3096e81bc00904776aaae7537fa6a9c37eb7802574aa2cd3398af2ca183df99";
  };
  kmod-ethoc = {
    version = "6.18.64-r1";
    filename = "kmod-ethoc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "fb149f5007ec64fcfcaea1f232a6a80d8246a3330ed18086999c350ad7a2b324";
  };
  kmod-fakelb = {
    version = "6.18.64-r1";
    filename = "kmod-fakelb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "f66e8a705596477da22a902de193254e4fe22f10e6dfb87f33d4ac916de584bc";
  };
  kmod-fixed-phy = {
    version = "6.18.64-r1";
    filename = "kmod-fixed-phy-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "28d8f575064b5252ee9471a68dd681ec17a5b0f0a8a2046ec092abc06b5e78dd";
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
    sha256 = "719758e738f98d0ac4fd9c524bfee2a9b3b1c622acb8a170ebb68c0dd0b42e09";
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
    sha256 = "e42faa5d0ab1a323af0fbfed7de75a71911cefa44a5c235e918d8980c05ab974";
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
    sha256 = "2bd32994af4f620b0c8292c23b2d45145f7f952b4914237041372d42eef949c6";
  };
  kmod-fs-autofs4 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-autofs4-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "bd228d2935d929f8b280cb91e9961e51bbcbb7c733e3be13c454caca3580955b";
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
    sha256 = "fa20c344a3584eb756de486155ac8558693c61e820419ecaa7c144123b6629c3";
  };
  kmod-fs-cachefiles = {
    version = "6.18.64-r1";
    filename = "kmod-fs-cachefiles-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "af79bb3e0c8eea890a17bc239111e5548cb8af21f04b46bb42c1dde1ad5986dc";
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
    sha256 = "ebc5e95a9055de6b98891458c53a00acdfcd654945c44bcb6cd4c28ac8f3fdbf";
  };
  kmod-fs-configfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-configfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "d9158524046e2c52f77e140c4c9aa6d15cd491614c31e2944c11d445ad2f5ab6";
  };
  kmod-fs-cramfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-cramfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "a3ba14225b90bc4ad0b5e05e9295a06a2124e079a1a54a2102404a2ce5a79dc3";
  };
  kmod-fs-exfat = {
    version = "6.18.64-r1";
    filename = "kmod-fs-exfat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "79f3ae60110fcac9cc16cf49966dd963d849d69adb35fc704271209f029496a4";
  };
  kmod-fs-exportfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-exportfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "a9b32e52f50379498228eaa5bf7dfea8ce793e014564154884321a1077dc4e81";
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
    sha256 = "d12a9cae28c97711c6fb3daab6320ad7b599e8c9e00176d1b50fba986fd7ee34";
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
    sha256 = "271074b42af6bdfafb1f9cb798257e70cd8329632aa0b7fce079741f95521325";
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
    sha256 = "c8d8b7bddb3834ff8b69b73945059c38bab56d42302f84bdf7350784f271496f";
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
    sha256 = "93b5ff1594f7c1e2e57f16b9e450de060ad7872b3dd90112a69a18f1ca1f2d37";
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
    sha256 = "3ad044c55a733623b1d0b877a878088d199465cb8986125176cc13cd9a654921";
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
    sha256 = "2b65db286b676db8ce1394a4cf0cc5044ffbb5f2568da26523e80f2eaff4ce50";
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
    sha256 = "53d595a0cbd857ce7f5eb9191b65e055edd3c6078c18f7e0f7054c372ee6fe8c";
  };
  kmod-fs-minix = {
    version = "6.18.64-r1";
    filename = "kmod-fs-minix-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "3fa3e8323cdc27570043a2970ef18c8f76f002bfdcd19b0d13b929dbdbc80d7c";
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
    sha256 = "9cded2409b5d4e9d038eb178d61d2fc2770c80df1c18770d8e12f3fafd67bf10";
  };
  kmod-fs-netfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-netfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "798da4f1885137416b9d71b9bda0b99bd32997814e3909b939675156311b8fbe";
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
    sha256 = "fb6a7651721d75f6406ba31ac309d5b0aa6f7ad8888b29fdec9a1581c44541b9";
  };
  kmod-fs-nfs-common = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "d2c00432dcacde9221a3fca5a83a78afd15c380b445ec1c8d55c2b89452bab96";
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
    sha256 = "7ff69321b2235d318b1aaa641d8e05c49034a5762eb48582944ad5bf3240ef6d";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-v3-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "07e534b426be33de8072e7a3b9060deaf82c1242bf350aed29af0235e008480f";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nfs-v4-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "043b2acc5af1a3f9e99d39d8550206af90374e871d75cc5b4cb01a612a6c6b71";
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
    sha256 = "5a642ddbc2af7bf7c88dedceb7480bcbdeab7c29229fe00baa6221565a1ef54a";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-nilfs2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "a140e79f1e65efbc00fc685f255291752f6c252140fef26e9621d753b6734ced";
  };
  kmod-fs-ntfs = {
    version = "6.18.64.2026.09.21~fdfea0c9-r1";
    filename = "kmod-fs-ntfs-6.18.64.2026.09.21~fdfea0c9-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "facffb406b4d8de411c2be8a34bf8bb014950170ca2aa1c4d0be76438df8430b";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.64-r1";
    filename = "kmod-fs-ntfs3-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "012c69ccd22dd5c6ae523df862dc09e37c3cb5426516c1c6416b6ef5cbf095eb";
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
    sha256 = "cffd160b22d9ac50cee2a87252a2fc5056bd2f2d75fc6f90696e39d34f2d1b4a";
  };
  kmod-fs-squashfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-squashfs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "dbccf71cdecf064a47dcc9adb49f4a7a2c2d4121415a6905f912e6e884225907";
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
    sha256 = "e3710cfe517fd2ad32dff0de93b09fa492fa1cc0a43de61b72b241223aee9a0b";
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
    sha256 = "64c02762a03ea1e8b9b2782d6d9075bc8b2fdbf4ebd6f6789b8795c57503606b";
  };
  kmod-fs-xfs = {
    version = "6.18.64-r1";
    filename = "kmod-fs-xfs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "d20054ca13897f240ea2cbea206abca75bfc1a1d24ba024823c1bccf2b4a9cad";
  };
  kmod-fuse = {
    version = "6.18.64-r1";
    filename = "kmod-fuse-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "393ae6210d2fd50ff1755cdb2f2f94c678635814094f08d35fc59ea0857c54c7";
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
    sha256 = "c7ca1707b51ea254a1e41f5ba1fdd4986025e223774bcac3fa1fe20452e1eb67";
  };
  kmod-google-firmware = {
    version = "6.18.64-r1";
    filename = "kmod-google-firmware-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "a3a2dc31f2de64b6447b835de89b6dfbbd9f80c911aca3edde9e8642a18ebd9d";
  };
  kmod-gpio-beeper = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-beeper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "c3757840ba4d54c653a88d7a78993f4a7544078a6a85aa989ffb32ddb1eb44ab";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.64-r7";
    filename = "kmod-gpio-button-hotplug-6.18.64-r7.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "06aeaf3be0f6c4bede524257b50a2206e52ad9ffa32e0aed57620293e22578c7";
  };
  kmod-gpio-line-mux = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-line-mux-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "35d707a57dcfcd5053a4282353d86cf574cbc0e14e0b02de61d482d6ea70465e";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "a73c422786a3a67b6c38d932b970dad7d6d1cdb0c3a8c496df98e49ac1698ec4";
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
    sha256 = "9253d15e31246fb39ce5a2530ce37e25c4fefd9b46dd65a19de099e893f51d53";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.64-r1";
    filename = "kmod-gpio-pcf857x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "c1a096734b983ed2f87c54c440dd20b7541227d96db6e4c734377da3eea33027";
  };
  kmod-gre = {
    version = "6.18.64-r1";
    filename = "kmod-gre-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "0d58766749b81e80891bc025b8f2b8457ad56e2ae0440d0c42483c9625a5e37c";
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
    sha256 = "275f608bec91221041b95424d67f8dc0590a98bf7999d56912e629d909f530cc";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.64-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "6067124b4585900d56d114f0d371d7c830449f6e96b958155102015fce283a4b";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.64-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "8327b13e7c231e52edaf97a2dc5dd1a3494b94c2a4f680905f7642a6222fd10b";
  };
  kmod-hci-uart = {
    version = "6.18.64-r1";
    filename = "kmod-hci-uart-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "1ee90c47a2b91028c1b4f6169611930eaa6152f30dc4cb17860ed2003bdf1c4f";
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
    sha256 = "43e9f77c4d2716613d6f6db948a223f0bdbb633c2cc50495e0baf8b8838e8391";
  };
  kmod-hid-alps = {
    version = "6.18.64-r1";
    filename = "kmod-hid-alps-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "e2135d510cecdc42596655d04509de7f07ebe77a1c97cfda61d5f9fb7e9918bc";
  };
  kmod-hid-generic = {
    version = "6.18.64-r1";
    filename = "kmod-hid-generic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "0774bfb6c6d962e24abad184a5f777ef715febd538942b5edbabe2c1441db961";
  };
  kmod-hid-multitouch = {
    version = "6.18.64-r1";
    filename = "kmod-hid-multitouch-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-multitouch-any" ];
    sha256 = "105f4d817d362dd4f9d57c1d70661fe2519ea595e26786928650593a343d682d";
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
    sha256 = "5771a1898a38f37bd45b5fbd058773ccad75807bbdbe42d4ab64e8dc3220c1bd";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-adcxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "61309e5aaa3d3bc69aea6c730b90adc3245cbe669632c6a37478a2e6a053a3c7";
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
    sha256 = "096b9290cb55723fe69e8619b6927d30e2c63bb256db5d89dda286c419b52b65";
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
    sha256 = "66f2a78fb0eb8146d3cabf5708e3eb33e28fad035d9e9322b1de63b5707a014e";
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
    sha256 = "a182dbd7c012d769d0256c6988697e85bbe32c4764f5ca571da477b5992a069a";
  };
  kmod-hwmon-core = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "3d3290d54c99c55e27603c1e49b126f82af18f90789e0fe84ddd5cd958cfad74";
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
    sha256 = "6a96830282fb1c179cdf3758aed64c0bd552da7f0ea2beb317fd4993e2317f2a";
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
    sha256 = "9699491caff47f6fb7d46d368c08fd153e70a83cc98eb2d57f3bdf7e42079cb9";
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
    sha256 = "dbdd46eadb7eac2555e97f2e3709aa67a17908ebd2e502a5516d005d511771c0";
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
    sha256 = "28e9da4fb2805d86070c1e3fe57e9e839857c8cfffec943e3773fd012e153f6f";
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
    sha256 = "01fadaa459c0373f81e8d82359f05c9673f1e2c0708e95559dfc6a0647091196";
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
    sha256 = "20293ab3d507a8e0de89d7a1f3048f1cf17c26b58b671cea490cad0999075ab0";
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
    sha256 = "09c1eb3eef212c3bfecf7bfb95e507118dfc2f947a5545bd4f3f4f0525200d37";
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
    sha256 = "a3ebd82ab20222f6a9567b33b746ba1c8a5b00c7c6547874f42684c03ec56b6d";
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
    sha256 = "338e7526c85436e12108a854e73b1ea8dc20dd64fbda5368b57c1e2e34167fbf";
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
    sha256 = "9a1bf931ad7c16b399a8ea72c0e5739ea46447fa8fb4fb94a73532d95644d4fd";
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
    sha256 = "b1240393674d9b03cc49bc15212ae20e06650b8e5c6d1f9abe23813956067ced";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-lm70-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "9b84b2f86007b79dc1d70b9918096d6f9a02f0c32f637521fe85c5a54a00fa0c";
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
    sha256 = "bfd676adfdaf1573e76543d86295ec15dc381fe2be45299488b1e1130bae6901";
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
    sha256 = "995f5c30e11d1b234dfdfc283a69f01c6cac3705500bbca53bf88e273e4da976";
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
    sha256 = "1df18f48d6da7d8ed7f05a804a9720b67a03755e40f9685916d2880283a7949d";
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
    sha256 = "e539808712a8dea868be9b4438c2335e7fb7f5e322be31f5e9f1be1e0514acf3";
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
    sha256 = "c791d4e3fdef27ba6e8dbaf02f6736184a747b3b1f5ebad671d820ec7d939ba8";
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
    sha256 = "13a5610a027b418e0b95aacbb1ff4f6ddac7608e75bdfedf3bdef21c2ee98abf";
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
    sha256 = "f035e0e2031d7b3978cfeedf2f5948f7e437db5c5b2a9f6ace5b63b5a7decb65";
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
    sha256 = "c8fbe5c5079ba7b49509b16354cefb789948028bfbbabe7d5814c4b23e74846a";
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
    sha256 = "02d36f140640becdd66a3325430143361c7341f3e0a2db05966dbcfa84455b6f";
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
    sha256 = "0f6457118dc648e35d5fb8cf2b0e7805798af03b7b703385ddb69a8b7271cdb5";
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
    sha256 = "84c318aa939067396146d899e14ad787f725c205c41b6c71d5a6fc311d399624";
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
    sha256 = "a4f24758f3694e1f7fd1570cf9906a257ab2dc6b31d328903a788afdb06a4e91";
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
    sha256 = "6f619a4e2162ee1cea8b2de91ed5714acbed078d1d503291562cb3614562b738";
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
    sha256 = "9a15b428e2df79c887a615089b36d66ddc060820c9f5a069872230ff6d41baf2";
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
    sha256 = "feecd9dbc27bb3665d033815d755101b2801befc5c28f092b334d282d0a8024d";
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
    sha256 = "fe049d32b0b1039b811930f3f3bb3f06ddde9c019071b97fd4a0ffb3fcdce49f";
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
    sha256 = "14ff708cf3014f2db0f3d34878509a979d2fd7ecaf3fe722902936c94c788ca2";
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
    sha256 = "16dcc31297c9f91a5f8ff40830cd5becc2e6c1f6cf6c68280ea82bcc464ec290";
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
    sha256 = "688e3a20e7c6668c00e26f0cbe89e10486713c186f46ec71c39dad964f7955d3";
  };
  kmod-hwmon-vid = {
    version = "6.18.64-r1";
    filename = "kmod-hwmon-vid-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "052fbbd66cdfa24bed2589f37873b78f35d9c9fbbb4a4e5b56dc273c36e17cb4";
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
    sha256 = "94f5544063752820fb5b432a486b2bde5d0790a2874387de6da35c61e88e07f2";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-algo-bit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "f711ef801ed2f4677f21ec59a219f4abc8192dc205c1f5b169af6fc82ecc47e0";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-algo-pca-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "649b88992c5faeca7e6a99491fb3b670401ba8b395e2182e4c6828db2712ae9c";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-algo-pcf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "24c8ef4c552b02896ea400e048da78420a2abe85c42c4d1c4f28d33b1e2f02f7";
  };
  kmod-i2c-core = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "c6c8f1f81e009c5fcaadc99826cf63b40a4ff6c1462188a21edb4a390c134b38";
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
    sha256 = "a6d8a2b05f1c5cac37edefb6f263c8695a6ad32ea5467986271104b5338dc595";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-designware-platform-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "a0d05060f6593de101a982744ac37ad4fa0adaf324ec72f386e41e4206fcf2de";
  };
  kmod-i2c-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "87be4892714d0734954645bc961acf718374ad9c797de745b2df7b15ff61ca5c";
  };
  kmod-i2c-mux = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "f625249c44a86119c644f851763cc8de4f32c7ee472f20a1657099e2885e4fa4";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "3079f88262aaf9c2815dd1da79d284c2056e2b745afa6ff6d19bbc19cb881c1b";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "4be0b0a8338296cef65fdc6a82d6140c99a9ad0a23ddb4b16600c0709deaadc0";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "c49eec885c9d165cb345de357b2a9b46ff2ef0b37722bc5fd657275a5fd15de8";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "3702ee45bdef773eff8c10e0e087a8287521bd09a567ff8f75d242171bb9a6c7";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-mux-reg-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "33ce65fb048e88106d5cacdcb172afed6dfc7c1322a5ee477b1825e0368f3015";
  };
  kmod-i2c-pxa = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-pxa-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "d592c600e17b582cf67e07e61297a252a0e832ee1d3fe499ac6d9c58b700f657";
  };
  kmod-i2c-smbus = {
    version = "6.18.64-r1";
    filename = "kmod-i2c-smbus-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "f5becaa166262d7af05da42dc5899ea17f540b72b7b2d413c732c9b8d99080df";
  };
  kmod-ieee802154 = {
    version = "6.18.64-r1";
    filename = "kmod-ieee802154-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "1302f04a36535b48def7018576e1746616d76c85f221135622e08db3fe8ce5aa";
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
    sha256 = "34edeb8d0888bb25e309a167193f175f3c936908dc8202a15d243c2bf8b15e6d";
  };
  kmod-ifb = {
    version = "6.18.64-r1";
    filename = "kmod-ifb-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "7818560ac4cfd29f01b019292c26ffdcf3eedc9dd5bf93dfacd81637cc0a0f01";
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
    sha256 = "2b89964a6f22578f58c415d60201d791d2117a1ffa5de98e8db8ac34a38dc3f9";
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
    sha256 = "e32296e7b14e5320afebfc3d746ffac411ac3e851c817492edd13f7f73930b59";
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
    sha256 = "fe6e5a9cd941fb5ec9eb0c36e64a91f8041b2020cc0d6dde01d28c9e6a434d37";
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
    sha256 = "c867bb1579cfd49312eaa5b0ef25eda989274614423e7855d55cb5735d4706d1";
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
    sha256 = "fcbb600e88fa3a8bfa7c425a93b50ea73a1099a5f0d282656a56c185a0cfe27e";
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
    sha256 = "1db1d4d186eef7379fb01df253c68ceab80c6d49d737f63889a7159ae750a1b6";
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
    sha256 = "2a740830bd876f2bf6079b8400d5227748a6b9a42cb0114421892da7e86dcbb2";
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
    sha256 = "9ac866ef803b42de7396054c4b217bfca3d74da7756b6bcf281437cdbd86310b";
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
    sha256 = "e1f2359b5c24b3f6017655a8d436f16c50f1c873c46c577e17691b6e0a3bd801";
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
    sha256 = "393ec2054d439c5a08f56bcc31b2518b82687d64d13a2f152a1355b9b86c8660";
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
    sha256 = "bd5c53d03b9a3603d38b593a1cf7a6e0ee2d6ba5c93f941a3f5327561f2aa9cb";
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
    sha256 = "350b5fe6593ff81fc9739a00168678b89c7ce3f8ad6b52ae39d94466ead5b363";
  };
  kmod-iio-core = {
    version = "6.18.64-r1";
    filename = "kmod-iio-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "94e5d80456469409c02e2283f026b3ad5c9f7023649792fe7c359daa5694575f";
  };
  kmod-iio-dht11 = {
    version = "6.18.64-r1";
    filename = "kmod-iio-dht11-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "b681d9f07b37d1ca9a9d86ba451f63a2f96cd6e800f5f79120156ff8fc24f49a";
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
    sha256 = "99e94d77aa3402e5b4fd9060fef9b39fb35dea8283c64dfbe4b188b4855342d5";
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
    sha256 = "10bb6b026402f2af17efc0ea1df84ad84d6ea3624ec8b29050a043f124aa190e";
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
    sha256 = "99cc92236ff5a5065da3545b833a3b1114f79847617686356347fa5d53984902";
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
    sha256 = "7c58eaacc16018eec2a3411fb7e6becfa02bcf458ff597e643430ac348061d47";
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
    sha256 = "2c4abb6d6ab068027d685d08d5afcbbfd14d11528d48b0ebb789eec3c6b7e4a8";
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
    sha256 = "c0a9748325a5d995096009c90ffd9636ae4137857c66cfdf27bb0601b74c09a2";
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
    sha256 = "0b34eef901f4ce3eb757de72d690d468544275f245630087cd655bbff387f7a8";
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
    sha256 = "9f46780b4a3f7615f29ae93761aefa2e3a4746c4d6d9d63cbac2466c4e6f064c";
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
    sha256 = "c9ce71b22b137ef16b63b7bfe16674d2e74aad52a91308feb8d5d90cfdc61aeb";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.64-r1";
    filename = "kmod-iio-kfifo-buf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "78dab8cf7f27ab566119ceea2ec9094f053c01698821448883455ae8451c6a8d";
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
    sha256 = "cb54031b9084cc0013dc5fd4f5b3693c32d016e2bbf842f3c6ba3902df037182";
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
    sha256 = "1a68d6c9f57d507334cd2e714c691ad5ba7f70d510fcdb27145b043edf7e3869";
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
    sha256 = "4565a93d7c41c34c86a3d09e325b8d48a321aafd0a8aaacc9759a0a5ee64818b";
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
    sha256 = "e67506a8b6984ef4692315108272360e7484c80a1ce7b3488bd7801de933138c";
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
    sha256 = "ab2628d1d9770624880d481e084ba67e0e7effa8aa8f1d0c03161d9e97637210";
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
    sha256 = "12207daa44d1fcbfd976781090932c8811a242abfc94459e1bad5ca8e719c1d2";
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
    sha256 = "a223e0b7008e85d767fc17ea9840fa8ced37c53e5634fe6c41c4f6f5df78d671";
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
    sha256 = "c0b2b2ca261564f534f9a459715ee0a733c7e275fef5c09099aa32a4dedee2bf";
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
    sha256 = "ec8724b1982707901daaa8a00daab36fe1dfc411532e41751ec561069e9ba22c";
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
    sha256 = "5e792adcc073f63299701bb9f8a0cd3b8388f1a67a99a3f7a7c2fa1a941c0462";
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
    sha256 = "6c94413c6825ba0a07bcf03ca54499ee192be77c0a10dc56a5eb209ae0770fb0";
  };
  kmod-ikconfig = {
    version = "6.18.64-r1";
    filename = "kmod-ikconfig-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "4ccd3976c4dcd40b00746510a7cbd8a392159ac4160ab6cea214fa518695a349";
  };
  kmod-industrialio-backend = {
    version = "6.18.64-r1";
    filename = "kmod-industrialio-backend-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "ff0d8f79cede773b9026c0f2bf74c9f965c20abc6257846f21face7a173509fd";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.64-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "20f8ffba9a941c1e2c08d09f7b1eff0936de6b339101392f9bf378250339212f";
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
    sha256 = "f1aa073c9237793c5a5b27bcc373e195afc8b715f9ebfdff90978f72268875cb";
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
    sha256 = "94ead69f256e0339ceadf14210fca0ee6813c97114510e32fa29382a80f47319";
  };
  kmod-inet-diag = {
    version = "6.18.64-r1";
    filename = "kmod-inet-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "f74fd9112ed8175fdba0d0f27f598e781bf4f5f1bd96a643da93e492c5ee022c";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.64-r1";
    filename = "kmod-inet-mptcp-diag-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "5470df4095ba47adf58407b292c6ee6fcde6163eeed2fbeb8b8f8f9a11619e7f";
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
    sha256 = "5e921a7bc5d7c7a74c17a8cc0732fe67149e7bf63d3c892531275d62a58568f7";
  };
  kmod-input-core = {
    version = "6.18.64-r1";
    filename = "kmod-input-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "a4cfc9f448aff6797f89f0dedc6135d38f89c644ad4eacc354d6d8356056b0ba";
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
    sha256 = "9a46931047004ea39e758b3e7e340fdb0813028af3ca8b7a99d996b28954abac";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.64-r1";
    filename = "kmod-input-gpio-encoder-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "a8c90fd074fc7dcd5e0df29d8327c9f507f9dbf153b7a3f4c69ce4d05ca85351";
  };
  kmod-input-gpio-keys = {
    version = "6.18.64-r1";
    filename = "kmod-input-gpio-keys-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "7c9efe02860899dc3b69b3bb9afd81157e1beaff3dd6780df8ed82933d8366a7";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.64-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "f94c7d7e8a42b8a61824bac1f2fdfd75beeb72c333d40f3ba3af87929d55793c";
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
    sha256 = "07cdbd677be66efc9cc07daadadfe22e8f15d50fed1326043858ed536fb5b8ca";
  };
  kmod-input-leds = {
    version = "6.18.64-r1";
    filename = "kmod-input-leds-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "f7370981f100d3017b4d640e85c448c07bb1741b86b22e6dac777c090c3e9488";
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
    sha256 = "cfddecb5953d92cf3d3df64bfc4ceff5e7cfbfa53e68f933b899141c04fec4b6";
  };
  kmod-input-matrixkmap = {
    version = "6.18.64-r1";
    filename = "kmod-input-matrixkmap-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "58a70d139276554206f417f104c592be8e22c490aac8f7da66e6f82be5d9c577";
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
    sha256 = "8d3c17eb6cb25d2999dbd3f847ae79438ba7b3e7159817828bb7da40f38f8002";
  };
  kmod-input-serio = {
    version = "6.18.64-r1";
    filename = "kmod-input-serio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "ece252585293ef98d7df1f9099c613229ca597fded02a1b437482c35b82a4f07";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.64-r1";
    filename = "kmod-input-serio-libps2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "b47c4a66e6184b06d12ce466e377fed8a8f5d3fb014967741353373295b17094";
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
    sha256 = "287d9767e2d5b9a3d44da06a08d0c1e8af9b9a82143847fb1da10f0050c947bc";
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
    sha256 = "4ac3298633a4e5cb1e8ee54732ce3e316920b1eeaca9f4172b29e0f73888a138";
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
    sha256 = "c2618a46149af0e063a4ca34b9caee9e1e9c489fb158354709433d0a979fcab1";
  };
  kmod-input-uinput = {
    version = "6.18.64-r1";
    filename = "kmod-input-uinput-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "b8179b94476bcc33a94957fdac90336784cb1209dcccdd01fd4c4643a29ec26b";
  };
  kmod-iosched-bfq = {
    version = "6.18.64-r1";
    filename = "kmod-iosched-bfq-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "f3c50fbf972dacda0b72075614c283c25d663d05b79855db4e4fd93dd0da1dc3";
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
    sha256 = "55b879e9499cee37fe56b0d28510b0fe7b739f345b800bc9d019fdc99bbfb55d";
  };
  kmod-ip6-tunnel = {
    version = "6.18.64-r1";
    filename = "kmod-ip6-tunnel-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "5d81140926accb4c66c6344bbca84e3492e3d92bdd145a7e72fdaaa4de905e5a";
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
    sha256 = "cd2d064211ab1a4cfc813f562f99e977e640b40e42812521780ced2f50c1b8c8";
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
    sha256 = "e52cc6dacf714180522115beb331004d35f392acc21d7d8e9a84024a869948d8";
  };
  kmod-ip6tables-extra = {
    version = "6.18.64-r1";
    filename = "kmod-ip6tables-extra-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "3b20270f95027539c8593cdce1128eb6380d0c96595955b4836d65f2d9f342c0";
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
    sha256 = "69073597f95216086c2e234ff61cd0adbc190cc3a7374fd8008b104e69c69779";
  };
  kmod-ipoa = {
    version = "6.18.64-r1";
    filename = "kmod-ipoa-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "dea4e396a3839b522cf250dab4042d7333a06ad92fd65b415bcf60195756b7bc";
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
    sha256 = "b1af0a4d4e74b4e85c1483174a45aa8f537862ed4dd1fcc43a5b93379c70999c";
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
    sha256 = "b31c97ecbd09c449c5b726072b480d643942a4f536e9937c8a5b92346d954664";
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
    sha256 = "f817b7b7c53b1c72126d0788b658ddb6511d19ab88b9bfd221ee605f9eba7857";
  };
  kmod-ipt-account = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-account-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "f265369db8e9f31c84facd83e0f1b8a52578f26ea45ef568edc4911285806489";
  };
  kmod-ipt-asn = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-asn-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "6e5897882029a0dc28ba84d63568caf0b2a48c4d24fae77cfdf8f8551d259bf5";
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
    sha256 = "3be4c7ec6778da1c53e7761673dcd30fdd884bb3a0375e5c1d510fdbf8d0c4c1";
  };
  kmod-ipt-checksum = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-checksum-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "8c013e77036bad394dae24509f77472f9e85f838b7f85d8bdca444ae69386d93";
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
    sha256 = "03c5af02eb1e78957afb730cbb40ac7592df29f905042d6707e5ed0a2a057c57";
  };
  kmod-ipt-condition = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-condition-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "fd028295bf769722e46c2eeff4c20da5c726d310efcf850cf51963456aa26858";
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
    sha256 = "e1a3841d17490ed1c6a5a9e7d0d6498c6ea2dbb6687014dcf659a4ef7511dbd2";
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
    sha256 = "fffd8dbf88b24380831b2742e94a237352bc94fba78aebe3567bae8c4a6d78cf";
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
    sha256 = "0a789cb81009fb95d39c68b7cd7a909de083a268efed06961b807483977627bb";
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
    sha256 = "85ac833a77f0ffd13ac256cb9443a8880072b5d5192767fb1d26c5c524b4767e";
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
    sha256 = "5b2b88f708a70f382b623ded10af29b483d609eb692cd6c07fce247666f67ff9";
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
    sha256 = "87f17c43265dc47044d98383472b8e75229b7e171bad48fb22b50b285cd764d9";
  };
  kmod-ipt-delude = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-delude-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "8fce3df0fe33ee3eab8a4cbce6b636e6a688746b02142fc7e86682e20a4c6dd3";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-dhcpmac-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "da6c1047d77db840cfc6669bc17ce195fabe9bc5f9e9d1a08f9558395890429f";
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
    sha256 = "2f22cbf6833bdef9d8159aa70d02f9dace1ea28d337285bec8f5bdb8ba17d7f9";
  };
  kmod-ipt-extra = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-extra-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "3f18228a9cec4a33af339fcc4a37c8d69842b6836020866e0b51e7524a58103e";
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
    sha256 = "f3d4842f84ecf42d15f8f22a4a4aad6b2b38da39cfa300f2583d0020fad8d885";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-fuzzy-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "3e654eaacb366103918e5927256df7d32e943830188773858df7666fdaeded5e";
  };
  kmod-ipt-geoip = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-geoip-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "2cdbfa2d0b381d6a604c324adc097293a94eed719416d27e5045cdd5b7978063";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-hashlimit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "fa9f84df3316c745102b788c3f4ec49dfb842240c09e1449127f45f8cedb826d";
  };
  kmod-ipt-iface = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-iface-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "7002383696d20f1a7ce416427ac5566d841dd980dc5be16b71cd1c5a6ffcddac";
  };
  kmod-ipt-ipmark = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-ipmark-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "79a689e76a2ba009561f4bda19ef2bb7de173389abd64259b315e07496e3a024";
  };
  kmod-ipt-ipopt = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-ipopt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "191eaea4471723d0fadd71de84874435944c5cc2c370f7a25e831bcfb43504e1";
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
    sha256 = "a9f84f8c180933c5e1d0f81e5cba90895f4854cdd578698619324653cf0f0674";
  };
  kmod-ipt-iprange = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-iprange-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "3cfb4954a07c95d5b0fe41618b256938ac9871569d92a627ac12a9e9fb155b5c";
  };
  kmod-ipt-ipsec = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-ipsec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "ca16b2ae1e0b4617e49a0abe8b4fab600a45d0b00b75e7d9009aa08713abcd8a";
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
    sha256 = "d85ed15f814b504a0d19338c246094af27b9e7c9f4817b4d97cc1ff36e681a82";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-ipv4options-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "f9ce8b5648fb574c0019bb78f0a8bdb20b55b7747e94d5e74d8838858b67a220";
  };
  kmod-ipt-led = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-led-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "91fd3d9dd511faf19a9c28e2fe138d4a88bc155e0917e46714f4342d43e0bae6";
  };
  kmod-ipt-length2 = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-length2-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "52aca98cbdbc6210be7fb042b55d0e485791e3e32df1db2da696053c448543cb";
  };
  kmod-ipt-logmark = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-logmark-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "6e8540e028402c5f629bd3b7e008cc2c2d9209ce714e7712b19fa05acdb67bab";
  };
  kmod-ipt-lscan = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-lscan-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "b84afcf46e02055baa94c8f2c2b2527c3c798b2bea717b8978756ec072425c55";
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
    sha256 = "bdd6fc9ef00d6ba3e9ceff850276318964bb1187d1526edfe16f74b1b85bc308";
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
    sha256 = "b5bed6856b2303f048fa75f1f4bbf3f77be1a275740216bf3f4f5408e3088855";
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
    sha256 = "db779874100e71034204bb608767f7055b37be4bff54d5ba423893b73a7a4e25";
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
    sha256 = "8a45c63e2399c4a096616a17a27de34767913695adc5d0aa9905f0ca092e7d16";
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
    sha256 = "d2fcf7e3e73760f270c6ff56173768bf9a8ff42e58218cd60db24f3e91869172";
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
    sha256 = "8dc694a4d321be8bc305322646961b7260242dd7b6e1e97a1f5c398475b9cfd0";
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
    sha256 = "9eef6f677e6802cbb235dca77d0b9684aae4416d1f0ccd04aa462a7b1719f2b6";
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
    sha256 = "49f1222bf84eed2b75697862da43555437f4e4cd03d85b5b0f282a3424d001ce";
  };
  kmod-ipt-proto = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-proto-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "c2eef48370e5a21b4cf87fd390d6139af7fc5124a0e3b34893e04f6fa579ffe4";
  };
  kmod-ipt-psd = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-psd-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "ecaa016aa943e549b7c6ed522570a95db2abb7cd72431cfb706bc0cd6ac2b61d";
  };
  kmod-ipt-quota2 = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-quota2-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "2c073b34db8deb729f61008e01280b10c5562bb56555490b5737f9ba23259f60";
  };
  kmod-ipt-raw = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-raw-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "251e17065cf0162e6c0657cfdcfb08848401ec48241c00d55417fb14bd2e7086";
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
    sha256 = "53d4f85a30a11e442c5ddcb273077db6ea7148f198c11607cb6b798f6d786cc9";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-rpfilter-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "c2e517c554aa8e3a59be7416b38c8b393a9c7785df5284124c28ce70dcef3a6c";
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
    sha256 = "7e07322a1f08f22a14703a90d60baae21627bb3b10a3a911daa6f6d36a7b3044";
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
    sha256 = "9cd2ef9e87c2f2127064cd7b80daf7f6ef09c37e768683bd3a873ab67cd1a2c9";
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
    sha256 = "36e2252e33ab44e2a4fc053bdccc5089607499f177cbe47001cd6b1d4138e283";
  };
  kmod-ipt-tarpit = {
    version = "6.18.64.3.31-r1";
    filename = "kmod-ipt-tarpit-6.18.64.3.31-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "8c0a60882699a15cb8f3a77afedc3d26fb60b2d6b6f88dbe2b2611aec5fa6207";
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
    sha256 = "3737ce8e7092114e9becc59ef1adfb2022aa8db9971e2fd4495af450b1a25cce";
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
    sha256 = "ee0de454d13219b66d75edf1723a860f60bf225a1953d3d9422a0492618e9ff9";
  };
  kmod-ipt-u32 = {
    version = "6.18.64-r1";
    filename = "kmod-ipt-u32-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "c7073d924148df2f8cd820641f886e0e24f9157c84804561fde7bd2489367a4d";
  };
  kmod-iptunnel = {
    version = "6.18.64-r1";
    filename = "kmod-iptunnel-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "eb96cfb7f00c328e8fa7b6828308f6b3859133f7afba2cdfbefb40bf4f79a327";
  };
  kmod-iptunnel4 = {
    version = "6.18.64-r1";
    filename = "kmod-iptunnel4-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "7d378dac018db7963f1922b27cbbb857f56dec95c8c69b7a802d762444dd9f0a";
  };
  kmod-iptunnel6 = {
    version = "6.18.64-r1";
    filename = "kmod-iptunnel6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "ccd7b46ecf03f720dc0ce184d33f3994b146ef0acb2152d4839210bb97c36938";
  };
  kmod-ipvlan = {
    version = "6.18.64-r1";
    filename = "kmod-ipvlan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "4a85c7793fb5b1ff84210f08d93348e3f284ba1ea4db2adaed2c5c7dbb7bbb17";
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
    sha256 = "06df4381393a94fdc5719d6f93b834d55b5a3d1014a095e0d11f6bbac1252141";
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
    sha256 = "764c713ba12b8e335fe1fabbf228b42cfe89b611e6fe2026a74661f5dbd04464";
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
    sha256 = "3783eb1aee01e1215a1e46c8cec6f31b12461f2a89a49fd212968f7a73bf1145";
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
    sha256 = "5b46781a745adf3d3fe5f24806c6fe698f6354728291d60494f6a6468a2029b9";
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
    sha256 = "903e82b27020560e94c8fafd42b6fccb9d2da3f62b0bc85bea0cc5282b44dd52";
  };
  kmod-l2tp-eth = {
    version = "6.18.64-r1";
    filename = "kmod-l2tp-eth-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "806856ad2d6819c9f056acfbe0b99b660e84a08fc8f5f277f4d31c7fbe4daef2";
  };
  kmod-l2tp-ip = {
    version = "6.18.64-r1";
    filename = "kmod-l2tp-ip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "7b2bd9d56a719db135777115054202541c9a114de0ad54a0f1617c5c95879366";
  };
  kmod-leds-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-leds-gpio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "d52e8897b1d812526bd2ea429d624aadc1b11e819c41dcdd834bdda7f8e6bcb8";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.64-r1";
    filename = "kmod-leds-group-multicolor-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "084c3928521536bea13ab9bac41735da517e7e9a0ad9c5894dac07e14a533d8a";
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
    sha256 = "2aae550f5fc9dd7bc989394c4cff189206091edd5bd309b2466f4bdee28b756f";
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
    sha256 = "7815d5eedad0ede33916be698893f77ca130c692b63be50b0bb03beb5641e94d";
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
    sha256 = "15c190fbde784a4b60917902c769ebaab52141a7c2b3dc9dcfea6b6120a9e34f";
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
    sha256 = "2c31ae59519e9336fc5b3cc0f06bf9e7f5269434ed61faececda7d65adc42241";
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
    sha256 = "293fbd89c465c8df45609972fc22d5230083b903d0ba37d59ccd8e41d77814ec";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.64-r1";
    filename = "kmod-leds-lp55xx-common-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "d3c39a848b4b198454ad8d1116c0b18dcddd45e902c400beecca4f08495dd98e";
  };
  kmod-leds-pca955x = {
    version = "6.18.64-r1";
    filename = "kmod-leds-pca955x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "517d7640d51988ade286bbef1ca3e228b0daee29a4e033cfb43097de55d0b938";
  };
  kmod-leds-pca963x = {
    version = "6.18.64-r1";
    filename = "kmod-leds-pca963x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "f6735b79b1753ab6f95a2904028a40f79811ebc2ff2fb24f6a9b2c5c251c677f";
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
    sha256 = "2dcce770068fb126d819c49eb895cbb92d009167571e3b7d568f8d630515f432";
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
    sha256 = "ab51465c60b1e51649f9322aafbe625c1d4b61f7c6a2d151c068f78c114b8567";
  };
  kmod-leds-uleds = {
    version = "6.18.64-r1";
    filename = "kmod-leds-uleds-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "2cc81e63e6fdf3f09af91468ff9774b4703c43b4fa73b6d14b16726f313340ce";
  };
  kmod-ledtrig-activity = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-activity-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "77640f4a63f080a7e5e13f3e6c859b55d69b249515be0b89314554ce11fedb9b";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-gpio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "11247e11ab673b3eb37796bd52ba790ae8c76e402c22941de82f0c7a042158f5";
  };
  kmod-ledtrig-network = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-network-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "0c66e2a6d475d3cc04809d2b86d46c2923225db5b9322b1d42bef9351c0ea4f5";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-oneshot-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "985f0b2f572ada422d31c26cd7785a19362a544a946bea4d88518e62be60300e";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-pattern-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "ae5c32cd7bb208ccdb26da00694b84969861b2e5dbef43d1df2e8ac9058a9389";
  };
  kmod-ledtrig-transient = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-transient-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "6e64bbf0f02f1f14bd1305fa9127f86db7926ce0fb0ac86b3dc64747194a6591";
  };
  kmod-ledtrig-tty = {
    version = "6.18.64-r1";
    filename = "kmod-ledtrig-tty-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "3ea24e4ac3b4877e7bb7f14defc0063f73952f2d404cb7e91e07360859979a78";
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
    sha256 = "fcf722cdad183b224377672a62e1b04c4b6f0f0d3df350152c3fb771cbb0e4c5";
  };
  kmod-lib-cordic = {
    version = "6.18.64-r1";
    filename = "kmod-lib-cordic-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "4ff48b581881dcf703304ab983c252f4667fc4247394053836ee169ca190bd32";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc-ccitt-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "361ac8f5874ef542ef49f6d64c7f697e6a7e08dea065a70664ab05c5be0ed3a5";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc-itu-t-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "347222ac8ebf4b9321f87c180c2487d1cd46ba147e547f29aad8832eca61fdea";
  };
  kmod-lib-crc16 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc16-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "fe0a0231aa45373f8bb8b2406a0d96cbf3b04ba07629d94c25e682a6535dfa50";
  };
  kmod-lib-crc7 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc7-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "f1756ba910adfa329c4ada0b95ad38fae14902fccfb7944374cb8eef078eee32";
  };
  kmod-lib-crc8 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-crc8-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "6b358f52c27c275166d869adfbc5356c6009b374b4087436dcb412f8be7decf5";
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
    sha256 = "8b8b35d16bac96cdb44471ee50599e5484f3d8bccf6afdf12e9cdef07e5a4cfe";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.64-r1";
    filename = "kmod-lib-lz4-decompress-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "4a09ecb667bb337e666b4045f7d73557464be11f84c70a81f1d9ad88c3a6e9de";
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
    sha256 = "e09f00e39aa43a831e08f9e648c97e89c9821b509dfba2cb234ce49ae7faf4fe";
  };
  kmod-lib-lzo = {
    version = "6.18.64-r1";
    filename = "kmod-lib-lzo-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "1d7c6f21a27039b50b70b67ee4892628edfc22db3b3291e0496ba0022a4da0fc";
  };
  kmod-lib-raid6 = {
    version = "6.18.64-r1";
    filename = "kmod-lib-raid6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "04afa20665ba03f483c8b7987369fbe5ea61fd1157b55950a4cde5c10ecb127c";
  };
  kmod-lib-rational = {
    version = "6.18.64-r1";
    filename = "kmod-lib-rational-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-rational-any" ];
    sha256 = "aa418dfa0c36313cbd20d32339bd32d604fb15de47a624a590a4eedb36950bc8";
  };
  kmod-lib-textsearch = {
    version = "6.18.64-r1";
    filename = "kmod-lib-textsearch-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "d6f18591c315e98ecfd48b4fc1120e517dc3c00ce30f110d201c84cff59b6c95";
  };
  kmod-lib-xor = {
    version = "6.18.64-r1";
    filename = "kmod-lib-xor-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "4c462221ba63a1ae6560f6df59bd81727b7f7e37fd192e25e3ceeb997981215b";
  };
  kmod-lib-xxhash = {
    version = "6.18.64-r1";
    filename = "kmod-lib-xxhash-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "6c6404161900874fb0fe1dc5d53b90ed585070047b3b3af966128d966a7a79a4";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.64-r1";
    filename = "kmod-lib-zlib-deflate-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "eb9683983d4f8841dc82e9f3313903419a95ba1cb5747d68070a5d61834a4e56";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.64-r1";
    filename = "kmod-lib-zlib-inflate-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "23270bbd3914453b9f2576f103132d9f914b281d14e55b09a12e0517964e50cc";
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
    sha256 = "10b4bd44cbc8c3e8d76d122d01a2a37678fffea83a6117b6317c6e4c58a4113f";
  };
  kmod-libphy = {
    version = "6.18.64-r1";
    filename = "kmod-libphy-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "393ffe4f163af4f9ac48cc3b14d87768d0769d98f99eb4898b6646cf8f877cf1";
  };
  kmod-lkdtm = {
    version = "6.18.64-r1";
    filename = "kmod-lkdtm-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "84470ea9ca616864b13fe41b41c43d3072c51493a74d80b4a8fab87ffff32359";
  };
  kmod-loop = {
    version = "6.18.64-r1";
    filename = "kmod-loop-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "09d2ea1a3eafcf74407ed5c2a38d86604992d95530590a5d6daae88021c6c00e";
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
    sha256 = "991e83dbed057596be905400589f9aed1c9f15328bf99e794773ed5624ad7183";
  };
  kmod-mac80211 = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-mac80211-6.18.64.7.2-r17.apk";
    depends = [
      "hostapd-common"
      "kernel"
      "kmod-cfg80211"
      "kmod-crypto-ccm"
      "kmod-crypto-cmac"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-mac80211-any" ];
    sha256 = "f23f318e5fa2a723e5c56d3b1f3c986b7c174272e3a566ca63c8069d6b47643a";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-mac80211-hwsim-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "5c90b9c920133ad9d96fead94096e0d416e6103a04a164125d90a00645c1dba5";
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
    sha256 = "52ec5e704f557fedcf16ff4ab245949eb371dc9ed4c21214c1c82891fd0ce130";
  };
  kmod-macsec = {
    version = "6.18.64-r1";
    filename = "kmod-macsec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "3ba7c11ace5dfbacb9fc21348ac389057816a73797e358eacd9fc55947a44fec";
  };
  kmod-macvlan = {
    version = "6.18.64-r1";
    filename = "kmod-macvlan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "2de82f2427914d1422daea029e83df9ce31cd78611c5d78df15f0d5717985ede";
  };
  kmod-md-linear = {
    version = "6.18.64-r1";
    filename = "kmod-md-linear-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "fae5719d25c98f69e66fca89586e287b7c958655e575dff5c093284e6e02c2b4";
  };
  kmod-md-mod = {
    version = "6.18.64-r1";
    filename = "kmod-md-mod-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "7e750cfdec68a9da812d86afee116f9d495910d8f79644ff1678369e3093d554";
  };
  kmod-md-raid0 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid0-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "f5f539ac8f99d2310f2280341c4fdbcbb25adae45cc6f4c3e70f1443bc406860";
  };
  kmod-md-raid1 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "54f3d0b3d08fe28430b82d7933ec2600893b5303525b4c2213d2c90e68ee1fc4";
  };
  kmod-md-raid10 = {
    version = "6.18.64-r1";
    filename = "kmod-md-raid10-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "12039309a2853ee1f6531155a1ac09e92f6b3cf88eed551b98a9f4df89152c78";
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
    sha256 = "2ca9c9b1eb8a5f2ad23744203e467fefffcc78dc534b0ea4f77c7856bb3289c7";
  };
  kmod-mdio-devres = {
    version = "6.18.64-r1";
    filename = "kmod-mdio-devres-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "66642a948c64bde6400c6beeafeb14edce6da979e008ea539f2dae7c4b6a59d4";
  };
  kmod-mdio-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-mdio-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "c13c99e383551bc3fe9504459f7e07f46f1154b97644faf3eceaf5a989252f51";
  };
  kmod-mdio-netlink = {
    version = "6.18.64.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.64.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "d191165ec59204c6bba06aafb8ad8456e44f613af12338670a90e64ba41fb833";
  };
  kmod-media-controller = {
    version = "6.18.64-r1";
    filename = "kmod-media-controller-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "75d2dff2caa97b11bd16e7787777db413d913e64256931b2ebb5bfc5f3c744c0";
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
    sha256 = "3dce851e573abb7a4cf24312954dd1e7c674bd18d1e9d7254f73cce0059128e7";
  };
  kmod-media-tuner-fc0011 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc0011-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0011-any" ];
    sha256 = "690f961c0389400fae8ed3b89578f76cd7c4f6059849d9360c9d9825fcc79718";
  };
  kmod-media-tuner-fc0012 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc0012-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0012-any" ];
    sha256 = "486653a49f3a815c80bfaf685607cfbcdb02657dbcfde93ef5d791d00cada10a";
  };
  kmod-media-tuner-fc0013 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-fc0013-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-fc0013-any" ];
    sha256 = "5d9c58b3bb68fd7359dd65400ab83154234d5b15ecf7ba677e2d618871a9f06e";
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
    sha256 = "4905176f669dfb44424e9dced0bc281532c83dcf1c413183b8250ae670391990";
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
    sha256 = "764c4ec5a71cf1847a004a26dcf03d346d4f9ec70cf197c71057f885d95539c5";
  };
  kmod-media-tuner-max2165 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-max2165-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-max2165-any" ];
    sha256 = "143345511e564de9871bff59cb920814488f942369c2ec369c83f589834acd73";
  };
  kmod-media-tuner-mc44s803 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mc44s803-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mc44s803-any" ];
    sha256 = "5044d010c91b2ede8578692a6aadbb9b49251742667795267df4546ff4e0b111";
  };
  kmod-media-tuner-mt2060 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2060-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2060-any" ];
    sha256 = "98937137140497f04705c691cbc42fa4168a5eb14aab50edb911d6461c42335b";
  };
  kmod-media-tuner-mt2063 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2063-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2063-any" ];
    sha256 = "5baed2aca0c408a81624a7b719904a99efdcf900a0be19c20f8de39f160c92ab";
  };
  kmod-media-tuner-mt20xx = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt20xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt20xx-any" ];
    sha256 = "1ce3cd0b2e9c4ef3c61ca0dbc711529ef30c1ecdfe955fae0056074ab9257c9e";
  };
  kmod-media-tuner-mt2131 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2131-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2131-any" ];
    sha256 = "6bae75c2c9e8e986555190abc72ac9c691eefbd07fc97872f0124194397796a2";
  };
  kmod-media-tuner-mt2266 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mt2266-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mt2266-any" ];
    sha256 = "c840b602454e79ec95350e97468ae2ab9e72539e52d0d23e7f4f7bf47a4a1045";
  };
  kmod-media-tuner-mxl5005s = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mxl5005s-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5005s-any" ];
    sha256 = "30871802cf056a907cde7b5f5a132b9bc323b43cb6d06a491dfcab8c8d30c392";
  };
  kmod-media-tuner-mxl5007t = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-mxl5007t-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-mxl5007t-any" ];
    sha256 = "c77763447af6c1782f80dd69cb42c0d09dc14c03301a53c20aa4ba4cb652f238";
  };
  kmod-media-tuner-qt1010 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-qt1010-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-qt1010-any" ];
    sha256 = "f533a806fb5e49a86a17fc533766a4d13a8e207cd66e6826d6a6d8ea7a7f8825";
  };
  kmod-media-tuner-r820t = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-r820t-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-r820t-any" ];
    sha256 = "4e96b92f68b6d826656471b8c3ea00b2d99411a8da66473af63540ebce8cd702";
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
    sha256 = "e0a6a8f473e3fd90360557461de5637e82c0c0bcab9f9e9d550d8dff4ad6e6af";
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
    sha256 = "c206e0466abfc57cea81f9c919010d49aac4c6c8b98b43080da1eb0eb0a833c8";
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
    sha256 = "2f20896d6f01c7f0d000632ae0e7388b6028060fcfaa64913a13aa24b0c69563";
  };
  kmod-media-tuner-tda18218 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda18218-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18218-any" ];
    sha256 = "35e6f56daa85fcd96fad823f8280c91298daf6fd5f8c5fbbb669188b80a65210";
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
    sha256 = "395a09560044931e9d45f9bd397ba504cd2f8f5817849f53c1927ba48c317b27";
  };
  kmod-media-tuner-tda18271 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda18271-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda18271-any" ];
    sha256 = "334205c438447ba6a4b99e4a1c1a72ee36de02e895ec72f5517ffd3341658ace";
  };
  kmod-media-tuner-tda827x = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda827x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda827x-any" ];
    sha256 = "8873cef4a86642f014f254b23c14aa5630f9e63636cedecbd59bc13eceba2b53";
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
    sha256 = "2c92eb6ae6e0ca4932604fa651d57cda3ead7d5d46b2bb0bb1d396fbd3553750";
  };
  kmod-media-tuner-tda9887 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tda9887-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tda9887-any" ];
    sha256 = "d9775b134314fbc8a7a0294d55dc4f8836c1909fde1f9fd1c1108c5b4085cb77";
  };
  kmod-media-tuner-tea5761 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tea5761-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5761-any" ];
    sha256 = "1199eefa8e4d689377366bd22b2f7d732ae67d11c30c973d8f96c1b4e9290bc3";
  };
  kmod-media-tuner-tea5767 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-tea5767-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-tea5767-any" ];
    sha256 = "5f73b5c8b445f707b3a3befa7efad073fc08065ed7399848972456af7c05cef9";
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
    sha256 = "82ac987d3360d132e4663b348b5d34e1f5f666258a42d5109e6ef8059835ae4f";
  };
  kmod-media-tuner-xc2028 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-xc2028-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc2028-any" ];
    sha256 = "59d6d9e7a56c75195f91bb4a32b446d83e8a3fb846c564b3350c12c241d69d16";
  };
  kmod-media-tuner-xc4000 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-xc4000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc4000-any" ];
    sha256 = "7ff59a866255aa65806fc797ea8860d38da9afd3f363612390fb8617d3eba288";
  };
  kmod-media-tuner-xc5000 = {
    version = "6.18.64-r1";
    filename = "kmod-media-tuner-xc5000-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-media-tuner-xc5000-any" ];
    sha256 = "b007e99b3895362a0123d98d9cf4354c858184a6f560da3a41a1fb1d48fa605e";
  };
  kmod-mfd = {
    version = "6.18.64-r1";
    filename = "kmod-mfd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "1f1767404f541a957dc2294cd2821c13ebb4bba71b0a9cb3a6ecd8424dd2b1e8";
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
    sha256 = "ed554f3735ebd581b8e91fa369e9b3402ba6381d7376dfffc99a748dffb66a75";
  };
  kmod-mhi-bus = {
    version = "6.18.64-r1";
    filename = "kmod-mhi-bus-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "b9eee64b6463de4b0a3166753146456fbff2e74109c94f653828a3e7c39be4d7";
  };
  kmod-mii = {
    version = "6.18.64-r1";
    filename = "kmod-mii-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "f77e1e7e9fd2a497d419846b301e16cb88afd76c2f5eb93dc21d61ebf1561faf";
  };
  kmod-misdn = {
    version = "6.18.64-r1";
    filename = "kmod-misdn-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "f8c9af88adff18b73cd5bc54e649135af59ae6622371c02a86d3c3432d136389";
  };
  kmod-mlxfw = {
    version = "6.18.64-r1";
    filename = "kmod-mlxfw-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "90715bafd601e5e3e95abbc7452b4f9a8070d932ba3a5d4d01d89077e4f2d076";
  };
  kmod-mmc = {
    version = "6.18.64-r1";
    filename = "kmod-mmc-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "9e677d244db96f8b5a6c3f7eec7af106f61312f891c0685a6942cb40e93c527d";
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
    sha256 = "94cdbb30389604d6cffd5f0b9860157db624c18cea9d5177120e46f569b80d38";
  };
  kmod-mpls = {
    version = "6.18.64-r1";
    filename = "kmod-mpls-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "134d1a1cd65af4b897e1067bbd315b9b790f086e40343c55b6d72ca7fd2c0bbf";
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
    sha256 = "b10e7e1e486c8e25ad459592a9c3e86f0351c207964bcd27c4d398480afada50";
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
    sha256 = "76971a5bde48983bea25003f53a3f182cadad554083ff1bbd1203a98497cc67f";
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
    sha256 = "683017a4c78e750e8a2ae2304ea19ff8ecb8b0ec0d914f140ae78b89d2350fd0";
  };
  kmod-mt76-core = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt76-core-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "bd1f418a94f2c05cd77d3c7ebe50125ab00b46979332adfc944b1f6586613947";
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
    sha256 = "0ebf4223dea9fcd11ab518a7d8191aa626625a60b18f6e87cd1f1bf2a2d89a4f";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7663-firmware-ap-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "cf6c7f0597b6f2ab24fe6993774cfa2adc2725c4b53fa2d034c503d5130897f6";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7663-firmware-sta-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "b3d364c2e87ec3396e4355c567d1535988665ce5515f194a5a41963a4228ebfa";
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
    sha256 = "1a4c972fdb9dc4b4649601ee2e81720c81f80b8ceee747e90362f6d9148b549c";
  };
  kmod-mt7921-firmware = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7921-firmware-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "b5e5701992e6b2567b2d9f2e96f04f7f3f1a891dee20ac64790f3a8af5b609d7";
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
    sha256 = "0de465f5463237681216ac9a5a68b5e10cb11cc0ac9189f2ed1271b049b0ae55";
  };
  kmod-mt7922-firmware = {
    version = "6.18.64.2026.10.28~0936617d-r2";
    filename = "kmod-mt7922-firmware-6.18.64.2026.10.28~0936617d-r2.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "b483570bbb39cfaba7319e4f70a486b3bdbf94a33e105a1ed66797dbab191505";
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
    sha256 = "0b45cf6fd6f50e5f425befe42ee7df3e933fe2f2b37e9bf3e85bba9e1db7ec8d";
  };
  kmod-mtd-rw = {
    version = "6.18.64.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.64.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "9d3de6efa3075213aa620fd8ac025b4ddac37d1f3787258897e9ee0cf614e2b9";
  };
  kmod-mtdoops = {
    version = "6.18.64-r1";
    filename = "kmod-mtdoops-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "6e843042f4a9a41a635d48cbb25d076dd53a6a5144ee66e7b6a4e07b24c4fc69";
  };
  kmod-mtdram = {
    version = "6.18.64-r1";
    filename = "kmod-mtdram-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "7445b8b839629794dbbcf4275d83311e07e7f32b4417da6e85978f6e29ccafea";
  };
  kmod-mtdtests = {
    version = "6.18.64-r1";
    filename = "kmod-mtdtests-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "c8c7852080987fb83e3a0c9532407c0457cce4a3355df4f0599f9e406aa8bac3";
  };
  kmod-mux-core = {
    version = "6.18.64-r1";
    filename = "kmod-mux-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "6a557fd3f5add696e30e7a3e5846ab40bc8b986e130add75363c98cd58ee23d9";
  };
  kmod-mux-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-mux-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "6639495da707428f7b5072657c3e528f4f93a3cad3a4dfad58e1611666196db9";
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
    sha256 = "e0876e54cc3da3e2870ff14fb22da6ed8df89796381c0b9ada8cf06c6dbceb5a";
  };
  kmod-mwifiex-sdio = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-mwifiex-sdio-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "mwifiex-sdio-firmware"
    ];
    provides = [ "kmod-mwifiex-sdio-any" ];
    sha256 = "7a0846420ff21513842738d91eac3e583a780783a7f79b57df8174b392ba83a0";
  };
  kmod-nat46 = {
    version = "6.18.64.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.64.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "df42343d718513d75f6af5b3f69f3bcaf5daee814db50e937457c22d7ce0b328";
  };
  kmod-nbd = {
    version = "6.18.64-r1";
    filename = "kmod-nbd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "023b249556c4c5b29f968e7d0232b45d8181380e7f7842ba3ff56133cb6dfe8c";
  };
  kmod-net-selftests = {
    version = "6.18.64-r1";
    filename = "kmod-net-selftests-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "cfdad562ed15dee486e004ed6c537b36f4b20aedaa1a8bccc32b624a8754d0c9";
  };
  kmod-netatop = {
    version = "6.18.64.3.1-r1";
    filename = "kmod-netatop-6.18.64.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "cbca1c964ec5cf80006c298e7dc30a2cac06677c1008c3e6144cb00e4fa10e52";
  };
  kmod-netconsole = {
    version = "6.18.64-r1";
    filename = "kmod-netconsole-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "8be2d0fa51f94cd5ad464ee4953c2c703feddaf3b2a51f1bf1b55774b2ebabd7";
  };
  kmod-netem = {
    version = "6.18.64-r1";
    filename = "kmod-netem-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "9dbb8a43e13d527b5f35b1f726ede205224aa4a21e8a7a351603c0bb38bccda8";
  };
  kmod-netlink-diag = {
    version = "6.18.64-r1";
    filename = "kmod-netlink-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "59035cd696f302adc324e36e644be82146cfc6c066d018593d8ca97cae65f78e";
  };
  kmod-nf-conncount = {
    version = "6.18.64-r1";
    filename = "kmod-nf-conncount-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "8abd5172243b1c5dee20aa879ddbd74d0c9a59e065a4a295f8664eb922f1e3ce";
  };
  kmod-nf-conntrack = {
    version = "6.18.64-r1";
    filename = "kmod-nf-conntrack-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "dd5832012d5582475d5dc013825258c774c016a2c7a4006f364b8f4757eea728";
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
    sha256 = "e65088be2e7fe8c631aebb891ae97703907c09594eecc1b1f60442f234404406";
  };
  kmod-nf-dup-inet = {
    version = "6.18.64-r1";
    filename = "kmod-nf-dup-inet-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "cffeab7e2cf6ec36a99bf9c477d639d006fefcc1d4c23982544577d1d84808ef";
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
    sha256 = "84dfb8991d001048539ad5979efebe266138492afbe4e8fb3303b8d0572c3f20";
  };
  kmod-nf-ipt = {
    version = "6.18.64-r1";
    filename = "kmod-nf-ipt-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-xtables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "6cf9e6e8bc2aba3a0bb66cfded047311ed1c99032c1710b1695926f8e72cc604";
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
    sha256 = "bd8c34d96a7ac2c10b879fdc734998c5ef462b44c3410a6227016ecaa44ead1c";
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
    sha256 = "d512b6650714ebcab5c8da574e54a08d0f08b2b2a8c4e360593b5ab3931cf4cc";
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
    sha256 = "d08ce4cc3a9c7a601aa0160b5e9b4cb4380eca649f49b7746015a82f1ce64b26";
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
    sha256 = "dba43db88e9d901859a60d7151bd7ea8d0a62fd4d9ea43ffe44af3326bf2ff1d";
  };
  kmod-nf-log = {
    version = "6.18.64-r1";
    filename = "kmod-nf-log-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "b16c0078ffff8585332cb210137301693ed2245ceb8995d226576befee32fc88";
  };
  kmod-nf-nat = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nat-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "a4dc19751a4dc7b14e8556e11659f7e4cb082799a0e6ae8bb524285557872a13";
  };
  kmod-nf-nat6 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nat6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "21867abaa5de5a83a1e1544457b122e1950d34ca11d11bbd2f95af54b70eb4ef";
  };
  kmod-nf-nathelper = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "3248e77f1716ab51fe53eaa23e17eba3a0ea8a83db4f9f8f4345741b20cf0dfe";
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
    sha256 = "2324103430d54289864af2bc07c5c67afdfa5e6185c8cd59d9a4caa77ab17be8";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "c5570408bcbd69a0f972ebee48d02714d6469a2e014f897a83d3b88d4bf25356";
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
    sha256 = "c4f191260773dad704ad3476fd21f7a824f7b4c7535a21884937d1c3f4469e4e";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-h323-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "6cc709f614f90562538d7b1581cc0eb09cb965f705a0407391e69a750fb65ec7";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-irc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "77f2e70877b23a6b52faf110bb4f133ba1636601d9dd6fab32da4c0a3cf67008";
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
    sha256 = "9e3aee46fce71027bb39da26d50c82683577af3025c1b382ca02a58dcb3cafac";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "c50e50d0143717227f763f320b97e0a0fade10ba32632c46b9c9a14bbd975aaf";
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
    sha256 = "2bf49a1a648a7ba1f32f57147f7a003cc26b9764abbe6d758125bf07ff21cfa1";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-sane-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "3006ac6e55cdae5691d4d3883dd8d848bd5bf93e226c551e38a01cd1d6cb0869";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-sip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "cfc76c66a84aefc7397fb69ab41f42872ee890bc1b9764220cdef1457f844c6b";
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
    sha256 = "1b8d6cb2e0a891c91b37455557c47a1861f6903747215fc783cc21d2d24974aa";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.64-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "121e3dfbb756d5e7e3286531096d53ddd982c71bee07259a30dcce167279e0f4";
  };
  kmod-nf-reject = {
    version = "6.18.64-r1";
    filename = "kmod-nf-reject-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "8cf433617a3ee8cc8b5d15ad8ce8aa4672787c7c4926dcb3a249c59c84f6427f";
  };
  kmod-nf-reject6 = {
    version = "6.18.64-r1";
    filename = "kmod-nf-reject6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "9a5b39af7d0cd3f10c41a636df55af137e010701700b61abbf583ba71b5d644e";
  };
  kmod-nf-socket = {
    version = "6.18.64-r1";
    filename = "kmod-nf-socket-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "00165a7a47bee931598b5b2cc34d82ab132060d282effa24f1f929028419ee6f";
  };
  kmod-nf-tproxy = {
    version = "6.18.64-r1";
    filename = "kmod-nf-tproxy-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "4fba0f97578d04a81d910529c8fe9d3bce75b8d140a20d627175905812f5d2e1";
  };
  kmod-nf-xtables = {
    version = "6.18.64-r1";
    filename = "kmod-nf-xtables-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-xtables-any" ];
    sha256 = "7a35cf6b3de306aa03efe9b5a13ee7fb7ba2d878a04a1961895250650f0eda0d";
  };
  kmod-nfnetlink = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "356bd9fd1c05eac8c0c66922d6f5b74b1fbd3135f4d3e73b76f42f156888ab75";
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
    sha256 = "97c125322173f08fd63fddfc57ca6f98e54c2cfd27702dd0b7db0fc58a7db64f";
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
    sha256 = "23b7cb35e24c1d7b669b1aa9e3310c2f55e78d8ebeb8034c2cfb1f201bc733bb";
  };
  kmod-nfnetlink-log = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-log-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "328ad72b8677bc6f0863f8a61a99295437e6ababb5e448ec8789eee38be960c2";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.64-r1";
    filename = "kmod-nfnetlink-queue-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "e65243ec5179940d698544676be7884be12576d18b1888ec1fcb5b5c5dfc5a73";
  };
  kmod-nft-arp = {
    version = "6.18.64-r1";
    filename = "kmod-nft-arp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "4f22e3cb9806bff10109bb89175f91c41a064dbce0beba3d852befd21ef9d305";
  };
  kmod-nft-bridge = {
    version = "6.18.64-r1";
    filename = "kmod-nft-bridge-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "d4def262ecbb382282c1e48307d287f4c211c32b6d43a0cced51b8520ba30299";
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
    sha256 = "fd47f4fc38ee11b7c95e86232f2531c74f13cf0772347d1f2df42b9c9cd07b50";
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
    sha256 = "e97af84613331a1dc9d0b86579ab2591fa9d0f014ae51e030816fe668223ab99";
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
    sha256 = "9d56710829831533d0840712308e9671b2a28d7b520bdf0afbb52bb250e0d844";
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
    sha256 = "d3eb55aece8c9a675f9bf6c7d0a2d98b65b336b38074ae124aa001b113ccba12";
  };
  kmod-nft-fib = {
    version = "6.18.64-r1";
    filename = "kmod-nft-fib-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "546d0a23a3f6e892ae6a76b8378e0e2c66aa2e85841c63b4698ae8224764e27a";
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
    sha256 = "2c0e0a2f65621aef43fbac51fe7e17341d4c87d51a23f7d5c01e1b0a8bac7e5d";
  };
  kmod-nft-netdev = {
    version = "6.18.64-r1";
    filename = "kmod-nft-netdev-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "9f05f928266dc0e590a45112f88ec0e95d74f4d022fd5442db35bfeafedbb40a";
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
    sha256 = "b29d2b3ebc1e45f73d701260cd508d5146b54113db92fc2cc06f5b2849d8a171";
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
    sha256 = "9c8eef0b3ce23a495d9ae3f23469a4f7d8004c9636a7799c1caebe466c070a01";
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
    sha256 = "08a5334e22fa677b45746f7e0d0e188df7e6a247ec0c45418d904d2654378515";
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
    sha256 = "d74691e4ec789f8b7c400e6b67dd52bc4a674b707fd27aa8f956213479fa377a";
  };
  kmod-nft-xfrm = {
    version = "6.18.64-r1";
    filename = "kmod-nft-xfrm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "b3706fdb203f4956b6f304eb05a7f96734b3df6872d281c36ab9931e779a3ce7";
  };
  kmod-nlmon = {
    version = "6.18.64-r1";
    filename = "kmod-nlmon-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "af3ec875a3dfb54d4d9946bdcd32c62bb477d4bcc3daa1f31812bcd329c4cede";
  };
  kmod-nls-base = {
    version = "6.18.64-r1";
    filename = "kmod-nls-base-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "8d467dca11516d296a1c3d6773e411389031e3ad4c691b3bdd47b4a926a6a557";
  };
  kmod-nls-cp1250 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp1250-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "480c7fbbc0d6897f9b7a23c301c64779484ac2cc721f5a63a2b2e48cec45a27e";
  };
  kmod-nls-cp1251 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp1251-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "741d90e02c971ff00f47c655fcbb4dfa509e02649dd514f6d12b93c8df11672c";
  };
  kmod-nls-cp437 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp437-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "03544a965b7fee89a0414187d4fd5d0b55233a83e362c393f9d86939750f59f8";
  };
  kmod-nls-cp775 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp775-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "67f5fc9b668cd31ada861912b61bc44d3eae6403a486ad014a7a99941c8d0a72";
  };
  kmod-nls-cp850 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp850-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "53c120163d7f6be87534f19239fced4182b0bed32280453436484ae0ac613428";
  };
  kmod-nls-cp852 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp852-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "ff1f79a8173e63c62fa8b1de4382ec5c27a001c7ccb90eb107c3145444b43833";
  };
  kmod-nls-cp862 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp862-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "08e1a579d8ce4edf7011b42739ffde7b782024cd34dbfafef397f734701ec7c9";
  };
  kmod-nls-cp864 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp864-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "b72763d369ee94b5f700f37f5b59a701afc048fb5dd9c7a1801036e5efec7ff2";
  };
  kmod-nls-cp866 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp866-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "bcbdc59bfc28909ec9e73debbf3d0f75e3708725d838363a3c188da1f773ed98";
  };
  kmod-nls-cp932 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp932-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "9231e9bde4606071c2a879f0153fc9ce2fc3e048dbaed4f5d9978e8d290e2e05";
  };
  kmod-nls-cp936 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp936-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "823fd96c223a4ab76bf411b74f160990224cf3581ac417a22c6ab3ae38a333bb";
  };
  kmod-nls-cp950 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-cp950-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "06d7af67f4b8a5c3640ee434ea182f976ab727677f97b79a7bb6489203c385bf";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "b680141555b429c4b77868a5f82e8323a08299339f897e21863c284ed7a40d67";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-13-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "e509d7f0ed665e41e705be1a0fbf56965e05f6bcbc93315359b67d1eb18f3ade";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-15-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "a247d055dd3789ab7cbbacb43d4941ce4aefcbf53106364a3bd4d2edf554969b";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "bc7db8807ea52f09bd637236c87105ca0e06bb3ad2dc8d8b351ac43772a3dd4a";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-6-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "55b6ab2d4a2b2e13ebca9a01d31bdba1bcc29041ff8dab29cffc3f1037183ec3";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-iso8859-8-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "dca2456808e4b302941fc1eab6381b3b8b7cd3fcee22053e25a4691e563f82d3";
  };
  kmod-nls-koi8r = {
    version = "6.18.64-r1";
    filename = "kmod-nls-koi8r-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "47ab5e2df2ee86fad4272a349cd7a25a98bae5bee184834c7ac855dfe575dd4c";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.64-r1";
    filename = "kmod-nls-ucs2-utils-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "d801ba20973e1652497950c8efc1c3f237af8eb82438b824831468bc3dd74292";
  };
  kmod-nls-utf8 = {
    version = "6.18.64-r1";
    filename = "kmod-nls-utf8-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "5f712639520e4394bc4a675e1ea46460ba9cc0c2363b7b9d7b1512aedc971b90";
  };
  kmod-nsh = {
    version = "6.18.64-r1";
    filename = "kmod-nsh-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "d7400f6543dd6ce94eeb662b2c230268b15042b6b13f28cf45a0ba0e287acb44";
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
    sha256 = "d395697f203b13656ecee3f9848f6e02f747fcecb92f823bf3d13271e92a97bf";
  };
  kmod-oid-registry = {
    version = "6.18.64-r1";
    filename = "kmod-oid-registry-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "eb0e604647f0b41df1e71b80669dc03046cb3d64a71e788805028c26c5936988";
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
    sha256 = "7c593c1239de3623f2bc2cfb3b4b87bceff5798180b85a54d2f3db883585d489";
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
    sha256 = "5117a38b9913357647fcb9828cbc1a5c080676d6defeaf5136970f0e0055bfab";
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
    sha256 = "56f3c6f2a1887d10efaa98e3e92fd41cf7f2d510d45f7bbb471405d095b9a010";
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
    sha256 = "2a711838ffbdfeabf9b92848061b76c084fe204623a15cecfa80ecfe845dbc8d";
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
    sha256 = "35ec5250d5c7585bc4dceeb08e1e133fe0f153f3460b42885b615e85b2155f18";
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
    sha256 = "d46f61bbb943687e4cc7bc9ba78a1475feecbe019cc574b4710de6e56214abbc";
  };
  kmod-oslec = {
    version = "6.18.64.0.3.0-r1";
    filename = "kmod-oslec-6.18.64.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "2add1b17b53919cde2f33a1b0be9041319150f78b450563b27a62e1a2244eefc";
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
    sha256 = "b9b5caeb3e038dcf7d9aec14e1ffb5f0788c2287aaebb16b22b9ceb524c3130d";
  };
  kmod-packet-diag = {
    version = "6.18.64-r1";
    filename = "kmod-packet-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "4f477f878f714befd9d363c81ccb6ec2228ee72c0bce60cc5b3fba30e563a493";
  };
  kmod-parport-pc = {
    version = "6.18.64-r1";
    filename = "kmod-parport-pc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "23db2aa06e137f595b4bea505e622fa0cd9840ce038a7e545ced1733e49f3c89";
  };
  kmod-phram = {
    version = "6.18.64-r1";
    filename = "kmod-phram-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-phram-any" ];
    sha256 = "80979bf6468a490a89059ad00c2ae79b4052c2eb9e2c44580d1714107c58fc66";
  };
  kmod-phy-aeonsemi-as21xxx = {
    version = "6.18.64-r1";
    filename = "kmod-phy-aeonsemi-as21xxx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-aeonsemi-as21xxx-any" ];
    sha256 = "b6582afd5f68d4abf7b893aa033b6265b30cdc6766112b89d22b84fdd436dd70";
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
    sha256 = "b4c997396e0807507183e8b712b544ead312fefb52c16aa1f3a8eb0bec993f6a";
  };
  kmod-phy-amd = {
    version = "6.18.64-r1";
    filename = "kmod-phy-amd-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "cad3b0d68cb0b5ef925e7ad1409974d3675e7c21e59c16cd2ce9a1f71201d32b";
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
    sha256 = "31508a0af8748e44958838f6bc76ca4c2c8c0198f79c72e6c53c50884c184923";
  };
  kmod-phy-at803x = {
    version = "6.18.64-r1";
    filename = "kmod-phy-at803x-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "5612a57a7f81a63ca9e643825c161b265c2da754be75f51cf5d1c4cdb406c2c2";
  };
  kmod-phy-ax88796b = {
    version = "6.18.64-r1";
    filename = "kmod-phy-ax88796b-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "d10f1f2b969887ea939055a6622df9244842ad34b71456acc76e8f8106677ece";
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
    sha256 = "4fd95ff6000cae90ae82e3fa6af567bf9a87fe7348391a88575816ec8d512ae2";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.64-r1";
    filename = "kmod-phy-bcm84881-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "eac641cc0bef6b9b7c68a35e3f2388e4f76098d74c254c0e555d1f3e361a7409";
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
    sha256 = "9d2f0eb047c650b55d7c7bc0c471c4c0365e587b2765eed38533572d5b1e0cb6";
  };
  kmod-phy-intel-xway = {
    version = "6.18.64-r1";
    filename = "kmod-phy-intel-xway-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "299d761a1a9d06860d54a3403c32f2665d3a4e756b2079c2e44fe472c66654bf";
  };
  kmod-phy-marvell = {
    version = "6.18.64-r1";
    filename = "kmod-phy-marvell-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "aa35160a29da4729eaecdb82641acd860a2cdff58ac1b38293be3238315e4cdd";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.64-r1";
    filename = "kmod-phy-marvell-10g-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "5e9f0fd78780682005df8236427795e3b7d95b296052296e3f220cae544e9f13";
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
    sha256 = "8f3fb8f052ea61ca631a6ea3d51116d4bf809b43adacc67c231df21cad6beea5";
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
    sha256 = "6a37b0406f61b452c24c6293db76716489891297af1d5cdcb2301b258b1651a6";
  };
  kmod-phy-microchip = {
    version = "6.18.64-r1";
    filename = "kmod-phy-microchip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "800ca2b722925726dd77e5675a9736c8cb853a0d970649cf695d1fefa3c19c53";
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
    sha256 = "7602f777f77630200cd49ff538e432cdef365984c55cd722c9fa84e25b4a9704";
  };
  kmod-phy-package = {
    version = "6.18.64-r1";
    filename = "kmod-phy-package-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "14195dc4eb504eec9ddd41ee57d2c757169ae9b6fca2b68327343de6d0248f21";
  };
  kmod-phy-qca83xx = {
    version = "6.18.64-r1";
    filename = "kmod-phy-qca83xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "6ac7c9a5128fe805b9e69813e58b06ee891f97770da01d5c9d0896f7665e903f";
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
    sha256 = "defe88186567715293dc4dd422697978bd2b58ec17a178a07b2b8fb65339420b";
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
    sha256 = "132930533fb55f623cc0e554dc8a9aa3dd9ce6d33e55bb36fd45ddb1e85b8dc6";
  };
  kmod-phy-vitesse = {
    version = "6.18.64-r1";
    filename = "kmod-phy-vitesse-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "2f78ab77199fcef9b81f003ef722c19c4693e156e275c83bbbc34e3504209346";
  };
  kmod-phylib-broadcom = {
    version = "6.18.64-r1";
    filename = "kmod-phylib-broadcom-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "303c4fa55442d5384846228678f09953c1fd8d339dd6a4c17c17d8c73423e8f1";
  };
  kmod-phylib-qcom = {
    version = "6.18.64-r1";
    filename = "kmod-phylib-qcom-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "bf99896e8d47ac33ca4bc3e43a2b0f316483293939cd807e50dcb3306185ab6f";
  };
  kmod-phylink = {
    version = "6.18.64-r1";
    filename = "kmod-phylink-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "af840889750ab35bea7da4ab8160c6b83fa92057c9e8634ffbbea1204f0005b7";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.64-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "e2aa2982a9c33391cad3ec3ceb9b6c111685ebc1d97ef7734c85d1b8acadd0bb";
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
    sha256 = "d2bcada1f562abd8058f0a69dcf21450cb24c8dc3331e9c66f2d877c191ed392";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.64-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "16f1ff3d12e01783e3d8e60b3277276049f3b2ed6157535d81972596b6ca21d5";
  };
  kmod-pktgen = {
    version = "6.18.64-r1";
    filename = "kmod-pktgen-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "02281efb3cd3e9840bc4824a5096daa059c4acd1a1cf7e4c58ae837a5001ad14";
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
    sha256 = "999d4a1d2a5ce79b330dc3de12466a9d8c61f3652116b91e1fbe6d680e66ebcf";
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
    sha256 = "0599f5e09e609f319ddd052e57f1610907a58529dfb8aba3fc103e9694cab256";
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
    sha256 = "de38456c3367514fa7ad0690420daa610be0d7e4b9faf6f931e4f6a5b6d1bcaf";
  };
  kmod-polynomial = {
    version = "6.18.64-r1";
    filename = "kmod-polynomial-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "c78a94a6cd2cb5cee871ca0aac15cdf7f4c1db6084a0089b8b9ef01c9ba62bdd";
  };
  kmod-ppdev = {
    version = "6.18.64-r1";
    filename = "kmod-ppdev-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "1d28d38126173916af1dea3fecd1671fc94855ca218cfc8a08c175de4e75255c";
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
    sha256 = "8c061d45fe978b6c10e4125553bb069e288d81427a06871a64d83233c54236db";
  };
  kmod-ppp-synctty = {
    version = "6.18.64-r1";
    filename = "kmod-ppp-synctty-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "112f5b9344fd73bf7f175d12b0579737e4e17ebde1715b8e415c6166f26b6a90";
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
    sha256 = "f4a679ee72fb7d76674121f0286446f16f7ccc54f7a5559bc9368106b7863063";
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
    sha256 = "59a6c7a3f603c34b05aea85ca78e5d6d46a7f70dab899f1d2730dbec23d43b39";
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
    sha256 = "b326eac93a4aad59bccab0ab1b0775f50e27712b21c7417576b008c543e1df9a";
  };
  kmod-pppox = {
    version = "6.18.64-r1";
    filename = "kmod-pppox-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "fe693d173f27280b7efa4aead20ee5bc8cdf01a59fd307c15aeeb5d6a674853a";
  };
  kmod-pps = {
    version = "6.18.64-r1";
    filename = "kmod-pps-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "329872e4e6ce9129cfba1a54951499e846149b37e78beade243199a1744f3334";
  };
  kmod-pps-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-pps-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "36cd719163223d0e323788832c9726a94a78de0392a41296b0d8839b53f72c0d";
  };
  kmod-pps-ldisc = {
    version = "6.18.64-r1";
    filename = "kmod-pps-ldisc-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "8f4cbc6a87dae8c1686f6da09785aeefe894765ab1df0e049c314d33aa4825ce";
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
    sha256 = "c4a54fe6a9b3a1d0b72b5d0898beff71cb58de3798a4c87d71c7e880f0b63860";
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
    sha256 = "fd3bf7fefa7cfc6b3a81d0a0624a515ed6301a3da5638c633134c4f6f680a742";
  };
  kmod-pse-pd = {
    version = "6.18.64-r1";
    filename = "kmod-pse-pd-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "9a0975a447586445905d4d0a460471cb4066ce23476a6a7232498e3a631f8a44";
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
    sha256 = "8a2184e0959ae6314b15615a260d202b711bc5745c765e6c3b3617049b1795e0";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.64-r1";
    filename = "kmod-pse-realtek-mcu-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "358c1444c86c5b4bad8c788518281ef5ca55de6e67d1ed16bbc3e5d889d44671";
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
    sha256 = "9d9ce9891b9dbe11e09c0b01fcf02418d7921d96c798db6974b94852e4f8a04b";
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
    sha256 = "cc1dbc9a3e393a547b28a23e9d7e25487d0533a5e73969c44350847243d8a0a6";
  };
  kmod-pse-regulator = {
    version = "6.18.64-r1";
    filename = "kmod-pse-regulator-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "5d563a3b4abe1f08221172c524c2445a58f4bbf13382bd03b5709ede39ec34d6";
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
    sha256 = "8220ecc4ffbe2608a9ee47d8a4bee1bfd6d6b55567bb17c3e22bc0ab5d4b78e8";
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
    sha256 = "38988fe4acd6d91c6a5bedf849c25944265633090eb88e2158ff75b944de5984";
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
    sha256 = "b64af6b59e386caaf758f52efddfef305e261e1b743dc5d9909e95aec777a34c";
  };
  kmod-ptp = {
    version = "6.18.64-r1";
    filename = "kmod-ptp-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "89726f4b4e941835f31ee6c2a84a5dbd02a61ad3ec1a12bb8bbe7cfc9442ede7";
  };
  kmod-qrtr = {
    version = "6.18.64-r1";
    filename = "kmod-qrtr-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "05056ec9d27fd30a1b073e9936de076fcff397ca62f081c79b20ca2a096bd04c";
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
    sha256 = "d4d7c347733d8b576e287e819271f7d9d750f5964fa44e14af2beade9e7a7bbf";
  };
  kmod-qrtr-tun = {
    version = "6.18.64-r1";
    filename = "kmod-qrtr-tun-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "144e43e80663dc1a7ad810942bd6da9c0ee8a1f4c3720111abfdd5cec15f2595";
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
    sha256 = "3f1b5c2fb6f8e5808bb07ae6a2e1e60b4a020b5b82157791faa214c3ca58e3e7";
  };
  kmod-random-core = {
    version = "6.18.64-r1";
    filename = "kmod-random-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "5d4aed68ba8c1887373cf2cbee19d14fbbffdcf6ec4c76b183e32036e6b815aa";
  };
  kmod-rc-core = {
    version = "6.18.64-r1";
    filename = "kmod-rc-core-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-rc-core-any" ];
    sha256 = "22d2857646433ca55c1e0b4ca89c21a4866fe2e89e89dd1cfc8075f7f1455828";
  };
  kmod-reed-solomon = {
    version = "6.18.64-r1";
    filename = "kmod-reed-solomon-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "896067a09c00d807f162671af4982ec8def86cce3af3d24297de753dd02a38c2";
  };
  kmod-regmap-core = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "33291f1a88081d9059c3a53ddc61c237e3049c375ec035e235bf8211c673de9b";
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
    sha256 = "9e2836597506f7dacd443ba1f42b4a1a8964bc89ec7df7f9070285ecda70e072";
  };
  kmod-regmap-mmio = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-mmio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "10bf0e57bb1da3408bbf6b8fa08a7fe59d650c495bfc4b9ef8e835bff87751c3";
  };
  kmod-regmap-spi = {
    version = "6.18.64-r1";
    filename = "kmod-regmap-spi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "e12b02badc00c3a1c08d9d4cdf9e25d182b72aa9d6bd8934f8f15ca0bcc0ca3b";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.64-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "45e1376d144301a59d2983e318aff8521ea2f7540ec0dffea973829ce443c251";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.64-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "1908ea9ed886ed3b5b6c32ea71f44a337243447ce0a3ad3364052a5fd936ecd4";
  };
  kmod-rmnet = {
    version = "6.18.64-r1";
    filename = "kmod-rmnet-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "766046b3cdf82e83966ea27955474e70d991084ff0a6bab8a98aa7ec2ca48307";
  };
  kmod-rsi91x = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rsi91x-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-any" ];
    sha256 = "e95aed7dc5cb5499e03b227b7723b9939aafe1ee41ee2578a0202819a8253e98";
  };
  kmod-rsi91x-sdio = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rsi91x-sdio-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
      "kmod-rsi91x"
      "rs9113-firmware"
    ];
    provides = [ "kmod-rsi91x-sdio-any" ];
    sha256 = "935444280a09ce2f7e60b9ab82ac269eeebe49306a2f94d6c89d99092a7b8116";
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
    sha256 = "c6f46dcb57c39000cc478e4f665c244d6cdade973dc4cd51d83baf4694dead2a";
  };
  kmod-rtl8723bs = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtl8723bs-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-rtl8723bs-any" ];
    sha256 = "71f1b61f6479f5d34a5d5c12f54944e0601b16f66d1f407dbfbd6e665edcda2b";
  };
  kmod-rtw88 = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "0d685e15f8b5b23a3cf0e4ee9dacf915da5e1aa91336b110f410f08bdf3955c5";
  };
  kmod-rtw88-8723d = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-8723d-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723x"
      "rtl8723de-firmware"
    ];
    provides = [ "kmod-rtw88-8723d-any" ];
    sha256 = "d113239712c5ca4588c5bd4eba8321334af69b70de5909d8d72f6a0b84dba19d";
  };
  kmod-rtw88-8723ds = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-8723ds-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8723d"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8723ds-any" ];
    sha256 = "816042917999c9bca429caedff8a9a7df8a33120508a59c7300fd52fdd38a13c";
  };
  kmod-rtw88-8723x = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-8723x-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "15509fc89237f7da09fe29409d2bcf167cbf8e6850f60beafc832f847544efba";
  };
  kmod-rtw88-8822c = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-8822c-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
      "rtl8822ce-firmware"
    ];
    provides = [ "kmod-rtw88-8822c-any" ];
    sha256 = "0c90982e2a447040af8ae6a86408979dce1b9af752ea62a6ba1f11f2d1c2bfeb";
  };
  kmod-rtw88-8822cs = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-8822cs-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-rtw88-8822c"
      "kmod-rtw88-sdio"
    ];
    provides = [ "kmod-rtw88-8822cs-any" ];
    sha256 = "5e2c0ec35f278fb4b3f8636ab7c1068648d0a3f6fa544a82b76c52c717d1e87e";
  };
  kmod-rtw88-sdio = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-rtw88-sdio-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mmc"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-sdio-any" ];
    sha256 = "8cea4745fd90d6a43848fc68f8b9ad3fd700fabf317df82272ae9112948f2006";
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
    sha256 = "2a1ac76e006b2b631dca29d75d0fb2b8a457bf8197b6659b334629ded08f82dd";
  };
  kmod-sched-act-gate = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-gate-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-gate-any" ];
    sha256 = "1d545ec403fc1c2fdeeabff7e12f8337ca21260285ae02c50159cd5ce5591a9c";
  };
  kmod-sched-act-pedit = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-pedit-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-pedit-any" ];
    sha256 = "579a0e2a3f2dc6faeaca2e7e620d3a0def584596f8a96342a5f4603fcc407030";
  };
  kmod-sched-act-police = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-police-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "dc1c78d4ad21b7d1e69f4c14d0ca71be7cbd689b3314a44b62fd99b8ecdaec3a";
  };
  kmod-sched-act-sample = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-sample-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "7b0b54e76e25848a61ef798e6e019c55a276cb314a0fad05d4605c5e4cfc8a7a";
  };
  kmod-sched-act-vlan = {
    version = "6.18.64-r1";
    filename = "kmod-sched-act-vlan-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "e22305fa0597254552479c6e49d27c11844837ad5d3d3b513e43a0d32f96906c";
  };
  kmod-sched-bpf = {
    version = "6.18.64-r1";
    filename = "kmod-sched-bpf-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "7eca975dc22b5ec4006f5f8b7b19f1ee8b933395dc56746e9704392272f621c8";
  };
  kmod-sched-cake = {
    version = "6.18.64-r1";
    filename = "kmod-sched-cake-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "8309044cfcdc8d6e684cb822d2a875a5122a617ba7012699cb717fd970c0e16f";
  };
  kmod-sched-cbs = {
    version = "6.18.64-r1";
    filename = "kmod-sched-cbs-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cbs-any" ];
    sha256 = "e680a09c209cb3f8f5ef2d7fb12d0ef3b8dc1896aa45d066d0a5c9d530fe09ea";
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
    sha256 = "1863e582eb74c9ec30c71ac0bc9ef5b290f109dd9d4ac6f502d04a3b0150cfc5";
  };
  kmod-sched-core = {
    version = "6.18.64-r1";
    filename = "kmod-sched-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "643cce16f8e9dbacff209849d44435d0394074e6bc92a5b6200e91b70251fc6c";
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
    sha256 = "ac7186877051f9892a4a1f48fe4e80c168966b8e3c079937da3084df27966ec2";
  };
  kmod-sched-drr = {
    version = "6.18.64-r1";
    filename = "kmod-sched-drr-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "27b68280b051cb30bc02e65adc5d0fa0b54a162a9f9bd9fd9be93839a8d27731";
  };
  kmod-sched-dualpi2 = {
    version = "6.18.64-r1";
    filename = "kmod-sched-dualpi2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-dualpi2-any" ];
    sha256 = "a53395f40da41887c8d1b424cf206c55da7685c8beab77a7bed5840062a480e6";
  };
  kmod-sched-etf = {
    version = "6.18.64-r1";
    filename = "kmod-sched-etf-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-etf-any" ];
    sha256 = "dcb88ad26e785cd05c234ae08254e4d836d38378690d4cf7816070ca08149e4e";
  };
  kmod-sched-ets = {
    version = "6.18.64-r1";
    filename = "kmod-sched-ets-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-ets-any" ];
    sha256 = "67736c90f9e357095855557b6bc0d46b1608ddc97c353084b3abfbc3705f8aab";
  };
  kmod-sched-flower = {
    version = "6.18.64-r1";
    filename = "kmod-sched-flower-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "130ac967d2adadaeb8f1048501563a2cae0c92468accefac20e67aff0f61c0d8";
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
    sha256 = "a0bd4988163205fa4ae715d2c5a8729ca4e496170b5886421678c61492567c60";
  };
  kmod-sched-gred = {
    version = "6.18.64-r1";
    filename = "kmod-sched-gred-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-gred-any" ];
    sha256 = "91e61340258311039d78ae4b44836ed0eeee2c24d139222f9608452e3acf63d2";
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
    sha256 = "1f4f0c47fb306f621de6edbbafe52a22a614d047b892e7ec9411ee94a0eef582";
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
    sha256 = "a4453c55ffdd78bcb0a4b2d498de1617d8d56648e0e56bbb9175a6c7fcdf224a";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.64-r1";
    filename = "kmod-sched-mqprio-common-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "d385450d4bfb28fd4db1fc998159ab3225187f6d5667171d51d54a431e398755";
  };
  kmod-sched-pie = {
    version = "6.18.64-r1";
    filename = "kmod-sched-pie-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "b3db720e096829bcb7c433912cca16cce03b2500623d5d8a335581e9f93dabb3";
  };
  kmod-sched-prio = {
    version = "6.18.64-r1";
    filename = "kmod-sched-prio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "a231b873c1b533ab0790b7d8b460ee0715317a0c3bb496943e04af49245b7416";
  };
  kmod-sched-red = {
    version = "6.18.64-r1";
    filename = "kmod-sched-red-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "6ac7941dae1723ce147c173fb45c9579a01cfd94c6fd857921f4558b30afa041";
  };
  kmod-sched-skbprio = {
    version = "6.18.64-r1";
    filename = "kmod-sched-skbprio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "7f741b43600a8bffd8d00c9665e39524b73a9199ba3ebea6b3850297e362b30b";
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
    sha256 = "e850677a80413bfcc43c4fe1a3bb5588e20cc23e135e2a4975f838a9d4cfc3d8";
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
    sha256 = "d49b67293d0a9fe1ae62ee6fb7f884bab2604a5a6ab36ec8bc2d2157c15677e1";
  };
  kmod-scsi-core = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-core-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "13a032908cb1d69fef5ee32391cad58ff94b4c4bb85a609eee92e30eebbf3649";
  };
  kmod-scsi-generic = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-generic-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "e6ea7ed8f5a730752f111a7badf2860103d3b627bb7f795499aa760bf38d63a5";
  };
  kmod-scsi-tape = {
    version = "6.18.64-r1";
    filename = "kmod-scsi-tape-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "4e72db5be883a8c9ae5ef5b71a58ea20eda94a272622644b8a250a63f7934e22";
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
    sha256 = "77ffb7cfa1bd76f04efb7065d07d193252231bc03c76afe316b9be3ce20e93e7";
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
    sha256 = "c5a5a6b421a5c6a1174244a6e04a55d0332d64e2de983163b605b4eb3295253a";
  };
  kmod-sdhci = {
    version = "6.18.64-r1";
    filename = "kmod-sdhci-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "25cde5c2cb8db645e4b38dba3c704d582185e30348b5e1e2ea531a2fb0ef42f2";
  };
  kmod-seg-led-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-seg-led-gpio-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-seg-led-gpio-any" ];
    sha256 = "3ff513ca7ad98627b16f06ec6ddeb7ce7680d8a9e79035f23533b2abf51291a6";
  };
  kmod-serial-8250 = {
    version = "6.18.64-r1";
    filename = "kmod-serial-8250-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "7adda93f25408d09af53b0e03f6747e90ccdc7cd0c11d205a49b077a7e925258";
  };
  kmod-serial-sc16is7xx = {
    version = "6.18.64-r1";
    filename = "kmod-serial-sc16is7xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-spi"
    ];
    provides = [ "kmod-serial-sc16is7xx-any" ];
    sha256 = "cf532ea5005a70b43c6fc5429c90aaac4397fb3845284b32b10d86be05c474f8";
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
    sha256 = "a4401186ea11d9f61f5f7291372f02994898f580e695fc58e7a7473b38a25586";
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
    sha256 = "00529c59ded5b0db583ab7adc19e60195ad14b2dcd831895c907c5dac5bd7292";
  };
  kmod-slhc = {
    version = "6.18.64-r1";
    filename = "kmod-slhc-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "24c40dd5f250c290e9347158baf82a349e1b081a98e33a63953b7237a3ffa381";
  };
  kmod-slip = {
    version = "6.18.64-r1";
    filename = "kmod-slip-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "8098708699342bb74a677ff562f66c7b03e13f61aec3e6729887915e2425c448";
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
    sha256 = "5599ea1d22c6326ab871da248edae41879bd22f81cf95948f3c4a8442278a77a";
  };
  kmod-softdog = {
    version = "6.18.64-r1";
    filename = "kmod-softdog-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "d0318ac3a771c734cd829c29a0f28518a2c4b1da7f0aeee9f729d1ab9ed39b61";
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
    sha256 = "59ccc3b31827262441ff57e7f31e006db7ed21e78b6e85a89e0392c541d6943e";
  };
  kmod-sound-dummy = {
    version = "6.18.64-r1";
    filename = "kmod-sound-dummy-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dummy-any" ];
    sha256 = "a0c097d746b5d1e9ec908884b7417c469c42acc9661f9f14eaca79028369833a";
  };
  kmod-sound-dynamic-minors = {
    version = "6.18.64-r1";
    filename = "kmod-sound-dynamic-minors-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-dynamic-minors-any" ];
    sha256 = "27c45cd17ba82cd0897d6306dd853a82e40f2f93f25a015a2922ec7a21117bd9";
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
    sha256 = "da9470a9129612e2fa044da39b3e38bf4f2c58a029542a0e6c7a8153db694486";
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
    sha256 = "7b10e44750f36c609193d51d864b7419ee2bb34d31f411573da91964dd1c69f9";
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
    sha256 = "3223806872bc4b643e4ba89854b93482617cb27ae00d43254e507e84e2e1b7de";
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
    sha256 = "57bd348c112a813d44239e2afa30bf7fa1645391657623f6e2ee3a9cb78d6278";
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
    sha256 = "4f874df32aa06ce424988d3458170551dfe90c2c681353229850e4bf631679a3";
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
    sha256 = "9ae82e7396743fd2cdb2d22f6262b3b49ec9ba326944cc5b11a0ae770f5d7489";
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
    sha256 = "8a7fb112d3616106d65b76678e6e0aa32fb92a3f5e6a4ddb4de291b1ce49503f";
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
    sha256 = "55f9a92fab055df1b80fd1943b2f57756b9bf3d8e799c64cf78954a38c0dc548";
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
    sha256 = "60f6f1a04c730a4bcfc58458ea713ab45fb7e5384f5ac2089f8f64674dc0c2f4";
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
    sha256 = "21278142d93ff8a357292e0bdc28c7181d8be5d36f6a3ddc13ea31ef2abbdab2";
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
    sha256 = "a8837b721d090124e87a02615867542dae916553281bf0200712ed93614a1fd7";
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
    sha256 = "322601ab7fdba6992d287f0702433bf49ef110443772ed09179537e1c27990bc";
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
    sha256 = "e7a52c4bff0febc979ff7ea890a07323b3bae52b646d47b4fb38269cf97e9551";
  };
  kmod-sound-midi2 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-midi2-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-midi2-any" ];
    sha256 = "1c5c34d88653785cdbe96aca1b8631afefba6babce26d82a900a98667ad3dad3";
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
    sha256 = "554a86ed0525f686928440c4ef8d53a273cd02823cbc1bf3c8d25b2c639bcc2c";
  };
  kmod-sound-mpu401 = {
    version = "6.18.64-r1";
    filename = "kmod-sound-mpu401-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-mpu401-any" ];
    sha256 = "2690425442c7460765aaad8c1579f43ce94a0cf43c20c817bf65995c28803efd";
  };
  kmod-sound-seq = {
    version = "6.18.64-r1";
    filename = "kmod-sound-seq-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
    ];
    provides = [ "kmod-sound-seq-any" ];
    sha256 = "82379211a1fe72d990ac336430ead93a0f391d8aef34ac2fdc009ee7dd54f3be";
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
    sha256 = "24ff644381a8d620abe1f9381bc72b50464c2bf4a0c6de3dc38cf04ef61364ed";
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
    sha256 = "8a048035295a13b2118cb9b552b9e3b7b6c0d49bd9d2ab57732b6477ae98e130";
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
    sha256 = "e251e96faa3d9250c2608929774d4bbf44885d68abf620a5bc5cc05ea317c917";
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
    sha256 = "caa3a991bd685b03621ea483d760872122de56f173379277b2a75b6ea65fa20d";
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
    sha256 = "755b5abe5434191e8bc2d0d3ff270e1992f73cd8e8b7e3861e5ada6152a8544d";
  };
  kmod-sound-soc-hdmi-codec = {
    version = "6.18.64-r1";
    filename = "kmod-sound-soc-hdmi-codec-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-sound-core"
      "kmod-sound-soc-core"
    ];
    provides = [ "kmod-sound-soc-hdmi-codec-any" ];
    sha256 = "530f8987add5d9e8e57422aeb56cc36fa5afbdc23194dcf4b51d72057789b3a0";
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
    sha256 = "4c02bd622b8054147aa50929719ed099df17cf90d1fa6ba6d2108e91d14bf033";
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
    sha256 = "8ecaff3642ae7117ca513e37a534248884a56861b4f0d92c1bdb96d953c55d09";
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
    sha256 = "eeb3cb9391bc9d1441e24f2335cbc1916ad3c2d1c897a6a97eb2b22fe97076c5";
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
    sha256 = "6b5f876b95da52c715786ffff1520b01d9d20354106db0ca4d005570341f5ad8";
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
    sha256 = "42e5778f2a890eee791094b6192e000ae58bf0914deeb76296fd4a4824c79897";
  };
  kmod-spi-bitbang = {
    version = "6.18.64-r1";
    filename = "kmod-spi-bitbang-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "fdfec875821d0061e2e9a2a6313c542c38b2257d7ba8fd2d217f78c6a502f6a1";
  };
  kmod-spi-dev = {
    version = "6.18.64-r1";
    filename = "kmod-spi-dev-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "0b1ae20833191096c0a19aa8b5e4a7f9b8696819ca9e5201015f6c99635c04a6";
  };
  kmod-spi-dw = {
    version = "6.18.64-r1";
    filename = "kmod-spi-dw-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "8b499cfc1e11626f5060083fff6e1d8b77c4477bd13c944ad236ef6ae31df39e";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.64-r1";
    filename = "kmod-spi-dw-mmio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "09be5ee71269a77f35f3245f5cf068c4e7909acf84c042835911d30080c9f74a";
  };
  kmod-spi-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-spi-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "9aef54adf706a714385e3d14c81362aa244d059aff9ad36da9b9144edd8f5118";
  };
  kmod-swconfig = {
    version = "6.18.64-r1";
    filename = "kmod-swconfig-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "562cec2a1e91254028187bc73da68328d32438094230fb216d38525dbf67f564";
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
    sha256 = "46d3202b6644c36d442510555e52761195cd97c6b5c897272bc2ad9bae4f4db5";
  };
  kmod-switch-ip17xx = {
    version = "6.18.64-r1";
    filename = "kmod-switch-ip17xx-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "dcf74abf07d0b871224b87d0629fb3488b04497f73e52970091641aa87fe9a1e";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8306-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "c3c8814b771eac599791456a8d9af7305563b0f7f8583ce54f1072a0a1f8cc6b";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "021c7adecc41f5be8420e28c01cf78f2d53d3eb18ba957a3c4580ef653d3e272";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8366rb-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "17fe3339859f605943668282e679ccc7de6cc4cb6eb246cd544b61ffb09e5dab";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8366s-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "74e6d708470ed243b9cafc09cb31e142ca118870c7d30a4ea254f52ec53ba18b";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8367-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "107ed57862e1cc9163ab6d62bae39b40c40f393921a9bb867633037ca81d7d79";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.64-r1";
    filename = "kmod-switch-rtl8367b-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "40a83e0468755eabe36ced66f49522e88500e7855c3fece256d7ddb017bca4da";
  };
  kmod-tcp-bbr = {
    version = "6.18.64-r1";
    filename = "kmod-tcp-bbr-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "21dc6dd88d16bd380db056c860164d6abc356b6974ae65a18427f29096ceeedc";
  };
  kmod-tcp-hybla = {
    version = "6.18.64-r1";
    filename = "kmod-tcp-hybla-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "073f8ec261983e26bb295649516e4ef34089afb51557b005cf2e40e3d7cea568";
  };
  kmod-tcp-scalable = {
    version = "6.18.64-r1";
    filename = "kmod-tcp-scalable-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "fb4eb9425db90db65b7c9908368c4973dd8c8ef8eb17e12d0d89f3f616630e28";
  };
  kmod-team = {
    version = "6.18.64-r1";
    filename = "kmod-team-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "084f36a9bccaeefa89dd2e1dbd3be76575c08de99e88278c1c702f750453174b";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-activebackup-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "1cab26d75866aeb9340801ebda997a63f6bbd08e5475f9fdf3a8ea6fc0b2c6ca";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-broadcast-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "574dfab726f2f78ee4abb9c15494e730a9b4b4400123c205af70cf09bf256fe6";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-loadbalance-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "be31ad2fd121668dfe55e63962f66e6d93d9f6791884f83987b462989c2bc64f";
  };
  kmod-team-mode-random = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-random-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "b11f63d3b4a9fe64b8ef052969dcb3d4719f8e720cff9963887eee83193bdd76";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.64-r1";
    filename = "kmod-team-mode-roundrobin-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "8392c8bdd6fba030e414dde1f312f459fc9baf6f66a7617ef3840207e278da95";
  };
  kmod-tee = {
    version = "6.18.64-r1";
    filename = "kmod-tee-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-tee-any" ];
    sha256 = "482cf8062df4c6a7c31721ce5980924b6352d4913779b5e2a1f3317b0743e8cc";
  };
  kmod-thermal = {
    version = "6.18.64-r1";
    filename = "kmod-thermal-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "d406cba46752d704c5fadbda7afe95688edccd3fc42fefa093401ee4684516b5";
  };
  kmod-tls = {
    version = "6.18.64-r1";
    filename = "kmod-tls-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "c71a90a8cc2fafe22adbe610f1fbbd03e96973ca56d2b43425cda39d6940ad75";
  };
  kmod-tpm = {
    version = "6.18.64-r1";
    filename = "kmod-tpm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "6c4526b682bd4e800fa628c438edd6360f65d2dd698e27a5d6d3f1d74121f689";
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
    sha256 = "e8941a243fcc557edcadfc3df2e1286f6d904c8bd605339f614c0725fd5c6df4";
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
    sha256 = "1112a95cb7498b3e1fe6b487795112145af2c98c478af8412e06ed10b51c0fbd";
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
    sha256 = "fe9c8c8b1efded63fb2b71d585e6a6dc48a23101a438e138d385ed7c46994549";
  };
  kmod-trelay = {
    version = "6.18.64-r2";
    filename = "kmod-trelay-6.18.64-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "3c05bea1524cc72ed7f6b900c0dd5160a16080017e2def3122d96d57db155e95";
  };
  kmod-tun = {
    version = "6.18.64-r1";
    filename = "kmod-tun-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "98108a7ac19b56cca48cc63bf98d26b1cfc51019f537eabcf7717a89568211a8";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.64-r1";
    filename = "kmod-ubootenv-nvram-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "b13840f73a813c23b2cc036d71709bc4296b5cfb7c758cb0e531439479ca0189";
  };
  kmod-udptunnel4 = {
    version = "6.18.64-r1";
    filename = "kmod-udptunnel4-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "507293646e37833d2318828137614049c6e87653d51be3ae86164f3f227c6556";
  };
  kmod-udptunnel6 = {
    version = "6.18.64-r1";
    filename = "kmod-udptunnel6-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "20ae3bb42e0fb717df590b312ad0b163755f3ef14bfb30503181b6eba438f9b1";
  };
  kmod-uhid = {
    version = "6.18.64-r1";
    filename = "kmod-uhid-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-uhid-any" ];
    sha256 = "ed9ab4e230b76823608d7e1d20db61813ca68f00376a495a2ae90ae3b7386998";
  };
  kmod-unix-diag = {
    version = "6.18.64-r1";
    filename = "kmod-unix-diag-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "d89495d79242259527a13d3b3db08c4b678434f24e621824926e6f3c233700b3";
  };
  kmod-v4l2loopback = {
    version = "6.18.64.0.15.3-r1";
    filename = "kmod-v4l2loopback-6.18.64.0.15.3-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "88854173cd4ee1c791144a256534c78f7de1cf3b27506119f86851fe916363ac";
  };
  kmod-veth = {
    version = "6.18.64-r1";
    filename = "kmod-veth-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "a98619185570b882f6ff66cbd2ccf44b12e3ba4310b4b4c023249419f1354836";
  };
  kmod-vhost = {
    version = "6.18.64-r1";
    filename = "kmod-vhost-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "343ddfdefbf4783393221feb3bb408dff24ccef39d2aafbeb5486adb295ca7ea";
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
    sha256 = "6acd9abbc64234282eded3ab642154693f4bf089802c6ed113b9320e26d2126c";
  };
  kmod-video-async = {
    version = "6.18.64-r1";
    filename = "kmod-video-async-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "06b294bc197cb053b20f7bcd14db40f4c2ac2b4031168a4a0dfda32e946a0018";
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
    sha256 = "093de9f312bdf89653c5b737d2fdbabc938f217d53305211e35a3e62348fc19c";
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
    sha256 = "8b97942da3422ca2efe0e71c8b46dfde082b97e2300c4ecab361dd0c8951a8c9";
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
    sha256 = "162825c82f02ea332f5d14b5f26c60723e8a2f03eae06b4c7408433585e6704c";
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
    sha256 = "537d510940c605abcbffe81798105ee7083b706f567df5970d458653809e4680";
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
    sha256 = "a2d43370d654fe991825b16d644407da6e537f7ee3f27be868767e70ef5fca46";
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
    sha256 = "765857047132ea04a8385f3d45a90d7cda6ca4352742f8e5a933d6b745ed6471";
  };
  kmod-vrf = {
    version = "6.18.64-r1";
    filename = "kmod-vrf-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "e44e04a1721233b28fd750e2fda1f4f6ad9c7461ce65d10ab192b390ea475456";
  };
  kmod-vsock = {
    version = "6.18.64-r1";
    filename = "kmod-vsock-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "80b5dd44e94afe80f0426195a85ce73a64b3d53b6a28493548d32af419c63d50";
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
    sha256 = "d612f3a8f715ad735058101ab73038240363b1abfb96bfb25b14fe2225277c9b";
  };
  kmod-w1 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "dd7b2d6a6eb79eed9ac05d2b9b35f4f416b86fc2ea3ead097a0a1306c36f316b";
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
    sha256 = "a7fcc5a2966c639dc4043d6408336d03bf32cd9c9916f9aa756e0e0e4218c869";
  };
  kmod-w1-master-gpio = {
    version = "6.18.64-r1";
    filename = "kmod-w1-master-gpio-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "701e13fc40b5995779e94fe5b4bd92459571de1abf3d4e06880ddbc02bb0b6f5";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2413-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "d2a6d5fc4e3fc1b35f163b5fb83db9e36ac794c051f2b780b45fb9ff08efdbd4";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2431-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "47d97223c9ac8fa6ff5410730f8c48ad6d2222ae5e2027a4de6fd3659ecc7101";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2433-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "273c1146a186fce874098db3c1e21fdf37c02db13e56f8f661cc34488d9eb908";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-ds2438-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "081d445d641b78089f70cfce2874e57f426176988a62cd12a10ea52e113cb102";
  };
  kmod-w1-slave-smem = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-smem-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "f1810bd761261bb2b467b7f96e9cda06a630b0801057af9d78b6505c8f6a23fe";
  };
  kmod-w1-slave-therm = {
    version = "6.18.64-r1";
    filename = "kmod-w1-slave-therm-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "4d805cdbf19138ce0ddc9ba6e52097ee96ea2abdb94516fd4e0f54c4f6eec5de";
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
    sha256 = "2f528f94430b518ec840795df88500e888be040ccbf157ec73f0931312115f0d";
  };
  kmod-wl12xx = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-wl12xx-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl12xx-firmware"
    ];
    provides = [ "kmod-wl12xx-any" ];
    sha256 = "93d76d5db7a34a453d3203e14339325ce5375d529fc4b83d2334fae72aa861c6";
  };
  kmod-wl18xx = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-wl18xx-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-wlcore"
      "wl18xx-firmware"
    ];
    provides = [ "kmod-wl18xx-any" ];
    sha256 = "f0a73476a7c02da46755fcb4a028a2adab1770a0e197f80380167d37ed2b7173";
  };
  kmod-wlcore = {
    version = "6.18.64.7.2-r17";
    filename = "kmod-wlcore-6.18.64.7.2-r17.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
      "kmod-mmc"
    ];
    provides = [ "kmod-wlcore-any" ];
    sha256 = "df93800a9a06882e37262b4f4911ec2dff6eb4c6e90d267cc9d5238ad7a1be28";
  };
  kmod-wwan = {
    version = "6.18.64-r1";
    filename = "kmod-wwan-6.18.64-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "8c613667c558c13bcd1879960f78ac0e6ac7c4fca2d78a5fa3b4127806625587";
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
    sha256 = "2603cb9e1ff3452cb90284500b6106bf549944f85305e68a6bc827d06fda39c4";
  };
  kmod-zram = {
    version = "6.18.64-r1";
    filename = "kmod-zram-6.18.64-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "ba4720cd1e38c691fadabc1f5bad1f02fdf93f63ab20ab6f8da1d2167cb11f9d";
  };
}
