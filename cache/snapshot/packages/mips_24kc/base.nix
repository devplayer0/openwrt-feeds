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
    sha256 = "fd96b61f422f8dda41e0d4781ef81c6486de8eb59ca547779f813917c461c25e";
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
    sha256 = "7d9ec5dcf8344d45d97a832265bc171b27500b46fc963209ccba3e2a60993bb7";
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
    version = "2.42.4-r1";
    filename = "agetty-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "65238db5457723a95b4ddb3d22f766ed44c444007431afdc80ffef24eb6e6b52";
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
    version = "3.0.5-r5";
    filename = "apk-mbedtls-3.0.5-r5.apk";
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
    sha256 = "fc243812d4c930733d7cfe989e1969e00de4e8df50ca30e787269fbe2a6efee6";
  };
  apk-openssl = {
    version = "3.0.5-r5";
    filename = "apk-openssl-3.0.5-r5.apk";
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
    sha256 = "30e58c43bb1c2bfac8288865459cad3112b71d55cc131e534dc326d078ae179b";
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
    sha256 = "fa7406b75df79ade12a28636e65d0814bb4b8396b6dcfb62951f78602f14543b";
  };
  blkdiscard = {
    version = "2.42.4-r1";
    filename = "blkdiscard-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "24bb3f61f5524e4a2108a6f0feb5e09a8399b00c811c1eb6e7774b794300cc39";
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
    sha256 = "dc7b1cd961ef8d7dae27b97221ab9398bce13764fb1244f506573db632493f7a";
  };
  blockdev = {
    version = "2.42.4-r1";
    filename = "blockdev-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "524200de8bb673074a71de82d1aea2b4df2f0a68375e065a92cd865a6154bb77";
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
    sha256 = "082fe0b93b7da1de6bbfd9fdaaf4941b05e0780367a40dfcd941bdf6bbc4469f";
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
    version = "1.38.0-r7";
    filename = "busybox-1.38.0-r7.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "5445ee05b9c0df2ace13c8f5ab5d24ce7758d83df8ab157e37241de6c145318d";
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
    sha256 = "989a100fa611df143a0a75737477d9be11cd7e0e52467ead248251ea26a6d78b";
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
    version = "2.42.4-r1";
    filename = "cal-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "cal-any" ];
    sha256 = "7c607b6f7131ff2a013a99ac37668892968bbc204ad1d5d922b5e77a1f55c37a";
  };
  carl9170-firmware = {
    version = "20261124-r4";
    filename = "carl9170-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "70703451e0b3f6a7a631ca95068442a1d7b2f8e55eab24b0072735bffb66dff3";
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
    sha256 = "bbd8a1e6cefe958ca4b7424f14eb79ee84f6690297a1ab93d44db324893cb396";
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
    version = "2.42.4-r1";
    filename = "colrm-2.42.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "e7d1c3bdb8be9107b96f9c026422049c508748f46a78ca221b10f5fe13e8206c";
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
    sha256 = "bd16f6b41eadb480764d5dbd66f17bdb838dc8153a8dd356c252309d49c5d494";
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
    version = "2.42.4-r1";
    filename = "dmesg-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "23c7c37251764d625d63a2f0c49843f4c3c255969a6d92519ef12957b1a95bb7";
  };
  dnsmasq = {
    version = "2.93-r17";
    filename = "dnsmasq-2.93-r17.apk";
    depends = [
      "libc"
      "libubus20261123"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "ce5e4e994b577da3667908e7c9a30e0b0d85c7100524e516df55369fac1c0eff";
  };
  dnsmasq-dhcpv6 = {
    version = "2.93-r17";
    filename = "dnsmasq-dhcpv6-2.93-r17.apk";
    depends = [
      "libc"
      "libubus20261123"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-dhcpv6-any"
    ];
    sha256 = "365c59556c88e8fb066cce43775c095cefb10e257325c78b95dfdea82c3cbc01";
  };
  dnsmasq-full = {
    version = "2.93-r17";
    filename = "dnsmasq-full-2.93-r17.apk";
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
    sha256 = "534c74169b72b31bb84c1da764d9508916b837619207cf1ea7de53ab68c0c6fd";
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
    version = "2026.10-r6";
    filename = "dumpimage-2026.10-r6.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "1d8b4c7d939b9d6227c3c3e105f2f3b457d543c30014e6c7f5caea557b9a017d";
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
    sha256 = "8592e02325cc7db4ece11a5e99c011a17bde1aaf5b0ec84cec1b6492b5e794f9";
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
    sha256 = "280bb7601cba1db3bb9bac1fd3ffe6556e845d514ec535723e1155242d428a36";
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
    sha256 = "57fe8b3a77c233425befeb489f8ca9c99b87fa188a7ee67bd4efeb7d808449f6";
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
    sha256 = "3a12c5006bca00c56e57878d68a20bc64ff3dbce9ed8dedc4b2257e53de0a82f";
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
    sha256 = "0e1ddd4e2080064ad676dcaa9af0b6003bfd920eeda9910f7823624427d72476";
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
    version = "2.42.4-r1";
    filename = "eject-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libuuid1"
    ];
    provides = [ "eject-any" ];
    sha256 = "36765c845fd99bd37db5caab998fde6d0281bd1c301098d0f17e1154582c193b";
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
    sha256 = "4a6b3aefcde464891a78f0cde79231b9951e6f67a4823f1747abbbd873595d8c";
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
    version = "2.42.4-r1";
    filename = "findfs-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "735d0237ca169339eeeceb1d73bb5e5ab5ab631353557c3af85c073edbb23f42";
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
    sha256 = "059034a8e89b9cb5529f535a5f8cd91d57352dfce5a41d7b44c0e10f8c18d400";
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
    sha256 = "084789b167a9ce9e91b215c9a63b996e7dd423a234c3bd1cf08ca22fe9a8b446";
  };
  fit-check-sign = {
    version = "2026.10-r6";
    filename = "fit-check-sign-2026.10-r6.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "e31575829da418a93850d86584140c2566bae6a360b6dcaf707547dbdfebf38c";
  };
  flock = {
    version = "2.42.4-r1";
    filename = "flock-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "8c09ace7202b7e541e176aeed954961744c676df2d906f28006fb32f65082e93";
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
    sha256 = "0cf3b919a877ef9c3b6adbdd6c25c3347f836a7517eeafe330e8ce04ce9c00fb";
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
    sha256 = "9bc2465826e8ecc4a858465897dbcbb98990aa65c1156228cc729d9c8e18aecc";
  };
  gdbserver = {
    version = "18.1-r1";
    filename = "gdbserver-18.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "85feb1f7fab68b9cd204471be923f214b4b95f166e5cce15e1941cf4e3353801";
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
    version = "2.42.4-r1";
    filename = "getopt-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "2be59651b4c219f0ed4c25e41379afe254fe0c1e64ac40dd5e0872e9c0c9159f";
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
    sha256 = "42b27b6ac1378d4361e2dcb965ffae3e6e03585b28a8e260e8aaa20aeb9b90e4";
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
    sha256 = "767f35c10b7653ff6101b7a0f69ee40337b8610d07361f1b86a01f8ad18abdac";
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
    sha256 = "bcd5d9de5fb60e8a2948f6c139597676fe261e63a22cfd18687564b881cca29f";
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
    sha256 = "aca70cd348d968eb6cdffcaf55d89d0d85f99fdfb507005270e2e53c584c1ed4";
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
    sha256 = "1a594cb6f8b009b4635237a7fa4fd094862287cb9639a7998996170ec770f24a";
  };
  hostapd-common = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-common-2026.12.03~96e58eab-r4.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "e179b9504d5add54b7d43ee856a0db8549c8a0695ef28b22f9f9dec2efc809c4";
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
    sha256 = "cce1a5d1c1565f7e64a59da9888416b7f06d648d55f0e5e25548301ebb85511d";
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
    sha256 = "5c143d46ec563c1f9fc9ca686b3e59d715975e7dd2f6a9f1b996b43db4126d0c";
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
    sha256 = "339fa538d8621fa7126ea64b849635cc262c4f5e512765f861597839c6a1eeed";
  };
  hostapd-utils = {
    version = "2026.12.03~96e58eab-r4";
    filename = "hostapd-utils-2026.12.03~96e58eab-r4.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "6b3aef25fdaa5ee9fc437cc3d638e60a591c4a9b790b92077b75a9b0b662ddbb";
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
    sha256 = "791a90769ac344db5f391f0579e19967cd6c335f2e750b8e2c24af964cc36f51";
  };
  hwclock = {
    version = "2.42.4-r1";
    filename = "hwclock-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "46c45b38226e5055fe69d14521bfd250238fe7506a22b7abd718c326d129ff7d";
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
    sha256 = "ed61497c2a9da38e1a235fb890b134ab083b9be04be0878fe5a082a5421a9a74";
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
    version = "2.42.4-r1";
    filename = "ipcs-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "c9c317597e5babde2129341ac8212cc068364ffc28ae068a43c3404380988fc9";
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
    sha256 = "7649adc07a9c72b049a4f2a4aa53242f44e959898b4c233120ed01e09ed40506";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "dabbc7a5281b9f4bc20c41e6bcfa3de0210f27b5d5b25e8c293eaa4d1ebe0ede";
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
    sha256 = "5817acadd115b304f97d026dbf9cef226713c183840d09be9172da66df3fee38";
  };
  iwinfo = {
    version = "2026.11.28~c67b30a5-r1";
    filename = "iwinfo-2026.11.28~c67b30a5-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "5168858d520602a06d5231ac239039a3f64b5a0084badda04a8911d0aac13649";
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
    sha256 = "d9a0d67e10c7f57de8b0e4d79661c43fd8f0934b1c47bc93b47962410bf2a67f";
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
    version = "2.42.4-r1";
    filename = "last-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "b2f7be400fb7f9e015da2eb518d6f106379017ff124bdb458812afa041d4a548";
  };
  ledhwbmon = {
    version = "6.18.67-r1";
    filename = "ledhwbmon-6.18.67-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "51495ad74f15dd10e01c9d324438ee3b3465c3a4976ae4cdd6d0302c888750aa";
  };
  ledumon = {
    version = "6.18.67-r1";
    filename = "ledumon-6.18.67-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "2bf2c1c667f235101ddc00f9cf410f6b70bbcaa7f1a3fa3cb3b650af373a5213";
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
    sha256 = "6f9dadb2665e289d6c8d2f4854120b9a50dcaa53b6f5d63e05067cf97ff380c5";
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
    sha256 = "50b567081c93d2ace6ef100c23843437d6e5163c401986a6a88a0acacedbd8f1";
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
    version = "2.78-r1";
    filename = "libcap-2.78-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "4bfe758dbe2e38fe483fa4c609d676cba763c4ad6cf3c76fdf04ae6406b8b5da";
  };
  libcap-bin = {
    version = "2.78-r1";
    filename = "libcap-bin-2.78-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "472b377f14dd408331e600857293f6ea8a23161671616e075bc40d408a518894";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "92305a6a6db0e9208f97edced91dc3a5d174a24a77249dd2b912a7327758b69b";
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
    sha256 = "405ecbca2b814a5ab2174c7d57a0d2a63ac4a6af8287ddc900dc94f8e58ab018";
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
    sha256 = "f6a01e09ef7e1f6ec59bfd1078dbcf1d81b2cc1f692b7519d3f5b3e0423ea494";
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
    sha256 = "75ad0452066dc4705c2fd1d7e58a89a71f2ee31ca694cecced0c0afef2539331";
  };
  libevent2-core7 = {
    version = "2.1.13-r1";
    filename = "libevent2-core7-2.1.13-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "3a4aae1462ac4dffa9f7add76a49fe247f2eff95ea75d379b5080f34e713fb32";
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
    sha256 = "a36f53be6da2c7fd2cb9e9a49295d4e8a30e397e1d688a79f7b86e5156ca62e2";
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
    sha256 = "826dcb68041754f55399b68dacd41d64c2d9641ad9a3236c2b3e78944e602ec7";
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
    sha256 = "e83fe881ab2bcd3fc355589cf3fab1970b8da8ea526b99fcba3a18f3d2f394c2";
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
    sha256 = "da15d31281e4baffcf98dc65b5cf81f9ab096db3542fb540b1be9bda4b54a7cf";
  };
  libfdt = {
    version = "1.8.1-r1";
    filename = "libfdt-1.8.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "06ed65fca98f4732a68bc005959a2ad4b7b14df0041476fc177e73d4ec60a2d2";
  };
  libffi = {
    version = "3.8.3-r1";
    filename = "libffi-3.8.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "libffi-any" ];
    sha256 = "54053feac984ca80904c63636b3aa5210e9876ba87b67158a14dc3844515fac4";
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
    sha256 = "d04b884b0d3bc09030b2f2e6cbdc3a43e3b387926667eb160015a28dba94377a";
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
    sha256 = "d6a3435a718273a3ccbac2725533173fd057b67797018e01d54b4a284b1acf41";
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
    sha256 = "61ecc59c01fd1eccafccb45a7d42cf920ce1fd233f7271d1929938157b05d18e";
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
    version = "2026.11.28~c67b30a5-r1";
    filename = "libiwinfo-data-2026.11.28~c67b30a5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "18bc08124aa8d33ffe3d660d686856751fc425ae3fbcfa69ae9fdbe23186b36f";
  };
  libiwinfo-lua = {
    version = "2026.11.28~c67b30a5-r1";
    filename = "libiwinfo-lua-2026.11.28~c67b30a5-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "liblua5.1.5"
    ];
    provides = [ "libiwinfo-lua-any" ];
    sha256 = "9c332d9f9629da3572d3d61ebb3b8e6a5c6b415cd88ffc552f5f8ac98ceac4e3";
  };
  libiwinfo20230701 = {
    version = "2026.11.28~c67b30a5-r1";
    filename = "libiwinfo20230701-2026.11.28~c67b30a5-r1.apk";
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
    sha256 = "af8d3228a51edac99eaa254b759b74c01d0a71f27f19a20557a77f06697d7f81";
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
    version = "2.6.2-r1";
    filename = "libltdl7-2.6.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "c4ae9a756d2711bd2ba9d821bcca19c758663a893d73cc710f49b6f7964c3d74";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "ad852208cc00814c68ba12be342ba4624405eaa4650e26db9714dc4fd035247e";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "3a56712d48c9073d1829a5eeb236fe8fa8f8586b797f1a4e845b6e9bcf64a824";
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
    sha256 = "5c9a26a6f506af823dc28d2d914ef89b2cad3e692300be451982df351cee91de";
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
    sha256 = "c75c2e71fbd3bbf88943a0b0fead0ec2e6f5cd835dad41b93d49de5dfe7f6b27";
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
    sha256 = "5672a5fb353ecea2d40b5f3da28ce6f26711ef3f0e89fe6e85378c75b427e573";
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
    sha256 = "e4146c4cc102f6ae8d61c501e5ec9b756a79d4079aa0388532931026c015f701";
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
    sha256 = "320c7915426d54e7c5c8ec8a4a0bcc5309d8624bf0463bbf8ecd699cf95f5b54";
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
    sha256 = "0369df2910f885a632083cdb605820f40968509b3465dbe5cfea113bd92c0303";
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
    sha256 = "f213ce4f2a23ae07814977cbd279e56a859838fcd5dd78fd4eb9c7fe94aa7165";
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
    sha256 = "b01abe718d5a9492cec83b62639818b64bd480b196228b550b4cfb6dca280b8d";
  };
  libpcap1 = {
    version = "1.11.1-r1";
    filename = "libpcap1-1.11.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "3c147567f6ccca817a0dd4f77db060da85ea06105a7697065ba407531b1b4eb4";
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
    sha256 = "4180234380122ae8a41205afdf3d59fb04df0ee578f62c2ee50eed62d5d2c095";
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
    sha256 = "6ff09278a29633eb70307d603840bca728eec0d581fe3b97a36ce9e654fee278";
  };
  libtraceevent-extra = {
    version = "1.9.1-r1";
    filename = "libtraceevent-extra-1.9.1-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "72487d96b6e9c8eded9b0546010bf8534188e62868e8a7ba8d691e9c55651f58";
  };
  libtraceevent0 = {
    version = "1.9.1-r1";
    filename = "libtraceevent0-1.9.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "261314fb26db15af7b09ee91a1504e0b7d1b2019772d393c4f838aa66cf327b0";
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
    sha256 = "2a1a69fc1203bf7f1275a756b8a3a9ce081187db13c8c0896aaa19c5ec6b7888";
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
    version = "2026.11.23~faa929a7-r1";
    filename = "libubus-lua-2026.11.23~faa929a7-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubus20261123"
    ];
    provides = [ "libubus-lua-any" ];
    sha256 = "b3d92a87f32b0e6764c82a04fe6832a8b6704347edae342f139d8779bf78894c";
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
    sha256 = "b1c8e94a44fd3907d6a5b60a1fb0f3ae9bbf9136082e9a3009e7976d4395457a";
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
    sha256 = "333a5620b88572dbf88c884aff879ffb841dc23cac1ad4bf640964354dbedb8f";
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
    sha256 = "7f9ec35692c5760417bfcfd1e1ec1af2877ff60ca4bb13355900b7e17918d8d2";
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
    version = "2026.11.30~dcfb42fc-r1";
    filename = "libucode20261009-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [
      "libucode"
      "libucode-any"
    ];
    sha256 = "e743565710b11db5c1e414b5616fc71748c5d895a06cea5dd8a3934fbda808e8";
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
    sha256 = "f7e6c37178821736d132d5497c767096ae31984dcd606cb4ad01bf581222fbcd";
  };
  libunistring = {
    version = "1.5-r1";
    filename = "libunistring-1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "8bd3bd2cef186151ae8d6e7f430472d16564a5239f8e7eb7ed59559e966efa54";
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
    sha256 = "1a4f9d7549052e814d74c54428e7cb9e121a5566dbdb901f69f18f2edd9060b7";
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
    sha256 = "d59f24f33610cd15f440b1b698460eec8fbadde57f970c87a40b9fc1a653c270";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "56f5903ed00790441650a26f16fb48d93f0349658a9fb7474181bab762ca9103";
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
    sha256 = "35a0ca1b3e2b13105921cf0928e324dcfc5d13c0a82c98c6947abd1bb33cf5aa";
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
    sha256 = "fbf359c1de8c6b6822f4913e8a884449e622f98a8e39ffc22945863cc762dd85";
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
      "libubus20261123"
      "libudebug"
    ];
    provides = [ "logd-any" ];
    sha256 = "ead94bdea369cc7b557c81fe491f6435a2ebbc7399c049c0ac2caf4e983f9591";
  };
  logger = {
    version = "2.42.4-r1";
    filename = "logger-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "f516d2bec11dfb22c1c29dceac3334b453d86094605f0156440fe8792d4c4f2b";
  };
  look = {
    version = "2.42.4-r1";
    filename = "look-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "b1ee300a978b3e3de9a647fb2c777c4cb3d49e4cf2e92b6ee063302556056aee";
  };
  losetup = {
    version = "2.42.4-r1";
    filename = "losetup-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "b801eeb57c7d3d2a8105e74a74503fc282ea28dd8c55f6f188921815082551eb";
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
    sha256 = "a6619e2134f0e65ef49ba563de2b09c18766202ac570cc96444fb4f5437f32ca";
  };
  lscpu = {
    version = "2.42.4-r1";
    filename = "lscpu-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "a17a863c0289a521afe30e75323f9fd85f44d4ada9b1b2fd522923955a5e49cd";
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
    sha256 = "2b5c6b9495db026212ec8b8813aaee94f09952ef7b3bc9b027077bc98e703de2";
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
    sha256 = "f1356ce2fc731698135dffaefdd445bcec6183af102b450495d75c0090c857aa";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "24fcdaf24a2f9d8b92447c6127b27500879a301b863be24dbb662be507b3391b";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "087e676ace91d3aac542d56a3fc6a409c70aa9c71f24d6549f8bbd0449431eeb";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "9c27a96ef446636f64b7643b9c209aa25bf55bc81057e3dcd520ac109e7b0ee7";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "4d9c43c708133eea583509886413501b582fc7cd650c465725eb872b3f34b75f";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "bbd8415258f07a2d7609aee759a8fe9e893103eb2656d4e42b30197bd12155a1";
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
    sha256 = "4cc275af3596511350c193fa163322088fb1242ba9a89cc1eb3c391eafe938b6";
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
    version = "2.42.4-r1";
    filename = "mcookie-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "4ff320df9f540fb2b41a946e8a947fe65a635121ac32a15fce30ee22c935153b";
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
    version = "2.42.4-r1";
    filename = "more-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "06fdf1c23183ee892c5579ed4000486d4f23a712c76df4b5e842db32bdcaacf4";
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
    sha256 = "98ea884b3397951652f92d69db1655140ca63115f5a640ee29ae4951e9a811eb";
  };
  mt76-test = {
    version = "2026.12.09~d51a5f8f-r1";
    filename = "mt76-test-2026.12.09~d51a5f8f-r1.apk";
    depends = [
      "kmod-mt76-core"
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "mt76-test-any" ];
    sha256 = "1562faf0d40316ecae7e3e53155a691a5e2e5816f1a413217c0ddfb0efd7bf76";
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
    version = "2.42.4-r1";
    filename = "namei-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "333ebe93ae92f41fc4ef032e0e81e5d0df8f5407a69dcab3f946472bedca1a33";
  };
  netifd = {
    version = "2026.12.09~680cf6bd-r1";
    filename = "netifd-2026.12.09~680cf6bd-r1.apk";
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
    sha256 = "85ed5d95149adb5a114274764cd622dcecba4c925db518ccd21c7a31952213dc";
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
    version = "2.42.4-r1";
    filename = "nsenter-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "73289ff1c5b3c326ca495cd8d1c6e6404e3fa52d56dc263c81f9606837ec0899";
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
      "libubus20261123"
    ];
    provides = [ "odhcp6c-any" ];
    sha256 = "db862cad5280e6c86077be93567491a73549e623581e277c83d139bd0ba05894";
  };
  odhcpd = {
    version = "2026.12.05~d9dd1aa8-r2";
    filename = "odhcpd-2026.12.05~d9dd1aa8-r2.apk";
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
    sha256 = "e31161fc8131c2db9eb315df7a3f93c0bae223e41fb6be07466bec77f81a9ddc";
  };
  odhcpd-ipv6only = {
    version = "2026.12.05~d9dd1aa8-r2";
    filename = "odhcpd-ipv6only-2026.12.05~d9dd1aa8-r2.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
    ];
    provides = [ "odhcpd-ipv6only-any" ];
    sha256 = "14c8e1eee17c8c0e9648d5fe3a472afa184108b3845fcc11cabc0aba010c1ece";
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
    sha256 = "e010e4bdf15a9828c556326db3d18b0dbaba1d11678dba3e34ebc3a5e3e8f5e6";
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
    version = "2.42.4-r1";
    filename = "partx-utils-2.42.4-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "partx-utils-any" ];
    sha256 = "5e5664dc3ece5244249eebed16d912ca7ed25f99e71f98ee7e12c193a8c6fa7b";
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
    sha256 = "8a725e949ce6cc2136c27b29331a2cbe3436e99483fa8b7ace2fd8f4e58a41ec";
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
    sha256 = "55157e306e26ba2729d85889ec77fc607656a2d8f71312b20feeb3fa9e1214ab";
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
    version = "2.42.4-r1";
    filename = "prlimit-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "d60d70f70f8ed3302aebceb9e82650431ca79b843133393823d66623bfd3071c";
  };
  procd = {
    version = "2026.12.09~bcbe3eda-r1";
    filename = "procd-2026.12.09~bcbe3eda-r1.apk";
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
    sha256 = "1236746c6ff6bdd8fff998afbac80ade84b7e593f63a02fcc2b7372abfb57117";
  };
  procd-seccomp = {
    version = "2026.12.09~bcbe3eda-r1";
    filename = "procd-seccomp-2026.12.09~bcbe3eda-r1.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
    ];
    provides = [ "procd-seccomp-any" ];
    sha256 = "df5b2f801fa2799b7d736d90361c96ea223f76c4f7529f60f6ec2ae56432433b";
  };
  procd-selinux = {
    version = "2026.12.09~bcbe3eda-r1";
    filename = "procd-selinux-2026.12.09~bcbe3eda-r1.apk";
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
    sha256 = "d276cc908dd47f92dc4d80b2c3da11d26e397a7422e0ae4c79528122564c47c7";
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
    sha256 = "205968c680b9bc6691b6f79bdb228618da4cb874b028af32beaa8ab83be02b2f";
  };
  px5g-standalone = {
    version = "14";
    filename = "px5g-standalone-14.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "789d7c937cdf16b75b6a01a27027b0c69ca2e16a7056fb12ad193538c8ac0a69";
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
    version = "2.42.4-r1";
    filename = "rename-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "e32801dd41ac95804601ec2b8c2428c5af81c51a64644aed12bc466263e6b9cd";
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
    sha256 = "bddd2ff606db1a642e969017e3dfafe8303898d238b5b159650ceb81c4733544";
  };
  rev = {
    version = "2.42.4-r1";
    filename = "rev-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "6567f4a4581445aa8b393645095812fca8ebe0c33d224706adb7820cb802e7cc";
  };
  rpcapd = {
    version = "1.11.1-r1";
    filename = "rpcapd-1.11.1-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "6e30c5f759e10215d46ac79e3f12584e49a34c8bff0eab8a682e695eeae472f4";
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
    sha256 = "3fa30d3da069fbeb91386aca69b18443f7ed75ee71f64a06199949a3b3d440cc";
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
    sha256 = "dc612df061a50d65278204863ac7cd991473de565f5d3c3f44207d484dc88c11";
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
    sha256 = "b2f6cc3aafd6502e1a2a72a377c0d7d216edc19886502a6eeb24c0f3b9e172bb";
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
    sha256 = "9ab7faa5a7dd113286edad2d95719ad997c7b1de817ce697f7459a730c6cfa43";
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
    sha256 = "5420c1f08f555dc92c51a26576647a144ca4702d13ba05b15d7b6ac4fc163e07";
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
    version = "2.42.4-r1";
    filename = "script-utils-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "fc5f57367fcc72359ab47f5d05e654d96e18ecc1e2f17cc1b5c8dc3f279956ad";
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
    version = "2.42.4-r1";
    filename = "setterm-2.42.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "setterm-any" ];
    sha256 = "b474d7827bbad3fd291ab52867a82ad556182e9d37b9617bcbe2f576c261155d";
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
    sha256 = "e95ea773dbf99abb48692124b52adb1932e4cfacccca270c1c04ed240690a82e";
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
    version = "6.18.67-r1";
    filename = "spidev-test-6.18.67-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "40404f1ad47e34a6aba85b7c118f568bdb9d483f62e53061bd7eb0054558ba83";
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
    version = "7.3-r1";
    filename = "strace-7.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "65f2ce2b0a8860c0b4a62988e5f8dd21197f02c2cffa5eb609e29ac394568137";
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
    sha256 = "0f07ea0dc9008878aff9f9c036eb57441fae0659f718481ca15296c36844c53b";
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
    sha256 = "b5042a9c080f405f7a792a66bcac9d3c5d2e9e22051b1aed7c29872fe466e1f9";
  };
  taskset = {
    version = "2.42.4-r1";
    filename = "taskset-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "b447c4a317b55b6732c35b2382fd07f95f41405b4fe678d0ca3c6b90f21ced29";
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
    sha256 = "74a9e7ed7c3ea1d179ca1ca1017384b58a10294672b36821f997697c1d8268ab";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "954440b87a3fe88427294469d96c8db02d5f4e89fbfd4ec7e8be04aaa50be6d3";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "5a492b49c3326638868ac68a16b9375837ad1ff0a688abfd92273379e30e0b1a";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "e53d1f413fa16958fe501dad4fd1c0ea2d086ef36c44a4acd58c7e4a7d1ba498";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "367f36f357fe7b9653b5c2eb1fbb512402d174c80f628362988400de6acfe2eb";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "f1541a4036d548bb5f0c15cfb794c563011850460a4b3639f18c64a74fe632ed";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "510c0bc2bb62a9a04126b23f1b5f0138bb7a9a1656c26697168a9b59ecf3f099";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "e31e23befe013acfbbb51ddfc9215493f2030080fa48d963de8ccfe8d20328ee";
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
    sha256 = "6f4fe4773946ad11c3105b7b4e0a99ca5d4b33c0e5eaeee2843e53230b6e0a9d";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "1e429ba83ae4597b35f6a6a3b6b48cfce9612273d307541380ba147a29e974d3";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "ad40ba21dc67bc9dd393f8b3490b66af4539e00b2e8a977a0467236b0dbe7f2f";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "ed1197cd803e798441a4badc5efa7b221f631567166a0ecfcb03c5df50fc5213";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "084d52e0d60709e046bad1ac7eb6eb1f04b983b8ea3385a2bc4d412df04a224c";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "eba0118e508b5ef5f70b4c678cb289d4a7ba2011a037aa3e5f9c979da466eb71";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "6966be976501fd6d72a2cf3de49aae939bcb618d7b4c58fb033719b0dc8e9fd3";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "d19c1a78d4ae74847e4fa598851af117c4290c2e5e13427cd06dd69316b2f847";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "947bfbd3b3ac519414ec0295880fdd6f9d806bb487b92929474fdd8920769250";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "d122bfb3cab4dbebd19e2e4d0a64dd5250fb37a26a9e4655818634e4089e812c";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "ef26e9f366fe38a0c1f3d458e8a93bebdf0dc00b31d839adb106caa2491dd008";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "3004a575f11bd253cb66751cdcb6df73ab4795d6998eb62040d7fbad258b581f";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "f2c5b8778513bb1e951d2b25f1ded834d86e462af22afc5500ee9e3579b8de1a";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "e618136dec616aef1f6ab3cf8b5d0b11792ffd87856f55e7b8e82ed9d3181ede";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "7c3c0010b10f4cb8a6e3dc75303c340dc8bfe9c0b383e6539b40f5a9640905af";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "fc9bfccbeac63edd7910950373000d196e1afc58fd5bfa5cb3df5b1fbc7a20a3";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "d6a5e20a7999d47b793093fc64683039de82c3de911741de00be1f4861aef9eb";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "ea833cff1bed2b1ef1bd51ad9ce9de59e4ef16cc2f54706fc385ed58e32e81d3";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "e933d16134cc2b5fb1e9ac1020d12ea674ceae707d7e7ea362c9322884b13e10";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "6baf2b5be4a4c2026b7b77ab3938769bc69eb6553e3f760520416381add9e30b";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "587ea7e454d31cefafe41d7c490929e0da973a968bdf0f3a6a9906a0c156ea99";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "de6cfe46a512abd0c561d65225bdff4893be38d75a010d6ff52839f0ae83b92f";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "e574a7c8f86d11e940ba25857be790500245dfdfffc3967844790949932bcb5a";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "4c383b30e475d316f0a9b997b7bd2c1710ac01bcc6b8341bc7b2e8cd7b054304";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "500bdb7560fe2af8e910a1bad24c4392c077095c181c8735485f9a6339d66cdf";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "7bb1ce75be6ecb175a71c98e28e6dc008c89ffd258de675ee3a9da9fb220f63e";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "bdaa739a63247f5e829e334f5754edf1f08d5f7c54b15380e7982fe77be0976d";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "7addc93db711ef6e86d31e14d66a005f4b8dad6c78db3bb24c035477c071e84b";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "968b67a4b2ffeeb0e9caccfeb9f1c4352100dbf0189a010af31bf5cce5c31ab1";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "d8481b7d38927e2cde11f890871eac48a70591b051820c8a6bab970b06b23873";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "a29a1b45c23de16f8cd0dbc64e7ed09667fd760770ab19eb9ecd35f2596ab5b4";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "0751c143337025dd9894e76aa46e78cccefb12efd46168528f292eec398eda3a";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "8ca2df84989b714a752b3c4e3092108544e7cbbb98612f1655bc1006d835660a";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "8e0f341c048b086398a4d91a482d22d5ac37da164db444b88a1a517e6ba70df5";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "da34fa546fe8a09bf2318bb12efa1eab92f6e3de124ca4a260dea5b3bca6b8af";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "e971e961280720de334e04cb7a16a2b633b3fe989d626190e0700ab5ce241c80";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "bc1eace4e37145ad6dc804f0fe091e4f882d7156258521154f7168b720271794";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "56e67c35926a27e9774f03b748e18ad2a05006970dfb6c9dfc5b6de706fbb0bd";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "e6741e08174145fbb90f31a795a38e10723745278fe52d8db3b947d845faef5d";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "7b01cb07ded8e63001a49e325f0e0fbd49f98b8544ec95761b2e10d2cc93cf3f";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "04f24e44f2f8213cd0438412eef419d4d57c3824aa9a62093f0813ec2c16932d";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "415727da4d9ba897b4228b9f35896c269d0e50a2fe43d493a51fb5b0ce062ce8";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "1369624b19844a1626157e9cfadec3d6a0eba70707035c68c672a5c0f676af37";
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
    sha256 = "0c2df32f7a87e76de81eb3be29cb5d5b3b963cf72621b35b1e8b00308547b610";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "729da7d61ee556af5e6aebc9fa49d4f2aa01aacf9495860dec2b59b65d692f6b";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "9a660d2ac3534b51737c1aa48bc1e17269f53231eadb32dd808fde6ce0bf1e84";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "e1e442c079a9b971010a03783b2c8f182a618efb4e376ff170c1f355eac43921";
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
    version = "6.18.67-r1";
    filename = "tmon-6.18.67-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "5952ad5c4502239fd80bf1aec3448e9119105ba3ce6ecdaf7731df00c6e74c69";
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
    sha256 = "8c75cfa4d3f7a9c8a25cdb0c4dcbe9f846cf9cc88ce012f61f5d694e10331ab0";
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
      "libubus20261123"
      "libuci20250120"
      "ubus"
      "ubusd"
    ];
    provides = [ "ubox-any" ];
    sha256 = "cd050f95c449ccf85cc1bc2c2542a23f212bf306f7b36a22686e3c2b4684ac09";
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
    sha256 = "429f81bea0e6f11ac6fc73cedb6ddb00a5d9b593a3943def48c6cf5d173ed7dd";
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
    sha256 = "22c287fd7910d5f3917aaa4d792b524d472c46cad37b741d32bed02137a5e495";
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
    version = "2026.03.12~74f6277a-r1";
    filename = "uci-2026.03.12~74f6277a-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "22da0d29360e58cf2c4c0646dd18e1cf76286c37e79f4403f2c643c424611e9f";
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
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libucode20261009"
    ];
    provides = [ "ucode-any" ];
    sha256 = "515e880216cd21cff5d693bff2a924817a6e74bd144c079c1fb38e6f43c425c4";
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
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-debug-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libucode20261009"
      "ucode"
    ];
    provides = [ "ucode-mod-debug-any" ];
    sha256 = "e11f6520022a272769af4bdee0f86fa7229e02a700bb1ff9fc3649b5b9d778b6";
  };
  ucode-mod-digest = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-digest-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "2b4aa11ca3569243afcfbe49f56840d2a21eee7fe7b4c9bba2bb53aae10851b9";
  };
  ucode-mod-ffi = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-ffi-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libffi"
      "ucode"
    ];
    provides = [ "ucode-mod-ffi-any" ];
    sha256 = "432e0ddb941a8e9b273fb2dede2fb762708e52c32bb12dd2bcf7c90768651e9c";
  };
  ucode-mod-fs = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-fs-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "71449c6d532b8e90a0072ade330319c44fde2b76a118dc2597fb556145303491";
  };
  ucode-mod-io = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-io-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "c9d6abc156105772fac2fe36a39c60cc418faa63e6073e32cb1cb223ecc0b6b6";
  };
  ucode-mod-log = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-log-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-log-any" ];
    sha256 = "6792cbb38530b5e45f5360c228cf96d74443c49f134eb7a83d813787eb77342e";
  };
  ucode-mod-math = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-math-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "a9d5db4f2878e3bbaad2d95cfa2ed2e2cbbbb0ec86cca77e0587bc0405608a6a";
  };
  ucode-mod-netaddr = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-netaddr-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-netaddr-any" ];
    sha256 = "ed20f38f7649611299073041c14016fdde14b53710752fc4900b650fdef974a8";
  };
  ucode-mod-nl80211 = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-nl80211-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-nl80211-any" ];
    sha256 = "37e939765961ad2be11f3ac49ccae68ae05ded0b36d95c34a39fae86d400da3e";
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
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-resolv-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "da602c989bc0bab844d04d1f4ecd5f7100bb147ee950947fde59a9988eb1e554";
  };
  ucode-mod-rtnl = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-rtnl-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-rtnl-any" ];
    sha256 = "bbf53526048e93b066a819c7751e048115c7bf20eba8b13333b0238228a17bd9";
  };
  ucode-mod-serial = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-serial-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-serial-any" ];
    sha256 = "99e30a074be12b2b91280f792cc458ca17f382ba93b121b4dca3f81e0f49c2ad";
  };
  ucode-mod-socket = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-socket-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "6a8ca8234858e33f19b2ab9d087cadbc389db0708f07e5f042e6b6e2afd45b17";
  };
  ucode-mod-struct = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-struct-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "7e98f66cba59c6b4f66239baff8be4c03a7b1a76a29a550b68e1deaa53aa5c6a";
  };
  ucode-mod-ubus = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-ubus-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubus20261123"
      "ucode"
    ];
    provides = [ "ucode-mod-ubus-any" ];
    sha256 = "c873db1a658521bf4cb40eceaac42c404d1e74930b856abefdaf3c3ab9a7307e";
  };
  ucode-mod-uci = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-uci-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
      "ucode"
    ];
    provides = [ "ucode-mod-uci-any" ];
    sha256 = "f9ab5a2ae4de15e29506b6a191f49802c7cc8561e8ccfd69859865a3227b457d";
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
    sha256 = "e98ee39bb52571c62fc0739d9421b90932753cd4b5bad65aed70f2e46760e1b8";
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
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-uloop-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "libubox20261127"
      "ucode"
    ];
    provides = [ "ucode-mod-uloop-any" ];
    sha256 = "0b43b534099e9997a6990970b7ad86925a2b5aa64f116c73639488034385641a";
  };
  ucode-mod-zlib = {
    version = "2026.11.30~dcfb42fc-r1";
    filename = "ucode-mod-zlib-2026.11.30~dcfb42fc-r1.apk";
    depends = [
      "libc"
      "ucode"
      "zlib"
    ];
    provides = [ "ucode-mod-zlib-any" ];
    sha256 = "db803887c076159c7031d869c318477583b4391436f0c1264f93d3fc5b1bac7e";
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
    sha256 = "26a74a1c8d3a7d5c659863a6c74974e869930170c86d383ba748ba5c19b70f04";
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
      "libubus20261123"
    ];
    provides = [ "ugps-any" ];
    sha256 = "b01f421b96eef1502ea25292f0437a050b3bd4e772d4d827cb910dcdcf73d469";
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
    sha256 = "74f41890cf5982318be9e569ffd6842a69d1020bbaa20f07caaa3fa94bc57fa3";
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
    sha256 = "ffd37f8fff3a8a71101f60cace97ba128a43131812948515976f3acc16e2bef9";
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
    sha256 = "c1d86b5ae22776f26ca599fcbfae3bcb4c7ad4c033b295580b70be23759f4c9d";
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
    sha256 = "cae7ff752c6e48b21471506bc71f47862348d95ef13885548aa431fba35e4a8a";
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
    sha256 = "d962c76281540fc0ea319f10653d29834bb46a99cb3d8e293a800602bcfab492";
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
    sha256 = "87fa63a42fbb4965c6876e58c0a4706dc612aef4134cf95ddd1be7d56bc98a28";
  };
  unet-dht = {
    version = "2026.12.03~d8d6148c-r2";
    filename = "unet-dht-2026.12.03~d8d6148c-r2.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "2c4814841c22af62ec2253c428dd0c2b8bcdf32b1ae4c9823a6b5a1c963491ee";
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
    sha256 = "8310630b0cc58b35c3a1af30b9690eb9e8958419b3b2bce4d805b7af6066dc02";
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
    version = "2.42.4-r1";
    filename = "unshare-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "16349c6b06fc6b45edf582dbb475654c7af11b710aaa30335a84ec97abd85463";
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
    version = "2026.10.28~1be05eb1-r2";
    filename = "ustp-2026.10.28~1be05eb1-r2.apk";
    depends = [
      "libc"
      "libubox20261127"
      "libubus20261123"
    ];
    provides = [ "ustp-any" ];
    sha256 = "0999a16e0f52eb79044cfa823b5f112fa10b69091dc3d0d7ff1401367e4c0b31";
  };
  uuidd = {
    version = "2.42.4-r1";
    filename = "uuidd-2.42.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "bef5c151307193127b135504d5e7684e3524afd978ab5e1e0c2163ba7b6d7760";
  };
  uuidgen = {
    version = "2.42.4-r1";
    filename = "uuidgen-2.42.4-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "f9edc6cccc57186a3b08f6da91c33bc42a4cd07a71bd3d2a2a8ed16f84ab507f";
  };
  uxc = {
    version = "2026.12.09~bcbe3eda-r1";
    filename = "uxc-2026.12.09~bcbe3eda-r1.apk";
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
    sha256 = "447fe3091abc2511133bec7dbbeaa3a94989fae831c2ebbe529111e2007a8114";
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
    sha256 = "289f2a00b95d8e7e03d1d86222c6889ecd8bc110aed166d2f128aa23f77237c8";
  };
  valgrind-cachegrind = {
    version = "3.28.0-r1";
    filename = "valgrind-cachegrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-cachegrind-any" ];
    sha256 = "a4596b480f94f794f7342da8da9c4383b50c1afc25dba857f5ab04d0accd265f";
  };
  valgrind-callgrind = {
    version = "3.28.0-r1";
    filename = "valgrind-callgrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-callgrind-any" ];
    sha256 = "f8c5eb705ee2a67fceb56d9930c8c81035a31d745c6bf54199a30681f0c9b66d";
  };
  valgrind-drd = {
    version = "3.28.0-r1";
    filename = "valgrind-drd-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-drd-any" ];
    sha256 = "dd4258f89f7d5d82c64ed509a80d544277896b94adc77f963d5427d6dfc405dd";
  };
  valgrind-helgrind = {
    version = "3.28.0-r1";
    filename = "valgrind-helgrind-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-helgrind-any" ];
    sha256 = "aa9ba3ce2cc310694b3b7f2e1cab1893b4e529dbaf8e846e8cd47c209d3510a5";
  };
  valgrind-massif = {
    version = "3.28.0-r1";
    filename = "valgrind-massif-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-massif-any" ];
    sha256 = "ed0829748980f2ccafe074867e4c87a3864fe0262952c172faa0c44bf88948f5";
  };
  valgrind-vgdb = {
    version = "3.28.0-r1";
    filename = "valgrind-vgdb-3.28.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-vgdb-any" ];
    sha256 = "e020dab262842983f98c6e97b74647b5c7dd74d10663f233b9d7b39bcedbce59";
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
    version = "2.42.4-r1";
    filename = "wall-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "wall-any" ];
    sha256 = "107fbd608343b6f706cfbf7533907d680da2c6b00941659b277c317bc55547c8";
  };
  wdctl = {
    version = "2.42.4-r1";
    filename = "wdctl-2.42.4-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "d5f79b8d83fc80553e0818a7f919ce59771bc98b0fa57d215d062b93641da083";
  };
  whereis = {
    version = "2.42.4-r1";
    filename = "whereis-2.42.4-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "d60c246767cb17f8e549ce620fea2037ae52c52f1815da65c30799786a5c2086";
  };
  wifi-scripts = {
    version = "1.0-r6";
    filename = "wifi-scripts-1.0-r6.apk";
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
    sha256 = "3d6f2fe51b20b92683d553d23e82eae29053e5d7c86ba99490025b3dec1a0f5f";
  };
  wil6210-firmware = {
    version = "20261124-r4";
    filename = "wil6210-firmware-20261124-r4.apk";
    depends = [ "libc" ];
    provides = [ "wil6210-firmware-any" ];
    sha256 = "2fcbd7341c3148b1f6823f4c6d162be36eab7de7162ab11d8503e2cae50e6059";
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
    sha256 = "0e2d29c3fcd3197184051b59638ef0097e19e1e87614b21309d7e91788a8e9a3";
  };
  wireguard-tools = {
    version = "1.0.20260223-r4";
    filename = "wireguard-tools-1.0.20260223-r4.apk";
    depends = [
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "wireguard-tools-any" ];
    sha256 = "ccaa0cc9704e423a381035a07b5adbfb083bdfd83d4fcabb505d296635d930b8";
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
    version = "2026.12.03~96e58eab-r4";
    filename = "wpa-cli-2026.12.03~96e58eab-r4.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "e4a3e1a60421559794906da82614f6585b04d19478b2dfc520bd3bc14ecf67fe";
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
    sha256 = "08ecebeae6f8bb7afe3cebe6407c0ba30ae28fb52b422959f4fe9b34699a0188";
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
    sha256 = "bc0ab4087ee360a37234ff4833ce69b752c324626e670a6741570a657d70ac5b";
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
    sha256 = "7be5ed296326deef3d8485bbb6893f56258951ac18846dc35cb734dab42d7e4e";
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
    sha256 = "2069eb40a483e27b3da0d17671f550f7b39b4553cf0a5aa4725c25163b771ffd";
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
    sha256 = "e8a91b6d5427fc7250ef58dae391ff2abd6d9d85596701b477d68df9550f5607";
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
    sha256 = "acc4edcf1ed57944e91c789b050f1398bb58dd845fd17bbceb16edf068cbad19";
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
    sha256 = "76fac95376c8b15ea792bd97baa22b9d9f8357372a3535fd87c98b795d5a58fb";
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
    sha256 = "2f6f7b139dadc7006278314bd9dcb63c3b6059521823d3ff6e593cd8929a7929";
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
    sha256 = "8a8f353adc6eaca210545382eab26df8355f61d15d0c095c6af4818fe0fa3dcd";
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
    sha256 = "4d474b4a5acb2dee1e6c2e159eca0aa84b7f8bc4c9569bfc3379a163c90c8487";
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
    sha256 = "394ddaf94756af59a952d487c294c0fffd536cec5ab84551f5851348a35bf64d";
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
    sha256 = "b17ad6ea67ea58ef5bfe20e7280dbd39ccd705f663cf37926c4c13dcb0f7b41e";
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
    sha256 = "98c1f6661c76d90bf30518b4ca00d23710d33fff5089043e8c3114da7dfaf27b";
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
    sha256 = "181adc5dda2ada48191d7ee13821947c72647e2c6f76e5860f52747da09cfb8f";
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
    sha256 = "834143b7cd72dc57447eba8494b2b4c3e3380b752710372358f052d225f3ef4f";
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
    sha256 = "3480b43d66474a5597147745ec3cd66cdcbb9adec0387b290b955eb7351070a4";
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
    sha256 = "49f351c1ac8026bee65b1cb8a94b15b167a5a052c7440cbbba6625a38dbd96c1";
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
    sha256 = "1b42802e3829d8fb9d3c72f4454d017d83eeb50aaa8590c8cea50ad8d847d1b4";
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
    sha256 = "6c06f5056bc224c83f29abb1f66c6a97d81ad42da7e1163e543792949acd3968";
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
    sha256 = "09357d50c6f37cc07391fc37003dc8262694f07338ad1c1d30ebeedde5e2c6d2";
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
    sha256 = "c843abc62ba639e298c469d966064ec4f9dc5d3b6e12daf289f3a52e38bbf179";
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
    sha256 = "abe4c9149350175f7a07d3a099d9e0def0a710e981a9a405aa7fb4c1056d1855";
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
    sha256 = "339052227281fde48c4414d4bf7c6750b96e71476329a916359eb1b0bbf7b9af";
  };
  xdp-loader = {
    version = "1.6.3-r3";
    filename = "xdp-loader-1.6.3-r3.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "62dcc7c81f8d65d7a35a4dad38d887f48952ddacbe02e990fd537cb97b6a4900";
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
    sha256 = "ec1063842351269fe92b4901f961f4b4c185e5f56dfc2d036f065308c83c5e4e";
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
    sha256 = "c8c9b50f8b617a9fab8c2f4f068614a6d27d102cdef5eb8687a874a10a69265d";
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
