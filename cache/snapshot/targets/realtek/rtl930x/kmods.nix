{
  kmod-6lowpan = {
    version = "6.18.44-r1";
    filename = "kmod-6lowpan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-6lowpan-any" ];
    sha256 = "a71ccdf0c4c4c774857cc680c8fb83278be6c8f17034aff290ed9fe89fb6f29d";
  };
  kmod-9pnet = {
    version = "6.18.44-r1";
    filename = "kmod-9pnet-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-9pnet-any" ];
    sha256 = "b1f4d4ed902f192540a0bee9cf10c490026f0bdd4cbc8b4a7ba5fea661620d93";
  };
  kmod-aoe = {
    version = "6.18.44-r1";
    filename = "kmod-aoe-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-aoe-any" ];
    sha256 = "bd285c5b8c24200a0a151ca79e820a1ace0e6f26a0c49594bc5885fd66fb382b";
  };
  kmod-appletalk = {
    version = "6.18.44-r1";
    filename = "kmod-appletalk-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-appletalk-any" ];
    sha256 = "c5a1b2711a2d6097e667fbea52d2bf00064a4cff09bbfdabb5f53542a424654e";
  };
  kmod-arptables = {
    version = "6.18.44-r1";
    filename = "kmod-arptables-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-arptables-any" ];
    sha256 = "c7f2dcf55caea0ab20f98d692452b13c76b55b6d2500030e06739497510a6c23";
  };
  kmod-asn1-decoder = {
    version = "6.18.44-r1";
    filename = "kmod-asn1-decoder-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-asn1-decoder-any" ];
    sha256 = "78810ff3a53b8db1adb7507c17b81a57e8f2519a0dc1f636a1655479f729585f";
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
    sha256 = "5663b5eda24c91e9fec0c804ab83a859f5203131e18d9e50263e76fd2d1e307e";
  };
  kmod-atm = {
    version = "6.18.44-r1";
    filename = "kmod-atm-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-atm-any" ];
    sha256 = "5733b552d78cd50d8af564534d79e17fc0eb530e6f346b377fe8dd4f3823a5ac";
  };
  kmod-atmtcp = {
    version = "6.18.44-r1";
    filename = "kmod-atmtcp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-atmtcp-any" ];
    sha256 = "acc594760f29b84662ed11d4647a557319c20b723ca748c8e9511d5fdc36b36f";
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
    sha256 = "d1eaa88f4b4b487ad97b6ac4ad8c6c5e3991025555c5142c0a90f30da460bbb6";
  };
  kmod-block2mtd = {
    version = "6.18.44-r1";
    filename = "kmod-block2mtd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-block2mtd-any" ];
    sha256 = "0eb7483dfd21afd5ae9f0d9d92f0aaf26ab3d1a05bb986e5aa3f3c51c244060b";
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
    sha256 = "a6edc7d59ce4e162320f38146ceacb7bb53f8c207f95af953f66b969987c7f11";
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
    sha256 = "4889acc239387758fb68b5f9254e6bb7af34774337b5e99c2830f4e58f3f63db";
  };
  kmod-bonding = {
    version = "6.18.44-r1";
    filename = "kmod-bonding-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-tls"
    ];
    provides = [ "kmod-bonding-any" ];
    sha256 = "ce89324ea1a7aa14b9f613a547d2e52bc7fc2df6523068c6b549f9ab0dabd27a";
  };
  kmod-bpf-test = {
    version = "6.18.44-r1";
    filename = "kmod-bpf-test-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-bpf-test-any" ];
    sha256 = "78415e74e9bd26c0d9acd5713adeb99b8493d8191944c5afa7c86310bf607d46";
  };
  kmod-br-netfilter = {
    version = "6.18.44-r1";
    filename = "kmod-br-netfilter-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-br-netfilter-any" ];
    sha256 = "9d99117bda147e8f548970878f7453ef317a5200d9e70a08ffdc6dfee76d3a4b";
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
    sha256 = "f74217f0148ab4ca273c5abe6f33c70ec6871ebaae9ce83946c88a275c02861d";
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
    sha256 = "dab114fa5786bce09817b2c1a085179f8875d11b3871689afa7efef0102d4a51";
  };
  kmod-button-hotplug = {
    version = "6.18.44-r4";
    filename = "kmod-button-hotplug-6.18.44-r4.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-button-hotplug-any" ];
    sha256 = "91e152222cbf890fceaa17febec9a7155814edf088afd863c379c3872c634974";
  };
  kmod-ca8210 = {
    version = "6.18.44-r1";
    filename = "kmod-ca8210-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-ca8210-any" ];
    sha256 = "2bcbcfdf9fb574d1a326b65541929998907e59e218856a9f5e92d4167d550819";
  };
  kmod-can = {
    version = "6.18.44-r1";
    filename = "kmod-can-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-can-any" ];
    sha256 = "6d8ef73ec278604baca4bf02339b60683751535d5f0991791625125a939cba6c";
  };
  kmod-can-bcm = {
    version = "6.18.44-r1";
    filename = "kmod-can-bcm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-bcm-any" ];
    sha256 = "ea59450450775efe0bdbc49b38574401ea3e6b3594d01a6f74ea9f717f051a2b";
  };
  kmod-can-c-can = {
    version = "6.18.44-r1";
    filename = "kmod-can-c-can-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-c-can-any" ];
    sha256 = "cb88ef7a56247de92c2871bbd89b519a449db05fe0ea45cee43843ec0bd57ee7";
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
    sha256 = "0b387ac0b20d0879a673548b28ec1ed5c3365d428efc7d6aa6bd75de5def1124";
  };
  kmod-can-gw = {
    version = "6.18.44-r1";
    filename = "kmod-can-gw-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-gw-any" ];
    sha256 = "1f80824c013d1f4d609da63b1c5de83d1bbbb1969b90ccecac8dfd2f15696a59";
  };
  kmod-can-mcp251x = {
    version = "6.18.44-r1";
    filename = "kmod-can-mcp251x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-mcp251x-any" ];
    sha256 = "bcc5ac04c67fce78a06453ddf4feff3b292aa9a183940472229497727aada9fc";
  };
  kmod-can-raw = {
    version = "6.18.44-r1";
    filename = "kmod-can-raw-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-raw-any" ];
    sha256 = "7ac29f48d13dd39cc0ffd2bf83abd3e0208588e9386f69e486ce199d92a25cb3";
  };
  kmod-can-slcan = {
    version = "6.18.44-r1";
    filename = "kmod-can-slcan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-slcan-any" ];
    sha256 = "9bcc312e74a1b032e31c4ed4fa0117fa8569d920cddeabc5ce80c3dbc92d17ac";
  };
  kmod-can-vcan = {
    version = "6.18.44-r1";
    filename = "kmod-can-vcan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-can"
    ];
    provides = [ "kmod-can-vcan-any" ];
    sha256 = "b8a460d6f6c1a65e47e79e316477795c5e8d9b8cf61e95e399372dcf227daa10";
  };
  kmod-cc2520 = {
    version = "6.18.44-r1";
    filename = "kmod-cc2520-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-cc2520-any" ];
    sha256 = "e46e6c385cbec6fa84835113270a838ccda779ceef62d18cd7e72a86d04cb188";
  };
  kmod-cdrom = {
    version = "6.18.44-r1";
    filename = "kmod-cdrom-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-cdrom-any" ];
    sha256 = "1ec203db03d9dc208fc74ad19fb5873befe6bbb7fb5272a5570e161f7b46aaee";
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
    sha256 = "f38e56a8749d568a18a3af732d713115babf5926bb69a78aa64eca3402d29304";
  };
  kmod-crypto-acompress = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-acompress-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-acompress-any" ];
    sha256 = "0d99c186b4e0839ba2e3cf1824732602af9b3d0dbf44f50c208c84ae08de3a33";
  };
  kmod-crypto-aead = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-aead-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-null"
    ];
    provides = [ "kmod-crypto-aead-any" ];
    sha256 = "4cfedd486830ad76c64bd0279bb2e1a53020800cd8f7c4396e48c724a30c9101";
  };
  kmod-crypto-arc4 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-arc4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-user"
    ];
    provides = [ "kmod-crypto-arc4-any" ];
    sha256 = "852d5e3c6a85b855f215381baffa3777e953b9c27167bb538115b52ef981d302";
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
    sha256 = "c288c0747716658a58a431560eb36f74111403017609e3e9a4fa8e983fd4d8fb";
  };
  kmod-crypto-blake2b = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-blake2b-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-blake2b-any" ];
    sha256 = "2cbf7cac42975433073481a83ba5b892aae8d90f241b6ce26ae4dd3fd1bc8bb9";
  };
  kmod-crypto-cbc = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-cbc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cbc-any" ];
    sha256 = "e1311eda0e4420f7939eb44d6431abbc6b22d9aa00cb8441abccaf49266c6b59";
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
    sha256 = "5d340524bb88188368d6827a0f44498473213bb9aa9fde83104baf7fc2e88604";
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
    sha256 = "b5e9bef660878c4fd0ef1cd5f95ae92ff7bb22df990193c9d45595ebf54e2eb9";
  };
  kmod-crypto-cmac = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-cmac-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-cmac-any" ];
    sha256 = "f00f5c4eefaeb82eae6c553ad38c28457f4af89298e95241f50d2fe81401ff16";
  };
  kmod-crypto-crc32 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-crc32-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32-any" ];
    sha256 = "23e86751a20a0257fab714519ef1704a5aa8e1998b48b2b7fd5c0f79a7b624b2";
  };
  kmod-crypto-crc32c = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-crc32c-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-crc32c-any" ];
    sha256 = "de45376e051485c0eaa2a93167665142fafc73f70ca5bc0eb7e0188a42feff09";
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
    sha256 = "6142d1da744c1717c11021dfba6be48835923bd8a04d893f98ce0b4b19f9f565";
  };
  kmod-crypto-cts = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-cts-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-cts-any" ];
    sha256 = "63cbacf570c31c15ae75f22fac4368bd6f0db083833543be279444468f43ba42";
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
    sha256 = "88fdb94ff73853ac93a4dabce4887a17a12d27ec6cd7cb467b3e90898f03bf0c";
  };
  kmod-crypto-des = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-des-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-des-any" ];
    sha256 = "98d42d783ecb8d33210ed77378527abef0e37b24e1ea4b823ccb777bbe14e2ae";
  };
  kmod-crypto-ecb = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-ecb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-ecb-any" ];
    sha256 = "54faa101bf24ed78a621e0ed09cc697abcfd855085e3b3a90913cbba259bad2b";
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
    sha256 = "4cccf2d6838bec6f4fb7d7b8c2896b923050a38fccb5734cdc43f1f0ba86aa95";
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
    sha256 = "3599fb5a9856d37c48fb8404e353884fb25bb4ca922ebecb9de3b7192b374461";
  };
  kmod-crypto-essiv = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-essiv-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-authenc"
    ];
    provides = [ "kmod-crypto-essiv-any" ];
    sha256 = "4cc9e62039455eaee92838f3127e99813828ad86b56d86b4b702806a23ddeada";
  };
  kmod-crypto-fcrypt = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-fcrypt-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-fcrypt-any" ];
    sha256 = "61ca585ed9d9a63a7d4ffcb187ba4cf43bf509bdeb94b14013d112bdcd2197ac";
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
    sha256 = "a3df5cff437b67b61cef7581e9309eb15a160d5b5dca4753db0f445ce500a3f8";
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
    sha256 = "1d5c5efe29f3ee926254e2a0dab46843960d088e546107da9c5de8a842b8def0";
  };
  kmod-crypto-gf128 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-gf128-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-gf128-any" ];
    sha256 = "22d34218826ccfcf85d9e0502eb7e23f8129ea95decf4581d7df8de0d5a87ff4";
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
    sha256 = "e368de9fd0b127f366335d5699059106861ed97f9516815d7472b3dcdaec731d";
  };
  kmod-crypto-hash = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-hash-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-hash-any" ];
    sha256 = "e0b9666f33fdb4fd27fe355229881988936672753884486ab9e97e27ea63eb3d";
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
    sha256 = "4663c6232e79351242123698dd6f6abdc12245e39ef6c67a0ae0bf05966377db";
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
    sha256 = "c6ed86aae843345cd4c31e6b347abb7de834a9a741f3bbd700449d8f2c0ef896";
  };
  kmod-crypto-hw-padlock = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-hw-padlock-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-hw-padlock-any" ];
    sha256 = "10d9c7cf083f61a6a45db7a73cb6e5e097ff15b215f1f312d864922de5ff3572";
  };
  kmod-crypto-kpp = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-kpp-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-kpp-any" ];
    sha256 = "e3b3191ff299b3fc5ffb2f3c03676f07435145d17248647d0f46dab0a7c10d8b";
  };
  kmod-crypto-lib-chacha20 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-chacha20-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-crypto-lib-chacha20-any" ];
    sha256 = "f8b73a283118246ad3e2ff0cb11d204782c272b4d10366aaed15eaeac2448f55";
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
    sha256 = "bc0a88f1667307eee5f89e2d6f62d304b508019ddba879a7009d7ffa58bc0e41";
  };
  kmod-crypto-lib-curve25519 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-curve25519-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-kpp"
    ];
    provides = [ "kmod-crypto-lib-curve25519-any" ];
    sha256 = "a8fce67aae00307e77479c777db3cb1e4dbacd8a81a401227af9b15a8197e9c2";
  };
  kmod-crypto-lib-poly1305 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-lib-poly1305-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-lib-poly1305-any" ];
    sha256 = "cd2859ccacaa2440629260600cc86ced7588b2e291d4c85c7b57cc93728e0884";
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
    sha256 = "1d61425a1480c4de6d478ca12530231a325b6ff209abd83159044899b7b46b42";
  };
  kmod-crypto-md4 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-md4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md4-any" ];
    sha256 = "a0cb25f65ced6cafd1524255535e223e630249eacc98b23e7f25dac2e80abe70";
  };
  kmod-crypto-md5 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-md5-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-md5-any" ];
    sha256 = "0380e3eea5993155a7346141802b231a631e519c01a0d7f5b6d075edd7d94d90";
  };
  kmod-crypto-michael-mic = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-michael-mic-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-michael-mic-any" ];
    sha256 = "b13649cde6101809644e9c294d47befdb0f8093cae40a2c738e4438b3478235b";
  };
  kmod-crypto-null = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-null-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-null-any" ];
    sha256 = "2dd8c4a9f5af8fd8c92abcc3f1be11f03c73de133e797c1c89d633cb27875d3b";
  };
  kmod-crypto-pcbc = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-pcbc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-pcbc-any" ];
    sha256 = "10bfe44ffebcf1f2c8152a68429d727df867c0f8a0ff75e3a1dc07d8a8b1f407";
  };
  kmod-crypto-rmd160 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-rmd160-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-rmd160-any" ];
    sha256 = "20818f875a052e4301ca8a33309f64b8af0a42158de07db68a2d93b84714f163";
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
    sha256 = "fecad6658aab0f84e996310c972337f84f27f85e73a5c9dc40d780753002b7fe";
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
    sha256 = "b11cfa837e5ec62fb8bc7deb4584e95faccaba32fde7c0f1eee00a23b26d7863";
  };
  kmod-crypto-sha1 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha1-any" ];
    sha256 = "4577418523b95e68b185e70e0d22aa7cc1f046ee063331599e3bf2a47659b59e";
  };
  kmod-crypto-sha256 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha256-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha256-any" ];
    sha256 = "a3c9a7b7c763a57ba7ebef49d507fce4b0842f36c596a366fd6078ed3c456b8c";
  };
  kmod-crypto-sha3 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha3-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha3-any" ];
    sha256 = "d303603f5851d2d7f633ed9b58fcf0b341f2c59634739ca2f2f3d8aeaac66906";
  };
  kmod-crypto-sha512 = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-sha512-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-hash"
    ];
    provides = [ "kmod-crypto-sha512-any" ];
    sha256 = "364395e8f82fb1469854b3642123e747d1dd37e0b55c2f1355868184d256df91";
  };
  kmod-crypto-test = {
    version = "6.18.44-r1";
    filename = "kmod-crypto-test-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-manager"
    ];
    provides = [ "kmod-crypto-test-any" ];
    sha256 = "d1b69b9e0f7b4a04651350fbe2a1588e452192dc56004ce4d6ba7ab625721e00";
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
    sha256 = "365fea1c1ee28c195713d426088b570803868065531dc763314fcc6f2c8e0bb6";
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
    sha256 = "b56eaa39d6bbcbb204306b1fad10c31c503d3d91a6a0191192cced58a8a95727";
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
    sha256 = "95238a2b2efe021154ab7b7785912a2ca47e54ce5768a4e3c41917a0700c2d2b";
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
    sha256 = "51c41a01f08caeee9ade6b1f5a8c64ea0479c7ff462dda394a8aafa219891ac3";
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
    sha256 = "3adb97773b7e039c3ef694fd6f53f6d6a4146f85e103edc3083651da07b3079e";
  };
  kmod-dax = {
    version = "6.18.44-r1";
    filename = "kmod-dax-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dax-any" ];
    sha256 = "47b18752308a01b96494c256a0c7ce4deab81447682bbab5664e17729dc66882";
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
    sha256 = "db1dcbc36516618fc2e1c84b6f8039c6d9c499b63d444588a29d83d5919f9e41";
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
    sha256 = "54ee1621381b62c69695c71e43b29afbf5b18ab72f04c5e2b46a4e382c33afb6";
  };
  kmod-dm9000 = {
    version = "6.18.44-r1";
    filename = "kmod-dm9000-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mii"
    ];
    provides = [ "kmod-dm9000-any" ];
    sha256 = "ddc0bbd0771afaa9ca487e1f727957db2f59be5eac564884b9406acdc0bef0a7";
  };
  kmod-dma-buf = {
    version = "6.18.44-r1";
    filename = "kmod-dma-buf-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dma-buf-any" ];
    sha256 = "039de16cb8948a5b4901c6f316f93b588170cb471b44df22307c60b7c77557ee";
  };
  kmod-dnsresolver = {
    version = "6.18.44-r1";
    filename = "kmod-dnsresolver-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dnsresolver-any" ];
    sha256 = "9c37fb5462ad4fdeb227f7f03225f0fbadf2fe42c90a385897f3b30f691e200b";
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
    sha256 = "802b13251d795f7405fe999e740a7af666b0bbcad807aa9af7225a37ed534581";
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
    sha256 = "14bbb777da414f12610280720f1120e2c2c32f636930d9ea1b8c10cc49dcde13";
  };
  kmod-dsa-b53-mdio = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-b53-mdio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-b53"
    ];
    provides = [ "kmod-dsa-b53-mdio-any" ];
    sha256 = "99116f94d029ca9af827e57839a7cb9d72549500d60bb766e694e396ec0db6ed";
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
    sha256 = "1b533479419936315d864580483a09116e122468951812967212b6e7945fabf5";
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
    sha256 = "7132c65edc101d692f20dd7c98d22ab3608cbd48e2e306f226ffd78712eebe9f";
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
    sha256 = "19c9e2cfa6e3335cb0537a5af88c3b512a31a5de33aa51d38ed353a07f9cb532";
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
    sha256 = "881caf05956d6f530ae1bb54d4db48047b22c1310e39be771212aa10cdfeae84";
  };
  kmod-dsa-notag = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-notag-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa"
    ];
    provides = [ "kmod-dsa-notag-any" ];
    sha256 = "1e3c4b406204c0ead0e147d5cb85fa9966b6c8ee5a40033c9c8c8a234942bf75";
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
    sha256 = "c7d2e3f698e95c38851d4fea60d70d330311108ada7ac2ab1f60f834aff4bc24";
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
    sha256 = "25b4504b4b10e8c8289828a96c24fac431c91f4b1424228b30246fc6bebaaf0c";
  };
  kmod-dsa-rtl8365mb = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-rtl8365mb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8365mb-any" ];
    sha256 = "23eada34d5f4b143402b6b4f36859b0c266a7c1ce9c87bdf08d77742e4aac81f";
  };
  kmod-dsa-rtl8366rb = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-rtl8366rb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-realtek"
    ];
    provides = [ "kmod-dsa-rtl8366rb-any" ];
    sha256 = "39ee903db8a4aa3338df5eb134a44d8c1d54425bcca4ac02687d34edf5f9bef7";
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
    sha256 = "8ef5864fc3341aa6f23bce70680581868f8c02e447b133cc5a51710465b88f51";
  };
  kmod-dsa-vsc73xx-platform = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-vsc73xx-platform-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-platform-any" ];
    sha256 = "f925b090f801ba9ad256a615bbc9eaf8c37d1a36dcbc129fb3ee93b8448f5b49";
  };
  kmod-dsa-vsc73xx-spi = {
    version = "6.18.44-r1";
    filename = "kmod-dsa-vsc73xx-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dsa-vsc73xx"
    ];
    provides = [ "kmod-dsa-vsc73xx-spi-any" ];
    sha256 = "6cb21b38333f9d49ad6208c2a776b23a47402a80c0e1bd3ca2fd43e555a6f4fc";
  };
  kmod-dummy = {
    version = "6.18.44-r1";
    filename = "kmod-dummy-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-dummy-any" ];
    sha256 = "2824523cc60bd6a3e14c999bcec121ffc234470e50abf159176ffa780ff470f9";
  };
  kmod-ebtables = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ebtables-any" ];
    sha256 = "72df8d568812ba1797c5ec10a797329f6b185bf1b7dcfb5be1a2dff2449eba06";
  };
  kmod-ebtables-ipv4 = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-ipv4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv4-any" ];
    sha256 = "e9d5d88125c7e53c88cc3f5bf5ab62dfa01aa2afbd7316bd3204b45df748d93f";
  };
  kmod-ebtables-ipv6 = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-ipv6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-ipv6-any" ];
    sha256 = "1135c68b2300ad6b5b2dd5674952c0c2d4f918afc4f5df45c2984ef8be847ead";
  };
  kmod-ebtables-watchers = {
    version = "6.18.44-r1";
    filename = "kmod-ebtables-watchers-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ebtables"
    ];
    provides = [ "kmod-ebtables-watchers-any" ];
    sha256 = "cf6cd3f161c856d09ff55928e0f9cfaa4e70f58dee613af18495199dced07e22";
  };
  kmod-eeprom-93cx6 = {
    version = "6.18.44-r1";
    filename = "kmod-eeprom-93cx6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-93cx6-any" ];
    sha256 = "6da27ad991dc0f139bd2f8ee3dab73f6ad38c5069d14d4b466a87fa8a70e6b5d";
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
    sha256 = "354cee08f5fc474c2211755429627e0d1e59cc02f91119f4ee5412e351031573";
  };
  kmod-eeprom-at25 = {
    version = "6.18.44-r1";
    filename = "kmod-eeprom-at25-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-eeprom-at25-any" ];
    sha256 = "f60b93e3a6e069115d5384f126fbcfee097aff02d998e0cecbb0b0f9de82aa97";
  };
  kmod-enc28j60 = {
    version = "6.18.44-r1";
    filename = "kmod-enc28j60-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-enc28j60-any" ];
    sha256 = "551ce3e2c436a5bf16e13f8e2b5a0c74ae93a46d356ae0095f594aca88ee7c4a";
  };
  kmod-ethoc = {
    version = "6.18.44-r1";
    filename = "kmod-ethoc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-ethoc-any" ];
    sha256 = "f6e92019edc98be0e865d55ffc4bac435f5e89779094796a45bb6dc9d8d32a23";
  };
  kmod-fakelb = {
    version = "6.18.44-r1";
    filename = "kmod-fakelb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mac802154"
    ];
    provides = [ "kmod-fakelb-any" ];
    sha256 = "b99917200e6fde8bd47213c9cdc52813075213f620081ea5a88168e5d1e45c2e";
  };
  kmod-fixed-phy = {
    version = "6.18.44-r1";
    filename = "kmod-fixed-phy-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-fixed-phy-any" ];
    sha256 = "618bae398331e096b80695e3c6b3875728411c99de926593c9fe40a14b1dd03c";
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
    sha256 = "56c7c5393412337e7d8f1d75b33a0140a83ad6e18ef32b2eae8238ef600128d0";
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
    sha256 = "e73f4fdda72d8e1014d7ae3881a8b540785c725b6a9ec97150f453f06154d254";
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
    sha256 = "04f0c7b4634f21657492233a96db8e010f4a732b3baee029ca056a0bd1ce7dd2";
  };
  kmod-fs-autofs4 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-autofs4-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-autofs4-any" ];
    sha256 = "935ad23e5fa085938a2780f8286fca84be7397746c267caea9572f51fd46c0a5";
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
    sha256 = "3198b829de91a88afe4fd6847c15d54b021cb3d28635e3bedd796f86cfd1b83e";
  };
  kmod-fs-cachefiles = {
    version = "6.18.44-r1";
    filename = "kmod-fs-cachefiles-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-netfs"
    ];
    provides = [ "kmod-fs-cachefiles-any" ];
    sha256 = "a2084ea91bc3518246815db861c19e1f1b625ca35d7d1266b20f6f11d202ea2a";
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
    sha256 = "67bf2c208d354c1328da6fd7d7404371830083ab4d7b6a414f3abfe888745b40";
  };
  kmod-fs-configfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-configfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-configfs-any" ];
    sha256 = "edbd648b14bf8e3a5d4b8b914cd3c37e3cfa6c7c9f10acfbfcb1630fe3ff7c60";
  };
  kmod-fs-cramfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-cramfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-zlib-inflate"
    ];
    provides = [ "kmod-fs-cramfs-any" ];
    sha256 = "1ce8f7b6d0d8c2283f17ce8aa5aa172645104870ddf6bcdba8acabfbea7275e7";
  };
  kmod-fs-exfat = {
    version = "6.18.44-r1";
    filename = "kmod-fs-exfat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-exfat-any" ];
    sha256 = "92502ec9682d0301a659367ca6894959ca59045cbdecde82806495d15c881cfc";
  };
  kmod-fs-exportfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-exportfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-exportfs-any" ];
    sha256 = "291f02d815678afa09ed64185f8865ddc663a58b3016f8b9aa048f476a7fe0b0";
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
    sha256 = "427291160f7113bfeb4511439ef5c5fdb1132cc3358470e7dce772797e66d3d9";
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
    sha256 = "ddc63b81da644674d6587aba6bcaeea4f5159243e1b72cfa5bad885f2af7e1c0";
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
    sha256 = "00e6813a5625d623e804bd1a6bcd8592878e0639577f2eed0f894aca67ab144d";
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
    sha256 = "479d8c07a506bac43fc6c4b62997c014874ac31c7244bc9cbdd1bf54eff3c81d";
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
    sha256 = "9b1a5676bc5ec7098cd24f7e8c3da4f9997aa9e9b3396e57c3671641fb599746";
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
    sha256 = "07ccedebddca30e77f4f627a3cabbfc50e70ca27e595cf16e60269ad48de1432";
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
    sha256 = "510510cd530136b1e62d2e905f2c4eb73c2876231fcc25f5322ab43fdb287308";
  };
  kmod-fs-minix = {
    version = "6.18.44-r1";
    filename = "kmod-fs-minix-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-minix-any" ];
    sha256 = "788b40d51764d81dadc45734eb20a4aa3c80f4d5dacfa3660f5b3d9e68b9ec8a";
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
    sha256 = "cbc872fc06b6fa3f720b2b50f2722d690a34d0fa233bf813837618e333cfb2a0";
  };
  kmod-fs-netfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-netfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-netfs-any" ];
    sha256 = "4eb37ad0fcb755f005af7a2f674f091bb08ccf9222f5244549f70d93d175ee9b";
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
    sha256 = "e599f673f1b9edd075e5b0d0f871520056a1ac2050a42da1198fccc9b9369239";
  };
  kmod-fs-nfs-common = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-common-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-oid-registry"
    ];
    provides = [ "kmod-fs-nfs-common-any" ];
    sha256 = "c811b5cd981194abcdeaaa577a3a0945601134f5c1cc7655181095d8fa6d31c7";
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
    sha256 = "7867c1786ab8de030d78bfabca434583b9472d60243358d8723ccdefd9f6ca91";
  };
  kmod-fs-nfs-v3 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-v3-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v3-any" ];
    sha256 = "172aa160e43d384f2ebd6c63eb9f78d3aca23a21e26b8f275c1052fb4a9332b2";
  };
  kmod-fs-nfs-v4 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nfs-v4-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-nfs"
    ];
    provides = [ "kmod-fs-nfs-v4-any" ];
    sha256 = "f6ae2cd0069982eda7a80af951b0a0063bc9dcc5a3d27b0380ea575fe1668157";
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
    sha256 = "6c11b5494037d658ea716eb6be2d12417863a2efadbb371e77cf8e364cf2475e";
  };
  kmod-fs-nilfs2 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-nilfs2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-nilfs2-any" ];
    sha256 = "7e0031ba334b203eee68d828ce56dab5385a53e757f9bfadff454995e78ab6d3";
  };
  kmod-fs-ntfs = {
    version = "6.18.44.2026.05.03~9e031cf4-r1";
    filename = "kmod-fs-ntfs-6.18.44.2026.05.03~9e031cf4-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs-any" ];
    sha256 = "c6e7f75bf092eb339b6d991b075b1ce09ad47fa99002292f56781ec6a18b62ed";
  };
  kmod-fs-ntfs3 = {
    version = "6.18.44-r1";
    filename = "kmod-fs-ntfs3-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-fs-ntfs3-any" ];
    sha256 = "5e3cdde3eea066619e1fa6b979e72fcd72f6dc5c24eecc9b65e34493995f05a6";
  };
  kmod-fs-reiserfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-reiserfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-reiserfs-any" ];
    sha256 = "a8080955953567b33625b97aee2481a57fcbea62c9c25d4b6e532d9e9a2b223b";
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
    sha256 = "e7c371beede3650b34ec3b56baf54b7cb0ad8e5e79efa0bdf4c448a4a106ebb9";
  };
  kmod-fs-squashfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-squashfs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fs-squashfs-any" ];
    sha256 = "18ca815e7b59c12fb2b694d7a64f1e6ea19805999eaeaad57e04c7b59afe244c";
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
    sha256 = "954f9af747c1d6b91098954ffaa83679f17310981988143f451f147cebb25839";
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
    sha256 = "56b0197b29148e82bd37b9923e579df2cf6f01fdae4a2cc25d0fe604dc5418a2";
  };
  kmod-fs-xfs = {
    version = "6.18.44-r1";
    filename = "kmod-fs-xfs-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-fs-exportfs"
    ];
    provides = [ "kmod-fs-xfs-any" ];
    sha256 = "ba2905aa2769743d105641cd7a9393b6d38315bf866e29f3a054c059e9d6b36a";
  };
  kmod-fuse = {
    version = "6.18.44-r1";
    filename = "kmod-fuse-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-fuse-any" ];
    sha256 = "9b5917b25244c9aa3892af1389a6459523016c4f3ad0debaefefd981f714a55f";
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
    sha256 = "6ef56f1bc14095c1e7bc268c4bb57ef12db8a4fc1cce013a7c0f86f8e055531b";
  };
  kmod-google-firmware = {
    version = "6.18.44-r1";
    filename = "kmod-google-firmware-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-google-firmware-any" ];
    sha256 = "fa876815dd7efe249e72b8a7466d8fd56a9a7ad036d5d698ee910c9188ed282a";
  };
  kmod-gpio-beeper = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-beeper-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-gpio-beeper-any" ];
    sha256 = "5a8a2eacb9971f9aa9161c9f830b2beeb5f87b7ab68c675401b1d8ba1002d36c";
  };
  kmod-gpio-button-hotplug = {
    version = "6.18.44-r6";
    filename = "kmod-gpio-button-hotplug-6.18.44-r6.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-button-hotplug-any" ];
    sha256 = "2c7c00406e408cc48c6556d6151966838e4c7d14d6d089cf2f399c011a730960";
  };
  kmod-gpio-line-mux = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-line-mux-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-gpio-line-mux-any" ];
    sha256 = "ebb73df9e07633e5a0011aba807e3f7e2c2e672eaa70f7d60ae1352f8c6043c1";
  };
  kmod-gpio-nxp-74hc164 = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-nxp-74hc164-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-gpio-nxp-74hc164-any" ];
    sha256 = "760343c322d645a6c007a3351fa03f779430b8333b8f5136bcc41c9364cf79eb";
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
    sha256 = "583c492ca77f61b35ceb363a88741c6a41be4f8acb7b49276c545edfc40b5060";
  };
  kmod-gpio-pcf857x = {
    version = "6.18.44-r1";
    filename = "kmod-gpio-pcf857x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-gpio-pcf857x-any" ];
    sha256 = "f67fc74e1936bcecf35942e226e41250a60a1d498036a89e27c86e9727b4bb14";
  };
  kmod-gre = {
    version = "6.18.44-r1";
    filename = "kmod-gre-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-gre-any" ];
    sha256 = "41b182af5eef36e85839f973b12bafb134028f1faf3766634ad9d0f662288f41";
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
    sha256 = "521bc616775572b9ef741848b89a8cc9fd07f4a66c161e2a08b990f0763be1f4";
  };
  kmod-hasivo-mcu-sensor = {
    version = "6.18.44-r1";
    filename = "kmod-hasivo-mcu-sensor-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-sensor-any" ];
    sha256 = "74bf3a3b1a6f3ab22a328e1558b3385dd3d646bed6fe2378da9ee2abf663f4d1";
  };
  kmod-hasivo-mcu-wdt = {
    version = "6.18.44-r1";
    filename = "kmod-hasivo-mcu-wdt-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mfd-hasivo-stc8"
    ];
    provides = [ "kmod-hasivo-mcu-wdt-any" ];
    sha256 = "9f9b3dd483f2001693fd8516b1ebc78ad29e30b3e5dc1adb5a75905213aa9a53";
  };
  kmod-hci-uart = {
    version = "6.18.44-r1";
    filename = "kmod-hci-uart-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-bluetooth"
    ];
    provides = [ "kmod-hci-uart-any" ];
    sha256 = "776b67168685eefd81688c150142ed0e66d4854dfc958ccac9119a5ac7244a7f";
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
    sha256 = "ea11fd026d05616011a0171bd3e81a4d4d96404bd294458d25f8a90ab5dcbb32";
  };
  kmod-hid-alps = {
    version = "6.18.44-r1";
    filename = "kmod-hid-alps-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-alps-any" ];
    sha256 = "f9d9a5e6cc5b1c7e3cc24d8742639f9764113fbf2a656f7447a3832e97b49e1d";
  };
  kmod-hid-generic = {
    version = "6.18.44-r1";
    filename = "kmod-hid-generic-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hid"
    ];
    provides = [ "kmod-hid-generic-any" ];
    sha256 = "9b4e07a72f54a8fab1e1842d5bb28ade957b914b01aa5d0d38819648747ee3dd";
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
    sha256 = "51feb5bf7f5df627a15985566e69d9451bcf471f0ccab601e4cf0a492ab3b842";
  };
  kmod-hwmon-adcxx = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-adcxx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-adcxx-any" ];
    sha256 = "1beab11b796b69b762260cd333d75656d71c4f1f676976061449d2db43db7bda";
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
    sha256 = "d981d79fe4954b7540b6843d1a8d76b1b046f8f68aec732fd1e97b0cea408fe2";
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
    sha256 = "27e4ccae17727aade0c45e06a8034aa56e3ada9fc38f5837d54509113cb7185d";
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
    sha256 = "9d126cdd88fc7880ffe1a9572f9a99cd67341599fafe4a77ced55f7ddd32a6f8";
  };
  kmod-hwmon-core = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-hwmon-core-any" ];
    sha256 = "0018140840575b5d11a3335fefedde401c40edf0268e65c8e99d7ccb31459bb6";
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
    sha256 = "e6182807fb737e29e37b617d401543d1dde2adcf02c1aebc6ffae1e18a10a5b4";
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
    sha256 = "a6161b0f6eb03ed4d42f2bb646499ac01b4d6c0c4327a5279fb1ce0d13c7022c";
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
    sha256 = "dea6658b44813aaf62ade303b2f44341908255d041dd3b12a4601572d990a275";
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
    sha256 = "a453c871fb95b273741c72aba97b5a1b43a42c2915fda8e5fc7f8c7216393fe3";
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
    sha256 = "7563b484376a3078a39b73e962f24428d30c0fa5532e4e77dc3ffaaa8372f319";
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
    sha256 = "7ee236ab855bff74937be8ab52f21e0c48e49850a1c9bb1a7855b434fe83e61a";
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
    sha256 = "c6e7fe266ff84a08dc05174a3e7bde0ac90bf73f28571c8c7e60fff8040cf9b7";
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
    sha256 = "b8e72fbd7d295c9d8514e8bedc2d214dec3fb45276272019d2aa1d539c8b8dc1";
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
    sha256 = "dff2cdea3a50291a3bfafea6e9b9c6d1c71d082ebf912f12e5b20e42635e1a40";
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
    sha256 = "d3788d97a379c75e185395b7d9b8a0473bd8e40159183f3e0402f28e6e7e4101";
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
    sha256 = "78945571d9086e2faf9f307d43d3edd25c09a677d51e482184b46507893646ff";
  };
  kmod-hwmon-lm70 = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-lm70-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-lm70-any" ];
    sha256 = "a3c28b2822bd27699e99ea1164a05fdf9bcf18caeb082d3d7889d6900f549af2";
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
    sha256 = "e5ef1b086e75a37d6468f627d7ee6ee6979f298da3f0be352238782fdab2a947";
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
    sha256 = "19582438958a4199d2729f35c5bffd3785ea0643a5419df1111e6436377da91d";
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
    sha256 = "9dc963964d85b45e549129174a3f6e0ae3d91cddb3f5b18dc934cd4948c29ba4";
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
    sha256 = "93cdd5244f6ae918da50dc1a922f14319dd1d7e695cd8b684c0b61d06694055a";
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
    sha256 = "154c1525c7227f5481e76d6c464bd1a0479ee3f2f30d50bb581d766a28773025";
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
    sha256 = "b09efe3b347e9a265e793028efab6e633b258a3965c33c8285c0f73ccf377afc";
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
    sha256 = "7fcc4878236be4218f06d206d6a8216e6d59dcdc410d613d41db5b300dc538cb";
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
    sha256 = "751cfe4a23fd4341a39817f4b1397730763e3ebedd6e89fe441ef5e75240a0f3";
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
    sha256 = "95acaf31e38fa704a3d2d87eac67ee72d4c3489965ef0007581f33498035c850";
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
    sha256 = "89830df496126532ee2c289eeaaf82d2f192497d1b4ecdb539e301f52d9eb6f0";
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
    sha256 = "a7eabe72aa44db3b7acd748ec8c1a5ba45b8753c54c5d89cb5665b95330c8615";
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
    sha256 = "03a856809c44a67a017a82a0b03a5cbfeaae63d43fbcac5beaa86e85cc2c984e";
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
    sha256 = "e55a3cd18f63342d16cb0548d9ad29fec7595a3c7b71cb93ff1cf1dda3768adf";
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
    sha256 = "e628c4036913b2632c43bc9744876d2606e8893f4cddad298c715e040ed63472";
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
    sha256 = "aa3cdff42e257addb4dbd77aa188b80c54a251bb2eeeb21e013f709768a0b8aa";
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
    sha256 = "3b48b3d18efa4182578a1c714c7a4f2614d900f89578eae0c8b191a00147ed62";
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
    sha256 = "95251e5420acf06c060c9150bf4a3a7cdb3b1d7200f67ace38b5d992868395e3";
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
    sha256 = "90ff657e57f821b8cf774ff5cdad68764510043375ef3ba7ad365fab75b9db7e";
  };
  kmod-hwmon-vid = {
    version = "6.18.44-r1";
    filename = "kmod-hwmon-vid-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-hwmon-vid-any" ];
    sha256 = "53976794feae930a1375f7e0f1b7ce7d798ccab1a9afdf85494c9c9f028c016e";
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
    sha256 = "d23060b4f82dcb75e8140e238549bbcdb906de7a3fc697a00f868589b61ff35d";
  };
  kmod-i2c-algo-bit = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-algo-bit-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-bit-any" ];
    sha256 = "640f1a1aa89c6cb47cef35c356e636c7868a0d4e63fcef8805096177e187e5a2";
  };
  kmod-i2c-algo-pca = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-algo-pca-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pca-any" ];
    sha256 = "02a84c9d5a0d0d72bdbe83b5805b961ea8857f03a759de2403010cbb817e1d1d";
  };
  kmod-i2c-algo-pcf = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-algo-pcf-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-algo-pcf-any" ];
    sha256 = "336459af4948fe78884daa3161ee84c5c6219b6ef21f69294382531698a2cb72";
  };
  kmod-i2c-core = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-i2c-core-any" ];
    sha256 = "dc028bf7de52fdbef893e4fd3daeae864a54d2e33014db04f2f927b54356bb4d";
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
    sha256 = "c12c308805fc0f57c924458de81d0d130472ff2be45cc0344db0c12088e78f88";
  };
  kmod-i2c-designware-platform = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-designware-platform-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-designware-core"
    ];
    provides = [ "kmod-i2c-designware-platform-any" ];
    sha256 = "9b9a6e25e35b1335e04f5d410801e0d6802b42ab9cef18e0f3848b2e5a54f442";
  };
  kmod-i2c-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-algo-bit"
    ];
    provides = [ "kmod-i2c-gpio-any" ];
    sha256 = "2bf814eb4b125274bc4190b9cb355067e93637fac446f221b9bcacd44fda9380";
  };
  kmod-i2c-mux = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-mux-any" ];
    sha256 = "49ae3cfc72d4831e44a74fd108c1b75767ad879f4e3d455df3f4c1172f89ff1e";
  };
  kmod-i2c-mux-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-gpio-any" ];
    sha256 = "fbb99d74acf1364eb0f5ac7cd6307e44b270b945431a04d26f6df9533c300f45";
  };
  kmod-i2c-mux-pca9541 = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-pca9541-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca9541-any" ];
    sha256 = "fab13244f0109dbe861048b1350467e64cab76b3ca3086d9b332c85222abdf6c";
  };
  kmod-i2c-mux-pca954x = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-pca954x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pca954x-any" ];
    sha256 = "1b56b1f1f228c8bdced763940c68640cf57901a27b55a8cdf6804b2167b6425d";
  };
  kmod-i2c-mux-pinctrl = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-pinctrl-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-pinctrl-any" ];
    sha256 = "5a98269734e1562badeeb06771670f62a0e6750a3a19989fc840a90cf96047c8";
  };
  kmod-i2c-mux-reg = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-mux-reg-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-mux"
    ];
    provides = [ "kmod-i2c-mux-reg-any" ];
    sha256 = "11a1adcb7f0974ab6b4c3ae2213d22a84a5ac0c664eefb628d468fcdda25e8cd";
  };
  kmod-i2c-pxa = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-pxa-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-pxa-any" ];
    sha256 = "c64a8cac06433ae94601a6fd0b7ae676a7a8db4c81d4323ab1a0affa85510e81";
  };
  kmod-i2c-smbus = {
    version = "6.18.44-r1";
    filename = "kmod-i2c-smbus-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-i2c-smbus-any" ];
    sha256 = "fdf20e7f9306700a44b70e44c96d820145bf9bf387cdfdeb5b004217a29278ed";
  };
  kmod-ieee802154 = {
    version = "6.18.44-r1";
    filename = "kmod-ieee802154-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ieee802154-any" ];
    sha256 = "ad993323a55c19ce2d1ebc228a00568ef928fa36bce456b7ca1451a6d70f72ec";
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
    sha256 = "c60fb66deeb932a61e715bcde39c3b97f1653d3022e93edee7983c303ff93ce4";
  };
  kmod-ifb = {
    version = "6.18.44-r1";
    filename = "kmod-ifb-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ifb-any" ];
    sha256 = "cdefaadb5a89ec5e610418071548143a5dd0a3124b66330688f9cbe44ae23928";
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
    sha256 = "b84863c15140376871c50bfa1e195a68e7eb2953e41981d80a7394f332763164";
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
    sha256 = "8fe9b0af8cd5f2593f516bd324c57c2df7a9c838d79a8d0e0fe70d6621ec3861";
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
    sha256 = "6c1223db4c289557f860512a75bc4022415d6ba694f1da3ad1ceb0b90ee90ab0";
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
    sha256 = "1fdd0bf769426b81b07afffb88fb4700d9e1a588bf77722b4e95144686c56e25";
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
    sha256 = "064ef7710db53b70c915542a929b5630c2822371fb24d0cfc27857aa43a82993";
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
    sha256 = "9bd4cc6e9880e2a90198edc871c4d8d3248deb45995b79d1d3431b26b2326a5f";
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
    sha256 = "29d852a2b1cb7d227ed8b2fec190863b9e5a9c5e97c584eb0581593c6ab32cda";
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
    sha256 = "ed5358fd5cc23f9e7aa66671aab3349eb4aed74f73c7ef50e9e499dfb50f1458";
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
    sha256 = "19b5c8b34faf3ac1730e51b18a029c4a0f00c4fb8abda0a6257f72485ecdf5af";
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
    sha256 = "3aede60f73d1aeca85db2f5b50f3ac2821271c301d0d212995cb9a701023fa88";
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
    sha256 = "cae7fcca459849a416d157d62b6bef62d536ff71885e5750233dfb6f500a9b3c";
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
    sha256 = "1b2b461d348c635896b0600db0d1005ae99fdf63f709270f053a5d4af4405829";
  };
  kmod-iio-core = {
    version = "6.18.44-r1";
    filename = "kmod-iio-core-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-iio-core-any" ];
    sha256 = "526afee3c34afb025cb866141d7cb3f00aa6f3119336162038b5491bbe89c69c";
  };
  kmod-iio-dht11 = {
    version = "6.18.44-r1";
    filename = "kmod-iio-dht11-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-dht11-any" ];
    sha256 = "92ac3fec2737ed40ecd5d1f9cf417d350573705bb67a0615af0d17e14260b297";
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
    sha256 = "8910d2e50208437c8bc48197a07d39a9721ad563adfc100e8828cc436d5a3eb8";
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
    sha256 = "abb9477c87a38d1c234d14a34de9a2d7e0bc827360546340cc203f9ae078ab78";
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
    sha256 = "a1650f7e33a7990e67eab786071a39e5e1cdbc4a70ff17c5a66c746374a462de";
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
    sha256 = "72fbd80204e70fd43d7ae51b94a331cd5a43f3748f5916a0b9c601402488fe09";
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
    sha256 = "c8aea8925de42af48c4414db97be2fb3b25badf6e81532a5ae5d13c83b9c1168";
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
    sha256 = "9ca71730345f6d8ee9c8771ea8576a534079319db18830f1d735409b62636553";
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
    sha256 = "32179135c99e58ec39417084f11f58ad08a1a5e59efb0998f1ba43efb1c6f963";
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
    sha256 = "ecc4d721c51d4e419c75f1f40ccc6e505307dccb0a74f5b35bbe6895798a139d";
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
    sha256 = "5b540a70e56dde9f8c1057ded8f7b0d069c88322b6c22f85ab9ccd3ffa4ea3c2";
  };
  kmod-iio-kfifo-buf = {
    version = "6.18.44-r1";
    filename = "kmod-iio-kfifo-buf-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-iio-kfifo-buf-any" ];
    sha256 = "b2d88157300e601ff44f41674ec115783506ec37b3f3a3e1ccae9eb25fb81464";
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
    sha256 = "e09b88789d4d198241ed1707ec45ac89f2aaa49d3265779a2d58d41fe473a64b";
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
    sha256 = "6caf29777b484224287bc577250667ffa5253c1fae00cf4f33ac17c2202e6c64";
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
    sha256 = "a31f53e789d8fab787d83fec565ed17ec21c2fdc1b0279085917a12b3a00cb38";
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
    sha256 = "cf6db5602f1a11b0969434ccd0da53fe03e6c1db230f4ae07738cc407d0cb871";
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
    sha256 = "5eddeb1310eab57f672e602c084ffe86a8ab8566041d285074b132b911e9ed16";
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
    sha256 = "53cb2213e48f342a74cfa190581b9b5131bf2980265b3c2837bbc21886b47fc8";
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
    sha256 = "345f1a399bc98712cb2e8f27c9c5c11abca56066496d9f60a57217958301230e";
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
    sha256 = "d7ba1971a3553d099e4dd8ee6f3a44b6ae852b711028d85a863cad135a35d465";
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
    sha256 = "ee5947f4458455f62203784b932473a8e7a2fc7d3e9ce1bf9cb1057c27686ed2";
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
    sha256 = "2fb29fbb35e73abc05dfed08efa17c16c9ec9ad1893cdd4df2de64bb67aba4bf";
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
    sha256 = "0885a965d5d4315cb1fe0500392d0f652ac299c949e56eda38f01c9a9ab7a9be";
  };
  kmod-ikconfig = {
    version = "6.18.44-r1";
    filename = "kmod-ikconfig-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ikconfig-any" ];
    sha256 = "b9f3edfec4bfac8d06d31602e76c07e337105f49d9f248f5d665a11e64660684";
  };
  kmod-industrialio-backend = {
    version = "6.18.44-r1";
    filename = "kmod-industrialio-backend-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-backend-any" ];
    sha256 = "32e04a1a708f83e14ee923f6d67e738db3ef80250405893567e4605381615c4e";
  };
  kmod-industrialio-buffer-cb = {
    version = "6.18.44-r1";
    filename = "kmod-industrialio-buffer-cb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iio-core"
    ];
    provides = [ "kmod-industrialio-buffer-cb-any" ];
    sha256 = "7bceab3e7f4d557871bfa0080ba4cf48ca198bbf4ae582d6a42840783870a094";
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
    sha256 = "9c85b0071eb536a60bcd398810c5063b611cb9ded60a70301bcae80a4d8d359d";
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
    sha256 = "ece806a6e17f9b6f24760f228ce6baefe5abc75ec5a223cd28f6ef23fb65bf15";
  };
  kmod-inet-diag = {
    version = "6.18.44-r1";
    filename = "kmod-inet-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-inet-diag-any" ];
    sha256 = "626cf40b3ffcfe24b8a9e8c602a92dfb73c9d394c6949c58e1ff8e4d856805b2";
  };
  kmod-inet-mptcp-diag = {
    version = "6.18.44-r1";
    filename = "kmod-inet-mptcp-diag-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-inet-diag"
    ];
    provides = [ "kmod-inet-mptcp-diag-any" ];
    sha256 = "2344d3199114069665684cc31e0b38fa04317181fd4858c5fe091b25a74f9ba4";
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
    sha256 = "c0eb719d760d56ee083d5bf723101ec6bb1b6a8e1c920e5727b0f07bd264fb96";
  };
  kmod-input-core = {
    version = "6.18.44-r1";
    filename = "kmod-input-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-core-any" ];
    sha256 = "70944bd82a104261790afa6a84d526d3ce9d414babc5bf38a0717aea1a25dec7";
  };
  kmod-input-evdev = {
    version = "6.18.44-r1";
    filename = "kmod-input-evdev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-evdev-any" ];
    sha256 = "1ac28d65799c0bcd9bdb0a99b2cfe7d52793608abbcb80f9b25b97bf1988955d";
  };
  kmod-input-gpio-encoder = {
    version = "6.18.44-r1";
    filename = "kmod-input-gpio-encoder-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-encoder-any" ];
    sha256 = "366e0ec7e1504bd2ad1a92260d6c93d75dc12e4886b5fefac385fdf1fc6cc771";
  };
  kmod-input-gpio-keys = {
    version = "6.18.44-r1";
    filename = "kmod-input-gpio-keys-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-any" ];
    sha256 = "fda9cdf5afd7b954ed419334f41a86d6bb6ae640bbebb2642bcdb8b5bad2f497";
  };
  kmod-input-gpio-keys-polled = {
    version = "6.18.44-r1";
    filename = "kmod-input-gpio-keys-polled-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-gpio-keys-polled-any" ];
    sha256 = "c91dd4e3ee137148a63b60fc66dd2cae739724f39b13b08a0397180131517b67";
  };
  kmod-input-joydev = {
    version = "6.18.44-r1";
    filename = "kmod-input-joydev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-joydev-any" ];
    sha256 = "6c7a00a60d1a892b3adce8dc91f5c86257389f82a4d60038a2432379049234ef";
  };
  kmod-input-leds = {
    version = "6.18.44-r1";
    filename = "kmod-input-leds-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-leds-any" ];
    sha256 = "e9508be9eb0133db9b2f489a1e6a8b5a10473830044f3eb88f0b7fac56ed3936";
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
    sha256 = "acccfcf848abfc6ddd141d9ae793c19458a9316bad749ca77825467a9393d7c0";
  };
  kmod-input-matrixkmap = {
    version = "6.18.44-r1";
    filename = "kmod-input-matrixkmap-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-matrixkmap-any" ];
    sha256 = "7ccf58306485c74ea734b4de6b460c6042bc4367aa53de605797c6d5ea0e9259";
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
    sha256 = "20fa218da414ef2e4e8d108f8648d7bc86859112339c8328b7187d1c8bf922c7";
  };
  kmod-input-serio = {
    version = "6.18.44-r1";
    filename = "kmod-input-serio-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-input-serio-any" ];
    sha256 = "0cafe7674f5d0e5278d3d8fd18c10525e1377a05d69d2abbd0399a7cb3ff9505";
  };
  kmod-input-serio-libps2 = {
    version = "6.18.44-r1";
    filename = "kmod-input-serio-libps2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-serio"
    ];
    provides = [ "kmod-input-serio-libps2-any" ];
    sha256 = "270ad5f352af866f24fafec925a2e9f9f3eff61454907abe3ffc87362beafdfe";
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
    sha256 = "afe3f2d3f5a499a88460546564acc1ddb448a25bfa9fbd15dbd38d6e57a5d848";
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
    sha256 = "046d1cc33a8044ccab4d3e78621c4e09fe1483828d20f44fb099e3c915ffe9ed";
  };
  kmod-input-uinput = {
    version = "6.18.44-r1";
    filename = "kmod-input-uinput-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-input-core"
    ];
    provides = [ "kmod-input-uinput-any" ];
    sha256 = "1e1d82930e887134032f18a3303005ed96663cd24e113a6a2755f6afe85a9464";
  };
  kmod-iosched-bfq = {
    version = "6.18.44-r1";
    filename = "kmod-iosched-bfq-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iosched-bfq-any" ];
    sha256 = "a73e852cd42fb861e61db1628bb962d18b9bb2ecf4717e8675c3b315e9dd00e5";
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
    sha256 = "a3f80b1a447df5c67ae15833a9ab82d42902367baa672924829a2754c198b25a";
  };
  kmod-ip6-tunnel = {
    version = "6.18.44-r1";
    filename = "kmod-ip6-tunnel-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel6"
    ];
    provides = [ "kmod-ip6-tunnel-any" ];
    sha256 = "ad53b90421c058368129fa97bae640dcd6e76c616044de1086fd2794ca25dce9";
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
    sha256 = "0098a7d04a34b6610f8ef4d9fb43a29896abc6ece448d8fe38f53c23c7964292";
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
    sha256 = "82a62c7f7111fbfa3fabcb7707111972acc89cf407cd51b6410fdff644c44618";
  };
  kmod-ip6tables-extra = {
    version = "6.18.44-r1";
    filename = "kmod-ip6tables-extra-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ip6tables"
    ];
    provides = [ "kmod-ip6tables-extra-any" ];
    sha256 = "b417fe9b3d5e04e291e928839866633174a5e82b3a7349857e29898acda1f032";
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
    sha256 = "e957def6c40119a08333d2687a2694dea5dd4259d07ce2e5cea4a9833ce662b1";
  };
  kmod-ipoa = {
    version = "6.18.44-r1";
    filename = "kmod-ipoa-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-atm"
    ];
    provides = [ "kmod-ipoa-any" ];
    sha256 = "4eb8addca57dc8c37469fe6d24dd9e61d8c8ac2003c3fb85f007ad980d58be60";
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
    sha256 = "b36ac43b6bd575aab3bbb495e4da6f33bd3059c5c6c1e02e8e74dc1745ba2c39";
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
    sha256 = "71beec91a724e31953af5cfeacb715db1e3c73618f0fd07393ccfccc6863a6e3";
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
    sha256 = "1eec3a9ff09bd79184b4ce35a1c4fb17146e40751a5f821f9fbffd883bf844f5";
  };
  kmod-ipt-account = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-account-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-account-any" ];
    sha256 = "5456eb1183245f0897cc7fdb5c5618e24c4266ed7a8040814c5a9a1279b3c9cd";
  };
  kmod-ipt-asn = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-asn-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-asn-any" ];
    sha256 = "0c36e757d35defa9434bd57e923c01a1a8aa02486de324b70d501e6a796f2b72";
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
    sha256 = "a99d30d21ba96d8ccabdb8d4aeab38e50c48c1d9527b719c3b485c60a581bb6b";
  };
  kmod-ipt-checksum = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-checksum-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-checksum-any" ];
    sha256 = "6e80fdb1fc996184368abbded48d8b2bbc3b05a199291da71c547edddb6399a2";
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
    sha256 = "ba9c6d5d99fb2423bc93d21035c6f9a7d69d60b3b5fa7d9e0017c7f1e3e018f7";
  };
  kmod-ipt-condition = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-condition-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-condition-any" ];
    sha256 = "d22a5e710309b98dc1681a59aa20fc25e9d7c8ebaf57a2353ebe69ba33ff31bf";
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
    sha256 = "844b52293529abb8692bbd9c98c8802d82b16b4fd43eac4265f83298963e469f";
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
    sha256 = "75b69c3e7739a2e455ddb5cd467f55a335f5cb86d6cc1c38ee34e0e3b30f0605";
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
    sha256 = "5376123aaa38ced813980102c6573342283b1b90b6ba7239a04484935c7966f1";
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
    sha256 = "8f1758dc00e71390a02bb3a481ee48cfeba2b8dff79d347e62cf2aa3725d1af0";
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
    sha256 = "b15b6437fd344411a24ae7be0615a73fd8bbb7dee8e2e19955f5bf23ac803b14";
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
    sha256 = "45b048d2b94e84d486037a70763c16131d5410aa03ab1db8d09d5f2d33404966";
  };
  kmod-ipt-delude = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-delude-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-delude-any" ];
    sha256 = "4c633ef3110b4625c28e6fd6e2c2dff62f38b0ddf17072da06d161e9d027ded7";
  };
  kmod-ipt-dhcpmac = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-dhcpmac-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-dhcpmac-any" ];
    sha256 = "54b0e0abc1a355dc10de4a22ac4404027ba45a00bc7bd193b55bb2a42b2d3163";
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
    sha256 = "cedfbaf04f0a72cdfadf7dff7f73ba51514ef741d8d6073d8dcad3955b19593b";
  };
  kmod-ipt-extra = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-extra-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-extra-any" ];
    sha256 = "fada25f0106bbe306ea7a2a6054186046b632689ba5cdda780323d48145c73fe";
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
    sha256 = "bd380108a7a65f8260679daaf5212cf67de0d242477f95d42585fe2014e6edcc";
  };
  kmod-ipt-fuzzy = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-fuzzy-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-fuzzy-any" ];
    sha256 = "ea306cf2694cf7c9947657f6374f39b76491ddebf0867e7f44c00b4d25335f40";
  };
  kmod-ipt-geoip = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-geoip-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-geoip-any" ];
    sha256 = "e54b5007bd10be73b1cc838e0991155e2f6ca41e95791f6d2bfae6fbd5c07b16";
  };
  kmod-ipt-hashlimit = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-hashlimit-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-hashlimit-any" ];
    sha256 = "d17973b84eeb4618afdac555597f6d7a793c0a250a8f7499c6d4941dce2a42fc";
  };
  kmod-ipt-iface = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-iface-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iface-any" ];
    sha256 = "67f3bbb7ff55b052c3c64ba37168499047c74c518f328c34b89517a5f2cd6853";
  };
  kmod-ipt-ipmark = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-ipmark-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipmark-any" ];
    sha256 = "20653b83a1c5fe91f3339a2c1fbd31f9c688020812e7afc1e80ed330c962c07b";
  };
  kmod-ipt-ipopt = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-ipopt-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipopt-any" ];
    sha256 = "407a03621848c0267e1a81ff576a1ba35128e5dd3c881cf030577566fcdc7093";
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
    sha256 = "ecc4e4be38ae81931472927c79fa09cec06447f4d12ac98a5cd441d7192dcecb";
  };
  kmod-ipt-iprange = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-iprange-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-iprange-any" ];
    sha256 = "be9d4be447459c52f881e9065a2a908a7fb23b7fb1fd6a0e4535088b4e1ca71a";
  };
  kmod-ipt-ipsec = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-ipsec-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipsec-any" ];
    sha256 = "277885f182cb8a20e56370c8b9a6c57b27b66ab01e385e806b9b608c534d2e51";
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
    sha256 = "97da079c12be7046b6100e6663c3f1dc2e9bca8d956bc6c8619b6c2385b97ec9";
  };
  kmod-ipt-ipv4options = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-ipv4options-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-ipv4options-any" ];
    sha256 = "e24c020bf3a4f26806c7e2e3c23113f14dcc601dd6e828709d4c61f66950c78e";
  };
  kmod-ipt-led = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-led-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-led-any" ];
    sha256 = "4fb668bf5296231d833acf015a099f121e72cae5f5faabd9ebee359397a0206f";
  };
  kmod-ipt-length2 = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-length2-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-length2-any" ];
    sha256 = "e43d8db23c1655a799f951d7cc0652e4be438967c56ab14ae40be70faea847c6";
  };
  kmod-ipt-logmark = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-logmark-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-logmark-any" ];
    sha256 = "78bd43f4775fd8a65efab674a4877640f0db0878fd38fbe91d2990da5a76358f";
  };
  kmod-ipt-lscan = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-lscan-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-lscan-any" ];
    sha256 = "c742625bc15a3b4a6cfa1e0c026ca430e1ec2e8eeeef4f8c24f6a01711866756";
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
    sha256 = "13e353a4827be2542ffa45e6f113c62d19ef8303045a6663195e783a00c8f62b";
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
    sha256 = "9023cfcfacb10f0160aab8b0fe7acd63b83195a49c88d78dff63dbcc1abd5bae";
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
    sha256 = "1a138977d4ee53ed255a71123fad9a218f8a3f8e91e693590a0f7377f297e73b";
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
    sha256 = "22e4e631cd15b72af09bb98151023253b90778b59a0be7aa5a0ff2fd995678d3";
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
    sha256 = "c01896855239ba99326df607e7cc2794efef40a969ff1cdb5fc967bc2409fff9";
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
    sha256 = "79efb5ba5aa336c6975db910b5e4bc533abab6ebe216dc3d1fb4db28e899ce7f";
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
    sha256 = "9783f244b29a8e5ece7f9081e4fbec4fdeba350dcf4248fc74abb4df6d3c7214";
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
    sha256 = "5a20f2f31c28043c3bf69bec1328a010dc8f397df287be5cfef45fe2913c8328";
  };
  kmod-ipt-proto = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-proto-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-proto-any" ];
    sha256 = "585f7ebffc3477228b26723546c588f8aec5677de1074762c7a76413ffe70421";
  };
  kmod-ipt-psd = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-psd-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-psd-any" ];
    sha256 = "98ac010218a4e8a0a8f689c57c5de0605f3033fb7a866a906dc2b36d997c61d9";
  };
  kmod-ipt-quota2 = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-quota2-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-quota2-any" ];
    sha256 = "9fe71a25de9fafda96dd46bc9cc391851744b981d0a3af534618fd7ede957332";
  };
  kmod-ipt-raw = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-raw-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-raw-any" ];
    sha256 = "78f59a8e6b6434c15cee479b254efc2d2037b61408442cad63fe64519a53cca9";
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
    sha256 = "7313fe9f578a6bccd300dee29ba27846dc3e4a6ddffb5c5000f1e76108263302";
  };
  kmod-ipt-rpfilter = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-rpfilter-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-rpfilter-any" ];
    sha256 = "87c35ccef7e0357e9ae43cd1f7a1d1fe77c2c4f2f54255a2d3afe2d9a99a4702";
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
    sha256 = "b6fe7738a63a0a203622f0a1073316ab27939b354227910b73b19e1629323c62";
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
    sha256 = "f2f34742591bce0f3260199fbd36824b2b6752b362cdfc9a148b7c1eac2cacbb";
  };
  kmod-ipt-tarpit = {
    version = "6.18.44.3.30-r1";
    filename = "kmod-ipt-tarpit-6.18.44.3.30-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-tarpit-any" ];
    sha256 = "1fb3b21c41b18873dcadaf89f7418d35a436e031ff91e579417695532af6c518";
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
    sha256 = "2547404aa2677c148a4890d15dd87402943d18a77884f327fdc549b28868c7d7";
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
    sha256 = "2cc89ff9d480845398159f7712cbe51ce84ee989f3163081a8579730f681a2f9";
  };
  kmod-ipt-u32 = {
    version = "6.18.44-r1";
    filename = "kmod-ipt-u32-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ipt-core"
    ];
    provides = [ "kmod-ipt-u32-any" ];
    sha256 = "d9f63cb617835474622c7dd116277dc354fda5cb85e82f6f84d5204feb01ef6a";
  };
  kmod-iptables = {
    version = "6.18.44-r1";
    filename = "kmod-iptables-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptables-any" ];
    sha256 = "158feaf5677c9fe25df0ded9cf0653b646e2fd333fae4f0ffafc5c939185ac90";
  };
  kmod-iptunnel = {
    version = "6.18.44-r1";
    filename = "kmod-iptunnel-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel-any" ];
    sha256 = "6de158eb1450c8c22a64da1232880c20a9d9f5d8eda0572ea1cea4f5ff22f8d4";
  };
  kmod-iptunnel4 = {
    version = "6.18.44-r1";
    filename = "kmod-iptunnel4-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel4-any" ];
    sha256 = "af451af55f7e3089ee72ecff33af2f534217802c5db7c58b3117854b8ccd555d";
  };
  kmod-iptunnel6 = {
    version = "6.18.44-r1";
    filename = "kmod-iptunnel6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-iptunnel6-any" ];
    sha256 = "220a94751190903689bdee4dc180eb636ce0d1c37822e5aaa1751fbff17fc9fa";
  };
  kmod-ipvlan = {
    version = "6.18.44-r1";
    filename = "kmod-ipvlan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ipvlan-any" ];
    sha256 = "9163fd184e24d1c15f38ad097d7aef6487561f745771b857c05bbeb60b59b379";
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
    sha256 = "2c8fc2abb2b602994c77a6e58072e71d697b5a7c13736aaba7f037fb6785d4a7";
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
    sha256 = "4277defdd2fc5b8403e908f20adee91874b6920911a5560525af1e2100e2ba9d";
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
    sha256 = "6efe00b4202ddad6ecca1a240192deabdd9731da7c0cade15cf4128ea398a445";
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
    sha256 = "2df9aa04dd86181c012767cd14b2d5e53c10efec866fa4a5276a5bdf373107dd";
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
    sha256 = "af118e13fc3a87e0a1f70bb24a79decf328289466cfe651766af404872a5e920";
  };
  kmod-l2tp-eth = {
    version = "6.18.44-r1";
    filename = "kmod-l2tp-eth-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-eth-any" ];
    sha256 = "004963b81ba4dbf26ccbd3da97992349c09dbc7e5a52f79de976526da3262c40";
  };
  kmod-l2tp-ip = {
    version = "6.18.44-r1";
    filename = "kmod-l2tp-ip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-l2tp"
    ];
    provides = [ "kmod-l2tp-ip-any" ];
    sha256 = "14953e3d5542f56bfa8992e4444ca2ba6a0d67d0f6cf05ef896f2f2036c8a6a3";
  };
  kmod-leds-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-leds-gpio-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-gpio-any" ];
    sha256 = "8628105e5d47f5007356243542588ea21fceb094b9df04084384f0f19bb666ea";
  };
  kmod-leds-group-multicolor = {
    version = "6.18.44-r1";
    filename = "kmod-leds-group-multicolor-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-group-multicolor-any" ];
    sha256 = "4fcef21cd520f735c36a5da849a4a9066a8d58ab4a2ec82bfd5000d1255b4700";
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
    sha256 = "6a1547ec4ae657ae0df6f57b4b533f623d81c2bd178f48f369bf55d873f0070c";
  };
  kmod-leds-lp5521 = {
    version = "6.18.44-r1";
    filename = "kmod-leds-lp5521-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
      "kmod-leds-lp55xx-common"
    ];
    provides = [ "kmod-leds-lp5521-any" ];
    sha256 = "8d8f9817d85c971775640f39eefd10f18fc1130fb362cc82c60b88a38bc040ff";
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
    sha256 = "29eb899f9df524a55edc6dce8334044690403711d556469b53aa81ff39fd8c51";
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
    sha256 = "49c63f386347bfa196c69d766f217907a9132b5a710d628f124809e4f87529fd";
  };
  kmod-leds-lp55xx-common = {
    version = "6.18.44-r1";
    filename = "kmod-leds-lp55xx-common-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-lp55xx-common-any" ];
    sha256 = "5105a0c9e576fc65b6145cc34773dfa866f2c59187d75991ed2e61ee999cbf1d";
  };
  kmod-leds-pca955x = {
    version = "6.18.44-r1";
    filename = "kmod-leds-pca955x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca955x-any" ];
    sha256 = "9e67bbc31e70e7a0fe81b5fc36dcff446c4924bb33da75b2d05eaf58d87c1460";
  };
  kmod-leds-pca963x = {
    version = "6.18.44-r1";
    filename = "kmod-leds-pca963x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-i2c-core"
    ];
    provides = [ "kmod-leds-pca963x-any" ];
    sha256 = "2c7109bf014ff6b5ec4c25b5959dc1ed8b246d31e44198858b6541727e175db0";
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
    sha256 = "651cafbebddb718a0b76239e39cd3ae06c9ae3cbf03dda41c91d14066a5eaf9e";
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
    sha256 = "50d6e5207fc929db6a62f680e1562a3f4a94f9c17b103d5800adb148a60c655f";
  };
  kmod-leds-uleds = {
    version = "6.18.44-r1";
    filename = "kmod-leds-uleds-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-leds-uleds-any" ];
    sha256 = "9d826d7f1623d42a4a87f0241a4073104c76218d809d30956855ac4f4032823f";
  };
  kmod-ledtrig-activity = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-activity-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-activity-any" ];
    sha256 = "ff0fcaf8ea29802833854847f2012893c94abdd5f747ed79972370344ab4d119";
  };
  kmod-ledtrig-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-gpio-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-gpio-any" ];
    sha256 = "2010dee38bfc78d68aaa26f10b856905aade0d91bee340d4d1f2ba1c15ded25a";
  };
  kmod-ledtrig-network = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-network-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-network-any" ];
    sha256 = "1bbbcca125e3e40146f87c6a7f6aed833e53477c096aab6c338c627f1bcc4a46";
  };
  kmod-ledtrig-oneshot = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-oneshot-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-oneshot-any" ];
    sha256 = "5327343872db37a5fe879a51f3ec41e725651cb93d6860a534f38840d30462d1";
  };
  kmod-ledtrig-pattern = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-pattern-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-pattern-any" ];
    sha256 = "63d1e5d4af3fe916ecf6dda2c54241f7c6e59f50625c277910ce9c31227c88d3";
  };
  kmod-ledtrig-transient = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-transient-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-transient-any" ];
    sha256 = "e765c6ff74e0b16e9ce866a973d70956abf35b60aa15ddbae2dd4718f2685915";
  };
  kmod-ledtrig-tty = {
    version = "6.18.44-r1";
    filename = "kmod-ledtrig-tty-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ledtrig-tty-any" ];
    sha256 = "cfa83c6a409f077735751a1a0f8debe07ca53684e11142efb636956552530a61";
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
    sha256 = "4782ebc1cbe8368d9bf07ec02cfea4333d073264892b350440ddf2a8fe27356a";
  };
  kmod-lib-cordic = {
    version = "6.18.44-r1";
    filename = "kmod-lib-cordic-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-cordic-any" ];
    sha256 = "acd56f370f681b1b252034ba7db29d7dfc9f04fdfcad40aa7760e92ffce75830";
  };
  kmod-lib-crc-ccitt = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc-ccitt-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-ccitt-any" ];
    sha256 = "3882a6e28995794853feb26f7d8d819bfa45be7e2f78adf24d9572a60e84976e";
  };
  kmod-lib-crc-itu-t = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc-itu-t-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc-itu-t-any" ];
    sha256 = "553e55790685755aa2be2ef1a827c456c1a051cc71d500c491c5a900ea371b11";
  };
  kmod-lib-crc16 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc16-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc16-any" ];
    sha256 = "44c91bfe8a3c735fdd6b60c9835e9bffa47b89d918814e679d54b95d7a95a8a8";
  };
  kmod-lib-crc7 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc7-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc7-any" ];
    sha256 = "675626cf850d93f92c03509cbaecd7fce505e54c30324ede1078d62d0a0d67cb";
  };
  kmod-lib-crc8 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-crc8-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-crc8-any" ];
    sha256 = "ef97d4cb4c12ba5fb403eb96e50a4b15154c782e6f9ee5fd650220a4b292fbe4";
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
    sha256 = "eac4258b47c67d80d65415026e418e468a10ba8d52749fb208a2fe7316fe87f4";
  };
  kmod-lib-lz4-decompress = {
    version = "6.18.44-r1";
    filename = "kmod-lib-lz4-decompress-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-lz4-decompress-any" ];
    sha256 = "92d7662e47238a6909c73c3ff4d9377b3a2dacfee166189ad1b964ac976879ab";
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
    sha256 = "7bc9ed392d49312d36e887b8e4f57a88c239580405ac48a0f4c1915919c2580e";
  };
  kmod-lib-lzo = {
    version = "6.18.44-r1";
    filename = "kmod-lib-lzo-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-acompress"
    ];
    provides = [ "kmod-lib-lzo-any" ];
    sha256 = "81ae055849339e49f54ef424fdddeeea4b1efde65bcea00e1d550c3406bb374e";
  };
  kmod-lib-raid6 = {
    version = "6.18.44-r1";
    filename = "kmod-lib-raid6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-raid6-any" ];
    sha256 = "9c30020f3b1a71e5f4415a2c07d44484875039edead5d4622178c804f466206d";
  };
  kmod-lib-textsearch = {
    version = "6.18.44-r1";
    filename = "kmod-lib-textsearch-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-textsearch-any" ];
    sha256 = "ef45ffb3c8399a04a6db055ede51f034a1117cb6782499482fa5922c53ad634d";
  };
  kmod-lib-xor = {
    version = "6.18.44-r1";
    filename = "kmod-lib-xor-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xor-any" ];
    sha256 = "8bf46c554644deead8df9aac24224442061b578c81986d6e98c2d99028be6544";
  };
  kmod-lib-xxhash = {
    version = "6.18.44-r1";
    filename = "kmod-lib-xxhash-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-xxhash-any" ];
    sha256 = "de6a74ea8069b23b8cc5870765a14f2af3396197365468124303d6c60669ab21";
  };
  kmod-lib-zlib-deflate = {
    version = "6.18.44-r1";
    filename = "kmod-lib-zlib-deflate-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-deflate-any" ];
    sha256 = "f982c5e69b67bcf32165b555ca39d45047ce337691ac93173307b555480aa83e";
  };
  kmod-lib-zlib-inflate = {
    version = "6.18.44-r1";
    filename = "kmod-lib-zlib-inflate-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lib-zlib-inflate-any" ];
    sha256 = "7949d8a74e69d29de16041f2f8c8f1599848f8f61dc46c04ec0ffba33ea92b29";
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
    sha256 = "423d902b87e75e629a8bcf400b283b69850234458fdff2ac202d49f1cb622477";
  };
  kmod-libphy = {
    version = "6.18.44-r1";
    filename = "kmod-libphy-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-libphy-any" ];
    sha256 = "45521a85680b49cc6685d33ca0208c7f3d6adc48eec80ae581f9fa8b5402897d";
  };
  kmod-lkdtm = {
    version = "6.18.44-r1";
    filename = "kmod-lkdtm-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-lkdtm-any" ];
    sha256 = "a918b934d56b55e7a732ccc9f55ea9f87cad31bf628d3cf3c5773e700852d3eb";
  };
  kmod-loop = {
    version = "6.18.44-r1";
    filename = "kmod-loop-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-loop-any" ];
    sha256 = "377503acefc96f8c7a3e7773d31ea8a80b990104d6c9db7b71dcbff9667778d6";
  };
  kmod-lp = {
    version = "6.18.44-r1";
    filename = "kmod-lp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-lp-any" ];
    sha256 = "99ab958b6dcb7b79859bf6719e83a89bb826b86620a9fd34f110008ca1b04b2c";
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
    sha256 = "89d61f918663f1a7a0d15d96c9a2aaa23c134a137f450a2987b5b39e4804f1a0";
  };
  kmod-mac80211-hwsim = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-mac80211-hwsim-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mac80211-hwsim-any" ];
    sha256 = "74e37680eab8fbbb98a24392177640dda77e67ead8102e823ad454c5104103db";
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
    sha256 = "f1cb23c2eaf16613f5daefdbc57b04e5269505d3ca8ca5aa4e77e5dacc676b22";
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
    sha256 = "3ef895da40abffeec1ca21cc2261077f1e6cba9b007d83c012e2b28a78067366";
  };
  kmod-macsec = {
    version = "6.18.44-r1";
    filename = "kmod-macsec-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-crypto-gcm"
    ];
    provides = [ "kmod-macsec-any" ];
    sha256 = "75e2dd50b10740a98d4ab9eddc043f6581da26a95b2b6bb55d672ba8e1bab3e3";
  };
  kmod-macvlan = {
    version = "6.18.44-r1";
    filename = "kmod-macvlan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-macvlan-any" ];
    sha256 = "78c9478c9db19c458f3b4bae7e7170ad4e456db39ebe77ad8a49c738184e08a0";
  };
  kmod-md-linear = {
    version = "6.18.44-r1";
    filename = "kmod-md-linear-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-linear-any" ];
    sha256 = "2f255eecb40319837704bfc50ea0014765ed754f3b7efd0220db50770fb5f043";
  };
  kmod-md-mod = {
    version = "6.18.44-r1";
    filename = "kmod-md-mod-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-md-mod-any" ];
    sha256 = "612f34fff579dc772c39e158ac0ff21f283e8d29b3aed3132e1a77d8a9c722ab";
  };
  kmod-md-raid0 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid0-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid0-any" ];
    sha256 = "6ee6ac0bf1d9de7187dd124d970ca94d1e9bf94a1f530ae978b98d00cd980c0e";
  };
  kmod-md-raid1 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid1-any" ];
    sha256 = "d02d57893e7012ebbd9810879d7b35cab8d64dbfba47ae6ed2c62f5128710e0b";
  };
  kmod-md-raid10 = {
    version = "6.18.44-r1";
    filename = "kmod-md-raid10-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-md-mod"
    ];
    provides = [ "kmod-md-raid10-any" ];
    sha256 = "c9305320a7229a248935b6cad88edd0896774fd1621147a65795f1484f8b2714";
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
    sha256 = "f6e9ca09ac4502814c74d4644490c32068efdfbc5fce3396fb54a98f9e63a259";
  };
  kmod-mdio-devres = {
    version = "6.18.44-r1";
    filename = "kmod-mdio-devres-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-devres-any" ];
    sha256 = "1139a79d67346fb5e472b477b5021bfda6917a2cd2d0fe61cd4998b7f593ef65";
  };
  kmod-mdio-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-mdio-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-gpio-any" ];
    sha256 = "810fe3f4ec1023e459f9a553fd7425d82cce86fb742f54fbcee648c8751d11e6";
  };
  kmod-mdio-netlink = {
    version = "6.18.44.1.3.2-r1";
    filename = "kmod-mdio-netlink-6.18.44.1.3.2-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-mdio-netlink-any" ];
    sha256 = "4802188a2efbe7e913866d07a79fbba2d986ffdd1633e91614c4057f9ff2b031";
  };
  kmod-media-controller = {
    version = "6.18.44-r1";
    filename = "kmod-media-controller-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-media-controller-any" ];
    sha256 = "90bf1006ccaa0232288b7103563bece7b1702c0a79c843f673f674d1de014764";
  };
  kmod-mfd = {
    version = "6.18.44-r1";
    filename = "kmod-mfd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mfd-any" ];
    sha256 = "d076586cef65c05f2849a373633b7ec14cd12ebb99daf34235920c205aecdf6e";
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
    sha256 = "baf75aefd07a5223c78039b10500286ed24bb16cbd070d2d38340ab102a4ed0e";
  };
  kmod-mhi-bus = {
    version = "6.18.44-r1";
    filename = "kmod-mhi-bus-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mhi-bus-any" ];
    sha256 = "82014cec105c2a7cdacb456dc14b88dba3bae1170cb540fd85b19ba1c621be5a";
  };
  kmod-mii = {
    version = "6.18.44-r1";
    filename = "kmod-mii-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mii-any" ];
    sha256 = "e38da5184ba6444857a51dc3aaa4d654231b7e258873711c9c7e6fde295402a2";
  };
  kmod-misdn = {
    version = "6.18.44-r1";
    filename = "kmod-misdn-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-misdn-any" ];
    sha256 = "47555c300f55b2409888feda98c94ad45c812cb43319706c990af5dfc7559e8f";
  };
  kmod-mlxfw = {
    version = "6.18.44-r1";
    filename = "kmod-mlxfw-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mlxfw-any" ];
    sha256 = "eb59f13879df71ec9dc13507e1d922dc5ce4c6f001e8717d9a54c74ac72c5ce6";
  };
  kmod-mmc = {
    version = "6.18.44-r1";
    filename = "kmod-mmc-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mmc-any" ];
    sha256 = "c9c61358c9b474a040955cd350b0e3a14d604fa9adbd353bf3e24a36aaa029fb";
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
    sha256 = "fa9d1bac84855c1f0aa4faa81bc9568fb91b11a14184188633d4ed6a711d5a5f";
  };
  kmod-mpls = {
    version = "6.18.44-r1";
    filename = "kmod-mpls-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptunnel"
    ];
    provides = [ "kmod-mpls-any" ];
    sha256 = "a71c67c71aff7bcfb221b5cc87ff8344239d22a047838307a202cbfeb5178e51";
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
    sha256 = "a2b476ed552fc732abf20084653bddd46711d0d1f13f188a455fb793970ba072";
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
    sha256 = "77b946624ee0db5dff747a22955ab789465ac378f4d576c97a7fa24daead4c45";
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
    sha256 = "7393f63cf02465355269e6da42ac1cfaa7e391e48200257d042006305440f298";
  };
  kmod-mt76-core = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt76-core-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt76-core-any" ];
    sha256 = "c8f3e9a60087f936153bc79bca93fe591408674e3a1a309ee24593e33fbc706e";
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
    sha256 = "a1ec08e5df47099ef7d64f1df14ca1add509dff1e002fbe40da1e329ae56492b";
  };
  kmod-mt7663-firmware-ap = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7663-firmware-ap-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-ap-any" ];
    sha256 = "a5bc48dd169e6b2ce4c1b1f65e4bccad1ad95ec48cffe6aa0b9257dc07ac10e7";
  };
  kmod-mt7663-firmware-sta = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7663-firmware-sta-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7663-firmware-sta-any" ];
    sha256 = "9f45814aecbe8aa2653851a8d48c3b7e5a93d12b3acc2c1b1d96fc142a608e81";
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
    sha256 = "af1876bcf6db1b3f0cfc2f6070e52efb5615171e00c281e3fcdd7e9cb3c6acde";
  };
  kmod-mt7921-firmware = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7921-firmware-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7921-firmware-any" ];
    sha256 = "a97c82374fbaf8a8bd9e3c80c82828da837e6a98253365844a96e4e7d6bae1a8";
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
    sha256 = "8d94e8b70a09ab9b92f06f677560f6cd1798e9ba4c99a9fb2d790643128f6382";
  };
  kmod-mt7922-firmware = {
    version = "6.18.44.2026.07.01~59676919-r1";
    filename = "kmod-mt7922-firmware-6.18.44.2026.07.01~59676919-r1.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-mt7922-firmware-any" ];
    sha256 = "8fff14153d4c9fe43cf9fd2ae74d293f144882344f9342887647203b9dfa748e";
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
    sha256 = "adf7256740abf7c6f21eae67632b00084dd72782b9523e5d333626d0be339a8e";
  };
  kmod-mtd-rw = {
    version = "6.18.44.2021.02.28~e8776739-r1";
    filename = "kmod-mtd-rw-6.18.44.2021.02.28~e8776739-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtd-rw-any" ];
    sha256 = "e0053c4434b96004e7616bb1662b5530cd09cd1e418e785014a9e42852b49a44";
  };
  kmod-mtdoops = {
    version = "6.18.44-r1";
    filename = "kmod-mtdoops-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdoops-any" ];
    sha256 = "819da6afb6aa2f61120bb07495a6ca86c84004cd9e2191955c7f5675beafea31";
  };
  kmod-mtdram = {
    version = "6.18.44-r1";
    filename = "kmod-mtdram-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdram-any" ];
    sha256 = "112108291ed77ebcdba82243b9279766351289dcf5bb262b5d3d3d8629d796fe";
  };
  kmod-mtdtests = {
    version = "6.18.44-r1";
    filename = "kmod-mtdtests-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mtdtests-any" ];
    sha256 = "41fa8b0780d847e43e553a35d1cab649617d0f4039901c59c90251727f058cf4";
  };
  kmod-mux-core = {
    version = "6.18.44-r1";
    filename = "kmod-mux-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-mux-core-any" ];
    sha256 = "748210bf127d543544f53711ddd756e5fb31ed3816379e9f1501fdb194666767";
  };
  kmod-mux-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-mux-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mux-core"
    ];
    provides = [ "kmod-mux-gpio-any" ];
    sha256 = "b707e16f90592de61d76949b24f4da5f81e01984c88fff639badad1937aff77d";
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
    sha256 = "6da59a7cee34809f7270ec79c97b867f55a196d9ad2b4d0495eb6ed1ee09bfdd";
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
    sha256 = "46978bc5eca9e7954c4fa262ee736924e1ebb523d3e85c34afda5d31f102271c";
  };
  kmod-nat46 = {
    version = "6.18.44.2025.11.04~adb2f72e-r1";
    filename = "kmod-nat46-6.18.44.2025.11.04~adb2f72e-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nat46-any" ];
    sha256 = "1ea74355af222875175d08951343995405a52e9965fcc7991eb93f207c1b0787";
  };
  kmod-nbd = {
    version = "6.18.44-r1";
    filename = "kmod-nbd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nbd-any" ];
    sha256 = "a65c5cd460d8bc8cb4fd12b53022616e9fce8f38d87ed3ba36d7a5180be1e633";
  };
  kmod-net-selftests = {
    version = "6.18.44-r1";
    filename = "kmod-net-selftests-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-net-selftests-any" ];
    sha256 = "06fd8cb2cec74d1e8b1e33759ebdb791b51dbcccbb8ebeb913c51a5b7751093e";
  };
  kmod-netatop = {
    version = "6.18.44.3.1-r1";
    filename = "kmod-netatop-6.18.44.3.1-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netatop-any" ];
    sha256 = "2f4aec21b2c3cc3f9235d6a7af415b790d0cbbe1b7c652db94702170d973dc22";
  };
  kmod-netconsole = {
    version = "6.18.44-r1";
    filename = "kmod-netconsole-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netconsole-any" ];
    sha256 = "ff64fe5fd127fa5f372da1ded850788ffb455358cc7d6645f7ef25d7d5f7845f";
  };
  kmod-netem = {
    version = "6.18.44-r1";
    filename = "kmod-netem-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched"
    ];
    provides = [ "kmod-netem-any" ];
    sha256 = "7b7270f272bce6a87c93c441c4d4486c9e8ecbae4161ad39351fccec19d03089";
  };
  kmod-netlink-diag = {
    version = "6.18.44-r1";
    filename = "kmod-netlink-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-netlink-diag-any" ];
    sha256 = "35dd7457da9af42e2078b6647a993e9c21bc3c6ab20269ea78581b0480cb72ba";
  };
  kmod-nf-conncount = {
    version = "6.18.44-r1";
    filename = "kmod-nf-conncount-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-conncount-any" ];
    sha256 = "9fcc0cf4de0f8b4b4e4f360d4bc00e63e0e2fdfc609c03a0fc3b7ec0bdf162f7";
  };
  kmod-nf-conntrack = {
    version = "6.18.44-r1";
    filename = "kmod-nf-conntrack-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-conntrack-any" ];
    sha256 = "17d4a4b2f997cac04c7bf4c4197cabd7f70a79af1f521d67da9fab00d3192047";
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
    sha256 = "93a62e41768c54edf91b500428083f8a1bd7830412da592bb656fdcaf603a89b";
  };
  kmod-nf-dup-inet = {
    version = "6.18.44-r1";
    filename = "kmod-nf-dup-inet-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-dup-inet-any" ];
    sha256 = "d9bc0d56ccb1768d788c6be6ca757b65f145d8cae5e54c35027704e1c8a932a6";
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
    sha256 = "8d6725ae0d14521006e6a0b5a9f133f5ffec290a8f8289d4f20ce8fe3ddcdb66";
  };
  kmod-nf-ipt = {
    version = "6.18.44-r1";
    filename = "kmod-nf-ipt-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-iptables"
    ];
    provides = [ "kmod-nf-ipt-any" ];
    sha256 = "581a5a0d27d7776ba573b1d1e8475daf824a849d4ca2194090b7c9fff759869d";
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
    sha256 = "fd4592966ec757e515601ee2d993185396d53e9daf571712d82d22bb4cb1ec0d";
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
    sha256 = "09f419f8c3f34b8fbb61692f78a1fd3cd33f06eb26eb9201a16f3999c86c7d5b";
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
    sha256 = "f2a6364d6a7237e8f30e64819cc3a6e49d0bf5a38c2456e2df8e6431989cee8c";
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
    sha256 = "752800f59848b62847fd12baca996107a386dbf6b46488cadd16abbd6bdb6c74";
  };
  kmod-nf-log = {
    version = "6.18.44-r1";
    filename = "kmod-nf-log-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-log-any" ];
    sha256 = "52b68f35dabd3efef8dc2650e8e3215611cf5b982a91bff03fc0d6e1be96b02d";
  };
  kmod-nf-log6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-log6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-log"
    ];
    provides = [ "kmod-nf-log6-any" ];
    sha256 = "3da284d12ab24f9de791ad0db34586c775e595e72c8ba51b0ed4dcb3ed66a7ec";
  };
  kmod-nf-nat = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nat-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nat-any" ];
    sha256 = "f7cae0a43766e87e25e303634e41e423f71c55dbe086fb53771c55e48fa4ca6f";
  };
  kmod-nf-nat6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nat6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nat6-any" ];
    sha256 = "319c45293c546c4078001fa2e26258b2e870c9d87548fa8222b96cd41a103562";
  };
  kmod-nf-nathelper = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-any" ];
    sha256 = "47c1c94e2c6013e71da9e1faf4164de325e24f614632aeeb0ddec3245eb606f5";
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
    sha256 = "b223f3a74ac45a0473b9a9de24751da18fb1e867f5c14e2fd55b08c1b0a84d51";
  };
  kmod-nf-nathelper-broadcast = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-broadcast-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-broadcast-any" ];
    sha256 = "9b2df4a59b67ffe42cec3238cf703de1f5da69ceec63480597c9a84ff067bce0";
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
    sha256 = "66877486ac55bf15880ba9a57722701c2b79790113b29b405c7abb370064d161";
  };
  kmod-nf-nathelper-h323 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-h323-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-h323-any" ];
    sha256 = "dfdcd3716dadba6dbb67c5b6c181141056dbf188df5992329572638d791e3b2b";
  };
  kmod-nf-nathelper-irc = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-irc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-irc-any" ];
    sha256 = "fd84232c051f7464a2b652601ce6625af8f3a8f97a636308a44d8ea455a905ff";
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
    sha256 = "8e78fbce6122f7f66ab17bc12108d7614aa1fba250156f5cc80f49645aa799e9";
  };
  kmod-nf-nathelper-pptp = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-pptp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-pptp-any" ];
    sha256 = "9d3a0ec0abdabcc614c39e350ddb2039a04c71ae7b8bc4e20dc4fe886bc7fbc8";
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
    sha256 = "a3635d96fd3a582b2ff646a456d6b1f402b99c638557429deca7627081f86b64";
  };
  kmod-nf-nathelper-sane = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-sane-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-conntrack"
    ];
    provides = [ "kmod-nf-nathelper-sane-any" ];
    sha256 = "0a815f100f1671cc3ebf4445546a98237e5ac33b61f22f588e44469387e90fbc";
  };
  kmod-nf-nathelper-sip = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-sip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-sip-any" ];
    sha256 = "4c9b81adb7cceb1a5c77b2bebbe5eee19d0232d97ccd08349899b96997bd1987";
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
    sha256 = "f9bb6e634c0c67ee7b0b2f4bdd3a873e4886ed47f4a210045dca9fd9482f4795";
  };
  kmod-nf-nathelper-tftp = {
    version = "6.18.44-r1";
    filename = "kmod-nf-nathelper-tftp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nf-nat"
    ];
    provides = [ "kmod-nf-nathelper-tftp-any" ];
    sha256 = "68d0d5dd1d51e2aa715735a31a01abbb125697699433b30ed9defa4fc204b956";
  };
  kmod-nf-reject = {
    version = "6.18.44-r1";
    filename = "kmod-nf-reject-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject-any" ];
    sha256 = "46e3b01dece98742412e5b842ee6939334e5e1b0c8a243635c49ebed0a745df7";
  };
  kmod-nf-reject6 = {
    version = "6.18.44-r1";
    filename = "kmod-nf-reject6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-reject6-any" ];
    sha256 = "27adec5b4d4cf15f772de5f0cb4ab9c9339e300132e0b6d5b42d9e79bca1e751";
  };
  kmod-nf-socket = {
    version = "6.18.44-r1";
    filename = "kmod-nf-socket-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-socket-any" ];
    sha256 = "90c79fc5893b8bf80c314eb402bda4bc43fba81a7d300800c9ea0a83139c2718";
  };
  kmod-nf-tproxy = {
    version = "6.18.44-r1";
    filename = "kmod-nf-tproxy-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nf-tproxy-any" ];
    sha256 = "72e0cf1b87948f614670ab487b3987860afb031cfae917c0f70a6cd823dd19ad";
  };
  kmod-nfnetlink = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nfnetlink-any" ];
    sha256 = "82b1d0d378fcf89f6d3239244385188c25bb0a1d440057800813a9343803f5ef";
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
    sha256 = "9f011a8af49eeb3f3a949dd5975f8c5ae0131fdc482e4e49b68c994644a00399";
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
    sha256 = "771768cb118361d5db6f75c6d34eaf6a7a07c0e0837260ffc1babf7b5b68e727";
  };
  kmod-nfnetlink-log = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-log-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-log-any" ];
    sha256 = "a7fc4c50bd41587fbba664a6a071f01ec16af6e9b1766d3ab238deb0a635cced";
  };
  kmod-nfnetlink-queue = {
    version = "6.18.44-r1";
    filename = "kmod-nfnetlink-queue-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nfnetlink"
    ];
    provides = [ "kmod-nfnetlink-queue-any" ];
    sha256 = "36245b531da7ebc05910b61d2777d75858384ded5a9e04ce3ace14d0d09c63cc";
  };
  kmod-nft-arp = {
    version = "6.18.44-r1";
    filename = "kmod-nft-arp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-arp-any" ];
    sha256 = "43d1cc681030651b4c3a0705ed818a9997b8b35d2e3069edca760c53b009e824";
  };
  kmod-nft-bridge = {
    version = "6.18.44-r1";
    filename = "kmod-nft-bridge-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-bridge-any" ];
    sha256 = "060cb4e8153f864be2dd03ffc21061b75797eda57279e1dddffdbe5c3af784a3";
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
    sha256 = "cf1b7c7836cb84ff4562f1d304612ae19486be6611918f87673b158d77c122f0";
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
    sha256 = "7f0f337726d969d43b2b8440d4960801cb99f489813efcdc1caed84fe92d5298";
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
    sha256 = "266bd87375269fa5708be9f9365e73e477239340f76e5ec00a28af0cbef5c089";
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
    sha256 = "4ce40c2482698d5e5f3f636a7cd03f5b53c0361b65bea8f71f10659f4f9f7019";
  };
  kmod-nft-fib = {
    version = "6.18.44-r1";
    filename = "kmod-nft-fib-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-fib-any" ];
    sha256 = "ef4c3a06881f0260ad3d7ee9cef53ef06091b9c9ba7d72d25a9051d904b2e52f";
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
    sha256 = "8d30b4d7324aac358cc9c8fbd109b65a60c65b8cdee702781c3901cfd931bea0";
  };
  kmod-nft-netdev = {
    version = "6.18.44-r1";
    filename = "kmod-nft-netdev-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-netdev-any" ];
    sha256 = "1270f055e120b6413d61ae7a67462edfbb4e91b315f8753b3ef28abd7aef842f";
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
    sha256 = "ccc6b2824c5023684723dd3213c6cc95b804987f6eec4fb8512fa89ceae802ca";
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
    sha256 = "5c48b14298d5bca5a5682c7b1bbbc3d4ff431a32658f8af9f9c86d9812ac69bc";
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
    sha256 = "60219d90bbec2badd3af06538c07ff6473447f4834f85d8ffa735e57fdbe2e6c";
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
    sha256 = "fb884cc03c8e193299c664ba147b4a7fc340dd346894e213711a914d78a46f55";
  };
  kmod-nft-xfrm = {
    version = "6.18.44-r1";
    filename = "kmod-nft-xfrm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nft-core"
    ];
    provides = [ "kmod-nft-xfrm-any" ];
    sha256 = "f1ee730b0acdfb60f8516ee1f43d17828bdb00fefa9542c0933caedba3985475";
  };
  kmod-nlmon = {
    version = "6.18.44-r1";
    filename = "kmod-nlmon-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nlmon-any" ];
    sha256 = "f60152309cbf594188697b4ad8c9bda1b6787dd44232bc6ef9dc80ce8ff5afac";
  };
  kmod-nls-base = {
    version = "6.18.44-r1";
    filename = "kmod-nls-base-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nls-base-any" ];
    sha256 = "9f2841fde74293026dce5c93bedd461c0e732d695f3e228b9f1a27ab4e1e0c33";
  };
  kmod-nls-cp1250 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp1250-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1250-any" ];
    sha256 = "07e8687c8fba63c306a7a662b728efefbff82e6288e4bd5bbb1511772d52da34";
  };
  kmod-nls-cp1251 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp1251-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp1251-any" ];
    sha256 = "c8ed13a874aef298caeba04de4ed5eab5b163d3bcefbf5c6b48016a82d625025";
  };
  kmod-nls-cp437 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp437-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp437-any" ];
    sha256 = "7356015f9d0f6ccbbaea5d42c2231c9936f00f000c442d4c20570060663d2682";
  };
  kmod-nls-cp775 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp775-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp775-any" ];
    sha256 = "dd0c6a6933366ae707d834fb1e51884754444915776aaaeeaae431e75d1955f9";
  };
  kmod-nls-cp850 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp850-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp850-any" ];
    sha256 = "6eeb9a5d52a99449c8b35606c576f7e20cef3861829d00e645a166f75a3ca51b";
  };
  kmod-nls-cp852 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp852-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp852-any" ];
    sha256 = "c5f133157c8180b1440df042480e5bc99639a6e104f9f22c5f69b574436c482c";
  };
  kmod-nls-cp862 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp862-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp862-any" ];
    sha256 = "d6fedf75a7de5244b232c2fd948c91e2a1a2c56ea28c3cd081ba3280c8834310";
  };
  kmod-nls-cp864 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp864-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp864-any" ];
    sha256 = "f9280d8e8054126fa2a65d566939ba5184750fd6720fbef5d7d065ffda2501bc";
  };
  kmod-nls-cp866 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp866-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp866-any" ];
    sha256 = "a5d5807a939c50ed7a61a8edbf44da472087147c8042cfecabdaa732afdc4d47";
  };
  kmod-nls-cp932 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp932-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp932-any" ];
    sha256 = "48f463b69a62c16bde8410abcc6d90ec49b3b1123bb0bdfb075a0eda8186b895";
  };
  kmod-nls-cp936 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp936-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp936-any" ];
    sha256 = "a467a797177ff92390125a0cff0dd1da27d8ec4604527e74b9a02378a962334b";
  };
  kmod-nls-cp950 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-cp950-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-cp950-any" ];
    sha256 = "cc1e0cbfb01a779f0eb8aa32833789220bac0bf0d8d56f21befe2582252465a5";
  };
  kmod-nls-iso8859-1 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-1-any" ];
    sha256 = "56ee23761ff12a44fc0be681e63f09fd7a58910c3ec6eda7c5045a4ca5373c5b";
  };
  kmod-nls-iso8859-13 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-13-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-13-any" ];
    sha256 = "3739f903f7f89dda26c6677ba27e266b0b5d0d36d97e80a5381d86f7ae0a2134";
  };
  kmod-nls-iso8859-15 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-15-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-15-any" ];
    sha256 = "6b948a729919b5bfff417ca52ad4d4585d5d217fd4298504036424ce6768d02e";
  };
  kmod-nls-iso8859-2 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-2-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-2-any" ];
    sha256 = "2ebd8897e27df15fc5d4f35a1329e4b83eb10e0bc4c8dfdc4b58bdae78b3d02a";
  };
  kmod-nls-iso8859-6 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-6-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-6-any" ];
    sha256 = "818f52ab46fd6f17ccdfcaf943545450c5426c52e2cbf10b59e0093007b6af54";
  };
  kmod-nls-iso8859-8 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-iso8859-8-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-iso8859-8-any" ];
    sha256 = "0067b2f41f45c8aaa6c479b1c4e8b284ddef5f4123929891982428dbe385bb83";
  };
  kmod-nls-koi8r = {
    version = "6.18.44-r1";
    filename = "kmod-nls-koi8r-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-koi8r-any" ];
    sha256 = "4bc26a367513cea15afbe43c3c9f3d4aa4d0616f7bb20f36b8de69f551f4f871";
  };
  kmod-nls-ucs2-utils = {
    version = "6.18.44-r1";
    filename = "kmod-nls-ucs2-utils-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-ucs2-utils-any" ];
    sha256 = "c78a3863c99f40342d47c860772f5046c399cb5ba067e9c51d30c14ab5e7dc08";
  };
  kmod-nls-utf8 = {
    version = "6.18.44-r1";
    filename = "kmod-nls-utf8-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-nls-base"
    ];
    provides = [ "kmod-nls-utf8-any" ];
    sha256 = "614291833621db1cb52eb7b1af66af884b930e8177d9550e668ddcdf19901d2e";
  };
  kmod-nsh = {
    version = "6.18.44-r1";
    filename = "kmod-nsh-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-nsh-any" ];
    sha256 = "5baf8c35a11dce9679d08664afc8ec2dee8bd566bc13e1c52d6887fcf25f1152";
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
    sha256 = "8108b47cf27bfa9f3e751205f419aa961657cd3aec68a31cea6ef03f7b3d7599";
  };
  kmod-oid-registry = {
    version = "6.18.44-r1";
    filename = "kmod-oid-registry-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oid-registry-any" ];
    sha256 = "9a0e34e8d8495187b827d18fe25dd6c9333f24f94e70e98c00832f736ececd7a";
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
    sha256 = "ba2cab1c8e6fcdefda518a99c9191791db7eaf04154ccc68f003b6edf5cc6cbd";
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
    sha256 = "fa3c0fdfdf80c416b750949f9fa527b9e815e387ae6104839ad656226289218e";
  };
  kmod-oslec = {
    version = "6.18.44.0.3.0-r1";
    filename = "kmod-oslec-6.18.44.0.3.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-oslec-any" ];
    sha256 = "9afa8d205c35fa064516cb6b4cd73aff9cb4afe155277908c55dfb0e203a9287";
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
    sha256 = "acbcda446f53cbb233dd0dce1fd0be4b8e2948c26e97e1b819c272a0a5310919";
  };
  kmod-packet-diag = {
    version = "6.18.44-r1";
    filename = "kmod-packet-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-packet-diag-any" ];
    sha256 = "30d5efda3f6495dcb814375aaf577fc53be8c0059b3f2f8452ca98e30389c13a";
  };
  kmod-parport-pc = {
    version = "6.18.44-r1";
    filename = "kmod-parport-pc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppdev"
    ];
    provides = [ "kmod-parport-pc-any" ];
    sha256 = "1d8268d8320e076843e2a681290a27429cac773104f9e484cb9167ea6748e8f6";
  };
  kmod-pf-ring = {
    version = "6.18.44.9.2.0-r1";
    filename = "kmod-pf-ring-6.18.44.9.2.0-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pf-ring-any" ];
    sha256 = "ee47363af031d913e5653169b082596a77b3db19b2df4404fd80be68ec501d68";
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
    sha256 = "34787e19c073d56e0271dec2f8760d787d5fdb6579c6a2fd525b3b6e27973afb";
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
    sha256 = "c6e1d2a35c5d777c99ce04653d7dc87fccab1d2b68b0a38f5fdfde708ad2f87d";
  };
  kmod-phy-amd = {
    version = "6.18.44-r1";
    filename = "kmod-phy-amd-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-amd-any" ];
    sha256 = "18814210134682a534cd7711891642d76d9fc80c5a5c249d9c3ebf96f78d5c65";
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
    sha256 = "4dc60f7e4bbf59c0af00494c3fb9b4712dcf6c331e621f67ea6d64fea00f847a";
  };
  kmod-phy-at803x = {
    version = "6.18.44-r1";
    filename = "kmod-phy-at803x-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-at803x-any" ];
    sha256 = "9d1335e9a653ff1048dd356da11abf7d5140c0ac2f16c22e6427802f832a2da5";
  };
  kmod-phy-ax88796b = {
    version = "6.18.44-r1";
    filename = "kmod-phy-ax88796b-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-ax88796b-any" ];
    sha256 = "6022adce3dd8d58076d1b3b4cc5350d2ecbbfa74e1dabfc761ae2dc7872c7f1e";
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
    sha256 = "a044ae59d90c340e808efc80524af3cb8eecb1d453c1b3325662354e9a0dbe1b";
  };
  kmod-phy-bcm84881 = {
    version = "6.18.44-r1";
    filename = "kmod-phy-bcm84881-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-bcm84881-any" ];
    sha256 = "630d87cdd8c1e1bdae584032184331889d9e3f575cfa805d79de4d9a8ebfc8c1";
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
    sha256 = "d6f0aea00dd73947e313fd799e1178489b939d7b94e96ed198f0c423945128ee";
  };
  kmod-phy-intel-xway = {
    version = "6.18.44-r1";
    filename = "kmod-phy-intel-xway-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-intel-xway-any" ];
    sha256 = "9cb3959d49d0821a43427774e536fb782aade6a7632be0eabc90dd6cdee49eb7";
  };
  kmod-phy-marvell = {
    version = "6.18.44-r1";
    filename = "kmod-phy-marvell-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-any" ];
    sha256 = "3aaf5d229644dd01a19e94953ce237c0c28d8390d4eaaa210fbffcb56535727f";
  };
  kmod-phy-marvell-10g = {
    version = "6.18.44-r1";
    filename = "kmod-phy-marvell-10g-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-marvell-10g-any" ];
    sha256 = "a3742c63d74b4faa44b615d0bcdbd11730d29314873bed8a5f92d07d1c9082ce";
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
    sha256 = "87e3a60fca2446447168e68b122b1b1def44551d86b319a56efa8419fa265962";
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
    sha256 = "f2039870605d693af053a52d116fc58c3883dc8fba9dcba2820e9d651b8ed009";
  };
  kmod-phy-microchip = {
    version = "6.18.44-r1";
    filename = "kmod-phy-microchip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-microchip-any" ];
    sha256 = "79eba950b53f0880fb2c7a043cac686444df28bbcbee67f5cbaa32bf3bd28eeb";
  };
  kmod-phy-motorcomm = {
    version = "6.18.44-r1";
    filename = "kmod-phy-motorcomm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-motorcomm-any" ];
    sha256 = "41f1e724659a13bc444cc4420b98949f5a7c7d28af39b098230b0fd9d60226fc";
  };
  kmod-phy-package = {
    version = "6.18.44-r1";
    filename = "kmod-phy-package-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-package-any" ];
    sha256 = "3929702024373fe909e7b8001d5b0a2a722fb2c89c9565f616f0ed89d2a57961";
  };
  kmod-phy-qca83xx = {
    version = "6.18.44-r1";
    filename = "kmod-phy-qca83xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-phylib-qcom"
    ];
    provides = [ "kmod-phy-qca83xx-any" ];
    sha256 = "b97aa794c45cb45910188c088e29b988eed68c9f161335bbb4c145147a955b31";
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
    sha256 = "13e67907215233f0eebe9d6a81596bd668d1bb5aff5361596b30fed27d258bd5";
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
    sha256 = "1e31e9fc27c03b3a7ef25777ecbe694194a696fcb5c7e42269148e445449685c";
  };
  kmod-phy-vitesse = {
    version = "6.18.44-r1";
    filename = "kmod-phy-vitesse-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phy-vitesse-any" ];
    sha256 = "c191f9566ec72796109ccba6995b5510c9c40a7ad34ab9bcb34a6a5770e9e0c7";
  };
  kmod-phylib-broadcom = {
    version = "6.18.44-r1";
    filename = "kmod-phylib-broadcom-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-broadcom-any" ];
    sha256 = "e86ab56d88a2889203fa3b1fe037400a2da0aff0ccf7cb1f828f1fc63a48e01c";
  };
  kmod-phylib-qcom = {
    version = "6.18.44-r1";
    filename = "kmod-phylib-qcom-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylib-qcom-any" ];
    sha256 = "4e3f5d82a0d759404caaba580576de064e5e2087f155ad68719a82b09bdd384e";
  };
  kmod-phylink = {
    version = "6.18.44-r1";
    filename = "kmod-phylink-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-phylink-any" ];
    sha256 = "67b22b8a24e65a5a364e85cb9e0f3241d506d44f7af15a83f6b25d0b86fc1371";
  };
  kmod-pinctrl-mcp23s08 = {
    version = "6.18.44-r1";
    filename = "kmod-pinctrl-mcp23s08-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-any" ];
    sha256 = "24377e9c29b77e7092836d5a09e5787655825aeea7f420ec6ad175237c814d3b";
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
    sha256 = "2087b18d47476d002ceee23f2790f2207b79422bcfb0cd190dabe3df7fba6147";
  };
  kmod-pinctrl-mcp23s08-spi = {
    version = "6.18.44-r1";
    filename = "kmod-pinctrl-mcp23s08-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pinctrl-mcp23s08"
    ];
    provides = [ "kmod-pinctrl-mcp23s08-spi-any" ];
    sha256 = "be7714da840c162ba8651521e0362c82d35bf7fabc6ffb0b0451dca15fd6ebe7";
  };
  kmod-pktgen = {
    version = "6.18.44-r1";
    filename = "kmod-pktgen-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pktgen-any" ];
    sha256 = "d74a894ee3d789b5858f3f08f7cb3860bc743aaf2a7b80772a12d6781a426f19";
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
    sha256 = "c6fda5cb475f88a9e38c539db2be06a6d0e94da48233568c6f7513454e4d42fe";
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
    sha256 = "ce3f4cf907ebf800cd1df4a42b3ebad0bf4a28e4e874cdbe4ba8c097ea45b01d";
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
    sha256 = "ab5a98764d7bf2b3ea32fd0630f30275338075e77fedc22c4f14a73799cde9f5";
  };
  kmod-polynomial = {
    version = "6.18.44-r1";
    filename = "kmod-polynomial-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-polynomial-any" ];
    sha256 = "37d185458a07f4ac1a9138c5fcc01a0c6bcfa55cb40257a9f7944274a4c975f6";
  };
  kmod-ppdev = {
    version = "6.18.44-r1";
    filename = "kmod-ppdev-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ppdev-any" ];
    sha256 = "f1d3f0dd60cb72469cfe02a0e02c5cea1172287b75ed9570df628bf1e673a88c";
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
    sha256 = "12fb52f5ae250fb1ee5d35b3e4c58bfb0a528b7608fe66386424341b20c6bb2b";
  };
  kmod-ppp-synctty = {
    version = "6.18.44-r1";
    filename = "kmod-ppp-synctty-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-ppp-synctty-any" ];
    sha256 = "c70b8a7459b2735da85cf8d44a4f5a44cf9a9b68d741a6f03196e9399416aeb3";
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
    sha256 = "b027d1257f1bae7d585c5c607f3720f8641cf05a49bc0ac141ddcf2b912bbe4b";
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
    sha256 = "e7b940721c89db861b17b6dbd8aab19b9d0bd4f9d1ced69370ddfaf3ed78c73e";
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
    sha256 = "7b457c6dd5c233a650d89c7831a217c99dd6120d0967e77ea5177d5d7fee9164";
  };
  kmod-pppox = {
    version = "6.18.44-r1";
    filename = "kmod-pppox-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-ppp"
    ];
    provides = [ "kmod-pppox-any" ];
    sha256 = "2e562c5c6de7f66da7528d635f1a0a9be014361ce030a6be74a8e4911130a2f3";
  };
  kmod-pps = {
    version = "6.18.44-r1";
    filename = "kmod-pps-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pps-any" ];
    sha256 = "5e1e4ec15dba0742de5ac1ee9da94dde24716f90cdb4bd1ea84a48d2b102981f";
  };
  kmod-pps-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-pps-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-gpio-any" ];
    sha256 = "e3d7be2eae6d8665145652a296539ebd012e63f6baf0c0f2ea3cb8f7fa5251ee";
  };
  kmod-pps-ldisc = {
    version = "6.18.44-r1";
    filename = "kmod-pps-ldisc-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-pps-ldisc-any" ];
    sha256 = "5737b70fe51087650b14bade267fda2e12cdc8c447b6a891d534eecd9f02b30c";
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
    sha256 = "835eb54fa507e9427d9ac636ccb00a10b33bdac0c8237e99debc0c085a142ce8";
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
    sha256 = "022b73fc7a3c2ff8c0349a994e38ff0ad83122513729e232e00a4b306ab0450a";
  };
  kmod-pse-pd = {
    version = "6.18.44-r1";
    filename = "kmod-pse-pd-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-pse-pd-any" ];
    sha256 = "97760d417e37b4e04ef56d4aa419d431157a7f3824a4fe42e3279489b1abb121";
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
    sha256 = "b61fb0a8c042cf3006b507b648dcd940d4415726738be6481d0608c0deb0790f";
  };
  kmod-pse-realtek-mcu = {
    version = "6.18.44-r1";
    filename = "kmod-pse-realtek-mcu-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-realtek-mcu-any" ];
    sha256 = "3df8025210912d3741deeef8ab6c55533ec15aa71258e16b53c6f5c226609ff0";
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
    sha256 = "e53ba90b310ed536375d117b0a32c24e0c2d82c9f2e9d7a54768b64f56b020ea";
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
    sha256 = "5f26190908cca22d968cfd5b8220227d366b57634042e4788099bc8054eb1698";
  };
  kmod-pse-regulator = {
    version = "6.18.44-r1";
    filename = "kmod-pse-regulator-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pse-pd"
    ];
    provides = [ "kmod-pse-regulator-any" ];
    sha256 = "8b05eab7b89a12b3f95adbb94636aa64b030aff35ef2a8a8a9221188836e13d0";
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
    sha256 = "59d14ac26ce818605e5a6c7eb18f0f8b2e304706ebca1d0c6e1f7d1a95887736";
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
    sha256 = "39e6a2c659042b32dde5cecf1d1d41ccdfddb9f3f3146fdb2d3b0035d2ddfcd9";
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
    sha256 = "bf237866047b17ec88ea02b7d756e68537e5e81e2fb5c703a0fae1f305d02a03";
  };
  kmod-ptp = {
    version = "6.18.44-r1";
    filename = "kmod-ptp-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-pps"
    ];
    provides = [ "kmod-ptp-any" ];
    sha256 = "e2a553d7845eed74d640aac8fa1c0fea0f73e7c17b61b842c9ee6c7a63bf1775";
  };
  kmod-qrtr = {
    version = "6.18.44-r1";
    filename = "kmod-qrtr-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-qrtr-any" ];
    sha256 = "0ddd7aebe6a88882dd3e93f8c5fa26a44d8fe9d2143ce1738a08174e530f6891";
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
    sha256 = "f1f565de80d28fcb04ede1fbabf0f8fe26cba0da1f2509543e0efd980669384d";
  };
  kmod-qrtr-tun = {
    version = "6.18.44-r1";
    filename = "kmod-qrtr-tun-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-qrtr"
    ];
    provides = [ "kmod-qrtr-tun-any" ];
    sha256 = "a242b6e0ee35b23fdfa44bded1dffe7a4e6aed642ce451000686f105a28efcb8";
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
    sha256 = "cca704f31b861be3b0abdc7000b2554f20f259ccfe226119e9d7785175ded2c9";
  };
  kmod-random-core = {
    version = "6.18.44-r1";
    filename = "kmod-random-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-random-core-any" ];
    sha256 = "41382c9b9bff98ba7fffab8e11303ab1f4e968c6df2c8b6a7db410397746813d";
  };
  kmod-reed-solomon = {
    version = "6.18.44-r1";
    filename = "kmod-reed-solomon-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-reed-solomon-any" ];
    sha256 = "9a133a5be73a06e55c32e98568d7a13f7311fed3b1d7ba75cae52edf70d806e7";
  };
  kmod-regmap-core = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regmap-core-any" ];
    sha256 = "12e7a5c8d79f312839b76c439ba90c1d6625b06831eb7c2550abd3795df32051";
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
    sha256 = "168b1bfa91cf95bb2bca1efe8cfd93beeb816f01b4df10c3586e269f6c9af4d8";
  };
  kmod-regmap-mmio = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-mmio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-mmio-any" ];
    sha256 = "8e8c4807d3a5556e3cced48a910d328666100e4f14877af6b0fc05ab9f4771fd";
  };
  kmod-regmap-spi = {
    version = "6.18.44-r1";
    filename = "kmod-regmap-spi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-regmap-core"
    ];
    provides = [ "kmod-regmap-spi-any" ];
    sha256 = "13ea52a2939313176f1a5946952ffd06de55909eb61a25bfcca6c7d93ff46351";
  };
  kmod-regulator-userspace-consumer = {
    version = "6.18.44-r1";
    filename = "kmod-regulator-userspace-consumer-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-regulator-userspace-consumer-any" ];
    sha256 = "129d32e97e46506ef3fca41d7c26267a5587b400420294e38f44d38082d8c419";
  };
  kmod-renesas-rzn-pcs = {
    version = "6.18.44-r1";
    filename = "kmod-renesas-rzn-pcs-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-renesas-rzn-pcs-any" ];
    sha256 = "17f0e5f77f75481d1b793c0fd901cd53babfe14afdc4251cb36f2449696d2200";
  };
  kmod-rmnet = {
    version = "6.18.44-r1";
    filename = "kmod-rmnet-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-rmnet-any" ];
    sha256 = "9d784c6fabd7dad5c4a6cf16d474b10460e143df80af1a66f543205ff2266768";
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
    sha256 = "734060a14c893902e90c1753da930dd3394afc76ca9c5903b42b50815b091521";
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
    sha256 = "f098dce2a02f2557906998eacca807f199ad56ad86340dbfcd053b4fd27ee668";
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
    sha256 = "b7181419c15eee422828ce42625833301ad92f3dfa4f0ab1734501167a4a37b3";
  };
  kmod-rtw88 = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-mac80211"
    ];
    provides = [ "kmod-rtw88-any" ];
    sha256 = "34ed39e6a8b19f0e2d86e8a8268f2492659b30db2768cc999d3eae4d0b6b9fa5";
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
    sha256 = "133d5fadfd97e7b4ef1de1a8c762e09a294673e8a8dc0ec68ec7f670a34a864a";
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
    sha256 = "db8c61f19e23fbafb031870921366a85b75003f7fc1d91700d29a5d15901eca8";
  };
  kmod-rtw88-8723x = {
    version = "6.18.44.6.18.39-r3";
    filename = "kmod-rtw88-8723x-6.18.44.6.18.39-r3.apk";
    depends = [
      "kernel"
      "kmod-rtw88"
    ];
    provides = [ "kmod-rtw88-8723x-any" ];
    sha256 = "6e98805dad6d2305509c3a6416205e5d9e2f5cd8519a2c0016cdfc4e79192b9e";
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
    sha256 = "12d89e08e48137bfa1bccb4b809dd95322c351d2da5a024c4add2bbb00ffeefe";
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
    sha256 = "863699081b51dac30139f9f6c45cf37a5c9ac3eb2644dd269110c661ac3214b7";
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
    sha256 = "63e32183f96914da092bb0c9a860cb5b3da10441e6c21d7e54899b41945fbd2d";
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
    sha256 = "d47ea99fa94c823ade8b46533845efac6965a9208a7e3e3d6d4757d1ea662442";
  };
  kmod-sched-act-police = {
    version = "6.18.44-r1";
    filename = "kmod-sched-act-police-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-police-any" ];
    sha256 = "3268c8f4d518fa6a381a3da69c523cd564d83d691d494033f40ad9cb49d296c1";
  };
  kmod-sched-act-sample = {
    version = "6.18.44-r1";
    filename = "kmod-sched-act-sample-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-sample-any" ];
    sha256 = "44c74ba677fb982b41c361e5d350256e8de8a93e2fb8403a658c2c3215136dbb";
  };
  kmod-sched-act-vlan = {
    version = "6.18.44-r1";
    filename = "kmod-sched-act-vlan-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-act-vlan-any" ];
    sha256 = "767ea13f9ea9d13741d1bea2d2c8f3cdf265d912ae50a24cc6cf1f4650bdba37";
  };
  kmod-sched-bpf = {
    version = "6.18.44-r1";
    filename = "kmod-sched-bpf-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-bpf-any" ];
    sha256 = "bf7bb87f38a85bda8ebf41c9a21b5c32e3822f92865f79bfdd3123986f55fb84";
  };
  kmod-sched-cake = {
    version = "6.18.44-r1";
    filename = "kmod-sched-cake-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-cake-any" ];
    sha256 = "8791b1253d06ecd96d32a5e39807f538dd271954d8e4e09c0d2a43c91611a2ba";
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
    sha256 = "4958202d9da79892d9c5d14473144d41740e59cc86d6af05e1388e075bdb45bf";
  };
  kmod-sched-core = {
    version = "6.18.44-r1";
    filename = "kmod-sched-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-core-any" ];
    sha256 = "351ca8396b34dcdb45116ca9f05193244553019ab21dd235eade76b8f5507ab9";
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
    sha256 = "3562c1cc0041175fa9b8208c2d0228926f536a58f38f0732091911db215359c7";
  };
  kmod-sched-drr = {
    version = "6.18.44-r1";
    filename = "kmod-sched-drr-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-drr-any" ];
    sha256 = "563bf9731d91105ad76d97de61611f6a01d8bcd7739478025aa1893c41986622";
  };
  kmod-sched-flower = {
    version = "6.18.44-r1";
    filename = "kmod-sched-flower-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-flower-any" ];
    sha256 = "f2be51b61e236878ffe82db5fd22041a163fd9149fa3000b69ebc75b9d7f4909";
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
    sha256 = "42b2e1ab08cd76daab925512f63d0955472a8a89f42476218ae16ebdbc8b8c57";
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
    sha256 = "4498c589503ab443b10cada7098efa946800b5ff9528d3cee5791c26b6954280";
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
    sha256 = "c06e11502fce9ea2e14987620887a455cc0b1263c557b1b97bd98d735c62cb63";
  };
  kmod-sched-mqprio-common = {
    version = "6.18.44-r1";
    filename = "kmod-sched-mqprio-common-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-sched-mqprio-common-any" ];
    sha256 = "f0d850e432a2c0c11cb47f69a36c688e2362d92a972d605487ad173221ec6eff";
  };
  kmod-sched-pie = {
    version = "6.18.44-r1";
    filename = "kmod-sched-pie-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-pie-any" ];
    sha256 = "60f299e34d66ac6c9b3e742d1648b1f5fcbdb301012eb07e8f7a04b3cd7a6d09";
  };
  kmod-sched-prio = {
    version = "6.18.44-r1";
    filename = "kmod-sched-prio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-prio-any" ];
    sha256 = "3bbb6e7c1aafb2d43fabd396f6bd33cab5b29e6f599fe94bf7da1a53cb9bdd9c";
  };
  kmod-sched-red = {
    version = "6.18.44-r1";
    filename = "kmod-sched-red-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-red-any" ];
    sha256 = "b10de939bb4e5ee3e4101ef5e6b34f41fe64ed4c9b102ed4451dd04b645119f6";
  };
  kmod-sched-skbprio = {
    version = "6.18.44-r1";
    filename = "kmod-sched-skbprio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-sched-core"
    ];
    provides = [ "kmod-sched-skbprio-any" ];
    sha256 = "024a8593e4cc3e7a89a3909770741a6e2628a45f185d303ed7bf993ed4176b27";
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
    sha256 = "46825d5f04e538b7f5c3e36de218addd354cb7b600ecc9dd07c8b693a6008e47";
  };
  kmod-scsi-core = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-core-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-scsi-core-any" ];
    sha256 = "b87e81914f81c0c35c868b29a55dff4c7559050835df4dbdc2e0a488df29cd3a";
  };
  kmod-scsi-generic = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-generic-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-generic-any" ];
    sha256 = "cd9d5274e9d3cc823b0a2532e0f854b215de6a5ddd6ca7121c14f7dbd00604f1";
  };
  kmod-scsi-tape = {
    version = "6.18.44-r1";
    filename = "kmod-scsi-tape-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-scsi-core"
    ];
    provides = [ "kmod-scsi-tape-any" ];
    sha256 = "321f697d3ee33562dd82d898f53321e657143bb9d6b5b1d936a25f0b933a0a32";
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
    sha256 = "907a1b47eda255c3cee278b480750d75e3bf8355a4ffdfe853839a9f32b6477c";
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
    sha256 = "6cf8c7a0eb70821c6b221d6f8e9ea00d5e7a725928decc8d47f34a0fd6ba10f5";
  };
  kmod-sdhci = {
    version = "6.18.44-r1";
    filename = "kmod-sdhci-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-mmc"
    ];
    provides = [ "kmod-sdhci-any" ];
    sha256 = "8238090674064fa93fa3e9d33603b4b728f518bd486a1baf328117b0386d6f1b";
  };
  kmod-serial-8250 = {
    version = "6.18.44-r1";
    filename = "kmod-serial-8250-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-serial-8250-any" ];
    sha256 = "5469e95b57968e13ffc802f5a1a64ef021cdd0c350adf78800b4efe1a3a566b0";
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
    sha256 = "6627065aa77410a9692f8c84bc07f6ff704b341531b9a577865925eb751bf729";
  };
  kmod-siit = {
    version = "6.18.44.1.2-r4";
    filename = "kmod-siit-6.18.44.1.2-r4.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-siit-any" ];
    sha256 = "5edcbbbabb3db54d89a1c5bd5401d0d83f7d4d33bec9749a3aac63b0b79ca188";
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
    sha256 = "28f2c79accc4b3cf5a3f8826409cf4113c2bd7604dd9d8b431350c50867b8c7a";
  };
  kmod-slhc = {
    version = "6.18.44-r1";
    filename = "kmod-slhc-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-slhc-any" ];
    sha256 = "a3557bbc31005f377dc3b5937434e5e95e1e01a9142b86dfd64c65c1b5ff17ff";
  };
  kmod-slip = {
    version = "6.18.44-r1";
    filename = "kmod-slip-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-slhc"
    ];
    provides = [ "kmod-slip-any" ];
    sha256 = "0a307d43d334e1bc3e179536bb8ee1487e0fa34d3435fe7fe4466ea503092615";
  };
  kmod-softdog = {
    version = "6.18.44-r1";
    filename = "kmod-softdog-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-softdog-any" ];
    sha256 = "24380cae8369083f0e06be08c55e45b1932cf00141210e19f0510f0cb927982d";
  };
  kmod-spi-bitbang = {
    version = "6.18.44-r1";
    filename = "kmod-spi-bitbang-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-bitbang-any" ];
    sha256 = "f46019e7b3701c240d6cb1a66b373a3326a2153931da24ddb1c632adc855b0fd";
  };
  kmod-spi-dev = {
    version = "6.18.44-r1";
    filename = "kmod-spi-dev-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dev-any" ];
    sha256 = "0eb305bc1b24fdf62ac87799346e629458ad3c9cd80486967822cf0c55dcce01";
  };
  kmod-spi-dw = {
    version = "6.18.44-r1";
    filename = "kmod-spi-dw-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-spi-dw-any" ];
    sha256 = "e8d88b18435e14b57563a8c829483c8f38ef635769ee30b020de3de07be8f3b4";
  };
  kmod-spi-dw-mmio = {
    version = "6.18.44-r1";
    filename = "kmod-spi-dw-mmio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-dw"
    ];
    provides = [ "kmod-spi-dw-mmio-any" ];
    sha256 = "a83705956749d4eb59707bf983ea04483604f0c674b7b8f55c7370ba08e2e577";
  };
  kmod-spi-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-spi-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-spi-bitbang"
    ];
    provides = [ "kmod-spi-gpio-any" ];
    sha256 = "b3b534235c8fabf8da586ae9e7aa9532d5e96d15a54c614cb298534939bd9d10";
  };
  kmod-swconfig = {
    version = "6.18.44-r1";
    filename = "kmod-swconfig-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-libphy"
    ];
    provides = [ "kmod-swconfig-any" ];
    sha256 = "2182b630bf007ca2b626fedaee3734b935ae844903ff6a167160fa1976ccb07a";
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
    sha256 = "7903d7926529f83f258ab17fe74aa8c91daa8d57151c750ecf8456d87909273d";
  };
  kmod-switch-ip17xx = {
    version = "6.18.44-r1";
    filename = "kmod-switch-ip17xx-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-ip17xx-any" ];
    sha256 = "f5515eaf22a83aa0dc4a06bf6cc070a0c1bda54403991d32176de6ac92dce922";
  };
  kmod-switch-rtl8306 = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8306-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8306-any" ];
    sha256 = "bd4a5d9708da6266554f10dfec5ff58a1e7299a7d165ca5b8cf866aa1357b19d";
  };
  kmod-switch-rtl8366-smi = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8366-smi-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-swconfig"
    ];
    provides = [ "kmod-switch-rtl8366-smi-any" ];
    sha256 = "de96e8b36afadf9c17c9d42b52ee59bcb15ea039af025be57e96c4399502a864";
  };
  kmod-switch-rtl8366rb = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8366rb-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366rb-any" ];
    sha256 = "394846ac6c7532500d3c47bed57bee023569a22335e6fb8a34d7cfd586f188c6";
  };
  kmod-switch-rtl8366s = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8366s-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8366s-any" ];
    sha256 = "b839eaf4a81ade109c4d5d6d3ebe13496a4df5b2879ce7f833fea29bd5e224a2";
  };
  kmod-switch-rtl8367 = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8367-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367-any" ];
    sha256 = "b64d3729eb67a5dab8b46984aa16acc83ff9b8dacb4e43607d42ebed4abc48d6";
  };
  kmod-switch-rtl8367b = {
    version = "6.18.44-r1";
    filename = "kmod-switch-rtl8367b-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-switch-rtl8366-smi"
    ];
    provides = [ "kmod-switch-rtl8367b-any" ];
    sha256 = "8688dd6b06d5c2a488ae4ed368deeb6fa8b3081f6e3ff6167c1fe1de89280f07";
  };
  kmod-tcp-bbr = {
    version = "6.18.44-r1";
    filename = "kmod-tcp-bbr-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-bbr-any" ];
    sha256 = "4dd279aa6b672d0c6a596bf2ed4208dd2f87f82f5e621bf3c95a0ac60af0c01f";
  };
  kmod-tcp-hybla = {
    version = "6.18.44-r1";
    filename = "kmod-tcp-hybla-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-hybla-any" ];
    sha256 = "56ba2db296cb8991eac8622ed34591320c86f5e45a7fffabc9f4b4cba95ab5f7";
  };
  kmod-tcp-scalable = {
    version = "6.18.44-r1";
    filename = "kmod-tcp-scalable-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tcp-scalable-any" ];
    sha256 = "4543327cb13fcf71fc652aae64368ba5dfdb55a93894ad68f5be37a2712915c5";
  };
  kmod-team = {
    version = "6.18.44-r1";
    filename = "kmod-team-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-team-any" ];
    sha256 = "6b89257e0c1418f46767ac30eaedce9a559082f22e487ccc0cbbad3edd0cfaef";
  };
  kmod-team-mode-activebackup = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-activebackup-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-activebackup-any" ];
    sha256 = "ed4ba4edda606d526f4ffde76df913af0fa10558e06d45183de9dfd3918317bd";
  };
  kmod-team-mode-broadcast = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-broadcast-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-broadcast-any" ];
    sha256 = "b7853aa29fa7a13a5bbc8fc9d19270010413ebd6ec477879e93eb5db306a6259";
  };
  kmod-team-mode-loadbalance = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-loadbalance-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-loadbalance-any" ];
    sha256 = "84080a5a09cae8d6377f7eff4385d992401a6638336ee06b44db4e641f5d44c2";
  };
  kmod-team-mode-random = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-random-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-random-any" ];
    sha256 = "26181ea4bca44ad53bf6f1d59128bfd9d0c5c23676ed987541393a0da6217f74";
  };
  kmod-team-mode-roundrobin = {
    version = "6.18.44-r1";
    filename = "kmod-team-mode-roundrobin-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-team"
    ];
    provides = [ "kmod-team-mode-roundrobin-any" ];
    sha256 = "b57fd94e72a414f1d00b8e6a8871f3f2c669c0e3fff748380e53777cbcffeffa";
  };
  kmod-tee = {
    version = "6.18.44-r1";
    filename = "kmod-tee-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-dma-buf"
    ];
    provides = [ "kmod-tee-any" ];
    sha256 = "3d9c0bcdd6042bd9fc336497a4a48832a5b7050f14b1f69f45e6aa65ae06d67e";
  };
  kmod-thermal = {
    version = "6.18.44-r1";
    filename = "kmod-thermal-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-thermal-any" ];
    sha256 = "46321bc1cecaaa0f221ee7baa9dc89cbc6468a172c974a56d5e7d67d2f068b5a";
  };
  kmod-tls = {
    version = "6.18.44-r1";
    filename = "kmod-tls-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tls-any" ];
    sha256 = "58f8b912820df76045415597c55184c98211b6a866c5a462646c800640d7ccd7";
  };
  kmod-tpm = {
    version = "6.18.44-r1";
    filename = "kmod-tpm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-random-core"
    ];
    provides = [ "kmod-tpm-any" ];
    sha256 = "a5de464692a23cd48c0c2c98885598a4648473c71c10d1d4a14cc0008207f22d";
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
    sha256 = "6e1d9e07629637c68bf3f70498bfd3d71aa99b9f0133b631079ee9e4eeb0b3e8";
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
    sha256 = "8a5d353e90caa2c27ee36cf585129cda55eac97b40da797adeb872d52e9af904";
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
    sha256 = "8cfb18de8bbc9febaa87df5f8f2192dbaaca3debb742c107195345dfbfa3b68f";
  };
  kmod-trelay = {
    version = "6.18.44-r2";
    filename = "kmod-trelay-6.18.44-r2.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-trelay-any" ];
    sha256 = "f50a00f0f26db0c6ea28443c591361cd7e8f0ba89634e0d20f31d730724592ca";
  };
  kmod-tun = {
    version = "6.18.44-r1";
    filename = "kmod-tun-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-tun-any" ];
    sha256 = "e0de62e4f59b6e59bfcbdead758f0fd559e9d24d223ddb59d261442a403481aa";
  };
  kmod-ubootenv-nvram = {
    version = "6.18.44-r1";
    filename = "kmod-ubootenv-nvram-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-ubootenv-nvram-any" ];
    sha256 = "96680d4e409cba787b975bc646968228adc962814d1ecb3680dd5d8096c75f8c";
  };
  kmod-udptunnel4 = {
    version = "6.18.44-r1";
    filename = "kmod-udptunnel4-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel4-any" ];
    sha256 = "95c2956cbe9f8ec1e325c49aeb28251957b2aa03753390a94ea4bffa8f907f93";
  };
  kmod-udptunnel6 = {
    version = "6.18.44-r1";
    filename = "kmod-udptunnel6-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-udptunnel6-any" ];
    sha256 = "630d86c6d673b2eba1c8b98b664e3fc42783737c4428807f9e0c8afe7884aa03";
  };
  kmod-unix-diag = {
    version = "6.18.44-r1";
    filename = "kmod-unix-diag-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-unix-diag-any" ];
    sha256 = "14a01759786fcc6a8f2198eb57dff6c9d34e220fbbc1d62c78e126ec6aba7b0a";
  };
  kmod-v4l2loopback = {
    version = "6.18.44.0.15.3-r1";
    filename = "kmod-v4l2loopback-6.18.44.0.15.3-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-v4l2loopback-any" ];
    sha256 = "e9116bf87196d05fafbd9f0c850e5af9db56ee0a32be90fa63911183cbd782c3";
  };
  kmod-veth = {
    version = "6.18.44-r1";
    filename = "kmod-veth-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-veth-any" ];
    sha256 = "7c4570548f6aa1d8efff5888bcfd4290ba8b4a6f5f17a44e8061eaa491eb171c";
  };
  kmod-vhost = {
    version = "6.18.44-r1";
    filename = "kmod-vhost-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vhost-any" ];
    sha256 = "e57a76c67f444d23e845b1d19fba535d3ab781b4b1dfa198546a7d3f6e89f429";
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
    sha256 = "5b72cbbbc5686bde4f76d0990a3a74b3e19f0e4aebd3297fedcf6bb20fb7eb03";
  };
  kmod-video-async = {
    version = "6.18.44-r1";
    filename = "kmod-video-async-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-video-core"
    ];
    provides = [ "kmod-video-async-any" ];
    sha256 = "1a0406b0d04fe318ccd3d8d119ed6138bc1d6175091d997dbb3d7db091782bb7";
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
    sha256 = "617a1e9c1f9d8dded6c91379647c4a82d6dc2718d4edc36f61b132b93b7e7896";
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
    sha256 = "1fb6b63fb86e7f5e75900d9eb47605a0392ce5c33c0399bc9e30e0228aec2767";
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
    sha256 = "6fe4f9936d4893aa677f5044627fc057937c31d89c289eeae0589de93b109144";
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
    sha256 = "81e46bb2429a3a298e5f25946193649673c69bb92a94398f6d8d09704e95d9d8";
  };
  kmod-vrf = {
    version = "6.18.44-r1";
    filename = "kmod-vrf-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vrf-any" ];
    sha256 = "d7bf692dfd6a9217a7e248b9599e6075e2c940fe92b8ea3e9680ee97539060d8";
  };
  kmod-vsock = {
    version = "6.18.44-r1";
    filename = "kmod-vsock-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-vsock-any" ];
    sha256 = "aeb6498022907ceda16efdb715d321597324c2790b627733c53789a06b4e7820";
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
    sha256 = "b070a3acf23728ab2586b6810d6d314459b4446bad7a07054800c7803dbedd65";
  };
  kmod-w1 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-hwmon-core"
    ];
    provides = [ "kmod-w1-any" ];
    sha256 = "73d57351f2d32d61b859a2218e5779a682be80c2455a0b379ebd19ce33dcab33";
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
    sha256 = "5689a643fcec0e1814abb29320cdd74f9b251dba7763d501b2f5b2bce5b284b8";
  };
  kmod-w1-master-gpio = {
    version = "6.18.44-r1";
    filename = "kmod-w1-master-gpio-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-master-gpio-any" ];
    sha256 = "02520c8d4fc18d49cd703231482ef9774254f37f1ffa822f7b8c8e70715e98fc";
  };
  kmod-w1-slave-ds2413 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2413-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2413-any" ];
    sha256 = "0618a13ebd8a465919d60f12be34c1ef59bd3be0bc9949a59216efc4a3efe51b";
  };
  kmod-w1-slave-ds2431 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2431-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2431-any" ];
    sha256 = "516b32acbf2e7d39a62ef5692553ddb68e6b4e6632b2f329de559bf2634608bf";
  };
  kmod-w1-slave-ds2433 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2433-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2433-any" ];
    sha256 = "d550ba6f95f7e080154c62ca88048c8516639c213020cdcab77602956091c872";
  };
  kmod-w1-slave-ds2438 = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-ds2438-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-ds2438-any" ];
    sha256 = "b6ced9ccffd4b944296986d05443a87f5b3b1aac35df0861e5dce5642c453a84";
  };
  kmod-w1-slave-smem = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-smem-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-smem-any" ];
    sha256 = "c0e01e7a374cecea809cc6b9e9075a03ac2fa796af7868b5c5c5540b47b660b1";
  };
  kmod-w1-slave-therm = {
    version = "6.18.44-r1";
    filename = "kmod-w1-slave-therm-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-w1"
    ];
    provides = [ "kmod-w1-slave-therm-any" ];
    sha256 = "f70f6e21b00829fbe22265f4f24e870077fa6ef348b25591a8524d962550da9c";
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
    sha256 = "04b1de381413602cc4be8030aa995c1a59baeb60c5792e6b1a8143094f32b879";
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
    sha256 = "9d3a54cc0a9fcee22966bd40dcfaf0741f10ee03d72627fcbbce131006ab175c";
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
    sha256 = "93fd938480cc359b1556564382c691eac6585ac77c36fbf8794fbd6dbd091a6f";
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
    sha256 = "f3367e47fc67ed001ecd004323cda165d6fc25b07dedd2b32890cc4668aded07";
  };
  kmod-wwan = {
    version = "6.18.44-r1";
    filename = "kmod-wwan-6.18.44-r1.apk";
    depends = [ "kernel" ];
    provides = [ "kmod-wwan-any" ];
    sha256 = "4589706131256f70cb63297f5cc1648511db52e39627ab9b8a0bfedaf007247e";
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
    sha256 = "36048367aa56f215a0b3ab1359f8e4e916a11cecf0993797341a0f90e6900073";
  };
  kmod-zram = {
    version = "6.18.44-r1";
    filename = "kmod-zram-6.18.44-r1.apk";
    depends = [
      "kernel"
      "kmod-lib-lzo"
    ];
    provides = [ "kmod-zram-any" ];
    sha256 = "d913c7677cfe3dd104408233cddda5dac208832c13ab3f007d322f83b00ee1e7";
  };
}
