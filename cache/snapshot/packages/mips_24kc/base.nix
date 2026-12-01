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
    sha256 = "963be21c28ba7841d82cabdf92696e1cbbfba65e128c2c1ff07b33e5b7ece462";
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
    sha256 = "869e490fcfc92cdafa8e95f41e8995371c27ae89099eb9eaa5a9902c4eb00af9";
  };
  "6rd" = {
    version = "13";
    filename = "6rd-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6rd-any" ];
    sha256 = "125e4662618a03daa6e681df9b4cc68c33307d86d1a81231564d9109646e15a8";
  };
  "6to4" = {
    version = "13";
    filename = "6to4-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6to4-any" ];
    sha256 = "62c7f5cdf38abb19bf53ccd2b52cb39007380471bcd5a4f81be82ba2f6b6398f";
  };
  accel-support = {
    version = "3";
    filename = "accel-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "accel-support-any" ];
    sha256 = "9ae7b188da01b6e7ba0b2f54328357dc2bd5b3955bd221f7bc0a904e2f65795d";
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
    sha256 = "64156db0d5201d91c67ad5332639aac097db080b06b288002d9a395b9df1bce5";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem-2017.03.05-r1.apk";
    depends = [
      "adb"
      "libc"
    ];
    provides = [ "adb-enablemodem-any" ];
    sha256 = "3f6d588afba3ee5902563d13c7eb8113b52b59d532bf67d92210a08758b98399";
  };
  agetty = {
    version = "2.42.2-r1";
    filename = "agetty-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "9029346e89d237b086916a01381f422ec56400d8824e54a72cbc10cabb31dc17";
  };
  aircard-pcmcia-firmware = {
    version = "20261124-r4";
    filename = "aircard-pcmcia-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "aircard-pcmcia-firmware-any" ];
    sha256 = "6c18bf591e541c6f580ad947b50fc252f23c07a91a7ec56967d18bc6947d4949";
  };
  airoha-an7583-npu-firmware = {
    version = "20261124-r4";
    filename = "airoha-an7583-npu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "airoha-an7583-npu-firmware-any" ];
    sha256 = "75a489d4c87fe33bfddd1676483cf51e1ec95e38ce40b20ddd80efab440ba2be";
  };
  airoha-en7581-mt7996-npu-firmware = {
    version = "20261124-r4";
    filename = "airoha-en7581-mt7996-npu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
    sha256 = "53a625d2d1cc7d39ea9853489c452f220af99bc101583e1157b2d813415608fc";
  };
  airoha-en7581-npu-firmware = {
    version = "20261124-r4";
    filename = "airoha-en7581-npu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-npu-firmware-any" ];
    sha256 = "706a6be34df5b6d2baa431121375a51f743c552729374a90ac30785a6df502a5";
  };
  airoha-en8811h-firmware = {
    version = "20261124-r4";
    filename = "airoha-en8811h-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en8811h-firmware-any" ];
    sha256 = "41623f46452d9e1a4763a3e1262b564cb6f0d79032a226683b23f5f666f8bc72";
  };
  amd64-microcode = {
    version = "20261124-r4";
    filename = "amd64-microcode-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "amd64-microcode-any" ];
    sha256 = "40e0b4a1700e25eec169544c7f1e01a907205bb2ea36153a5fc363155a04f208";
  };
  amdgpu-firmware = {
    version = "20261124-r4";
    filename = "amdgpu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "amdgpu-firmware-any" ];
    sha256 = "97e1bbab3ba1df8b968395d486e5b33f9ae67fbb3f520598d422232e3b904942";
  };
  apk-mbedtls = {
    version = "3.0.5-r4";
    filename = "apk-mbedtls-3.0.5-r4.apk";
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
    sha256 = "3b3ba521e7f49d5c9b0474bc252f6221d7e3afcefeee03ec0f86e3d3308fee79";
  };
  apk-openssl = {
    version = "3.0.5-r4";
    filename = "apk-openssl-3.0.5-r4.apk";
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
    sha256 = "0648ecf4e9ae09fd22fd0ca5e02eb65e39df3bacbe0267cd6542d51e35111ecf";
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
    sha256 = "5d190ed865caf6aa790f976494945f73166d8158f69c458d27449f73ebc6286d";
  };
  ar3k-firmware = {
    version = "20261124-r4";
    filename = "ar3k-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ar3k-firmware-any" ];
    sha256 = "e54941a28c6fe5c3d2c2af185468716778e365ff88ea4d74db1e51beb559f2fb";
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
    sha256 = "a29bd1cbd6f418aa93b9682f3e570ea2b5c32993cde2db65f2d99f8444abaf8a";
  };
  ath10k-board-qca4019 = {
    version = "20261124-r4";
    filename = "ath10k-board-qca4019-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca4019-any" ];
    sha256 = "8c0092997b8e7c61807be3b9fa45749721174a688ea40dc9f1ab031c99debe41";
  };
  ath10k-board-qca9377 = {
    version = "20261124-r4";
    filename = "ath10k-board-qca9377-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9377-any" ];
    sha256 = "35b3ddce066b23ba6e86941538f5f1f1c88b648dcd9458b18cee69536cbacfa5";
  };
  ath10k-board-qca9887 = {
    version = "20261124-r4";
    filename = "ath10k-board-qca9887-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9887-any" ];
    sha256 = "39f8d88899a37a154e33d6326b7a6613d38148ce43350d39f8e5fffe3b9ceace";
  };
  ath10k-board-qca9888 = {
    version = "20261124-r4";
    filename = "ath10k-board-qca9888-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9888-any" ];
    sha256 = "01954da2873893e97e7b70075cc89a9215aed781bcd5fe7d448bdb740499776b";
  };
  ath10k-board-qca988x = {
    version = "20261124-r4";
    filename = "ath10k-board-qca988x-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca988x-any" ];
    sha256 = "95868aada2f37c1d14f78fef9486b31e3a8433828e2a2325a7a44208576ac579";
  };
  ath10k-board-qca9984 = {
    version = "20261124-r4";
    filename = "ath10k-board-qca9984-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9984-any" ];
    sha256 = "80c5f90fe6e9a60f7aaff55d9f1775985ad519e10936026c3277d630f6f93818";
  };
  ath10k-board-qca99x0 = {
    version = "20261124-r4";
    filename = "ath10k-board-qca99x0-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca99x0-any" ];
    sha256 = "4d164d8b2f9db13b678705f00b78d1654a418c7571685d0ae00aa2194c34f6d9";
  };
  ath10k-firmware-qca4019 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca4019-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019-any" ];
    sha256 = "e68721169e99152fe383abab8898370a118ab261d5971d81b63463eef4aaafc4";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct-any"
    ];
    sha256 = "02673ca9dc690e2b97e003a6da528c7c72da2b285aeb5ed0eaaece6f57b9d713";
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
    sha256 = "b2e0ef4c3a95e8faf52b6cebffc91227db780f8ab5c035417e6d04d3bdfed25d";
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
    sha256 = "7d96318e6b668c1a658e9292971b1677cb4e140acd43428b11d54244bc999996";
  };
  ath10k-firmware-qca6174 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca6174-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca6174-any" ];
    sha256 = "272bac65f3446af4819eeee65033293b898ad845511e8e8cf3835192da9d7a55";
  };
  ath10k-firmware-qca9377 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca9377-20261124-r4.apk";
    depends = [
      "ath10k-board-qca9377"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9377-any" ];
    sha256 = "a6d6c3049846a24a479e08acdc9c45807070b2cc13ac9b754ed0753489092825";
  };
  ath10k-firmware-qca9887 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca9887-20261124-r4.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9887-any" ];
    sha256 = "94f96cd5a6d291954e6f97f51145eedd44c3c17fbc38ea4ce389dd0d911fcd4c";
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
    sha256 = "11532f74207102fb1916d047afe4e02508c19fd3571842a8ccb6f71bcb008729";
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
    sha256 = "cdfe008e0d8df16a8f75062eb240b7f205ecff7fe9c203ebf1c15573693d6b7b";
  };
  ath10k-firmware-qca9888 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca9888-20261124-r4.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9888-any" ];
    sha256 = "725d7236df16e7402c4e8ce7fbb0ccedc2d761a8a684705cdcd5e16e33b9cf65";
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
    sha256 = "cf7d12381cdf287f4a7569732f1dce63bb0c4e2694ff6dbd1f41be484c4b737f";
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
    sha256 = "4f8e62a1d1d064bdf16cb4129459f65c4d4441f7b59c96f05d9febcd3ee32114";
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
    sha256 = "0dce36c75f5422a09992b4ebd101ae7764ed2d20f5bb6a605ab0031ce8bd1fe8";
  };
  ath10k-firmware-qca988x = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca988x-20261124-r4.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca988x-any" ];
    sha256 = "66bd06c93e64223fdaddfabb6d746fcea25a2347aae7db34fb89cf64cc69743f";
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
    sha256 = "ca32c4cd91be5271e9821aa0b9863e0ac90222d7f2168aabbd88b9db1c5cdae9";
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
    sha256 = "e15dff3c3b582fcc142865a972cef1e3d8b3a85884912d7f04b2abfe56caf375";
  };
  ath10k-firmware-qca9984 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca9984-20261124-r4.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9984-any" ];
    sha256 = "35214fd6a59e1dd5e8afb6e67640c50b48bc6f3e1fa4d3e943a9eaf1b2e9f263";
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
    sha256 = "71f3f1f79cce9491336ce974fd1d5f501cb16514320b8cb3543ea527e3fb7996";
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
    sha256 = "396506aa0f590563475a1d35555984fa5d6f1eb57c1407fc8a2bf6177230fbb9";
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
    sha256 = "fd31013dde84917a3ec6cea5c18dfedf679072ac02d463b5a78e36295744db26";
  };
  ath10k-firmware-qca99x0 = {
    version = "20261124-r4";
    filename = "ath10k-firmware-qca99x0-20261124-r4.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca99x0-any" ];
    sha256 = "7667cfa5921f5769a7cf005ee29699a9e3b244ba69e1aa6a01d08fd319c2ae65";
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
    sha256 = "3f320c4be34080039e16a809eb0768152e49e41e833ac86820770572ef403e19";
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
    sha256 = "8a25aa6c49b90163643e4e5683de55cdcab51bfba8aff3e277d4b8d678995e96";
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
    sha256 = "d18f4f88c6844efc829537a51955beb13b0b7293b3fa6488cc8df680e00c619d";
  };
  ath11k-firmware-ipq5018 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-ipq5018-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-any" ];
    sha256 = "25a982eeee3b48f292f64e1c34e8a4497dd846577120868bc3c4da45740b2839";
  };
  ath11k-firmware-ipq5018-qcn6122 = {
    version = "2024.10.14~15f05012-r2";
    filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r2.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
    sha256 = "f0edc2b1f55782c9e75ececbb76d9f340deccd909d3e03b9c0e100136a5f1f7d";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r2";
    filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r2.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq6018-any" ];
    sha256 = "98f3d6f44ecda03fe34895c0deac65bf70f33efec4a51b0fcd6fadd75a00f508";
  };
  ath11k-firmware-ipq8074 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-ipq8074-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq8074-any" ];
    sha256 = "f54e47220f7bfb165ec96dae9d722b029db80c7f93f1b97432e3ee3150c2f8a2";
  };
  ath11k-firmware-ipq9574 = {
    version = "2024.10.14~15f05012-r2";
    filename = "ath11k-firmware-ipq9574-2024.10.14~15f05012-r2.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq9574-any" ];
    sha256 = "553b5083c3dcda3defe7a00f083d8b620c9e4a58d87ac91253a5ffbf71ed48d3";
  };
  ath11k-firmware-qca2066 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-qca2066-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca2066-any" ];
    sha256 = "140c002c2f885cbb0c6b4b6dda23e48de91c2ce3266c611bd5f225dac268f672";
  };
  ath11k-firmware-qca6390 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-qca6390-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca6390-any" ];
    sha256 = "b88e5a452f7571d2d1a7ac1bd3ef03815cf15bae3abec6897388821eedc87f97";
  };
  ath11k-firmware-qcn9074 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-qcn9074-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qcn9074-any" ];
    sha256 = "fb1e93fbe8e39e571df5624686fcd3e3bf75994260d3442d1a585636f2f94499";
  };
  ath11k-firmware-wcn6750 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-wcn6750-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6750-any" ];
    sha256 = "938567ba8313929ab126470a358ad7e47968ba8f22d0f966a817eaa2bf3c344d";
  };
  ath11k-firmware-wcn6855 = {
    version = "20261124-r4";
    filename = "ath11k-firmware-wcn6855-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6855-any" ];
    sha256 = "7f2a989e372d70ccfd50bd8fa82909dbafe8c95668144efad6333f6dda12e0a1";
  };
  ath12k-firmware-qcn9274 = {
    version = "20261124-r4";
    filename = "ath12k-firmware-qcn9274-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-qcn9274-any" ];
    sha256 = "20311a098c9d7b423e66d01c60057e763d774bbc7fb48bcdb22760e3625a1d5f";
  };
  ath12k-firmware-wcn7850 = {
    version = "20261124-r4";
    filename = "ath12k-firmware-wcn7850-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-wcn7850-any" ];
    sha256 = "6b8f10bdbaf88487e758bb0357ca365fc031d4afdb7e68abe101e85906578667";
  };
  ath6k-firmware = {
    version = "20261124-r4";
    filename = "ath6k-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath6k-firmware-any" ];
    sha256 = "fcf841cf39e8316d6eaae67357acdd1b1976d8c9e643aab1f3ec4bcaba1289f2";
  };
  ath9k-htc-firmware = {
    version = "20261124-r4";
    filename = "ath9k-htc-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ath9k-htc-firmware-any" ];
    sha256 = "26d748fa977103e42ffa74660039b73472ccb844a35e9f901d2ae594f64b3353";
  };
  audio-support = {
    version = "3";
    filename = "audio-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "audio-support-any" ];
    sha256 = "28afd9bbc77cbafd63fe29017ccacf313cd0e752f38599cdf65c2d0729b05c24";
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
    sha256 = "01fbae890e223660bce2e9eac133b7ece2000b14cb4677cb9604255db3702111";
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
    sha256 = "1ad8766bce72614244510e197b848bdc6d8b6f6c2cd0d9a798203be9b660965f";
  };
  badblocks = {
    version = "1.47.4-r1";
    filename = "badblocks-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "badblocks-any" ];
    sha256 = "6c0cbd650b3abfdefb802d03b842167ae55e47a30b1e53f39e4ce6dce73a2d3f";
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
    sha256 = "79c3622d3c8671dad8c367e5512f7f900eaeae395f4b98763cc4056dd0960608";
  };
  blkdiscard = {
    version = "2.42.2-r1";
    filename = "blkdiscard-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "95fbf7040634732dc1c1e9f50d59a46fc57fb7d85c2b31b8292cca3df0386fb1";
  };
  blkid = {
    version = "2.42.2-r1";
    filename = "blkid-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "blkid-any" ];
    sha256 = "921a059421098604af71b8146e59722f71e27886143285e92964fe2744d2b955";
  };
  blockdev = {
    version = "2.42.2-r1";
    filename = "blockdev-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "c246d682d78c8f636dd95dd7b978af0bacea37435ee6cce6f9938ccbf930c316";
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
    sha256 = "7e0834f8b6358c66d78b01f1f4fe4a5195daecd10f7ab63b177d03cb7cc9eb61";
  };
  bnx2-firmware = {
    version = "20261124-r4";
    filename = "bnx2-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "bnx2-firmware-any" ];
    sha256 = "63a1c430c2ac39c92daabc7c44e149e3f789997589d97e5e1b39bd7a048ee55b";
  };
  bnx2x-firmware = {
    version = "20261124-r4";
    filename = "bnx2x-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "bnx2x-firmware-any" ];
    sha256 = "8f51135e944cc986159b389552d1a53549d42a6694628dc03de76f101a329712";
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
    sha256 = "9fd75e1dc5f57972d44a9110fd148fff0f2e6113b00e711f09fc433079279631";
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
    sha256 = "a5840924830100b51ba75153e7f20ecb1038e7facf9101527ba410bcef52fa36";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-4329-sdio-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4329-sdio-any" ];
    sha256 = "6fa0bab7f2967c6cc57042f8b6d2409d5871938103328134045287b20c739ddd";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-4339-sdio-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio-any" ];
    sha256 = "5dae16b1c2cf363d698972dcde6d6f23a9c5129daf02e8c24a8420d9ff21c0b8";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-43430a0-sdio-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
    sha256 = "f029df850a3327ed56e0937e8789f6db42c4baaaf7afc7bdb5e4383cb429ab27";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-43602a1-pcie-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
    sha256 = "de7027d32d34608e4a84f1083ed77447b02aa291c9d35dd63f82423c918810d8";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-4366b1-pcie-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
    sha256 = "3ab2ea88163513a2e00358b390b2e3ef0a3c3c57d8efede57459321467b015ab";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-4366c0-pcie-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
    sha256 = "c3e7da8f1ac94eb7d2d1bc634c0266008e024e8fa5b87de3a927a5a96a32e922";
  };
  brcmfmac-firmware-usb = {
    version = "20261124-r4";
    filename = "brcmfmac-firmware-usb-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-usb-any" ];
    sha256 = "babe9ba70d63c38bab67337f3dce2e3498b8edd2b42490acfffc59707554a25e";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20261124-r4";
    filename = "brcmfmac-nvram-43430-sdio-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43430-sdio-any" ];
    sha256 = "0d8e41294ab6eabe9bbba4bfdc8ab5f5c96993f59b2f0c0e36cbe827a0fa93a4";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20261124-r4";
    filename = "brcmfmac-nvram-43455-sdio-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43455-sdio-any" ];
    sha256 = "92ce5cb9729fb875eeb49b12c6e20eaff983903ea7ece066af84586d55d9022a";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20261124-r4";
    filename = "brcmfmac-nvram-4356-sdio-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-4356-sdio-any" ];
    sha256 = "6002019656563ce458f7e9dac7d601ce4f1189faf558adf1d809fc319415054f";
  };
  bridger = {
    version = "2026.09.18~2a2d1261";
    filename = "bridger-2026.09.18~2a2d1261.apk";
    depends = [
      "kmod-sched-act-vlan"
      "kmod-sched-bpf"
      "kmod-sched-core"
      "kmod-sched-flower"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261028"
      "libudebug"
    ];
    provides = [ "bridger-any" ];
    sha256 = "f1025750fcf780aa0821664023d7615794e60ed7a102031ea03920369177c3b8";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4306-sprom-any" ];
    sha256 = "91ac821326e4617586435544d5bfe7e68038a9775c00d938052de8b6ad7f5af0";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43112-sprom-any" ];
    sha256 = "eafeaf7f2a7ae80b7efa28f6735332099672631b8fc126f5a8c112fdcc34b7d1";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4313-sprom-any" ];
    sha256 = "016f81cd40a11156d9ed6fb077363e92b32c041afa9cc8e587fd1b060c142590";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43131-sprom-any" ];
    sha256 = "aa03ae44dccdedb80db22a0bd771b1baf4527f924d75b0021dbff0fe06301c3c";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4318-sprom-any" ];
    sha256 = "d42ee0cc7440b55542b351717ea1a1eab00525eb12ddb72aaac0bed077b759e7";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4321-sprom-any" ];
    sha256 = "6418214828e7c8aa5a7caf898f180f81a44123266ea40444918b75f1fe929236";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43217-sprom-any" ];
    sha256 = "4cb5451552675fd261d0fb54e830d98654a2f26ef1a0163d65537156a4753311";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4322-sprom-any" ];
    sha256 = "82abae5c89161a5dc1ef3f9da6640260afedac3d63b572b8d100502f0a66a507";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43222-sprom-any" ];
    sha256 = "2e53b7f5adef8308a79207a4b763d7badebf6cc29327588d6345688ddab28c4f";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43224-sprom-any" ];
    sha256 = "6f2dfe471d75440d74fe6bd87f56d4ac77925e0a24f8ae10f1cb96fb09518ad6";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43225-sprom-any" ];
    sha256 = "cf4152d180434c191c73b0d811ba245b2ee03deba5854e0d21796b53fa422031";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43226-sprom-any" ];
    sha256 = "71551b71fff780c56d395a46b5925bb4d1eeeef72727b0c06444b7f509fcfb3c";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43227-sprom-any" ];
    sha256 = "a91f78111e54a9b1cb61f4b4dcfa833fa48d60cf832f7413833584c073af52a4";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43228-sprom-any" ];
    sha256 = "817b73352b725a8023c7f8f1a05a17554fe988158cb981c56869a2113772f6af";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4331-sprom-any" ];
    sha256 = "df845c7c9cc728fc934e0f6d7754be77a6cb04a562c93ba794ad1269121545ba";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43428-sprom-any" ];
    sha256 = "16af01d16b2644b03fdf4e8ee9fb7c22e76fb1f50fadf21b312ee1c9e9adb229";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4360-sprom-any" ];
    sha256 = "cdc882e19849a6023815aadeeee203e0a351a6efd974523b19acbd2d3a61cf63";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-6362-sprom-any" ];
    sha256 = "1c7b3b0d1e1130fa9b15d29d7b80087f28322995bb3ee9e86b667dccdb0385ec";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bsdiff-any" ];
    sha256 = "3ce1753c9bb4c55a25f5f4b6c5b66e9e111a2ca0c573b1b166a265bdc8e078f6";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bspatch-any" ];
    sha256 = "7b4aa3f94dc54e207ccb26d0d93ef52d2cc3806683cff046530ce303f74043a5";
  };
  busybox = {
    version = "1.38.0-r6";
    filename = "busybox-1.38.0-r6.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "6aac54435051ef459394ea2bfa4f6ce7be73454d8243cadfb2fae7762b2d611f";
  };
  busybox-selinux = {
    version = "1.38.0-r6";
    filename = "busybox-selinux-1.38.0-r6.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [
      "busybox"
      "busybox-selinux-any"
    ];
    sha256 = "87c16e0e63288e977ad4a67247e3bda4d537f1d799925c658779af9f624d6512";
  };
  bzip2 = {
    version = "1.0.8-r2";
    filename = "bzip2-1.0.8-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bzip2-any" ];
    sha256 = "a0b6863ccbe904da0f3ec6367827603d656022d8095e79f6395b5826d756ede3";
  };
  ca-bundle = {
    version = "20260816-r2";
    filename = "ca-bundle-20260816-r2.apk";
    depends = [ "libc" ];
    provides = [
      "ca-bundle-any"
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "6f6b32d0cfd244c1eec9531ab995992629996b929e42dcae045ee2cbe012d729";
  };
  ca-certificates = {
    version = "20260816-r2";
    filename = "ca-certificates-20260816-r2.apk";
    depends = [ "libc" ];
    provides = [
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "2d96075bca9210baae477330a2dd106841881502803610ef0875697777f05810";
  };
  cal = {
    version = "2.42.2-r1";
    filename = "cal-2.42.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "cal-any" ];
    sha256 = "8c269d42e42a245a7997cd2aa3ab0208dd92cdd5a2ec6fd04f39b484a7d4c01f";
  };
  carl9170-firmware = {
    version = "20261124-r4";
    filename = "carl9170-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "70703451e0b3f6a7a631ca95068442a1d7b2f8e55eab24b0072735bffb66dff3";
  };
  cfdisk = {
    version = "2.42.2-r1";
    filename = "cfdisk-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "cfdisk-any" ];
    sha256 = "a389cfdfb946e806c678b21341a1445e964f2b3aa3e74b33b5ac18f9d0acdb0c";
  };
  chat = {
    version = "2.5.5-r2";
    filename = "chat-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "chat-any" ];
    sha256 = "08e4565480c47f936027e4ced180ea812339e00d277a3d2af59edfbf5d539485";
  };
  chattr = {
    version = "1.47.4-r1";
    filename = "chattr-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "chattr-any" ];
    sha256 = "037af8bde38306af2c11403d7ebb51719262aa63a375b70ee84742806bd97182";
  };
  checkpolicy = {
    version = "3.10-r1";
    filename = "checkpolicy-3.10-r1.apk";
    depends = [ "libc" ];
    provides = [ "checkpolicy-any" ];
    sha256 = "1655e69318a3ffd49b208c39c15b57f8a0e15fbf1941dbed51bfa0989ec76b8b";
  };
  chkcon = {
    version = "3.10-r1";
    filename = "chkcon-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "chkcon-any" ];
    sha256 = "80a9b6b176c226d12bbabe4bfbd5c44fceba899eeb5ea468e932354715e91772";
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
    sha256 = "7071b4c4fc4701c3739dff5639cad03add80a5042bfa02cce06568b9f7e17658";
  };
  colrm = {
    version = "2.42.2-r1";
    filename = "colrm-2.42.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "43b1203f088a22a66d017adc42d0bef26d261e5c6c95a9a9b78bf79452bac434";
  };
  column = {
    version = "2.42.2-r1";
    filename = "column-2.42.2-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "column-any" ];
    sha256 = "b7efce13979b3b4c8fff691b32efd730adb84ab878b3a178914f0fb4451b696b";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck-2016.07.21.apk";
    depends = [ "libc" ];
    provides = [ "ct-bugcheck-any" ];
    sha256 = "25e7573d1b99d1f7f00e2707313bf096e0a56fed793b473f19e11c475553dcd7";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43012-sdio-any" ];
    sha256 = "ac8fb8fe89ebc3e0e01b233dd17d5b9a8d3178c19a8e6857040e037b2d2d2174";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43340-sdio-any" ];
    sha256 = "aa589ccb6b69632832c4cd8fed8e1fe50f58373a8b7ff622d8eccd8fb1b6dc79";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43362-sdio"
      "cypress-firmware-43362-sdio-any"
    ];
    sha256 = "e6314b108976feff13d64a913b436fc98534a33c5fda470dda65bf96104eeb8d";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-4339-sdio"
      "cypress-firmware-4339-sdio-any"
    ];
    sha256 = "a5f60765b5058f7c2f9cca5aa1b65e16600a487ac39f9469cb94dae94012ee33";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43430-sdio"
      "cypress-firmware-43430-sdio-any"
    ];
    sha256 = "589436ea00d047bae6e7ab8f5cdc1e84c67768fad4c2acb3a43edc52700960be";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43439-sdio-any" ];
    sha256 = "aa4720fdc3fbb3794666380995bba1d476aed4df0712270df11b8ced1ec0487d";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43455-sdio"
      "cypress-firmware-43455-sdio-any"
    ];
    sha256 = "967ab4ad4ef65830dd1319235934c77bc0a4bd7459aca8ca8cd161b94e2278a4";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4354-sdio-any" ];
    sha256 = "feb96571972b0f031c270fad702dc0baa26700d1c1de6430aca03261a82c02bc";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-pcie-any" ];
    sha256 = "498856fb4419b8d7fd4d09451d395d8bda7893e6fb943c1244d7ec28a76a363b";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-sdio-any" ];
    sha256 = "42f0ccea1e347e785dccb516ae7223086b43b814bb87cb1a218aed1de7ba2b88";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43570-pcie-any" ];
    sha256 = "2b2044bca9f56f5ae73ac9b50e3282151e869a584a15ab1272c7919f82008f62";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-pcie-any" ];
    sha256 = "eb1f6d6d321c0e20e94d0dedaaaf65e60ad4fd491034647e3b83e84c5f2bb8a1";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-sdio-any" ];
    sha256 = "ed93c24cc5a78328739c729b917b717e41d68c90babb71265df28b58b74dc453";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-usb-any" ];
    sha256 = "c70b4803546999a67ebd7781e3daf3695820b6b223cce7857e3007598603d74a";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-pcie-any" ];
    sha256 = "e760f104339bba22c3f25e9de9e85dfdc45ec52d10774bb99967d1441a1383b9";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-sdio-any" ];
    sha256 = "024bbbbb6ff987ca5ccd828eb0a8198693dc47906c8137f6cf5026cc982d7a6f";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55560-pcie-any" ];
    sha256 = "9bbfd3eda6d689b07e9ef1e80f044ac6f4e36133bab25db14debe78dbdd5723e";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-pcie-any" ];
    sha256 = "4e10f78990aafe7ecef63910cb2370715f9a20d04829276fadc794c5a8b12572";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-sdio-any" ];
    sha256 = "268659738d19d65d5787f6b04e13e8bd4a9323482ee8c7adf580c0baecd2fed6";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio-7.apk";
    depends = [ "libc" ];
    provides = [ "cypress-nvram-4339-sdio-any" ];
    sha256 = "0d5bb14c70c42a3ae052e14943cd9b52f2b700031fcb44ab3123b59f3c2e3ac5";
  };
  dcb = {
    version = "7.3.0-r1";
    filename = "dcb-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "dcb-any" ];
    sha256 = "c3655d4cc005de12caed73b554cb17e209b59c880eb9aeda5de69ab2edd4b4c1";
  };
  debugfs = {
    version = "1.47.4-r1";
    filename = "debugfs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "debugfs-any" ];
    sha256 = "58cee2bec20c6ccbf95e4566205933c3d7c4b7d0003550c82255cdd547921b70";
  };
  devlink = {
    version = "7.3.0-r1";
    filename = "devlink-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "devlink-any" ];
    sha256 = "f8d84388bc70b4f1ce35af2cf28ea66840b0017f73914f679242783998d6d4d1";
  };
  dmesg = {
    version = "2.42.2-r1";
    filename = "dmesg-2.42.2-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "9b942956da3e0cf3974fdb10a94af41993e150ec8c59901b0d26b3721d5aba3f";
  };
  dnsmasq = {
    version = "2.93-r16";
    filename = "dnsmasq-2.93-r16.apk";
    depends = [
      "libc"
      "libubus20261028"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "4151ce505cf519936c0d31386c2ab7a3d632dc806b5328c4e3f71b48a9f09102";
  };
  dnsmasq-dhcpv6 = {
    version = "2.93-r16";
    filename = "dnsmasq-dhcpv6-2.93-r16.apk";
    depends = [
      "libc"
      "libubus20261028"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-dhcpv6-any"
    ];
    sha256 = "ac07497eb2d1bb30bccf10625aece6ee3d9eb21e774ff1fa34bf21b61fcf941f";
  };
  dnsmasq-full = {
    version = "2.93-r16";
    filename = "dnsmasq-full-2.93-r16.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "libnettle8"
      "libubus20261028"
      "nftables-json"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-full-any"
    ];
    sha256 = "a7ad8a65aa584dea127a2d813db1255f06889e7a0cf0eab57d60e635b197e7c1";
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
    sha256 = "31fd6dd595606d2d904e3c5814784e65d54e94ff6cb2e84d9ebe97355bedad8e";
  };
  dtc = {
    version = "1.8.1-r1";
    filename = "dtc-1.8.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "dtc-any" ];
    sha256 = "45df3ccd5536424885a5aa7b5320e908c3a0209b264c4c6032bd6b961c1f05c6";
  };
  dumpe2fs = {
    version = "1.47.4-r1";
    filename = "dumpe2fs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "dumpe2fs-any" ];
    sha256 = "c2737b8a4f51d6a733069b33cd8f1c1632c757ad7cbdb9c1fce32e79bb2e5c8c";
  };
  dumpimage = {
    version = "2026.10-r5";
    filename = "dumpimage-2026.10-r5.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "9b45594873a3105a8f47d150606afce63415ea986d69c3bfe06195f9accad026";
  };
  dvb-support = {
    version = "3";
    filename = "dvb-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "dvb-support-any" ];
    sha256 = "c0df180c726b9f3258ce16d3da1df643201db903a3e563cdc769cdde8090f592";
  };
  e100-firmware = {
    version = "20261124-r4";
    filename = "e100-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "e100-firmware-any" ];
    sha256 = "282a4e3746910817b7aa50af26257f1b5ace07c5184a0dcccf80bfffb2a8b037";
  };
  e2freefrag = {
    version = "1.47.4-r1";
    filename = "e2freefrag-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e2freefrag-any" ];
    sha256 = "0d0f0578a3bc3813778c03d225a9b52e8a1185eb94c2531f3094a8c285aa97d4";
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
    sha256 = "f9be434859d7b46ab5d8fdc0931c6b5abbf9ffd28b4be603e799e6bb85ae7814";
  };
  e4crypt = {
    version = "1.47.4-r1";
    filename = "e4crypt-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e4crypt-any" ];
    sha256 = "222750426b54b5534d02f9d7a69c0e9c895954e45269530c4f05a3fa21841904";
  };
  ead = {
    version = "3";
    filename = "ead-3.apk";
    depends = [ "libc" ];
    provides = [ "ead-any" ];
    sha256 = "00ddf551be289bbef07a3a9a2e511415f55092061e237ba5130255c8bc10a4a2";
  };
  eapol-test = {
    version = "2026.08.07~831364bf-r10";
    filename = "eapol-test-2026.08.07~831364bf-r10.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
    sha256 = "c20981c02f5176e47d86e13d76889d007f1d14e579863cc1d11c58f6690bfabe";
  };
  eapol-test-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "eapol-test-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
    sha256 = "5e9a6f3e2ff122ffd4c8e4c7c129bf21fcae9a62645bc9b1d7d12c0bd8a06b14";
  };
  eapol-test-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "eapol-test-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
    sha256 = "c2c144d4ff80dd2d20f3ad06dd33756fe506b2aaf884a0efea7993ec3361dc57";
  };
  eapol-test-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "eapol-test-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
    sha256 = "555e4949d1192f34a181de249300814c122e4b8f91fde59b8467907078cc570a";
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
    sha256 = "e9daa72d52277a26162ee7de07d40a1d34627599721f83764f9e327e7ef048f8";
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
    sha256 = "0c18fd0420c512779f0fa48b8156edc474de65b0f114e933143d6cd0c725d368";
  };
  edgeport-firmware = {
    version = "20261124-r4";
    filename = "edgeport-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "edgeport-firmware-any" ];
    sha256 = "be7c0ae02fae66fc8eef2103b0b7818ac7c94ba04e1b32440ab741d37efa3c8a";
  };
  eip197-mini-firmware = {
    version = "20261124-r4";
    filename = "eip197-mini-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "eip197-mini-firmware-any" ];
    sha256 = "e20929a917bf89f6a7fad91bba1e9fe1867093f37a3e251f2c568ead34b7a4b7";
  };
  eject = {
    version = "2.42.2-r1";
    filename = "eject-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libuuid1"
    ];
    provides = [ "eject-any" ];
    sha256 = "3a8a11d5cb987137725cffe112ade557768d90a012e271ce52ba0cd30727dcfc";
  };
  ethtool = {
    version = "7.2-r1";
    filename = "ethtool-7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "ethtool-any" ];
    sha256 = "2126012227e06d89ba634e4bb15f48a750caa15e0f12ef32b36d1fa2df1aa40b";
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
    sha256 = "11924a2a10c6528d34206611a9ecec6ab37cea0809a6c6262f671cf5efee8523";
  };
  f2fs-tools = {
    version = "1.16.0-r4";
    filename = "f2fs-tools-1.16.0-r4.apk";
    depends = [
      "f2fsck"
      "libc"
      "libf2fs6"
      "mkf2fs"
    ];
    provides = [ "f2fs-tools-any" ];
    sha256 = "4e3a211e58fb7b99e70fb15b70165e0dfce92125933deef8a6f7191e5712b6ca";
  };
  f2fs-tools-selinux = {
    version = "1.16.0-r4";
    filename = "f2fs-tools-selinux-1.16.0-r4.apk";
    depends = [
      "f2fsck-selinux"
      "libc"
      "libf2fs-selinux6"
      "libselinux"
      "mkf2fs-selinux"
    ];
    provides = [ "f2fs-tools-selinux-any" ];
    sha256 = "67d41c71408f2568edc451c445dbfe673674c56c67088b8fb98a54df8eca2868";
  };
  f2fsck = {
    version = "1.16.0-r4";
    filename = "f2fsck-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "f2fsck-any" ];
    sha256 = "1a6a9a5ff8a4de3994f10372c1818f3cfa7383dec18730d1fe1c7517d07f374f";
  };
  f2fsck-selinux = {
    version = "1.16.0-r4";
    filename = "f2fsck-selinux-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
    ];
    provides = [ "f2fsck-selinux-any" ];
    sha256 = "3ad9ccf1e8ebdf3156114bb1d9eb276decba6df527ce6d876c68abc2e30e82c2";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig-20080329-r1.apk";
    depends = [ "libc" ];
    provides = [ "fconfig-any" ];
    sha256 = "564fdb748a66ee6063d28115c275a499d2074a642338a21375c36fc07164f79d";
  };
  fdisk = {
    version = "2.42.2-r1";
    filename = "fdisk-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "fdisk-any" ];
    sha256 = "b2757067046bb7c56c20b72fd8f78edaf76e5c0ac814c78dea048764a8a80cbd";
  };
  fdt-utils = {
    version = "1.8.1-r1";
    filename = "fdt-utils-1.8.1-r1.apk";
    depends = [
      "libc"
      "libfdt"
    ];
    provides = [ "fdt-utils-any" ];
    sha256 = "fdb0e427511624626ee9bde7afb98987304fa357ba8a57251bae67ecf982b0b0";
  };
  filefrag = {
    version = "1.47.4-r1";
    filename = "filefrag-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "filefrag-any" ];
    sha256 = "8c196b044d2389fb0c3698ca0a7411af0ea2006ea9ec1775656557ccd4574563";
  };
  findfs = {
    version = "2.42.2-r1";
    filename = "findfs-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "165257f18bc5ba02e607c5076eacd059a6977dca62fb7b44ff7a577023fcd0dc";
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
      "libubus20261028"
      "libuci20250120"
      "libxtables12"
    ];
    provides = [
      "firewall-any"
      "uci-firewall"
    ];
    sha256 = "0728397e31ab2f2086ab415034b67583cbe2edc4d6b65de7ecf8fcbced0bd857";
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
    sha256 = "cb76dcc4d005ec565cb6c7183a6e1ae6097565393a22940cf57c73274fb0650f";
  };
  fit-check-sign = {
    version = "2026.10-r5";
    filename = "fit-check-sign-2026.10-r5.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "2f2962d7fc2de4fae9be36e33ff55a277a307bcfc3506fcd3bc644983ab2947f";
  };
  flock = {
    version = "2.42.2-r1";
    filename = "flock-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "a12cf4d9d2bd480ec784619c089889e42dbc75a120f4d90ec21ad75d5245a2eb";
  };
  fritz-caldata = {
    version = "4";
    filename = "fritz-caldata-4.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "fritz-caldata-any" ];
    sha256 = "9d43d50d1cb8d57aab2370af1c9e68b56dca64d7c662f4fb53dd2c8d51b4188e";
  };
  fritz-tffs = {
    version = "4";
    filename = "fritz-tffs-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-any" ];
    sha256 = "15965da699b9a931024118059aee5bcf267dae7a9c1acbed30646be53b0fd441";
  };
  fritz-tffs-nand = {
    version = "4";
    filename = "fritz-tffs-nand-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-nand-any" ];
    sha256 = "872f0b542ea61e14cb4ebc87cbb917d4778df51545f2c1e8477b7035b4377527";
  };
  fstrim = {
    version = "2.42.2-r1";
    filename = "fstrim-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
      "libuuid1"
    ];
    provides = [ "fstrim-any" ];
    sha256 = "2f93ef170df0ce2633b45d8c2c1e0030d5472abe5e7c2fff26c0faf1c7e91ea8";
  };
  fxload = {
    version = "1.0.29-r2";
    filename = "fxload-1.0.29-r2.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "fxload-any" ];
    sha256 = "7fd10a678afdacb3506e6da7c48bb65a72f395765e04eb4c39f3644069d771d5";
  };
  gdb = {
    version = "16.3-r1";
    filename = "gdb-16.3-r1.apk";
    depends = [
      "libc"
      "libgmp10"
      "libmpfr6"
      "libncurses6"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gdb-any" ];
    sha256 = "342d4c41aab55257a7b3a4decaf906292a68e9d7a59a1420614b14a074c5c4f6";
  };
  gdbserver = {
    version = "16.3-r1";
    filename = "gdbserver-16.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "1557246c6270dd731122a1fd3fa441318691e4a5152a4a9bd151b2b67c3ba427";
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
    sha256 = "7f3bd5c0b8a477bc9281ef352bc6e824daf0f1c72fbf23780c50cddd65740578";
  };
  getopt = {
    version = "2.42.2-r1";
    filename = "getopt-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "4796b4bef5523138b8c798ee61ea195a9f3692a28e96803dd7f533226fb12c75";
  };
  getrandom = {
    version = "2026.11.15~b0635f42-r1";
    filename = "getrandom-2026.11.15~b0635f42-r1.apk";
    depends = [ "libc" ];
    provides = [ "getrandom-any" ];
    sha256 = "3e9ca72c465a4190fb8793d2877b0494a1aab09ab6a501d88183320ee880e5b9";
  };
  gnulib-l10n = {
    version = "20241231";
    filename = "gnulib-l10n-20241231.apk";
    depends = [ "libc" ];
    provides = [ "gnulib-l10n-any" ];
    sha256 = "e65959dd0672e7610577d194d2a90b7cef2044c704a92dfcbb7949411e3f4932";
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
    sha256 = "e6126671a86b5a0448cc6adf7a6d2ca475e7c1f1ffce90ce063d7b803d31d04e";
  };
  hidraw-support = {
    version = "3";
    filename = "hidraw-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "hidraw-support-any" ];
    sha256 = "08f2e216f5a77c84ba933b6444e0106c08e9edf33eaf44edde8a0d3c52f7666b";
  };
  hostapd = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "hostapd-any" ];
    sha256 = "3fff8a847eefa4d983e650118c619736897e2da05d134a8ecdc1a4c18c86b3d5";
  };
  hostapd-basic = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-basic-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "hostapd-basic-any"
    ];
    sha256 = "9d86ebe72c588827d491df0225748b99df19fcbdae879f7baee2649a8f6a9b99";
  };
  hostapd-basic-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-basic-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "hostapd-basic-mbedtls-any"
    ];
    sha256 = "b71251209a9500e4a04d5079e984bcac06da0c511cfeed231b793bf19485f5d0";
  };
  hostapd-basic-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-basic-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl3"
      "libubus20261028"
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
      "hostapd"
      "hostapd-basic-openssl-any"
    ];
    sha256 = "c5e732ebc531da9700dd59a018adb9d25b9eb814ca0f214aeabb89f6de0b6345";
  };
  hostapd-basic-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-basic-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "hostapd-basic-wolfssl-any"
    ];
    sha256 = "d8898bdc18a16a7ed73d7893fc7f5adf2398c07811136f719400dbc781078104";
  };
  hostapd-common = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-common-2026.08.07~831364bf-r10.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "0e9415d8fbd6c263e950f5966e4101c2fd4f5ee90b897ee5cca59fc0c7a65338";
  };
  hostapd-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "hostapd-mbedtls-any"
    ];
    sha256 = "fce6cd3f7a1393fd98e7adff30b265a8f119098a4c8e15408ac556987854fce9";
  };
  hostapd-mini = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-mini-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "hostapd-mini-any"
    ];
    sha256 = "db1fca9d52a444ec04a447b8a80317d02ab697e2598ca97524a12891ffca449d";
  };
  hostapd-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
      "hostapd"
      "hostapd-openssl-any"
    ];
    sha256 = "5ef96cc885d9c50a41fa5831707786e0669c3824710effd8dc4cbc3d9ba26482";
  };
  hostapd-utils = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-utils-2026.08.07~831364bf-r10.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "9bbd6eac50036940febb433a97c87d6c28da174936558aca64383c5eb9c7d71d";
  };
  hostapd-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "hostapd-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "hostapd-wolfssl-any"
    ];
    sha256 = "5e7f73945cd85f3ed58415330461dc6b0a8bbd55ae3964710494dba63f6f10ad";
  };
  hwclock = {
    version = "2.42.2-r1";
    filename = "hwclock-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "046c5f4a2150e6ce4727e409c282f316b4da46eec27644aae3e869d6ca482e7b";
  };
  i915-firmware = {
    version = "20261124-r4";
    filename = "i915-firmware-20261124-r4.apk";
    depends = [
      "i915-firmware-dmc"
      "i915-firmware-gsc"
      "i915-firmware-guc"
      "i915-firmware-huc"
      "libc"
    ];
    provides = [ "i915-firmware-any" ];
    sha256 = "0058e211c20a134c5444e95a1aaea914eabb25fd8b6e45db2fb8ee87c4db17a7";
  };
  i915-firmware-dmc = {
    version = "20261124-r4";
    filename = "i915-firmware-dmc-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-dmc-any" ];
    sha256 = "74c53f36d3fa08121c060bcfc1063577f6a43604d3a4cf6f6de54086f1cefe71";
  };
  i915-firmware-gsc = {
    version = "20261124-r4";
    filename = "i915-firmware-gsc-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-gsc-any" ];
    sha256 = "7536d4733dc4f2b6148c951cace9c1c836a6c76b991a595c9733348599a824ba";
  };
  i915-firmware-guc = {
    version = "20261124-r4";
    filename = "i915-firmware-guc-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-guc-any" ];
    sha256 = "60e62097547a1db2ce47ed1ecd616c97d8d9b8a6099394f0d9aac060cde58a53";
  };
  i915-firmware-huc = {
    version = "20261124-r4";
    filename = "i915-firmware-huc-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-huc-any" ];
    sha256 = "07481b9018936ba224b3fbfaaa0833573c1f29f470db5b4a8830b8e162d716a2";
  };
  ibt-firmware = {
    version = "20261124-r4";
    filename = "ibt-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ibt-firmware-any" ];
    sha256 = "df48125aa6cd84db9926a619c78405f679da4d4c98e3bc2e824ea1ce8037a1c6";
  };
  ice-firmware = {
    version = "20261124-r4";
    filename = "ice-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ice-firmware-any" ];
    sha256 = "907120a338b567670bd3d81c8426d802a5b7ebbd5f33758d86984ea35040b8ac";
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
    sha256 = "6862881fe0edd5f393c3ba5f7510a0b113854604a98835c250e1a0f0312dd3bc";
  };
  input-support = {
    version = "3";
    filename = "input-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "input-support-any" ];
    sha256 = "8d24bc1e1ab69c267a9dbdacae0529010e48ae5b983385b265d9bf9ed0ff9da1";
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
    sha256 = "5836b29bba3614ab9943558e79cd9536689dd46e10ff0c920fc8ad56d1895dae";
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
    sha256 = "8a4e68561c85e1aa5ac6f2da560c2387bda9af4a5951470e90d7e29a94422195";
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
    sha256 = "5e1fefd93a9a2154081edf5595d5dd8f28a26842e6c260f05a65a27d2f2e47ab";
  };
  ipcs = {
    version = "2.42.2-r1";
    filename = "ipcs-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "667235a76ef228358afa2a0af7383dd029a11080d336a461ae98d3ec8eb7bd47";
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
    sha256 = "2f096bda97b79a29747cfb03b3f5a7dc279a9879eb7d92dd734f73027e0853f3";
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
    sha256 = "6c02d491d7f460721cbb65cf8acc559ebb962f8b392a35d4a6241544accbe16f";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "c189aa9588a17407f918a5ffabeda0950516a36075b7de69ce2ed867f75a7496";
  };
  ivpu-firmware = {
    version = "20261124-r4";
    filename = "ivpu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ivpu-firmware-any" ];
    sha256 = "b3d9b411432fe282aeeb94be7af5e1c39a724195a69baf87cfe4ce4c19fe5556";
  };
  iw = {
    version = "6.17-r1";
    filename = "iw-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw-any" ];
    sha256 = "b89bfff575fef63d893f3cad0a7101cd41503f2b112a843b0f8b7a5d37d0385a";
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
    sha256 = "d008f0c35297dc969f065b469e0f9c13a9860b8fb5655aa85851c5ba670dffbb";
  };
  iwcap = {
    version = "1";
    filename = "iwcap-1.apk";
    depends = [ "libc" ];
    provides = [ "iwcap-any" ];
    sha256 = "78db097b2b03ad246acd4bcbd0957e3d97cdf97254642e6ebcebc16a1d1ab9d9";
  };
  iwinfo = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "iwinfo-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "5961104fd4feb96cda2307347b8c35c81e25d4e2ab38bfcca2f61c3fe9df6ea9";
  };
  iwl3945-firmware = {
    version = "20261124-r4";
    filename = "iwl3945-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwl3945-firmware-any" ];
    sha256 = "b2fc18ff5a080d04ab2f71ac786dc4ffb9b4557763e5d7fe71e283ab0ad2f62b";
  };
  iwl4965-firmware = {
    version = "20261124-r4";
    filename = "iwl4965-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwl4965-firmware-any" ];
    sha256 = "7a7fb11ae8e19e5644b055134dc55ce641bad898e65eae0490c3299c28c29a1f";
  };
  iwlwifi-firmware-ax101 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-ax101-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax101-any" ];
    sha256 = "8267fee85006dc8c61ae92de06451ff137da21b7208ba898fccc7cb42111b1e7";
  };
  iwlwifi-firmware-ax200 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-ax200-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax200-any" ];
    sha256 = "1dc66f03cc5ed5f2e3b36d591ab11597fb04a64d7ea6de6ece842cf6f8aac338";
  };
  iwlwifi-firmware-ax201 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-ax201-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax201-any" ];
    sha256 = "5b10a7ecdc1662ab712878cfd0862a3189f314f908469ee325f4651d14d603ca";
  };
  iwlwifi-firmware-ax210 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-ax210-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax210-any" ];
    sha256 = "bf5006b6526d55fcfe03859a9102e7b805aed259756f8e4a75bc6d148dcd0338";
  };
  iwlwifi-firmware-ax411 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-ax411-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax411-any" ];
    sha256 = "f0ffa74af1dea874df3bd07cf38d5652444e1b73f377f9ab8ff35d167bb6bb45";
  };
  iwlwifi-firmware-be200 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-be200-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-be200-any" ];
    sha256 = "cfc650bfe04002cd6fa73991f33cf2eabfa906eefad6585b2331889c86f5cafd";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl100-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl100-any" ];
    sha256 = "e54018242a3a6d0902ccc9c26c08b7dcb713f3aad62f967cf0f441c7fa186ed1";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl1000-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl1000-any" ];
    sha256 = "9183f30482d6922e8af07dcafc36210af574593b94ab72ea55d82a8400e74b04";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl105-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl105-any" ];
    sha256 = "ed78260a2a1952a4afed0d12a92c0776a1e0a1e6a86f69eecb134b48422199ed";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl135-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl135-any" ];
    sha256 = "86ccf9812ce17a236b79baf95c0aa7f9c2c650e7be74c8287d7a46dd55ee7afc";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl2000-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2000-any" ];
    sha256 = "bf5369924510601229523faa65049f43b932ef7c8e20f34ec0b255f780ec2673";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl2030-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2030-any" ];
    sha256 = "e9e9b3a841aaf25a9a8fc87da377c8a8bcccd6b7f478140772d5aedc0965f051";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl3160-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3160-any" ];
    sha256 = "a0702aafb894030b72a0e415452d6d4e73c997b5ffa41cd1e15904c0b56da425";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl3168-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3168-any" ];
    sha256 = "b4b8c7a7bd6fa29773c44827685a561bf796954df04e5cd333b6a7fdf0d1aa8b";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl5000-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5000-any" ];
    sha256 = "e80ad3e41885ff4a2e1a2d47b209ee4431d7751454cac1da1f433553bff1ab30";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl5150-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5150-any" ];
    sha256 = "e15471cc21b1147c9690f3e77586b689f6a1ec4237ff4b18164dc28a39cbb571";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl6000g2-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
    sha256 = "457604bf7550a89b388609fa337a353b0e3f84a7a4dbaae8c067daf384556e93";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl6000g2a-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
    sha256 = "0dc75bb05b7642cba38de9abd744e754ca7bd7081c8a289d37a17e09eabd856f";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl6000g2b-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
    sha256 = "157c80959ca8f22e839aeb56ece7e81e2f491c12b3640d430b782f4902da9ad3";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl6050-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6050-any" ];
    sha256 = "e84ddc8128c4357a70be11dc4dd25c95861ed6505ff9857d9a2ea99419ca0813";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl7260-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7260-any" ];
    sha256 = "ddf7610169dcb56233cb035a1f54853318793c43fdc31c795fd4b2ca0eb63c19";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl7265-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265-any" ];
    sha256 = "212a87603221433406fc2b8d2383f56e10b7c2cff281d4de78038d92aa657592";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl7265d-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265d-any" ];
    sha256 = "565b2c1d883378cc8b795ab2dd7a7cf06ba61f29948bc4bed37c720b2707d4e1";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl8260c-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8260c-any" ];
    sha256 = "201c2c9c8dd9588338c226a4efc5d8b426a846cd1862635303d6539bd0ee4a98";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl8265-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8265-any" ];
    sha256 = "692f0963ca988eb8d904890b778a735dbc1473793f6a854ce61dc1e34cc06738";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl9000-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9000-any" ];
    sha256 = "5f22549ef7f9c143de170a8f8aad0fb2cf247280dc1e5b086f9de1c7b6d7a376";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20261124-r4";
    filename = "iwlwifi-firmware-iwl9260-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9260-any" ];
    sha256 = "9f282ade503440504c2298374f223e595b5d70bd00c68625e97aa5cc0ee9da53";
  };
  jansson4 = {
    version = "2.15.1-r1";
    filename = "jansson4-2.15.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "jansson"
      "jansson-any"
    ];
    sha256 = "cecb639839ceac5b825707768f2d0762cdeaefdb98e3bc598cfa0d54abc76841";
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
    sha256 = "3c70be4a57eebefb31bef1467da403d9dec4f1373f7ba7b069a6bea542939fac";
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
    sha256 = "e0b2d938bb4ac009d961d564cd0cc838a0ea6844299d876456865d5cfa1555ec";
  };
  kvm-support = {
    version = "3";
    filename = "kvm-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "kvm-support-any" ];
    sha256 = "989fc41b80d3c513f6efc0776d03c39d0ceb4f728e0e6b68d8f2ab2f9eed1d58";
  };
  last = {
    version = "2.42.2-r1";
    filename = "last-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "eaaea1e643740ef3742c8260c995e75e8632de6e4d664edb76b58d8426612c99";
  };
  ledhwbmon = {
    version = "6.18.64-r1";
    filename = "ledhwbmon-6.18.64-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "44e758d0dca20f1f8b967d9d74cf8ff824f9e60d11c6d0b5d6bc24c3d45d4f2c";
  };
  ledumon = {
    version = "6.18.64-r1";
    filename = "ledumon-6.18.64-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "6d39044335c87d81ffaf882b541f5b3a48b765ff256cf39cb84eb0fb06893b36";
  };
  libasm1 = {
    version = "0.196-r1";
    filename = "libasm1-0.196-r1.apk";
    depends = [
      "libc"
      "libdw1"
      "libelf1"
    ];
    provides = [
      "libasm"
      "libasm-any"
    ];
    sha256 = "79b6c45a985990a8525e573a87dd7a0b169232e5c5cf06648ad8e9a12e5f44cc";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit-3.1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libaudit-any" ];
    sha256 = "11a5b9f0b838ecc7e65044d8ad11c98f948976a39326c84ff61e3ece098852be";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libc"
    ];
    provides = [ "libauparse-any" ];
    sha256 = "fbc8ef286910c35937b66c0dd2c75fb66e931ef6bd58318318d0e4895cab6173";
  };
  libbfd = {
    version = "2.46.0-r1";
    filename = "libbfd-2.46.0-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libbfd-any" ];
    sha256 = "459afa8629bc35f224a9a7ad98f1059bd6f074b8ad0e1e5bd4ce36d1bb7afbe3";
  };
  libblkid1 = {
    version = "2.42.2-r1";
    filename = "libblkid1-2.42.2-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libblkid"
      "libblkid-any"
    ];
    sha256 = "551c70a83e82c4aad305780ba1b56228dcaddb96c9a41dea965c30174a586c71";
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
    sha256 = "6e5fdad164641de9ac5b3c9cc662e3028fe456b144fd218ac5835d0355b84790";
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
    sha256 = "8475648b29a61dab5df66e67267a83ed036dd41d43d88fee2e41e162d3d256cd";
  };
  libbsd0 = {
    version = "0.12.2-r1";
    filename = "libbsd0-0.12.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbsd"
      "libbsd-any"
    ];
    sha256 = "5185a8288e60a8bfacde2fa023306bb210e0be7bc2c0caff698dce02e3c2b16f";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r2";
    filename = "libbz2-1.0-1.0.8-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libbz2"
      "libbz2-any"
    ];
    sha256 = "4346978f1427803905842945cbf96de9a3e773c15d7ca292eb059317443a3106";
  };
  libcap = {
    version = "2.69-r1";
    filename = "libcap-2.69-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "b228a500adbfbf0f6e13bc8f1beb2fba03530a47f95d3fce498b3592cc0e8a5a";
  };
  libcap-bin = {
    version = "2.69-r1";
    filename = "libcap-bin-2.69-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "2db87f87fd5741d4e9e27cda2ebc2340ee41dd403763fc47f76892f10e9b4b29";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "188890278ddd53294e7de6a8b8a099dd41f0393fa7674ce66ebdc7c049c81a86";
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
    sha256 = "1c8792f104f18095b83a221e44ef560a6331d19a6879ced918a59b35b89184a1";
  };
  libctf = {
    version = "2.46.0-r1";
    filename = "libctf-2.46.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libctf-any" ];
    sha256 = "8b3f01e8f04cf62028d4a101a1cf4d5c4ff23ba5858c8d821b7a1f51a1313492";
  };
  libdw1 = {
    version = "0.196-r1";
    filename = "libdw1-0.196-r1.apk";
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
    sha256 = "af9ec42ae1936d6cf7764fda3434a96c56a16899d1b5f6db75807f208816c2ba";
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
    sha256 = "bb6d8c81bf1e08844ecac5b76158c95de791440d34c1e62ed6022803f3ca875c";
  };
  libelf1 = {
    version = "0.196-r1";
    filename = "libelf1-0.196-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libelf"
      "libelf-any"
    ];
    sha256 = "3c4414fd8a6f1bdf7f33d6673b691b2b1021a9700554c27aa1ce0832212fa8f2";
  };
  libertas-sdio-firmware = {
    version = "20261124-r4";
    filename = "libertas-sdio-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "libertas-sdio-firmware-any" ];
    sha256 = "5d5d56b3426bc2b4b041c0c23fb6fccac323c7cb79ff5bc4eb45045310e413cd";
  };
  libertas-spi-firmware = {
    version = "20261124-r4";
    filename = "libertas-spi-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "libertas-spi-firmware-any" ];
    sha256 = "4ab2bd433513d5ea682cc8c8e58c3b27c76c8143b9a169fae56fd203f39e3620";
  };
  libertas-usb-firmware = {
    version = "20261124-r4";
    filename = "libertas-usb-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "libertas-usb-firmware-any" ];
    sha256 = "e1aba28c1edb4d456a8d1f5f8429c18c6f9a1754a53f6e2f8ea84bb8cff10a32";
  };
  libevent2-7 = {
    version = "2.1.13-r1";
    filename = "libevent2-7-2.1.13-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2"
      "libevent2-any"
    ];
    sha256 = "7c839b60a6f4c45a39438d4a0402274a4f2721059bb62d250d784c6d66ecc5a8";
  };
  libevent2-core7 = {
    version = "2.1.13-r1";
    filename = "libevent2-core7-2.1.13-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "db343cba2368a6925af0e53e1ba39fcfb68097157e25edfb3e948a9c9b3225ec";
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
    sha256 = "717fcefdbf1323421b1b370893a968b6a80d04bae67c4394408ee6c385e6dc6f";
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
    sha256 = "ef8842b5780696b4f4211f33d14092a26a147cf4b41df0da4f9c032bd94d3672";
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
    sha256 = "fac8f8148c3e48246e0ee77045d17e241693d308711aef397d84724bc6748f5e";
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
    sha256 = "9edc1e7013f090db005c74f19e8aa2d692f44dac493df62f4734f48fc9a2d1d3";
  };
  libf2fs-selinux6 = {
    version = "1.16.0-r4";
    filename = "libf2fs-selinux6-1.16.0-r4.apk";
    depends = [
      "libc"
      "libselinux"
      "libuuid1"
    ];
    provides = [
      "libf2fs-selinux"
      "libf2fs-selinux-any"
    ];
    sha256 = "2d5000e3f20079b94c57b0c8408e5c63bc63ae797487a4b63183440051b2173b";
  };
  libf2fs6 = {
    version = "1.16.0-r4";
    filename = "libf2fs6-1.16.0-r4.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libf2fs"
      "libf2fs-any"
    ];
    sha256 = "b3743d2489e92fcb1dda324afd90921bed405588a26ba8236783f671fb901514";
  };
  libfdisk1 = {
    version = "2.42.2-r1";
    filename = "libfdisk1-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [
      "libfdisk"
      "libfdisk-any"
    ];
    sha256 = "1b970e7b74bdf4fd33bdfd1135c3428b87d8f73087028bd63c8eb9232222876a";
  };
  libfdt = {
    version = "1.8.1-r1";
    filename = "libfdt-1.8.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "06ed65fca98f4732a68bc005959a2ad4b7b14df0041476fc177e73d4ec60a2d2";
  };
  libffi = {
    version = "3.8.0-r1";
    filename = "libffi-3.8.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libffi-any" ];
    sha256 = "95275618914f57cb6a01a75465e41938c2293e7df7bd88e0c5b9a30a3bd2d4cb";
  };
  libgmp10 = {
    version = "6.3.0-r2";
    filename = "libgmp10-6.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libgmp"
      "libgmp-any"
    ];
    sha256 = "d9ac407155e661fa7dfd732386b1bf1f321ce4a61eacc81857c8f5e826afbf5d";
  };
  libiconv-full2 = {
    version = "1.18-r1";
    filename = "libiconv-full2-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libiconv-full"
      "libiconv-full-any"
    ];
    sha256 = "e47b9f99b31c76d2224d39039471ba10f12ad4a8867936c5273477e2219a7c1c";
  };
  libintl-full8 = {
    version = "0.24.2-r1";
    filename = "libintl-full8-0.24.2-r1.apk";
    depends = [
      "libc"
      "libunistring"
      "libxml2-16"
    ];
    provides = [
      "libintl-full"
      "libintl-full-any"
    ];
    sha256 = "99840db770333e458a2d2101cee1398e7b9a5698759c95b09eef440d8043a5c7";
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
    sha256 = "f53bbf1e1d4c0d707eea96d1428b51ca471f5ad0c37174d7342d7b6d297fa16f";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29-29-r6.apk";
    depends = [ "libc" ];
    provides = [
      "libiw"
      "libiw-any"
    ];
    sha256 = "8e4f6fad6a6a46ea4ae778984bfc185d725cf3bb153d6f70d995ae67fb5d12e7";
  };
  libiwinfo-data = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-data-2026.05.26~66bdd1a0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "8a479ac897e075c29a0e89ca4b9a461c4c64ea5462806d40f529bd3441aeb376";
  };
  libiwinfo-lua = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-lua-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "liblua5.1.5"
    ];
    provides = [ "libiwinfo-lua-any" ];
    sha256 = "d6fcbbe6463b3ca43ce90e4e320b297710ae3342d92c1e37af539e27a41d0224";
  };
  libiwinfo20230701 = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo20230701-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo-data"
      "libnl-tiny1"
      "libubus20261028"
      "libuci20250120"
    ];
    provides = [
      "libiwinfo"
      "libiwinfo-any"
    ];
    sha256 = "fecdf4d7751dca279e68e3361b78a509c5d6d8273ffaa296dc2da76f8ee86577";
  };
  libjson-c5 = {
    version = "0.19-r3";
    filename = "libjson-c5-0.19-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libjson-c"
      "libjson-c-any"
    ];
    sha256 = "5b345d87cf53b0af7faeb965c8936d66fe55834da230e1f84d80e84a5b417056";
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
    sha256 = "3a2e21b44e1d97d30955ff29da39893e75b1542b36c0796f9ce86f98fdf80770";
  };
  libltdl7 = {
    version = "2.5.4-r1";
    filename = "libltdl7-2.5.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "2c9f1d5ec9075df0fcffaa8f093d8dbc916bbae4180a15b104a384d0bf280d8f";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "a013232afb2384ff0921b4a26ef4791a0a0ce69b3486edd729ba512e2aafacdc";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "4eb531c9e83e8d1241f6bf70afb1420dbe7325b03fb8a935ca0ff3e9d06d4610";
  };
  libmbedtls21 = {
    version = "3.6.8-r2";
    filename = "libmbedtls21-3.6.8-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libmbedtls"
      "libmbedtls-any"
    ];
    sha256 = "f4351e39a48499878f6e59e39800277bd8d3e3e754ceb9224d18697186b7c8b4";
  };
  libmnl0 = {
    version = "1.0.5-r2";
    filename = "libmnl0-1.0.5-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libmnl"
      "libmnl-any"
    ];
    sha256 = "248889d82cbc1416101568009e53df30d6d6364d00ef17915ce02f118d460cd6";
  };
  libmount1 = {
    version = "2.42.2-r1";
    filename = "libmount1-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [
      "libmount"
      "libmount-any"
    ];
    sha256 = "ab3b3399fccdb308bbe1edced234ffee3aa172150164f51efe74b629daecccce";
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
    sha256 = "d644cb3ada0dfff701adf8f6baec62f29b65cf57b3c8dedd95a49cf7e61cd1d9";
  };
  libncurses-dev = {
    version = "6.6.20260801-r2";
    filename = "libncurses-dev-6.6.20260801-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libncurses-dev-any" ];
    sha256 = "8902f3e6f876659282836c3cca77b968f7922dea9a898f3e6de3b8846a53d12b";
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
    sha256 = "baafdce55902868f564152756db421be2dadf25d9539b4cd9aacbe500f5f743a";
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
    sha256 = "eaf2d773d6fb2007dd4719e317770226601ee3f0724342393c0da007881fae31";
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
    sha256 = "2fb30778b6eeeee2cdbc3dabe7561ce21984af038d815c0ccc2ae4770bdbe244";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnfnetlink"
      "libnfnetlink-any"
    ];
    sha256 = "87a77d50780ad4a719a47de54cab3e7fe0d5baf7a0855c2d1a9c8f6c6d2c4197";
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
    sha256 = "b5c9da3f3a9974faa639a8583e76769d86b436bb4eaa70ae5b195b02c83fde6a";
  };
  libnilfs = {
    version = "2.3.1-r2";
    filename = "libnilfs-2.3.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "libnilfs-any" ];
    sha256 = "f53ea8546685082df5dc7193fa0afd26c38c8a349bc87dbf63df8874fbd3b5f6";
  };
  libnilfsgc = {
    version = "2.3.1-r2";
    filename = "libnilfsgc-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "libnilfsgc-any" ];
    sha256 = "44bbea8bf07d317055539cf0feeb8bebdab97febb3aef5ec8fe65993bb2a0e5d";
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
    sha256 = "18149730323939dcb807bf90fe4ed2d061116e611281c1a0093ce3f0e3f36583";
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
    sha256 = "5c01abae21f183256c27985e3681b47623fcacecd2f50ac830c9c778545a6579";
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
    sha256 = "9a7f0f507392dc621e5f1c7c2e0c1feb762389a3d70624589cf4dd02c680e385";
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
    sha256 = "f23b34679ad6f131bca9475092ed1f132a41808fc1b3060af3487098d27ade31";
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
    sha256 = "de23cf1fb2516cafe6f1c08e7657a8391a1c992b6092655426178580b6bf4bab";
  };
  libnl-tiny1 = {
    version = "2025.12.02~40493a65-r1";
    filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnl-tiny"
      "libnl-tiny-any"
    ];
    sha256 = "d2194ee0a3da0ce82af865c13e7122878e651fba62154dae447f95e363fc6a6d";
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
    sha256 = "0fa9558b3ba88426ee82d26e16c83a4d96279fd796a7537069e48edcd53a5b67";
  };
  libopcodes = {
    version = "2.46.0-r1";
    filename = "libopcodes-2.46.0-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libopcodes-any" ];
    sha256 = "8119fa33776617bebf8f186435e208b2472d9d56253114b846ee2139460cc29c";
  };
  libopenssl-afalg = {
    version = "3.5.9-r2";
    filename = "libopenssl-afalg-3.5.9-r2.apk";
    depends = [
      "kmod-crypto-user"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-afalg-any" ];
    sha256 = "537034b76a477409f681ade23ba95e656267674442bdc213228d46cf3e3c931c";
  };
  libopenssl-conf = {
    version = "3.5.9-r2";
    filename = "libopenssl-conf-3.5.9-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libopenssl-conf-any" ];
    sha256 = "52e6694b1544ba87fd704f75bd18f66282e452c4880fb7a1f1f7091a442d3dd5";
  };
  libopenssl-devcrypto = {
    version = "3.5.9-r2";
    filename = "libopenssl-devcrypto-3.5.9-r2.apk";
    depends = [
      "kmod-cryptodev"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-devcrypto-any" ];
    sha256 = "914adbe1c4fa73da6a24a97cf378688f7d07284f41e8180cea31c5f8883c3d86";
  };
  libopenssl-legacy = {
    version = "3.5.9-r2";
    filename = "libopenssl-legacy-3.5.9-r2.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-legacy-any" ];
    sha256 = "e5db950f57f74689c21fe4c71f60de04b92972d95f765cd6c9818928535d0769";
  };
  libopenssl3 = {
    version = "3.5.9-r2";
    filename = "libopenssl3-3.5.9-r2.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [
      "libopenssl"
      "libopenssl-any"
    ];
    sha256 = "b9a90ad9735dd72f4fe8ac8d3887429f13ee5c193632c9ae082e3b0b044644a6";
  };
  libpcap1 = {
    version = "1.10.7-r1";
    filename = "libpcap1-1.10.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "704e0eac541a096df2ad32e52d2807e285bf74f808b49bc45904177ba5bb02d5";
  };
  libpcre2 = {
    version = "10.49-r2";
    filename = "libpcre2-10.49-r2.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-any" ];
    sha256 = "87cb3647d3d885d2ec8d5384abe833ba70908b0f288df6c53f63bcc824bada7a";
  };
  libpcre2-16 = {
    version = "10.49-r2";
    filename = "libpcre2-16-10.49-r2.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-16-any" ];
    sha256 = "1f9dba44db2e0043d8c9ec495d24d01f17d05cf41bcc5a8e991cf5b5129f7379";
  };
  libpcre2-32 = {
    version = "10.49-r2";
    filename = "libpcre2-32-10.49-r2.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-32-any" ];
    sha256 = "3ef39544d60f806845b1d9d63f018d68288eb44c4479725443b3c7fd0839773a";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0-1.19-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpopt"
      "libpopt-any"
    ];
    sha256 = "e1cc984a358e4ab76f132b241926f1fc2ce4cfc5a8de2747a74b45b9d5336d93";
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
    sha256 = "162284ef564d560c52bd45e23389aedfc0a47ee7d91e3e7cc863e5eeeb10bd74";
  };
  libselinux = {
    version = "3.10-r1";
    filename = "libselinux-3.10-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "libsepol"
      "musl-fts"
    ];
    provides = [ "libselinux-any" ];
    sha256 = "815e1a499a71085bb30909a769e0b51e983a03818c3069f8d263cc55b9377746";
  };
  libselinux-avcstat = {
    version = "3.10-r1";
    filename = "libselinux-avcstat-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-avcstat-any" ];
    sha256 = "f2ea3afa17f988bcd3bc7b0305c5357fe847fb60be21b4283f9eb90079fc5514";
  };
  libselinux-compute_av = {
    version = "3.10-r1";
    filename = "libselinux-compute_av-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_av-any" ];
    sha256 = "6781a3099dcc941d7b8a1fbd030edb90a6b0411566547d60c725c4423e2f209e";
  };
  libselinux-compute_create = {
    version = "3.10-r1";
    filename = "libselinux-compute_create-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_create-any" ];
    sha256 = "513213d323eb1c84efb01b8dcd7a4dc894562840707bc0998df4e374d861b4a8";
  };
  libselinux-compute_member = {
    version = "3.10-r1";
    filename = "libselinux-compute_member-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_member-any" ];
    sha256 = "283846c7911ad8a5141c307e7261ad3049bec0afd82f6ee45da6e28234849611";
  };
  libselinux-compute_relabel = {
    version = "3.10-r1";
    filename = "libselinux-compute_relabel-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_relabel-any" ];
    sha256 = "7d3b4f5e05ab6f932c1949c83d9d1d4459f1d74f6fb05424b0a6718de25d31b9";
  };
  libselinux-getconlist = {
    version = "3.10-r1";
    filename = "libselinux-getconlist-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getconlist-any" ];
    sha256 = "418aab3be3e0e7766bf27ec260d205ea47f0b46d54a67004d4b65b3d5ccb2296";
  };
  libselinux-getdefaultcon = {
    version = "3.10-r1";
    filename = "libselinux-getdefaultcon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getdefaultcon-any" ];
    sha256 = "00c4dd9ef7bb81fab8cdd6f7e9f5bd8f99de49a26e2a8c02f6350a4902875124";
  };
  libselinux-getenforce = {
    version = "3.10-r1";
    filename = "libselinux-getenforce-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getenforce-any" ];
    sha256 = "69ce77cf202da02f50f437bb26d98dee0ca0aeaf95e1a0447b52892bcc34cb0b";
  };
  libselinux-getfilecon = {
    version = "3.10-r1";
    filename = "libselinux-getfilecon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getfilecon-any" ];
    sha256 = "49715f2e1dba99bc55e46f334b82a32b318bd2e4daad6d6ca016e03d7e808a56";
  };
  libselinux-getpidcon = {
    version = "3.10-r1";
    filename = "libselinux-getpidcon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidcon-any" ];
    sha256 = "8bc4f783ece2de905f37e82b10d58927921ab4b4fc5768ba0648c83248e13a21";
  };
  libselinux-getsebool = {
    version = "3.10-r1";
    filename = "libselinux-getsebool-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getsebool-any" ];
    sha256 = "e10d81bdd1b0bab1b95248c9beafc3e8376722ffd9d79e3387e84031744f4de9";
  };
  libselinux-getseuser = {
    version = "3.10-r1";
    filename = "libselinux-getseuser-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getseuser-any" ];
    sha256 = "5a2b8110443ddd18e0ff80dbf092e731ce955993133a22cf7e4e2af597343024";
  };
  libselinux-matchpathcon = {
    version = "3.10-r1";
    filename = "libselinux-matchpathcon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-matchpathcon-any" ];
    sha256 = "210a467946f46c5f60b66c949d4802ae3e3e387b6c50b40ffda93d1fa0a01140";
  };
  libselinux-policyvers = {
    version = "3.10-r1";
    filename = "libselinux-policyvers-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-policyvers-any" ];
    sha256 = "8b02f7a5a6a3b7d36611e91daeeeca1fbb439b77abc56f0057858d7ff7219546";
  };
  libselinux-sefcontext_compile = {
    version = "3.10-r1";
    filename = "libselinux-sefcontext_compile-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-sefcontext_compile-any" ];
    sha256 = "a4ccb84d939c8a6d05fe65d7dad3eb84a10dde0846587c2ff131d90eeaf2989f";
  };
  libselinux-selabel_digest = {
    version = "3.10-r1";
    filename = "libselinux-selabel_digest-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_digest-any" ];
    sha256 = "0bd06b390bc5c5641390bcdd7ed85fba6cef2bc0aeaa572e2ea684d13260ce62";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.10-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
    sha256 = "09efd2b7e249fda215522af2b79fde3eaec2756b5ebb6a061608e53069e6723a";
  };
  libselinux-selabel_lookup = {
    version = "3.10-r1";
    filename = "libselinux-selabel_lookup-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup-any" ];
    sha256 = "1967fec4d8328d31626a32bf04b77cadf5134a73b40d9f6351ec0e5547b8a7aa";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.10-r1";
    filename = "libselinux-selabel_lookup_best_match-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup_best_match-any" ];
    sha256 = "b632a0cc0f30bac4fe0d50872587673f27c61eaadd332f68361b4e013f593385";
  };
  libselinux-selabel_partial_match = {
    version = "3.10-r1";
    filename = "libselinux-selabel_partial_match-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_partial_match-any" ];
    sha256 = "e85beb90ed5325bd67ee0e34b7e33280331320f7eab2bb39fb315d5e2dfd47ca";
  };
  libselinux-selinux_check_access = {
    version = "3.10-r1";
    filename = "libselinux-selinux_check_access-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_access-any" ];
    sha256 = "03332badd1c6b4d8400d2c540c438d6ec26479f7154dfa513f6c77cb15b8857d";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.10-r1";
    filename = "libselinux-selinux_check_securetty_context-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_securetty_context-any" ];
    sha256 = "c1736a8938bb56b50c0004ac9fe81cc78e376f487aaef02b4da4e5b26d53a57b";
  };
  libselinux-selinuxenabled = {
    version = "3.10-r1";
    filename = "libselinux-selinuxenabled-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxenabled-any" ];
    sha256 = "55628bd0454f804e49f382e206d34522e522c65fde3a81997c20535bb0f4deaf";
  };
  libselinux-selinuxexeccon = {
    version = "3.10-r1";
    filename = "libselinux-selinuxexeccon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxexeccon-any" ];
    sha256 = "daf8a12513abcabb992d38455ae0e81646ee5535ff325f162c44e5598ba34b06";
  };
  libselinux-setenforce = {
    version = "3.10-r1";
    filename = "libselinux-setenforce-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setenforce-any" ];
    sha256 = "9f92ecd0d7bb8adcf7099b975e3241d0d36cff3b8880f3b14d4df866cfd33a2f";
  };
  libselinux-setfilecon = {
    version = "3.10-r1";
    filename = "libselinux-setfilecon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setfilecon-any" ];
    sha256 = "8f74a757f60157fc42b61c64730075391eb9bd691bf496936b8b69bfb521f446";
  };
  libselinux-togglesebool = {
    version = "3.10-r1";
    filename = "libselinux-togglesebool-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-togglesebool-any" ];
    sha256 = "e6f633caf81cf50fdbea8276ffe94d8eeaab01de62844d594a72d8908d73da49";
  };
  libselinux-validatetrans = {
    version = "3.10-r1";
    filename = "libselinux-validatetrans-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-validatetrans-any" ];
    sha256 = "8ce514c8d70dde5b784d3f6d1ddbad85bdbd093f34f66676856479e28abcdb3f";
  };
  libsemanage = {
    version = "3.10-r1";
    filename = "libsemanage-3.10-r1.apk";
    depends = [
      "libaudit"
      "libbz2-1.0"
      "libc"
      "libselinux"
    ];
    provides = [ "libsemanage-any" ];
    sha256 = "5eb7dfc6af79c71b7ac7aa42f50ff94fe52cb40bebdc7ece960471872ec76938";
  };
  libsepol = {
    version = "3.10-r1";
    filename = "libsepol-3.10-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsepol-any" ];
    sha256 = "f18d3f0887bfaebe72efc0098986b53d517e3adbc266c8f9f940ffe2b51b05f9";
  };
  libsmartcols1 = {
    version = "2.42.2-r1";
    filename = "libsmartcols1-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libsmartcols"
      "libsmartcols-any"
    ];
    sha256 = "07c19d89c454e6eb0d7956bb7d3856560614e51b6dd7f76dff7ec67bccb0490c";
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
    sha256 = "fd9778838d6a3d00b8f632cc2e77f59fd0893a3997eee1aa302927a9cb6b200c";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [
      "libsysfs"
      "libsysfs-any"
    ];
    sha256 = "39951af131a49518483f05b6984cfabf6660a10c5b42cf5d020215348b727799";
  };
  libtraceevent-extra = {
    version = "1.9.0-r1";
    filename = "libtraceevent-extra-1.9.0-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "580ce266816d2c1a9ddf36b02793a8806f5d51df690a40c3cca2a0db9c434fa7";
  };
  libtraceevent0 = {
    version = "1.9.0-r1";
    filename = "libtraceevent0-1.9.0-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "3adb9bae8cf98b63914a6715e03fbf88c3420be3ffcbacc078ed5257c2962b6a";
  };
  libtracefs0 = {
    version = "1.8.3-r1";
    filename = "libtracefs0-1.8.3-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libtraceevent0"
    ];
    provides = [
      "libtracefs"
      "libtracefs-any"
    ];
    sha256 = "8aa9c6fa6b58bb3144a2f5d313e22f3f9226ef5d9deb1138791d71e69f5e7112";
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
    sha256 = "09f27497c71c8075df77ec6e36d14d9d20a763e931cc6a22abe47df940233546";
  };
  libubox20261127 = {
    version = "2026.11.27~18441876-r1";
    filename = "libubox20261127-2026.11.27~18441876-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libubox"
      "libubox-any"
    ];
    sha256 = "28e6d195bbdf422ca634451f76909045f91f60c69fa58353480e7548c2dc7e56";
  };
  libubus-lua = {
    version = "2026.10.28~db20eff5-r1";
    filename = "libubus-lua-2026.10.28~db20eff5-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubus20261028"
    ];
    provides = [ "libubus-lua-any" ];
    sha256 = "000c39bdcbd3e472380d50ecd6691f9f5ddb68fcbff0312c7d012b83e9724210";
  };
  libubus20261028 = {
    version = "2026.10.28~db20eff5-r1";
    filename = "libubus20261028-2026.10.28~db20eff5-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libubus"
      "libubus-any"
    ];
    sha256 = "e508f41d1216af2726f162ed62dcaff2af9f3be2269c699f6a437cd3f560a7c5";
  };
  libuci-lua = {
    version = "2025.12.02~66127cd7-r1";
    filename = "libuci-lua-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libuci20250120"
    ];
    provides = [ "libuci-lua-any" ];
    sha256 = "55f70458b645d431914c3acf99c514752b5101d1987645546918c326f5a0c0aa";
  };
  libuci20250120 = {
    version = "2025.12.02~66127cd7-r1";
    filename = "libuci20250120-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libuci"
      "libuci-any"
    ];
    sha256 = "b2fa58fecc7c813f2f1e94c15d49d719ee8d26f0b914b4c9cd1b51374cdfa254";
  };
  libuclient20201210 = {
    version = "2026.11.27~bdfafcd6-r1";
    filename = "libuclient20201210-2026.11.27~bdfafcd6-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [
      "libuclient"
      "libuclient-any"
    ];
    sha256 = "678a2f7d6eb34719100204f9e81aa56290d83a4c5a66ad3594031e082e9f95be";
  };
  libucode20261009 = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "libucode20261009-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [
      "libucode"
      "libucode-any"
    ];
    sha256 = "7df91fbb5a88013310f566522c08d09c5b6fb9df21177275826afaba2838a02d";
  };
  libudebug = {
    version = "2026.09.25~6726e98a";
    filename = "libudebug-2026.09.25~6726e98a.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
    ];
    provides = [ "libudebug-any" ];
    sha256 = "79745e1a48f75a142a35a1f5d07086ef0256a00d011d6988ea8dc1a493e92b76";
  };
  libunistring = {
    version = "1.4.2-r1";
    filename = "libunistring-1.4.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "a44878798a8b079a086ddee47e0de669585f8a41ecc8ac12514dc1bbde0a0af7";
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
    sha256 = "b3cb7c83525b3382807c57b998a15056a645aa2dd8340f850b3565a4f0e47b50";
  };
  "libusb-1.0-0" = {
    version = "1.0.29-r2";
    filename = "libusb-1.0-0-1.0.29-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [
      "libusb-1.0"
      "libusb-1.0-any"
    ];
    sha256 = "b92f619afae1721bc785f1e55ef9e22b777bceed055f7f8a6d85f64ece8cc5dc";
  };
  libustream-mbedtls20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-mbedtls20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libubox20261127"
    ];
    provides = [
      "libustream-mbedtls"
      "libustream-mbedtls-any"
    ];
    sha256 = "b16a6a940b813720bc97bd5310b64639bac1bb87c1d7cd0e61c72c052ce4ebce";
  };
  libustream-openssl20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-openssl20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libubox20261127"
    ];
    provides = [
      "libustream-openssl"
      "libustream-openssl-any"
    ];
    sha256 = "d2c67b0685e81cf4bfb69164c354668ecdcdabc6dd52b6ba1913cec8915231c4";
  };
  libustream-wolfssl20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-wolfssl20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "libustream-wolfssl"
      "libustream-wolfssl-any"
    ];
    sha256 = "859ee715175a611c39eaafce3b2a872d54fa7439fb21834472c4f1ed371873ba";
  };
  libuuid1 = {
    version = "2.42.2-r1";
    filename = "libuuid1-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libuuid"
      "libuuid-any"
    ];
    sha256 = "d85248b48bf3a792ad713d2cdf86bf71e1ad35140025c20339a56c12d0b5de37";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "5a6e6fbb63a4dbd05701c8ee4bf2f2b2d0081c25084a08397b271df4d95ddbbf";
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
    sha256 = "0eeaa0902e56fbd6a93973a9f3b3e00f1c18c2f98eac5cd4516591bd3d0208d4";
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
    sha256 = "a76107c93d7d0a658071136965ebdf38f305a41c6f90ca6ce4bdee0a8233a7c6";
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
    sha256 = "f89fd6ec32c56b137eb4cb60d0f4b469703051e4a331467a16634158b2540e56";
  };
  libxml2-dev = {
    version = "2.15.4-r1";
    filename = "libxml2-dev-2.15.4-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-dev-any" ];
    sha256 = "65c9991f0aa788666ced78ccb87a989b9a467f584fcd83be320a6653cb40117f";
  };
  libxml2-utils = {
    version = "2.15.4-r1";
    filename = "libxml2-utils-2.15.4-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-utils-any" ];
    sha256 = "4c18a4a931b9af54f10184a1e08a9d44d53612c747200f1a8fe79f4504e367c8";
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
    sha256 = "7e02bfb9f1340cc9416555373f3f449eeb28c3e6fa752bdc33f6ea48301749cb";
  };
  logd = {
    version = "2026.11.15~b0635f42-r1";
    filename = "logd-2026.11.15~b0635f42-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261028"
      "libudebug"
    ];
    provides = [ "logd-any" ];
    sha256 = "8765f411ef68a74f14473237fb2db1f3054d42d238143d0eff485d10bf5c94b2";
  };
  logger = {
    version = "2.42.2-r1";
    filename = "logger-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "34942b30ce93edda90cdae1596246b42b68ce3099f2fc042eda6a3605a02872c";
  };
  look = {
    version = "2.42.2-r1";
    filename = "look-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "d04de15b0de15c9dd6bb7d11888459a7f88c96d5e1bf8da189dc995e71b38f8c";
  };
  losetup = {
    version = "2.42.2-r1";
    filename = "losetup-2.42.2-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "164582fb81c15df95d6215c799006622ed31e479567308280245266e4455685d";
  };
  lsattr = {
    version = "1.47.4-r1";
    filename = "lsattr-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "lsattr-any" ];
    sha256 = "ecbc6fa1c43fe25906c86d138220187d65b7fc3d916457cf2e54c3673b8aabe2";
  };
  lsblk = {
    version = "2.42.2-r1";
    filename = "lsblk-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "lsblk-any" ];
    sha256 = "c6cff580587d6e90a5c9fef0a667feb19d7ed559846427ed51579e9571048fc1";
  };
  lscpu = {
    version = "2.42.2-r1";
    filename = "lscpu-2.42.2-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "5473c9ed2ce695b20fea491b05122857618f1b82529ca942c155c22cbdc590fa";
  };
  lslocks = {
    version = "2.42.2-r1";
    filename = "lslocks-2.42.2-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lslocks-any" ];
    sha256 = "c5ef367734d9ef3e20aa44d51ba257cd19b319c3790eab8abad1aed57e5683ee";
  };
  lsns = {
    version = "2.42.2-r1";
    filename = "lsns-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lsns-any" ];
    sha256 = "3f61ffe85dada0b70554fa806b4a2f291b0364002e0c9758fb85fa0e0ab3459c";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "5bffca0fe60b43622fa6978712f2ead4f4e7d10ef84ad40209837f363359fd66";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "97db9a3d120e5129ce7c0d845f272fdbaac2f31fb21b1d68eacc09b00d4e4238";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "5206eb372c165d2da8619d97e8bd70451617adfa24c6f3ab8389a8248544fd40";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "86508a8b318c0892e89ca7929aaad5f2f655bd69988ff8a47f6739d9b8ea28ea";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "2d9084b34eb54cc9dcb0440875be34c7d70448edf3e41418e5096bfdc16aee0b";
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
      "libubus20261028"
    ];
    provides = [
      "map-any"
      "map-t"
    ];
    sha256 = "f116c0207d4d265df73d7da89889af56db154d7a3c0630e95f9e6e27435e2727";
  };
  mbedtls-util = {
    version = "3.6.8-r2";
    filename = "mbedtls-util-3.6.8-r2.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "mbedtls-util-any" ];
    sha256 = "6b38381ac88d51f488bdc8c1c1a6195d2101619c8e574c68fa4d68957c545a1d";
  };
  mcookie = {
    version = "2.42.2-r1";
    filename = "mcookie-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "d018a0752f96da93943b8768859e2a759023d8c16a7c50a730fcc9692b217a0e";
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
    sha256 = "f5b89b3e3859bac6470852bc51dd4330e5996b4f8538fb52dc05f1a8e6c153a2";
  };
  mkf2fs = {
    version = "1.16.0-r4";
    filename = "mkf2fs-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "mkf2fs-any" ];
    sha256 = "bcd41e83c38484642c467cedfecf5d024a10be74211d8fae33451634bfba994e";
  };
  mkf2fs-selinux = {
    version = "1.16.0-r4";
    filename = "mkf2fs-selinux-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs-selinux6"
      "libselinux"
    ];
    provides = [ "mkf2fs-selinux-any" ];
    sha256 = "5710a225374fd0826ab03baae0cc5df9d6a709304cd79bafb791db5f9e83ab2e";
  };
  mlxsw_spectrum-firmware = {
    version = "20261124-r4";
    filename = "mlxsw_spectrum-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum-firmware-any" ];
    sha256 = "42c7f1556851b7473744aed0fb1b5f9c8cf60e312dd3f10df451415f2d31b119";
  };
  mlxsw_spectrum2-firmware = {
    version = "20261124-r4";
    filename = "mlxsw_spectrum2-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum2-firmware-any" ];
    sha256 = "1c604bc9e2b760326677dca4a5ad0ea834215d0195986fe550c9df3492cca70b";
  };
  mlxsw_spectrum3-firmware = {
    version = "20261124-r4";
    filename = "mlxsw_spectrum3-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum3-firmware-any" ];
    sha256 = "ebcd4a6c46e8516358e7e44d34a315519b6166cd119a81e24b9c840fc3adcc8d";
  };
  mlxsw_spectrum4-firmware = {
    version = "20261124-r4";
    filename = "mlxsw_spectrum4-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum4-firmware-any" ];
    sha256 = "944413363a540cafeda8c432e0a459ac5eff2f86cb06ebd324d53a5cc5168b0c";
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
    sha256 = "d313b62cf9096582fdc00158971742764fc02b47d7d3be77baf15a242da908f4";
  };
  more = {
    version = "2.42.2-r1";
    filename = "more-2.42.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "f0779b721262b3307025631b97c991dfd4a88e1d864b63f818307b70765ab5e9";
  };
  mount-utils = {
    version = "2.42.2-r1";
    filename = "mount-utils-2.42.2-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "librt"
      "libsmartcols1"
    ];
    provides = [ "mount-utils-any" ];
    sha256 = "401ddf596b87ed6763c3c27ff91e97fb0320c1f6abebc1951479359b9ae94f84";
  };
  mt76-test = {
    version = "2026.10.28~0936617d-r2";
    filename = "mt76-test-2026.10.28~0936617d-r2.apk";
    depends = [
      "kmod-mt76-core"
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "mt76-test-any" ];
    sha256 = "4f70c14df90ae4ce67b480820299048025bf024dcdab5b6b425eb1d917002440";
  };
  mt7601u-firmware = {
    version = "20261124-r4";
    filename = "mt7601u-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7601u-firmware-any" ];
    sha256 = "666757a6c80aedcb4049ccefb53de4a5f721d797bf2bb22cb214332d716ef596";
  };
  mt7622bt-firmware = {
    version = "20261124-r4";
    filename = "mt7622bt-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7622bt-firmware-any" ];
    sha256 = "478e0d1c9abf2a4c0300d2586cad169c01356e01b4fc5843f5c72769f0fe25f8";
  };
  mt7921bt-firmware = {
    version = "20261124-r4";
    filename = "mt7921bt-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7921bt-firmware-any" ];
    sha256 = "ad10e25dff8bb0c79c02fc9a4d5ec52612fb3831c1986119a2115f3a324d0ae4";
  };
  mt7922bt-firmware = {
    version = "20261124-r4";
    filename = "mt7922bt-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7922bt-firmware-any" ];
    sha256 = "4969466efd1dcfbca529519cc8b9e485aeebf41c6041d0738efebea2d7112c56";
  };
  mt7925bt-firmware = {
    version = "20261124-r4";
    filename = "mt7925bt-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7925bt-firmware-any" ];
    sha256 = "bd60daf015e0c14d7eb7263ad1e11b011e1860239dcd24debb68f676fcba6813";
  };
  mt7981-wo-firmware = {
    version = "20261124-r4";
    filename = "mt7981-wo-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7981-wo-firmware-any" ];
    sha256 = "fd1cedfa4f713f6b39d27302c54a4a5cabcc00599385a83dd8ea40ec8166bdd3";
  };
  mt7986-wo-firmware = {
    version = "20261124-r4";
    filename = "mt7986-wo-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7986-wo-firmware-any" ];
    sha256 = "f4c68f63b302015fa61faab1e6d4a3b4f75c9e572aba2a7d8890b4d55a9b3276";
  };
  mt7988-wo-firmware = {
    version = "20261124-r4";
    filename = "mt7988-wo-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-wo-firmware-any" ];
    sha256 = "f37515529b19ff642ccfcd0909ea3b0d8f5e3df3dc662b68e1fedc04ad1207ee";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
    depends = [ "libc" ];
    provides = [ "murata-firmware-43430-sdio-any" ];
    sha256 = "46cfb419a7052e4335f8e855313aace56222efd5c915e3e54e5c2cb1000ad550";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r2";
    filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
    depends = [ "libc" ];
    provides = [ "murata-nvram-43430-sdio-any" ];
    sha256 = "36fdc6174fb78c6313bff77938919892eedbb7d92f0f51392ed905dd76546cb8";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts-1.2.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "musl-fts-any" ];
    sha256 = "308858e0c5e2f5431e9c435eb089530095fc210acf3af547c7701c197b89af1a";
  };
  mwifiex-pcie-firmware = {
    version = "20261124-r4";
    filename = "mwifiex-pcie-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-pcie-firmware-any" ];
    sha256 = "0f1f35df01ec3c1217c8727ea61871c12a768db90ec7ecb0c712046962e92236";
  };
  mwifiex-sdio-firmware = {
    version = "20261124-r4";
    filename = "mwifiex-sdio-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-sdio-firmware-any" ];
    sha256 = "65880ba7690faf86c8655d77a2e74e99bcedae6ff12d441a5c33626f4d113a66";
  };
  mwl8k-firmware = {
    version = "20261124-r4";
    filename = "mwl8k-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "mwl8k-firmware-any" ];
    sha256 = "1c276d02d8d96c95d0ce4b2b57b38128bc9ec6bd46223944dc8be70846ae26f0";
  };
  namei = {
    version = "2.42.2-r1";
    filename = "namei-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "d713b5804436ad1e4404f89f23cb6c2b7569e4719db9f5753fc6522f188df514";
  };
  netifd = {
    version = "2026.10.28~a1e39a45-r1";
    filename = "netifd-2026.10.28~a1e39a45-r1.apk";
    depends = [
      "jshn"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261028"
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
    sha256 = "d3d8999924845ed6a1f32fcc6e7d578ac2f82e50eb9f34fa7b6d39822d132760";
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
    sha256 = "cd6eb4825fccc1ff9a9e9e3b89b602c306da154461a83bed4de730a7b0884706";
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
    sha256 = "29cce65d5a241727be9c13a09b89bd37bb7d22796c8b0a5a9d5656dc55411c1b";
  };
  nilfs-checkpoint = {
    version = "2.3.1-r2";
    filename = "nilfs-checkpoint-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-checkpoint-any" ];
    sha256 = "d38e8dc36ab58d265e6b555c32f7d6d9f8ebdd2cde4c32a1ad4930abedeab87a";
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
    sha256 = "fa2409ee8ecad4722b8bde037cdc7f536e9887734dd761f55deea66f10a00a77";
  };
  nilfs-cleanerd = {
    version = "2.3.1-r2";
    filename = "nilfs-cleanerd-2.3.1-r2.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-cleanerd-any" ];
    sha256 = "8e537eba9dc7d36112b387b99f246bcbfae08a5344de8544ea532723d3c527f3";
  };
  nilfs-dumpseg = {
    version = "2.3.1-r2";
    filename = "nilfs-dumpseg-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-dumpseg-any" ];
    sha256 = "4072772b13642ac17295ac8a51f86081515628260a5531170d24ecf36babbed9";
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
    sha256 = "bf43c3f5287045044316735a7e18b162270950291b6695b0a8ad6e8a77cc56ea";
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
    sha256 = "6b4491327cce666a41a7f38a13591273948b3c4b8173a86c57271d02d9a06b8b";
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
    sha256 = "4af5307e90470434e188d42b96583b222bfab097821462b80683149164f5380f";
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
    sha256 = "035ec727cd2dd6062c7340f516aeed5536dd559faa57b2ae6db137e80c982535";
  };
  nilfs-tune = {
    version = "2.3.1-r2";
    filename = "nilfs-tune-2.3.1-r2.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-tune-any" ];
    sha256 = "8306afe73399f0d45f49021bdc88956fc8d189ac6f3a554f3da27c6de5390c73";
  };
  nsenter = {
    version = "2.42.2-r1";
    filename = "nsenter-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "37ee04ca5dfa2404250a2cac715490574bfe25031bb2e374a46c4168bc4f06ed";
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
    sha256 = "0a2455a05f47aa06be6ef20d5aa959759bd0adcc03afca9d912b152401f8b74f";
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
    sha256 = "d7a50c0e10cd328d866ac5a9af31376180816078be98e31fccc37adfcbd26c90";
  };
  odhcp6c = {
    version = "2026.06.27~10a52220-r5";
    filename = "odhcp6c-2026.06.27~10a52220-r5.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
    ];
    provides = [ "odhcp6c-any" ];
    sha256 = "58d8535f2bb4e7ef83f752a8fcf8cf59488a55ec332beef89de8da5a626ee8f5";
  };
  odhcpd = {
    version = "2026.11.28~bbba3f7c-r1";
    filename = "odhcpd-2026.11.28~bbba3f7c-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261028"
      "libuci20250120"
    ];
    provides = [
      "odhcpd-any"
      "odhcpd-ipv6only"
    ];
    sha256 = "21b732cc7bb000f51b60d48a1d4952048990dc8fa2f8bad57edbe47f5d139a7a";
  };
  odhcpd-ipv6only = {
    version = "2026.11.28~bbba3f7c-r1";
    filename = "odhcpd-ipv6only-2026.11.28~bbba3f7c-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261028"
      "libuci20250120"
    ];
    provides = [ "odhcpd-ipv6only-any" ];
    sha256 = "48a8605bead520004df2c0d9e73e94e214d1a077ba9537c6d25d74945f6d808b";
  };
  omcproxy = {
    version = "2026.10.28~5f4dbd73-r1";
    filename = "omcproxy-2026.10.28~5f4dbd73-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
    ];
    provides = [ "omcproxy-any" ];
    sha256 = "0f477bcf673758bb7f4e8cb0dc459ad75f42090aa1c18f6207a04f1e0f750837";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware-4.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "omnia-mcu-firmware-any" ];
    sha256 = "221ed44bd81924093ca7b0e02447be7a97dcfe5c78d4f51c1373599e93a0bcf4";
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
    sha256 = "f7618dfa0a9565b52019e1af38ecf5ab06c3582104c530b814f86d887b765535";
  };
  openssl-util = {
    version = "3.5.9-r2";
    filename = "openssl-util-3.5.9-r2.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "openssl-util-any" ];
    sha256 = "544ba0d9067d59765a60199e061abf6f4ffe8e7383e4bed9607896df07b6911d";
  };
  openwrt-keyring = {
    version = "2025.12.10~f0670054-r1";
    filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
    depends = [ "libc" ];
    provides = [
      "lede-keyring"
      "openwrt-keyring-any"
    ];
    sha256 = "2350ee7155d287bceb7c5885e6ed8d6b8e7e53cd96a2f4f992ff490c7ce15845";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-pci-firmware-any" ];
    sha256 = "b22130eafb2f378dbc763137bdccbc15a920a3a6141307ef644b3ac899ab5c77";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-spi-firmware-any" ];
    sha256 = "2f0c53ae92082540dc3d58cd02aab2c436efd4046e8f236bcd933b5ca6efa8f7";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-usb-firmware-any" ];
    sha256 = "2919bad84917c881bc48fa182368b789afeb8d939b7ca92295b12e7a13d88acc";
  };
  panthor-firmware = {
    version = "20261124-r4";
    filename = "panthor-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "panthor-firmware-any" ];
    sha256 = "e36433996d76adcf4b895e01ea60adcec51f2d65a084865022555d9dede46ce7";
  };
  partx-utils = {
    version = "2.42.2-r1";
    filename = "partx-utils-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "partx-utils-any" ];
    sha256 = "4750275e8229697a2251f826010f400704d1d4cb57b986a5177b5c75f2a5da37";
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
    sha256 = "6d9b5aa48d907920cb605aec84359655cb9e4352c96bf74ca34231c51d109ed3";
  };
  policycoreutils = {
    version = "3.10-r1";
    filename = "policycoreutils-3.10-r1.apk";
    depends = [ "libc" ];
    provides = [ "policycoreutils-any" ];
    sha256 = "e67f9db012cb9aebb38da2951f94c0275c789fdc0d27d84d5cdd1804d5cc26ef";
  };
  policycoreutils-fixfiles = {
    version = "3.10-r1";
    filename = "policycoreutils-fixfiles-3.10-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-fixfiles-any" ];
    sha256 = "33075a20152c5698bfebbab7420d47cf28ac40a5a859ab60b6585ba55090ff2a";
  };
  policycoreutils-genhomedircon = {
    version = "3.10-r1";
    filename = "policycoreutils-genhomedircon-3.10-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-genhomedircon-any" ];
    sha256 = "61d030e3a1ca5500346388c48af7e72246d4143435f5b8ff4fb6fcf87e8b58f5";
  };
  policycoreutils-load_policy = {
    version = "3.10-r1";
    filename = "policycoreutils-load_policy-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-load_policy-any" ];
    sha256 = "ebfc37eb5b9e211eeb3f5880c73b1324a9d676a5e7bd2d2d030bce6d82660a18";
  };
  policycoreutils-newrole = {
    version = "3.10-r1";
    filename = "policycoreutils-newrole-3.10-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-newrole-any" ];
    sha256 = "bacb4c3e3cfeda21933f9cc986abce277f6a1e122c67e2d3efe3a4136812fa60";
  };
  policycoreutils-open_init_pty = {
    version = "3.10-r1";
    filename = "policycoreutils-open_init_pty-3.10-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-open_init_pty-any" ];
    sha256 = "0bcba2bbe8944146a23fca400bd06d81e19c4b4a622115d376051cc940529d35";
  };
  policycoreutils-pp = {
    version = "3.10-r1";
    filename = "policycoreutils-pp-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-pp-any" ];
    sha256 = "c97957d7dfb89301596d62702b0aa328712cdeb4e27027291bd8f355a1fd8f7b";
  };
  policycoreutils-restorecon_xattr = {
    version = "3.10-r1";
    filename = "policycoreutils-restorecon_xattr-3.10-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-restorecon_xattr-any" ];
    sha256 = "c5d8622f6987c4f9f503cb71e471a5ac9ccef30edfcdf07f74c1b833a39c0cb0";
  };
  policycoreutils-run_init = {
    version = "3.10-r1";
    filename = "policycoreutils-run_init-3.10-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-run_init-any" ];
    sha256 = "825d7a483f21b25a66acfb90d26a5e7d0ca099d34415c0bb536afb372558f724";
  };
  policycoreutils-secon = {
    version = "3.10-r1";
    filename = "policycoreutils-secon-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-secon-any" ];
    sha256 = "aec6f2c6672785f2d2dc7ed9c1be2eb5516cfd56a2d8c5f8e299c3587a69ea6f";
  };
  policycoreutils-semodule = {
    version = "3.10-r1";
    filename = "policycoreutils-semodule-3.10-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-semodule-any" ];
    sha256 = "52e2511c15dc6c733e3084094f8a628a3c1421a368c93a776e2de5c9739af901";
  };
  policycoreutils-sestatus = {
    version = "3.10-r1";
    filename = "policycoreutils-sestatus-3.10-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-sestatus-any" ];
    sha256 = "b3d64d50e4cb79e59452cc16bef37855094cb210c1dcd692f3c21cbe9a44c726";
  };
  policycoreutils-setfiles = {
    version = "3.10-r1";
    filename = "policycoreutils-setfiles-3.10-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setfiles-any" ];
    sha256 = "75087b53b45e096fdc35178ebb1d8a99042fa448a286db6c6ee39ee6356f790c";
  };
  policycoreutils-setsebool = {
    version = "3.10-r1";
    filename = "policycoreutils-setsebool-3.10-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setsebool-any" ];
    sha256 = "2572fc57fed62127322a87ac8539af5550ff90643276cce3ef954e79efeac8c2";
  };
  ppp = {
    version = "2.5.5-r2";
    filename = "ppp-2.5.5-r2.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-any" ];
    sha256 = "fc0126279b8f9c962ec714ab5eff620a57732b9605f01956e781ae8c29f149af";
  };
  ppp-mod-passwordfd = {
    version = "2.5.5-r2";
    filename = "ppp-mod-passwordfd-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-passwordfd-any" ];
    sha256 = "9f01890e6772c03d70fc7e51d43a151ef4aca32deb42163ae5eb9d08fcc7d7d8";
  };
  ppp-mod-pppoa = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pppoa-2.5.5-r2.apk";
    depends = [
      "kmod-pppoa"
      "libc"
    ];
    provides = [ "ppp-mod-pppoa-any" ];
    sha256 = "45af96410985071f7a85a523408b0932c19dfdfc3c154345e6a3eeb3cb04324d";
  };
  ppp-mod-pppoe = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pppoe-2.5.5-r2.apk";
    depends = [
      "kmod-pppoe"
      "libc"
    ];
    provides = [ "ppp-mod-pppoe-any" ];
    sha256 = "5b18f13df23a7871aa2108e8e7239cfe210b1ef355bbf2415a6857f5691bd9b0";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.5-r2";
    filename = "ppp-mod-pppol2tp-2.5.5-r2.apk";
    depends = [
      "kmod-pppol2tp"
      "libc"
    ];
    provides = [ "ppp-mod-pppol2tp-any" ];
    sha256 = "823cf461539ce6979fb8c4cfa6da4f524829ab1fcb2c3a21ec9083ce3182f465";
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
    sha256 = "197d75cd855a5a120a14bceaf7cfe7c66d6c745a02389811b66339d087f2795a";
  };
  ppp-mod-radius = {
    version = "2.5.5-r2";
    filename = "ppp-mod-radius-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-radius-any" ];
    sha256 = "c57dbdeb7493f0d7da0c99a6f8f20e241570ad8fbbe9f162e215fc9718494a45";
  };
  ppp-multilink = {
    version = "2.5.5-r2";
    filename = "ppp-multilink-2.5.5-r2.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-multilink-any" ];
    sha256 = "e7abbb3866ace609cfc0aab14aac92dafb3b3c65b0d9e9f6d197675b45c48c8d";
  };
  pppdump = {
    version = "2.5.5-r2";
    filename = "pppdump-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "pppdump-any" ];
    sha256 = "49e5e494126df7dd42cdf8dda68e9022ba69074cb9f0a841a2634a07a5312799";
  };
  pppoe-discovery = {
    version = "2.5.5-r2";
    filename = "pppoe-discovery-2.5.5-r2.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    provides = [ "pppoe-discovery-any" ];
    sha256 = "280b5bea9a90482c15627938a490d5555fa8ae662a58e06c5cffcaa1bc22baa1";
  };
  pppstats = {
    version = "2.5.5-r2";
    filename = "pppstats-2.5.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "pppstats-any" ];
    sha256 = "bdbf264c7fbfee02b029e5573fb23d9c579ec6c162f27adca1c641a37360ed39";
  };
  printer-support = {
    version = "3";
    filename = "printer-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "printer-support-any" ];
    sha256 = "9553d304d378bc1e0166709223ed131f52d0856da7462a43b4f2cbcbdff6cfec";
  };
  prlimit = {
    version = "2.42.2-r1";
    filename = "prlimit-2.42.2-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "dd5cc36ee1bad126ea052c695d89bb9d46020059b51e132343c29f2cdd73679c";
  };
  procd = {
    version = "2026.11.03~fb611687-r3";
    filename = "procd-2026.11.03~fb611687-r3.apk";
    depends = [
      "jshn"
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libjson-script20261127"
      "libubox20261127"
      "libubus20261028"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [ "procd-any" ];
    sha256 = "2a1c6889ada44ccd7e5c88c788e0fdf4d3164f414428cf25bf7489b4df559b18";
  };
  procd-seccomp = {
    version = "2026.11.03~fb611687-r3";
    filename = "procd-seccomp-2026.11.03~fb611687-r3.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
    ];
    provides = [ "procd-seccomp-any" ];
    sha256 = "ed7b154e0bebc6094baf335a1d2f6fafa8bf7c35f645993070069871fe9f8f62";
  };
  procd-selinux = {
    version = "2026.11.03~fb611687-r3";
    filename = "procd-selinux-2026.11.03~fb611687-r3.apk";
    depends = [
      "jshn"
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libjson-script20261127"
      "libselinux"
      "libubox20261127"
      "libubus20261028"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [
      "procd"
      "procd-selinux-any"
    ];
    sha256 = "c124007443071535580ecaa2f3d9a674c9cdd64e71638ce6a258a5b71c8894b7";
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
    sha256 = "05bdaac7f566b928b3234bb4e8f0fb107e9cf673a2a71fde4b5d75842263a4d9";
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
    sha256 = "0f7ddc662074d6fea8affb0d0cb9e640bfc9c4568a53cb2f99e2ffd9d0c85503";
  };
  px5g-standalone = {
    version = "14";
    filename = "px5g-standalone-14.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "ebee30ffc58af0b9db93c991dbc06baf299df9b46e0df39242a0b8d50543e01e";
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
    sha256 = "b2fad5f0477bbaa906761ad0ab1792fcc16e0701f3dbd3ada75c8051289f0310";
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
    sha256 = "e79ac339d9d36f3adf8f93d53c1938228a99c6cf0ff31caef636f2ea2daf567c";
  };
  r8152-firmware = {
    version = "20261124-r4";
    filename = "r8152-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "r8152-firmware-any" ];
    sha256 = "1f06ed08a421a60e971aa374d1834709b077bb894f34ae3dfb595f6abee0c899";
  };
  r8169-firmware = {
    version = "20261124-r4";
    filename = "r8169-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "r8169-firmware-any" ];
    sha256 = "ad08635736bc43943a177a7cd39970ff5b1a455ba35db071bbbe9c51b661e730";
  };
  radeon-firmware = {
    version = "20261124-r4";
    filename = "radeon-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "radeon-firmware-any" ];
    sha256 = "b262f30046f79c1a3d5c3a8ca723e197b28475d4f19894801a66b61b643103db";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
    depends = [ "libc" ];
    provides = [ "ravpower-mcu-any" ];
    sha256 = "daef426512fdb1e7ec66e3038a0a8e2cc1a2ee516a38846da375e23716cd4fbc";
  };
  rdma = {
    version = "7.3.0-r1";
    filename = "rdma-7.3.0-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "rdma-any" ];
    sha256 = "ba235e8a70585dd51dce3908f5b9145f05c448fab9fffa6eb2a105cc5ea1793e";
  };
  refpolicy = {
    version = "2.20260312-r1";
    filename = "refpolicy-2.20260312-r1.apk";
    depends = [ "libc" ];
    provides = [ "refpolicy-any" ];
    sha256 = "7a334188ee75e884bb55d3260270291ae7bc20f897bc9df4927971fa019177e7";
  };
  relayd = {
    version = "2025.10.04~708a76fa-r1";
    filename = "relayd-2025.10.04~708a76fa-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "relayd-any" ];
    sha256 = "4e5678c4306ad5291cf93a398535d54acf901256e07b6da14367f12a6927e4b3";
  };
  rename = {
    version = "2.42.2-r1";
    filename = "rename-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "a4ff61f427a8cfef4ac61f24b2a89982b3b288b66812618acd775f698718cba9";
  };
  resize2fs = {
    version = "1.47.4-r1";
    filename = "resize2fs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "resize2fs-any" ];
    sha256 = "1706b606df7f5217fc3ce8696e5535f56a6b40bbb59f6506564516f3744bde3f";
  };
  resolveip = {
    version = "2";
    filename = "resolveip-2.apk";
    depends = [ "libc" ];
    provides = [ "resolveip-any" ];
    sha256 = "520f35913c38acd9595961c7eb1dbd1aeccab2e93c11193e9a975c79045a5eb7";
  };
  rev = {
    version = "2.42.2-r1";
    filename = "rev-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "b60eab1d590e7052344795aa96e80eaa27a8a7ec26ace657e36c52a5ad67aec3";
  };
  rpcapd = {
    version = "1.10.7-r1";
    filename = "rpcapd-1.10.7-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "914eebb6e9f5ec6b512be43b3e4b0b4b753232703c66035be58fdfe13e9390a1";
  };
  rpcd = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-2026.10.28~469d7852-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libubox20261127"
      "libubus20261028"
      "libuci20250120"
    ];
    provides = [ "rpcd-any" ];
    sha256 = "1b8c8931162c52f758f4caaf99e72bb5e4458eb738e000b0f868237819a8888d";
  };
  rpcd-mod-file = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-file-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
      "rpcd"
    ];
    provides = [ "rpcd-mod-file-any" ];
    sha256 = "b5d0cd0db894e7a1bb4204fcdaa8f6b73d03ee09716b64702e75f2a89dc1e041";
  };
  rpcd-mod-iwinfo = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-iwinfo-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libubox20261127"
      "libubus20261028"
      "rpcd"
    ];
    provides = [ "rpcd-mod-iwinfo-any" ];
    sha256 = "d90e247230a6ef90709c30b5559ce5b194a209602d70ce0eed24f2251a2ed4d4";
  };
  rpcd-mod-rpcsys = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-rpcsys-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
      "rpcd"
    ];
    provides = [ "rpcd-mod-rpcsys-any" ];
    sha256 = "7ff3914b77419ab29f904d39c78eb39b636a9aefc1732f159f4758f38a951ac3";
  };
  rpcd-mod-ucode = {
    version = "2026.10.28~469d7852-r1";
    filename = "rpcd-mod-ucode-2026.10.28~469d7852-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
      "libucode20261009"
      "rpcd"
    ];
    provides = [ "rpcd-mod-ucode-any" ];
    sha256 = "ccfe1ff2f93f2b6cd6d878f58f36b36c700e90d0f47cc9e6d65a536a42b0ef2e";
  };
  rs9113-firmware = {
    version = "20261124-r4";
    filename = "rs9113-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rs9113-firmware-any" ];
    sha256 = "ab7dcbdb52314ce21f9c964dd18d1332e4a9b3748c7a56165131a7889f97cc54";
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
    sha256 = "270519c1c6421ce9e092ca85ba22aa57360e3f90054e3968a16f31ef5ff54d69";
  };
  rt2800-pci-firmware = {
    version = "20261124-r4";
    filename = "rt2800-pci-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-pci-firmware-any" ];
    sha256 = "5b386a9dba9406ee31b6379eb5d8a57dabb8460de38167cd3c450fbb83ca3220";
  };
  rt2800-usb-firmware = {
    version = "20261124-r4";
    filename = "rt2800-usb-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-usb-firmware-any" ];
    sha256 = "ca8063925e2b4c3a2d52a5476e7a35022b038dc512890c321a2fafb8af3c7673";
  };
  rt61-pci-firmware = {
    version = "20261124-r4";
    filename = "rt61-pci-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rt61-pci-firmware-any" ];
    sha256 = "5d3a036ff40b35a5f68f1c1a829b5f6e4a65f9fb6f06f067b9ab28c8cea06bcf";
  };
  rt73-usb-firmware = {
    version = "20261124-r4";
    filename = "rt73-usb-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rt73-usb-firmware-any" ];
    sha256 = "85b500bf85ed766aa240f75e97fa2c18e72c553a25f96ab656fe88a9e58488b8";
  };
  rtl8188eu-firmware = {
    version = "20261124-r4";
    filename = "rtl8188eu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188eu-firmware-any" ];
    sha256 = "73423cd62f4937783344adac23b574f4912ef8caa9982c296c0545dd7d504c69";
  };
  rtl8188fu-firmware = {
    version = "20261124-r4";
    filename = "rtl8188fu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188fu-firmware-any" ];
    sha256 = "479c5f391fd3aa0ecc5a1202e0567dd16a7962fb3e64a8392c9e600d7b09ddef";
  };
  rtl8192ce-firmware = {
    version = "20261124-r4";
    filename = "rtl8192ce-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192ce-firmware-any" ];
    sha256 = "629c8d2dffae7090a49e5e24cf553801b3e278ed212696e8926650efb23585b2";
  };
  rtl8192cu-firmware = {
    version = "20261124-r4";
    filename = "rtl8192cu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192cu-firmware-any" ];
    sha256 = "dcba5bd76402db520a38b9c3667f663ed7bc63271390277a6977f112101abfd0";
  };
  rtl8192de-firmware = {
    version = "20261124-r4";
    filename = "rtl8192de-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192de-firmware-any" ];
    sha256 = "59fb2e9bb38b85e2738bcd47e47ff125f420b8620d9915111186c13bd3ac5262";
  };
  rtl8192du-firmware = {
    version = "20261124-r4";
    filename = "rtl8192du-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192du-firmware-any" ];
    sha256 = "338e4bf37b191772044cda62cffbbdb92ea27776f7209df255257a497a4e35b5";
  };
  rtl8192eu-firmware = {
    version = "20261124-r4";
    filename = "rtl8192eu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192eu-firmware-any" ];
    sha256 = "62f4f64353b951a3730ef6180906dd908cc476c1c425da02de6d4c7fe95f26c9";
  };
  rtl8192se-firmware = {
    version = "20261124-r4";
    filename = "rtl8192se-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192se-firmware-any" ];
    sha256 = "e4793108fc2724368fefd1d3b8bf7325fa514100330c2e25aec9df3814d2079a";
  };
  rtl8261c-firmware = {
    version = "20261124-r4";
    filename = "rtl8261c-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8261c-firmware-any" ];
    sha256 = "92d4aaf082cbbcbed25f82d0f25964678a85671492d82a0276e3883df1cc470f";
  };
  rtl826x-firmware = {
    version = "2026.01.24~0cd4abe2-r4";
    filename = "rtl826x-firmware-2026.01.24~0cd4abe2-r4.apk";
    depends = [
      "kmod-phy-realtek"
      "libc"
    ];
    provides = [ "rtl826x-firmware-any" ];
    sha256 = "f01b1b46cdc98017155728f59bf8234591e012fcd613c0d5f6ed6afd04fc3ec8";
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
    sha256 = "c56b9f3d6cb0a3036505eb75ef133eb14d8249233f632e587718cff091448aa7";
  };
  rtl8723au-firmware = {
    version = "20261124-r4";
    filename = "rtl8723au-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723au-firmware-any" ];
    sha256 = "60f9d742d9fd526e871f193eefe753fe7a6e067ec90ad6003db448d7aca76040";
  };
  rtl8723be-firmware = {
    version = "20261124-r4";
    filename = "rtl8723be-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723be-firmware-any" ];
    sha256 = "e8e273dc461a3ccd04a648e03a43db72022095b9117e3cc617a235fd61bf989a";
  };
  rtl8723bu-firmware = {
    version = "20261124-r4";
    filename = "rtl8723bu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723bu-firmware-any" ];
    sha256 = "45557dbe96fec3f54bc96a0fa10d2e790579cfa71441a823d19a4bc05abd6903";
  };
  rtl8723de-firmware = {
    version = "20261124-r4";
    filename = "rtl8723de-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723de-firmware-any" ];
    sha256 = "d1c1152a9397165a3dd110ff73032ef983f8935d7cbb77e6cbbf284f0218e1f0";
  };
  rtl8761a-firmware = {
    version = "20261124-r4";
    filename = "rtl8761a-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761a-firmware-any" ];
    sha256 = "4abafb4a3d077f047e6c764a7327a705dce7d8dd63d01b49758557ed4d456ea4";
  };
  rtl8761b-firmware = {
    version = "20261124-r4";
    filename = "rtl8761b-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761b-firmware-any" ];
    sha256 = "18c9b557de4bd79ae160d2ca9b0570ae77908f79d54ffff02305e53aa69c84cc";
  };
  rtl8761bu-firmware = {
    version = "20261124-r4";
    filename = "rtl8761bu-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761bu-firmware-any" ];
    sha256 = "ae4af3d7878b8fc7c5044d56c268ede42bf394046d240ddb7df2a8c8ab3fb7c3";
  };
  rtl8812a-firmware = {
    version = "20261124-r4";
    filename = "rtl8812a-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8812a-firmware-any" ];
    sha256 = "a9bd3d2f375cd58d3acc4fcbfbabbd4cfe46754e9b6dad019dfad237104e978d";
  };
  rtl8814a-firmware = {
    version = "20261124-r4";
    filename = "rtl8814a-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8814a-firmware-any" ];
    sha256 = "f3b37629b3d93ca16d24958c1d5ddeedca8c64ce4674ddb5b92030a7cd24d80a";
  };
  rtl8821a-firmware = {
    version = "20261124-r4";
    filename = "rtl8821a-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821a-firmware-any" ];
    sha256 = "43f130bf78e1636e61471fd6568d489bf14bc6cd9906e821017ea081c35fd4b4";
  };
  rtl8821ae-firmware = {
    version = "20261124-r4";
    filename = "rtl8821ae-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ae-firmware-any" ];
    sha256 = "bfbdc222773fc20461e5af924c65b82e055e16ad6ba7ac88db70ae6276e09f88";
  };
  rtl8821ce-firmware = {
    version = "20261124-r4";
    filename = "rtl8821ce-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ce-firmware-any" ];
    sha256 = "03d96251f03a8138473f058a1460c1bd89d37ec6dd30455ed2eb753df151b325";
  };
  rtl8822be-firmware = {
    version = "20261124-r4";
    filename = "rtl8822be-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822be-firmware-any" ];
    sha256 = "28d1858155cfd75016ab17a40294f491f6f4023ec1816853a2eafa94d86fbb24";
  };
  rtl8822ce-firmware = {
    version = "20261124-r4";
    filename = "rtl8822ce-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822ce-firmware-any" ];
    sha256 = "3d907e2e3c8cee41005d8d0b84c021dc49b71f7cfe5ee99d0bd49b2a7ae23c30";
  };
  rtl8851be-firmware = {
    version = "20261124-r4";
    filename = "rtl8851be-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8851be-firmware-any" ];
    sha256 = "f05c4b92a55ce3ef64ac1fff76ef78ecc8740d9e168c28d2533ca5ad7287f4d7";
  };
  rtl8852ae-firmware = {
    version = "20261124-r4";
    filename = "rtl8852ae-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ae-firmware-any" ];
    sha256 = "7b4c877c899327b4cc187ad4fa7cf8ac0d55b88f73d486f59e24e61011ce39d2";
  };
  rtl8852be-firmware = {
    version = "20261124-r4";
    filename = "rtl8852be-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852be-firmware-any" ];
    sha256 = "94160ca800034cf040ab2601eade464f2ad1f86f96b639e58ef694fa4dd43a25";
  };
  rtl8852ce-firmware = {
    version = "20261124-r4";
    filename = "rtl8852ce-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ce-firmware-any" ];
    sha256 = "361f5445c630f1fd9604e5823a68d62bebc14e5111335a6cc11804241da418dc";
  };
  rtl8922ae-firmware = {
    version = "20261124-r4";
    filename = "rtl8922ae-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "rtl8922ae-firmware-any" ];
    sha256 = "ead0d0f8c7683eb92d4b094b68d45076f579c0233934cb9a731b26c7eef06c89";
  };
  scanner-support = {
    version = "3";
    filename = "scanner-support-3.apk";
    depends = [
      "libc"
      "procd"
    ];
    provides = [ "scanner-support-any" ];
    sha256 = "ab7b3613144c75b4bc2041b8fc3d4e62450ec18f52acb79e0b6fb37d0dc89d6d";
  };
  script-utils = {
    version = "2.42.2-r1";
    filename = "script-utils-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "e313081392a6be3d84524022ae50955a6d2f853c981a7110f2864c1a1c5713f1";
  };
  secilc = {
    version = "3.10-r1";
    filename = "secilc-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "secilc-any" ];
    sha256 = "b7e766eb47f482d583cb96fe4d6a675dc8f818f1e4f67218e7ea2ed1f86647e3";
  };
  selinux-policy = {
    version = "2.8.4";
    filename = "selinux-policy-2.8.4.apk";
    depends = [ "libc" ];
    provides = [ "selinux-policy-any" ];
    sha256 = "2a83373b75e6d1e492a62b180926bb7887a32680d188a5716c75c4424cf85da6";
  };
  setterm = {
    version = "2.42.2-r1";
    filename = "setterm-2.42.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "setterm-any" ];
    sha256 = "d7f542d6e68006f6889e2b2013a7d5b0c83230ec111100eb92055d7f4cb43072";
  };
  sfdisk = {
    version = "2.42.2-r1";
    filename = "sfdisk-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "sfdisk-any" ];
    sha256 = "dc32867453d62894e954379136e506c2abcb914416682974ba379249be7a4d14";
  };
  soloscli = {
    version = "1.04-r3";
    filename = "soloscli-1.04-r3.apk";
    depends = [
      "kmod-solos-pci"
      "libc"
    ];
    provides = [ "soloscli-any" ];
    sha256 = "fad7dbe281724473a71b7e339309e3a2c7a5a4fe8f0643d92a6090cb2f0eb6f0";
  };
  spidev-test = {
    version = "6.18.64-r1";
    filename = "spidev-test-6.18.64-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "3efafcefab7d85a44c9c966cb42baf117424a87ca09034d8ac7649cfa0128f4f";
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
    sha256 = "66aed9760094039ee6f7b48f1fb70b5b9c6b24ff8d9663c65797366db072b9dd";
  };
  strace = {
    version = "6.18-r2";
    filename = "strace-6.18-r2.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "fa35e4a6933888e7ea24e1a9d82296eaa83b041f87ad3bf236397e2fbd7304f9";
  };
  swap-utils = {
    version = "2.42.2-r1";
    filename = "swap-utils-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "librt"
    ];
    provides = [ "swap-utils-any" ];
    sha256 = "b0ea19d240a19c88a9a74ff5730d52e55c02f1189432f2dc66b021163af688cd";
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
    sha256 = "11e0729dbe3db0e9a169d7b7ee7f07872bc32dd2f8873919b5ac9ee0621c9867";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils-2.1.0-r4.apk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    provides = [ "sysfsutils-any" ];
    sha256 = "f6a32b28c13a33044d6cf7d90549c4cb94d9370386d7a76e858622f22874dd75";
  };
  taskset = {
    version = "2.42.2-r1";
    filename = "taskset-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "30ba96ef247e3935d4c1bd1ab252ae96c95d3858410f457a9cd95fc8afc64dbe";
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
    sha256 = "49488648e0a9f828aae5f700697b73c0e0ed2629df47eff90bb0b034097658e4";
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
    sha256 = "ba7c10286f7bcb129ef054ae013d98bde3f39a1cdc95b8b90d3cc920bbb9e9f1";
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
    sha256 = "ee559d785502e59c5eeae5d7d385cad741f9d16755fee70036131e8d8cc3ba98";
  };
  tcpdump = {
    version = "4.99.7-r1";
    filename = "tcpdump-4.99.7-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "tcpdump-any" ];
    sha256 = "6c0855233edc9e2d6347e8b9009968be9148ffea84e4a384cedd489a6dcea983";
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
    sha256 = "b6c8e785de3d729b66eae0b9b4ceee045155175954479a9362085b5f651b00f2";
  };
  terminfo = {
    version = "6.6.20260801-r2";
    filename = "terminfo-6.6.20260801-r2.apk";
    depends = [ "libc" ];
    provides = [ "terminfo-any" ];
    sha256 = "690d0ba1b95bad8051dfd6dccb0c1647af5d20f2a64ebfb65306fc32f897545e";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-address6-any" ];
    sha256 = "f25b942179dd8ad2ef1239e1361a00dda1b60fd7bcfef936083958ec24f6efa7";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "d4b711c5097ac93ba5057632d9bb25bdcd5eba37d65662a3a705face72a1830a";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "17327f1d0839658ab52343f3001a8b2a4466b539311bc148df14e0cf02502647";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "541882854133b82cd88fdddd67ac279e07b91de2259288a71250bc23c3a1f383";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "722896571295a9709e139e95dc157a5d147ef1abbf1b3708704b058de05cc460";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "e50dd70bdc359d97b2e019428d1ca02dcbbf54eb44fc8546768c2a36453f22a4";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "c773bddd18fb33617aaad0b088142ef436b09a2782e252a527c67bc36f972a19";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "133416c536d17b17e96922a4717e49ccff9c7d431cb01b46fe3e5cc60259b6d9";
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
    sha256 = "9e3a67fd5d550545e2607a26457b8a0c42614753f715bb6f7403885df49ccac3";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "c058a4cea67dfcd796bcb3cce306feb86f1b402e9f152461e34730a3431594c8";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "8424e2910cb7820df6cc55b67c815b738dad2e0765ac50aeaf91092cba28ce88";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "a024e52adcca0fcbfa60b2707e4bc38794afcc3f7989762716002ec416ad3951";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "c4a008ae4fa86d4d01d2a836bd4ae709505bf211b06373bb855a0e3ef0caeef5";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "15a541e8bc08cf7cd1657e0bd42642c0905ab3db7213ae7e85ff3b7e8614329f";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "7b026603ecac1a6d1d1772ce56b809e30551b367f7552a933778565ad5972ef8";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "324d18d8de3755d44685cc17bf8b272733db5ea6df94046abf149cf156aa45d3";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "9ec10fb4f47b650491caa8654bef7d3fe06484451d4bda41ba1b2e7eb36e86f8";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "a58717a5c8603f0e5be77dde1076e561993f3520aa5d2c16ac1e056d2b9523ba";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "75f20aeb07ae81fd6e13b1e3380f836f8d0736f0c7f4b8b19d823b85d789c7a5";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "e4d5423cdec9964a3b91113bb274ba594abf4f61be8eab0b733e6dd5ff97550a";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "2d2488761d947dfc693c5fa226b3568d23772dbd9e68253cea755746a6721203";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "3b6eb6fc87344d6b5cd99c654d44c2c2213384abdb4201da1d35cc1a94a7794a";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "fbff0ace181201b1191f5895b4c7364e112fc5f1ebea9d3cc83f321d2c5b2f8b";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "6a3cb975d05733e397e9f2f31394c37c80956284c392eefba462c810490a7412";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "7ddade7cc3056151dc717410f3e54ff28c94af425dd2114fe99a0aeee261a331";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "6fbdbf43bb55de8d46787d75c38e43fe14c74f2dd3cfd74696e3b0af8a554a21";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "9660db21bd6dcc662b2a867d13eb6e1e9a1ff4ff0359c81a61bde5ea8698d29e";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "69e8d9a0c472e811bf8a4dd18740e189e6282ede23d252d31337df5fc24da54d";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "06f60e2cc9e63bbe50cd030fe11203667eeab054909a0b836c42f8b9dfe4e43e";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "20850f080dbba7568dcb3bdff993fced90361587a79bdfd4dd9bf7ef94e7c0ef";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "91387a5a66611d218db69770dc057155bb018ad616bb381828b2581b1c6aacf8";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "c4068c1a3ab3aade4450719403e30a452307b0bc85b3af1ebbaf6d66e456fb85";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "afdbefcfa56ace649dbd6686b6255692f03886d2f0809d009761f83ab032c272";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "cdf20fb1ed16493f6c9ac9fa77ec4b26a41e8d9685b3ee15a095e3e9fe00b9d2";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "fd11b6d0f5c6f53950374ca79a09dee19e7fac38fb75e5b2554494f0c60bfc3c";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "427c69c4d4194fbc90b5b1866b47942e93556e0530b95c72388a7ed6fb4ea7dd";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "30b806529ded2ca78d1efbf21b7f4185496b7b1adceeb4c203fadb0360d219c3";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "83f56e69474512c306041840c6b7f43592374a4c8e0e47d15faeda9f36a3ba69";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "a475dff5e76aaa32c957e3759512312386942342a74cb10e2709fb59ca644952";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "80826adbb8e70b0c5a5b149bef38530aaf785aac578e15de9e1910aebe463b3d";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "a90eadcd460cc2224dc03a259b17eba1fc94b33fa93e70a453021157e1a745c4";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "efd195de1a84bc15c4ef9a3d3bb7746f075c89868650f44269552bd7198364a2";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "bf3c0a39b5e7c9b3a1112c57c902141839b137957fa3d264d7351c1fd4c6b1f7";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "318ff666c1e280ee4f1fe99ed013298a088544d1aee14df370bf36cf29ea31d4";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "21d69e86333e6c6f012b50ac43b8d6093201f9d064440a6ca09a1be009501207";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "08a23663f7aae92c949ec236790e268b5e9a740a728fb1c8e50e5c927b6f5be4";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "e8a17f2e51d398c54c8b5dac09118b45a06153506af2b089cdb89a9e0a8e77ab";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "0c19b8c268c4c384b062976750cd9c863b5bfeb808fb4a819d9ea3d87ea51f68";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "d62a4bd0771363e654166994bb81c97af2df6f86895fb00d0d75592fc1d1d3b6";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "b78b0e8f43d32bd81722cb9bfa31d84ce69c41f9f6ba16ba557d03780ba24352";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "82c07fb22d0db8b67a291693699ab3013f97c43a0b7c84f3c1af0f912724b8ae";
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
    sha256 = "315b036beb2c205b6e864e278e7f54eb0e5bcc5aef447b1424e7eb6716282ec7";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "480aa41edd6f078a17b05d11292dc50fea34c01fa6e7d90ce279ff0c2140ff16";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "7ef304d32348976943ea535fdf621f27f3ffa93263f68b487b5f89aeced134c9";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "051705e3a452fc342fe49174584d4e56a751e5379c2216434229769b80924974";
  };
  ti-3410-firmware = {
    version = "20261124-r4";
    filename = "ti-3410-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ti-3410-firmware-any" ];
    sha256 = "92008074e1acf5460d38c2870ee349decbbb7baa4e30e74904abd2d0a05f925d";
  };
  ti-5052-firmware = {
    version = "20261124-r4";
    filename = "ti-5052-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "ti-5052-firmware-any" ];
    sha256 = "7640425fd9b8eb3d32592e353355422acf128f7377541c523b284e9ee0a017bd";
  };
  tmon = {
    version = "6.18.64-r1";
    filename = "tmon-6.18.64-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "b087e05c1837deb62cd201329e04e239f94b9303a2668abf5db9affccb298342";
  };
  trace-cmd = {
    version = "3.3.3-r1";
    filename = "trace-cmd-3.3.3-r1.apk";
    depends = [
      "libc"
      "libtracefs0"
      "zlib"
    ];
    provides = [ "trace-cmd-any" ];
    sha256 = "cbab3204e487cb4267447292793bd8902c45574100c0df60049625f260dc974b";
  };
  tune2fs = {
    version = "1.47.4-r1";
    filename = "tune2fs-1.47.4-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "tune2fs-any" ];
    sha256 = "0b1c0d9a0a16dfb5f9513645f1599deca937da98b82d5075d9d3742e58f6c1a8";
  };
  ubox = {
    version = "2026.11.15~b0635f42-r1";
    filename = "ubox-2026.11.15~b0635f42-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
      "libuci20250120"
      "ubus"
      "ubusd"
    ];
    provides = [ "ubox-any" ];
    sha256 = "ba531b399e3d5fe245839de2ec8c638cc34c67cc2f1f03689c4977f0fe0d7aaa";
  };
  ubus = {
    version = "2026.10.28~db20eff5-r1";
    filename = "ubus-2026.10.28~db20eff5-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261028"
      "ubusd"
    ];
    provides = [ "ubus-any" ];
    sha256 = "76ba95485d382f7d4a11b608d9e3d80a6db562a007221e0bcbf79dae4e686502";
  };
  ubusd = {
    version = "2026.10.28~db20eff5-r1";
    filename = "ubusd-2026.10.28~db20eff5-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
    ];
    provides = [ "ubusd-any" ];
    sha256 = "41d91e54edb07e4f32d40cea4f4a254adbb095964fdf3f906a39a723fbd514e2";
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
    sha256 = "5b368670fda4b4b85615180bedbf1dff92cfae36ee8335fd40d61f4fb1a8f2fb";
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
    sha256 = "791d0495ce577318f8dbd9d1685bc27278d4f99ad1918c4cc035f2d302832de0";
  };
  uci = {
    version = "2025.12.02~66127cd7-r1";
    filename = "uci-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "232ba022b0affe3eac48f521a8f87b1ecedf17648c48cb5a856bfb40dd79ff71";
  };
  uclient-fetch = {
    version = "2026.11.27~bdfafcd6-r1";
    filename = "uclient-fetch-2026.11.27~bdfafcd6-r1.apk";
    depends = [
      "libc"
      "libuclient20201210"
    ];
    provides = [
      "uclient-fetch-any"
      "wget-any"
    ];
    sha256 = "9cf9d3575633ea86df7b6262f4aa74b8d08df1dad10da994ca82c88fac8d6334";
  };
  ucode = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libucode20261009"
    ];
    provides = [ "ucode-any" ];
    sha256 = "25f3aa755d91c2514d921792ad5547a06f3afd720a4f0afebc17a9759213a211";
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
    sha256 = "9ace9d9faf9056ff507a01c71b6f616090e2ac90e097418657f3054022761639";
  };
  ucode-mod-debug = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-debug-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libucode20261009"
      "ucode"
    ];
    provides = [ "ucode-mod-debug-any" ];
    sha256 = "6fb3e52208b7bd678046a1f949e9117357e7c133915991a9087a1f8e8465971b";
  };
  ucode-mod-digest = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-digest-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "6c0eebf609d8efb0dbd310f149fb229cb7e7cac6207e1e9c9fed8e67f9df1e39";
  };
  ucode-mod-ffi = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-ffi-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libffi"
      "ucode"
    ];
    provides = [ "ucode-mod-ffi-any" ];
    sha256 = "642ec66256b8fda1f9de79a0970321e99ef335ff28f7a3abe35a7572802e9b70";
  };
  ucode-mod-fs = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-fs-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "93a260cc54faed87027b9c925a570f2724fa8f7a15e875ec6d541438db5953ee";
  };
  ucode-mod-io = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-io-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "20f5455a1371d36eb3eecd48a7eb3216a553820fd54569b2c628de7fff9b3ead";
  };
  ucode-mod-log = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-log-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-log-any" ];
    sha256 = "78cfc72c0ee5adc06aa5a2c4c11c47fbaa41b23f38ddc0de99499e759a355e43";
  };
  ucode-mod-math = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-math-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "353525fa5d5cbd6197265ea35bc166a13b9d48948dc6b7f7661ef5abedf061da";
  };
  ucode-mod-netaddr = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-netaddr-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-netaddr-any" ];
    sha256 = "fe70d259b726fe5dfed73c1e163bd2702507f28cc9dfabff2e2ac164354f41e8";
  };
  ucode-mod-nl80211 = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-nl80211-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-nl80211-any" ];
    sha256 = "b785e0a414402cd2d2135beeaa82eceb1ddaa00c0a79b07334eb69020ce1d94b";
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
    sha256 = "60257b59c1e5ddc7665955cc166ec3edf47bf5972901812d4c24254e5d358cf6";
  };
  ucode-mod-resolv = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-resolv-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "b86c84429906a910ee029d12167cb8ce0b44800c1c1ad9f50866198e0ec06ab3";
  };
  ucode-mod-rtnl = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-rtnl-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-rtnl-any" ];
    sha256 = "458cfe5d3ae1da223638d15bc395e9ce0a8f24d6f292551dca3a55cc181da023";
  };
  ucode-mod-serial = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-serial-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-serial-any" ];
    sha256 = "e60a2071c33423efd757e131981b8749bb2eccb23ea452118143fceddd928d47";
  };
  ucode-mod-socket = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-socket-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "86b5ea549f6bd59c2adfb6f19343d87d9069dea80276e95f3790b9ce2c973093";
  };
  ucode-mod-struct = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-struct-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "1d6a0348159f31a2ea4b864ec82cb1157ed64a8e0211f9d6602c109a541a2f24";
  };
  ucode-mod-ubus = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-ubus-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261028"
      "ucode"
    ];
    provides = [ "ucode-mod-ubus-any" ];
    sha256 = "2b620f3f0f787602da471cdf121281b9c3a4349aa75d2c9ec52dfae55f315483";
  };
  ucode-mod-uci = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-uci-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
      "ucode"
    ];
    provides = [ "ucode-mod-uci-any" ];
    sha256 = "189011e4468b52ac86a9cac6b8d00433f11a2b546ac8239dcd81146c832f31b9";
  };
  ucode-mod-uclient = {
    version = "2026.11.27~bdfafcd6-r1";
    filename = "ucode-mod-uclient-2026.11.27~bdfafcd6-r1.apk";
    depends = [
      "libc"
      "libuclient20201210"
      "libucode20261009"
    ];
    provides = [ "ucode-mod-uclient-any" ];
    sha256 = "7e862a75536e94ece725f1dc68ed5d646747a8604605b06e5a8f119bceb8eee3";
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
    sha256 = "536994776915e9a3fcdb75bbbe6580192f05550198fc254f1ca9b033189449e5";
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
    sha256 = "872f71cff1000b401e8b19c3ac741224fa6391c748c277c7caa426860ca40fa3";
  };
  ucode-mod-uloop = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-uloop-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-uloop-any" ];
    sha256 = "ba5a8b1b4e7d87a8bcc8791c96a75ef1b0d93412f031638c7c000745096fbedd";
  };
  ucode-mod-zlib = {
    version = "2026.10.28~dfc64d41-r1";
    filename = "ucode-mod-zlib-2026.10.28~dfc64d41-r1.apk";
    depends = [
      "libc"
      "ucode"
      "zlib"
    ];
    provides = [ "ucode-mod-zlib-any" ];
    sha256 = "37588c013ae6e5ca15c483ed5135d7b12cdba77b27c32fa699ef3f02ca1f1401";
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
    sha256 = "ebd22ae6cd56424570fdc38f39d4f70dc861bdf6e927bf9cbe705457eb4b7245";
  };
  udebugd = {
    version = "2026.09.25~6726e98a";
    filename = "udebugd-2026.09.25~6726e98a.apk";
    depends = [
      "libc"
      "libudebug"
    ];
    provides = [ "udebugd-any" ];
    sha256 = "7260e37bc9a5fd98498f9c0189a232b8fca6ea5508c247a84ea46a1e7d2a0e52";
  };
  uencrypt-mbedtls = {
    version = "6";
    filename = "uencrypt-mbedtls-6.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "uencrypt-mbedtls-any" ];
    sha256 = "ab3fe79e61dd60d6cd3cd16eb8b64576341fc0c580c078c9d39e8b0a31b8e11e";
  };
  uencrypt-openssl = {
    version = "6";
    filename = "uencrypt-openssl-6.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "uencrypt-openssl-any" ];
    sha256 = "948a83c9216e918a1e0e38dff8f6e76a4eb94fc4562fe7875c4db6386fb49870";
  };
  uencrypt-wolfssl = {
    version = "6";
    filename = "uencrypt-wolfssl-6.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "uencrypt-wolfssl-any" ];
    sha256 = "8412aafaa1562e2ed950b5cf69da9de2ee1ddecd489ce4ef040be1ea79056df7";
  };
  ugps = {
    version = "2025.10.03~9a351d41-r1";
    filename = "ugps-2025.10.03~9a351d41-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
    ];
    provides = [ "ugps-any" ];
    sha256 = "9c9f5e11b681af044a36260eb22bafdab285b1709777bd73e19705894df89611";
  };
  uhttpd = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libjson-script20261127"
      "libubox20261127"
    ];
    provides = [ "uhttpd-any" ];
    sha256 = "372a1c75cad0ba678c8d15f69d17f94117902142c833c29fc062151b621bab9e";
  };
  uhttpd-mod-lua = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-lua-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-lua-any" ];
    sha256 = "be62135558c71a2e8d5f3701d3b95b80ebd8ba01b648691ce2b67588a8d74d7f";
  };
  uhttpd-mod-ubus = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-ubus-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261028"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ubus-any" ];
    sha256 = "4ce42ecfe74ed2f9752e9da1515582ca3642f723bd8f4f568414b6d5fee2abb0";
  };
  uhttpd-mod-ucode = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-ucode-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libc"
      "libucode20261009"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ucode-any" ];
    sha256 = "e5f384bb33b5eecf437313fa86ee598f7e553fd95ec3545a8efa60f317e68fb6";
  };
  umdns = {
    version = "2026.10.04~defe7ccf-r2";
    filename = "umdns-2026.10.04~defe7ccf-r2.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261028"
      "libudebug"
    ];
    provides = [ "umdns-any" ];
    sha256 = "779a3816c84d27ccf826eb73ef8e0a3ce5763557c0b15e1f00df4b1b28da97aa";
  };
  unet-cli = {
    version = "2026.05.22~090abf9a-r2";
    filename = "unet-cli-2026.05.22~090abf9a-r2.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "unetd"
    ];
    provides = [ "unet-cli-any" ];
    sha256 = "38872a1e917480f2ef5396ed122a9988c44cdae74e6aa16adb674d3bfb50fa26";
  };
  unet-dht = {
    version = "2026.05.22~090abf9a-r2";
    filename = "unet-dht-2026.05.22~090abf9a-r2.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "a44efeef4e0e05d590c2fb887567c41016e04951c62a17b1b9d838fc22953132";
  };
  unetd = {
    version = "2026.05.22~090abf9a-r2";
    filename = "unetd-2026.05.22~090abf9a-r2.apk";
    depends = [
      "kmod-wireguard"
      "libblobmsg-json20261127"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261028"
      "libudebug"
    ];
    provides = [ "unetd-any" ];
    sha256 = "adeb91b804114e40de5d6cab2b2c26236fc4bd08d2b4ed840255e9628066c855";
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
    sha256 = "2088053d6c742305124b7d48c73a3b3fbd8d100d3def452eb96ee5a4030c63f6";
  };
  unshare = {
    version = "2.42.2-r1";
    filename = "unshare-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "9ab27952c7f38b1b4ecc391f815a1b13f7c400e9a106c52cd20f722f05a98ae3";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed-3.apk";
    depends = [
      "getrandom"
      "libc"
    ];
    provides = [ "urandom-seed-any" ];
    sha256 = "e8076a3e0de93094fb081bb8f17d219e066541f8a0bf04e783cb93253d742298";
  };
  urngd = {
    version = "2025.10.03~f17e33d9-r1";
    filename = "urngd-2025.10.03~f17e33d9-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "urngd-any" ];
    sha256 = "612832da230e1cbd2ede6ce52661a37319ff368633646d92a51f069646ed19a0";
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
    sha256 = "c566b79532d0bfb817fb8fd9f88b9d43edfab12f7d3dceec3ce4e7114fa4968d";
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
    sha256 = "98e870b742390896906764f5ef9bad018e2fcb238e833981e542852db2be56b9";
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
    sha256 = "6d1bbe344f7f9ec415d1926658fa95fe1d197759632405ce3139441dda207001";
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
    sha256 = "b90c4dd89ebee694000a1c25b455d48eb6266e6335276f2e8b8bdc7beb71f30f";
  };
  usign = {
    version = "2025.10.03~c4c72b1b-r1";
    filename = "usign-2025.10.03~c4c72b1b-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "usign-any" ];
    sha256 = "5d5b0d9c194c2baf5f08bef92d82ae94ef64e263ae2732dcfe5afc6afcddc17c";
  };
  ustp = {
    version = "2026.10.28~1be05eb1-r1";
    filename = "ustp-2026.10.28~1be05eb1-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261028"
    ];
    provides = [ "ustp-any" ];
    sha256 = "14b812be6aebc49253d1c88173259b60b0f9ea44e67fda50f2e3a138760e997c";
  };
  uuidd = {
    version = "2.42.2-r1";
    filename = "uuidd-2.42.2-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "d0a507f8081b53ea76b3b8df8c0b627c0b596c96dbf7791239fcbf5182a39229";
  };
  uuidgen = {
    version = "2.42.2-r1";
    filename = "uuidgen-2.42.2-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "3321310f3d515e1c8ac9ed391d73b83d634e8221138f3943a3ea135d4da04fa8";
  };
  uxc = {
    version = "2026.11.03~fb611687-r3";
    filename = "uxc-2026.11.03~fb611687-r3.apk";
    depends = [
      "blockd"
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261028"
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
    sha256 = "be7c4dced6a34eab87df4a208c22e87d3125bec3e2349ca4b7f5d4ce5162a664";
  };
  valgrind = {
    version = "3.26.0-r2";
    filename = "valgrind-3.26.0-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "valgrind-any" ];
    sha256 = "a05c60db24961fddf4a08d2061f946bc8ea0beb3733a32173421e639ecc59995";
  };
  valgrind-cachegrind = {
    version = "3.26.0-r2";
    filename = "valgrind-cachegrind-3.26.0-r2.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-cachegrind-any" ];
    sha256 = "fa1795cc6c1a8276d7931b0485f5ae4db53707bceaa07dc057988e18090febc8";
  };
  valgrind-callgrind = {
    version = "3.26.0-r2";
    filename = "valgrind-callgrind-3.26.0-r2.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-callgrind-any" ];
    sha256 = "220df2074ae0630d7894e8d4ec25a7212a0ed898d56982abb5e6677e9591590e";
  };
  valgrind-drd = {
    version = "3.26.0-r2";
    filename = "valgrind-drd-3.26.0-r2.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-drd-any" ];
    sha256 = "665e31c30e78839295048645025799e9f88b51f6128e561e37e15488b94ec07e";
  };
  valgrind-helgrind = {
    version = "3.26.0-r2";
    filename = "valgrind-helgrind-3.26.0-r2.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-helgrind-any" ];
    sha256 = "c8cbdfac695ae26bec03859aa96a02510bba6be02c11c6f4bb255e728ea90fb7";
  };
  valgrind-massif = {
    version = "3.26.0-r2";
    filename = "valgrind-massif-3.26.0-r2.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-massif-any" ];
    sha256 = "ba5639f46a94cf2638a52211b08a33ecf3f9fdb6b45b595386bb2978b8f3b4ba";
  };
  valgrind-vgdb = {
    version = "3.26.0-r2";
    filename = "valgrind-vgdb-3.26.0-r2.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-vgdb-any" ];
    sha256 = "7c752d230a6672342a77a43c00bca2e59c8cb2652423ea4239bf15a381703ef6";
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
    sha256 = "e70adae3e1dd7c890befd3c6936a7e69bcb171f00cc5224feed7037fbf01bf4a";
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
    sha256 = "cf2921607c306130e832b0b8a27b0de852b374f72c381ffec2e95cbf63b3f13b";
  };
  vxlan = {
    version = "7";
    filename = "vxlan-7.apk";
    depends = [
      "kmod-vxlan"
      "libc"
    ];
    provides = [ "vxlan-any" ];
    sha256 = "c56e1c838c6cac22404cdb1fdf052764bf69b2afabbe6a4b42a6c54857a14517";
  };
  wall = {
    version = "2.42.2-r1";
    filename = "wall-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "wall-any" ];
    sha256 = "32ab51e256e3fefc6696673ea2cb3b21a53fa84a4f403f2b91bb21342fdaf3fa";
  };
  wdctl = {
    version = "2.42.2-r1";
    filename = "wdctl-2.42.2-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "3a29ecb72c52bf1f13042c0a135ffa3dc8ea02a19be347fe21dc28b00ecb4cd6";
  };
  whereis = {
    version = "2.42.2-r1";
    filename = "whereis-2.42.2-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "f7ec303759e37abf2fd14856ecdae0aca8fb74b7116644fdabaef2fecb855657";
  };
  wifi-scripts = {
    version = "1.0-r5";
    filename = "wifi-scripts-1.0-r5.apk";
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
    sha256 = "54f193c9615b1346844486a77f67fe9c394df78a418e4082e2b9584a7eebd676";
  };
  wil6210-firmware = {
    version = "20261124-r4";
    filename = "wil6210-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "wil6210-firmware-any" ];
    sha256 = "2fcbd7341c3148b1f6823f4c6d162be36eab7de7162ab11d8503e2cae50e6059";
  };
  wipefs = {
    version = "2.42.2-r1";
    filename = "wipefs-2.42.2-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wipefs-any" ];
    sha256 = "27c56c3511329de0f88cc8f8b036d53a8c14807a5358ee33b45806cf51dc41c1";
  };
  wireguard-tools = {
    version = "1.0.20260223-r3";
    filename = "wireguard-tools-1.0.20260223-r3.apk";
    depends = [
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "wireguard-tools-any" ];
    sha256 = "34ad92ec083a869380a9e976bad5d034142bbf7b71725ee78be17e98fdcc4294";
  };
  wireless-regdb = {
    version = "2026.09.03-r1";
    filename = "wireless-regdb-2026.09.03-r1.apk";
    depends = [ "libc" ];
    provides = [ "wireless-regdb-any" ];
    sha256 = "5d95d986f9eb43e7f513f124557a5b9eb652884cf795997f25176f0d86fa54e5";
  };
  wireless-tools = {
    version = "29-r6";
    filename = "wireless-tools-29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wireless-tools-any" ];
    sha256 = "c1539ebbfde36a7dadf90de444bd8b8d88c554129b92f35ec03120f691a8b8b1";
  };
  wl12xx-firmware = {
    version = "20261124-r4";
    filename = "wl12xx-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "wl12xx-firmware-any" ];
    sha256 = "5961e44aa6b105d1cfaa089a36d8620bc9fa9b1459ea1ec5d51546d476e92f06";
  };
  wl18xx-firmware = {
    version = "20261124-r4";
    filename = "wl18xx-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "wl18xx-firmware-any" ];
    sha256 = "de80f30bf6241571135f259dfb4497e5f72d1b0df20330d4a5eb1acc024ccf03";
  };
  wpa-cli = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-cli-2026.08.07~831364bf-r10.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "5d9629bbfd195c0b0ab34df44fbef3fb4832959ed794edc1b3785002494679e5";
  };
  wpa-supplicant = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
      "libucode20261009"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "wpa-supplicant-any" ];
    sha256 = "48673bb88d277dad383885d35d968544e0a98253495c67a23f8595a3a4142d39";
  };
  wpa-supplicant-basic = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-basic-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-basic-any"
    ];
    sha256 = "b9e183dfdfe8c01c99a7bc4fadb2f46e06c1941b839f81c6066a2119cffc9a53";
  };
  wpa-supplicant-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-mbedtls-any"
    ];
    sha256 = "9c075d382e7f6ff250c4bbc611aed3958c420062d2622be19446012f2b8108e1";
  };
  wpa-supplicant-mesh-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-mesh-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-mbedtls-any"
    ];
    sha256 = "8bdc69f425005eb9f8337e63532b0e6f5093e4c7afe97b62ceb6b6991168407b";
  };
  wpa-supplicant-mesh-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-mesh-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-openssl-any"
    ];
    sha256 = "fc9a60e69e98af5e7c7f6fa32d141e1d1361d05529ab88f55b1c82f35e22efa2";
  };
  wpa-supplicant-mesh-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-mesh-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpa-supplicant-mesh-wolfssl-any"
    ];
    sha256 = "acc5f7f3da6290243b8c59f661f22fb0215c12a45e0a74da2bdca6ec510b7c22";
  };
  wpa-supplicant-mini = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-mini-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-mini-any"
    ];
    sha256 = "6d6238760ee0ec0bde9e2d503db3086f4b8e45afb0cceda552bd696aa6bf7987";
  };
  wpa-supplicant-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-openssl-any"
    ];
    sha256 = "271344454a599d6f0348b56f2416237b207e5fe06b094c70450255aee2b50a82";
  };
  wpa-supplicant-p2p = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-p2p-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-p2p-any"
    ];
    sha256 = "ad3893412a406ebf480ca47b210cfe288528d248ed68cf959df9e30971a66a87";
  };
  wpa-supplicant-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpa-supplicant-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "wpa-supplicant"
      "wpa-supplicant-wolfssl-any"
    ];
    sha256 = "384a88d0d2824ac0f9915184ae17dfc0138be62338a155703a8092df98a3d806";
  };
  wpad = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-any"
    ];
    sha256 = "85bd99295a16963b6b89dfe9906f752537c86ef61f04da6c57d25800a2abcb30";
  };
  wpad-basic = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-basic-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-any"
    ];
    sha256 = "ef8657d01c15cfdc76d2b6f67c8f375bf101f8d2647cfff3761d3f14f04dcebc";
  };
  wpad-basic-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-basic-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-mbedtls-any"
    ];
    sha256 = "e5c04e3700f9b272c8b0b3860ed33ed5a32e2e5c7d5655222da57be0577ee224";
  };
  wpad-basic-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-basic-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-openssl-any"
    ];
    sha256 = "5763c8dcc8ec2e1c442e4d8d591340434ceedf541dcf8da5e58a81a69e7efbf8";
  };
  wpad-basic-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-basic-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-basic-wolfssl-any"
    ];
    sha256 = "840905f10353d74177099531eb75580fcdae178072f13497e6ac6b352c463c26";
  };
  wpad-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-mbedtls-any"
    ];
    sha256 = "62c794139f59cabc1fbc5766c56906f61b28f04189d6c45473f9f7a31371ff31";
  };
  wpad-mesh-mbedtls = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-mesh-mbedtls-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-mbedtls-any"
    ];
    sha256 = "74229fc68f11ddd53be522686e1c8297bd824668d9b54d0040913474fce59ae7";
  };
  wpad-mesh-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-mesh-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-openssl-any"
    ];
    sha256 = "58f76dcd8e013b982fc6340233ebb2f1b070a0e5d1fa7409c0f417d27fe7ee31";
  };
  wpad-mesh-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-mesh-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpa-supplicant-mesh"
      "wpad-mesh"
      "wpad-mesh-wolfssl-any"
    ];
    sha256 = "b01d0c10db5e144a200217cca476a67e900d06fd1f348dcd1a07745b26d151ee";
  };
  wpad-mini = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-mini-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-mini-any"
    ];
    sha256 = "c690f3eee8eafe9cb83649458fb39c17fb2e68a9a9c9ad62cbd15ba810ccf26b";
  };
  wpad-openssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-openssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-openssl-any"
    ];
    sha256 = "5cf7e72a287c8fbe769434dc763ea6204486d6cb0123402411025a29beb91129";
  };
  wpad-wolfssl = {
    version = "2026.08.07~831364bf-r10";
    filename = "wpad-wolfssl-2026.08.07~831364bf-r10.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20261127"
      "libc"
      "libnl-tiny1"
      "libubus20261028"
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
      "hostapd"
      "wpa-supplicant"
      "wpad-wolfssl-any"
    ];
    sha256 = "ef73b517608dd37f8dddfde8f03a3ed59ce6e93f5391c6788ecf8c495f4a1c58";
  };
  wpan-tools = {
    version = "0.10-r1";
    filename = "wpan-tools-0.10-r1.apk";
    depends = [
      "libc"
      "libnl200"
    ];
    provides = [ "wpan-tools-any" ];
    sha256 = "3330d9534aed9031521212afd4e79a448eddc1e1a77578a9e4c530ba777652d6";
  };
  wwan = {
    version = "2019.04.29-r7";
    filename = "wwan-2019.04.29-r7.apk";
    depends = [ "libc" ];
    provides = [ "wwan-any" ];
    sha256 = "cdcffcca9f74c6d7d7410be483b733af32fa21c1c28f164e270951cf68c2455a";
  };
  xdp-filter = {
    version = "1.6.3-r3";
    filename = "xdp-filter-1.6.3-r3.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-filter-any" ];
    sha256 = "38e926ba15c3d41c7bf1337adbb101f5228f77bba1130f1893b5c6a42ef976d9";
  };
  xdp-loader = {
    version = "1.6.3-r3";
    filename = "xdp-loader-1.6.3-r3.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "dc7542aa7a3fbe066c22abeab13dd10ab9d7f2156daf520e32c69705cddebc75";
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
    sha256 = "9355f6adcefc8484d39a0198bad829f6bfbc91f5eb4370f5c38821c5942c494f";
  };
  xfrm = {
    version = "5";
    filename = "xfrm-5.apk";
    depends = [
      "kmod-xfrm-interface"
      "libc"
    ];
    provides = [ "xfrm-any" ];
    sha256 = "3231e9d40d67a2163ab8fd33e747996177e85ec0dfe76b62562ecee4922d5d1a";
  };
  zlib = {
    version = "2.3.3-r2";
    filename = "zlib-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "zlib-any" ];
    sha256 = "3447f5cef850895ed35a773473055d1fda436bceee0f2c29c7d5e3ec1718ddf7";
  };
  zlib-dev = {
    version = "2.3.3-r2";
    filename = "zlib-dev-2.3.3-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "zlib-dev-any" ];
    sha256 = "d5d855f6f4f8be1806b9d4393246fa80b1832dc2289f7d3c82b4079e9df20499";
  };
  zram-swap = {
    version = "32";
    filename = "zram-swap-32.apk";
    depends = [
      "kmod-zram"
      "libc"
    ];
    provides = [ "zram-swap-any" ];
    sha256 = "6d95a4f1a51d1f4a37f91b0e22a5568e7723b541c4cf229ca3578994c8c623c2";
  };
  zyxel-bootconfig = {
    version = "1";
    filename = "zyxel-bootconfig-1.apk";
    depends = [ "libc" ];
    provides = [ "zyxel-bootconfig-any" ];
    sha256 = "8ef78e8222f06887f0601d3e968f992b9981bf4185885b4d18f59833bd54dc3c";
  };
}
