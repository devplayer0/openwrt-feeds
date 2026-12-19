{
  "464xlat" = {
    version = "13";
    filename = "464xlat-13.apk";
    depends = [
      "ip"
      "kmod-nat46"
      "libc"
    ];
    provides = [ "464xlat-any" ];
    sha256 = "1ab9f0d713fef3692cdb97bab03ddd148277b06ff689d5dbe3b8db97186a76ab";
  };
  "6in4" = {
    version = "29";
    filename = "6in4-29.apk";
    depends = [
      "kmod-sit"
      "libc"
      "resolveip"
      "uclient-fetch"
    ];
    provides = [ "6in4-any" ];
    sha256 = "7b9c3cf9c378f5284dfdd30c029965be05af2fd992b3470a4afa2e80eb0ac75e";
  };
  "6rd" = {
    version = "13";
    filename = "6rd-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6rd-any" ];
    sha256 = "799f765bbe74ad7c37db1d3179ba7c6da7fc4c1e7448508bcfce0b97a5ea7b60";
  };
  "6to4" = {
    version = "13";
    filename = "6to4-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6to4-any" ];
    sha256 = "57460947a4a93657faa2f1f505a812a4da903a4f6ea660b2a1886a19562f65a4";
  };
  accel-support = {
    version = "3";
    filename = "accel-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "accel-support-any" ];
    sha256 = "64305984971dc7eb18cfbdd2fdb98912ab941862a78d6c0e253c635a3f28de4c";
  };
  adb = {
    version = "5.0.2~6fe92d1a-r5";
    filename = "adb-5.0.2~6fe92d1a-r5.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libpthread"
      "zlib"
    ];
    provides = [ "adb-any" ];
    sha256 = "165147df92c09ad60054bb382ae0376e0ddfe68043bea444eabf4ce1f2cb2791";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem-2017.03.05-r1.apk";
    depends = [
      "adb"
      "libc"
    ];
    provides = [ "adb-enablemodem-any" ];
    sha256 = "07a71fc1b0038b3382d47acf72a0e1ec666c61e07892341c9fe55f7ca690d0de";
  };
  agetty = {
    version = "2.42.4-r1";
    filename = "agetty-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "174dcccd5a64af8217dc87b93ac55f51df4b2c89e6d07ec209f222d99f742567";
  };
  aircard-pcmcia-firmware = {
    version = "20261124-r5";
    filename = "aircard-pcmcia-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "aircard-pcmcia-firmware-any" ];
    sha256 = "0c983ec8d609c16c583d6a8558a635d621790ee2043fb468e82b543c495cf869";
  };
  airoha-an7583-npu-firmware = {
    version = "20261124-r5";
    filename = "airoha-an7583-npu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "airoha-an7583-npu-firmware-any" ];
    sha256 = "a869a10b302431c898f575cef72c49c34a3e9031847fe08dc77fa1e2d7cfb04f";
  };
  airoha-en7581-mt7996-npu-firmware = {
    version = "20261124-r5";
    filename = "airoha-en7581-mt7996-npu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
    sha256 = "30c475e95fb2ab2ad616e5dc3b5b26bb69511ec1e4fe5ba3fa240efeb80e1766";
  };
  airoha-en7581-npu-firmware = {
    version = "20261124-r5";
    filename = "airoha-en7581-npu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-npu-firmware-any" ];
    sha256 = "20c4d08f1dc0bf78178208e4de05dea7ee947ff806bc9375506331ee143450a7";
  };
  airoha-en8811h-firmware = {
    version = "20261124-r5";
    filename = "airoha-en8811h-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en8811h-firmware-any" ];
    sha256 = "cab2ec03efd1cd3a1082d8fca5334266a6f439fb717be2672f333ae2fa3c8e36";
  };
  amd64-microcode = {
    version = "20261124-r5";
    filename = "amd64-microcode-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "amd64-microcode-any" ];
    sha256 = "b55ab69d147709b0380903bf9adb0545d48846ed47fa811299b52889dbeac057";
  };
  amdgpu-firmware = {
    version = "20261124-r5";
    filename = "amdgpu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "amdgpu-firmware-any" ];
    sha256 = "3f228e408abc1308259ecb03df98ef678b3db36fad69e01ed28d7eede8173c25";
  };
  apk-mbedtls = {
    version = "3.0.10_git20261208-r1";
    filename = "apk-mbedtls-3.0.10_git20261208-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libuclient20201210"
      "zlib"
    ];
    provides = [
      "apk"
      "apk-mbedtls-any"
    ];
    sha256 = "0f5d4142d5cce6c5fb6897ad10e5ec170d0f17a34cb7ac348dce1a5290822124";
  };
  apk-openssl = {
    version = "3.0.10_git20261208-r1";
    filename = "apk-openssl-3.0.10_git20261208-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libuclient20201210"
      "zlib"
    ];
    provides = [
      "apk"
      "apk-openssl-any"
    ];
    sha256 = "201d280775d97313fab28422c6c3c6c50262efac4395c27a18d3207b1e23e487";
  };
  ar = {
    version = "2.46.0-r1";
    filename = "ar-2.46.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
      "zlib"
    ];
    provides = [ "ar-any" ];
    sha256 = "b38d5d06060b4646a5c5895ab908291c15bbd8837839116abdfe62d2590f03b9";
  };
  ar3k-firmware = {
    version = "20261124-r5";
    filename = "ar3k-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ar3k-firmware-any" ];
    sha256 = "8701b4955d754b77e42b698830aed81c2ad1c850dc4c0f5803fac19ad40c7fa8";
  };
  arptables-legacy = {
    version = "0.0.5-r1";
    filename = "arptables-legacy-0.0.5-r1.apk";
    depends = [
      "kmod-arptables"
      "libc"
    ];
    provides = [
      "arptables"
      "arptables-legacy-any"
    ];
    sha256 = "e42733653094e79b83f7f844270231905a09fcf9da2e9c59a5a16670aeec5e75";
  };
  ath10k-board-qca4019 = {
    version = "20261124-r5";
    filename = "ath10k-board-qca4019-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca4019-any" ];
    sha256 = "308a40d0cb0820034b3903b92a15ecb55603e8b0695bf83ee5d5e9b188d320f3";
  };
  ath10k-board-qca9377 = {
    version = "20261124-r5";
    filename = "ath10k-board-qca9377-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9377-any" ];
    sha256 = "86b60ad2103c955137e42a180636c0adf4cd049aed5a6142d94d674b8fec6362";
  };
  ath10k-board-qca9887 = {
    version = "20261124-r5";
    filename = "ath10k-board-qca9887-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9887-any" ];
    sha256 = "ad782fcdfbb23be91025bdb5834e761171b44bca9acd4db38d3d98e797499760";
  };
  ath10k-board-qca9888 = {
    version = "20261124-r5";
    filename = "ath10k-board-qca9888-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9888-any" ];
    sha256 = "e7f515c9e6332744d8c47ffb56cf6fd6f7956a18de0efb0f764942b651019dbd";
  };
  ath10k-board-qca988x = {
    version = "20261124-r5";
    filename = "ath10k-board-qca988x-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca988x-any" ];
    sha256 = "7c48356050202c93554b9a86ef8cd38bc615ac5f5253466e61dafdecac087f47";
  };
  ath10k-board-qca9984 = {
    version = "20261124-r5";
    filename = "ath10k-board-qca9984-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9984-any" ];
    sha256 = "11a6574f315f9039a64e3f3bafe09eb81b2ac3667a24d118232dac9e329a2de4";
  };
  ath10k-board-qca99x0 = {
    version = "20261124-r5";
    filename = "ath10k-board-qca99x0-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca99x0-any" ];
    sha256 = "211bf0e5b383cb83d3d1d98b3574f681b22e34e0e961eb35c0c7fe8c97367b03";
  };
  ath10k-firmware-qca4019 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca4019-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019-any" ];
    sha256 = "aca2a885f89a453c3a835117d86be24ccaffaac3cb101f4cce3187cd91140516";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct-any"
    ];
    sha256 = "e042ba34d6462c48a22cb9cb292ff06cd6cd9d2fcfbf715cb893d261da53d8e3";
  };
  ath10k-firmware-qca4019-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-full-htt-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct"
      "ath10k-firmware-qca4019-ct-full-htt-any"
    ];
    sha256 = "6c5ccbd07954f043649bd3247b02de1e384a987de0a7b835a1bf5912ea9a3b9e";
  };
  ath10k-firmware-qca4019-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-htt-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct"
      "ath10k-firmware-qca4019-ct-htt-any"
    ];
    sha256 = "836e0971884cff5c7e2050240a60d37af3676f4cf9dec26b8bf1decb49d8893d";
  };
  ath10k-firmware-qca6174 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca6174-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca6174-any" ];
    sha256 = "f627692692b2ffa1fd360a351962501788eeb3cc5b25c803b08f107513b2af7e";
  };
  ath10k-firmware-qca9377 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca9377-20261124-r5.apk";
    depends = [
      "ath10k-board-qca9377"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9377-any" ];
    sha256 = "a6de3c01bb28af8921341d3a5a924f4f8a91b83a85bad741c6a2e6b8e4cf924e";
  };
  ath10k-firmware-qca9887 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca9887-20261124-r5.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9887-any" ];
    sha256 = "25dd472913fbf316daa4161a654aa15e4b2798bfb3b61fa505c00e31bce3576e";
  };
  ath10k-firmware-qca9887-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9887-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9887"
      "ath10k-firmware-qca9887-ct-any"
    ];
    sha256 = "b30f2fd03068e678ce2e0b8d017bdd93f40252b73a6e720de6931d38ab81bc74";
  };
  ath10k-firmware-qca9887-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9887-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9887"
      "ath10k-firmware-qca9887-ct"
      "ath10k-firmware-qca9887-ct-full-htt-any"
    ];
    sha256 = "5de3e86834e2c8c18bfdbe7ddd49f655660996fefc4f518c5d8853ca110a4d06";
  };
  ath10k-firmware-qca9888 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca9888-20261124-r5.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9888-any" ];
    sha256 = "ba2a4fde656140d30798e2569c13e77cd291a5a9d0bb8eced5f9037487273b3b";
  };
  ath10k-firmware-qca9888-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9888-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct-any"
    ];
    sha256 = "c43d9e72c3c1931811f208d3bd1cdd50bacfda2ccd45f5b5ac4a3089a979dc57";
  };
  ath10k-firmware-qca9888-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9888-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct"
      "ath10k-firmware-qca9888-ct-full-htt-any"
    ];
    sha256 = "a1eaac3f821434b151a119a0dc9defc1beb6d2e94ed1472e5f92eed9eabbf242";
  };
  ath10k-firmware-qca9888-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9888-ct-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9888"
      "ath10k-firmware-qca9888-ct"
      "ath10k-firmware-qca9888-ct-htt-any"
    ];
    sha256 = "965d466061d30ff53d9bc03f5f92102d668fd28ca5169467001a7669660117df";
  };
  ath10k-firmware-qca988x = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca988x-20261124-r5.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca988x-any" ];
    sha256 = "60e748692d5588a64c4c8944df09bfd06be9898f88c93c2d1eb4e40fba49c301";
  };
  ath10k-firmware-qca988x-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca988x-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca988x"
      "ath10k-firmware-qca988x-ct-any"
    ];
    sha256 = "65530b3ff4834d4abdc29d5f578293537d98bda6a901f01b2cf315c4c22e2479";
  };
  ath10k-firmware-qca988x-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca988x-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca988x"
      "ath10k-firmware-qca988x-ct"
      "ath10k-firmware-qca988x-ct-full-htt-any"
    ];
    sha256 = "5961cc79fcf81e983027133b020f451d38368832285bc77b22f767a9c89317c6";
  };
  ath10k-firmware-qca9984 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca9984-20261124-r5.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9984-any" ];
    sha256 = "1bac008daa4552ef151ae073887e656331ffa46704c0fa34106a8d1b2aa6222d";
  };
  ath10k-firmware-qca9984-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9984-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct-any"
    ];
    sha256 = "225bd746cc6358e60d9d817107b3ddbe0726981ee10c56c81cc88239acb05b5a";
  };
  ath10k-firmware-qca9984-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9984-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct"
      "ath10k-firmware-qca9984-ct-full-htt-any"
    ];
    sha256 = "55e502cf60ea8a934e646f68959fd5b88bad4858460faaeb1cb73ba7e97a1cbd";
  };
  ath10k-firmware-qca9984-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca9984-ct-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca9984"
      "ath10k-firmware-qca9984-ct"
      "ath10k-firmware-qca9984-ct-htt-any"
    ];
    sha256 = "2374a3b62396aaccdbe1aa6950438eeae6037090c309a4a527e7f148a1853667";
  };
  ath10k-firmware-qca99x0 = {
    version = "20261124-r5";
    filename = "ath10k-firmware-qca99x0-20261124-r5.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca99x0-any" ];
    sha256 = "938a1eabcdfd0db1ecf7d4bfedf238a872b88b0c29796acbd3d38bd801582a94";
  };
  ath10k-firmware-qca99x0-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca99x0-ct-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct-any"
    ];
    sha256 = "00942a55bb480eb067d1fbbea52245ca51c9efe97cf00a1195e8ca3702abed41";
  };
  ath10k-firmware-qca99x0-ct-full-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca99x0-ct-full-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct"
      "ath10k-firmware-qca99x0-ct-full-htt-any"
    ];
    sha256 = "48462acaaee6f308ae1a9276465eeabe6a87b8aae712ee1ced3dd8afb05724e4";
  };
  ath10k-firmware-qca99x0-ct-htt = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca99x0-ct-htt-2023.04.04-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [
      "ath10k-firmware-qca99x0"
      "ath10k-firmware-qca99x0-ct"
      "ath10k-firmware-qca99x0-ct-htt-any"
    ];
    sha256 = "451f9d876ac97771e1bbb5d7095f762d6c75d37ee23984c5b6dc0a388921f985";
  };
  ath11k-firmware-ipq5018 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-ipq5018-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-any" ];
    sha256 = "52625573d1cec6db62075c90f2b58500e579bb6406cc710083aa4915e883bce6";
  };
  ath11k-firmware-ipq5018-qcn6122 = {
    version = "2024.10.14~15f05012-r2";
    filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r2.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
    sha256 = "07c7d15640f7476811fa6d37f196aa4e649d7f661cfc1392523aa75ef5d7aaf5";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r2";
    filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r2.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq6018-any" ];
    sha256 = "f054fa7e66acb3a7acdbdf630ea77575e0c2368a8cc895cca56fa2254fc7b947";
  };
  ath11k-firmware-ipq8074 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-ipq8074-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq8074-any" ];
    sha256 = "65d8db433f3f0ce2cd9f75171988fcd315748d7922c342e04247106f05a813c1";
  };
  ath11k-firmware-ipq9574 = {
    version = "2024.10.14~15f05012-r2";
    filename = "ath11k-firmware-ipq9574-2024.10.14~15f05012-r2.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq9574-any" ];
    sha256 = "a9593a488ffb3c5283a94364583a49482f8fcec9e7dde886d31714e0849dbad2";
  };
  ath11k-firmware-qca2066 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-qca2066-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca2066-any" ];
    sha256 = "216a79c98f3cbbbf301fcdc6a46050508c0b1ebd20b11fe146cb36e931bb71cb";
  };
  ath11k-firmware-qca6390 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-qca6390-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca6390-any" ];
    sha256 = "4abd2130489776849fd0f0f7bdf09c74336ae19e0145b32e19198f8bb333652a";
  };
  ath11k-firmware-qcn9074 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-qcn9074-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qcn9074-any" ];
    sha256 = "f8b8582d53e096d591bd2b2f59cda0d2c06803dee0139bd7c556db0e57ff5a35";
  };
  ath11k-firmware-wcn6750 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-wcn6750-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6750-any" ];
    sha256 = "06d78848d372437ed0ab1f3c4f4c9d792fc116d4443504ea1456e13cc66d6ca5";
  };
  ath11k-firmware-wcn6855 = {
    version = "20261124-r5";
    filename = "ath11k-firmware-wcn6855-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6855-any" ];
    sha256 = "a4e13b74e845a4a80293ed3deeed1e88a73d6969f216c9e13f603781a3d6662d";
  };
  ath12k-firmware-qcn9274 = {
    version = "20261124-r5";
    filename = "ath12k-firmware-qcn9274-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-qcn9274-any" ];
    sha256 = "ea5fa9be5d05507fe23ac7698f7b1395df7b13b77215c241f5232c23cd70c666";
  };
  ath12k-firmware-wcn7850 = {
    version = "20261124-r5";
    filename = "ath12k-firmware-wcn7850-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-wcn7850-any" ];
    sha256 = "cab6ec314b1d3a4e5a451b88477e96dcb449fcecbb17a749e50605030a90f9a2";
  };
  ath6k-firmware = {
    version = "20261124-r5";
    filename = "ath6k-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath6k-firmware-any" ];
    sha256 = "7b94f056ea2137edc2b0a7a6c0a053203e35331c9f6e77dac29993d2fc630706";
  };
  ath9k-htc-firmware = {
    version = "20261124-r5";
    filename = "ath9k-htc-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ath9k-htc-firmware-any" ];
    sha256 = "5505dba5a7a4be7cc17db9061624c98595c991983c2610857ad76530ce075365";
  };
  audio-support = {
    version = "3";
    filename = "audio-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "audio-support-any" ];
    sha256 = "a63f6e858b79528d6549a134feb9aa7c9df83b232809f90ac53d86f2271f1d77";
  };
  audit-utils = {
    version = "3.1.5-r1";
    filename = "audit-utils-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libauparse"
      "libc"
    ];
    provides = [ "audit-utils-any" ];
    sha256 = "df7c62817e0e5c04f36f71414c96b77dbae3d8843f6176c43b006b754de21bdf";
  };
  auditd = {
    version = "3.1.5-r1";
    filename = "auditd-3.1.5-r1.apk";
    depends = [
      "audit-utils"
      "libaudit"
      "libauparse"
      "libc"
      "libev"
    ];
    provides = [ "auditd-any" ];
    sha256 = "a9d18d0a3723a25bac878388ce718a1a93430b603a33092213030939d96b733e";
  };
  badblocks = {
    version = "1.47.4-r1";
    filename = "badblocks-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "badblocks-any" ];
    sha256 = "b6beec13bac61e6262386da877dc21b1af7b4bcf11e623c3acc46497cd98d11b";
  };
  binutils = {
    version = "2.46.0-r1";
    filename = "binutils-2.46.0-r1.apk";
    depends = [
      "ar"
      "libc"
      "objdump"
    ];
    provides = [ "binutils-any" ];
    sha256 = "50fb6ff402f5a8146f9816b0f922d36ad9806c27a55033441225b81c8a0b18d3";
  };
  blkdiscard = {
    version = "2.42.4-r1";
    filename = "blkdiscard-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "57e68af197d345f9a9732a9541adee7ec898a2a7515d318c00ee362d57ecb9aa";
  };
  blkid = {
    version = "2.42.4-r1";
    filename = "blkid-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "blkid-any" ];
    sha256 = "3611c6e5f2979fa2c0a837e1b2eb7ce13c4eeeed8fe74d53637aaa5eddc735e6";
  };
  blockdev = {
    version = "2.42.4-r1";
    filename = "blockdev-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "59be971b273e5e70b59ed3a0e86c7f0391f0744580c410ac5b2900e0abf95374";
  };
  bluetooth-uart = {
    version = "2";
    filename = "bluetooth-uart-2.apk";
    depends = [
      "bluez-utils"
      "kmod-hci-uart"
      "libc"
    ];
    provides = [ "bluetooth-uart-any" ];
    sha256 = "dbe6d0923421784b9770163c36a8482927f7fbe5bfab723b64561e04a3526beb";
  };
  bnx2-firmware = {
    version = "20261124-r5";
    filename = "bnx2-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "bnx2-firmware-any" ];
    sha256 = "22a72c475de193e7d38fe2f2780fb0c4e6b42e8df16b72eaa1e3dc4ea4aae314";
  };
  bnx2x-firmware = {
    version = "20261124-r5";
    filename = "bnx2x-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "bnx2x-firmware-any" ];
    sha256 = "9df55c4ed8e706c48ac3e470b12d52bf73a1dec51f981b754c34ac78074e4c5f";
  };
  bpftool-full = {
    version = "7.8.0-r1";
    filename = "bpftool-full-7.8.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
      "libelf1"
      "libopcodes"
    ];
    provides = [
      "bpftool"
      "bpftool-full-any"
    ];
    sha256 = "35b44aa9df69568eaa19660caae05d2b3b871fe2303e583d405373490d527a90";
  };
  bpftool-minimal = {
    version = "7.8.0-r1";
    filename = "bpftool-minimal-7.8.0-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [
      "bpftool"
      "bpftool-minimal-any"
    ];
    sha256 = "4af33d3bc29f403d5a5e6895f893fd5f9c92951f7d31f3cb54181dcc552b9c5d";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-4329-sdio-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4329-sdio-any" ];
    sha256 = "331353b072c811d982260ec0fe903eb02ca1d78c0a126d87ac14ad3d12d5822c";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-4339-sdio-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio-any" ];
    sha256 = "3fa7412cf2b1afc8085f13fb48cd416051b13609cc689dcc61a0e749b32ff5dc";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-43430a0-sdio-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
    sha256 = "2320efcc6f0f27bec4a1d78f4b783ee1cd3c3348fc5694e2ed29a148778243a1";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-43602a1-pcie-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
    sha256 = "733afc3204f9cb29aa59294b3e8b670258b1e1a927be39617ce99ac99af302c0";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-4366b1-pcie-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
    sha256 = "476419b2c91541e4a24fd2a08f09c66c57f85e71fc93adb781a87def6e727444";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-4366c0-pcie-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
    sha256 = "8b1bfb2a0363489d73f21dae532fa7b15ca246dbfb421f4d3d2b0dc926aa8cbd";
  };
  brcmfmac-firmware-usb = {
    version = "20261124-r5";
    filename = "brcmfmac-firmware-usb-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-usb-any" ];
    sha256 = "8a12547d7748f9b832872f56b45ef91568d48707013968b7bfa3f64822948d9a";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20261124-r5";
    filename = "brcmfmac-nvram-43430-sdio-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43430-sdio-any" ];
    sha256 = "22c053181d37441dd0283cb98ed564311fdb1fef29e80dedcde952e9372afd4b";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20261124-r5";
    filename = "brcmfmac-nvram-43455-sdio-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43455-sdio-any" ];
    sha256 = "d0d9bf42191a7119160d31dc3dd04fb828f329cd8b15ffa66673cee168d71964";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20261124-r5";
    filename = "brcmfmac-nvram-4356-sdio-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-4356-sdio-any" ];
    sha256 = "63d0ab7dce4ca4923b23d31b4182fda7d8ce14718c4a29a5201fb2970b3e710f";
  };
  bridger = {
    version = "2026.11.22~8c0806b7";
    filename = "bridger-2026.11.22~8c0806b7.apk";
    depends = [
      "kmod-sched-act-vlan"
      "kmod-sched-bpf"
      "kmod-sched-core"
      "kmod-sched-flower"
      "kmod-tun"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "libudebug"
    ];
    provides = [ "bridger-any" ];
    sha256 = "42a4881701db83c4b4a5cef969ec6c186ba67f2dc0ddab1f38b0edea205fc077";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4306-sprom-any" ];
    sha256 = "a4aa0b376552e3f10d2047531ca0aa5f525430a77b6fe99eee7015f85f0e0cac";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43112-sprom-any" ];
    sha256 = "2488ca00e5a93dd5cbc01820dd790624bd28f74ee28c55b10906629bee30f0f3";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4313-sprom-any" ];
    sha256 = "98770bf694da6682966f7f90463817ae88a272c816945e17111fe8e4cb232157";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43131-sprom-any" ];
    sha256 = "014e735564246e4107ed8763225ca5a5e2397b2ee064ea9dafee7e212e16c3e8";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4318-sprom-any" ];
    sha256 = "b3bd9c3b50bbb10fc6e3dc7e109f2668921c061dffe8ffc73dc2caf3c7591d3d";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4321-sprom-any" ];
    sha256 = "9e9ede865731aff48cc3937525417ccdc853508ac1dd77eb7b853c30819f5624";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43217-sprom-any" ];
    sha256 = "b5bc237857ae6d0c063aea29c3587a47fcda2b16157f559845e3886971d1ddd2";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4322-sprom-any" ];
    sha256 = "07980b695a59c458f4ee6adbe1d6d22dd7075ad8b8e5a83b102619cc43c1077e";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43222-sprom-any" ];
    sha256 = "5268f58ebe6f3b5f0d952b2d640a07c19f6ae5f1723184004cccaec16a3e2df3";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43224-sprom-any" ];
    sha256 = "11d2e4cf4b3403d64ff1bc207cffadc1e872520bb92b2f5dfc23fb5bfbdfca96";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43225-sprom-any" ];
    sha256 = "270fa8e30c40cc4b281d194e733e5863fe85bdd55349992e70d35478b55b29bd";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43226-sprom-any" ];
    sha256 = "ff28be9a1be95c3e400d68c6ff594528842819e9bf08f5f7339692de0dd05c67";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43227-sprom-any" ];
    sha256 = "60a0eacb3dad74ee25674abe7e221a00f5ca81e499e952135e00bb3f1f9b6e5b";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43228-sprom-any" ];
    sha256 = "a29da6b5fc05481fffc5a616e750e8c99b87309f2d8edf9a74669090670498f2";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4331-sprom-any" ];
    sha256 = "82cce765893b3e110450a244f15573aa1af6bb71d58119f96df2802e17d59217";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43428-sprom-any" ];
    sha256 = "1b4d51ae6d282d8cef9beeb8c8e068a3c8655361742d3461da2b784253508436";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4360-sprom-any" ];
    sha256 = "98deab2cf9dd5d4c72846e371c1ae3f2a6b8c77cc8cc3f2c5aba79d5dc601d0c";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-6362-sprom-any" ];
    sha256 = "8f1858a903f11572a43373768da5b4ae959b4ace862291c02a5169958f7bfd5e";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bsdiff-any" ];
    sha256 = "60096da88981f71740ed64c0030a5f70fca927ea88b52fdbe4de2b9a6b4592df";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bspatch-any" ];
    sha256 = "8c3901a2e67512cfda8ee62abc889f99a55b2cad91ea185d78b8aad91defddb5";
  };
  busybox = {
    version = "1.38.0-r7";
    filename = "busybox-1.38.0-r7.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "8cee2c7a66b28ba5a99a415ed5d3dd63573c9145a3e286dc9d65a065eb144255";
  };
  busybox-selinux = {
    version = "1.38.0-r7";
    filename = "busybox-selinux-1.38.0-r7.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [
      "busybox"
      "busybox-selinux-any"
    ];
    sha256 = "978b0e433bea0b4bd281589c643bbb2ae75778b6a0507c11e7e8ca4ed1793d58";
  };
  bzip2 = {
    version = "1.0.8-r2";
    filename = "bzip2-1.0.8-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bzip2-any" ];
    sha256 = "c43f76c4f183bc3f96dbc0ba6f27532187c8ef2c0abcf30a79da3e83c41c3d0e";
  };
  ca-bundle = {
    version = "20261130-r1";
    filename = "ca-bundle-20261130-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ca-bundle-any"
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "97a23a62c5a37b8ef0ef50c76e362c9589603090cf3c1c73d5053846fa037864";
  };
  ca-certificates = {
    version = "20261130-r1";
    filename = "ca-certificates-20261130-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "7313a52a02bb69f5f11f6a6fb7001694158f857619ba365a8c279ba002c8569e";
  };
  cal = {
    version = "2.42.4-r1";
    filename = "cal-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "cal-any" ];
    sha256 = "0a53b59f4b0b580da7f759fbd8a8af6753a83eab925e6ad4131aa803d9698e80";
  };
  carl9170-firmware = {
    version = "20261124-r5";
    filename = "carl9170-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "8debc9cfd29a52c7c18c6546034b77b4f8b66af69b47539695796104ea4366be";
  };
  cfdisk = {
    version = "2.42.4-r1";
    filename = "cfdisk-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "cfdisk-any" ];
    sha256 = "77df5750add5bbc8247949512ff328e9644a16bcbfbbf508c49a3802925d3bf8";
  };
  chat = {
    version = "2.5.5-r2";
    filename = "chat-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "chat-any" ];
    sha256 = "1989d1f320ff6792a1388759d6997b579a79d1de97abe274d290d9f7f17af41f";
  };
  chattr = {
    version = "1.47.4-r1";
    filename = "chattr-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "chattr-any" ];
    sha256 = "8f31658b26446b8d5c84a08f9bc3122a13417fd1841ce6f7c997ce5825e799f8";
  };
  checkpolicy = {
    version = "3.11-r1";
    filename = "checkpolicy-3.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "checkpolicy-any" ];
    sha256 = "440c136076f4b0096f69774206d7f6b29535d996ed0164c7447075fd1dab6550";
  };
  chkcon = {
    version = "3.11-r1";
    filename = "chkcon-3.11-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "chkcon-any" ];
    sha256 = "65cf1f89a71b95a9ed433ce156d1e3f605be56c2b189fe0b14e8823d25df9861";
  };
  cli = {
    version = "14";
    filename = "cli-14.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uline"
      "ucode-mod-uloop"
    ];
    provides = [ "cli-any" ];
    sha256 = "953c0088cff463c80ff5dfc9cede89116462fa27f14c4f38cf942cc5b5593ee7";
  };
  colrm = {
    version = "2.42.4-r1";
    filename = "colrm-2.42.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "95f1e72cf2a04da3698609428c4cbdb6bcd824d20b39044188f914af73a7eff4";
  };
  column = {
    version = "2.42.4-r1";
    filename = "column-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "column-any" ];
    sha256 = "2ed8f71a3a70344de7030b543429dc9c64b7c92b1b88319a6ef43e2b428b450f";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck-2016.07.21.apk";
    depends = [ "libc" ];
    provides = [ "ct-bugcheck-any" ];
    sha256 = "80fa36818bedc54fc031764b8ce4530052509dbd0c6414d71b6ce4ea588e4f56";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43012-sdio-any" ];
    sha256 = "c5379ffcb497e99b570ad40e54553546197d020e6848930cee9d3e3b2d748557";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43340-sdio-any" ];
    sha256 = "f627c9a691e6f3e4a7cd69708ad1ac864810e1c629348f095d73b0758cac4878";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43362-sdio"
      "cypress-firmware-43362-sdio-any"
    ];
    sha256 = "246c5c8b1a47625c78b29cd825d593ecc09b4ec6543f7c742dc17ec20d015018";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-4339-sdio"
      "cypress-firmware-4339-sdio-any"
    ];
    sha256 = "f008aea52260ba4fd8b5fa5386ecf0b074816a326d415de6bdac3ffd5517e992";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43430-sdio"
      "cypress-firmware-43430-sdio-any"
    ];
    sha256 = "f74d311901b9eff6953159c207f02c63b4b671182017fe308bf5bcd835b54bdd";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43439-sdio-any" ];
    sha256 = "556c65ffc462529ee306aa3b61cba3ebd2a5ca27fca21e48c9e3675a00b5f304";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43455-sdio"
      "cypress-firmware-43455-sdio-any"
    ];
    sha256 = "d92243d01fb7927b294a74160c3cd88ac843296c48681dec88fffe11fc3153d1";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4354-sdio-any" ];
    sha256 = "bf5abb694e2d8157e6e322d8fe416f926fbad36544f3505a78b24ef9e4a1f8b7";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-pcie-any" ];
    sha256 = "eb61db23f02fd90f0b0502f425671096300c14fe7925dfd6f5fbeb6efed7ec4a";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-sdio-any" ];
    sha256 = "62900226abf86174ff312fcc0459c6fb4566a3a4d9c7cb6cc854968e96aef32d";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43570-pcie-any" ];
    sha256 = "a2af86921fe92ef4c4017defc2f0747504ff69870245a9f1557c0c11e13f6696";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-pcie-any" ];
    sha256 = "0e7afda376859f6225d0da82c19f5637df396431cc77a97d04ec3deaf31bc5e8";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-sdio-any" ];
    sha256 = "e42152a5554510a2b0a86c78fa2cae7282ed6254745865ddd47bc00fd7c44bf0";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-usb-any" ];
    sha256 = "ab72cdc403ac1d2438782ac7e172f692d04080051ee1dc4dabc75791542042b0";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-pcie-any" ];
    sha256 = "4c97f93326c3bb6bd98f801fc3cd5ee3a09326fbdf6fb1e63a72fcf63518ba9a";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-sdio-any" ];
    sha256 = "e5b278dc638733250db6cede66e00ae9055262d2e1e4342699e034251d51a2dc";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55560-pcie-any" ];
    sha256 = "0feb835e6b86870f219475e894b2bbc3c0b0d512937e9c6ee7a632e5cec943e9";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-pcie-any" ];
    sha256 = "9aff11657284fa91cefbb00702c70e6ded0d20ffce5efbe1125d61c42f8cf60a";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-sdio-any" ];
    sha256 = "29914806b8f68de3cb944b5a999e0dd276123f867be954964a8b35f563af6215";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio-7.apk";
    depends = [ "libc" ];
    provides = [ "cypress-nvram-4339-sdio-any" ];
    sha256 = "98daf944619721db0aa730f4056b7162e3de4fcf8e5a5cc39b3a710d869733a7";
  };
  dcb = {
    version = "7.3.0-r1";
    filename = "dcb-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "dcb-any" ];
    sha256 = "5b555920e243105347fff91ee81e7e754d9cb9053050969fb8231d586e323551";
  };
  debugfs = {
    version = "1.47.4-r1";
    filename = "debugfs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "debugfs-any" ];
    sha256 = "4dc413a8b232f5275c73bbba94500a42ff54ef5a4eb51f8ce2012e5dd80abfc0";
  };
  devlink = {
    version = "7.3.0-r1";
    filename = "devlink-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "devlink-any" ];
    sha256 = "143354a65618bbd7eccd93b4f8a2b464906b48dcc2c6434af8b49e78d4f27562";
  };
  dmesg = {
    version = "2.42.4-r1";
    filename = "dmesg-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "ea6a02e0018142ea98c902f8c08d0684dd37441fb570d573e574fbbc68e54c10";
  };
  dnsmasq = {
    version = "2.93-r22";
    filename = "dnsmasq-2.93-r22.apk";
    depends = [
      "libc"
      "libubus20261123"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "e0d0e64fb77a36125307c8f5a713c36b4358340994f9d411a76d44014162322d";
  };
  dnsmasq-dhcpv6 = {
    version = "2.93-r22";
    filename = "dnsmasq-dhcpv6-2.93-r22.apk";
    depends = [
      "libc"
      "libubus20261123"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-dhcpv6-any"
    ];
    sha256 = "a4f90b05ad3f58792f2c756a2c69f322398186bfa71b13debd539954afba70d5";
  };
  dnsmasq-full = {
    version = "2.93-r22";
    filename = "dnsmasq-full-2.93-r22.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "libnettle8"
      "libubus20261123"
      "nftables-json"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-full-any"
    ];
    sha256 = "66931cc0bee85a3754932e987e47581c1d85a27a3b1476dc430af3ec3a6e0477";
  };
  ds-lite = {
    version = "9";
    filename = "ds-lite-9.apk";
    depends = [
      "kmod-ip6-tunnel"
      "libc"
      "resolveip"
    ];
    provides = [ "ds-lite-any" ];
    sha256 = "ceb6cf951752b61696ce1a9124e5bcce7a10e13b463d5a5098bf9d559c1f17aa";
  };
  dtc = {
    version = "1.8.1-r1";
    filename = "dtc-1.8.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "dtc-any" ];
    sha256 = "3dbc59591ebc412b8ed6ded11679923672effe45a63a93daf78c97d109263ae8";
  };
  dumpe2fs = {
    version = "1.47.4-r1";
    filename = "dumpe2fs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "dumpe2fs-any" ];
    sha256 = "5af7df2e02e8d4571f77bf1aa0082f46d273b031044b7f3475f4c4b12d845a70";
  };
  dumpimage = {
    version = "2026.10-r8";
    filename = "dumpimage-2026.10-r8.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "2537b9df7043896f25de70e07bada9661415c67ac06f82c7c0d51774f851787f";
  };
  dvb-support = {
    version = "3";
    filename = "dvb-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "dvb-support-any" ];
    sha256 = "ddf2b916c94e632afa1439c13ec8be6fb054ebfbf8b5896b4e5c4ced88f70949";
  };
  e100-firmware = {
    version = "20261124-r5";
    filename = "e100-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "e100-firmware-any" ];
    sha256 = "2825a5fa5a30441b293547d7d5d9f8b3af878c937af04d40fbc073bbd72b917e";
  };
  e2freefrag = {
    version = "1.47.4-r1";
    filename = "e2freefrag-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e2freefrag-any" ];
    sha256 = "0aaf653797381e9756b5e235775da48176bcc719082b82dfadf74fb0fb8ac096";
  };
  e2fsprogs = {
    version = "1.47.4-r1";
    filename = "e2fsprogs-1.47.4-r1.apk";
    depends = [
      "libc"
      "libe2p2"
      "libext2fs2"
      "libuuid1"
    ];
    provides = [ "e2fsprogs-any" ];
    sha256 = "ab868daf5f7006e62bfb90b5b75762e96cc3f292f322893a902f6faa248c6916";
  };
  e4crypt = {
    version = "1.47.4-r1";
    filename = "e4crypt-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e4crypt-any" ];
    sha256 = "0d54d4efba19e3c659e2aff4f10925a412315ed854c7b15803fef94cfd7576db";
  };
  ead = {
    version = "3";
    filename = "ead-3.apk";
    depends = [ "libc" ];
    provides = [ "ead-any" ];
    sha256 = "98be52e35c0f48bb4235a96e734d5a87fe8824d5b32c7257595b7c23932d8ef0";
  };
  eapol-test = {
    version = "2026.12.03~96e58eab-r4";
    filename = "eapol-test-2026.12.03~96e58eab-r4.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "eapol-test-any" ];
    sha256 = "0245d8839b6ac42bc5783f8744e12f74878fd955a23b4c11276e4f338918a614";
  };
  eapol-test-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "eapol-test-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "eapol-test"
      "eapol-test-mbedtls-any"
    ];
    sha256 = "eda59e38b1e9e86c32df1e384a81575eed746f62918aacc9a10fa9ddf93a3765";
  };
  eapol-test-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "eapol-test-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "eapol-test"
      "eapol-test-openssl-any"
    ];
    sha256 = "39b290fe2b84b38b093d2810545d8e3246b3fe3431c73fca80d5f46311d42b52";
  };
  eapol-test-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "eapol-test-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [
      "eapol-test"
      "eapol-test-wolfssl-any"
    ];
    sha256 = "e7745a8dbff7d52a109fd38ffb1bd6f3e3e8e36ae220414d6b0674c4f6ead156";
  };
  ebtables-legacy = {
    version = "2018.06.27~48cff25d-r2";
    filename = "ebtables-legacy-2018.06.27~48cff25d-r2.apk";
    depends = [
      "kmod-ebtables"
      "libc"
    ];
    provides = [
      "ebtables"
      "ebtables-legacy-any"
    ];
    sha256 = "a2db272c112110481ea48981425314806508087d8c7396199ae3c4bda2561a1f";
  };
  ebtables-legacy-utils = {
    version = "2018.06.27~48cff25d-r2";
    filename = "ebtables-legacy-utils-2018.06.27~48cff25d-r2.apk";
    depends = [
      "ebtables-legacy"
      "libc"
    ];
    provides = [
      "ebtables-legacy-utils-any"
      "ebtables-utils"
    ];
    sha256 = "27b97467bdae98ad94fc806eb42ef5702d7c5fff383f5d4fe99646bd4e8f96f0";
  };
  edgeport-firmware = {
    version = "20261124-r5";
    filename = "edgeport-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "edgeport-firmware-any" ];
    sha256 = "9542a991a7ddc25bdce13b7f2d4687a55bdbeb97c00cdbc9f8f932d602aee409";
  };
  eip197-mini-firmware = {
    version = "20261124-r5";
    filename = "eip197-mini-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "eip197-mini-firmware-any" ];
    sha256 = "b2d1f7b78f73c36676b1a7ce18d5efd3779c0b8bb7abfe9fc15bbf2d7dd44bb7";
  };
  eject = {
    version = "2.42.4-r1";
    filename = "eject-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libuuid1"
    ];
    provides = [ "eject-any" ];
    sha256 = "106c80d3247a856b94c68d90df5f65eb5494387964fe529d39f3d4c896a70b72";
  };
  ethtool = {
    version = "7.2-r1";
    filename = "ethtool-7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "ethtool-any" ];
    sha256 = "c23eeba90992aa2e29c0a7eb3e4923987baa30a09a89539d58c82911a8b61413";
  };
  ethtool-full = {
    version = "7.2-r1";
    filename = "ethtool-full-7.2-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "ethtool"
      "ethtool-full-any"
    ];
    sha256 = "abf7b3bac19e979c21e7308d4142ee9c274003db14e00674f431ca153c67d8b3";
  };
  f2fs-tools = {
    version = "1.17.0-r2";
    filename = "f2fs-tools-1.17.0-r2.apk";
    depends = [
      "f2fsck"
      "libc"
      "libf2fs11"
      "mkf2fs"
    ];
    provides = [ "f2fs-tools-any" ];
    sha256 = "339f12a359fe436efa68b6d8ac97a3c26343382c6c1f2da48222c9c33a1ba2ab";
  };
  f2fsck = {
    version = "1.17.0-r2";
    filename = "f2fsck-1.17.0-r2.apk";
    depends = [
      "libc"
      "libf2fs11"
    ];
    provides = [ "f2fsck-any" ];
    sha256 = "5bfb37d61a3ecf3e17ca9fd5a727145e00add454a1308a02cd2553388ed28052";
  };
  f2fsck-selinux = {
    version = "1.17.0-r2";
    filename = "f2fsck-selinux-1.17.0-r2.apk";
    depends = [
      "libc"
      "libf2fs11"
      "libselinux"
    ];
    provides = [
      "f2fsck"
      "f2fsck-selinux-any"
    ];
    sha256 = "5a602741987ddbb4c0775b32186ed1212550071c6d02ef431f37848c0a6e59dd";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig-20080329-r1.apk";
    depends = [ "libc" ];
    provides = [ "fconfig-any" ];
    sha256 = "3ab9ad462390cd84b01fae64b06b8b400751734e6d9232e4619e02739975122f";
  };
  fdisk = {
    version = "2.42.4-r1";
    filename = "fdisk-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "fdisk-any" ];
    sha256 = "659aa8996054b34c7b36bb585fd3cacac1e85ee03e944def3aafb36e8c48ba60";
  };
  fdt-utils = {
    version = "1.8.1-r1";
    filename = "fdt-utils-1.8.1-r1.apk";
    depends = [
      "libc"
      "libfdt"
    ];
    provides = [ "fdt-utils-any" ];
    sha256 = "60259cf159942a3c9507fd3cc40aa872128cbb175d6121104edfaeb4c61b11b1";
  };
  filefrag = {
    version = "1.47.4-r1";
    filename = "filefrag-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "filefrag-any" ];
    sha256 = "f0dd34d821aac7925f39c57d987e43144c4a3d465f92fa3edc16aae6f76928d3";
  };
  findfs = {
    version = "2.42.4-r1";
    filename = "findfs-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "fab379299228e5b414bca6ef4a1bcad5999773dd86fc17fac15dbcda2f57a148";
  };
  firewall = {
    version = "2025.10.03~3a65fde5-r2";
    filename = "firewall-2025.10.03~3a65fde5-r2.apk";
    depends = [
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "libc"
      "libip4tc2"
      "libip6tc2"
      "libiptext0"
      "libiptext6-0"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
      "libxtables12"
    ];
    provides = [
      "firewall-any"
      "uci-firewall"
    ];
    sha256 = "3b8f599f1866b372644269727398fc0d8f9be9ca7d931e8b2eda674e429e174a";
  };
  firewall4 = {
    version = "2026.11.08~3722eadc-r1";
    filename = "firewall4-2026.11.08~3722eadc-r1.apk";
    depends = [
      "kmod-nft-core"
      "kmod-nft-fib"
      "kmod-nft-nat"
      "kmod-nft-offload"
      "libc"
      "nftables-json"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    provides = [
      "firewall4-any"
      "uci-firewall"
    ];
    sha256 = "6af9484cdef7db40cd9a38c1184af1580d3d20a68d010b57fab4bb126d5141c4";
  };
  fit-check-sign = {
    version = "2026.10-r8";
    filename = "fit-check-sign-2026.10-r8.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "7a5b8fc339accc5ec5bc99c5fcd2a2c69bc4af0c2793293a741092f2c413b72e";
  };
  flock = {
    version = "2.42.4-r1";
    filename = "flock-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "3a091a845e7a6c254b7edf64fcaa61759cbd602cc0bedc651baba32cdaf18263";
  };
  fritz-caldata = {
    version = "4";
    filename = "fritz-caldata-4.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "fritz-caldata-any" ];
    sha256 = "87afa6a65e443e873dfe2a56d101e9a71f4ef72775976a81362362b0353e7a3a";
  };
  fritz-tffs = {
    version = "4";
    filename = "fritz-tffs-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-any" ];
    sha256 = "030afba658ee84f058822d69d36049436021b00e2061f33d09a77589933a8832";
  };
  fritz-tffs-nand = {
    version = "4";
    filename = "fritz-tffs-nand-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-nand-any" ];
    sha256 = "fa78210ea557e17b8a362f8b0616a0c4ac54de51b8fb75cca3b9859b3ec0981d";
  };
  fstrim = {
    version = "2.42.4-r1";
    filename = "fstrim-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
      "libuuid1"
    ];
    provides = [ "fstrim-any" ];
    sha256 = "48c153b9d3e6a1f1b0880233b05cf67bc925997f326b08cf4ba1e654dc88e270";
  };
  fxload = {
    version = "1.0.30-r1";
    filename = "fxload-1.0.30-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "fxload-any" ];
    sha256 = "5c312c334afed84a9533e782045305f53ee480d1f00505f507a141eee2db0589";
  };
  gdb = {
    version = "18.1-r1";
    filename = "gdb-18.1-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libgmp10"
      "libmpfr6"
      "libncurses6"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gdb-any" ];
    sha256 = "2e48b6cd2b7dc7f84dcfc782f19b379d07247588d2ff259a01118f5622d09524";
  };
  gdbserver = {
    version = "18.1-r1";
    filename = "gdbserver-18.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "fa5296d3e751dd3447e96968765353cbb47638f317a5eab7d751349c85880796";
  };
  genl = {
    version = "7.3.0-r1";
    filename = "genl-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "genl-any" ];
    sha256 = "5f387c8e8a2397274742f65717f8c0db05ce5e9c85c827ed84d3734844aab673";
  };
  getopt = {
    version = "2.42.4-r1";
    filename = "getopt-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "1a41bb58f5ddaa67c26839e7d64a6d19f89641539d76d23587ce4ac0d63650f6";
  };
  getrandom = {
    version = "2026.12.12~e3465c53-r1";
    filename = "getrandom-2026.12.12~e3465c53-r1.apk";
    depends = [ "libc" ];
    provides = [ "getrandom-any" ];
    sha256 = "c104043b102616e37c55075e7efdd6e78690478ee40353e2e4ace73eaa2869c7";
  };
  gnulib-l10n = {
    version = "20241231";
    filename = "gnulib-l10n-20241231.apk";
    depends = [ "libc" ];
    provides = [ "gnulib-l10n-any" ];
    sha256 = "df714f4d97bd0b2fca12c7ce824506e432ac36fd77b7293d0b591f0f22252fec";
  };
  gre = {
    version = "13";
    filename = "gre-13.apk";
    depends = [
      "kmod-gre"
      "kmod-gre6"
      "libc"
      "resolveip"
    ];
    provides = [
      "gre-any"
      "grev4"
      "grev6"
    ];
    sha256 = "db7e8e2e6bc4eb6030f674c202a00f6ff56a556f3fd2ddebba1e74740593c32d";
  };
  hidraw-support = {
    version = "3";
    filename = "hidraw-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "hidraw-support-any" ];
    sha256 = "bc685233a9309e11ae2bd99ea77048aa15bfe9a60077f25611c119b37f6632b0";
  };
  hostapd = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [ "hostapd-any" ];
    sha256 = "15c7a9f856f3d3ac631fee5aeedd1e9f24a33eeb6efa2547e20036534f3638d3";
  };
  hostapd-basic = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-basic-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-any"
    ];
    sha256 = "2f600799600b587afbad805441abb4e38b3408866820c4a3d653b7a6fc69d06c";
  };
  hostapd-basic-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-basic-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-mbedtls-any"
    ];
    sha256 = "8fe7f1ae870921dcdeaa9cacb66fa0946cc05618f09d775b7d6325317e802293";
  };
  hostapd-basic-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-basic-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-openssl-any"
    ];
    sha256 = "fb9157f9df3c535c109115f9cc28b9e92a6c3167b30bbed7d51ab06f4e55b0ab";
  };
  hostapd-basic-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-basic-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-basic-wolfssl-any"
    ];
    sha256 = "9c36d68110a95b1b20a38afb68fa866d9fe1b1f345291839790479dbfa12572e";
  };
  hostapd-common = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-common-2026.12.03~96e58eab-r4.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "22548e59ac71e817a04f149058f4819df6b7893fd1e0bf0c2431f9095e842251";
  };
  hostapd-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-mbedtls-any"
    ];
    sha256 = "cc519445800ecbe9e9023310e37942ebd546db5b42c3445d04fe4bde8f91df4c";
  };
  hostapd-mini = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-mini-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-mini-any"
    ];
    sha256 = "8f1106f873f236ec61b60abb547beebc9dc58598828114c6290172ad72607999";
  };
  hostapd-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-openssl-any"
    ];
    sha256 = "4b350eda27090ce2c2708a58536531f641f4ee29860a273b215e2cb27581f2b1";
  };
  hostapd-utils = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-utils-2026.12.03~96e58eab-r4.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "3cb73903cd93c1773c1b15f0f64cbfd47a6df8732e31fc51d4433921fc361f7b";
  };
  hostapd-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "hostapd-wolfssl-any"
    ];
    sha256 = "89f7ceae45d623e4a093f4de35a9743c2d98b0e31e0ea25006be7f55e33ca6df";
  };
  hwclock = {
    version = "2.42.4-r1";
    filename = "hwclock-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "610464b421433f0f056f8593e876c8d1d11e8d3fa62f67daf6051401905b4c28";
  };
  i915-firmware = {
    version = "20261124-r5";
    filename = "i915-firmware-20261124-r5.apk";
    depends = [
      "i915-firmware-dmc"
      "i915-firmware-gsc"
      "i915-firmware-guc"
      "i915-firmware-huc"
      "libc"
    ];
    provides = [ "i915-firmware-any" ];
    sha256 = "f80c0648dc03556cd31b479f2e8acd8c68761ec3e2d8d6d98570ae468c5ab327";
  };
  i915-firmware-dmc = {
    version = "20261124-r5";
    filename = "i915-firmware-dmc-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-dmc-any" ];
    sha256 = "ad057a579a70dbf4dcc80295ceb10d3be6125e3b44a7fcdb95dc24af4e9d7b1f";
  };
  i915-firmware-gsc = {
    version = "20261124-r5";
    filename = "i915-firmware-gsc-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-gsc-any" ];
    sha256 = "4ae85f8e54364aea25a30e216b3654265b243e3e382c96c1a9fe23036973f761";
  };
  i915-firmware-guc = {
    version = "20261124-r5";
    filename = "i915-firmware-guc-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-guc-any" ];
    sha256 = "7189f754c9ae19213effd8ea0e2b6d8b0826b47ef97b661dc909afe9c6233d0c";
  };
  i915-firmware-huc = {
    version = "20261124-r5";
    filename = "i915-firmware-huc-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-huc-any" ];
    sha256 = "778002ea417c271cdd14cb5bdd921800fb151f6dffafa18ba2b4ebfa8fa0ecdc";
  };
  ibt-firmware = {
    version = "20261124-r5";
    filename = "ibt-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ibt-firmware-any" ];
    sha256 = "a9e016c6f49882dd0088fe5e568aabd1245076e300c6592a4e17011d8563e259";
  };
  ice-firmware = {
    version = "20261124-r5";
    filename = "ice-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ice-firmware-any" ];
    sha256 = "0dd234aa1007e8b810e86ca1e0c1b4f4eed4c42cc32c8e21fceb3678cbba6c9d";
  };
  iconv = {
    version = "1.18-r1";
    filename = "iconv-1.18-r1.apk";
    depends = [
      "libc"
      "libcharset1"
      "libiconv-full2"
    ];
    provides = [ "iconv-any" ];
    sha256 = "9c11a9e3ef763888c819d0fe2f6069d18f003e8b018a501c5c99278361a2fbb9";
  };
  input-support = {
    version = "3";
    filename = "input-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "input-support-any" ];
    sha256 = "769f048b8d91f43f3125446bc5e5a674cfa4d754e66274688614ffb4b1f5e6b7";
  };
  ip-bridge = {
    version = "7.3.0-r1";
    filename = "ip-bridge-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "ip-bridge-any" ];
    sha256 = "732fea05cf73a8c63a1372677f1b742158477cff8392fd82be843008763205ae";
  };
  ip-full = {
    version = "7.3.0-r1";
    filename = "ip-full-7.3.0-r1.apk";
    depends = [
      "libbpf1"
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [
      "ip"
      "ip-full-any"
    ];
    sha256 = "2c7bd1cd94bb4921c289baea15e46c830e5e8fe6c436a07e8230df11983244dd";
  };
  ip-tiny = {
    version = "7.3.0-r1";
    filename = "ip-tiny-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [
      "ip"
      "ip-tiny-any"
    ];
    sha256 = "ab4a72ec52900fabc49040ab89a171bf044abec560d18d1b394be14cfd4d8d6e";
  };
  ipcs = {
    version = "2.42.4-r1";
    filename = "ipcs-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "c1ba3900aa52a9673d129e98a7a922c50ed0daf698c14c50675037f701598abd";
  };
  ipip = {
    version = "4";
    filename = "ipip-4.apk";
    depends = [
      "kmod-ipip"
      "libc"
      "resolveip"
    ];
    provides = [ "ipip-any" ];
    sha256 = "3d08c528b05f4cb49094d6a8c732e4a3d1ed6b9e2631032258a4034d78b1538e";
  };
  ipset = {
    version = "7.24-r1";
    filename = "ipset-7.24-r1.apk";
    depends = [
      "kmod-ipt-ipset"
      "libc"
      "libipset13"
      "libmnl0"
    ];
    provides = [ "ipset-any" ];
    sha256 = "cbbf59f0f015132104fe65e5073a3f0a5c22d69d0911d9f975d365bc8a2ef6a9";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "c3f086d9aeaa281efdefb886e70c5ec9576f77e229cb00b6854149d786438012";
  };
  ivpu-firmware = {
    version = "20261124-r5";
    filename = "ivpu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ivpu-firmware-any" ];
    sha256 = "5471482c749a68f0f705c604e675559dde52d3e1c47615062ca3d94965a54853";
  };
  iw = {
    version = "6.17-r1";
    filename = "iw-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw-any" ];
    sha256 = "50a0683ac261aeb7c05d89c2570e1ae2d3ccbc4c1e0a9cd4e82a442f099a3599";
  };
  iw-full = {
    version = "6.17-r1";
    filename = "iw-full-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [
      "iw"
      "iw-full-any"
    ];
    sha256 = "9694b4fa70e4ea002997cfcf20737ad641ec9981aa907cf9c233af59a9a85e3c";
  };
  iwcap = {
    version = "1";
    filename = "iwcap-1.apk";
    depends = [ "libc" ];
    provides = [ "iwcap-any" ];
    sha256 = "f4766c946685bebfab57ba84a26d9fbeb0e19ed5605fc23700bb34bd2dad030a";
  };
  iwinfo = {
    version = "2026.12.16~fddb8642-r1";
    filename = "iwinfo-2026.12.16~fddb8642-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "cac05d73ce642f791cdf59bc347501a85caad6ee8b0d353bc1ea6ec755e26dc9";
  };
  iwl3945-firmware = {
    version = "20261124-r5";
    filename = "iwl3945-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwl3945-firmware-any" ];
    sha256 = "6e293a3aef4c591af771149c5d38b3eb7f558208639212526910cdbebfda5ff0";
  };
  iwl4965-firmware = {
    version = "20261124-r5";
    filename = "iwl4965-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwl4965-firmware-any" ];
    sha256 = "dfd7cc4bf1d5728eaf5e0e5dd7a697f2dabfa7fc8234733441a404ab27d20bb6";
  };
  iwlwifi-firmware-ax101 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-ax101-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax101-any" ];
    sha256 = "0c27347a98c74f2edc4b88c7da2d291294427bf078981e2e9663136895fe6566";
  };
  iwlwifi-firmware-ax200 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-ax200-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax200-any" ];
    sha256 = "5c5700cb12811089cd7fa4824e9d3117690b9ca06903348106d16130ec0c2e1e";
  };
  iwlwifi-firmware-ax201 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-ax201-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax201-any" ];
    sha256 = "65685972a0c3dedc860cbd8e117b2338d60fdc5b6768e3f6b93c05f2c1a09f80";
  };
  iwlwifi-firmware-ax210 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-ax210-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax210-any" ];
    sha256 = "8ee8a14f9699743bb4ebb4ebb8358faf4111846d8817438f057c2899a86ca4a5";
  };
  iwlwifi-firmware-ax411 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-ax411-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax411-any" ];
    sha256 = "6c185dd8bc643c31e9db5d4187520bca4033acb5366772ea7e15b0532c0a8e73";
  };
  iwlwifi-firmware-be200 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-be200-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-be200-any" ];
    sha256 = "402abe82e5172403761d0e4e903c171258e95e81378745c66015daf1c92da0f4";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl100-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl100-any" ];
    sha256 = "3ad9df4d7beba42f522e6684260887cbb1d5be3713e3399159e7c4b6ef572bf6";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl1000-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl1000-any" ];
    sha256 = "416d858b7def57b6490647f79ba1cb2557b2b31be26b7e798fe7e2fb5063fdd9";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl105-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl105-any" ];
    sha256 = "246aee3abc5d98742ad48fdd1ee850ee39e02e9111b4cfebfe21c8a92b54cb0e";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl135-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl135-any" ];
    sha256 = "df89a2485a0b643c128c4a0b0c73bb6b12a1c1370f1eb0f1085ea102f8a662ef";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl2000-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2000-any" ];
    sha256 = "786af6e1d45c078e51ba01acbf29fddba686015f0b838bde7eeb436e025daef6";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl2030-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2030-any" ];
    sha256 = "6d7a2d573612795c2240bceea0c316b5311329e853aa69d5cf70ad1e021e2038";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl3160-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3160-any" ];
    sha256 = "edde225ad03c00351911a241d8f79a16cc0fafeb6ac921155dd0f622f19d2f8e";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl3168-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3168-any" ];
    sha256 = "0c09d5ce050cb22494eef4debc9e9d5279187da9020dc105e8e64b7c1037640b";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl5000-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5000-any" ];
    sha256 = "df2e048b1328cfe21b3e45582b547b359afc1d6eeed97cb70f4f8e348b4464df";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl5150-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5150-any" ];
    sha256 = "f22177b613eb8ef58d00b8a12d2248b50c2213bd6f43f7eca3454d767d3b2119";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl6000g2-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
    sha256 = "07e058d14e618096255e7c71fb3e61ee079c8d4bb852a6043503644661b3e2d5";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl6000g2a-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
    sha256 = "2764945a3f61112fae3e28a361670f659d76350e9c80f33fd5608e1837657c53";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl6000g2b-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
    sha256 = "eb65564cbb40208304f2cfc47416660c93a777a3e9df8e2d496ed3099c4bdac2";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl6050-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6050-any" ];
    sha256 = "8c279807f63b0158bff3b2cdd24e45ce1a07b7156efa18ed0d32cb338c48a3b6";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl7260-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7260-any" ];
    sha256 = "c7174f522863a77e2f3ca98ad9cf39d4487eb1d2ccacdef50d028b2e75411f05";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl7265-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265-any" ];
    sha256 = "eded4f3a1853bac3f86eb84b95bd2302338f9a19d15abbed339e5bbf6d7b2b5f";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl7265d-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265d-any" ];
    sha256 = "617f3c3775ae4dcf8b37851c693b13ca14be2a3d8f76979827702c9a5ddfa695";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl8260c-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8260c-any" ];
    sha256 = "656fc7650fd32299e15f5257b224cb0af5e5c17be451642655aae0efc729a75d";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl8265-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8265-any" ];
    sha256 = "0602fde60a5189c432a31c6d6629e6eaad32ee34aa42528b36eaafb06e6d658c";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl9000-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9000-any" ];
    sha256 = "5030b013d59c1b9d457e303faa4953048939a8f34f74972398b4782c9ce5c4df";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20261124-r5";
    filename = "iwlwifi-firmware-iwl9260-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9260-any" ];
    sha256 = "c803fef8650f5cb863fc6446a9d66be28fc9ecd9c688288d911ef95a9353112a";
  };
  jansson4 = {
    version = "2.15.1-r1";
    filename = "jansson4-2.15.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "jansson"
      "jansson-any"
    ];
    sha256 = "89d14e9ec17bea1335b6c81bccc114f8f36dd21eaa4d4ba1e6c37e9a7d906b1f";
  };
  jshn = {
    version = "2026.11.27~18441876-r1";
    filename = "jshn-2026.11.27~18441876-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libubox20261127"
    ];
    provides = [ "jshn-any" ];
    sha256 = "24e64f546667bca90ab876c791531b587f2366b82a0fc5a36ee177ef1c46f288";
  };
  jsonfilter = {
    version = "2026.03.16~b9034210-r1";
    filename = "jsonfilter-2026.03.16~b9034210-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20261127"
    ];
    provides = [ "jsonfilter-any" ];
    sha256 = "ec8a261c283ea692cf35033e54fa0bfe6d1af01e1aaa4e6898736eb4f039ead0";
  };
  kvm-support = {
    version = "3";
    filename = "kvm-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "kvm-support-any" ];
    sha256 = "cad331c23a37620150ad2fe3aa237ee67d6a9350536513155c17aa9f84604f75";
  };
  last = {
    version = "2.42.4-r1";
    filename = "last-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "af6838514e5aa5e01c368ebb3f3f44bbc5308d2ef717f8933a0613f308ef6373";
  };
  ledhwbmon = {
    version = "6.18.68-r1";
    filename = "ledhwbmon-6.18.68-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "38849611a0519d8e4e7ef8aa88b8f06cbb35f44e965a9733c04bbee83bc18121";
  };
  ledumon = {
    version = "6.18.68-r1";
    filename = "ledumon-6.18.68-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "ca88cc3feb7b679994e6164a14c8d5c6f3f8dfd4cd4aa8b657449198d5d34d13";
  };
  libasm1 = {
    version = "0.197-r1";
    filename = "libasm1-0.197-r1.apk";
    depends = [
      "libc"
      "libdw1"
      "libelf1"
    ];
    provides = [
      "libasm"
      "libasm-any"
    ];
    sha256 = "19b0e8d91ec50548de936f7726ced1390d4c0d2022fd4f437a0cc3dd7e748a79";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit-3.1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libaudit-any" ];
    sha256 = "763746ad4edca1fff58c29495d193728fd60d96217164e3811e7b879b3879f6b";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libc"
    ];
    provides = [ "libauparse-any" ];
    sha256 = "2eaea08d42bdca35536eca0b4ed43c560d19987935ff2421f5cf98fddb1a14f0";
  };
  libbfd = {
    version = "2.46.0-r1";
    filename = "libbfd-2.46.0-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libbfd-any" ];
    sha256 = "e84db73c5bac522ec545d07508ebfef2b0407ce434b7cbc1125f0c85a464cdf7";
  };
  libblkid1 = {
    version = "2.42.4-r1";
    filename = "libblkid1-2.42.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libblkid"
      "libblkid-any"
    ];
    sha256 = "558d835703d392fed838c017cf5fdd7f2b013c126e9e69e1deadad5e7ac30e77";
  };
  libblobmsg-json20261127 = {
    version = "2026.11.27~18441876-r1";
    filename = "libblobmsg-json20261127-2026.11.27~18441876-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20261127"
    ];
    provides = [
      "libblobmsg-json"
      "libblobmsg-json-any"
    ];
    sha256 = "d90daecd730ae80380f00b121a596c3fa6a02befa3e38d070b11931a3d6fa0c9";
  };
  libbpf1 = {
    version = "1.8.0-r1";
    filename = "libbpf1-1.8.0-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [
      "libbpf"
      "libbpf-any"
    ];
    sha256 = "691810bc607f3a0661c140220869105680c24f47595db74f72303b67a95dd57c";
  };
  libbsd0 = {
    version = "0.12.2-r1";
    filename = "libbsd0-0.12.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbsd"
      "libbsd-any"
    ];
    sha256 = "ab8857e2d06d1935db1d8c26c148c88fa51f0f5118881eb40a07f65a06946b61";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r2";
    filename = "libbz2-1.0-1.0.8-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libbz2"
      "libbz2-any"
    ];
    sha256 = "fed6f4295570c00f207c94a9ffc0037df57cf47a5183d8d1012cbd036bcac433";
  };
  libcap = {
    version = "2.78-r1";
    filename = "libcap-2.78-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "1447fc757026f52712f93802edaabd1936a8af5b4a4a5eb2e7caaf39a5f03b26";
  };
  libcap-bin = {
    version = "2.78-r1";
    filename = "libcap-bin-2.78-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "6f25004731d384385159562fdbdbd34b06ea0a2c8a3cedfcf6cfafee3983b783";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "b92cc58ccf36f2e8d3bee1c72c03515f806609944271b8802f10fa4d9c4ad0c8";
  };
  libcomerr0 = {
    version = "1.47.4-r1";
    filename = "libcomerr0-1.47.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libcomerr"
      "libcomerr-any"
    ];
    sha256 = "831815dc2e58a2ede862ee250278e8edb28d1c1f532f61578c11a4a1ca2c686d";
  };
  libctf = {
    version = "2.46.0-r1";
    filename = "libctf-2.46.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libctf-any" ];
    sha256 = "b0167ff863ef50f1d723cc3e5bbb35a759b23bad4a39a1c3268105622ef84bd6";
  };
  libdw1 = {
    version = "0.197-r1";
    filename = "libdw1-0.197-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "libelf1"
      "musl-fts"
    ];
    provides = [
      "libdw"
      "libdw-any"
    ];
    sha256 = "ecbee8f66614fc435623e9e780a6a0e3c7440c2e519ddffab995afc1af1bb33d";
  };
  libe2p2 = {
    version = "1.47.4-r1";
    filename = "libe2p2-1.47.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libe2p"
      "libe2p-any"
    ];
    sha256 = "fb8d80a9fa29bb5e38fe89286f7d4800eb7522304119a95b4f893c5f1416e658";
  };
  libelf1 = {
    version = "0.197-r1";
    filename = "libelf1-0.197-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libelf"
      "libelf-any"
    ];
    sha256 = "ba589b9e4536d105da5c3b62930dad4854ffff7a769a740107d2090942f1ab45";
  };
  libertas-sdio-firmware = {
    version = "20261124-r5";
    filename = "libertas-sdio-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "libertas-sdio-firmware-any" ];
    sha256 = "cd7bd8ba53e3734581a09ca4d70c1c606b20186481bf517cadc07dff32c64547";
  };
  libertas-spi-firmware = {
    version = "20261124-r5";
    filename = "libertas-spi-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "libertas-spi-firmware-any" ];
    sha256 = "03debeeebcb325658d10b0eb0ade0733908fc5102d597cb8fb3eb701da22b520";
  };
  libertas-usb-firmware = {
    version = "20261124-r5";
    filename = "libertas-usb-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "libertas-usb-firmware-any" ];
    sha256 = "0a9203528417afccc6fdff9af370da9c3a049665df87a00777eec7f1ec54edd0";
  };
  libevent2-7 = {
    version = "2.1.13-r1";
    filename = "libevent2-7-2.1.13-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2"
      "libevent2-any"
    ];
    sha256 = "01eae5d319594ed88776c0bd312bbaf81400dadc517eb6284cf92545cef4dacc";
  };
  libevent2-core7 = {
    version = "2.1.13-r1";
    filename = "libevent2-core7-2.1.13-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "70d830fafccdf6a426de5d2a2457c390631abc955e4bfa92e3fa5f37ed701675";
  };
  libevent2-extra7 = {
    version = "2.1.13-r1";
    filename = "libevent2-extra7-2.1.13-r1.apk";
    depends = [
      "libc"
      "libevent2-core7"
    ];
    provides = [
      "libevent2-extra"
      "libevent2-extra-any"
    ];
    sha256 = "b277c221d39b20d6496d48741b6423e46748b89beecb6299819fcf1fcc1b24a9";
  };
  libevent2-openssl7 = {
    version = "2.1.13-r1";
    filename = "libevent2-openssl7-2.1.13-r1.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libopenssl3"
    ];
    provides = [
      "libevent2-openssl"
      "libevent2-openssl-any"
    ];
    sha256 = "9ab8a1a1eb394952e24959e9544ba2ac5bdabc1644ef45dae1a4fd309e8595cd";
  };
  libevent2-pthreads7 = {
    version = "2.1.13-r1";
    filename = "libevent2-pthreads7-2.1.13-r1.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libpthread"
    ];
    provides = [
      "libevent2-pthreads"
      "libevent2-pthreads-any"
    ];
    sha256 = "65ba07810f38dcbd75ee1ed9cb95829869f8d0b46bb4da05bc49eddc09d52581";
  };
  libext2fs2 = {
    version = "1.47.4-r1";
    filename = "libext2fs2-1.47.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libcomerr0"
      "libss2"
      "libuuid1"
    ];
    provides = [
      "libext2fs"
      "libext2fs-any"
    ];
    sha256 = "ad2bdabad52df3f2e5e3eb071a8909b580db17042fc5f43690b56c013c18d507";
  };
  libf2fs11 = {
    version = "1.17.0-r2";
    filename = "libf2fs11-1.17.0-r2.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libf2fs"
      "libf2fs-any"
    ];
    sha256 = "1b5b5da9cf46342370a05e363cfad3d9316e6d377b7fb0e92964e51425948ced";
  };
  libfdisk1 = {
    version = "2.42.4-r1";
    filename = "libfdisk1-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [
      "libfdisk"
      "libfdisk-any"
    ];
    sha256 = "d1c098d0652e3c32eae41aedcda62b4f98ea9dee41164935ff29e9246f7ffd3a";
  };
  libfdt = {
    version = "1.8.1-r1";
    filename = "libfdt-1.8.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "62d1a8103b5d972ea038fe332ff36d516e1f5a7ee3f3821c0044cd5e78284c07";
  };
  libffi = {
    version = "3.8.3-r1";
    filename = "libffi-3.8.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "libffi-any" ];
    sha256 = "38acf985fdb0ce8ec002f423f1521b4de8f71b68259f1f3c6bdd663552e7faf6";
  };
  libgmp10 = {
    version = "6.3.0-r2";
    filename = "libgmp10-6.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libgmp"
      "libgmp-any"
    ];
    sha256 = "2759b8fbfc371028c0946ab5f12aff9ea72e0474f47eb106dd993530dcbd79c1";
  };
  libiconv-full2 = {
    version = "1.18-r1";
    filename = "libiconv-full2-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libiconv-full"
      "libiconv-full-any"
    ];
    sha256 = "e6bbcc6c5f96ecc1efacd54ff039fe269dab478473af9098e059c66fc77e8232";
  };
  libintl-full8 = {
    version = "1.0-r1";
    filename = "libintl-full8-1.0-r1.apk";
    depends = [
      "libc"
      "libunistring"
      "libxml2-16"
    ];
    provides = [
      "libintl-full"
      "libintl-full-any"
    ];
    sha256 = "21a9a166da98aa251fbde761c3e22f869064595ca102ffa1f93bcc2a336bb220";
  };
  libipset13 = {
    version = "7.24-r1";
    filename = "libipset13-7.24-r1.apk";
    depends = [
      "kmod-ipt-ipset"
      "libc"
      "libmnl0"
    ];
    provides = [
      "libipset"
      "libipset-any"
    ];
    sha256 = "b01ad39076022f0a97a279a7015a40fa9194db3a58117d03db07693c10458aec";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29-29-r6.apk";
    depends = [ "libc" ];
    provides = [
      "libiw"
      "libiw-any"
    ];
    sha256 = "1a1ad05f616d577b7a05bcd10336809f830b91eef0ad584fadc93345ac89b273";
  };
  libiwinfo-data = {
    version = "2026.12.16~fddb8642-r1";
    filename = "libiwinfo-data-2026.12.16~fddb8642-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "6c2c45a6d783778c45936f5d5e3f31e61e64cdfaebb1ef485996c743059fb2c8";
  };
  libiwinfo-lua = {
    version = "2026.12.16~fddb8642-r1";
    filename = "libiwinfo-lua-2026.12.16~fddb8642-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "liblua5.1.5"
    ];
    provides = [ "libiwinfo-lua-any" ];
    sha256 = "3dac6b0a1bc167f8de61061bab777e44a27ba5b6f37fab2005839726169a4165";
  };
  libiwinfo20230701 = {
    version = "2026.12.16~fddb8642-r1";
    filename = "libiwinfo20230701-2026.12.16~fddb8642-r1.apk";
    depends = [
      "libc"
      "libiwinfo-data"
      "libnl-tiny1"
      "libubus20261123"
      "libuci20250120"
    ];
    provides = [
      "libiwinfo"
      "libiwinfo-any"
    ];
    sha256 = "aad94285194a06f38a35bf2a7b68f91324087d37e77b09c9c8873d9ef2ddf45d";
  };
  libjson-c5 = {
    version = "0.19-r3";
    filename = "libjson-c5-0.19-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libjson-c"
      "libjson-c-any"
    ];
    sha256 = "45788c0043c3a7d674a9c479c14575705974d81316418c2fdb25a28a3891b413";
  };
  libjson-script20261127 = {
    version = "2026.11.27~18441876-r1";
    filename = "libjson-script20261127-2026.11.27~18441876-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libjson-script"
      "libjson-script-any"
    ];
    sha256 = "e9bb9fe759906f71c9555976659721a764c33a885eb5f4533186a29f72ab9f2b";
  };
  libltdl7 = {
    version = "2.6.2-r1";
    filename = "libltdl7-2.6.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "8dba1ae71eb29ecfaa5a20c25a79ddc4982d996311acdd84420b411af31ad8da";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "fada84663d77933b496fe6703ad6e0f2a7ccbc6e31ce9ed122a65f1b4934dc72";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "07d294ee892d8fe845b5289540fb508d996ec362210d9a96e76b214fea6b9d21";
  };
  libmbedtls21 = {
    version = "3.6.8-r2";
    filename = "libmbedtls21-3.6.8-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libmbedtls"
      "libmbedtls-any"
    ];
    sha256 = "c095100a898ba733991e6ff4b036eb8386c6a05bf9890ca53b2bf0326cc11293";
  };
  libmnl0 = {
    version = "1.0.5-r2";
    filename = "libmnl0-1.0.5-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libmnl"
      "libmnl-any"
    ];
    sha256 = "290d3def87c6820ef7ca44cb2a57e61b95609d7522b83e6bb44a0705dc8ede8b";
  };
  libmount1 = {
    version = "2.42.4-r1";
    filename = "libmount1-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [
      "libmount"
      "libmount-any"
    ];
    sha256 = "d8eb80d59c30816510e96fac8f3feb5d01d8f88dab8da908b2bee41ecf288ad0";
  };
  libmpfr6 = {
    version = "4.2.2-r1";
    filename = "libmpfr6-4.2.2-r1.apk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [
      "libmpfr"
      "libmpfr-any"
    ];
    sha256 = "f34191395eef1ce4c55cb0ad832f43edd0c40b19a104c9b6e7367f821f41f376";
  };
  libncurses-dev = {
    version = "6.6.20260801-r2";
    filename = "libncurses-dev-6.6.20260801-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libncurses-dev-any" ];
    sha256 = "b3766b8bfa2f8884a286a501bb96f485409df43e68efbc8798ff9d124239523b";
  };
  libncurses6 = {
    version = "6.6.20260801-r2";
    filename = "libncurses6-6.6.20260801-r2.apk";
    depends = [
      "libc"
      "terminfo"
    ];
    provides = [
      "libncurses"
      "libncurses-any"
      "libncursesw"
      "libncursesw6"
    ];
    sha256 = "40fee83d07dc73e40fe0c4adb405fc9670aabb2b1146f1966dc0bd46ffc044ed";
  };
  libnetfilter-conntrack3 = {
    version = "1.1.1-r1";
    filename = "libnetfilter-conntrack3-1.1.1-r1.apk";
    depends = [
      "kmod-nf-conntrack-netlink"
      "libc"
      "libmnl0"
      "libnfnetlink0"
    ];
    provides = [
      "libnetfilter-conntrack"
      "libnetfilter-conntrack-any"
    ];
    sha256 = "3a4ae44f1f63ae8c53ea6cd71745bdc7be58c4929416c2878b9dd62dfc8e3f36";
  };
  libnettle8 = {
    version = "3.10.2-r1";
    filename = "libnettle8-3.10.2-r1.apk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [
      "libnettle"
      "libnettle-any"
    ];
    sha256 = "42f8df8d13c8cd8f437242a213ae6f2b4fbcc39f6c547c1fcbfb52fafe8335a0";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnfnetlink"
      "libnfnetlink-any"
    ];
    sha256 = "fe4f19b54ecd5ef071c4d4919945fab4640fd2919d7659bf446ef2178d578d1b";
  };
  libnftnl11 = {
    version = "1.3.2-r1";
    filename = "libnftnl11-1.3.2-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "libnftnl"
      "libnftnl-any"
    ];
    sha256 = "6a9dad2609c38c40078600178b4eb1d903cfeacf13a89b0eeb11730ea648c930";
  };
  libnilfs = {
    version = "2.3.1-r2";
    filename = "libnilfs-2.3.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "libnilfs-any" ];
    sha256 = "0dd2ac5e58f7e7fdc94e69bbe1a7faee8dac90d0ccf7cdf13d3b7cc87e87c236";
  };
  libnilfsgc = {
    version = "2.3.1-r2";
    filename = "libnilfsgc-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "libnilfsgc-any" ];
    sha256 = "81438ab45b0226d9eea32440db75f62bd4e09b007a6d9345fa9a29e6a31ec1b7";
  };
  libnl-cli200 = {
    version = "3.12.0-r2";
    filename = "libnl-cli200-3.12.0-r2.apk";
    depends = [
      "libc"
      "libnl-genl200"
      "libnl-nf200"
    ];
    provides = [
      "libnl-cli"
      "libnl-cli-any"
    ];
    sha256 = "07a48eb4fa854eba3b7d812f28b02b62dadfbd747d41e65b0d83799cc9d9eb06";
  };
  libnl-core200 = {
    version = "3.12.0-r2";
    filename = "libnl-core200-3.12.0-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [
      "libnl-core"
      "libnl-core-any"
    ];
    sha256 = "df273e94b9ea39f998b20429f742d253755c24b418769b32ef381f40df5597f4";
  };
  libnl-genl200 = {
    version = "3.12.0-r2";
    filename = "libnl-genl200-3.12.0-r2.apk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [
      "libnl-genl"
      "libnl-genl-any"
    ];
    sha256 = "b6b9bc2ebff907a423e0f40a5725207d10dc43de30e995fe750c924cb689d211";
  };
  libnl-nf200 = {
    version = "3.12.0-r2";
    filename = "libnl-nf200-3.12.0-r2.apk";
    depends = [
      "libc"
      "libnl-route200"
    ];
    provides = [
      "libnl-nf"
      "libnl-nf-any"
    ];
    sha256 = "b6af10e8309c113f769c94e1b9da08c43a97af88b93295813fdf1d4216874a15";
  };
  libnl-route200 = {
    version = "3.12.0-r2";
    filename = "libnl-route200-3.12.0-r2.apk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [
      "libnl-route"
      "libnl-route-any"
    ];
    sha256 = "f7e09722e244debe3b6518097f112d3acb1aa3497fcb961ba0a442cb42e99396";
  };
  libnl-tiny1 = {
    version = "2025.12.02~40493a65-r1";
    filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnl-tiny"
      "libnl-tiny-any"
    ];
    sha256 = "342d8d3aa19ecb78f14c935f74d612a56d419f3d3d1d0678d95acf1aa3a58262";
  };
  libnl200 = {
    version = "3.12.0-r2";
    filename = "libnl200-3.12.0-r2.apk";
    depends = [
      "libc"
      "libnl-cli200"
      "libnl-genl200"
      "libnl-nf200"
      "libnl-route200"
    ];
    provides = [
      "libnl"
      "libnl-any"
    ];
    sha256 = "61910671d3692904903485d1cdd1b9ac091bec219eb13391f25aba852b8c72c0";
  };
  libopcodes = {
    version = "2.46.0-r1";
    filename = "libopcodes-2.46.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libopcodes-any" ];
    sha256 = "f7caedebe7ce0a6babdf2840787d62bc5dedcb85b49865f8733ecdf2cb765217";
  };
  libopenssl-afalg = {
    version = "3.5.10-r1";
    filename = "libopenssl-afalg-3.5.10-r1.apk";
    depends = [
      "kmod-crypto-user"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-afalg-any" ];
    sha256 = "49d49a61d469cf511da4e00432cffc28ca9645710213773b3e27ab7a2dcd70b7";
  };
  libopenssl-conf = {
    version = "3.5.10-r1";
    filename = "libopenssl-conf-3.5.10-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libopenssl-conf-any" ];
    sha256 = "1edc7b73bf168490f6cd387b083a3d70d9cfbd02c4420bf55910167c9ab00c1b";
  };
  libopenssl-devcrypto = {
    version = "3.5.10-r1";
    filename = "libopenssl-devcrypto-3.5.10-r1.apk";
    depends = [
      "kmod-cryptodev"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-devcrypto-any" ];
    sha256 = "c48067941f0d6b59bef626532907c4828d5b4c41898158597dfabbda9af0ca2e";
  };
  libopenssl-legacy = {
    version = "3.5.10-r1";
    filename = "libopenssl-legacy-3.5.10-r1.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-legacy-any" ];
    sha256 = "2ca19f119be9d7dac9b7e974435c4dd19d935441b149e11becb61334a37cd51c";
  };
  libopenssl3 = {
    version = "3.5.10-r1";
    filename = "libopenssl3-3.5.10-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [
      "libopenssl"
      "libopenssl-any"
    ];
    sha256 = "ecd731fddcffb027376ca5c918a2ba8d9be5ec79a459fa1c169fc735e24deaa1";
  };
  libpcap1 = {
    version = "1.11.1-r1";
    filename = "libpcap1-1.11.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "48cc0ea17d1ea52b33084e05d9cad378b264f0b786659442a06b628fd1eee754";
  };
  libpcre2 = {
    version = "10.50-r1";
    filename = "libpcre2-10.50-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-any" ];
    sha256 = "1d63d6a7aac7b66ef50bbbd0511a55792e3d5be673cce140c09845db4ec20b6c";
  };
  libpcre2-16 = {
    version = "10.50-r1";
    filename = "libpcre2-16-10.50-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-16-any" ];
    sha256 = "7a06dc74115dc50ecba2232cc69434ba2984f94ac047bd9c1bd2f483d05a8d5b";
  };
  libpcre2-32 = {
    version = "10.50-r1";
    filename = "libpcre2-32-10.50-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-32-any" ];
    sha256 = "25126d44f03d82e2f77ae7737cff3aec52d16453c18dafa1117379c9306c6742";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0-1.19-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpopt"
      "libpopt-any"
    ];
    sha256 = "15acc37b762fb01da68dc026da95e945953608cc785c8e70cd7bbcdd84502fae";
  };
  libreadline8 = {
    version = "8.3-r1";
    filename = "libreadline8-8.3-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [
      "libreadline"
      "libreadline-any"
    ];
    sha256 = "8dc788b849c810d398287e9a7f56728c5ac1aa05d056f3738bd8c5e5117590b6";
  };
  libselinux = {
    version = "3.11-r1";
    filename = "libselinux-3.11-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libpcre2"
      "libsepol"
      "musl-fts"
    ];
    provides = [ "libselinux-any" ];
    sha256 = "bb49ade1739921613bff19e2d9b42587dd983ae526a2ec85c5cbdac41cbc8b4e";
  };
  libselinux-avcstat = {
    version = "3.11-r1";
    filename = "libselinux-avcstat-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-avcstat-any" ];
    sha256 = "2df353729125838b3df643ae28ebc7565f751f336d473fe9e0fac9e0519176ea";
  };
  libselinux-compute_av = {
    version = "3.11-r1";
    filename = "libselinux-compute_av-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_av-any" ];
    sha256 = "3d50f605e0612ca9f1825ae2ea029457606dd0800e57da4f4c2f98e6c4acd1cb";
  };
  libselinux-compute_create = {
    version = "3.11-r1";
    filename = "libselinux-compute_create-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_create-any" ];
    sha256 = "d35844e706152554b098323d28d43a13645d876adb930fb98696d80c96089c4d";
  };
  libselinux-compute_member = {
    version = "3.11-r1";
    filename = "libselinux-compute_member-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_member-any" ];
    sha256 = "4d3482ebfd14261c682b9469d9962aa924ed4b2b567883322be8019d3faa0237";
  };
  libselinux-compute_relabel = {
    version = "3.11-r1";
    filename = "libselinux-compute_relabel-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_relabel-any" ];
    sha256 = "acf4db2b020d92f6c258c7c9bb2fa07bc2dad948a4c46874457fcbc76c7b667c";
  };
  libselinux-getconlist = {
    version = "3.11-r1";
    filename = "libselinux-getconlist-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getconlist-any" ];
    sha256 = "0bfecfa3c7e8117b97a08451646540310a1eca29ab005e0f19d24d224dd84c55";
  };
  libselinux-getdefaultcon = {
    version = "3.11-r1";
    filename = "libselinux-getdefaultcon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getdefaultcon-any" ];
    sha256 = "58d3e1968edb3ee715deb9df98501c930dc3c9bfb97e8565f3705799e99b65ae";
  };
  libselinux-getenforce = {
    version = "3.11-r1";
    filename = "libselinux-getenforce-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getenforce-any" ];
    sha256 = "52f99ed82498b46bcecad30214fdf84059e568f68d386977073f6a09ed07d3e0";
  };
  libselinux-getfilecon = {
    version = "3.11-r1";
    filename = "libselinux-getfilecon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getfilecon-any" ];
    sha256 = "b6d3acd46dd086981d9f3d3c52d7e3559e913effa1b2f3868638bd9c258ad39d";
  };
  libselinux-getpidcon = {
    version = "3.11-r1";
    filename = "libselinux-getpidcon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidcon-any" ];
    sha256 = "789fab124670accca5d4e68476e20c1f912863504df8592f66370f8573938653";
  };
  libselinux-getpidprevcon = {
    version = "3.11-r1";
    filename = "libselinux-getpidprevcon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidprevcon-any" ];
    sha256 = "49c418d803f86f43e47ccde02f469a0add80fb2a99ad6ab771edd4c974328419";
  };
  libselinux-getpolicyload = {
    version = "3.11-r1";
    filename = "libselinux-getpolicyload-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpolicyload-any" ];
    sha256 = "fed0ae10c28ab613ca2dbd78a9164d42e1c4fd689617c0aadfc5a31f725dfd18";
  };
  libselinux-getsebool = {
    version = "3.11-r1";
    filename = "libselinux-getsebool-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getsebool-any" ];
    sha256 = "4efd74e9c239638b689085a6ffa01825e911f308dfadccb6873e06141d6ef129";
  };
  libselinux-getseuser = {
    version = "3.11-r1";
    filename = "libselinux-getseuser-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getseuser-any" ];
    sha256 = "2a9881766f41924cd186d3e2b300395feaa093cbeb13eb17421d11f9d7758626";
  };
  libselinux-matchpathcon = {
    version = "3.11-r1";
    filename = "libselinux-matchpathcon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-matchpathcon-any" ];
    sha256 = "2030096be8b9943697e34ee9555b94b504e108543660d41df404439f1c0feb16";
  };
  libselinux-policyvers = {
    version = "3.11-r1";
    filename = "libselinux-policyvers-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-policyvers-any" ];
    sha256 = "b29c64442c22a573d8e91c962044d0d47d4c647ee7140b92b7a15f01a2bbde4d";
  };
  libselinux-sefcontext_compile = {
    version = "3.11-r1";
    filename = "libselinux-sefcontext_compile-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-sefcontext_compile-any" ];
    sha256 = "8d94f15dc8e51441e6717e56b471e5771c323ab0de0291a3a1a2212fc1f0fa71";
  };
  libselinux-selabel_compare = {
    version = "3.11-r1";
    filename = "libselinux-selabel_compare-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_compare-any" ];
    sha256 = "beaa0e0b33b60b61770974581870c43cb747171bbd7f93ab31694510548589d0";
  };
  libselinux-selabel_digest = {
    version = "3.11-r1";
    filename = "libselinux-selabel_digest-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_digest-any" ];
    sha256 = "d021e9ef90f2e24a2765875bca9ae985b6139ecc680ec8a380cd199333b85b39";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.11-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
    sha256 = "6108daf40a1493702071b146407ec9eed11dab8d38ff98d611d27a0580000972";
  };
  libselinux-selabel_lookup = {
    version = "3.11-r1";
    filename = "libselinux-selabel_lookup-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup-any" ];
    sha256 = "4800caecaf0a3afdf4fb850fe3d80d1ccc092f0c4abed5a59448f41e2fa78db5";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.11-r1";
    filename = "libselinux-selabel_lookup_best_match-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup_best_match-any" ];
    sha256 = "72a710a533a1c379d5bb6f1bb6956f561b8bb1ea71c8c25d27d94e94fa865056";
  };
  libselinux-selabel_partial_match = {
    version = "3.11-r1";
    filename = "libselinux-selabel_partial_match-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_partial_match-any" ];
    sha256 = "2965863047eb5762bb454833ce1e948aa3e1b6f0bdbfa5a80a9f7abac8fc1a47";
  };
  libselinux-selinux_check_access = {
    version = "3.11-r1";
    filename = "libselinux-selinux_check_access-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_access-any" ];
    sha256 = "c449eb602bde987082393fc99013f3b09967e40b465a161f52f0a26cb962a7bd";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.11-r1";
    filename = "libselinux-selinux_check_securetty_context-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_securetty_context-any" ];
    sha256 = "8b95c00dfe6095035a40271e7890d0aabbe7d4e2471c9c30ab501463a9e1a5a8";
  };
  libselinux-selinuxenabled = {
    version = "3.11-r1";
    filename = "libselinux-selinuxenabled-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxenabled-any" ];
    sha256 = "eb363104fc6a22723d927826187e2ea749bf2ddbf843a0db97161c9260ae8cd4";
  };
  libselinux-selinuxexeccon = {
    version = "3.11-r1";
    filename = "libselinux-selinuxexeccon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxexeccon-any" ];
    sha256 = "2a29653b555b1ab47531fc9a49fb3acef0563feba3be6cca01d86e9efd0a47f3";
  };
  libselinux-setenforce = {
    version = "3.11-r1";
    filename = "libselinux-setenforce-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setenforce-any" ];
    sha256 = "b217abf2773f60b498a115f1c6b9517aab7d4d61becc451d8ea965fe2d5cb64d";
  };
  libselinux-setfilecon = {
    version = "3.11-r1";
    filename = "libselinux-setfilecon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setfilecon-any" ];
    sha256 = "5e770a95f074ed8147443581b4eeb7714c0ca3019652eb6a418928d38db44626";
  };
  libselinux-togglesebool = {
    version = "3.11-r1";
    filename = "libselinux-togglesebool-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-togglesebool-any" ];
    sha256 = "cfe588b6e9b3392db8593704104aee9040b341c35d7bc94ffcd52757c0c7a3e2";
  };
  libselinux-validatetrans = {
    version = "3.11-r1";
    filename = "libselinux-validatetrans-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-validatetrans-any" ];
    sha256 = "f7dff54102c0d15f6d7145e57231e1150c2216305cbbfb26e4975e89070c5502";
  };
  libsemanage = {
    version = "3.11-r1";
    filename = "libsemanage-3.11-r1.apk";
    depends = [
      "libaudit"
      "libbz2-1.0"
      "libc"
      "libselinux"
    ];
    provides = [ "libsemanage-any" ];
    sha256 = "4ecfacf1a7e7e662ce70d39ce1b4828a9ab010bcd2d4626d1c1531cd47210272";
  };
  libsepol = {
    version = "3.11-r1";
    filename = "libsepol-3.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsepol-any" ];
    sha256 = "83d38e762b1d0847484b391bce3fe4ab9b4feee03be9101839f7cc080c848bb8";
  };
  libsmartcols1 = {
    version = "2.42.4-r1";
    filename = "libsmartcols1-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libsmartcols"
      "libsmartcols-any"
    ];
    sha256 = "14b4b017847a7c0df6c934cf189e01e87670a1cef382327c30783a808a8cc7dd";
  };
  libss2 = {
    version = "1.47.4-r1";
    filename = "libss2-1.47.4-r1.apk";
    depends = [
      "libc"
      "libcomerr0"
    ];
    provides = [
      "libss"
      "libss-any"
    ];
    sha256 = "975676fe256f9a81a42bc44f3192d0b3bf6b13594146759ea469db300850ebc2";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [
      "libsysfs"
      "libsysfs-any"
    ];
    sha256 = "def2d44b35f604431fa51ce28f24769ab9da18e355632bd8001c38922f8273b5";
  };
  libtraceevent-extra = {
    version = "1.9.1-r1";
    filename = "libtraceevent-extra-1.9.1-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "d5c5a76bbb36fe908c0856eeaaa7ac4cffc467504235c0e5c70892b3de52d347";
  };
  libtraceevent0 = {
    version = "1.9.1-r1";
    filename = "libtraceevent0-1.9.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "757d58a677ca932873126de1ec492a6fc21c2b7c3fcf6b67038e26253dccccfd";
  };
  libtracefs0 = {
    version = "1.8.4-r1";
    filename = "libtracefs0-1.8.4-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libtraceevent0"
    ];
    provides = [
      "libtracefs"
      "libtracefs-any"
    ];
    sha256 = "95fd90cf3d316c125b316c4ed3e0da6c68879e868e0a3a6513a8311dc98ce7ca";
  };
  libubox-lua = {
    version = "2026.11.27~18441876-r1";
    filename = "libubox-lua-2026.11.27~18441876-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubox20261127"
    ];
    provides = [ "libubox-lua-any" ];
    sha256 = "56ed60b0696eef299bf77117b681002e1cb983ffdd363f28a0eaecacdfbb8c42";
  };
  libubox20261127 = {
    version = "2026.11.27~18441876-r1";
    filename = "libubox20261127-2026.11.27~18441876-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libubox"
      "libubox-any"
    ];
    sha256 = "b4c222e7f715807f8ed1d02d5b466ce5edce3f57657b0b176bb5f355ac8535f3";
  };
  libubus-lua = {
    version = "2026.11.23~faa929a7-r1";
    filename = "libubus-lua-2026.11.23~faa929a7-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubus20261123"
    ];
    provides = [ "libubus-lua-any" ];
    sha256 = "909f410f27868d02c671645dfbbf4740c795061f0642ebb64078514e2ccf2aec";
  };
  libubus20261123 = {
    version = "2026.11.23~faa929a7-r1";
    filename = "libubus20261123-2026.11.23~faa929a7-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libubus"
      "libubus-any"
    ];
    sha256 = "eaf96cacc48962e5b99b5557dc144c70086e3df6fc8512706dc0bb142907880f";
  };
  libuci-lua = {
    version = "2026.03.12~74f6277a-r1";
    filename = "libuci-lua-2026.03.12~74f6277a-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libuci20250120"
    ];
    provides = [ "libuci-lua-any" ];
    sha256 = "cb8dfd7207f06d4e477ea71853bd1cc66eb54f52b509518a9702f28f9003c2b7";
  };
  libuci20250120 = {
    version = "2026.03.12~74f6277a-r1";
    filename = "libuci20250120-2026.03.12~74f6277a-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libuci"
      "libuci-any"
    ];
    sha256 = "4cdad746aab4ba36de73376abab233bf7d6bcd4aa3d89e2b9ee064af24960972";
  };
  libuclient20201210 = {
    version = "2026.12.14~33d346a8-r2";
    filename = "libuclient20201210-2026.12.14~33d346a8-r2.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libuclient"
      "libuclient-any"
    ];
    sha256 = "634f90771faf3931e782e1f439113d0e47b747ce6ba2079fe03b9d1d7b54ce50";
  };
  libucode20261009 = {
    version = "2026.12.13~fda347dd-r1";
    filename = "libucode20261009-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [
      "libucode"
      "libucode-any"
    ];
    sha256 = "bc90c8ddab2afd3b79ba7894cf2326b01e2cd94f90550336ee56bd100a7f4c1d";
  };
  libudebug = {
    version = "2026.09.25~6726e98a";
    filename = "libudebug-2026.09.25~6726e98a.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [ "libudebug-any" ];
    sha256 = "88ef13ed5265a3b90e7e212b99af5abcf62a6d609efbe9cd2091de9bd782d7c9";
  };
  libunistring = {
    version = "1.5-r1";
    filename = "libunistring-1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "dc0a9e3d2cee17118bb6c55996bffcd6f1e7149d63bc50b8e4c36dd599235445";
  };
  libunwind8 = {
    version = "1.8.3-r3";
    filename = "libunwind8-1.8.3-r3.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libunwind"
      "libunwind-any"
    ];
    sha256 = "1da21c0d3072b43dadf92932636831431a11bbd5a0f3c16f524b0f17f94030b8";
  };
  "libusb-1.0-0" = {
    version = "1.0.30-r1";
    filename = "libusb-1.0-0-1.0.30-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [
      "libusb-1.0"
      "libusb-1.0-any"
    ];
    sha256 = "d45fc9ed955eada4ec6c61bc8d0cff6afab89d624290f32bdc6589e7efadb6f2";
  };
  libustream-mbedtls20201210 = {
    version = "2026.12.16~56be6cb4-r1";
    filename = "libustream-mbedtls20201210-2026.12.16~56be6cb4-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libubox20261127"
    ];
    provides = [
      "libustream-mbedtls"
      "libustream-mbedtls-any"
    ];
    sha256 = "be58d8383ca1ed0fea30c8483bfa2708a4a676a31775a294d763f15fafa3c127";
  };
  libustream-openssl20201210 = {
    version = "2026.12.16~56be6cb4-r1";
    filename = "libustream-openssl20201210-2026.12.16~56be6cb4-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libubox20261127"
    ];
    provides = [
      "libustream-openssl"
      "libustream-openssl-any"
    ];
    sha256 = "42a66f9d3a733f3fd0a0ad8f5e1ff54687da50151ead11692015a254e113ef25";
  };
  libustream-wolfssl20201210 = {
    version = "2026.12.16~56be6cb4-r1";
    filename = "libustream-wolfssl20201210-2026.12.16~56be6cb4-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "libustream-wolfssl"
      "libustream-wolfssl-any"
    ];
    sha256 = "91e71884aa973c6a954ab3856964cd206ae44f609b49e9d3a9e5b22d966275da";
  };
  libuuid1 = {
    version = "2.42.4-r1";
    filename = "libuuid1-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libuuid"
      "libuuid-any"
    ];
    sha256 = "66fc9ff27600c45315987b14dc70e84eaf2828907de8bbc670e4987bb8fcaaad";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "f2ed49bb9b9dbe5bf4cc59f6eba641cc9fdd093ae9a01543cd381d17aeef92f4";
  };
  "libwolfssl5.9.4.e624513f" = {
    version = "5.9.4-r1";
    filename = "libwolfssl5.9.4.e624513f-5.9.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcyassl"
      "libcyassl5.9.4.e624513f"
      "libwolfssl"
      "libwolfssl-any"
    ];
    sha256 = "10dd8bfcdeb0e4c0a0273513f6a7a044c340068d0ce6ebf4b0323092831c9fad";
  };
  libxdp163 = {
    version = "1.6.3-r3";
    filename = "libxdp163-1.6.3-r3.apk";
    depends = [
      "libbpf1"
      "libc"
    ];
    provides = [
      "libxdp"
      "libxdp-any"
    ];
    sha256 = "f67887d965d8207bd260fc8971a1ffa5bddf20e8ebc9bba7ed21416942d9ed5e";
  };
  libxml2-16 = {
    version = "2.15.4-r1";
    filename = "libxml2-16-2.15.4-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "libxml2"
      "libxml2-any"
    ];
    sha256 = "5f225f589ab76add626002e9e951c9c9bb06ea7bdc4392f028fc932ea12af197";
  };
  libxml2-dev = {
    version = "2.15.4-r1";
    filename = "libxml2-dev-2.15.4-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-dev-any" ];
    sha256 = "39df506b970cb7fb76fd0eecd6327a176ef54166c14b94c161d552371db0c9e4";
  };
  libxml2-utils = {
    version = "2.15.4-r1";
    filename = "libxml2-utils-2.15.4-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-utils-any" ];
    sha256 = "2595877ae5c9b4e507dc634a6a574aca548c2688473d7d983713eabafa0c936b";
  };
  lldpd = {
    version = "1.0.22-r2";
    filename = "lldpd-1.0.22-r2.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-7"
    ];
    provides = [ "lldpd-any" ];
    sha256 = "0e0a5585052705e0bb293c872ff77f07b2be16d509c6b4aca604a8b70e993499";
  };
  logd = {
    version = "2026.12.12~e3465c53-r1";
    filename = "logd-2026.12.12~e3465c53-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261123"
      "libudebug"
    ];
    provides = [ "logd-any" ];
    sha256 = "a2a74af42a15dfe850defb0c4ff8ec9e302c246dc01c227d110264354993f599";
  };
  logger = {
    version = "2.42.4-r1";
    filename = "logger-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "d99bec8a4c5622ca8a82726b368bfc3bf83d1837c485bab70e3923ce31e18f50";
  };
  look = {
    version = "2.42.4-r1";
    filename = "look-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "8b3034d337236df2e6c1a9d753daffe881d9171ee81cb3ad55eec085f071f5b2";
  };
  losetup = {
    version = "2.42.4-r1";
    filename = "losetup-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "8a970e23bd93a06ddce6913d8afbf5b37d50684808850c8f2b5aaafbb2823174";
  };
  lsattr = {
    version = "1.47.4-r1";
    filename = "lsattr-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "lsattr-any" ];
    sha256 = "01f68f83f940b5a615a70b88e205ca5de50e3d24739fded1956f3e56463998f3";
  };
  lsblk = {
    version = "2.42.4-r1";
    filename = "lsblk-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "lsblk-any" ];
    sha256 = "dacd81f31a940816048c9883014391f19ba8a7d627d0b9b5ec7b1da3bb0c7fdf";
  };
  lscpu = {
    version = "2.42.4-r1";
    filename = "lscpu-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "b18056f7e6dc938535aeb68e3c4be1f7b5ed59d3d2f71b0883123a82ca5105e9";
  };
  lslocks = {
    version = "2.42.4-r1";
    filename = "lslocks-2.42.4-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lslocks-any" ];
    sha256 = "79dd7bb6e84c2aea1f128eef04464d2a0600e7be9f76c5dd1d955cb25207ff66";
  };
  lsns = {
    version = "2.42.4-r1";
    filename = "lsns-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lsns-any" ];
    sha256 = "df3d66bafd46e4acaf8b3fe5d86e992ad521a63f2dc2795c8308af6dd320eed6";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "9b8bbf14bee2e722b9c972fdf67a1842f66933df6d51664f60f4d3c27a9443de";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "b6878d02b919a4704cd7b55ba37ea5ba1bd71cb34d0a6f4236b45064f63dedf9";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "ae65f287ef41015e2da090569704e1b9a22f520086629a9a849e83beffb72eae";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "2f19d7608832e08af6fc80fad15673e2da8049eece0eefa04865ba638a235636";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "207fd4ab61b6f623dfb4f4b4fdbce0d482fb71104b26f56108d533cf3622ce5d";
  };
  map = {
    version = "7";
    filename = "map-7.apk";
    depends = [
      "iptables-mod-conntrack-extra"
      "kmod-ip6-tunnel"
      "kmod-nat46"
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [
      "map-any"
      "map-t"
    ];
    sha256 = "3b117dec1cbdc368bfcd4ad8c3df9d4c42e5bd6e08a5a15a799201f08b321339";
  };
  mbedtls-util = {
    version = "3.6.8-r2";
    filename = "mbedtls-util-3.6.8-r2.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "mbedtls-util-any" ];
    sha256 = "b0d3a63b331873a546f864a8a5fcfac6f5b536ae1ac81486b7d1e34243473fa1";
  };
  mcookie = {
    version = "2.42.4-r1";
    filename = "mcookie-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "c8d8b2d9308f44df9003cb51c898189907c2d6c603847c53d584f2cfdf29bd3b";
  };
  mdadm = {
    version = "4.3-r2";
    filename = "mdadm-4.3-r2.apk";
    depends = [
      "kmod-md-mod"
      "kmod-md-raid0"
      "kmod-md-raid1"
      "kmod-md-raid10"
      "libc"
      "libpthread"
    ];
    provides = [ "mdadm-any" ];
    sha256 = "b0d521f8da40735f5d4e40ad1d8983e00d8abb6e06a1cbc24ac6b9a57d01b01d";
  };
  mkf2fs = {
    version = "1.17.0-r2";
    filename = "mkf2fs-1.17.0-r2.apk";
    depends = [
      "libc"
      "libf2fs11"
    ];
    provides = [ "mkf2fs-any" ];
    sha256 = "6e2f1854a8ef039f9d74f1cf5f76553af660550659f873f6e7a037fe28908d31";
  };
  mlxsw_spectrum-firmware = {
    version = "20261124-r5";
    filename = "mlxsw_spectrum-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum-firmware-any" ];
    sha256 = "40cf104b82aa3f170f5947a32380caea049e3ee3be7723bd7e49f89cbd80bf81";
  };
  mlxsw_spectrum2-firmware = {
    version = "20261124-r5";
    filename = "mlxsw_spectrum2-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum2-firmware-any" ];
    sha256 = "42271d2d583824a45c07a1581a25d0e00e9c8f003f22f4ae3f376e639cf53b28";
  };
  mlxsw_spectrum3-firmware = {
    version = "20261124-r5";
    filename = "mlxsw_spectrum3-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum3-firmware-any" ];
    sha256 = "e172a0aeb2ee444cfaf5f688fe8deb38d65175ebbfcdadaab88bc474557b7c31";
  };
  mlxsw_spectrum4-firmware = {
    version = "20261124-r5";
    filename = "mlxsw_spectrum4-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum4-firmware-any" ];
    sha256 = "f396a223eae118067247c9e9c799b84a9f9e3459c441bf6abea73bec60c57de0";
  };
  modemsignal-leds = {
    version = "1";
    filename = "modemsignal-leds-1.apk";
    depends = [
      "jsonfilter"
      "libc"
      "libubox20261127"
      "ubus"
    ];
    provides = [ "modemsignal-leds-any" ];
    sha256 = "b6ac5a61b398b81bf9ed5f8e00b80ad570babf0ecf6a581d818463f32b048990";
  };
  more = {
    version = "2.42.4-r1";
    filename = "more-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "2e903dc79a9c28d63763abd67d4b13209f46c548246bcca0b1f572c4dd0f87a7";
  };
  mount-utils = {
    version = "2.42.4-r1";
    filename = "mount-utils-2.42.4-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "librt"
      "libsmartcols1"
    ];
    provides = [ "mount-utils-any" ];
    sha256 = "8bfa49046dd0c982d9cf808f4bccc2983d95afe6a6938c5ad0ae530db465c398";
  };
  mt76-test = {
    version = "2026.12.17~8ff5a5a1-r1";
    filename = "mt76-test-2026.12.17~8ff5a5a1-r1.apk";
    depends = [
      "kmod-mt76-core"
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "mt76-test-any" ];
    sha256 = "80c81425e98939934adb24ece1d38ce2edf157808a4cf5e97a28f78e77ced4af";
  };
  mt7601u-firmware = {
    version = "20261124-r5";
    filename = "mt7601u-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7601u-firmware-any" ];
    sha256 = "7dcd613a64277e13afbfc647f9bf9cd7fd026fd9d4aa93162df943d725258d76";
  };
  mt7622bt-firmware = {
    version = "20261124-r5";
    filename = "mt7622bt-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7622bt-firmware-any" ];
    sha256 = "49957b965a5f29aae09f843962bb0f42830f5a2e9a8916f286831276f8029a49";
  };
  mt7921bt-firmware = {
    version = "20261124-r5";
    filename = "mt7921bt-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7921bt-firmware-any" ];
    sha256 = "331274d9979278e3c524e2cb2dcdaa325caecb376b428033fd7e259d87f04158";
  };
  mt7922bt-firmware = {
    version = "20261124-r5";
    filename = "mt7922bt-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7922bt-firmware-any" ];
    sha256 = "89e3555194eda338df3a110347cb75e1e7f8c9605bc2565010f551388a06f54a";
  };
  mt7925bt-firmware = {
    version = "20261124-r5";
    filename = "mt7925bt-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7925bt-firmware-any" ];
    sha256 = "05a1b815c47f83eb0aa6503c7fd6f2b22e0f5b74e79d0e98733b16f374169f16";
  };
  mt7981-wo-firmware = {
    version = "20261124-r5";
    filename = "mt7981-wo-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7981-wo-firmware-any" ];
    sha256 = "d0784aecdb812b16357cce228c4536bb10a650d164c109977b14cbf98c820e55";
  };
  mt7986-wo-firmware = {
    version = "20261124-r5";
    filename = "mt7986-wo-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7986-wo-firmware-any" ];
    sha256 = "4815558020b9c197ef26dd2c600960089daff81d556101b02b6e041591f81764";
  };
  mt7988-wo-firmware = {
    version = "20261124-r5";
    filename = "mt7988-wo-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-wo-firmware-any" ];
    sha256 = "e9a422e841dfff3640780a79dfb8d8b26fcfe890ae4fc0aa6fdfd56f221148fa";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
    depends = [ "libc" ];
    provides = [ "murata-firmware-43430-sdio-any" ];
    sha256 = "095eee6390554342b7e00f9f5c4ad0021a40a167ae52855d713f0b86e1c1bc8e";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r2";
    filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
    depends = [ "libc" ];
    provides = [ "murata-nvram-43430-sdio-any" ];
    sha256 = "6c52b7b06fc47ee58236e485c6cd286a6e67382fc480e82fde6c2b8c6c3e5cd2";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts-1.2.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "musl-fts-any" ];
    sha256 = "4612c3b8c56a0e8ade11798114b229b176772e6552c8e5a3d89870cbde8130b3";
  };
  mwifiex-pcie-firmware = {
    version = "20261124-r5";
    filename = "mwifiex-pcie-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-pcie-firmware-any" ];
    sha256 = "3642a0b9754bd608e0df2d73d22cad68e827adae643ed51e96466c117a771e05";
  };
  mwifiex-sdio-firmware = {
    version = "20261124-r5";
    filename = "mwifiex-sdio-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-sdio-firmware-any" ];
    sha256 = "25255d6561bbf5ac8eb505131e20d4f0f24a212b5916ad54d7f5a0066a822446";
  };
  mwl8k-firmware = {
    version = "20261124-r5";
    filename = "mwl8k-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "mwl8k-firmware-any" ];
    sha256 = "2ab3aaf805b4adcba6b9975ffb3978c6bd4c4ff822ba7bd70826163f5a565a14";
  };
  namei = {
    version = "2.42.4-r1";
    filename = "namei-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "fae01ea59e0f28723a3d96530028d4c0d1ded7470e07aecf5e5e9996ae36792c";
  };
  netifd = {
    version = "2026.12.12~9cc9a5aa-r1";
    filename = "netifd-2026.12.12~9cc9a5aa-r1.apk";
    depends = [
      "jshn"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
      "libudebug"
      "ubus"
      "ubusd"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
      "ucode-mod-uloop"
    ];
    provides = [ "netifd-any" ];
    sha256 = "6d2aeb212a1388992bb62efab117101d2056ea4214e24887ad3aceab9520b6a0";
  };
  nftables-json = {
    version = "1.1.7-r1";
    filename = "nftables-json-1.1.7-r1.apk";
    depends = [
      "jansson4"
      "kmod-nft-core"
      "libc"
      "libnftnl11"
    ];
    provides = [
      "nftables"
      "nftables-json-any"
    ];
    sha256 = "6853d1621c6cf4aef3e0ff9dfec65ba587c2e754d50c4e4a35c44a5a51567ac1";
  };
  nftables-nojson = {
    version = "1.1.7-r1";
    filename = "nftables-nojson-1.1.7-r1.apk";
    depends = [
      "kmod-nft-core"
      "libc"
      "libnftnl11"
    ];
    provides = [
      "nftables"
      "nftables-nojson-any"
    ];
    sha256 = "445b393e8ebef64f0b92d179b77b736f8d66966fe0512489b03abc3d3c411d2b";
  };
  nilfs-checkpoint = {
    version = "2.3.1-r2";
    filename = "nilfs-checkpoint-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-checkpoint-any" ];
    sha256 = "5bd0a453b529645a9b2ec00d90efa12efdc4728d06fdfe3784a4a178d3343248";
  };
  nilfs-clean = {
    version = "2.3.1-r2";
    filename = "nilfs-clean-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
      "libuuid1"
    ];
    provides = [ "nilfs-clean-any" ];
    sha256 = "2658b1eea462226efee2d5cf349cea33d31e2f38bb3ddb3d383155f6728afda2";
  };
  nilfs-cleanerd = {
    version = "2.3.1-r2";
    filename = "nilfs-cleanerd-2.3.1-r2.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-cleanerd-any" ];
    sha256 = "cebfb228fa0a5c7f42645d08fb31c6aca362514965f265d3c86f1e73c5d3caeb";
  };
  nilfs-dumpseg = {
    version = "2.3.1-r2";
    filename = "nilfs-dumpseg-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-dumpseg-any" ];
    sha256 = "973eef7809e09771845c4f2c331eb7f31abd486b09671fdf7ddbb76d19e4f384";
  };
  nilfs-lssu = {
    version = "2.3.1-r2";
    filename = "nilfs-lssu-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfsgc"
    ];
    provides = [ "nilfs-lssu-any" ];
    sha256 = "9df45dce5ac43f0093c35a5fa224234e004f769981cf51081e8f270c6097e6d6";
  };
  nilfs-mkfs = {
    version = "2.3.1-r2";
    filename = "nilfs-mkfs-2.3.1-r2.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-mkfs-any" ];
    sha256 = "eaffd83d8a6273690f2f0f4f555e310fe080856baa8c0070a973dfaca7024613";
  };
  nilfs-mount = {
    version = "2.3.1-r2";
    filename = "nilfs-mount-2.3.1-r2.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "nilfs-cleanerd"
    ];
    provides = [ "nilfs-mount-any" ];
    sha256 = "ee6f9fb61a556438013c3ad1c816c21de546da264992cc0505890011b1e23aa0";
  };
  nilfs-resize = {
    version = "2.3.1-r2";
    filename = "nilfs-resize-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfsgc"
    ];
    provides = [ "nilfs-resize-any" ];
    sha256 = "1e54fdb89ef1561012afce6b5c3ba4e416c1f9322abddde5b4f6184e5e81a8ea";
  };
  nilfs-tune = {
    version = "2.3.1-r2";
    filename = "nilfs-tune-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-tune-any" ];
    sha256 = "453b3c811da253d6f1f27b7a170374be8b54afa3444d0e254a6063f09060b58d";
  };
  nsenter = {
    version = "2.42.4-r1";
    filename = "nsenter-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "a946c5b6d5c0bcdb7428dcae7e030128fe19a1c4f8213af72e2d718f0fb23776";
  };
  nstat = {
    version = "7.3.0-r1";
    filename = "nstat-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "nstat-any" ];
    sha256 = "8d599632b0e031b33dcc7d4bbd51b847c5a8a9604bde297d8a605951a3e614e1";
  };
  objdump = {
    version = "2.46.0-r1";
    filename = "objdump-2.46.0-r1.apk";
    depends = [
      "libc"
      "libctf"
      "libopcodes"
    ];
    provides = [ "objdump-any" ];
    sha256 = "de9de6def96228e63a70e56c17ebfdbba27b1633b7ac7d22b7e42a04c1bf1409";
  };
  odhcp6c = {
    version = "2026.12.11~3f071959-r1";
    filename = "odhcp6c-2026.12.11~3f071959-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [ "odhcp6c-any" ];
    sha256 = "c83da2c31c341787d13332f4c01ad436edfc809cb8911b6aa855f7d14b5a85b4";
  };
  odhcpd = {
    version = "2026.12.06~2ff11d6b-r1";
    filename = "odhcpd-2026.12.06~2ff11d6b-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
    ];
    provides = [
      "odhcpd-any"
      "odhcpd-ipv6only"
    ];
    sha256 = "657a2d41ca8ffbdc5bff00a17ac7c75b225c439f09e89f7eb91371ca0506f73f";
  };
  odhcpd-ipv6only = {
    version = "2026.12.06~2ff11d6b-r1";
    filename = "odhcpd-ipv6only-2026.12.06~2ff11d6b-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
    ];
    provides = [ "odhcpd-ipv6only-any" ];
    sha256 = "326c2591a15647d6cad5d6ec25957fe5261b1ebd4314530288a063b3e26adae2";
  };
  omcproxy = {
    version = "2026.10.28~5f4dbd73-r1";
    filename = "omcproxy-2026.10.28~5f4dbd73-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [ "omcproxy-any" ];
    sha256 = "60e2c293ebb147a1c25d85b7f1bda812e761932ed360bdbdf3bd408e22becbc2";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware-4.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "omnia-mcu-firmware-any" ];
    sha256 = "91280d5b2d880ae66b81a005854e486283aec9939352e0eff576137da8645360";
  };
  omnia-mcutool = {
    version = "2026.06.01~195391be-r1";
    filename = "omnia-mcutool-2026.06.01~195391be-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "omnia-mcu-firmware"
    ];
    provides = [ "omnia-mcutool-any" ];
    sha256 = "0b9f0a4a964ee54a2159739fb38deb9c362597dad930c9eb1c6795c4a8f6e093";
  };
  openssl-util = {
    version = "3.5.10-r1";
    filename = "openssl-util-3.5.10-r1.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "openssl-util-any" ];
    sha256 = "585e6c301957547da0cc3497a5d07a6b4bad702a50ed8a14c5cc5adc5cc06f3a";
  };
  openwrt-keyring = {
    version = "2025.12.10~f0670054-r1";
    filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
    depends = [ "libc" ];
    provides = [
      "lede-keyring"
      "openwrt-keyring-any"
    ];
    sha256 = "689bbbdfdf21ab93bcb9b52a00e6e46f876d6c87edd80f8c3a8cf74bacd8449d";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-pci-firmware-any" ];
    sha256 = "70c7c80d0e7e295db2a454f263ba1fe1ed2ee5a920107b259d97423521718b81";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-spi-firmware-any" ];
    sha256 = "bf8a8832e5ac15b0467fd23cc3c2ead12e68460ead751bcb0bfeb0e1cb86eb8e";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-usb-firmware-any" ];
    sha256 = "cfc3202b9f5ea50eda4d7ff4015606e48942e8201bc71bfc2fee3e5508164600";
  };
  panthor-firmware = {
    version = "20261124-r5";
    filename = "panthor-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "panthor-firmware-any" ];
    sha256 = "4a0e1bb27a74381afc146ee07ab55bc1e65e570b42c658c16df1ccfb564995d0";
  };
  partx-utils = {
    version = "2.42.4-r1";
    filename = "partx-utils-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "partx-utils-any" ];
    sha256 = "db59106ab237c6bad5432e122356a99730d0b9c12285b4d3dc72ceb0c75f47bf";
  };
  pkgen = {
    version = "1";
    filename = "pkgen-1.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-pkgen"
    ];
    provides = [ "pkgen-any" ];
    sha256 = "1b584f16f903d89a3cd1f42c40468219308a04f87722b22788bca9fd3ec45bf0";
  };
  policycoreutils = {
    version = "3.11-r1";
    filename = "policycoreutils-3.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "policycoreutils-any" ];
    sha256 = "f074e66744866921a603f924d7ce56026817d09100e9f5db6db4893f14e733a5";
  };
  policycoreutils-fixfiles = {
    version = "3.11-r1";
    filename = "policycoreutils-fixfiles-3.11-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-fixfiles-any" ];
    sha256 = "b11df9ed579a67e514b8780b812144441d2fe369e375576b3f857f98b9f6e029";
  };
  policycoreutils-genhomedircon = {
    version = "3.11-r1";
    filename = "policycoreutils-genhomedircon-3.11-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-genhomedircon-any" ];
    sha256 = "671a7e371347163f91710de9e4fe93579a9109064a00b73384dc1a8738546eb2";
  };
  policycoreutils-load_policy = {
    version = "3.11-r1";
    filename = "policycoreutils-load_policy-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-load_policy-any" ];
    sha256 = "0913acf1e62397d13240f75af3a91a30d734109b7b57a0a3803e54a12122a827";
  };
  policycoreutils-newrole = {
    version = "3.11-r1";
    filename = "policycoreutils-newrole-3.11-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-newrole-any" ];
    sha256 = "b2b2a2ea09c6b4127ba15b539a504aed5b92bcd592b1e2383a0dccab163fe858";
  };
  policycoreutils-open_init_pty = {
    version = "3.11-r1";
    filename = "policycoreutils-open_init_pty-3.11-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-open_init_pty-any" ];
    sha256 = "38edcf050885e899791b801d0c19aadbeb7b066a57c90a0bfee60f2313776f34";
  };
  policycoreutils-pp = {
    version = "3.11-r1";
    filename = "policycoreutils-pp-3.11-r1.apk";
    depends = [
      "libc"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-pp-any" ];
    sha256 = "f5db97a627ef780810d214782526490f48e250200c652906306767932167057f";
  };
  policycoreutils-restorecon_xattr = {
    version = "3.11-r1";
    filename = "policycoreutils-restorecon_xattr-3.11-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-restorecon_xattr-any" ];
    sha256 = "8d9f5d6cda1e906a9a4c63d56c7ba3d1fceda6653b4fd3f65865ef0a976e8cfb";
  };
  policycoreutils-run_init = {
    version = "3.11-r1";
    filename = "policycoreutils-run_init-3.11-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-run_init-any" ];
    sha256 = "783ffce8503c7dd0d3a1cfef72621d4bd450646cd02c7d9451b93ce7d6169a08";
  };
  policycoreutils-secon = {
    version = "3.11-r1";
    filename = "policycoreutils-secon-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-secon-any" ];
    sha256 = "8fbdcc8c5f9ca94a01e01ce0f2ea1493132d0f1b1fd0f7f5f3d159a4414dfd87";
  };
  policycoreutils-semodule = {
    version = "3.11-r1";
    filename = "policycoreutils-semodule-3.11-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-semodule-any" ];
    sha256 = "ca53ce061039b37251f9061ea416e83ddda7634626eaea528254b2afdf4bf27d";
  };
  policycoreutils-sestatus = {
    version = "3.11-r1";
    filename = "policycoreutils-sestatus-3.11-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-sestatus-any" ];
    sha256 = "05fe833b34047af1eace713d42944485666c4ac4a84e62387ca9129e2b297ba7";
  };
  policycoreutils-setfiles = {
    version = "3.11-r1";
    filename = "policycoreutils-setfiles-3.11-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setfiles-any" ];
    sha256 = "35912b063cc43f7543beb1cbfd221602a40baeb0b1b783668a687a9af9581191";
  };
  policycoreutils-setsebool = {
    version = "3.11-r1";
    filename = "policycoreutils-setsebool-3.11-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setsebool-any" ];
    sha256 = "0d2e554c3ec833a8e7028e166d8084babb126117e0b23eb936bd07c57a2e5324";
  };
  ppp = {
    version = "2.5.5-r2";
    filename = "ppp-2.5.5-r2.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-any" ];
    sha256 = "88ab88abcd0767ed535a8bb05598f357aa6622d38afc5b726f8922469751582b";
  };
  ppp-mod-passwordfd = {
    version = "2.5.5-r2";
    filename = "ppp-mod-passwordfd-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-passwordfd-any" ];
    sha256 = "d52ef18b41c987939f8f762e7e830ee4c064157e2cf20bea63d144987aab2728";
  };
  ppp-mod-pppoa = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pppoa-2.5.5-r2.apk";
    depends = [
      "kmod-pppoa"
      "libc"
    ];
    provides = [ "ppp-mod-pppoa-any" ];
    sha256 = "96d762ca8c9449771464c01958d245daead9dcf367bf899af7b5b832f7df3277";
  };
  ppp-mod-pppoe = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pppoe-2.5.5-r2.apk";
    depends = [
      "kmod-pppoe"
      "libc"
    ];
    provides = [ "ppp-mod-pppoe-any" ];
    sha256 = "9ccfaa9d1f54035e59bbd9189a6e3a3f086e35312f4d10e84524370476a4cfe0";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pppol2tp-2.5.5-r2.apk";
    depends = [
      "kmod-pppol2tp"
      "libc"
    ];
    provides = [ "ppp-mod-pppol2tp-any" ];
    sha256 = "d1fe1282cd6ed049ca2208fbaa66e80ebe3ac5b41d4c61c6f42c104575e45784";
  };
  ppp-mod-pptp = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pptp-2.5.5-r2.apk";
    depends = [
      "kmod-mppe"
      "kmod-pptp"
      "libc"
      "resolveip"
    ];
    provides = [ "ppp-mod-pptp-any" ];
    sha256 = "9abe20db3343953110cdd271db4c9c4cbb5808f16d9dd63792259c791a6dea1c";
  };
  ppp-mod-radius = {
    version = "2.5.5-r2";
    filename = "ppp-mod-radius-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-radius-any" ];
    sha256 = "c035b20f5ea8287223f3da3b214e3f0ec8899c98f677329fdaff1ef260376d7d";
  };
  ppp-multilink = {
    version = "2.5.5-r2";
    filename = "ppp-multilink-2.5.5-r2.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-multilink-any" ];
    sha256 = "2f44f58908c7d181a0b28d8bcc23fa12e1eecbcf35866b9170e7591b7a3ee1cb";
  };
  pppdump = {
    version = "2.5.5-r2";
    filename = "pppdump-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "pppdump-any" ];
    sha256 = "d5b53b6e1cb0b2a99f356c78d6609b5f072d646b1108d6dd5c0176497837019f";
  };
  pppoe-discovery = {
    version = "2.5.5-r2";
    filename = "pppoe-discovery-2.5.5-r2.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    provides = [ "pppoe-discovery-any" ];
    sha256 = "c050e42dadb6b0c71c924096e88479b508c96bf2069aef8ddff6b6d41a531902";
  };
  pppstats = {
    version = "2.5.5-r2";
    filename = "pppstats-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "pppstats-any" ];
    sha256 = "15d5160fa50d07f6fa7578c0b8ccb6f8c958a97ab2a84d64964be5b2851019b4";
  };
  printer-support = {
    version = "3";
    filename = "printer-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "printer-support-any" ];
    sha256 = "6fea6a99d2c2f11d8ba00b5b8c07419063871c66c897383d1077a4cbfdd7f7c3";
  };
  prlimit = {
    version = "2.42.4-r1";
    filename = "prlimit-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "cd9ad633a07637ad47c7ba7eb79cf4a6ad19a24868f2a5c6339bbe0474bfc392";
  };
  procd = {
    version = "2026.12.14~e9c33ebe-r1";
    filename = "procd-2026.12.14~e9c33ebe-r1.apk";
    depends = [
      "jshn"
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libjson-script20261127"
      "libubox20261127"
      "libubus20261123"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [ "procd-any" ];
    sha256 = "7d1c4c0cbe15821d5731c8c02bafcecf23d875fed071f5cb1335be99461550c9";
  };
  procd-seccomp = {
    version = "2026.12.14~e9c33ebe-r1";
    filename = "procd-seccomp-2026.12.14~e9c33ebe-r1.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
    ];
    provides = [ "procd-seccomp-any" ];
    sha256 = "4ed7fee5471973a0af9f6a0d77b829e0f92e8ebe7b6a76f8ed9608777a4ce6ad";
  };
  procd-selinux = {
    version = "2026.12.14~e9c33ebe-r1";
    filename = "procd-selinux-2026.12.14~e9c33ebe-r1.apk";
    depends = [
      "jshn"
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libjson-script20261127"
      "libselinux"
      "libubox20261127"
      "libubus20261123"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [
      "procd"
      "procd-selinux-any"
    ];
    sha256 = "08027022702bb8aac40f3a87f92f3385203d775821ce0a50258a5c9a7cf5ad17";
  };
  provision = {
    version = "1";
    filename = "provision-1.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-struct"
    ];
    provides = [ "provision-any" ];
    sha256 = "e9626e25abc3aeffb5ea16f54cb73be38cc0d89c01b2883c25e3ca11c25a5707";
  };
  px5g-mbedtls = {
    version = "14";
    filename = "px5g-mbedtls-14.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [
      "px5g"
      "px5g-mbedtls-any"
    ];
    sha256 = "ef322d0f15269414eb6435d31b4301bda2f5fbb4e3f699b23b10f9450da709be";
  };
  px5g-standalone = {
    version = "14";
    filename = "px5g-standalone-14.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "dc6e88d6d9e01491a2a27c88658a8717411cec218b6bb0d1e8aeaba7c8355a68";
  };
  px5g-wolfssl = {
    version = "9";
    filename = "px5g-wolfssl-9.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "px5g"
      "px5g-wolfssl-any"
    ];
    sha256 = "14ef0645b68d3aad8dd0a5d7ce3baedce177b7ed4592cc24568ee8d69d387f85";
  };
  qos-scripts = {
    version = "1.3.1-r33";
    filename = "qos-scripts-1.3.1-r33.apk";
    depends = [
      "iptables"
      "iptables-mod-conntrack-extra"
      "iptables-mod-ipopt"
      "kmod-ifb"
      "kmod-sched-connmark"
      "kmod-sched-core"
      "libc"
      "tc"
    ];
    provides = [ "qos-scripts-any" ];
    sha256 = "0ed664a7e79e52269bdf395b00ad968616662814606493c2597edaf3fd8753e2";
  };
  r8152-firmware = {
    version = "20261124-r5";
    filename = "r8152-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "r8152-firmware-any" ];
    sha256 = "443b2e67fc464246c9fc23fbc7185590d7a954d94825dd591aaf82e899a98499";
  };
  r8169-firmware = {
    version = "20261124-r5";
    filename = "r8169-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "r8169-firmware-any" ];
    sha256 = "6cee2cb9ae78d547e47c11dec0826fa407d8cf42840f4b570c9449cb688ab1ff";
  };
  radeon-firmware = {
    version = "20261124-r5";
    filename = "radeon-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "radeon-firmware-any" ];
    sha256 = "96748773cd75912671ca134f9cd3096baa14b2663a59b58282fd493a97cf74f9";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
    depends = [ "libc" ];
    provides = [ "ravpower-mcu-any" ];
    sha256 = "70ebec2948794096574976051ca29d2de78a796af3eb4a79cd6281c6292aa602";
  };
  rdma = {
    version = "7.3.0-r1";
    filename = "rdma-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "rdma-any" ];
    sha256 = "37a3673ae760c96f35b90b4ad46fcc85ecfdb06f55d6e718d882f0abe5d59bbe";
  };
  refpolicy = {
    version = "2.20260312-r1";
    filename = "refpolicy-2.20260312-r1.apk";
    depends = [ "libc" ];
    provides = [ "refpolicy-any" ];
    sha256 = "91c0cb4ad34e47645d7028440c4fbac1d8bbf52e030ea33d013d15a37201ca35";
  };
  relayd = {
    version = "2025.10.04~708a76fa-r1";
    filename = "relayd-2025.10.04~708a76fa-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "relayd-any" ];
    sha256 = "c5a98168164d6c71db29741383c01cacbe7d5037510bf1a0d58445aae19df51e";
  };
  rename = {
    version = "2.42.4-r1";
    filename = "rename-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "6c781cc306bdd5b10010eb95ae320a9cced35a0f8c72ceb49dbb0c891c8e3bca";
  };
  resize2fs = {
    version = "1.47.4-r1";
    filename = "resize2fs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "resize2fs-any" ];
    sha256 = "1013e16731a035418760b01794f24d69ea02aaeb8912e8cfd5fa39f2c1b2a650";
  };
  resolveip = {
    version = "2";
    filename = "resolveip-2.apk";
    depends = [ "libc" ];
    provides = [ "resolveip-any" ];
    sha256 = "27b9496f88658e2fffce0995fd923c0cf9c4a4349544e79513e9622f7e7356ef";
  };
  rev = {
    version = "2.42.4-r1";
    filename = "rev-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "d4698cac005dc312720482eb8406acb4f5187b9728b862c8af24e434be238dae";
  };
  rpcapd = {
    version = "1.11.1-r1";
    filename = "rpcapd-1.11.1-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "eb28197e4021c6feac97dead8927dddc9577dd7a745adeca284a3f2f500d4e49";
  };
  rpcd = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-2026.10.28~469d7852-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
    ];
    provides = [ "rpcd-any" ];
    sha256 = "afefc21200bf8acf327c888d1ab352da6c82370d601298ccb969d8062ed87dbd";
  };
  rpcd-mod-file = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-file-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
      "rpcd"
    ];
    provides = [ "rpcd-mod-file-any" ];
    sha256 = "08baa174ce3426d0051f6a6e493def67b4875e8e6748d005164910efa48c0a91";
  };
  rpcd-mod-iwinfo = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-iwinfo-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libubox20261127"
      "libubus20261123"
      "rpcd"
    ];
    provides = [ "rpcd-mod-iwinfo-any" ];
    sha256 = "ab36c0e2452032757c4d47bc29a7c61d98f84c95b4f581b298d8a3fd0dd35159";
  };
  rpcd-mod-rpcsys = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-rpcsys-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
      "rpcd"
    ];
    provides = [ "rpcd-mod-rpcsys-any" ];
    sha256 = "73a1a90109e44828d6c019e987a7dacdd381c8a5797bdb1a59d0167633973df7";
  };
  rpcd-mod-ucode = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-ucode-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
      "libucode20261009"
      "rpcd"
    ];
    provides = [ "rpcd-mod-ucode-any" ];
    sha256 = "691751c7ce68299f7ca07905acdeb524bcb8db242f38b99d88a6cbe21de2cf07";
  };
  rs9113-firmware = {
    version = "20261124-r5";
    filename = "rs9113-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rs9113-firmware-any" ];
    sha256 = "e1d17b83d418ee42cca7245424921c1eaa4f60c65d89b6b0c58ffecec6e83753";
  };
  rssileds = {
    version = "4";
    filename = "rssileds-4.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libnl-tiny1"
      "libubox20261127"
      "libuci20250120"
    ];
    provides = [ "rssileds-any" ];
    sha256 = "4875528165f20725e21691da516828d692c936e92cfca40069d680b117b4134e";
  };
  rt2800-pci-firmware = {
    version = "20261124-r5";
    filename = "rt2800-pci-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-pci-firmware-any" ];
    sha256 = "7a3a551671261b5c58217b43a3d629172caa85c1883037288a3151f7ab4b09e0";
  };
  rt2800-usb-firmware = {
    version = "20261124-r5";
    filename = "rt2800-usb-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-usb-firmware-any" ];
    sha256 = "4d32e1de16782fbdda380412852fe483542a06ee87c1df90e0bad42f4ac2596e";
  };
  rt61-pci-firmware = {
    version = "20261124-r5";
    filename = "rt61-pci-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rt61-pci-firmware-any" ];
    sha256 = "82c767a803c9ef673598b6cdbaef0007bc2e3d8c27f76f2e41fb13ea7ad97587";
  };
  rt73-usb-firmware = {
    version = "20261124-r5";
    filename = "rt73-usb-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rt73-usb-firmware-any" ];
    sha256 = "6ed38339c29de98e08cad32eb0338f57da78200fa816cba5a5fa9b6a22ad9418";
  };
  rtl8188eu-firmware = {
    version = "20261124-r5";
    filename = "rtl8188eu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188eu-firmware-any" ];
    sha256 = "6bf8f9fd85c25b7a1cb669b2567215805e9745b2eeb4328a029ec034a220989a";
  };
  rtl8188fu-firmware = {
    version = "20261124-r5";
    filename = "rtl8188fu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188fu-firmware-any" ];
    sha256 = "20b34adff03245c374840c86d3d8e72fb3fb6630aebdc3c9a165a269db40533d";
  };
  rtl8192ce-firmware = {
    version = "20261124-r5";
    filename = "rtl8192ce-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192ce-firmware-any" ];
    sha256 = "33b51fd3104e8b22fb93bea71759b7b0697fac30391f3ea812788e26fe211165";
  };
  rtl8192cu-firmware = {
    version = "20261124-r5";
    filename = "rtl8192cu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192cu-firmware-any" ];
    sha256 = "199485aa54b205c4004b191468b78263a748b777bf2ed3edbf816ea023103a2a";
  };
  rtl8192de-firmware = {
    version = "20261124-r5";
    filename = "rtl8192de-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192de-firmware-any" ];
    sha256 = "481107e3dccdc075a141a3ed6b4fb6a01f907790f544b4eb2ad2ea21e00eee1f";
  };
  rtl8192du-firmware = {
    version = "20261124-r5";
    filename = "rtl8192du-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192du-firmware-any" ];
    sha256 = "fea7a93868a961206df3fba132d5c32782c198113efddcc5ecbe83bca31be10f";
  };
  rtl8192eu-firmware = {
    version = "20261124-r5";
    filename = "rtl8192eu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192eu-firmware-any" ];
    sha256 = "c9ca5bb92b1f4eabecdedafd6e74c7ef398c40948b30df4468efa10502c3e83d";
  };
  rtl8192se-firmware = {
    version = "20261124-r5";
    filename = "rtl8192se-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192se-firmware-any" ];
    sha256 = "29e1f2680006a4d0d502968d0c22c4ad7a96ef42450ba13e5af5ccf20b12ba7e";
  };
  rtl8261c-firmware = {
    version = "20261124-r5";
    filename = "rtl8261c-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8261c-firmware-any" ];
    sha256 = "6a10940c3fa3d34026d26b6523a673ef4be0caa9aece5cd711a4c17665822949";
  };
  rtl826x-firmware = {
    version = "2026.01.24~0cd4abe2-r4";
    filename = "rtl826x-firmware-2026.01.24~0cd4abe2-r4.apk";
    depends = [
      "kmod-phy-realtek"
      "libc"
    ];
    provides = [ "rtl826x-firmware-any" ];
    sha256 = "eccd58c539b0a034ee4fa15b49f1efbfab62e350eef96fafa706a7827e86fe08";
  };
  rtl826x-lp-firmware = {
    version = "2026.01.24~0cd4abe2-r4";
    filename = "rtl826x-lp-firmware-2026.01.24~0cd4abe2-r4.apk";
    depends = [
      "kmod-phy-realtek"
      "libc"
    ];
    provides = [
      "rtl826x-firmware"
      "rtl826x-lp-firmware-any"
    ];
    sha256 = "de46815395a4b5357090d5f256827f142defc8c60e3491daf102a24a4ba6b61d";
  };
  rtl8723au-firmware = {
    version = "20261124-r5";
    filename = "rtl8723au-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723au-firmware-any" ];
    sha256 = "1028a76239a8c40d35ccbf943bfbe65d4d2f62dc3d802243ca1d57a81d50d310";
  };
  rtl8723be-firmware = {
    version = "20261124-r5";
    filename = "rtl8723be-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723be-firmware-any" ];
    sha256 = "8d17fbb1828f5e692fc4eaf7c3fd7dd4af870be666bfbf322507926fb4f6f1e8";
  };
  rtl8723bu-firmware = {
    version = "20261124-r5";
    filename = "rtl8723bu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723bu-firmware-any" ];
    sha256 = "24930c84a62b9c351a469eb98be1ee41ab7d1695b47bc29b546844e5538f7652";
  };
  rtl8723de-firmware = {
    version = "20261124-r5";
    filename = "rtl8723de-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723de-firmware-any" ];
    sha256 = "7d379cbb3a66351c01a7fb033cb7673988e498c630d60bebde45dbb77ea1e331";
  };
  rtl8761a-firmware = {
    version = "20261124-r5";
    filename = "rtl8761a-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761a-firmware-any" ];
    sha256 = "3ff47245bc56ecb4c8efc8a5da552987d0270d494dd8cbf0f9914ddaa2ffa617";
  };
  rtl8761b-firmware = {
    version = "20261124-r5";
    filename = "rtl8761b-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761b-firmware-any" ];
    sha256 = "ec729ccfb1ac1dbfc9f440227dd4d9a5529c6de600ec6833d4a50cc62f491a2a";
  };
  rtl8761bu-firmware = {
    version = "20261124-r5";
    filename = "rtl8761bu-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761bu-firmware-any" ];
    sha256 = "76eb0c3d6f61760617de2b4b65c3151409940e455b792e23c747919227959feb";
  };
  rtl8812a-firmware = {
    version = "20261124-r5";
    filename = "rtl8812a-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8812a-firmware-any" ];
    sha256 = "ba9bbe98b11c6137c77f8a8dfaff92339ca2b5e306c5973ffbe19f9f1d6dbeec";
  };
  rtl8814a-firmware = {
    version = "20261124-r5";
    filename = "rtl8814a-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8814a-firmware-any" ];
    sha256 = "2f0fb3c8a9cad2cf6356d98ad617cdbe2468eae1dea76bfc8928cf24008891e7";
  };
  rtl8821a-firmware = {
    version = "20261124-r5";
    filename = "rtl8821a-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821a-firmware-any" ];
    sha256 = "4fdc61c4d614a91a52dd5ded9d859a647e9579cf5765d0ea623c4cce966ecb67";
  };
  rtl8821ae-firmware = {
    version = "20261124-r5";
    filename = "rtl8821ae-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ae-firmware-any" ];
    sha256 = "fa434dc588b764b2182375b89726f2ad833258dc095a750c0bab34a765ec8978";
  };
  rtl8821ce-firmware = {
    version = "20261124-r5";
    filename = "rtl8821ce-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ce-firmware-any" ];
    sha256 = "2dfa9d9232c2e9c595a41365f8bc05cc6138a73bb83ea801d1dbd5d686f784e9";
  };
  rtl8822be-firmware = {
    version = "20261124-r5";
    filename = "rtl8822be-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822be-firmware-any" ];
    sha256 = "4a5c20c9179c0c5ca3fa7df76b414258d959ca6eeeb449f6f3eaf8d677447f42";
  };
  rtl8822ce-firmware = {
    version = "20261124-r5";
    filename = "rtl8822ce-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822ce-firmware-any" ];
    sha256 = "d2fad1aef0164690439bf3f4befd6398e3f478479d94b5eb9d8f7c3c9d340bf0";
  };
  rtl8851be-firmware = {
    version = "20261124-r5";
    filename = "rtl8851be-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8851be-firmware-any" ];
    sha256 = "b6eb0c45d4e200b66d3dfd671e4764fc53f402b5f00a62da01c19d8e34797ced";
  };
  rtl8852ae-firmware = {
    version = "20261124-r5";
    filename = "rtl8852ae-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ae-firmware-any" ];
    sha256 = "5b46fd3131115b8e6121fee8adc2361bb9d76485bb0494fc53e27883dcce3880";
  };
  rtl8852be-firmware = {
    version = "20261124-r5";
    filename = "rtl8852be-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852be-firmware-any" ];
    sha256 = "7cb3217ef53546d40914d7f53846d1280918aa289abdd798f3aa54b1f4efe7ec";
  };
  rtl8852ce-firmware = {
    version = "20261124-r5";
    filename = "rtl8852ce-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ce-firmware-any" ];
    sha256 = "10b111c11bb8bbdded9e4ffbc6a3c1513fee03e20b5137873e711c455748726b";
  };
  rtl8922ae-firmware = {
    version = "20261124-r5";
    filename = "rtl8922ae-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "rtl8922ae-firmware-any" ];
    sha256 = "7316d484638d1e84b3436a993de33abf2319a5f06cdb15209fffd4bd6499f3c8";
  };
  scanner-support = {
    version = "3";
    filename = "scanner-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "scanner-support-any" ];
    sha256 = "85f962025facb2c23cc00db6ca4b5cc399438297a5df76f771510cacb86e9b5b";
  };
  script-utils = {
    version = "2.42.4-r1";
    filename = "script-utils-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "01bfe310341015f63db60bbb5e71a73759da6cbbfba5dbe63fbef893d54e0429";
  };
  secilc = {
    version = "3.11-r1";
    filename = "secilc-3.11-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "secilc-any" ];
    sha256 = "35482e624456914044cbb909eebc9dbc61d2d178a4b2bf8b2706bc579c8f2605";
  };
  selinux-policy = {
    version = "2.8.4";
    filename = "selinux-policy-2.8.4.apk";
    depends = [ "libc" ];
    provides = [ "selinux-policy-any" ];
    sha256 = "7f54116cef2b15380c2daadcc917b851790473ef898cec1533d8625b19e6d33f";
  };
  setterm = {
    version = "2.42.4-r1";
    filename = "setterm-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "setterm-any" ];
    sha256 = "dda5353a76446dab46bb6502286e3475da434e90c78c8ba85b0fed977bc73596";
  };
  sfdisk = {
    version = "2.42.4-r1";
    filename = "sfdisk-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "sfdisk-any" ];
    sha256 = "a1c24f4cb4309554a89ab24e972fccd706f48784da25dd001e507395a861cd8b";
  };
  soloscli = {
    version = "1.04-r3";
    filename = "soloscli-1.04-r3.apk";
    depends = [
      "kmod-solos-pci"
      "libc"
    ];
    provides = [ "soloscli-any" ];
    sha256 = "30dcca97f0012d76b23561fea24b9c8f291187ab293de5106a4caf9c33c316a5";
  };
  spidev-test = {
    version = "6.18.68-r1";
    filename = "spidev-test-6.18.68-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "3af0b671ecbd6f427298fe447d715e25d5cc481acabeae9ac5ae906b246b2bf2";
  };
  ss = {
    version = "7.3.0-r1";
    filename = "ss-7.3.0-r1.apk";
    depends = [
      "kmod-netlink-diag"
      "libbpf1"
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "ss-any" ];
    sha256 = "07a6d177b1b1bbd7299aa8af08b23c9a205c83d9d646e6f492988063b0e99c81";
  };
  strace = {
    version = "7.3-r1";
    filename = "strace-7.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "988b47d21d5af3be22c19dc621b635da9f6bc46a70c14cb5c3dbcacdae32d679";
  };
  swap-utils = {
    version = "2.42.4-r1";
    filename = "swap-utils-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "librt"
    ];
    provides = [ "swap-utils-any" ];
    sha256 = "4080881c1e9d725434b33c8139c7efaa6b35bd4c950f73637371c7435b1a75f1";
  };
  swconfig = {
    version = "12";
    filename = "swconfig-12.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libuci20250120"
    ];
    provides = [ "swconfig-any" ];
    sha256 = "3473067e6118790471b754e5502fe14f04a7e4c74f1ccec0d333d210442f6ce2";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils-2.1.0-r4.apk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    provides = [ "sysfsutils-any" ];
    sha256 = "fd0e6a4e7640df6093908145f4de10ecad1ac85de348180c6f9adbab05834782";
  };
  taskset = {
    version = "2.42.4-r1";
    filename = "taskset-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "b1a9e8d672b50f1cb3d32d2ce2ed7ae4d9df2c5c0aa9001a5a32b5c3376d5f64";
  };
  tc-bpf = {
    version = "7.3.0-r1";
    filename = "tc-bpf-7.3.0-r1.apk";
    depends = [
      "kmod-sched-core"
      "libbpf1"
      "libc"
      "libmnl0"
    ];
    provides = [
      "tc"
      "tc-bpf-any"
    ];
    sha256 = "93931760a505ac091b639506396767400b25295fb08e97708b205d24b4e233a9";
  };
  tc-full = {
    version = "7.3.0-r1";
    filename = "tc-full-7.3.0-r1.apk";
    depends = [
      "kmod-sched-core"
      "libbpf1"
      "libc"
      "libmnl0"
      "libxtables12"
    ];
    provides = [
      "tc"
      "tc-full-any"
    ];
    sha256 = "65cfdacdd8493e7bb172e488975421653ce116e21b44d7274b10b408bfe8a648";
  };
  tc-tiny = {
    version = "7.3.0-r1";
    filename = "tc-tiny-7.3.0-r1.apk";
    depends = [
      "kmod-sched-core"
      "libc"
      "libmnl0"
    ];
    provides = [
      "tc"
      "tc-tiny-any"
    ];
    sha256 = "d1dc29e17eeb4bfa898844e0ee75821a72198e2b9f9fdab843ff779afdc6b8b5";
  };
  tcpdump = {
    version = "4.99.7-r1";
    filename = "tcpdump-4.99.7-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "tcpdump-any" ];
    sha256 = "21bf5a4e988520ab7cdc7cb43a01f1e78162a5775a6c148230020b049cdf2b81";
  };
  tcpdump-mini = {
    version = "4.99.7-r1";
    filename = "tcpdump-mini-4.99.7-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [
      "tcpdump"
      "tcpdump-mini-any"
    ];
    sha256 = "ab1b374aaf135fb3d60a474929edcb8b97a941acf88df823caf3b4e8550deb09";
  };
  terminfo = {
    version = "6.6.20260801-r2";
    filename = "terminfo-6.6.20260801-r2.apk";
    depends = [ "libc" ];
    provides = [ "terminfo-any" ];
    sha256 = "e1d2f51d9bbf1851bd654da7606c4935e7baf0d131e0d8fc6b258bc3a945f498";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-address6-any" ];
    sha256 = "50d7f2dbd2c9b80783bc58d55589ebf1acad8f4b4a3cc30d78d920427787ce7d";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "78ebaffe927b5cdd0b2d7c40f2bf33f62fba9aad8749659e82f69862888d8639";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "defd5b36872461792f652d1c70a48e7f414d0ae0cb1aa91a64c102f6ae96e739";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "99a7c7a3574ea6231cdb8ee174636d6574902878889d2921434ec89adf065599";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "045dfdabd8b43a2682fbdf20bf1aa6c96bf7c12874f1ead0c7a81b76f82a56aa";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "ebfda7b3ea2570651bd225c4a9c3a7eb5ddaff7a5845577828fa60a799794491";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "b6c590f359320ac7927ef74ad400a22ddf2120451128c45184964ede316b0541";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "cba0bb3f5166750fc21a36b3dc2624114f54abb8c5a629c3fc8fa79df596566e";
  };
  thc-ipv6-dnsdict6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsdict6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
      "libpthread"
    ];
    provides = [ "thc-ipv6-dnsdict6-any" ];
    sha256 = "159c9814cb396a539e4b9339f6f5c8aca6df5539653ede1dd1c5173070b5fdfb";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "a789f86720a186d5c4f3a56dba123870d1e5acb10b3e975da050796ac4ca03e2";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "7d35ee939c90c320f02b3d79750311ce42547f13367720c0ad50ecc647f40e55";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "064e50267e1bd8f9d5081f068c7a444915720c91a838a2d89b1a661aab16de62";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "f534e1588e53f7de9e35e7180ee8590d0993a5fba208a49ef2f9386378bcc67e";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "f0a96c1bcb544a3bafbbcf0f3b709e8a690dd6d3095ae1877fe238b413ba74da";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "1d9691147479a13b63649307117fb5cb20b620302028215f7a63f6a102009d97";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "c3c37bcb43abe334365fe819799916969acec57b2a763d7ca68c131069fd6474";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "d839031e2b29e6eaf0a0579a80703c0715ff7cd3e69f0584d25ad885e6f7e526";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "c0b95cc74b857e0b11ac668c48c274f0762bb94c2c3b66c3eb136e060ba1122c";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "451e54d9954b7a6b9829a60b9a0329c2d1fac58bfa9b5ce36871d15277d0ab00";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "46fddfd7f36f431d871333608e4a6b21265dd43d68b1fb72736248730f059b34";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "1e2351924ac3c0d556af7345134142382d3379599a09cd5029a142e2d99c12c2";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "82d2742c0ca5d4f301d4c69712effc575040464ca462883321b252e9a5362f2e";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "bd29900545d51ec1c260899cbe933b051505c1d0a5075905408312ffa026b349";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "1b6c660bcd78edc452bc535811dfc787e8a8147efa3d4ad1a4b642741a04727e";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "5c1b382bc24b393de814806d4920af3d183ac8029e30e85a0269cbeba8097a14";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "6cc251cb4dfa7aed31be0c9ea45eefb3ed61887d5dd3fe64a01d37ae4a1afc5a";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "0cfc277fe1f5e68cede4d3f21dba05f46309ef537b86c67a0b571901da215cea";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "0b886e73a8e02101a234f6b23c4176d48d17f04c4da5a64830b6f8a646be0caf";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "8ab5712859d88845642d74ba075112e39f0c97a94588fd7f3e673a188b0223c3";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "d218d386fc70287f6faf6cfa0a12d8e7fd0670957da7d7d992c4e24bd12581f7";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "1850a4ec7fecd3d567adbe4c388bbe1b029ed5ec2d24641e1debefe9e63f84d2";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "bcbb64f66ca5799f50b0d63920c615a070b5d776d4a7ddb4ac5e9e328f0ce1b0";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "2195d751e0132dbc309179f9435af75550b960888e4d346b22d84e939011d198";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "e33a53abdf32939a798c3209a082a1d1bc87b13e6e7e4ec351762e37a0747e2d";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "b782365f9082120b09eec64f16b13bbb885035b68f9ce570333f2e6c415294fc";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "0aa19e1e6670f2662a0f28b879a4e6817fdca11ef7656d82a91212f073cf5f9f";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "9558abf046d390d0e54dec93fa42f549c35df3b0c1ec19be6fe744aa41f5b08d";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "8cc0ced585a23288f9f6534adb6f2909b24f5b64d7e71801497c8ed5fa414d6a";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "22072ff5acd13c6a0a9a2b77b00709d416ca259207a3f44a5d31c8633198c285";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "4473cea64fa83be0c0a864fd9ae4a7d0b141926dd11ebb1437b09a670d341e5a";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "8061fcb77a0c9130edc0f29539ad0009ccd4957ad1bb32328de1388887ee8ef1";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "8893200227fbc3c618fd144b8a700fd509237a039edc442a6699bfe121ae95d2";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "ed6ad705e093b6cc29a890750ac4d6e2240c2b33ca7d5e991aea365012855be8";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "d9bb768bc56a53fcf05769bdf930279ea8d8840b49f3ef487969313d9d6f3b7b";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "71b3534d5c77ab2e85c85f28e5610538ad11e908d8ca17e2b03f18ad1b2dc43d";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "6ac9d1b5acd402bebceec1a776397f8e829838ba0d0fcb018b5c18fb3ee4cc21";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "a60d5973b705fbfff1a22e241f0de6f3cd06cd864b209882b6474af7266153c9";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "eb78cbf38ebafc7633d62af27014630e0d303ce980ccfc3e97d52d20ca7dd7ad";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "8666e9b3b415fe48b77d647fcaf28c44a15476fbc4941345b56762319468fd4d";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "859448fa8a032e58a4bdf0632494b4c6b9171725b19eaa0ea2e6d02c09a136aa";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "8f1c9081482f7b2c373089ae45de51eea5bd8c929363fb46c11a39899c4d0880";
  };
  thc-ipv6-thcping6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-thcping6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
      "librt"
    ];
    provides = [ "thc-ipv6-thcping6-any" ];
    sha256 = "3740961a72f1dd25808d118c56939b67885910cea61d1da61ef6c6aed3c7230e";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "dbc943feac1400eafdf3a8507605d060c194b90dfeb360c15fac67f096138cc3";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "4359658f831fdc7865ba6e50b6b1342d54378d1e548e06f34b2f10dc31195e1e";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "463c3097f22a06a871197c9c4f502e38daebae4814491c11c110337b4fddc8a1";
  };
  ti-3410-firmware = {
    version = "20261124-r5";
    filename = "ti-3410-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ti-3410-firmware-any" ];
    sha256 = "8a368ce4b854f207e8f75bd98984bb59dc3362f6060768fc9c820510e9239ea6";
  };
  ti-5052-firmware = {
    version = "20261124-r5";
    filename = "ti-5052-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "ti-5052-firmware-any" ];
    sha256 = "83e5987388db32adaf12a6f9633892563a14b06c4a4d77e872f8f5f8e088073d";
  };
  tmon = {
    version = "6.18.68-r1";
    filename = "tmon-6.18.68-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "d553742e71e92592d511f90f7112a56d24dec41b20b6f438ec162931fa5affde";
  };
  trace-cmd = {
    version = "3.4-r1";
    filename = "trace-cmd-3.4-r1.apk";
    depends = [
      "libc"
      "libtracefs0"
      "zlib"
    ];
    provides = [ "trace-cmd-any" ];
    sha256 = "5d3a5d2210e36675a3a623be80fd37e2ff02339eff504063eb6181eacda7ea77";
  };
  tune2fs = {
    version = "1.47.4-r1";
    filename = "tune2fs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "tune2fs-any" ];
    sha256 = "e2c99340bd93623c7826f7b5ec6eeb649959d8a34f5e2c1989bd567b712b0a28";
  };
  ubox = {
    version = "2026.12.12~e3465c53-r1";
    filename = "ubox-2026.12.12~e3465c53-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
      "ubus"
      "ubusd"
    ];
    provides = [ "ubox-any" ];
    sha256 = "5b55739b3411817064afb42d7f1791f83de91051be1cad10e8e9580defbcd15c";
  };
  ubus = {
    version = "2026.11.23~faa929a7-r1";
    filename = "ubus-2026.11.23~faa929a7-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261123"
      "ubusd"
    ];
    provides = [ "ubus-any" ];
    sha256 = "ae6f17e6d18c7467450bcc1be36ccb539b37b487a60b93124b2ffa8d2a44b450";
  };
  ubusd = {
    version = "2026.11.23~faa929a7-r1";
    filename = "ubusd-2026.11.23~faa929a7-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
    ];
    provides = [ "ubusd-any" ];
    sha256 = "066a04041c96ba5465dd00ad6067b9b2c0e94153de9366fba738709fa26ba96d";
  };
  ucert = {
    version = "2025.10.03~57270b24-r1";
    filename = "ucert-2025.10.03~57270b24-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "usign"
    ];
    provides = [ "ucert-any" ];
    sha256 = "b34e0fab1a1b9529abddd67dc78aaef9b3be6ab212a36258398940c58ce7c7b1";
  };
  ucert-full = {
    version = "2025.10.03~57270b24-r1";
    filename = "ucert-full-2025.10.03~57270b24-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libubox20261127"
      "usign"
    ];
    provides = [
      "ucert"
      "ucert-full-any"
    ];
    sha256 = "f2143cc0f816ad1500b8ad77774490a42e5fdc8a71966199f33ce1818c1fde09";
  };
  uci = {
    version = "2026.03.12~74f6277a-r1";
    filename = "uci-2026.03.12~74f6277a-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "35a0b6c10884c530f178f98cf479a16ae6bf762302e56eefe41f2cd43b23194d";
  };
  uclient-fetch = {
    version = "2026.12.14~33d346a8-r2";
    filename = "uclient-fetch-2026.12.14~33d346a8-r2.apk";
    depends = [
      "libc"
      "libuclient20201210"
    ];
    provides = [
      "uclient-fetch-any"
      "wget-any"
    ];
    sha256 = "4c5e4d807dd7e0a089c39d13ea4bc207bb20aa14cbb80d7a5c6b116c1a0870ff";
  };
  ucode = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libucode20261009"
    ];
    provides = [ "ucode-any" ];
    sha256 = "69cbc5a9ba6f8ecbac4fa4b48160fa4bfba4df4cfff98402b728fe7a27afc501";
  };
  ucode-mod-bpf = {
    version = "2";
    filename = "ucode-mod-bpf-2.apk";
    depends = [
      "libbpf1"
      "libc"
      "libucode20261009"
    ];
    provides = [ "ucode-mod-bpf-any" ];
    sha256 = "4cffacace7f982e0cd9825570429f83e4ceb9bd1213b84e848a70001aead58c7";
  };
  ucode-mod-debug = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-debug-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libucode20261009"
      "ucode"
    ];
    provides = [ "ucode-mod-debug-any" ];
    sha256 = "a52af8b04fb92526bba6ae24167a9227ad36900ce69e8c7a142d880bd6f6e35f";
  };
  ucode-mod-digest = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-digest-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "6a76456f3d707892fe2b9c209ed4a31d829629c1a05587beb1db1abe6879ff13";
  };
  ucode-mod-ffi = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-ffi-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libffi"
      "ucode"
    ];
    provides = [ "ucode-mod-ffi-any" ];
    sha256 = "7210a5b5a92b4653ec86d14a625de0f21cfe21aaf45fd63f85e2d0ee34a11f4d";
  };
  ucode-mod-fs = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-fs-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "180d0471e0a75bacf63226db0d1787316012a6ab0d35e44ff7cd5b8e26d7b99d";
  };
  ucode-mod-io = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-io-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "6c8b44f8bb37f72f885af7fbb9ec59ed7f44a09bde443052349704c1c1dcd2bd";
  };
  ucode-mod-log = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-log-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-log-any" ];
    sha256 = "dcb598b528875e6cf0873e1b51b8f34c0f84c87dbcf351878e12fce955bb82b2";
  };
  ucode-mod-math = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-math-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "8223f63af9d38507a8a137ae0c577a0cac68347e879b558c425596ce7c9cad0d";
  };
  ucode-mod-netaddr = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-netaddr-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-netaddr-any" ];
    sha256 = "a7b622ab6d1bfc4ea5f8c66be0a9c6958d6f5496283deb4d7ce5a0ebba1a445b";
  };
  ucode-mod-nl80211 = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-nl80211-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-nl80211-any" ];
    sha256 = "270dc1cc60102a866ed0240a52e2f72138f583098a9fcb9ecfa55ffe3d4273b6";
  };
  ucode-mod-pkgen = {
    version = "1";
    filename = "ucode-mod-pkgen-1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libucode20261009"
    ];
    provides = [ "ucode-mod-pkgen-any" ];
    sha256 = "33a9fe0cf917e6c2fb065c2770c0268ec3354ac785705a63aa1abe1cc56bf4f1";
  };
  ucode-mod-resolv = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-resolv-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "b563cd3fa358e3cad12891b1dc935c4ed8a4e977879c962c7b8a7f424a5c6040";
  };
  ucode-mod-rtnl = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-rtnl-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-rtnl-any" ];
    sha256 = "cdd4cb45c5e8ea8842cd7e42c003103f992054e3914f9af96f73c6370fd8fe91";
  };
  ucode-mod-serial = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-serial-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-serial-any" ];
    sha256 = "324f4b21249acf0d48b58a45cda2841f3d65dc915fc550300f219da39e72e8ce";
  };
  ucode-mod-socket = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-socket-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "02101cabd921de3cc6b700feac4c9b2ca912565fa6e812ccc7b14490ae6c6ae4";
  };
  ucode-mod-struct = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-struct-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "9ace7424d4dd5787c0823cea0b2a042cb79e4d536b1c322294aaa1bc83b50d01";
  };
  ucode-mod-ubus = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-ubus-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261123"
      "ucode"
    ];
    provides = [ "ucode-mod-ubus-any" ];
    sha256 = "97c8b1c5ee4fe7a836f3385fa43599756472cddae088cfd808befb75a0a72d61";
  };
  ucode-mod-uci = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-uci-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
      "ucode"
    ];
    provides = [ "ucode-mod-uci-any" ];
    sha256 = "072188e56a5ae8d8fb741d6673da47354b9634fa4c2219c23f195de392f2d560";
  };
  ucode-mod-uclient = {
    version = "2026.12.14~33d346a8-r2";
    filename = "ucode-mod-uclient-2026.12.14~33d346a8-r2.apk";
    depends = [
      "libc"
      "libuclient20201210"
      "libucode20261009"
    ];
    provides = [ "ucode-mod-uclient-any" ];
    sha256 = "cacfba8836a4e4627e59beadca4f9fb7c5d0a455353d5fc961e81f0aaea0c6dd";
  };
  ucode-mod-udebug = {
    version = "2026.09.25~6726e98a";
    filename = "ucode-mod-udebug-2026.09.25~6726e98a.apk";
    depends = [
      "libc"
      "libucode20261009"
      "libudebug"
    ];
    provides = [ "ucode-mod-udebug-any" ];
    sha256 = "30c8198b5267455421329179ca18d4abe00264d96b55c95ca489650f607e90c6";
  };
  ucode-mod-uline = {
    version = "8";
    filename = "ucode-mod-uline-8.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libucode20261009"
    ];
    provides = [ "ucode-mod-uline-any" ];
    sha256 = "a965db23669075ba45e49697283b73883f5052104f6addba7286ea5f1d2cac11";
  };
  ucode-mod-uloop = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-uloop-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-uloop-any" ];
    sha256 = "d854242354377182cfe39fd713a8e280c34116312488ae079e1614c7b19c5217";
  };
  ucode-mod-zlib = {
    version = "2026.12.13~fda347dd-r1";
    filename = "ucode-mod-zlib-2026.12.13~fda347dd-r1.apk";
    depends = [
      "libc"
      "ucode"
      "zlib"
    ];
    provides = [ "ucode-mod-zlib-any" ];
    sha256 = "82d4cbbe611b8642bd7c09380ff03eecf726d764be65100d378173cc2d32546e";
  };
  udebug-cli = {
    version = "2026.09.25~6726e98a";
    filename = "udebug-cli-2026.09.25~6726e98a.apk";
    depends = [
      "libc"
      "ucode-mod-ubus"
      "ucode-mod-udebug"
      "ucode-mod-uloop"
      "udebugd"
    ];
    provides = [ "udebug-cli-any" ];
    sha256 = "44657acab3153b92273d69a929ba520945302994f2b0f7b16326f62b0198e2bf";
  };
  udebugd = {
    version = "2026.09.25~6726e98a";
    filename = "udebugd-2026.09.25~6726e98a.apk";
    depends = [
      "libc"
      "libudebug"
    ];
    provides = [ "udebugd-any" ];
    sha256 = "a2104c80d03d7cbdcc3524970d1b5589aef2fa493ce627ae0e9e6d7dddc76328";
  };
  uencrypt-mbedtls = {
    version = "6";
    filename = "uencrypt-mbedtls-6.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "uencrypt-mbedtls-any" ];
    sha256 = "cc66e7c5ae7acd310b0ea56ffd962631fe4b5097568a0713d9fbd88d7685fc64";
  };
  uencrypt-openssl = {
    version = "6";
    filename = "uencrypt-openssl-6.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "uencrypt-openssl-any" ];
    sha256 = "a6d077b11ec3ccacc28cf5ad619c8b8866079ebfffbe1b081cd0b256bef58aba";
  };
  uencrypt-wolfssl = {
    version = "6";
    filename = "uencrypt-wolfssl-6.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "uencrypt-wolfssl-any" ];
    sha256 = "98c0a8e4b0b26bb05996a840cba4502170dffe7b02774d72fe14668e184f4eb3";
  };
  ugps = {
    version = "2025.10.03~9a351d41-r1";
    filename = "ugps-2025.10.03~9a351d41-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [ "ugps-any" ];
    sha256 = "b67510a50111d054689f2c33cdb73d2109702f8d0459768a419a7e9450b8c2f9";
  };
  uhttpd = {
    version = "2026.11.05~93b05e0b-r2";
    filename = "uhttpd-2026.11.05~93b05e0b-r2.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libjson-script20261127"
      "libubox20261127"
    ];
    provides = [ "uhttpd-any" ];
    sha256 = "9d1e4ee2570f8c2fc7080bd837a449fe42cf46109734ada4e044737d2345232f";
  };
  uhttpd-mod-lua = {
    version = "2026.11.05~93b05e0b-r2";
    filename = "uhttpd-mod-lua-2026.11.05~93b05e0b-r2.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-lua-any" ];
    sha256 = "22e93deb8cf7fc3603914fb925627562fde833dbecf2bcad8769a7e6b79daa41";
  };
  uhttpd-mod-ubus = {
    version = "2026.11.05~93b05e0b-r2";
    filename = "uhttpd-mod-ubus-2026.11.05~93b05e0b-r2.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261123"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ubus-any" ];
    sha256 = "6044894d0843ce1be9a81f225a3f61303359d1b97f9201543613c61715ce6644";
  };
  uhttpd-mod-ucode = {
    version = "2026.11.05~93b05e0b-r2";
    filename = "uhttpd-mod-ucode-2026.11.05~93b05e0b-r2.apk";
    depends = [
      "libc"
      "libucode20261009"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ucode-any" ];
    sha256 = "4e3c182d011b7087b709e5c485c3385202069a1db545158ce7d9102d383e0f42";
  };
  umdns = {
    version = "2026.10.04~defe7ccf-r2";
    filename = "umdns-2026.10.04~defe7ccf-r2.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261123"
      "libudebug"
    ];
    provides = [ "umdns-any" ];
    sha256 = "18e644c18873b962e1de383184c99c5d7fe43b502040356ea19ba868b8f814d9";
  };
  unet-cli = {
    version = "2026.12.03~d8d6148c-r2";
    filename = "unet-cli-2026.12.03~d8d6148c-r2.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "unetd"
    ];
    provides = [ "unet-cli-any" ];
    sha256 = "00164b701fa8c7c71055e122b207ad980e558ed39b0005a072ef22d400f9c7e8";
  };
  unet-dht = {
    version = "2026.12.03~d8d6148c-r2";
    filename = "unet-dht-2026.12.03~d8d6148c-r2.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "25cab155ae84388283974b733ead865839894cbed7762a4cff834b343fa6b843";
  };
  unetd = {
    version = "2026.12.03~d8d6148c-r2";
    filename = "unetd-2026.12.03~d8d6148c-r2.apk";
    depends = [
      "kmod-wireguard"
      "libblobmsg-json20261127"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "libudebug"
    ];
    provides = [ "unetd-any" ];
    sha256 = "87d7920c468ca2159c13eb517e1f116c8822c4b3b628d5d3d2fb1c3353c303b9";
  };
  unetmsg = {
    version = "15";
    filename = "unetmsg-15.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-socket"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "unetmsg-any" ];
    sha256 = "e5c5a35e93dfc1b82c30f5e3db27bd913adfebb84ce4935bf7cd93ad95871911";
  };
  unshare = {
    version = "2.42.4-r1";
    filename = "unshare-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "1d3faccb05a591423a05c76ba74b67146dcddb19f6e2c503481a0876360f001e";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed-3.apk";
    depends = [
      "getrandom"
      "libc"
    ];
    provides = [ "urandom-seed-any" ];
    sha256 = "1e5d503e7e7cdcc910139275cbf4c3b4f433f7a3f989e32561ceb898221f9751";
  };
  urngd = {
    version = "2025.10.03~f17e33d9-r1";
    filename = "urngd-2025.10.03~f17e33d9-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "urngd-any" ];
    sha256 = "9ac4343b58fdccdcc91e2af29c353d1457f1b6a92c71b2a029980585f6fc91ad";
  };
  usb-modeswitch = {
    version = "2025.10.04~9b4d0a6e-r1";
    filename = "usb-modeswitch-2025.10.04~9b4d0a6e-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libusb-1.0-0"
    ];
    provides = [ "usb-modeswitch-any" ];
    sha256 = "2358e2747ba63078f42e918c4e4000d6d5a31173eb4ad76f82b2f67d683b1751";
  };
  usbgadget = {
    version = "2";
    filename = "usbgadget-2.apk";
    depends = [
      "kmod-fs-configfs"
      "kmod-usb-gadget"
      "kmod-usb-lib-composite"
      "libc"
    ];
    provides = [ "usbgadget-any" ];
    sha256 = "9adfadad3ce6b897d96f8743975868a29fde985cd7be2c8e88c3ca314903496f";
  };
  usbgadget-acm = {
    version = "2";
    filename = "usbgadget-acm-2.apk";
    depends = [
      "kmod-usb-gadget-serial"
      "libc"
      "usbgadget"
    ];
    provides = [ "usbgadget-acm-any" ];
    sha256 = "ea046f83d54a6829d2db37418b800aa48d3bbf665846ddfb3cde44b6ae3d98e4";
  };
  usbgadget-ncm = {
    version = "2";
    filename = "usbgadget-ncm-2.apk";
    depends = [
      "kmod-usb-gadget-ncm"
      "libc"
      "usbgadget"
    ];
    provides = [ "usbgadget-ncm-any" ];
    sha256 = "5f7087e81922df8c10c29c30f5069e5405686207e9b85e081f503136f6dddcaf";
  };
  usign = {
    version = "2025.10.03~c4c72b1b-r1";
    filename = "usign-2025.10.03~c4c72b1b-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "usign-any" ];
    sha256 = "1e1236386150417dd2b11c2e5b39e8c66be3c46f40f49909162b98af81a10684";
  };
  ustp = {
    version = "2026.10.28~1be05eb1-r2";
    filename = "ustp-2026.10.28~1be05eb1-r2.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [ "ustp-any" ];
    sha256 = "feb982d11d41b6fcea0fe1ce662e31041942894b03da58ebe872a159f673e515";
  };
  uuidd = {
    version = "2.42.4-r1";
    filename = "uuidd-2.42.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "5fecd033ab9f3bab2a91848c9e05356d08e13d23f4eeb7d2bac390408f39ff6a";
  };
  uuidgen = {
    version = "2.42.4-r1";
    filename = "uuidgen-2.42.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "f659b0ba3fa5a87f61ad254992f89c26d14cc3806aa7c1e723b5f13f4630205e";
  };
  uxc = {
    version = "2026.12.14~e9c33ebe-r1";
    filename = "uxc-2026.12.14~e9c33ebe-r1.apk";
    depends = [
      "blockd"
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261123"
      "odhcpd"
      "procd-ujail"
      "rpcd"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
      "ucode-mod-uloop"
    ];
    provides = [ "uxc-any" ];
    sha256 = "15e3972fd0abbd04f913c8229bcf23acf64a068c551fe22488aa0d696fe8adfb";
  };
  valgrind = {
    version = "3.28.0-r1";
    filename = "valgrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "valgrind-any" ];
    sha256 = "2e67796e4d72a7245d6876b9b0984c9251b5fe600d12c86e98ac6cb37393f604";
  };
  valgrind-cachegrind = {
    version = "3.28.0-r1";
    filename = "valgrind-cachegrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-cachegrind-any" ];
    sha256 = "3a847ce4d2139e51f91948e5dc2609df4986961501547d17e98ff68bc612e73c";
  };
  valgrind-callgrind = {
    version = "3.28.0-r1";
    filename = "valgrind-callgrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-callgrind-any" ];
    sha256 = "f3de40f2a8cb946f45c565bcd6d237533c2100ab8ad9dbc420caba154e2dfd0a";
  };
  valgrind-drd = {
    version = "3.28.0-r1";
    filename = "valgrind-drd-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-drd-any" ];
    sha256 = "3f181a71f498a6412ca81d7c7caf5ff41e639be7add436973175c224a2ed5eb8";
  };
  valgrind-helgrind = {
    version = "3.28.0-r1";
    filename = "valgrind-helgrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-helgrind-any" ];
    sha256 = "6833d5e51f3fc281c1e0ef289ce532fb29b4c11d1421a8021765007ec335b19d";
  };
  valgrind-massif = {
    version = "3.28.0-r1";
    filename = "valgrind-massif-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-massif-any" ];
    sha256 = "37b438d181a86f23f4c0e4fe174a4dd50212d3519e84c2b2f7a12d9d89dd5558";
  };
  valgrind-vgdb = {
    version = "3.28.0-r1";
    filename = "valgrind-vgdb-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-vgdb-any" ];
    sha256 = "1fdaaa6220be23b81e7e2613f4e1e87a2099212efbcbfbb7341e5c745d9e9a86";
  };
  video-support = {
    version = "3";
    filename = "video-support-3.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "procd"
    ];
    provides = [ "video-support-any" ];
    sha256 = "8ecd8b6c42c0079faa6a11353c27819770bb5ba7bcc9cb689d90caf5a8319b3a";
  };
  vti = {
    version = "5";
    filename = "vti-5.apk";
    depends = [
      "kmod-ip-vti"
      "kmod-ip6-vti"
      "libc"
    ];
    provides = [
      "vti-any"
      "vtiv4"
      "vtiv6"
    ];
    sha256 = "ded4f4e1ec1dff8f5f78831eb6cfd6b286a0718a42e11697eca5925a45a26d99";
  };
  vxlan = {
    version = "7";
    filename = "vxlan-7.apk";
    depends = [
      "kmod-vxlan"
      "libc"
    ];
    provides = [ "vxlan-any" ];
    sha256 = "4441b3b29f89123ec5e37624855aabbf6b4aa6fdc30f685f136a91e2f61ff562";
  };
  wall = {
    version = "2.42.4-r1";
    filename = "wall-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "wall-any" ];
    sha256 = "b0ba646f705da6d33b6aa4b2db7f0978f7db8ce8a36e0d901d9eb4016bfb0a0d";
  };
  wdctl = {
    version = "2.42.4-r1";
    filename = "wdctl-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "9a12e1167fb9830b4713a5edee1b01bb49386a50b1fb4687d63b77263ba3f6be";
  };
  whereis = {
    version = "2.42.4-r1";
    filename = "whereis-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "e9d793f22db223837e5653dcd30375f128f28f6666bddfb609de4ac6e1b10071";
  };
  wifi-scripts = {
    version = "1.0-r7";
    filename = "wifi-scripts-1.0-r7.apk";
    depends = [
      "libc"
      "netifd"
      "ucode"
      "ucode-mod-digest"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    provides = [ "wifi-scripts-any" ];
    sha256 = "ba74b3b7c4cfa9991a848bd1fea999632a88f608ce05fa2a00f86e1bbe9e7a74";
  };
  wil6210-firmware = {
    version = "20261124-r5";
    filename = "wil6210-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "wil6210-firmware-any" ];
    sha256 = "efc1b0c23752b0167506137b230f8ab392418f4b624fce4f42dd942f0084b37d";
  };
  wipefs = {
    version = "2.42.4-r1";
    filename = "wipefs-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wipefs-any" ];
    sha256 = "afad75c0a8810d01591ba77b3eb7a32f6c1a9cfcdda7ec7395cbed724e32a492";
  };
  wireguard-tools = {
    version = "1.0.20260223-r5";
    filename = "wireguard-tools-1.0.20260223-r5.apk";
    depends = [
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "wireguard-tools-any" ];
    sha256 = "69f3f23c364a980431e20a759b59f34c1db0e31cd4d04690d36ef8630311548e";
  };
  wireless-regdb = {
    version = "2026.09.03-r1";
    filename = "wireless-regdb-2026.09.03-r1.apk";
    depends = [ "libc" ];
    provides = [ "wireless-regdb-any" ];
    sha256 = "93823c3375bc092b14cff07b17c87c0ac5406fb1ffa12c7c36b33025a11120bf";
  };
  wireless-tools = {
    version = "29-r6";
    filename = "wireless-tools-29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wireless-tools-any" ];
    sha256 = "2837e889473acf3e6a7a2f7bc9f7ca737d4ee69c66229aa0a86977c6ca504a7a";
  };
  wl12xx-firmware = {
    version = "20261124-r5";
    filename = "wl12xx-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "wl12xx-firmware-any" ];
    sha256 = "d77bf5ec25b046fee1a8a584ec0d61839b5d177f70489b34cbce5fb768e3aa74";
  };
  wl18xx-firmware = {
    version = "20261124-r5";
    filename = "wl18xx-firmware-20261124-r5.apk";
    depends = [ "libc" ];
    provides = [ "wl18xx-firmware-any" ];
    sha256 = "53309b7360c3fb7c121906b7d319404003559187fa15feda458073867d185b51";
  };
  wpa-cli = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-cli-2026.12.03~96e58eab-r4.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "5347e90911e3fa07b909b5fdb401898baf07ae6178f27560e03b25b3d275c830";
  };
  wpa-supplicant = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [ "wpa-supplicant-any" ];
    sha256 = "885a346c7b9f8280b1e2b0c782f0baccaf9578c64d0df2761d9fcec9f01a65ea";
  };
  wpa-supplicant-basic = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-basic-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-basic-any"
    ];
    sha256 = "99e26be29a46ac23396cb11754a7e191e0a76e2ccab72ae6db301162d8eb1585";
  };
  wpa-supplicant-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mbedtls-any"
    ];
    sha256 = "3a970f15771755c20b781941db9735094cdde7d9de0e7ef3d841d1bf86fbd299";
  };
  wpa-supplicant-mesh-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-mesh-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-mbedtls-any"
    ];
    sha256 = "e97e82e837889051be230647d068ed30ff2aa9f4f64571fb7b139fed68d81a63";
  };
  wpa-supplicant-mesh-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-mesh-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-openssl-any"
    ];
    sha256 = "31400aff396072077656c823db7922776eb0bf2f0d52e71093735b76c2e5bf06";
  };
  wpa-supplicant-mesh-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-mesh-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-wolfssl-any"
    ];
    sha256 = "7584342fc82d3e682a5cbf1505d4cf23098143e7b647f1d180ec6cc11fce5446";
  };
  wpa-supplicant-mini = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-mini-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-mini-any"
    ];
    sha256 = "d8384eebba4f9922983eea90059ea556b4fd4557323a7becd3779d02e7bf9fec";
  };
  wpa-supplicant-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-openssl-any"
    ];
    sha256 = "2a2161c31d7167fe243f4efb9c3747f705c5e890a99fba5443937eea75d81352";
  };
  wpa-supplicant-p2p = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-p2p-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-p2p-any"
    ];
    sha256 = "d9f9e947033e0d3c560835209e03f7ebc9f6051ae01c25c5a3195aaad3db6df0";
  };
  wpa-supplicant-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-supplicant-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "wpa-supplicant"
      "wpa-supplicant-wolfssl-any"
    ];
    sha256 = "cbdb2f9e9be4a539a515d855ac3a58d1db9c8cb9079b69d483ebce881008b99d";
  };
  wpad = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-any"
    ];
    sha256 = "8b0cbc95911432265270c4407cc3d19a96dddf7bc8c0ad0d204bf14db341506b";
  };
  wpad-basic = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-basic-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-any"
    ];
    sha256 = "17bcfe8c7fee50f4c554837d69d1fea6e7e4764a286cd626a23271715c4b5df6";
  };
  wpad-basic-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-basic-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-mbedtls-any"
    ];
    sha256 = "9c1e09b1774fbde9e12a6630100c8ac90c4edf9e961f775a83e24fcd18150101";
  };
  wpad-basic-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-basic-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-openssl-any"
    ];
    sha256 = "be5a61d6d5f3e9be1e84a3e0749cb89502472aeb3aa5ee85a56cc1674dbeda74";
  };
  wpad-basic-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-basic-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-wolfssl-any"
    ];
    sha256 = "5ce26fcd69f0a8998e9e700e9e1d2683ede351ba8a767b9fb3d0951a6f87ff92";
  };
  wpad-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-mbedtls-any"
    ];
    sha256 = "5b2777b1dbf51cd049d2268415974ec707f0ccd5710c46930e56f93add33243d";
  };
  wpad-mesh-mbedtls = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-mesh-mbedtls-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-mbedtls-any"
    ];
    sha256 = "3e0e3a75196b5dd85e9892f415b5171164107481837bec194df50d2ab396bd25";
  };
  wpad-mesh-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-mesh-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-openssl-any"
    ];
    sha256 = "c1fd201acb157528501b45100c22569db27a9ff9414657e8864779a722da7657";
  };
  wpad-mesh-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-mesh-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-wolfssl-any"
    ];
    sha256 = "bc2a617b195affa9acc3cc089134ffc73b6dbbb297a78a96706466e3aac1a087";
  };
  wpad-mini = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-mini-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-mini-any"
    ];
    sha256 = "20463b542baa448c798b36a5c2aa31555eae1884d4b15d528836aefd02170a07";
  };
  wpad-openssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-openssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-openssl-any"
    ];
    sha256 = "205bc609fd0c6d6a5e8021fbdf322c2de0582104abbeac5eb90dc0fdeafe59be";
  };
  wpad-wolfssl = {
    version = "2026.12.03~96e58eab-r4";
    filename = "wpad-wolfssl-2026.12.03~96e58eab-r4.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261123"
      "libucode20261009"
      "libudebug"
      "libwolfssl5.9.4.e624513f"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
      "wifi-scripts"
    ];
    provides = [
      "hostapd"
      "wpa-supplicant"
      "wpad-wolfssl-any"
    ];
    sha256 = "e63cef23a220605b3d89fe29a3514c7fa7f18fc709b98af4f362447a9a69f5a7";
  };
  wpan-tools = {
    version = "0.10-r1";
    filename = "wpan-tools-0.10-r1.apk";
    depends = [
      "libc"
      "libnl200"
    ];
    provides = [ "wpan-tools-any" ];
    sha256 = "51b3f54264578e90e2eb66b5b01f3dca66783384910db3fd2b5d5feef62ebbbf";
  };
  wwan = {
    version = "2019.04.29-r7";
    filename = "wwan-2019.04.29-r7.apk";
    depends = [ "libc" ];
    provides = [ "wwan-any" ];
    sha256 = "c424e46b8e0512ca81ef9aff74f5cb900a5bb420f4337a2059f3a2846d29dd8b";
  };
  xdp-filter = {
    version = "1.6.3-r3";
    filename = "xdp-filter-1.6.3-r3.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-filter-any" ];
    sha256 = "86083171cbc3b69519011bf9760ed8b8094e4876d6cb16daa8f568f441b71813";
  };
  xdp-loader = {
    version = "1.6.3-r3";
    filename = "xdp-loader-1.6.3-r3.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "ff4dfc7df0060fec33a3e12b2817efb396819d9002ababdc8ca52989adca2078";
  };
  xdpdump = {
    version = "1.6.3-r3";
    filename = "xdpdump-1.6.3-r3.apk";
    depends = [
      "libc"
      "libpcap1"
      "libxdp163"
    ];
    provides = [ "xdpdump-any" ];
    sha256 = "00ba473945c744e762e56a638c1024371e8e8b7d49ec78e7af9ed6a79229db8a";
  };
  xfrm = {
    version = "5";
    filename = "xfrm-5.apk";
    depends = [
      "kmod-xfrm-interface"
      "libc"
    ];
    provides = [ "xfrm-any" ];
    sha256 = "a583db66316dd8ff748d0bba15269e6b733cb89ea9ca0f138a92a68261cd9cc6";
  };
  zlib = {
    version = "2.3.3-r2";
    filename = "zlib-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "zlib-any" ];
    sha256 = "19f7a987a7c09d7ec22a122c2d2eda0fdb0b4819cc29ff96ef887f8edd0ba4e0";
  };
  zlib-dev = {
    version = "2.3.3-r2";
    filename = "zlib-dev-2.3.3-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "zlib-dev-any" ];
    sha256 = "c6a587bed448273fd6fb6f4bb1dd5d160e727d8a9d0bdcbea33738bdfea59fcb";
  };
  zram-swap = {
    version = "32";
    filename = "zram-swap-32.apk";
    depends = [
      "kmod-zram"
      "libc"
    ];
    provides = [ "zram-swap-any" ];
    sha256 = "9ff1ae8c4bfc5692a01e47563515ba9c4ee92ff3b03c962b0d1afa7f7335a0d0";
  };
  zyxel-bootconfig = {
    version = "1";
    filename = "zyxel-bootconfig-1.apk";
    depends = [ "libc" ];
    provides = [ "zyxel-bootconfig-any" ];
    sha256 = "c6413760b98477a1783809cc20b44adc51934b2901df2c6e2d33d5371e34d878";
  };
}
