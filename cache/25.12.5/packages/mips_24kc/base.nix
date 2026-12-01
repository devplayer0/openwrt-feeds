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
    sha256 = "c5d28654465c2d68c79a007ce3f9606d16cbc3e5d2ca2191999e73c53d4e389e";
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
    sha256 = "2594c3abb47433b2a263ea5d3bb0a4d60df855b83a42e2a0ff52a322e61b05a1";
  };
  "6rd" = {
    version = "13";
    filename = "6rd-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6rd-any" ];
    sha256 = "ffa7d517e6e1b5821c56422a7690c7191c0014842f52c833e23708bfa6bb4551";
  };
  "6to4" = {
    version = "13";
    filename = "6to4-13.apk";
    depends = [
      "kmod-sit"
      "libc"
    ];
    provides = [ "6to4-any" ];
    sha256 = "971e7c3a4523101bb1e5f1b8246911013255a9952248b611d531150b5a222a84";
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
    sha256 = "2d82f49d633f81be570ba585e589f108c0851dd540f399e6e4711e1cc3102d23";
  };
  adb-enablemodem = {
    version = "2017.03.05-r1";
    filename = "adb-enablemodem-2017.03.05-r1.apk";
    depends = [
      "adb"
      "libc"
    ];
    provides = [ "adb-enablemodem-any" ];
    sha256 = "6d3dfa1b7909ee9e963d96c9a8a559c35315c0a2e317cedf6759cfebfc90ffd7";
  };
  aeonsemi-as21xxx-firmware = {
    version = "20261019-r1";
    filename = "aeonsemi-as21xxx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aeonsemi-as21xxx-firmware-any" ];
    sha256 = "2cc2a8819cd5fd348a464174c66a533ded4929bb6635eeacba9919d9b2a7586c";
  };
  agetty = {
    version = "2.41.5-r1";
    filename = "agetty-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "agetty-any" ];
    sha256 = "9334df8c2318c0e304afba9930584d4366011e27466dd44076af9eafda2ddb86";
  };
  aircard-pcmcia-firmware = {
    version = "20261019-r1";
    filename = "aircard-pcmcia-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "aircard-pcmcia-firmware-any" ];
    sha256 = "1269ff261265f82f06a661c16b277d8daddf74fbdff147c7f38318c2f3b55fbd";
  };
  airoha-an7583-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-an7583-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-an7583-npu-firmware-any" ];
    sha256 = "3faa834857c2326fe9f6d0e834deb76297494889b767afe629b9ea4ba4afad34";
  };
  airoha-en7581-mt7996-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-mt7996-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
    sha256 = "6a1ee50944c5cfe3764a27c2cb1eee5a402c39f63b1036caa8b199e73eda9277";
  };
  airoha-en7581-npu-firmware = {
    version = "20261019-r1";
    filename = "airoha-en7581-npu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en7581-npu-firmware-any" ];
    sha256 = "1f04b876f582e1db65c14d7b035928b146f37f17fdbe6b65676e00ee79dc8817";
  };
  airoha-en8811h-firmware = {
    version = "20261019-r1";
    filename = "airoha-en8811h-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "airoha-en8811h-firmware-any" ];
    sha256 = "4388174356c15eccae90a743536cc261724cfc77d13e76fc5b2b92a39139eee6";
  };
  amd64-microcode = {
    version = "20261019-r1";
    filename = "amd64-microcode-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amd64-microcode-any" ];
    sha256 = "13f6b1d1bfceeb4f2ff2f28fb879c64bbcaf33877253a467378bb7897b240032";
  };
  amdgpu-firmware = {
    version = "20261019-r1";
    filename = "amdgpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "amdgpu-firmware-any" ];
    sha256 = "5876baccb237bb8826e951c45c1b11a49090fb6d6cb80ab585c00631009b0b78";
  };
  apk-mbedtls = {
    version = "3.0.5-r3";
    filename = "apk-mbedtls-3.0.5-r3.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "wget-any"
      "zlib"
    ];
    provides = [
      "apk"
      "apk-mbedtls-any"
    ];
    sha256 = "69d5d38cc48c8b47303e7280bfbc49d9974985ae5722bb32702fb2c28dc93b2b";
  };
  apk-openssl = {
    version = "3.0.5-r3";
    filename = "apk-openssl-3.0.5-r3.apk";
    depends = [
      "libc"
      "libopenssl3"
      "wget-any"
      "zlib"
    ];
    provides = [
      "apk"
      "apk-openssl-any"
    ];
    sha256 = "e14806d7582d558e63bbced3ca9db9949c82998c09fd1e9860127048dc4db521";
  };
  ar = {
    version = "2.45.1-r1";
    filename = "ar-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
      "zlib"
    ];
    provides = [ "ar-any" ];
    sha256 = "3916f87178c3959634ee99a09d5ecb9ca4c7afbb5d7d3f0e10bed101f77321ba";
  };
  ar3k-firmware = {
    version = "20261019-r1";
    filename = "ar3k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ar3k-firmware-any" ];
    sha256 = "e9f6a344d8afe8fe911d571d3c05fff426a1584dd5d5696d9fba60379b5e7683";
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
    sha256 = "73518f61109a159ed26ef7aea74208a3d3c9391cfd39e227e259d5ec8297345b";
  };
  ath10k-board-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca4019-any" ];
    sha256 = "b2f4a904bdea1451236c1dedf0856a5fed8a2b7fb8065c64a65030b931f19f15";
  };
  ath10k-board-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9377-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9377-any" ];
    sha256 = "8966d41ff1d90226770cfcaae057ec00636f2b20635c52e8a8a7a79a2f7e88bb";
  };
  ath10k-board-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9887-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9887-any" ];
    sha256 = "07b3640ba218b59f199d074b007e32439d7e8908b2c281f3f1be042bd9aac7be";
  };
  ath10k-board-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9888-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9888-any" ];
    sha256 = "3e831cab724f38beb165b161a5a5da96e7a490558046b37beccda893898270b9";
  };
  ath10k-board-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-board-qca988x-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca988x-any" ];
    sha256 = "bb5448ac917c4b46bfd4c5d1f33f397f5b176c8b3d5563185ed357e54fb15076";
  };
  ath10k-board-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca9984-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca9984-any" ];
    sha256 = "b43018a2f57b4ede4639230439bfe7b6d772d1bc4c7b3a9e77efcc34428233cf";
  };
  ath10k-board-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-board-qca99x0-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-board-qca99x0-any" ];
    sha256 = "3adbada57aa39742923974309663c6f03a04b8cedafe5244fa59e4f0ae1b86d8";
  };
  ath10k-firmware-qca4019 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca4019-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca4019-any" ];
    sha256 = "42096cc80324d141f7b96ab7d69526fbeb360d9322a4dadfab6c7893ee6a7010";
  };
  ath10k-firmware-qca4019-ct = {
    version = "2023.04.04-r1";
    filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ath10k-firmware-qca4019"
      "ath10k-firmware-qca4019-ct-any"
    ];
    sha256 = "f3f12534b14aac1f12395ec2d486acea0bd4d024c98478775ff1b32236e871b8";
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
    sha256 = "905c0675018cecb0db513fa585e6320214c7732cd51e5ef34fa457871ca7dd32";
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
    sha256 = "6ffd028db89296020ec8efa8d9393d32e5f607f1b58b3466c915572b2ad2e1ed";
  };
  ath10k-firmware-qca6174 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca6174-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath10k-firmware-qca6174-any" ];
    sha256 = "904d8afc814468be19b40806f058a69a26115a0e734f27d7206640fbd23644b7";
  };
  ath10k-firmware-qca9377 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9377-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9377"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9377-any" ];
    sha256 = "ee03d7fcdab1695b608f52e3fbf556f2778210d84478e2aaf2cdb30457783921";
  };
  ath10k-firmware-qca9887 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9887-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9887"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9887-any" ];
    sha256 = "7e2dffe321d49e12322ce777fab9b0a84d15d3988685aff86358fbdab6356ebd";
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
    sha256 = "b773a1acc74d341369d54575117869209c0d2b1c5468859436ee6a2d74c7ca30";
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
    sha256 = "c167130eb0ed577fdc02970222312d640619f91e2339ff69f8327c334b12e3f8";
  };
  ath10k-firmware-qca9888 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9888-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9888"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9888-any" ];
    sha256 = "8f53e55a846330b32664d28c4609fede036d9233c0f88aff6a1dbc297e38c62b";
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
    sha256 = "2defd982d60f62017ce19cb7628ec62a8e84a25ef9b9390aca1a6af80bc3d170";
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
    sha256 = "cb4a8ca67ab22e12499b6a801a68a9a84d8a00c815c95d11922ef0959dae5591";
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
    sha256 = "72ab9155f547524d7ce4464794b9dcbf8fb7ce0cd1191307be1e4b16182f4a92";
  };
  ath10k-firmware-qca988x = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca988x-20261019-r1.apk";
    depends = [
      "ath10k-board-qca988x"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca988x-any" ];
    sha256 = "053a538ff9388fb934841ef45368050aa83feaf61e8c4f2054846685bd6c6e29";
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
    sha256 = "2dbdb7cb8da1d0cebdb3af94b1a88ac4befa94178754838096b545fab9354d30";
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
    sha256 = "d3c1e5e8d7c606fcbf1204d0368a481e9e5a842c4f968c2ed92f166fb3c8f990";
  };
  ath10k-firmware-qca9984 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca9984-20261019-r1.apk";
    depends = [
      "ath10k-board-qca9984"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca9984-any" ];
    sha256 = "a829726f5958dce871c65bc4f23b6556ecfd506bdbe318d7ece4ba960402431b";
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
    sha256 = "017964ec8a374d7d9a09ca0ff43c118498a52028b15974afda5ded887c7842f3";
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
    sha256 = "fa29213a67c73df4ff3d0215811b5a2aded5dd0addaea00d9ba7cdbe02ad25db";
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
    sha256 = "1adf4cf38cdca461fb20bf6383b6827a641672fea930a30036a924a15a14df12";
  };
  ath10k-firmware-qca99x0 = {
    version = "20261019-r1";
    filename = "ath10k-firmware-qca99x0-20261019-r1.apk";
    depends = [
      "ath10k-board-qca99x0"
      "libc"
    ];
    provides = [ "ath10k-firmware-qca99x0-any" ];
    sha256 = "48939dfa438ba71b97b98d2dca2af0044cef8e190cbe17a2f4d18f536eb9dd33";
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
    sha256 = "254ac14d75fa2241538caff08e98c5d421aa8c1370dde64fd4792af3223c46ff";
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
    sha256 = "b35fd3d302b7aa67b5b077b4518de093fac94ae7c7011cb1f61b513edf89e19f";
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
    sha256 = "e8d30c3fff5d1e2c8f995b15db579a152a16056f2399a524507dd2992015e0b8";
  };
  ath11k-firmware-ipq5018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-any" ];
    sha256 = "9aba72aced5b8237863508c2d3016c254d5465d70aa987c29359511639eb7e75";
  };
  ath11k-firmware-ipq5018-qcn6122 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
    sha256 = "daabdfe9907c5fd48fe3e4127b6b839b562be70acd13db64a224e051680cd3df";
  };
  ath11k-firmware-ipq6018 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq6018-any" ];
    sha256 = "b04dd3f8142f583728b4899467d1b087d582fe8f9531f031d62145f24a8abbe2";
  };
  ath11k-firmware-ipq8074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-ipq8074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-ipq8074-any" ];
    sha256 = "3e62b87bddd6896e738043afad89640910b089f35ca67a8bbf73f76bcb9a6df1";
  };
  ath11k-firmware-qca2066 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca2066-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca2066-any" ];
    sha256 = "955e046977a48f970d35866e2a3c33216399b7b6ecc208d04ecc1cee2ff012ee";
  };
  ath11k-firmware-qca6390 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-qca6390-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qca6390-any" ];
    sha256 = "721eb19dec9ea3e0bd59d8008ad47a2e4b0b5a917c0b09b0d88e71d8c3d7bd90";
  };
  ath11k-firmware-qcn9074 = {
    version = "2024.10.14~15f05012-r1";
    filename = "ath11k-firmware-qcn9074-2024.10.14~15f05012-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-qcn9074-any" ];
    sha256 = "bafc25ddd27455f886f382f0c9448191726d37dbf07583c76b0a7224aaa5b511";
  };
  ath11k-firmware-wcn6750 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6750-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6750-any" ];
    sha256 = "fb49d70f19474d77e2b5f7ef7d5343c251271e8910f90eb325ecc6cb5889ab45";
  };
  ath11k-firmware-wcn6855 = {
    version = "20261019-r1";
    filename = "ath11k-firmware-wcn6855-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath11k-firmware-wcn6855-any" ];
    sha256 = "4f2b1ee5a837c159ec556b112fd05d9b1755b199c9858b3c03cb4dad6b875256";
  };
  ath12k-firmware-qcn9274 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-qcn9274-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-qcn9274-any" ];
    sha256 = "a8aaecf8d53c05d9c4ba1e7d5bf1debe025a6ea20a1819d1ecb6033f07e0ab57";
  };
  ath12k-firmware-wcn7850 = {
    version = "20261019-r1";
    filename = "ath12k-firmware-wcn7850-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath12k-firmware-wcn7850-any" ];
    sha256 = "fff86d9e061669ae8bbceb4779bbcf7e46a8191e9e5f0e4c8a5f6d04746a3e65";
  };
  ath6k-firmware = {
    version = "20261019-r1";
    filename = "ath6k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath6k-firmware-any" ];
    sha256 = "ba03c35fec3328c6f583b83df00f836170ce858e9b1071d9644a262d61d93c52";
  };
  ath9k-htc-firmware = {
    version = "20261019-r1";
    filename = "ath9k-htc-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ath9k-htc-firmware-any" ];
    sha256 = "d952aa3d5d00e1dca52ba19e805f0451dacfb0fa3769b9fc3f304c82a1a4231d";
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
    sha256 = "fe68d5a900941af13513f5e942854fb06dfac3ef7755782e2929e970ea4f8cec";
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
    sha256 = "78047f3fc9e1ecf59e77c07ed1db4f15d84548dfc506458f4de238d7b6f95ba7";
  };
  badblocks = {
    version = "1.47.3-r1";
    filename = "badblocks-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "badblocks-any" ];
    sha256 = "4086f0eadcc021b8c875dcf4ee0f8eaaf047280d0199cffb7937edd240d74a93";
  };
  binutils = {
    version = "2.45.1-r1";
    filename = "binutils-2.45.1-r1.apk";
    depends = [
      "ar"
      "libc"
      "objdump"
    ];
    provides = [ "binutils-any" ];
    sha256 = "66d3582d16262c09fe8843838d47285c34eab89f55d0dcdf0ef1a32b46b93c24";
  };
  blkdiscard = {
    version = "2.41.5-r1";
    filename = "blkdiscard-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "blkdiscard-any" ];
    sha256 = "e456a6a1eb112af4bd2ffbec85338a5eee7c6a61740f9f78b79b0f06e67204ae";
  };
  blkid = {
    version = "2.41.5-r1";
    filename = "blkid-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "blkid-any" ];
    sha256 = "06fba85fb647268d66776f2f4bebb5af198a19f145886504c677909f8b93c5e0";
  };
  blockdev = {
    version = "2.41.5-r1";
    filename = "blockdev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "blockdev-any" ];
    sha256 = "5324b5e754797c6d800251439236e025398ef6d24ec1f8065fedc059f14525e6";
  };
  bnx2-firmware = {
    version = "20261019-r1";
    filename = "bnx2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2-firmware-any" ];
    sha256 = "0e492a3d68dd96a17101a8f12c7b648755e4f4f8a55706cf08c373eacf2e713e";
  };
  bnx2x-firmware = {
    version = "20261019-r1";
    filename = "bnx2x-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "bnx2x-firmware-any" ];
    sha256 = "f30db12e2067cb549faf44008e1126fff1c8559f3d8e24826c8e7b9d2994a8d7";
  };
  bpftool-full = {
    version = "7.6.0-r1";
    filename = "bpftool-full-7.6.0-r1.apk";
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
    sha256 = "786451c51d50b2aee52cb78c753bd3d537471c49fba45d1f5574116911aa0ea4";
  };
  bpftool-minimal = {
    version = "7.6.0-r1";
    filename = "bpftool-minimal-7.6.0-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [
      "bpftool"
      "bpftool-minimal-any"
    ];
    sha256 = "871e856d007f34fe33d9ea55710c6aa3c07f03c737f5f5e1f31babe3dfb1a6c5";
  };
  brcmfmac-firmware-4329-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4329-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4329-sdio-any" ];
    sha256 = "3e8109ff48cb1a3ec837e4139b9960f054eb4b37b6dcebc5039bb7258e3a1c40";
  };
  brcmfmac-firmware-4339-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4339-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4339-sdio-any" ];
    sha256 = "18bc858438f4c70588594bde2810561bc6459919e545d61de9e4c0f926facf83";
  };
  brcmfmac-firmware-43430a0-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43430a0-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
    sha256 = "b27ee01b5fe80f24e49216bfb39a95c5797b09f4b3bab13e477080908fb8ba8d";
  };
  brcmfmac-firmware-43602a1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-43602a1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
    sha256 = "6b5a36716ad44cdbd19c2ceba959702ae1e3127de7b1625baef2a16df401982d";
  };
  brcmfmac-firmware-4366b1-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366b1-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
    sha256 = "6f879a509a7ef6aa090b3109750b391cf968e16c46db060b7231f424d372f8b3";
  };
  brcmfmac-firmware-4366c0-pcie = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-4366c0-pcie-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
    sha256 = "5aaa2b2a90870ccbcc74060d29ce75d57500320feedb41516c3b98369a44e2f0";
  };
  brcmfmac-firmware-usb = {
    version = "20261019-r1";
    filename = "brcmfmac-firmware-usb-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-firmware-usb-any" ];
    sha256 = "c5e587d257437adee46a2bd99a232f391e9d7cd8faae734117e8247fad7f8f52";
  };
  brcmfmac-nvram-43430-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43430-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43430-sdio-any" ];
    sha256 = "1b03c36240db26264be655144c82afa82d5147a50c178ae31cc7493df67c238d";
  };
  brcmfmac-nvram-43455-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-43455-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-43455-sdio-any" ];
    sha256 = "f254c958de54416fb941ec3bcab75d944a3dcd6fa4d9c253f7d66b61eab6c86c";
  };
  brcmfmac-nvram-4356-sdio = {
    version = "20261019-r1";
    filename = "brcmfmac-nvram-4356-sdio-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmfmac-nvram-4356-sdio-any" ];
    sha256 = "1388de7baa9c10597762e1ce2d84f9f6f467ba64a62e168085e9a599318da777";
  };
  brcmsmac-firmware = {
    version = "20261019-r1";
    filename = "brcmsmac-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "brcmsmac-firmware-any" ];
    sha256 = "3910f7066f80cf2aa10d74ffcbfd2fb7d77dcf5c61177ed8027c7500d6b8cb2f";
  };
  bridger = {
    version = "2025.10.23~9fc2bc3e";
    filename = "bridger-2025.10.23~9fc2bc3e.apk";
    depends = [
      "kmod-sched-act-vlan"
      "kmod-sched-bpf"
      "kmod-sched-core"
      "kmod-sched-flower"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "bridger-any" ];
    sha256 = "f66ec52dcf85ffa27b291efc329f02c0b5d8171f1248d918e3fdcffd1d69509e";
  };
  broadcom-4306-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4306-sprom-any" ];
    sha256 = "1db32dd469cb6ab269f3f86a61499bc7bf4ecaadf1452cb76935019400f84b5f";
  };
  broadcom-43112-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43112-sprom-any" ];
    sha256 = "363c2ff1dcb75deace5d6b8a64ab57553a2c3b23e1ab1af10052be42432055c7";
  };
  broadcom-4313-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4313-sprom-any" ];
    sha256 = "a6c47815ba4b2300ea2bad312bb6325714721e9869b8512525a9b3b5106ec613";
  };
  broadcom-43131-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43131-sprom-any" ];
    sha256 = "4fbca82ed648f4d2f59dfb07d28cd80d9d682d44d2ad6c806e264204007e3652";
  };
  broadcom-4318-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4318-sprom-any" ];
    sha256 = "762d21741eb8b7ab4ecd65ffaa1fb6c4918b7498bf749eaf01f247e42d0f4bc3";
  };
  broadcom-4321-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4321-sprom-any" ];
    sha256 = "36a07a24e5f11a5646e116846d72fddcf908798e9981338385dda4c9e971fc8c";
  };
  broadcom-43217-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43217-sprom-any" ];
    sha256 = "61d9e5b27cc626cd7060ca18d525497a89ec3584b43140207dee3ee2e920e29b";
  };
  broadcom-4322-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4322-sprom-any" ];
    sha256 = "d13e8edef548f9ba5aca126ce65e4cd916286a1728be2f318f84f5986bdd162f";
  };
  broadcom-43222-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43222-sprom-any" ];
    sha256 = "0f1b364cead5d1aa0f0cf9c58fdc51041a365320e1f0020e6c052c1959c96b9b";
  };
  broadcom-43224-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43224-sprom-any" ];
    sha256 = "e09d4c6a62978766e75756b7fe64b4cd2893e569827236ef64a2be888cdbfe2e";
  };
  broadcom-43225-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43225-sprom-any" ];
    sha256 = "711a61a36754e46ea4acf395d397d1c9ac654e6ad71ffe2b94c87cd2afb3c63d";
  };
  broadcom-43226-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43226-sprom-any" ];
    sha256 = "d994157fb7bc4f50c810a0981a89f0d57d0ea2b3f995f138b4d89dd03796df98";
  };
  broadcom-43227-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43227-sprom-any" ];
    sha256 = "36ef1d4e9f09591c7ad7337b10bc1b6d34d46828bf8c3b842c149709d4764cd3";
  };
  broadcom-43228-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43228-sprom-any" ];
    sha256 = "a72a16ecc5d6bcfc21cacba576bf697a233d93b872863bb067989271bca0a04f";
  };
  broadcom-4331-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4331-sprom-any" ];
    sha256 = "9177ad763af449d18f2088b88d964b3c24e34f415b523916027ef739c02af777";
  };
  broadcom-43428-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-43428-sprom-any" ];
    sha256 = "4737d78ddeb9167565d6a22a3d95109c2c7dd949e565388e91ba18bcb9023078";
  };
  broadcom-4360-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-4360-sprom-any" ];
    sha256 = "f8580785c4543d0a8be3d1472c7c1f77e3e9ec37a26862a9e28203240f8f5842";
  };
  broadcom-6362-sprom = {
    version = "2023.04.27~d36f7fcb-r1";
    filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
    depends = [ "libc" ];
    provides = [ "broadcom-6362-sprom-any" ];
    sha256 = "8dff86df7ff6967166f49913f61ef5ba3827060b1d61ea097b74bda451cb3daf";
  };
  bsdiff = {
    version = "4.3-r2";
    filename = "bsdiff-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bsdiff-any" ];
    sha256 = "71c56ef7d97e19bb5c989a18abad45a06a66d54ab35e87fc177dc29542c411c1";
  };
  bspatch = {
    version = "4.3-r2";
    filename = "bspatch-4.3-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bspatch-any" ];
    sha256 = "f952fbb1489811074e167ee088df7a3fb11d4fc95fdc593d129a339b866d299e";
  };
  busybox = {
    version = "1.37.0-r6";
    filename = "busybox-1.37.0-r6.apk";
    depends = [ "libc" ];
    provides = [ "busybox-any" ];
    sha256 = "2f10ed384919688d57cacf716a5ebdc56db9c676052377c8d78b4a695b970855";
  };
  busybox-selinux = {
    version = "1.37.0-r6";
    filename = "busybox-selinux-1.37.0-r6.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [
      "busybox"
      "busybox-selinux-any"
    ];
    sha256 = "7054ce5794f2fb8f5c006d05c81441e4794bbf74fc51cef1a9382b789293ac21";
  };
  bzip2 = {
    version = "1.0.8-r1";
    filename = "bzip2-1.0.8-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
    ];
    provides = [ "bzip2-any" ];
    sha256 = "61ce242e60170f19dbce1983f8f51b866ef51bc2c4f0dd61f33cff41944c7edb";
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
    sha256 = "c05db57523aad88e1d6f926dd483f34e2a21a720204799b4631e9be45cc1cc19";
  };
  ca-certificates = {
    version = "20260816-r2";
    filename = "ca-certificates-20260816-r2.apk";
    depends = [ "libc" ];
    provides = [
      "ca-certificates-any"
      "ca-certs"
    ];
    sha256 = "0cef7e85dd56d4ef9584a2a6a2274ad55a6dc7bab20c90d634be9084116817d5";
  };
  cal = {
    version = "2.41.5-r1";
    filename = "cal-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "cal-any" ];
    sha256 = "d22c0465e2f480a2323267684eb11b744a6d5f70678d6a187de0bc44a8af8aac";
  };
  carl9170-firmware = {
    version = "20261019-r1";
    filename = "carl9170-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "carl9170-firmware-any" ];
    sha256 = "8fd8dd14da226e05b8a3a1231490e5055fef0afc42301964c71babacae033a2c";
  };
  cfdisk = {
    version = "2.41.5-r1";
    filename = "cfdisk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "cfdisk-any" ];
    sha256 = "79b238f1ebcddc65c87d741bea9ec701dac7d50903d7d1179d6f2ef4b35f487d";
  };
  chat = {
    version = "2.5.2-r5";
    filename = "chat-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "chat-any" ];
    sha256 = "e24462d99f39797bcd104503d54739a2e4131d167840e30d2f0afcba46cb6896";
  };
  chattr = {
    version = "1.47.3-r1";
    filename = "chattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "chattr-any" ];
    sha256 = "0644bd6b32db8f284320f7ea210fca45fc9b7e048eab61ba317b7a89234b4078";
  };
  checkpolicy = {
    version = "3.9-r1";
    filename = "checkpolicy-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "checkpolicy-any" ];
    sha256 = "21bff77f2dc1ad7a1c800b7d9fa2f089965327f31f753210bd3ad83a4c6d886d";
  };
  chkcon = {
    version = "3.9-r1";
    filename = "chkcon-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "chkcon-any" ];
    sha256 = "f19bc3dcf3c7f6c47fbea9e2ac25f98446c0de2da8f28948ae18d08cb44ed9b7";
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
    sha256 = "869ef12f955464e67ba434131b96a129d1483b01837655d30193ab437becc6d3";
  };
  colrm = {
    version = "2.41.5-r1";
    filename = "colrm-2.41.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "colrm-any" ];
    sha256 = "a6b97c3be21a5df73a13dde086af8680a908f992a5aeb531962a63e4b64e95b7";
  };
  ct-bugcheck = {
    version = "2016.07.21";
    filename = "ct-bugcheck-2016.07.21.apk";
    depends = [ "libc" ];
    provides = [ "ct-bugcheck-any" ];
    sha256 = "a7ea9ff2ffbeace05fc3974026d5e229013ce0acfbc66f05678c4f8ea3aa046c";
  };
  cypress-firmware-43012-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43012-sdio-any" ];
    sha256 = "cef9a150124081bbe962db6c0982b9014fd4a347a80d30bc5fb040fef2d181d0";
  };
  cypress-firmware-43340-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43340-sdio-any" ];
    sha256 = "952b0cc0f2c7c157665390d91da3f133192e5f2bc053293369a65fe224686998";
  };
  cypress-firmware-43362-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43362-sdio"
      "cypress-firmware-43362-sdio-any"
    ];
    sha256 = "e069879c7597b40a8e3f1f52f0c411a154701088113c2fe7159836d247cac1c4";
  };
  cypress-firmware-4339-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-4339-sdio"
      "cypress-firmware-4339-sdio-any"
    ];
    sha256 = "c6c40bcd1c421beffc60fc9d21ccb1dda90e4398a54328dfa2b8a6c34f38900f";
  };
  cypress-firmware-43430-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43430-sdio"
      "cypress-firmware-43430-sdio-any"
    ];
    sha256 = "54769bc43ea0d7dd4ce0f25a202940a03d5ec901ce6189524fd32f0a5d99fb4b";
  };
  cypress-firmware-43439-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43439-sdio-any" ];
    sha256 = "1c8354de14b10bbba273a873e1d02ceead36a5a724c4c4ce22f83e0ea78778f8";
  };
  cypress-firmware-43455-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [
      "brcmfmac-firmware-43455-sdio"
      "cypress-firmware-43455-sdio-any"
    ];
    sha256 = "a07de0ceaeac83e08c06a6c6565fcad1efa5bb65bacff7a3833606693bc7e397";
  };
  cypress-firmware-4354-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4354-sdio-any" ];
    sha256 = "cc13318668dddc580cdc147697e4de10b805b28f24a8ddb5ff1df0a8a922997a";
  };
  cypress-firmware-4356-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-pcie-any" ];
    sha256 = "0053efa958be23c05fa0f1b8ccb0bcd0ae79bbd61f88476053d6b6fa223e598c";
  };
  cypress-firmware-4356-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4356-sdio-any" ];
    sha256 = "5e60726a11a8aa75df50554a0f6701b073a0bc0c1ec82adee92beb826c813b2e";
  };
  cypress-firmware-43570-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-43570-pcie-any" ];
    sha256 = "8d4884090841e2836b9cd0fc0d7c556b8652171d0c8b430668a3ad1141a020d9";
  };
  cypress-firmware-4373-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-pcie-any" ];
    sha256 = "666277aa76f7cae9a8c1a1f7186da10e6d44fd61cc0de40e3f17c25fae49c2b8";
  };
  cypress-firmware-4373-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-sdio-any" ];
    sha256 = "301c0739ae9f96d40a154c67c6f95f759cb13989de9962aeaebdc751476af647";
  };
  cypress-firmware-4373-usb = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-4373-usb-any" ];
    sha256 = "377dd2723d4abd7f2db1b750c074755c05f1d97fd4b29613e463b5977f649eb3";
  };
  cypress-firmware-54591-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-pcie-any" ];
    sha256 = "241a07f78bdc02ca8cbc4239fd16fa511eff18d4196e2e541a0bee933432caf3";
  };
  cypress-firmware-54591-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-54591-sdio-any" ];
    sha256 = "ff822e9ef1f31c779a07f44c3a0328867c12be5519cf135fb4358fa582e000b0";
  };
  cypress-firmware-55560-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55560-pcie-any" ];
    sha256 = "8d5f63680d9ff3ae08915d13b2596dcd5712178c567ef99b5ff75695d442c85d";
  };
  cypress-firmware-55572-pcie = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-pcie-any" ];
    sha256 = "6d8ffdf322c08503e4e8ca2e450684c4e76849d166229148e0b2dd0fef3161de";
  };
  cypress-firmware-55572-sdio = {
    version = "5.10.9.2022.0909-r1";
    filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
    depends = [ "libc" ];
    provides = [ "cypress-firmware-55572-sdio-any" ];
    sha256 = "747e26010c166e21acbf8f5e5ef43519b429aee62c8ffcac25e4fb9e0ef7029d";
  };
  cypress-nvram-4339-sdio = {
    version = "7";
    filename = "cypress-nvram-4339-sdio-7.apk";
    depends = [ "libc" ];
    provides = [ "cypress-nvram-4339-sdio-any" ];
    sha256 = "6a55e5a975a0a7c150c79b40e76aa326607424560db53ec31d443c7b24506eab";
  };
  dcb = {
    version = "6.18.0-r2";
    filename = "dcb-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "dcb-any" ];
    sha256 = "3a074573820f5b018cecb68423c4a81621f0325e8ce4052074d3031841bd9196";
  };
  debugfs = {
    version = "1.47.3-r1";
    filename = "debugfs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "debugfs-any" ];
    sha256 = "08b30277d729312316122c63f543d69362ea3afe3a5597a3dfea11442b76c7b4";
  };
  devlink = {
    version = "6.18.0-r2";
    filename = "devlink-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "devlink-any" ];
    sha256 = "da4d856021402779b7e724e94eaedc73f0a2fd3d232343fe2c55ee76c22ee1f9";
  };
  dmesg = {
    version = "2.41.5-r1";
    filename = "dmesg-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dmesg-any" ];
    sha256 = "acc0a9c8e95ed34723b0346f5078eb6e10a58682f660326b239ec9db8a4ef51e";
  };
  dnsmasq = {
    version = "2.93-r4";
    filename = "dnsmasq-2.93-r4.apk";
    depends = [
      "libc"
      "libubus20251202"
    ];
    provides = [ "dnsmasq-any" ];
    sha256 = "a9c2ec3d012f5b89d5b7464cfcab4d7e6a1e855ba91a78ae8be51030f2aff7ad";
  };
  dnsmasq-dhcpv6 = {
    version = "2.93-r4";
    filename = "dnsmasq-dhcpv6-2.93-r4.apk";
    depends = [
      "libc"
      "libubus20251202"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-dhcpv6-any"
    ];
    sha256 = "f310a9935a37f643186b512e4d85c63d85d8a5970dd03825cb0388018c2ebe66";
  };
  dnsmasq-full = {
    version = "2.93-r4";
    filename = "dnsmasq-full-2.93-r4.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "libnettle8"
      "libubus20251202"
      "nftables-json"
    ];
    provides = [
      "dnsmasq"
      "dnsmasq-full-any"
    ];
    sha256 = "74be495d3a8b1a8c3f31cb6d58c8cef01575cd3487288ed071508964e4d730d4";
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
    sha256 = "b90ccf9e24118a0ceea12660a6f589dcaae1a6f8189d70e97e32cf61714a34c8";
  };
  dtc = {
    version = "1.7.2-r1";
    filename = "dtc-1.7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "dtc-any" ];
    sha256 = "5fbfe1ea9c55d9edf4423eb7a619121c3bf036745399fd902e2d734237d9f00e";
  };
  dumpe2fs = {
    version = "1.47.3-r1";
    filename = "dumpe2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "dumpe2fs-any" ];
    sha256 = "092289bbcbdf28375f112b7354b0e298cd37b19025dc5ad56819cf411841b874";
  };
  dumpimage = {
    version = "2025.10-r2";
    filename = "dumpimage-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "dumpimage-any" ];
    sha256 = "eae58a2d9ba458d1c7a02229a5d0c84614ce1ad0b398b9a57f85c5aef37c8be1";
  };
  e100-firmware = {
    version = "20261019-r1";
    filename = "e100-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "e100-firmware-any" ];
    sha256 = "850056a8aabc656625384b62d4769e4550fb45168a43c080c0dc65a25b485a2f";
  };
  e2freefrag = {
    version = "1.47.3-r1";
    filename = "e2freefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e2freefrag-any" ];
    sha256 = "d9f37f25a50eeab573236a6339a5f772323df02eb3f0e9b7eca43f2c38cda966";
  };
  e2fsprogs = {
    version = "1.47.3-r1";
    filename = "e2fsprogs-1.47.3-r1.apk";
    depends = [
      "libc"
      "libe2p2"
      "libext2fs2"
      "libuuid1"
    ];
    provides = [ "e2fsprogs-any" ];
    sha256 = "acb8c0ab8e6b7d776937f1edf94c3ea958641ee1796a445c20bb0765847e0c02";
  };
  e4crypt = {
    version = "1.47.3-r1";
    filename = "e4crypt-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "e4crypt-any" ];
    sha256 = "e67b2087e0bf505d772426437e8f5cc9296eed6b2cc6bf4c7afde17fc972269d";
  };
  ead = {
    version = "3";
    filename = "ead-3.apk";
    depends = [ "libc" ];
    provides = [ "ead-any" ];
    sha256 = "e2507d0bd07fdccace53769ea01a98fd80376612294174c27f4097a8d5e3ec91";
  };
  eapol-test = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "eapol-test-any" ];
    sha256 = "19f1812503b1e6fd4d3d32cdf7a54577bdb2da126356c60efa48ea3b5145278f";
  };
  eapol-test-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "68d07d9b7aed22a60a537529afd523d34c0adda0631f625b39e7265088f190f4";
  };
  eapol-test-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "61421a585749a87dcb5aad7659317542a6d2982227e272f446a0c0a40bd41d69";
  };
  eapol-test-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "eapol-test-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "4086afd344f6afd7b2031cd99bd16e3feca73abba5b2572d0d852f2ee0a9b4db";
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
    sha256 = "62371ae14f0bbb478ce6c306a6c6d84abbfdb136051286df502937f59ee563ee";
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
    sha256 = "146c83d54f7711282039739dbe56ca9fb21a4cb60e15a5c7f37f4dec9097f615";
  };
  edgeport-firmware = {
    version = "20261019-r1";
    filename = "edgeport-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "edgeport-firmware-any" ];
    sha256 = "b4bbc7670370af3471793ec9ad41141fe010ecb5b52bb366f8b9bfa8da1afa9e";
  };
  eip197-mini-firmware = {
    version = "20261019-r1";
    filename = "eip197-mini-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "eip197-mini-firmware-any" ];
    sha256 = "e88c596b96cb6a99097425e15039e1bfd9bd61e0a790077c573df347a47b355c";
  };
  eject = {
    version = "2.41.5-r1";
    filename = "eject-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libuuid1"
    ];
    provides = [ "eject-any" ];
    sha256 = "e9af2bf35e3eb17e153c830d0f1424a2e8b0982906ac532235393d617ad28ee5";
  };
  ethtool = {
    version = "6.15-r1";
    filename = "ethtool-6.15-r1.apk";
    depends = [ "libc" ];
    provides = [ "ethtool-any" ];
    sha256 = "9ba76d13d51e206eb989d16d01d28adc7d44a4598bc2bf0b9328f3124f7e9d1d";
  };
  ethtool-full = {
    version = "6.15-r1";
    filename = "ethtool-full-6.15-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "ethtool"
      "ethtool-full-any"
    ];
    sha256 = "e1b90690329a355795f12e08b5557a486b57e21c74ba1593003db60142f7c4b7";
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
    sha256 = "ed081d769977c70e2880fc64a8163c161acb9174e1498707901871a51441f9ba";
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
    sha256 = "1830389353271afb8399e45a60d35b3065fffdd0946ab2465f2f61cd96749e59";
  };
  f2fsck = {
    version = "1.16.0-r4";
    filename = "f2fsck-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "f2fsck-any" ];
    sha256 = "94e088f6e2d455a9b584f1e97fce9154f0a6f3f6cc1642c23ab4ab9393f6e055";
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
    sha256 = "4625654150b5ee350306ecab6ae828f1b1a7cf4d0f247201b5072ac198d6a715";
  };
  fconfig = {
    version = "20080329-r1";
    filename = "fconfig-20080329-r1.apk";
    depends = [ "libc" ];
    provides = [ "fconfig-any" ];
    sha256 = "78977694332c138dfb4a0e2236459f9571ae1c5e400572b57cc8cc2c2bfb86b1";
  };
  fdisk = {
    version = "2.41.5-r1";
    filename = "fdisk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "fdisk-any" ];
    sha256 = "26b5971f8c101acc833e2882c19fec7065b8b5fd109848a6a437db6a55279872";
  };
  fdt-utils = {
    version = "1.7.2-r1";
    filename = "fdt-utils-1.7.2-r1.apk";
    depends = [
      "libc"
      "libfdt"
    ];
    provides = [ "fdt-utils-any" ];
    sha256 = "ad8717c7435c32714c13d270640b9552c1848b23f21158cd3c4cda80065ba754";
  };
  filefrag = {
    version = "1.47.3-r1";
    filename = "filefrag-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "filefrag-any" ];
    sha256 = "23d2d338844fa3a1c3fdb2a1510a12ecb1ad20521aebdc158aeddbb9fa2f4949";
  };
  findfs = {
    version = "2.41.5-r1";
    filename = "findfs-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [ "findfs-any" ];
    sha256 = "f97028ea9fdfd5aa7e40594346826a50a47d95f5733072de856db28e6913bfc2";
  };
  firewall = {
    version = "2025.10.03~3a65fde5-r2";
    filename = "firewall-2025.10.03~3a65fde5-r2.apk";
    depends = [
      "kmod-ipt-conntrack"
      "kmod-ipt-core"
      "kmod-ipt-nat"
      "kmod-nf-conntrack6"
      "libc"
      "libip4tc2"
      "libip6tc2"
      "libiptext0"
      "libiptext6-0"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
      "libxtables12"
    ];
    provides = [
      "firewall-any"
      "uci-firewall"
    ];
    sha256 = "5865f534116eb95ca3379af993b94ba06ae03940e24ea14b29792506f377d6ee";
  };
  firewall4 = {
    version = "2025.03.17~b6e51575-r2";
    filename = "firewall4-2025.03.17~b6e51575-r2.apk";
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
    sha256 = "18cf4fe411a502665252a462dff3346c7bde8495204e92ef9af0f704dfa381d1";
  };
  fit-check-sign = {
    version = "2025.10-r2";
    filename = "fit-check-sign-2025.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "fit-check-sign-any" ];
    sha256 = "4e925c4ea71117bddffbff8b5e881a82948fe288a7e05fc0f676ba71b4305d9d";
  };
  flock = {
    version = "2.41.5-r1";
    filename = "flock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "flock-any" ];
    sha256 = "db5b89ca6f7cbc5dfe3c315ded9e207b1eb6a6ebd6fd8af5806f466ed500fe4a";
  };
  fritz-caldata = {
    version = "4";
    filename = "fritz-caldata-4.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "fritz-caldata-any" ];
    sha256 = "00d18300a3b348be9c95150236139869677e307b46aabf578f40d196b8f6e847";
  };
  fritz-tffs = {
    version = "4";
    filename = "fritz-tffs-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-any" ];
    sha256 = "a9f71725cab04c39810d4aa5380aad738bc3b3cf88ce9a73170b531b2d255b71";
  };
  fritz-tffs-nand = {
    version = "4";
    filename = "fritz-tffs-nand-4.apk";
    depends = [ "libc" ];
    provides = [ "fritz-tffs-nand-any" ];
    sha256 = "16595bc6c74f828faa371a31b4a26b8deb5467ca3579e9131c9b85c931eacc86";
  };
  fstrim = {
    version = "2.41.5-r1";
    filename = "fstrim-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
      "libuuid1"
    ];
    provides = [ "fstrim-any" ];
    sha256 = "5653c93cdafad372ea99ef94e6405f3bbe2938c2ddc9b19ae0c61cb2dd2439d4";
  };
  fxload = {
    version = "1.0.29-r1";
    filename = "fxload-1.0.29-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "fxload-any" ];
    sha256 = "dc69af7c782438d25c44433b2ba15831cdf5b9eb5d32d72d5d966d76cec885e5";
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
    sha256 = "f1fb392b19f644d237c9f1de5eb9d2b7233ca73b96c932f45f519d87da56f972";
  };
  gdbserver = {
    version = "16.3-r1";
    filename = "gdbserver-16.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "gdbserver-any" ];
    sha256 = "b94070f3333cdaabafc492c48058a23879d6cb7ae18d5211914dd90af215901e";
  };
  genl = {
    version = "6.18.0-r2";
    filename = "genl-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "genl-any" ];
    sha256 = "2eac0460a42a35b2ae0777d09e0bce20fe6d303453b229f529a9e7afc68ece0d";
  };
  getopt = {
    version = "2.41.5-r1";
    filename = "getopt-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "getopt-any" ];
    sha256 = "c3b561785ad104008ec5e2a169d6dc9db295ef74a46e3a32c80596521abc27fd";
  };
  getrandom = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "getrandom-2025.10.30~6f78fa49-r1.apk";
    depends = [ "libc" ];
    provides = [ "getrandom-any" ];
    sha256 = "5f24e9f6a306614a4e8ba55a609a0acc3327e25b7e4ea4b1d8281a352d9fdaa9";
  };
  gnulib-l10n = {
    version = "20241231";
    filename = "gnulib-l10n-20241231.apk";
    depends = [ "libc" ];
    provides = [ "gnulib-l10n-any" ];
    sha256 = "f7538a45a10ac76f8738853c0b3edae73ddf036eec5ea6df5ce0b962daf21c35";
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
    sha256 = "c1aff4fd853f76beb0d15939d00b21904adf058e05af0ed7ea47675f71f4a0aa";
  };
  hostapd = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "hostapd-any" ];
    sha256 = "29d88f1bce1e6e04ca029afa3776ae0a15bcb35e7714485aa155ee5a8c0fd6ae";
  };
  hostapd-basic = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "037df3a758e9ec7f72f35e1ae14fe0d6a32626dca68b760bbe7ff1bc8e341278";
  };
  hostapd-basic-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "0523b34a46964d332508db6fc010ce10f4265eb7d17ff4c56a4ee2aa522b75d7";
  };
  hostapd-basic-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "71350ecb2560a13b2531cc28315ad1722cd7a2e585d7acb709729b37e96053e3";
  };
  hostapd-basic-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-basic-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "cbf56f59c5cd14e5a3e4d14a5fbd9e4ae602a9b47f3541d0149d1ceca174bbbb";
  };
  hostapd-common = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-common-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-common-any" ];
    sha256 = "b9004cdf2ff60ce42fdc2231bb01188a107de85ad3d0044980614033a19e478c";
  };
  hostapd-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "063cf46e0012a5227c1d555afe3e0a25243fb65de5fafe94e431252469746b2e";
  };
  hostapd-mini = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-mini-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "37edaca70adf6d92f57ba48bffbd45c8e0aecdb3c3144b8328cf150f57031f0a";
  };
  hostapd-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "b8bdc08c1313589ac936c5ac209be1a8e6d7979fd7beff875837c6eba34628a2";
  };
  hostapd-utils = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-utils-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "hostapd-utils-any" ];
    sha256 = "787788badc341590fe577ce660ea38ddf29d506ec76ef0cf0f8606a892359629";
  };
  hostapd-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "hostapd-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "52e53e8b370924d273b8e6a45740902aa640b593383569f4b1aeabdd968c51e8";
  };
  hwclock = {
    version = "2.41.5-r1";
    filename = "hwclock-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "hwclock-any" ];
    sha256 = "a7f7b6577541abb1ade850e8c72b1f28ebd5be5f446c3102143042370b36e1be";
  };
  i915-firmware = {
    version = "20261019-r1";
    filename = "i915-firmware-20261019-r1.apk";
    depends = [
      "i915-firmware-dmc"
      "i915-firmware-gsc"
      "i915-firmware-guc"
      "i915-firmware-huc"
      "libc"
    ];
    provides = [ "i915-firmware-any" ];
    sha256 = "897b126ede167e9c103d15d6c8d83451f76d107001e2f391446ca13246a33149";
  };
  i915-firmware-dmc = {
    version = "20261019-r1";
    filename = "i915-firmware-dmc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-dmc-any" ];
    sha256 = "b8b85a5df268e9fb2bafb1dfeae548f96806d767aa79e8533f397019857520a5";
  };
  i915-firmware-gsc = {
    version = "20261019-r1";
    filename = "i915-firmware-gsc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-gsc-any" ];
    sha256 = "2d866b43c720fbf74c96681e3eb31f8325f490243da957e7021001770c15c922";
  };
  i915-firmware-guc = {
    version = "20261019-r1";
    filename = "i915-firmware-guc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-guc-any" ];
    sha256 = "1f1cf624d49b11e31e192eaf532546debecb1efb7c348edd5d5351be263eda55";
  };
  i915-firmware-huc = {
    version = "20261019-r1";
    filename = "i915-firmware-huc-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "i915-firmware-huc-any" ];
    sha256 = "4de4104d1302b7c59e468811ea8b8aeddee757bfdafe27a9257680551dc22c1a";
  };
  ibt-firmware = {
    version = "20261019-r1";
    filename = "ibt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ibt-firmware-any" ];
    sha256 = "55be70ac4359dffa0d25d9ca4b78638c61ad7c5f50dfe3a2772b586e8980e295";
  };
  ice-firmware = {
    version = "20261019-r1";
    filename = "ice-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ice-firmware-any" ];
    sha256 = "2b9394b1dd7bedbc038fdf27056d22a442ff5ce20686e515f6e1e33ec3199911";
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
    sha256 = "7ec73a636e3a7dd8c8d1bbef120ed8ad83fe2ac9c8d146a9a586ab888ef74667";
  };
  ip-bridge = {
    version = "6.18.0-r2";
    filename = "ip-bridge-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "ip-bridge-any" ];
    sha256 = "b86e6d6f4c48526f3596a1d2d28a1ba512a551e568acbcb47ed1bfe69dc5eafd";
  };
  ip-full = {
    version = "6.18.0-r2";
    filename = "ip-full-6.18.0-r2.apk";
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
    sha256 = "054c91eeaed6a6d13f3a0bfbd19cb4b9be51f9d306f0154db2cfca3913bfaab4";
  };
  ip-tiny = {
    version = "6.18.0-r2";
    filename = "ip-tiny-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [
      "ip"
      "ip-tiny-any"
    ];
    sha256 = "4a8f4d721d9c746191206366fdb325baaba3a1a90a4d69c0558af4c4e3871ca9";
  };
  ipcs = {
    version = "2.41.5-r1";
    filename = "ipcs-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "ipcs-any" ];
    sha256 = "0e21f2e28b43cf0199dc61a4bc53c16491fdfaa82c34c2ef8cf9f288eb664f89";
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
    sha256 = "6a88c801de687d1b02588263b6c582d892e01c7c1b67ecaa22a913d57a87f5c4";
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
    sha256 = "6d748776a4be0b6a21795500e6047441fd822b14c2163923fb351fac2f39ef16";
  };
  ipset-dns = {
    version = "2017.10.08~ade2cf88-r1";
    filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "ipset-dns-any" ];
    sha256 = "211cdffbdb96a63a10eee499550223d3bd725fe093f4f07b5a1c5f15bc78fb09";
  };
  ivpu-firmware = {
    version = "20261019-r1";
    filename = "ivpu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ivpu-firmware-any" ];
    sha256 = "c478a1b2f3f36f561c276ca33f127cb657c6b1b6f41c5cb65db9c239366bae68";
  };
  iw = {
    version = "6.17-r1";
    filename = "iw-6.17-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "iw-any" ];
    sha256 = "3ce121448a951effecaee407e5c8fd32f98df9f3090f7d6ac3232c7851d2db86";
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
    sha256 = "0bc32796eafb1f1707fa0a118e3eea9fe5162798c2a81865430436531dd2b5c1";
  };
  iwcap = {
    version = "1";
    filename = "iwcap-1.apk";
    depends = [ "libc" ];
    provides = [ "iwcap-any" ];
    sha256 = "8041ca0112f66bdd23ecf9c60058c33d955394678f60d06397e602f76c0b2330";
  };
  iwinfo = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "iwinfo-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "iwinfo-any" ];
    sha256 = "76376bad337c4d4c430b8cc27a15be78ec6b88fd2af1ec6e45d7a5442bf33365";
  };
  iwl3945-firmware = {
    version = "20261019-r1";
    filename = "iwl3945-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl3945-firmware-any" ];
    sha256 = "5ffcc1ad49f360b866359815e8aad9d3ce68bf952d4dbefdf34f35db330a3bc5";
  };
  iwl4965-firmware = {
    version = "20261019-r1";
    filename = "iwl4965-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwl4965-firmware-any" ];
    sha256 = "20bcd0d71fb9446370caa9c0652240bcf3adae3758d71b96630de44b13ca6671";
  };
  iwlwifi-firmware-ax101 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax101-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax101-any" ];
    sha256 = "6c6ffd932bc87a8aee9803f9223d2edacee837f16f9ffe8e29a4f169d8a8ce30";
  };
  iwlwifi-firmware-ax200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax200-any" ];
    sha256 = "a0812a35395105539baae41c654d32311f9025c5d54aa408d3712b3b633e6138";
  };
  iwlwifi-firmware-ax201 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax201-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax201-any" ];
    sha256 = "7417126b82700f64b077f849fad5054b15135922829cf9fe131a7c84d103712b";
  };
  iwlwifi-firmware-ax210 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax210-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax210-any" ];
    sha256 = "97838ad1f815e2d08568280aa772066e48b00e2f161da93d3663f924440094f7";
  };
  iwlwifi-firmware-ax411 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-ax411-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-ax411-any" ];
    sha256 = "54cdd6abc7e4a8a102ec455b6dc9bc88d9e2f95c4058cde242dd6da77344618a";
  };
  iwlwifi-firmware-be200 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-be200-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-be200-any" ];
    sha256 = "2217c5060be585c36dd0f2bc26040eb691459a0959b040858e084ff3b3c28242";
  };
  iwlwifi-firmware-iwl100 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl100-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl100-any" ];
    sha256 = "db4752d245604a8caa8ab42e43f151c8a456f07daceb1fdea807f478340e0f74";
  };
  iwlwifi-firmware-iwl1000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl1000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl1000-any" ];
    sha256 = "ce115c818407ea174edfb24e56af85779f8e7fc7bffe50281f54b28a6a83ad19";
  };
  iwlwifi-firmware-iwl105 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl105-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl105-any" ];
    sha256 = "5bb29873a33d54431a2e9302498e148a347e4e52babb880bb5a1379bba12da10";
  };
  iwlwifi-firmware-iwl135 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl135-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl135-any" ];
    sha256 = "8daeca60cc21af4b5b69a2c81970aa9a56c2b6b7c4a53c99c42693307efe13ee";
  };
  iwlwifi-firmware-iwl2000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2000-any" ];
    sha256 = "926b5b972ffadc6f34eedf817b3af5053ebdda0229ce6b8e4534721a57de8952";
  };
  iwlwifi-firmware-iwl2030 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl2030-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl2030-any" ];
    sha256 = "ffc83b73ce4c4d25bff64d96fd1f324b5d212e76c7302c28e93a5f0a60dec93d";
  };
  iwlwifi-firmware-iwl3160 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3160-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3160-any" ];
    sha256 = "a642374952a5b9b2744aae709054ad864a865124940e11efdec4b4304ec48877";
  };
  iwlwifi-firmware-iwl3168 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl3168-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl3168-any" ];
    sha256 = "6b86292dae76887d9151293e9761f7381b6212e09a137616f38bf45804152cf7";
  };
  iwlwifi-firmware-iwl5000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5000-any" ];
    sha256 = "f1cae0bf764987567e6ed681e6395a5b03e98137fd014ad356d4b937053ad829";
  };
  iwlwifi-firmware-iwl5150 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl5150-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl5150-any" ];
    sha256 = "66ad5cadd13f1adb4db774e3ee08ca3f0463a5bc4a37b5ccc47acd22666fe72b";
  };
  iwlwifi-firmware-iwl6000g2 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
    sha256 = "904420ddf5ffa4fd34daa4410870b82924ed86995aea75042420fd6eb0fd682b";
  };
  iwlwifi-firmware-iwl6000g2a = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2a-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
    sha256 = "cb0eb591b64dc5d2887f43435bb761704f9b3e0bca62dcf194000d9b195c6cdb";
  };
  iwlwifi-firmware-iwl6000g2b = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6000g2b-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
    sha256 = "a946549bd8c17a4e6a8bccee12fe42f53854dee15d682527c669d442286c8239";
  };
  iwlwifi-firmware-iwl6050 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl6050-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl6050-any" ];
    sha256 = "ab2c3f7a51f925320743b710d7d8a6f51f41cf4f7c2508a46924b360300c36bb";
  };
  iwlwifi-firmware-iwl7260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7260-any" ];
    sha256 = "2fc7105bb24dec48cb2005b701edb374e552405984a9cfd58bcd633b8878e7b6";
  };
  iwlwifi-firmware-iwl7265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265-any" ];
    sha256 = "596b4b4dbac4dac6399c6bb45afa4d98fb5249588cec05d1f16237804291ab7a";
  };
  iwlwifi-firmware-iwl7265d = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl7265d-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl7265d-any" ];
    sha256 = "d3aff73990b589e192d94549f143801afd671cd4bf2646283856155e1afa7c97";
  };
  iwlwifi-firmware-iwl8260c = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8260c-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8260c-any" ];
    sha256 = "fe166fc11c26fd4477a69507c31ae15d2227875ada8f56c8790ffa81cf4cb6a2";
  };
  iwlwifi-firmware-iwl8265 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl8265-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl8265-any" ];
    sha256 = "dc2ae279ab3eb644b06206dde5d1d5953ba5d42ce777acca9f6b7edae5a4e8dd";
  };
  iwlwifi-firmware-iwl9000 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9000-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9000-any" ];
    sha256 = "d5f96f30eac903c2cda6b1c5b23463bdc939138b7b47e6429a883558dbb7557a";
  };
  iwlwifi-firmware-iwl9260 = {
    version = "20261019-r1";
    filename = "iwlwifi-firmware-iwl9260-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "iwlwifi-firmware-iwl9260-any" ];
    sha256 = "280bf400b4a3da7d7f2eeece7b5077acd63ef610bfea203d0448ff16a4a40a72";
  };
  jansson4 = {
    version = "2.14.1-r1";
    filename = "jansson4-2.14.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "jansson"
      "jansson-any"
    ];
    sha256 = "d06a0411f91b1e0c4dc54d45d73e2988e2e76fbaeb1b84b7b40ac4a4b921a820";
  };
  jshn = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "jshn-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libubox20260213"
    ];
    provides = [ "jshn-any" ];
    sha256 = "fe05676950ced9d7bf1ee30faf2d0ba3327e4f3b6bc0c5efcf73fb6fc26c0049";
  };
  jsonfilter = {
    version = "2026.03.16~b9034210-r1";
    filename = "jsonfilter-2026.03.16~b9034210-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20260213"
    ];
    provides = [ "jsonfilter-any" ];
    sha256 = "f2fc19b0567cefe8f1e1a46d5e393cc3e257493a5a06ccf492e9fc01286a02c8";
  };
  last = {
    version = "2.41.5-r1";
    filename = "last-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "last-any" ];
    sha256 = "ee139963f7b8ac0f2c320c4a76a17f4fbaf5608b194db6288808a39c520526a4";
  };
  ledhwbmon = {
    version = "6.12.118-r1";
    filename = "ledhwbmon-6.12.118-r1.apk";
    depends = [ "libc" ];
    provides = [ "ledhwbmon-any" ];
    sha256 = "a28485a4cfa2e135d5c592ad0b15bb2fbd3b69bfc83e83aff9479ec618c306ea";
  };
  ledumon = {
    version = "6.12.118-r1";
    filename = "ledumon-6.12.118-r1.apk";
    depends = [
      "kmod-leds-uleds"
      "libc"
    ];
    provides = [ "ledumon-any" ];
    sha256 = "4ada9a5da45fb953c373da6cca21051d440e9c7b26e4828db1ff7238cea1accb";
  };
  libasm1 = {
    version = "0.192-r1";
    filename = "libasm1-0.192-r1.apk";
    depends = [
      "libc"
      "libdw1"
      "libelf1"
    ];
    provides = [
      "libasm"
      "libasm-any"
    ];
    sha256 = "b35d6631d13fa7ade2d2c2fd2e3a732072be4c00049bc388de0a9fe074cf0ff1";
  };
  libaudit = {
    version = "3.1.5-r1";
    filename = "libaudit-3.1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libaudit-any" ];
    sha256 = "86f2c0648cf8b8f00f7b455ca35e365f75f328788a0070d5fa25213356b7f27c";
  };
  libauparse = {
    version = "3.1.5-r1";
    filename = "libauparse-3.1.5-r1.apk";
    depends = [
      "libaudit"
      "libc"
    ];
    provides = [ "libauparse-any" ];
    sha256 = "bcf2a95d65173743bb48141cc1bff932840de4c21fab6ae428ae48cdeba56f83";
  };
  libbfd = {
    version = "2.45.1-r1";
    filename = "libbfd-2.45.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libbfd-any" ];
    sha256 = "735fb7afa269bbbb421c1d07abd4fa1158fdd08f9bb5c3084295937d0605fa55";
  };
  libblkid1 = {
    version = "2.41.5-r1";
    filename = "libblkid1-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libblkid"
      "libblkid-any"
    ];
    sha256 = "9d5ee223cbbd2078aad81cd957740ef7a50dacf4b2725dc1aba849204a190f6d";
  };
  libblobmsg-json20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libblobmsg-json20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libubox20260213"
    ];
    provides = [
      "libblobmsg-json"
      "libblobmsg-json-any"
    ];
    sha256 = "d5eb6434e77642304840e96543822c169a25cd541535519f721f14af150620b2";
  };
  libbpf1 = {
    version = "1.6.2-r1";
    filename = "libbpf1-1.6.2-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [
      "libbpf"
      "libbpf-any"
    ];
    sha256 = "e9866ccd6bee49659a2cd50063771eb85738c0cb565d5ae143177ff51a309055";
  };
  libbsd0 = {
    version = "0.12.2-r1";
    filename = "libbsd0-0.12.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbsd"
      "libbsd-any"
    ];
    sha256 = "cba780a9bfb411c242b56315eecc4c1031cd435db632570644069bc3c3cc81cf";
  };
  "libbz2-1.0" = {
    version = "1.0.8-r1";
    filename = "libbz2-1.0-1.0.8-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libbz2"
      "libbz2-any"
    ];
    sha256 = "565ed1eeb5913b49107f99f89e6bbb48fad753cf228ce061e91a579c1433979c";
  };
  libcap = {
    version = "2.69-r1";
    filename = "libcap-2.69-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcap-any" ];
    sha256 = "3f4639783554fea456e9090453e59b505b21c18c8e533ef1bf27f1a4eb9b0c22";
  };
  libcap-bin = {
    version = "2.69-r1";
    filename = "libcap-bin-2.69-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "libcap-bin-any" ];
    sha256 = "f8f4f7b0c3fefac6bde138b1e66e1a7849ee5b5371477525603b1e84a9752445";
  };
  libcharset1 = {
    version = "1.18-r1";
    filename = "libcharset1-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcharset"
      "libcharset-any"
    ];
    sha256 = "84169279a5664557d18d3be8e9a705bcdb52c102f9e1cf54507f38f1a4c2979d";
  };
  libcomerr0 = {
    version = "1.47.3-r1";
    filename = "libcomerr0-1.47.3-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libcomerr"
      "libcomerr-any"
    ];
    sha256 = "c3353d8ffa0d5476c1c7d9132fd0526aa07de73b7a62f2bd7b556d59d70d8afb";
  };
  libctf = {
    version = "2.45.1-r1";
    filename = "libctf-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libctf-any" ];
    sha256 = "969def310feff8b1e45ec39d50c7440ecf7a2ab30f4fb7d7b2969a11d0808706";
  };
  libdw1 = {
    version = "0.192-r1";
    filename = "libdw1-0.192-r1.apk";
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
    sha256 = "3629996f92dd4bda47e4510ce1350ffb96f3b1a3e1914d7eec9dde070d38609a";
  };
  libe2p2 = {
    version = "1.47.3-r1";
    filename = "libe2p2-1.47.3-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libe2p"
      "libe2p-any"
    ];
    sha256 = "5d56687c3b4ecaecc1111870ea5adb8b9793be64504de4fbfcb04bee9c5133c9";
  };
  libelf1 = {
    version = "0.192-r1";
    filename = "libelf1-0.192-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libelf"
      "libelf-any"
    ];
    sha256 = "777514054e1b207640628978407b2d2e04e5aa2c4e2c2e04e9e8e76c1ba38b21";
  };
  libertas-sdio-firmware = {
    version = "20261019-r1";
    filename = "libertas-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-sdio-firmware-any" ];
    sha256 = "6737a89f2d18504e6f405e8747580a8444670edc43b6ce7149265c330f0ee3eb";
  };
  libertas-spi-firmware = {
    version = "20261019-r1";
    filename = "libertas-spi-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-spi-firmware-any" ];
    sha256 = "9e32ebcd0937a76a0bdceb2e619bf6fbc9650eb20367311a7bd8e85301b33876";
  };
  libertas-usb-firmware = {
    version = "20261019-r1";
    filename = "libertas-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "libertas-usb-firmware-any" ];
    sha256 = "2a1844432b7e957ab8f4e7dc53e1592399b8fc878b2048fc9052ac5ccd516092";
  };
  libevent2-7 = {
    version = "2.1.12-r2";
    filename = "libevent2-7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2"
      "libevent2-any"
    ];
    sha256 = "2dce7fb484280990ac000b4bd743161a4308f140d242a19bcc5acdf1082c4342";
  };
  libevent2-core7 = {
    version = "2.1.12-r2";
    filename = "libevent2-core7-2.1.12-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libevent2-core"
      "libevent2-core-any"
    ];
    sha256 = "2d14e47d9ad5aea6c47817078aaa1d873076145d23002047cd563c1156b543fc";
  };
  libevent2-extra7 = {
    version = "2.1.12-r2";
    filename = "libevent2-extra7-2.1.12-r2.apk";
    depends = [
      "libc"
      "libevent2-core7"
    ];
    provides = [
      "libevent2-extra"
      "libevent2-extra-any"
    ];
    sha256 = "b6c80dd4137d94c155a32c6c6e064d2b5c2ad90be02da3fd7c09db70c699d09c";
  };
  libevent2-openssl7 = {
    version = "2.1.12-r2";
    filename = "libevent2-openssl7-2.1.12-r2.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libopenssl3"
    ];
    provides = [
      "libevent2-openssl"
      "libevent2-openssl-any"
    ];
    sha256 = "0d78bc437cca156937827992ed561221ed31cd63f29252f43c5ab56a232afe1b";
  };
  libevent2-pthreads7 = {
    version = "2.1.12-r2";
    filename = "libevent2-pthreads7-2.1.12-r2.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libpthread"
    ];
    provides = [
      "libevent2-pthreads"
      "libevent2-pthreads-any"
    ];
    sha256 = "c899a728994b7b398669ac7607b401181fb7e1c0b39fea76e8993dbf6f853a47";
  };
  libext2fs2 = {
    version = "1.47.3-r1";
    filename = "libext2fs2-1.47.3-r1.apk";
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
    sha256 = "d60960e87962b9a22817781bc17f1db7881312cb256c4e234f57efbb882cacf5";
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
    sha256 = "c11ec3a175b60095dd785d1b3299422c8a987ea2f59715d358b66a8127663942";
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
    sha256 = "e75811018bca4efd75a79632d14fe092dd01ec86803dcb380816e1388dfdcc30";
  };
  libfdisk1 = {
    version = "2.41.5-r1";
    filename = "libfdisk1-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [
      "libfdisk"
      "libfdisk-any"
    ];
    sha256 = "824e6cefff0540f3e75a96cc625cce14e9481932fcb0ad07c46d0bf00057679d";
  };
  libfdt = {
    version = "1.7.2-r1";
    filename = "libfdt-1.7.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfdt-any" ];
    sha256 = "ec376dceaf59d3e86d8767917a58fb8bb0032a972419fb33c2125d78906b020f";
  };
  libgmp10 = {
    version = "6.3.0-r2";
    filename = "libgmp10-6.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libgmp"
      "libgmp-any"
    ];
    sha256 = "2dc19d03edd118c5082f70dc266ac9a19260a2271fbed595c9b975dd068afd65";
  };
  libiconv-full2 = {
    version = "1.18-r1";
    filename = "libiconv-full2-1.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libiconv-full"
      "libiconv-full-any"
    ];
    sha256 = "f4f45da88d22e5d667677ffc1ae8f3bd617cd57d6c973eb8dbe149398840eda8";
  };
  libintl-full8 = {
    version = "0.24.1-r1";
    filename = "libintl-full8-0.24.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libintl-full"
      "libintl-full-any"
    ];
    sha256 = "f48885bdd2829ef9e2c19919dd52040918298369e56a66ab3af70a7b853a362e";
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
    sha256 = "6ed4b90c1d66510f028811e1193f7cae046ed38b5cb032c8645aee4884a870ed";
  };
  libiw29 = {
    version = "29-r6";
    filename = "libiw29-29-r6.apk";
    depends = [ "libc" ];
    provides = [
      "libiw"
      "libiw-any"
    ];
    sha256 = "2cddafe705403a6891ecfccfac8e42da367644bf27c13faad381f4dffad91551";
  };
  libiwinfo-data = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo-data-2026.05.26~66bdd1a0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libiwinfo-data-any" ];
    sha256 = "29c7b465959a44e330e4a43f0cf2deb4b52db8451c2783c07129eb21cef37533";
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
    sha256 = "c91fb108a34fca481f40a4f52488cc4d5d7a973725caa991948a511b7b8f7d3a";
  };
  libiwinfo20230701 = {
    version = "2026.05.26~66bdd1a0-r1";
    filename = "libiwinfo20230701-2026.05.26~66bdd1a0-r1.apk";
    depends = [
      "libc"
      "libiwinfo-data"
      "libnl-tiny1"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [
      "libiwinfo"
      "libiwinfo-any"
    ];
    sha256 = "fcb25d49e45398582daa2cc1b27de179ac1bde150d63e8f561d74d5ae850f067";
  };
  libjson-c5 = {
    version = "0.18-r1";
    filename = "libjson-c5-0.18-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libjson-c"
      "libjson-c-any"
    ];
    sha256 = "d6171e02d672e021996eb61a7e98faa8425ff48ed494537d0d133631bbf07f6e";
  };
  libjson-script20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libjson-script20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libjson-script"
      "libjson-script-any"
    ];
    sha256 = "cdb18ced50c1c41cf7138ee4ada25eb6d7fa1e633f0c539b94aa5e96819671f2";
  };
  libltdl7 = {
    version = "2.5.4-r1";
    filename = "libltdl7-2.5.4-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libltdl"
      "libltdl-any"
    ];
    sha256 = "5bb2b6754e0fe9e1d821074f58065bc571f3128885fc91e6d336277d15fce1cd";
  };
  "liblua5.1.5" = {
    version = "5.1.5-r11";
    filename = "liblua5.1.5-5.1.5-r11.apk";
    depends = [ "libc" ];
    provides = [
      "liblua"
      "liblua-any"
    ];
    sha256 = "583cdc8e6d1b9fff9d1b83fda131c406592bc79a9a5e21d8b6300fd61bdf1618";
  };
  "liblua5.3-5.3" = {
    version = "5.3.5-r6";
    filename = "liblua5.3-5.3-5.3.5-r6.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.3"
      "liblua5.3-any"
    ];
    sha256 = "bab1963868351b3a50b1481b8bea45fbe3ff1f7a5f3b2cd7c1870f063ff459bd";
  };
  libmbedtls21 = {
    version = "3.6.7-r1";
    filename = "libmbedtls21-3.6.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmbedtls"
      "libmbedtls-any"
    ];
    sha256 = "2b2a4d1d0fbd8d91e1a8822c8baf9c6db084b33f21eb04f86eceb8d73e501759";
  };
  libmnl0 = {
    version = "1.0.5-r1";
    filename = "libmnl0-1.0.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmnl"
      "libmnl-any"
    ];
    sha256 = "20bc82136ccfda7288c35344a6b241c545b626d25eed52d29a68c3a670d6e89f";
  };
  libmount1 = {
    version = "2.41.5-r1";
    filename = "libmount1-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
    ];
    provides = [
      "libmount"
      "libmount-any"
    ];
    sha256 = "460dd173371ad3d6435db543ba319ea4b189138f991874b7dec1d23a48c8a149";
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
    sha256 = "72670e70bd00901c1c1ee80608cc2e8aa1f222aae7dd3d2f9e5dcd891b740999";
  };
  libncurses-dev = {
    version = "6.4-r3";
    filename = "libncurses-dev-6.4-r3.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libncurses-dev-any" ];
    sha256 = "26afd9351c14a310c45ce5494978bf044eb58b44d7dacf7a94333f3fea6a3d25";
  };
  libncurses6 = {
    version = "6.4-r3";
    filename = "libncurses6-6.4-r3.apk";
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
    sha256 = "b4607649d5a23c0dea2e37ed3c8030ff7103b1a0e9f8125123b103ba4a5879c5";
  };
  libnetfilter-conntrack3 = {
    version = "1.1.0-r1";
    filename = "libnetfilter-conntrack3-1.1.0-r1.apk";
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
    sha256 = "440ced24b9258b74be8003229579b7d19214727eab7aad6b42f58fc009328049";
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
    sha256 = "7c872d4860231cdaa99a581114b0ab9e5e66994d939a1b0f21a2d845dd604695";
  };
  libnfnetlink0 = {
    version = "1.0.2-r1";
    filename = "libnfnetlink0-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnfnetlink"
      "libnfnetlink-any"
    ];
    sha256 = "241965a857a92e1f5d4bdf22f32ea50024a98ceca8e3e41314f084ce006c2df1";
  };
  libnftnl11 = {
    version = "1.3.1-r1";
    filename = "libnftnl11-1.3.1-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "libnftnl"
      "libnftnl-any"
    ];
    sha256 = "d9807c69a2dd79cfee3a16e442c24145a1e8be8d799762a93c61abaadceca1e9";
  };
  libnilfs = {
    version = "2.2.17-r1";
    filename = "libnilfs-2.2.17-r1.apk";
    depends = [ "libc" ];
    provides = [ "libnilfs-any" ];
    sha256 = "4eace9e38c29ec7c10dd93208e374f3c9f7550d373d4afe0c8b0006cf3e90af6";
  };
  libnilfscleaner = {
    version = "2.2.17-r1";
    filename = "libnilfscleaner-2.2.17-r1.apk";
    depends = [
      "libc"
      "libuuid1"
      "nilfs-cleanerd"
    ];
    provides = [ "libnilfscleaner-any" ];
    sha256 = "c6c09915f4322353554a29b96b174c16baf2d16888914f50d7ac8119755173e9";
  };
  libnilfsgc = {
    version = "2.2.17-r1";
    filename = "libnilfsgc-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "libnilfsgc-any" ];
    sha256 = "5456880fc8c826bedacf3a0e2b4964a9601a44c19eda3b56c513f2460a889758";
  };
  libnl-cli200 = {
    version = "3.12.0-r1";
    filename = "libnl-cli200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-genl200"
      "libnl-nf200"
    ];
    provides = [
      "libnl-cli"
      "libnl-cli-any"
    ];
    sha256 = "eeba65bc52f9dbf86944a65570cba7ee4288511bce75cd17ba426def538526c8";
  };
  libnl-core200 = {
    version = "3.12.0-r1";
    filename = "libnl-core200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [
      "libnl-core"
      "libnl-core-any"
    ];
    sha256 = "0a943fd0de56c6e2d1a76a5f1fa37d7696788ce180e444511a596899157249e6";
  };
  libnl-genl200 = {
    version = "3.12.0-r1";
    filename = "libnl-genl200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [
      "libnl-genl"
      "libnl-genl-any"
    ];
    sha256 = "c6cc51714f56b81e54899375d22c56568e907cefa52e09576569399b3776e697";
  };
  libnl-nf200 = {
    version = "3.12.0-r1";
    filename = "libnl-nf200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-route200"
    ];
    provides = [
      "libnl-nf"
      "libnl-nf-any"
    ];
    sha256 = "40015a54066a35818276169fc88b43f8758e441fd33aa7525b072826c9d35b49";
  };
  libnl-route200 = {
    version = "3.12.0-r1";
    filename = "libnl-route200-3.12.0-r1.apk";
    depends = [
      "libc"
      "libnl-core200"
    ];
    provides = [
      "libnl-route"
      "libnl-route-any"
    ];
    sha256 = "f6437dd333ed9be0bcf4ae4a1b5957d72a2de637a471975c17b9105dc101382d";
  };
  libnl-tiny1 = {
    version = "2025.12.02~40493a65-r1";
    filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnl-tiny"
      "libnl-tiny-any"
    ];
    sha256 = "86785caea78c1ea5bcc281e341ccf8b6696d796f267d533c83e8331cc1232e2a";
  };
  libnl200 = {
    version = "3.12.0-r1";
    filename = "libnl200-3.12.0-r1.apk";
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
    sha256 = "de694b155b099e8384d924579263ee0278d76a6027d680f70aaf74101c980c1c";
  };
  libopcodes = {
    version = "2.45.1-r1";
    filename = "libopcodes-2.45.1-r1.apk";
    depends = [
      "libbfd"
      "libc"
    ];
    provides = [ "libopcodes-any" ];
    sha256 = "ef3d0933e5920eb3b6d2f6cedc7554cd6aabdedc57416a9b91d7ad8f9a3f8be7";
  };
  libopenssl-afalg = {
    version = "3.5.9-r1";
    filename = "libopenssl-afalg-3.5.9-r1.apk";
    depends = [
      "kmod-crypto-user"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-afalg-any" ];
    sha256 = "3098f8feec963e0cb184e1d574afc82df86a28ed5a56c830add9ece31fc32420";
  };
  libopenssl-conf = {
    version = "3.5.9-r1";
    filename = "libopenssl-conf-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libopenssl-conf-any" ];
    sha256 = "59babbbd9af29cc7b17ea9f1ace2c048a1dd355a44f05bc6207ec277d6871421";
  };
  libopenssl-devcrypto = {
    version = "3.5.9-r1";
    filename = "libopenssl-devcrypto-3.5.9-r1.apk";
    depends = [
      "kmod-cryptodev"
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-devcrypto-any" ];
    sha256 = "5bf72c809a12ed327dd62c6a9282801f37893b1925c93408a791ee6bab737e8d";
  };
  libopenssl-legacy = {
    version = "3.5.9-r1";
    filename = "libopenssl-legacy-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-legacy-any" ];
    sha256 = "ee3a43d979f2048dfffbe2fc1c92458fafa3d3b43206da9e006d2cf1badc662f";
  };
  libopenssl3 = {
    version = "3.5.9-r1";
    filename = "libopenssl3-3.5.9-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [
      "libopenssl"
      "libopenssl-any"
    ];
    sha256 = "71250f0d8bc3e193307329c9b00e953f882f82f878d7962362c6c8a4cdd4d7f8";
  };
  libpcap1 = {
    version = "1.10.6-r1";
    filename = "libpcap1-1.10.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpcap"
      "libpcap-any"
    ];
    sha256 = "4f8a581e352a3db12114751b86cf6e73d891490bb9da3d6fdd1a91d551d25f98";
  };
  libpcre2 = {
    version = "10.47-r1";
    filename = "libpcre2-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-any" ];
    sha256 = "22ca8e015124d311f2124d08c87a655cdf2f4d9c8a4701d9097f42d8926ab911";
  };
  libpcre2-16 = {
    version = "10.47-r1";
    filename = "libpcre2-16-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-16-any" ];
    sha256 = "23b6ea6b5b64a5933bc9124d779c6d751c863988d930045991cb7f5af251b07a";
  };
  libpcre2-32 = {
    version = "10.47-r1";
    filename = "libpcre2-32-10.47-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpcre2-32-any" ];
    sha256 = "e45c8bc37cf978039dd7f379a6baa2829c733ac6f3dcca2e972128f0781003f3";
  };
  libpopt0 = {
    version = "1.19-r1";
    filename = "libpopt0-1.19-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libpopt"
      "libpopt-any"
    ];
    sha256 = "00015e511dd373123b25a3e58e7fbe38767dfd08cb32c571326a9f402c394915";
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
    sha256 = "13e86a75fa2eef51d8dc0a5eb6fd0a3a61513b5bf415afa00987119a3c5a0d22";
  };
  libselinux = {
    version = "3.9-r1";
    filename = "libselinux-3.9-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "libsepol"
      "musl-fts"
    ];
    provides = [ "libselinux-any" ];
    sha256 = "edf968cbe8907f22a7a5964faf22b684bb2a94c9570029c804c82642f3308b99";
  };
  libselinux-avcstat = {
    version = "3.9-r1";
    filename = "libselinux-avcstat-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-avcstat-any" ];
    sha256 = "373cb398e0822939cb8495e8ef80621f5af3f9497ed855d45890bf3941e97019";
  };
  libselinux-compute_av = {
    version = "3.9-r1";
    filename = "libselinux-compute_av-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_av-any" ];
    sha256 = "4cbd12661043e211f26c18b29811456b1f061ff2424afdb2dbd1ecf32cb7cf5e";
  };
  libselinux-compute_create = {
    version = "3.9-r1";
    filename = "libselinux-compute_create-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_create-any" ];
    sha256 = "d6031690f1f5519d84167e980de46b316bbab9d9132536806476a7ab2aaffa0e";
  };
  libselinux-compute_member = {
    version = "3.9-r1";
    filename = "libselinux-compute_member-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_member-any" ];
    sha256 = "8ff7bbb3a8331322169d2084a556f24f5907bfeed5343f86fd2c7a765800c672";
  };
  libselinux-compute_relabel = {
    version = "3.9-r1";
    filename = "libselinux-compute_relabel-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-compute_relabel-any" ];
    sha256 = "d66c74d9ff5ed6faecee0e7553160b05c5046ceec82051a032eb28232a0a68f8";
  };
  libselinux-getconlist = {
    version = "3.9-r1";
    filename = "libselinux-getconlist-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getconlist-any" ];
    sha256 = "ac8e771625a4b0a1446a05bd566971197b320cf7a1dadd7f4b330cce7aef2f2e";
  };
  libselinux-getdefaultcon = {
    version = "3.9-r1";
    filename = "libselinux-getdefaultcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getdefaultcon-any" ];
    sha256 = "3562296e34ff9a439c815b3c0010f03dffa1cc2931fdb5cd408aacb68abe24dd";
  };
  libselinux-getenforce = {
    version = "3.9-r1";
    filename = "libselinux-getenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getenforce-any" ];
    sha256 = "ac0171bed6ef3d012cad04c2803b85c6c7ed658bc2856b4a6bf3fca1d49d845c";
  };
  libselinux-getfilecon = {
    version = "3.9-r1";
    filename = "libselinux-getfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getfilecon-any" ];
    sha256 = "2b917762b5587343735a4c168651da66e0833f980323bcf6fc68fb565eee4031";
  };
  libselinux-getpidcon = {
    version = "3.9-r1";
    filename = "libselinux-getpidcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getpidcon-any" ];
    sha256 = "1d00d08699c1fbf51379eddcdbb61ff78aa81e6415cc9e3557729175e7a2ba51";
  };
  libselinux-getsebool = {
    version = "3.9-r1";
    filename = "libselinux-getsebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getsebool-any" ];
    sha256 = "65c48f0ddf16c3e61c396be74744175341ce62b582ac2369850172dd8ab8f997";
  };
  libselinux-getseuser = {
    version = "3.9-r1";
    filename = "libselinux-getseuser-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-getseuser-any" ];
    sha256 = "59aebd73b1c0b5d3517d1935d75397aa65dc4c9fcc319db6e113674b7332b8ae";
  };
  libselinux-matchpathcon = {
    version = "3.9-r1";
    filename = "libselinux-matchpathcon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-matchpathcon-any" ];
    sha256 = "b1fb85f00e01239f0a7104c315d5d406b20cda3af77bc92405e2827f177c0109";
  };
  libselinux-policyvers = {
    version = "3.9-r1";
    filename = "libselinux-policyvers-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-policyvers-any" ];
    sha256 = "283ca679450230a159050076d69296a0db7a3857b1c2a8beaca1f917237feba7";
  };
  libselinux-sefcontext_compile = {
    version = "3.9-r1";
    filename = "libselinux-sefcontext_compile-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-sefcontext_compile-any" ];
    sha256 = "35963bae999cd01ca882c0a3c2b927e4b0a8c12ca358b00d3b0b0318a54d0ae0";
  };
  libselinux-selabel_digest = {
    version = "3.9-r1";
    filename = "libselinux-selabel_digest-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_digest-any" ];
    sha256 = "2e144ae6db06702ac43ebfb3f0018eba9f5d43118697f6ea6f8f5087d3bf25e1";
  };
  libselinux-selabel_get_digests_all_partial_matches = {
    version = "3.9-r1";
    filename = "libselinux-selabel_get_digests_all_partial_matches-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
    sha256 = "d9e51600e39404528034cea7491e1047fe8557f988ac782ac2cfb1098bd8f62c";
  };
  libselinux-selabel_lookup = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup-any" ];
    sha256 = "0526ac46858bc0dac59028a007fe36e477931c60ea9f4772df1eaade536f5b8b";
  };
  libselinux-selabel_lookup_best_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_lookup_best_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_lookup_best_match-any" ];
    sha256 = "9d7158b09a608afb25ebaea57d5649f9b3dd04987f6f6386464db3c0fb1cb2ad";
  };
  libselinux-selabel_partial_match = {
    version = "3.9-r1";
    filename = "libselinux-selabel_partial_match-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selabel_partial_match-any" ];
    sha256 = "ce990c173bad1e50ce9fe461daa935013823a02a28ecfac3f8e2b231b4d0197a";
  };
  libselinux-selinux_check_access = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_access-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_access-any" ];
    sha256 = "30e27944cc52ba4824679bf282c609d0802bc6395c1cc1578827e260b206163d";
  };
  libselinux-selinux_check_securetty_context = {
    version = "3.9-r1";
    filename = "libselinux-selinux_check_securetty_context-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinux_check_securetty_context-any" ];
    sha256 = "e72ff2f1b454ec66a620b8006bd168785578865b842901b65553d72b1d700029";
  };
  libselinux-selinuxenabled = {
    version = "3.9-r1";
    filename = "libselinux-selinuxenabled-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxenabled-any" ];
    sha256 = "2416bfd9bfa2cecd2b8853aca69aed83e023dd02540c7cea452863d5b04367e1";
  };
  libselinux-selinuxexeccon = {
    version = "3.9-r1";
    filename = "libselinux-selinuxexeccon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-selinuxexeccon-any" ];
    sha256 = "7c6696416afe4180898779ef09a8dd1f5065e3cb7f422944ac256703e7ee14d6";
  };
  libselinux-setenforce = {
    version = "3.9-r1";
    filename = "libselinux-setenforce-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setenforce-any" ];
    sha256 = "d9aaa21aeb4ce92b6ab85c05341d74b5dcb4407ea82a3f83d488c21d29cc4b9c";
  };
  libselinux-setfilecon = {
    version = "3.9-r1";
    filename = "libselinux-setfilecon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-setfilecon-any" ];
    sha256 = "a474b14b95dbc9ff9526a3123f383e6a580c3c2125641043f50abbaab5af977f";
  };
  libselinux-togglesebool = {
    version = "3.9-r1";
    filename = "libselinux-togglesebool-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-togglesebool-any" ];
    sha256 = "58e465384621ecf04727c7345248e733bffc6a95711c544ec59c7fe363e3bfb9";
  };
  libselinux-validatetrans = {
    version = "3.9-r1";
    filename = "libselinux-validatetrans-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
    ];
    provides = [ "libselinux-validatetrans-any" ];
    sha256 = "4bd5bd518fbd16983a1a1a5c2d7b7157b69c537a636afc4f40f379cd42faff4f";
  };
  libsemanage = {
    version = "3.9-r1";
    filename = "libsemanage-3.9-r1.apk";
    depends = [
      "libaudit"
      "libbz2-1.0"
      "libc"
      "libselinux"
    ];
    provides = [ "libsemanage-any" ];
    sha256 = "7bc08b3b3e68d4c1b0fea92307b5ea8313e0c209bece0c5375c68be78f2b2028";
  };
  libsepol = {
    version = "3.9-r1";
    filename = "libsepol-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsepol-any" ];
    sha256 = "2f5e2d06779377f03359a02403a6d2d93e92adec708b2f654e62f5be1556784b";
  };
  libsmartcols1 = {
    version = "2.41.5-r1";
    filename = "libsmartcols1-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libsmartcols"
      "libsmartcols-any"
    ];
    sha256 = "c4451a00a86ecdb36849bad10a992c1642f953d61799a3c9ed89a8dc60d0db2e";
  };
  libss2 = {
    version = "1.47.3-r1";
    filename = "libss2-1.47.3-r1.apk";
    depends = [
      "libc"
      "libcomerr0"
    ];
    provides = [
      "libss"
      "libss-any"
    ];
    sha256 = "f03e82c741360fa691e180897a4107071075ecabdc6fb688669d31e70e225c11";
  };
  libsysfs2 = {
    version = "2.1.0-r4";
    filename = "libsysfs2-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [
      "libsysfs"
      "libsysfs-any"
    ];
    sha256 = "d98bf7cf4c6fea231fc2ef139131b845805d490a866c0593b1f6d1f0034b5c9d";
  };
  libtraceevent-extra = {
    version = "1.8.6-r1";
    filename = "libtraceevent-extra-1.8.6-r1.apk";
    depends = [
      "libc"
      "libtraceevent0"
    ];
    provides = [ "libtraceevent-extra-any" ];
    sha256 = "b2b5886e303ded62d63a211a6d76c33fac12d10c56cd833aead76d52b5b8ddbf";
  };
  libtraceevent0 = {
    version = "1.8.6-r1";
    filename = "libtraceevent0-1.8.6-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libtraceevent"
      "libtraceevent-any"
    ];
    sha256 = "57978f9c500b3882995706b6a970c04e4de914dd888ee180a53a2d43c289a5b8";
  };
  libtracefs0 = {
    version = "1.8.2-r1";
    filename = "libtracefs0-1.8.2-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libtraceevent0"
    ];
    provides = [
      "libtracefs"
      "libtracefs-any"
    ];
    sha256 = "4be3f21f1c4d249c9484aec3f4ad5e94ba247ccf53351ea9cdd1c2ad17a2a188";
  };
  libubox-lua = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libubox-lua-2026.11.02~ff13b89e-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubox20260213"
    ];
    provides = [ "libubox-lua-any" ];
    sha256 = "8ccf2dd22bb8b4b5b21460526aee42867962c4a5eb7755a642c42547d3e124d2";
  };
  libubox20260213 = {
    version = "2026.11.02~ff13b89e-r1";
    filename = "libubox20260213-2026.11.02~ff13b89e-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libubox"
      "libubox-any"
    ];
    sha256 = "2474a3dcb2765c9886e7267cd54e4bb0f09b73a23c13228f9dcc31220fab78bd";
  };
  libubus-lua = {
    version = "2026.06.28~24864e78-r2";
    filename = "libubus-lua-2026.06.28~24864e78-r2.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libubus20251202"
    ];
    provides = [ "libubus-lua-any" ];
    sha256 = "6bb45b122aee53ce4e16faece6b506d5dc454dcc97e102f4f29908e5d1a5f26f";
  };
  libubus20251202 = {
    version = "2026.06.28~24864e78-r2";
    filename = "libubus20251202-2026.06.28~24864e78-r2.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libubus"
      "libubus-any"
    ];
    sha256 = "2706c769e0b50ab974b2dc98185023af6cc446cd49776fce9419b6460b1992db";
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
    sha256 = "95935dd02a65cbf982b8900092fafbb720ce0abd53dfd4c44bb232cde9cb3c50";
  };
  libuci20250120 = {
    version = "2025.12.02~66127cd7-r1";
    filename = "libuci20250120-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libuci"
      "libuci-any"
    ];
    sha256 = "6775bad2322e5e6517976ffc71311aae62a36282157623fc47ebf24afeb99ca6";
  };
  libuclient20201210 = {
    version = "2026.06.07~daad21fa-r1";
    filename = "libuclient20201210-2026.06.07~daad21fa-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [
      "libuclient"
      "libuclient-any"
    ];
    sha256 = "3532b5d827ba5feb095d1aa1c384a938c3ce5dfb6eb3f19c7b7f8f132d6000aa";
  };
  libucode20230711 = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "libucode20230711-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [
      "libucode"
      "libucode-any"
    ];
    sha256 = "5fc7c232165241e14528d3240f2069af53513e56093141d3edfd2e7baece6bf8";
  };
  libudebug = {
    version = "2026.01.16~875e1a7a";
    filename = "libudebug-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "libudebug-any" ];
    sha256 = "82c1879e8f169d98ec2c939a7b509ab5e229fd7291748433f03c6ce34a28ab28";
  };
  libunistring = {
    version = "1.4.2-r1";
    filename = "libunistring-1.4.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libunistring-any" ];
    sha256 = "dff463aa7dddfa40f3d981f97bd67e847939c490095039ad11702edadc1dcb36";
  };
  libunwind8 = {
    version = "1.8.3-r2";
    filename = "libunwind8-1.8.3-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libunwind"
      "libunwind-any"
    ];
    sha256 = "44fd6548e35030dfa9a7ed342cbbd2c07512abc2570ab679381ada39f12a2c52";
  };
  "libusb-1.0-0" = {
    version = "1.0.29-r1";
    filename = "libusb-1.0-0-1.0.29-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [
      "libusb-1.0"
      "libusb-1.0-any"
    ];
    sha256 = "22a1283b945c3fb7bdafcfb6d344a74b6824c922047d3512b7c33b9bfd6166fb";
  };
  libustream-mbedtls20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-mbedtls20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libubox20260213"
    ];
    provides = [
      "libustream-mbedtls"
      "libustream-mbedtls-any"
    ];
    sha256 = "681f5ddd369fa48f5be4108299de99be3fec7ef7c2a2272e407635e4e6729a44";
  };
  libustream-openssl20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-openssl20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libubox20260213"
    ];
    provides = [
      "libustream-openssl"
      "libustream-openssl-any"
    ];
    sha256 = "3405e29e08afa2f0f8ab1e4ea287cf2e5042229a30c53d64173e7f2c29e1893f";
  };
  libustream-wolfssl20201210 = {
    version = "2026.03.01~99f1c0db-r1";
    filename = "libustream-wolfssl20201210-2026.03.01~99f1c0db-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [
      "libustream-wolfssl"
      "libustream-wolfssl-any"
    ];
    sha256 = "917f0729c7c22c87c3ad0d4935b5084adebf5fd647f83daa4571e12235c3b576";
  };
  libuuid1 = {
    version = "2.41.5-r1";
    filename = "libuuid1-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "libuuid"
      "libuuid-any"
    ];
    sha256 = "487a1d0a840be69364999c18523be3c80824344c576cf13a20942f500b803b28";
  };
  libwolfssl-benchmark = {
    version = "5.9.4-r1";
    filename = "libwolfssl-benchmark-5.9.4-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "libwolfssl-benchmark-any" ];
    sha256 = "7d501cc985d026bb518e237925e9b4efac00dbb6eaf70f2e12f4583868192e79";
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
    sha256 = "4591d377a2363a3a19440d249d7bddb36ca08a98822bc317fa3fd3888bc2a31f";
  };
  libxdp163 = {
    version = "1.6.3-r2";
    filename = "libxdp163-1.6.3-r2.apk";
    depends = [
      "libbpf1"
      "libc"
    ];
    provides = [
      "libxdp"
      "libxdp-any"
    ];
    sha256 = "56c9bb8481b4179dc067c36aab0185af095a07ba42cb0eeba8781af48cb68a20";
  };
  libxml2-16 = {
    version = "2.15.1-r1";
    filename = "libxml2-16-2.15.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "libxml2"
      "libxml2-any"
    ];
    sha256 = "de1dad4520fb673e6a82a409f8b1a047097a6b80aa467d859eb507819eb7070c";
  };
  libxml2-dev = {
    version = "2.15.1-r1";
    filename = "libxml2-dev-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-dev-any" ];
    sha256 = "8fef67d020a767319f80198762bb9bb6767ce3e7cd007d880cdefa400c6a11fd";
  };
  libxml2-utils = {
    version = "2.15.1-r1";
    filename = "libxml2-utils-2.15.1-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxml2-utils-any" ];
    sha256 = "a2e0f5d9017bfc657c975742086d2dbe80afa7619e0762e0d3b3e1d7ac42e0f7";
  };
  lldpd = {
    version = "1.0.22-r1";
    filename = "lldpd-1.0.22-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-7"
    ];
    provides = [ "lldpd-any" ];
    sha256 = "b8c785ec0eb572762c74e9e0d40340e20b3af2f1f38915e4d242b99cb900f196";
  };
  logd = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "logd-2025.10.30~6f78fa49-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "logd-any" ];
    sha256 = "8c357cc5f091584217972c98cbf6235143128b8d36b7835ea1ac7c403749535a";
  };
  logger = {
    version = "2.41.5-r1";
    filename = "logger-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "logger-any" ];
    sha256 = "81d700aa5d2a50e16726ea9c69cc62621326b9609daf554039d509b31e6dfffd";
  };
  look = {
    version = "2.41.5-r1";
    filename = "look-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "look-any" ];
    sha256 = "0415260c078b34b627a615067f55daebfc668f6bfbf332814ece5acc8bea3f2c";
  };
  losetup = {
    version = "2.41.5-r1";
    filename = "losetup-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "losetup-any" ];
    sha256 = "732275919dca01ec1c303a6fb0eec94a667c07bd7899da735f0e9ff109b2c464";
  };
  lsattr = {
    version = "1.47.3-r1";
    filename = "lsattr-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "lsattr-any" ];
    sha256 = "ee4a9634021324689ccfba21ea21a75789b182c30397f924027c8ecd07af644a";
  };
  lsblk = {
    version = "2.41.5-r1";
    filename = "lsblk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libncurses6"
      "libsmartcols1"
    ];
    provides = [ "lsblk-any" ];
    sha256 = "54063f67a5870095095a8e40f373fd285e74b770b4d9ac38766f40586e07f131";
  };
  lscpu = {
    version = "2.41.5-r1";
    filename = "lscpu-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "lscpu-any" ];
    sha256 = "16bedaa366657049c1e4d72027006e6a5cbddf0e5d52460afb330d77c8727801";
  };
  lslocks = {
    version = "2.41.5-r1";
    filename = "lslocks-2.41.5-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lslocks-any" ];
    sha256 = "9fac53ffd9e608fbdb36fc5777d415459336647f37d4ee5e37316f5694ae4ee4";
  };
  lsns = {
    version = "2.41.5-r1";
    filename = "lsns-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "libsmartcols1"
    ];
    provides = [ "lsns-any" ];
    sha256 = "afa86099beada20a32069db0c96cc4b630a4efd56170b2e24126feeaf9e28a89";
  };
  lua = {
    version = "5.1.5-r11";
    filename = "lua-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-any" ];
    sha256 = "f00008f861e5083e605a6611528bac6d30bbd290e3e08c29609e0d9eb8da60ed";
  };
  lua-examples = {
    version = "5.1.5-r11";
    filename = "lua-examples-5.1.5-r11.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-examples-any" ];
    sha256 = "834f9cd28d925c9731c8dc937edd001c3dd3dde2e954c86721b062a12945b1a4";
  };
  "lua5.3" = {
    version = "5.3.5-r6";
    filename = "lua5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua5.3-any" ];
    sha256 = "9a7b573afdb4b6c1352f6064f08af7d5d05ddfcc07cb33f102b114f79db78b9a";
  };
  luac = {
    version = "5.1.5-r11";
    filename = "luac-5.1.5-r11.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luac-any" ];
    sha256 = "0901b1c87d283d754c7d2cbc3bede778cb83dedd085fc053a586bf01f47aea7e";
  };
  "luac5.3" = {
    version = "5.3.5-r6";
    filename = "luac5.3-5.3.5-r6.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luac5.3-any" ];
    sha256 = "22a3087e99f8d98bd8c88d1efc8611bdf368a8c594a8b6f9deab997fdf81fccf";
  };
  map = {
    version = "7";
    filename = "map-7.apk";
    depends = [
      "iptables-mod-conntrack-extra"
      "kmod-ip6-tunnel"
      "kmod-nat46"
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [
      "map-any"
      "map-t"
    ];
    sha256 = "9e7817f4daf4534bfbe499c0f69d8e8c63e5a31caa7b274a20cd28098cd6b03e";
  };
  mbedtls-util = {
    version = "3.6.7-r1";
    filename = "mbedtls-util-3.6.7-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "mbedtls-util-any" ];
    sha256 = "b4e9c95ef7487e12cf5f82681bd47ee9f62cde120025e720315409a89ed1b311";
  };
  mcookie = {
    version = "2.41.5-r1";
    filename = "mcookie-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "mcookie-any" ];
    sha256 = "ba4f57fdc625fd6364cd5c02a3972550294e9dc7ea5f23852104361c8a0a5053";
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
    sha256 = "b7787a725cf486562052e0c0de0c9aa5fdd2d44ba8175462dd514dc5c679cf48";
  };
  mkf2fs = {
    version = "1.16.0-r4";
    filename = "mkf2fs-1.16.0-r4.apk";
    depends = [
      "libc"
      "libf2fs6"
    ];
    provides = [ "mkf2fs-any" ];
    sha256 = "4d6664f306307bcec57a6bccce648cd8541b94becd9447a082ef256d4b6902c3";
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
    sha256 = "1e0437c73c6319d525cf122072aaa87e2cfc67971bb791686e1aaa36464ac385";
  };
  mlxsw_spectrum-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum-firmware-any" ];
    sha256 = "0b4a01b6d154e9cab3c11566d88d80daee7e78528988f7aaa1fb96bf7bc43980";
  };
  mlxsw_spectrum2-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum2-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum2-firmware-any" ];
    sha256 = "9fa125fccbbfc90e40f68353455c62d6497ee77b0e88200c1461776eea9680cc";
  };
  mlxsw_spectrum3-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum3-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum3-firmware-any" ];
    sha256 = "5a67cfdbeb641b62bb99e75302dcfe8f34f448488ab29688971cf8d289720650";
  };
  mlxsw_spectrum4-firmware = {
    version = "20261019-r1";
    filename = "mlxsw_spectrum4-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mlxsw_spectrum4-firmware-any" ];
    sha256 = "5215881255d9cda0061a50adb01772abf93acdb98f257e59ccb8317054c08fb6";
  };
  more = {
    version = "2.41.5-r1";
    filename = "more-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "more-any" ];
    sha256 = "62ce5ffe7b8dec49ca2139a94f5900a91310503dc600645016ed1cc459f29345";
  };
  mount-utils = {
    version = "2.41.5-r1";
    filename = "mount-utils-2.41.5-r1.apk";
    depends = [
      "libc"
      "libmount1"
      "librt"
      "libsmartcols1"
    ];
    provides = [ "mount-utils-any" ];
    sha256 = "8474ba41713f6b9c88a0bccdb754de2c32ec4c09c870d167f06499b107ef6740";
  };
  mt76-test = {
    version = "2026.03.19~39c960c3-r3";
    filename = "mt76-test-2026.03.19~39c960c3-r3.apk";
    depends = [
      "kmod-mt76-core"
      "libc"
      "libnl-tiny1"
    ];
    provides = [ "mt76-test-any" ];
    sha256 = "e2c670bcb1ea9a4bbc8a2a5e585c125913dff00360a704f7005095abb45ecde6";
  };
  mt7601u-firmware = {
    version = "20261019-r1";
    filename = "mt7601u-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7601u-firmware-any" ];
    sha256 = "0f55abd494fb1f65ee02eb200e3dbdcbc043bfdea03609508c49f3172e02e5b9";
  };
  mt7622bt-firmware = {
    version = "20261019-r1";
    filename = "mt7622bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7622bt-firmware-any" ];
    sha256 = "83b000cf4185e9d444c4adcd049fde784e7d4abc7e77d8b7b4c432f903187d91";
  };
  mt7921bt-firmware = {
    version = "20261019-r1";
    filename = "mt7921bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7921bt-firmware-any" ];
    sha256 = "42d95def4c7b30a57bdbdaf607c15f293dcd2fa179a3a7ad9c87e3e43f52bbc1";
  };
  mt7922bt-firmware = {
    version = "20261019-r1";
    filename = "mt7922bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7922bt-firmware-any" ];
    sha256 = "378cd0f52b33ef15654a28e5418e73afa17d9f7c674dc2016e0482da0015f7b0";
  };
  mt7925bt-firmware = {
    version = "20261019-r1";
    filename = "mt7925bt-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7925bt-firmware-any" ];
    sha256 = "6498eb7fc925499ebd566f029399cf774d4bc6a49f3e8ce20f6fd13ef40b863c";
  };
  mt7981-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7981-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7981-wo-firmware-any" ];
    sha256 = "880e1a6dd5fe8ecd40d20bbe28900d541467dd0539240d12d868de5589e25006";
  };
  mt7986-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7986-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7986-wo-firmware-any" ];
    sha256 = "7f55ec2ac39ffec9def917ebccb12e39edbb9c1d3e8a3119c83102b97a60f319";
  };
  mt7987-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7987-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7987-2p5g-phy-firmware-any" ];
    sha256 = "40198e98df6d5cd49e3183a4e1d719f0d80f73f579759cee39103c3c6f13e92e";
  };
  mt7988-2p5g-phy-firmware = {
    version = "20261019-r1";
    filename = "mt7988-2p5g-phy-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-2p5g-phy-firmware-any" ];
    sha256 = "329cb4f0014003f5fe5b20bb0799caf9eff4d7da946f9a55e069576cb33b572b";
  };
  mt7988-wo-firmware = {
    version = "20261019-r1";
    filename = "mt7988-wo-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt7988-wo-firmware-any" ];
    sha256 = "ceec14254ba41b490527782031b5aaa6b58b654937f747aefb4e7dd96006c5b6";
  };
  murata-firmware-43430-sdio = {
    version = "2024.09.12~50ac17bb-r1";
    filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
    depends = [ "libc" ];
    provides = [ "murata-firmware-43430-sdio-any" ];
    sha256 = "4a0768ce659ad0ffb6e09c69a069f8ea092e71ef39c5062c76e07fee9cde50a0";
  };
  murata-nvram-43430-sdio = {
    version = "2024.09.28~255819aa-r2";
    filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
    depends = [ "libc" ];
    provides = [ "murata-nvram-43430-sdio-any" ];
    sha256 = "632ff674f26edb30f54b03b351c6f019b01d4d25e58742b176b7e9f66cc2afd5";
  };
  musl-fts = {
    version = "1.2.7-r1";
    filename = "musl-fts-1.2.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "musl-fts-any" ];
    sha256 = "12c867554adb17feb9964a0097f4290dec855dd5ebb898247ba2ec87faa7ffac";
  };
  mwifiex-pcie-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-pcie-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-pcie-firmware-any" ];
    sha256 = "d355fd8e0bf8e73a2b16795792aee361e3c366b0b74334e8795448059b8529d2";
  };
  mwifiex-sdio-firmware = {
    version = "20261019-r1";
    filename = "mwifiex-sdio-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwifiex-sdio-firmware-any" ];
    sha256 = "d212d31a3a3555a25cbbca20ed5110fbbfa70024f91624a078f0d5a2f08ef8e9";
  };
  mwl8k-firmware = {
    version = "20261019-r1";
    filename = "mwl8k-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "mwl8k-firmware-any" ];
    sha256 = "40d8715fd12d18840df12f74231ac32b0b7a36c947cad8f70380c6a7e4620c73";
  };
  namei = {
    version = "2.41.5-r1";
    filename = "namei-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "namei-any" ];
    sha256 = "cb81881d706588fb1c3981c9e9432b438bd2cca330642c7ee55b95ddc5d1a450";
  };
  netifd = {
    version = "2026.02.26~cbb83a18-r2";
    filename = "netifd-2026.02.26~cbb83a18-r2.apk";
    depends = [
      "jshn"
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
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
    sha256 = "6786ddb6a6ba7e058de8c91e7fdc76956aa28a5d4547c9f7b018fbd410b1121e";
  };
  nftables-json = {
    version = "1.1.6-r2";
    filename = "nftables-json-1.1.6-r2.apk";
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
    sha256 = "aab19dc2879aa6fce324045cbfc17687863c38c0eead97948768b616fae5f129";
  };
  nftables-nojson = {
    version = "1.1.6-r2";
    filename = "nftables-nojson-1.1.6-r2.apk";
    depends = [
      "kmod-nft-core"
      "libc"
      "libnftnl11"
    ];
    provides = [
      "nftables"
      "nftables-nojson-any"
    ];
    sha256 = "d9adee9b592f3be9d3e81c0cf511617cd4aa3ed544c1acec9cb94d45cf14c873";
  };
  nilfs-checkpoint = {
    version = "2.2.17-r1";
    filename = "nilfs-checkpoint-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-checkpoint-any" ];
    sha256 = "8502b2bc1ae60ebb5a3393683cb3d9bd106de22790e5a5172f950e4771b6080d";
  };
  nilfs-clean = {
    version = "2.2.17-r1";
    filename = "nilfs-clean-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfscleaner"
    ];
    provides = [ "nilfs-clean-any" ];
    sha256 = "00cbae84e8a53820c4e7a5fe146f1ea4b4e0db774224e4dc85447ac7fd2a5551";
  };
  nilfs-cleanerd = {
    version = "2.2.17-r1";
    filename = "nilfs-cleanerd-2.2.17-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-cleanerd-any" ];
    sha256 = "59a0b7159c519fadf7f5f03eff0d461613495de5112abf1768e0d01dc7bdad63";
  };
  nilfs-dumpseg = {
    version = "2.2.17-r1";
    filename = "nilfs-dumpseg-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-dumpseg-any" ];
    sha256 = "bfd275236f7765d3563c4464dec466b75ffaab5fde4ab4ee42c5fba29fc8cb02";
  };
  nilfs-lssu = {
    version = "2.2.17-r1";
    filename = "nilfs-lssu-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfsgc"
    ];
    provides = [ "nilfs-lssu-any" ];
    sha256 = "4b129b44ca11de3800c512fcbd093626869fb61f0fff30fa5e191b8363fcd63f";
  };
  nilfs-mkfs = {
    version = "2.2.17-r1";
    filename = "nilfs-mkfs-2.2.17-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "nilfs-mkfs-any" ];
    sha256 = "a84d2c7e5cb448025ceb9075eb3dfd74477b5cd8f9f8329e06f6f0ed2b16a700";
  };
  nilfs-mount = {
    version = "2.2.17-r1";
    filename = "nilfs-mount-2.2.17-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libmount1"
      "nilfs-cleanerd"
    ];
    provides = [ "nilfs-mount-any" ];
    sha256 = "45ccc1f1838e05346f5286eec089e8e05dab110faf5f4520db67f37ffc92f94a";
  };
  nilfs-resize = {
    version = "2.2.17-r1";
    filename = "nilfs-resize-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
      "libnilfsgc"
    ];
    provides = [ "nilfs-resize-any" ];
    sha256 = "356a5daf2a098007e9059c1eca6fedfddb3fb5310de1c5a28f8bf15794d741b0";
  };
  nilfs-tune = {
    version = "2.2.17-r1";
    filename = "nilfs-tune-2.2.17-r1.apk";
    depends = [
      "libc"
      "libnilfs"
    ];
    provides = [ "nilfs-tune-any" ];
    sha256 = "2dc02af2196e80f1033674e91c69f36532c0a74464488febf87f24769488cc63";
  };
  nsenter = {
    version = "2.41.5-r1";
    filename = "nsenter-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "nsenter-any" ];
    sha256 = "92b2bfa933b701d84751fd0d38bace0e1543e489dc6c4ccde0cb6668549792be";
  };
  nstat = {
    version = "6.18.0-r2";
    filename = "nstat-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "nstat-any" ];
    sha256 = "9e1714102a77f90a113c81041ffe9014b8ed9dede73ea32bf732ebccb84be078";
  };
  objdump = {
    version = "2.45.1-r1";
    filename = "objdump-2.45.1-r1.apk";
    depends = [
      "libc"
      "libctf"
      "libopcodes"
    ];
    provides = [ "objdump-any" ];
    sha256 = "0cc10de73026c59436c807d76813fa40064cbe0730a98ba2ced203d46e9b9fa1";
  };
  odhcp6c = {
    version = "2026.06.27~10a52220-r3";
    filename = "odhcp6c-2026.06.27~10a52220-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "odhcp6c-any" ];
    sha256 = "d84e63b06e0188cd343de87dcf648daf4a05bbe9407c558df80ec5f405166e8a";
  };
  odhcpd = {
    version = "2026.06.29~5d7be43f-r1";
    filename = "odhcpd-2026.06.29~5d7be43f-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "odhcpd-any" ];
    sha256 = "1fc001f5713dcec1dd9878841e72165ca99eef6c5eebe18e378d1144b87fbbf0";
  };
  odhcpd-ipv6only = {
    version = "2026.06.29~5d7be43f-r1";
    filename = "odhcpd-ipv6only-2026.06.29~5d7be43f-r1.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "odhcpd-ipv6only-any" ];
    sha256 = "fddd307dbdc1fa2f2098581c84388c0248541e306a2c8a0ca167805b54403ca4";
  };
  omcproxy = {
    version = "2026.03.07~3abb601a-r1";
    filename = "omcproxy-2026.03.07~3abb601a-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "omcproxy-any" ];
    sha256 = "62c2d1e4c3de71f5802d3dd349bc062be0b9abc2772f13e80fcf1dcf88759567";
  };
  omnia-mcu-firmware = {
    version = "4.1-r1";
    filename = "omnia-mcu-firmware-4.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "omnia-mcu-firmware-any" ];
    sha256 = "77f939886836923417750e8360f521b9991c7c6faca47a6630ef2dbd87067f31";
  };
  omnia-mcutool = {
    version = "2024.08.05~3833ade1-r1";
    filename = "omnia-mcutool-2024.08.05~3833ade1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "omnia-mcu-firmware"
    ];
    provides = [ "omnia-mcutool-any" ];
    sha256 = "9292e6329d28a5c866e386053e85812f4b818e4a7fb1d0eee9049fd6d079e6b5";
  };
  openssl-util = {
    version = "3.5.9-r1";
    filename = "openssl-util-3.5.9-r1.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "openssl-util-any" ];
    sha256 = "63a4ac81621c5e1e3f1cd04313227c72a7b92b6434fa8187fd3654f3e6b2bda7";
  };
  openwrt-keyring = {
    version = "2025.12.10~f0670054-r1";
    filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
    depends = [ "libc" ];
    provides = [
      "lede-keyring"
      "openwrt-keyring-any"
    ];
    sha256 = "27eda8c080a50e9aa96deef5978ac60f1cb0027ad2ffeb7b47e485ae3178ccfe";
  };
  p54-pci-firmware = {
    version = "1";
    filename = "p54-pci-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-pci-firmware-any" ];
    sha256 = "9995adf842c98424dc9359912c04cfe0ac3ac9d10294322f39c11d4fc1c6d46c";
  };
  p54-spi-firmware = {
    version = "1";
    filename = "p54-spi-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-spi-firmware-any" ];
    sha256 = "ba0be16a5b9bcc70d8d9d8ea51c9e563d71eec23c4856e782db0bd75e3617689";
  };
  p54-usb-firmware = {
    version = "1";
    filename = "p54-usb-firmware-1.apk";
    depends = [ "libc" ];
    provides = [ "p54-usb-firmware-any" ];
    sha256 = "0039fdab19a788e7d73f88cccad885e715dc3fca6e8c3e145369c23a45616937";
  };
  partx-utils = {
    version = "2.41.5-r1";
    filename = "partx-utils-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "partx-utils-any" ];
    sha256 = "545b8c29cc59d8f19d165c0f575106a495894ed621323b3dd8024ad6dd72142b";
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
    sha256 = "754bf8fac31b2219a3026fd3356516dd46aea80b8dcad55c1a654e0732465b2c";
  };
  policycoreutils = {
    version = "3.9-r1";
    filename = "policycoreutils-3.9-r1.apk";
    depends = [ "libc" ];
    provides = [ "policycoreutils-any" ];
    sha256 = "89275b1b0aaea5c96a2bd04b582197642d8fb075c5ab525b7d7cadaada1f0c1a";
  };
  policycoreutils-fixfiles = {
    version = "3.9-r1";
    filename = "policycoreutils-fixfiles-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-fixfiles-any" ];
    sha256 = "7eef21aed4f2449a163cdda3c33ae64fd8caaff6afcb90065e1719f3ddc139d7";
  };
  policycoreutils-genhomedircon = {
    version = "3.9-r1";
    filename = "policycoreutils-genhomedircon-3.9-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-genhomedircon-any" ];
    sha256 = "1fd8e4aa5bb87f80b15534aa71db5be55015da39872d5b798d8ef2bd81f41510";
  };
  policycoreutils-load_policy = {
    version = "3.9-r1";
    filename = "policycoreutils-load_policy-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-load_policy-any" ];
    sha256 = "cf699cf580708a67910b067e5dd2a3eb81cdc4b522c443f8b707624421bfc8bd";
  };
  policycoreutils-newrole = {
    version = "3.9-r1";
    filename = "policycoreutils-newrole-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-newrole-any" ];
    sha256 = "500abf38901aa17454883af7f22d1c27b0c7ce7643394cedde6ccaf3c757af6c";
  };
  policycoreutils-open_init_pty = {
    version = "3.9-r1";
    filename = "policycoreutils-open_init_pty-3.9-r1.apk";
    depends = [
      "libc"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-open_init_pty-any" ];
    sha256 = "113838b333842c82dc0a6316cfce7f57ffd61d7b020ee9ab8dbe46f7d7371a4f";
  };
  policycoreutils-pp = {
    version = "3.9-r1";
    filename = "policycoreutils-pp-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-pp-any" ];
    sha256 = "7a91a9eb7f3093490d9b7367ee851c59ae4c517d4b069ad3431ce0f02beacb6d";
  };
  policycoreutils-restorecon_xattr = {
    version = "3.9-r1";
    filename = "policycoreutils-restorecon_xattr-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-restorecon_xattr-any" ];
    sha256 = "e930751de346d092926963cd4f2694f5b5190a1fcf3dc217867da0e5d7020e3e";
  };
  policycoreutils-run_init = {
    version = "3.9-r1";
    filename = "policycoreutils-run_init-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-run_init-any" ];
    sha256 = "3b85050aaca10cb27db1116990a1455b5c95f19d629af31c78883cc07f54764e";
  };
  policycoreutils-secon = {
    version = "3.9-r1";
    filename = "policycoreutils-secon-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-secon-any" ];
    sha256 = "c6b4ffa34a44b2ddf5aefaf3d7c29189fb2960a7067bc96d6b288d0c597c2d39";
  };
  policycoreutils-semodule = {
    version = "3.9-r1";
    filename = "policycoreutils-semodule-3.9-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-semodule-any" ];
    sha256 = "7dc6d450ee84a04e68629b9a85ef7c8359d877151cf342011c347be5693e2985";
  };
  policycoreutils-sestatus = {
    version = "3.9-r1";
    filename = "policycoreutils-sestatus-3.9-r1.apk";
    depends = [
      "libc"
      "libselinux"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-sestatus-any" ];
    sha256 = "026339c65499517b84a4cbdbcebd3fca2807903b15dd1ac4bdde65fef0ff4a3e";
  };
  policycoreutils-setfiles = {
    version = "3.9-r1";
    filename = "policycoreutils-setfiles-3.9-r1.apk";
    depends = [
      "libaudit"
      "libc"
      "libselinux"
      "libsepol"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setfiles-any" ];
    sha256 = "64fe00b6c2d5d3429d2c96f6ead36b0717e9a9e715cb08b7b0c8b59f531f102e";
  };
  policycoreutils-setsebool = {
    version = "3.9-r1";
    filename = "policycoreutils-setsebool-3.9-r1.apk";
    depends = [
      "libc"
      "libsemanage"
      "policycoreutils"
    ];
    provides = [ "policycoreutils-setsebool-any" ];
    sha256 = "e2975115b41666101b72864fc508b6de5cdd5b23f45ed9ab34d245ea51ab450d";
  };
  ppp = {
    version = "2.5.2-r5";
    filename = "ppp-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-any" ];
    sha256 = "a71d3bb5a47cdbec6f4b900f0950b15fa54b9717785b974889673e56b409392e";
  };
  ppp-mod-passwordfd = {
    version = "2.5.2-r5";
    filename = "ppp-mod-passwordfd-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-passwordfd-any" ];
    sha256 = "9323091221bd8f1d0532d1fd4611b4399ac396dd94c5ecb93cffb8e82068c6d0";
  };
  ppp-mod-pppoa = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppoa-2.5.2-r5.apk";
    depends = [
      "kmod-pppoa"
      "libc"
      "linux-atm"
    ];
    provides = [ "ppp-mod-pppoa-any" ];
    sha256 = "a2c55c9776a8f1c519048950cdc245ceda560fdce7f65d8b5cb54caa773d37b2";
  };
  ppp-mod-pppoe = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppoe-2.5.2-r5.apk";
    depends = [
      "kmod-pppoe"
      "libc"
    ];
    provides = [ "ppp-mod-pppoe-any" ];
    sha256 = "ea387982333b0ec88fd96cf5fa35bdfcfbea99b1b94edd2c6a429e119253ac67";
  };
  ppp-mod-pppol2tp = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pppol2tp-2.5.2-r5.apk";
    depends = [
      "kmod-pppol2tp"
      "libc"
    ];
    provides = [ "ppp-mod-pppol2tp-any" ];
    sha256 = "8c2a0f29354898f0611ff6722ca466e51cc90f796d59a0ab9ec9eebab4ee6a5d";
  };
  ppp-mod-pptp = {
    version = "2.5.2-r5";
    filename = "ppp-mod-pptp-2.5.2-r5.apk";
    depends = [
      "kmod-mppe"
      "kmod-pptp"
      "libc"
      "resolveip"
    ];
    provides = [ "ppp-mod-pptp-any" ];
    sha256 = "05e6412438d5dd97ed99e471e8df333de8b11674f0d0f4df137ec95d9e6e996a";
  };
  ppp-mod-radius = {
    version = "2.5.2-r5";
    filename = "ppp-mod-radius-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "ppp-mod-radius-any" ];
    sha256 = "9a472c88d02ceafb6918bdcdb8b413547717e9f2654c5b94755220a2033eb9d7";
  };
  ppp-multilink = {
    version = "2.5.2-r5";
    filename = "ppp-multilink-2.5.2-r5.apk";
    depends = [
      "kmod-ppp"
      "libc"
    ];
    provides = [ "ppp-multilink-any" ];
    sha256 = "7ea29718c1c5b08ab22cfd99898b0ce577cd113f159b6f2d7901cbb12e076b99";
  };
  pppdump = {
    version = "2.5.2-r5";
    filename = "pppdump-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppdump-any" ];
    sha256 = "e8d26cf76474ab787be04252844eab7fa7f7ba3e83bb27848576f47eea7251ba";
  };
  pppoe-discovery = {
    version = "2.5.2-r5";
    filename = "pppoe-discovery-2.5.2-r5.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
    ];
    provides = [ "pppoe-discovery-any" ];
    sha256 = "876330ede6bec02b1b5f85b05ebbbe454c86d7630449961672fb212b344d68a3";
  };
  pppstats = {
    version = "2.5.2-r5";
    filename = "pppstats-2.5.2-r5.apk";
    depends = [ "libc" ];
    provides = [ "pppstats-any" ];
    sha256 = "8c00c14bfaaa827a1a5d2a3c93227a1e3b639986756d54722efbaf26ffd9b8eb";
  };
  prlimit = {
    version = "2.41.5-r1";
    filename = "prlimit-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "prlimit-any" ];
    sha256 = "f9062283ebe8083db605b261c74c7add877235e499c055daab0ec4b766748f17";
  };
  procd = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-2026.03.13~58eb263d-r1.apk";
    depends = [
      "jshn"
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libjson-script20260213"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [ "procd-any" ];
    sha256 = "89b58c1c0c7362a4ccad58269d0d011ec5f0fffbe1881e74f558a436326dcc5e";
  };
  procd-seccomp = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-seccomp-2026.03.13~58eb263d-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
    ];
    provides = [ "procd-seccomp-any" ];
    sha256 = "66cb4d96d8ebe706f1f9c9e166080ab941e658caa7332aec8fc096732a49303d";
  };
  procd-selinux = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-selinux-2026.03.13~58eb263d-r1.apk";
    depends = [
      "jshn"
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libjson-script20260213"
      "libselinux"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
      "ubox"
      "ubus"
      "ubusd"
    ];
    provides = [
      "procd"
      "procd-selinux-any"
    ];
    sha256 = "ecf195ee14ed1f4caab1a20fa01c8b9e78f5b77ff66d9f7006ed8b5715a0f4bf";
  };
  procd-ujail = {
    version = "2026.03.13~58eb263d-r1";
    filename = "procd-ujail-2026.03.13~58eb263d-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "procd-ujail-any" ];
    sha256 = "9814271099d6dc0605dbab4922b6e514cedfcf9a53bd94184ec7390ab1d09a3c";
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
    sha256 = "2f86e7711f4c76137b22aa7e5e0aceec1f126e64a78dfd847317cfcbfce0245d";
  };
  px5g-mbedtls = {
    version = "13";
    filename = "px5g-mbedtls-13.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [
      "px5g"
      "px5g-mbedtls-any"
    ];
    sha256 = "9bec6d89d1eb7fd06602a91a9e4cc15e6a8103a36c52ca36009c4e56c1a18bcc";
  };
  px5g-standalone = {
    version = "13";
    filename = "px5g-standalone-13.apk";
    depends = [ "libc" ];
    provides = [ "px5g-standalone-any" ];
    sha256 = "f8b01b51dc6efc4e48c7d6def3f260db844e9b236ee971017c7b84a99ebc94e3";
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
    sha256 = "14022b5ae7c9805a0696a394497efdc1c3beed53b97032d9e1c872ca4b7de21e";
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
    sha256 = "48ee4515dec83b428d5c9f4f8448f6666f19b7bd1d7ea457a61be9453dc910aa";
  };
  r8152-firmware = {
    version = "20261019-r1";
    filename = "r8152-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "r8152-firmware-any" ];
    sha256 = "110dfa1bf9eebd093063a6f5333a420df8c62f86058be2ceb6dd4883fdff738d";
  };
  r8169-firmware = {
    version = "20261019-r1";
    filename = "r8169-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "r8169-firmware-any" ];
    sha256 = "22a0ed611187213d69d88965f8ba9730ea7ad097b2d92b2149fb0ef1773fa29a";
  };
  radeon-firmware = {
    version = "20261019-r1";
    filename = "radeon-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "radeon-firmware-any" ];
    sha256 = "04ec1884094a580da3d7a1aafaa7d27cf509f03d1b622b3244d87b7d7567f018";
  };
  ravpower-mcu = {
    version = "2020.06.19~1665d9e9-r2";
    filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
    depends = [ "libc" ];
    provides = [ "ravpower-mcu-any" ];
    sha256 = "ead273d4bb5a3ac046b135ef34498ba8fd1bec90666dfbb66d17f2d53502b9c6";
  };
  rdma = {
    version = "6.18.0-r2";
    filename = "rdma-6.18.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "rdma-any" ];
    sha256 = "fdb714670f0b9e6c0a16a20915c5d3da5fc409e5f25023f728171cef59d1d4d1";
  };
  refpolicy = {
    version = "2.20250923-r1";
    filename = "refpolicy-2.20250923-r1.apk";
    depends = [ "libc" ];
    provides = [ "refpolicy-any" ];
    sha256 = "d2f10ea72d0453a72df3ab3cd08c76b291560a32a32ac799d1a230d4b942c909";
  };
  relayd = {
    version = "2025.10.04~708a76fa-r1";
    filename = "relayd-2025.10.04~708a76fa-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "relayd-any" ];
    sha256 = "d26672eac65f46478f17e37ce434c72b0ba128d686e2b6746cc8e1ae4bcedcc7";
  };
  rename = {
    version = "2.41.5-r1";
    filename = "rename-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rename-any" ];
    sha256 = "a54b6d90e0b3c77e8d0190004093cf39a135c6ddf957f32f0a1be553373f6721";
  };
  resize2fs = {
    version = "1.47.3-r1";
    filename = "resize2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "resize2fs-any" ];
    sha256 = "b083dc63c62638502e05bc6fad784f25dbaf9ccccede4393f5065c6a53db0d1d";
  };
  resolveip = {
    version = "2";
    filename = "resolveip-2.apk";
    depends = [ "libc" ];
    provides = [ "resolveip-any" ];
    sha256 = "f9e8c9970361ca61a839f9bce16f428264b5e459082914a9efcf00eb11c23d29";
  };
  rev = {
    version = "2.41.5-r1";
    filename = "rev-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "rev-any" ];
    sha256 = "3b41dc5bbb323a4d03d97c2ba3d3978325092fcd4aaf5e09122c51ae00ba488a";
  };
  rpcapd = {
    version = "1.10.6-r1";
    filename = "rpcapd-1.10.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "rpcapd-any" ];
    sha256 = "f1333a767ce8326b862ef24737c9d4b9d21a0d26e62e1f9f661f672491ef4280";
  };
  rpcd = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
    ];
    provides = [ "rpcd-any" ];
    sha256 = "5711033b83b9463dfd8a60b58a382d5bbc7851aeee41644708fb799afac7aa09";
  };
  rpcd-mod-file = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-file-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "rpcd"
    ];
    provides = [ "rpcd-mod-file-any" ];
    sha256 = "5b934d119b6dec568062b38c6da0e605a05c5e4628c3706be8db570fd4c737fa";
  };
  rpcd-mod-iwinfo = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-iwinfo-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libubox20260213"
      "libubus20251202"
      "rpcd"
    ];
    provides = [ "rpcd-mod-iwinfo-any" ];
    sha256 = "c4aaa6abbeafdad12c99a69318eb657c4e43faedf1b77d98fbd2180dd1c2de4c";
  };
  rpcd-mod-rpcsys = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-rpcsys-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "rpcd"
    ];
    provides = [ "rpcd-mod-rpcsys-any" ];
    sha256 = "2a7a18d8a5f5a56ae63a1051964220c22c14edada76e15459604a0863a1c5d7f";
  };
  rpcd-mod-ucode = {
    version = "2026.10.04~d99f703e-r1";
    filename = "rpcd-mod-ucode-2026.10.04~d99f703e-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libucode20230711"
      "rpcd"
    ];
    provides = [ "rpcd-mod-ucode-any" ];
    sha256 = "8c546cfa63c3dbd9cff0c477624c73a608e77b6f438301140502acc7bc4d2671";
  };
  rs9113-firmware = {
    version = "20261019-r1";
    filename = "rs9113-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rs9113-firmware-any" ];
    sha256 = "175d530fe6db8bbc754f2b55afabb811166e9d8082a2202a5ac4cddecb852659";
  };
  rssileds = {
    version = "4";
    filename = "rssileds-4.apk";
    depends = [
      "libc"
      "libiwinfo20230701"
      "libnl-tiny1"
      "libubox20260213"
      "libuci20250120"
    ];
    provides = [ "rssileds-any" ];
    sha256 = "1d162abca3669abfece7c46ab11370de975c2be532cc0184e4b0a9f2a3d042dd";
  };
  rt2800-pci-firmware = {
    version = "20261019-r1";
    filename = "rt2800-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-pci-firmware-any" ];
    sha256 = "3c2e95aacbcc8afe0860336fd855bd4e859df77d76f581da49a3124c600a2293";
  };
  rt2800-usb-firmware = {
    version = "20261019-r1";
    filename = "rt2800-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt2800-usb-firmware-any" ];
    sha256 = "dabd4b2ac2e1a4f867ffbd278abeefb205364d51059ea4be7f52d1502974deae";
  };
  rt61-pci-firmware = {
    version = "20261019-r1";
    filename = "rt61-pci-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt61-pci-firmware-any" ];
    sha256 = "88eda382a4ac28f9d1695c5731ef5eef41b2449a091487028054d03b71a7663d";
  };
  rt73-usb-firmware = {
    version = "20261019-r1";
    filename = "rt73-usb-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rt73-usb-firmware-any" ];
    sha256 = "1909df93c14fae13fece5bc26182a5d22a94554958521bc309c192cf1f265053";
  };
  rtl8188eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188eu-firmware-any" ];
    sha256 = "9376ee7df24ed17ab0684469449dbecaaa3e4c3c468e3da5811a50661809b881";
  };
  rtl8188fu-firmware = {
    version = "20261019-r1";
    filename = "rtl8188fu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8188fu-firmware-any" ];
    sha256 = "5c51ebe6f96866d8d802537828214ba24e86bf036ddc284283f209fb9fd58312";
  };
  rtl8192ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8192ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192ce-firmware-any" ];
    sha256 = "89fc1b2884cfa96ab8a9cbc34a98f6f138134d7a994ca70535c67e66a4cba127";
  };
  rtl8192cu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192cu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192cu-firmware-any" ];
    sha256 = "c2ba620f624f7d1c0c89e64edc805244eecc236abe0cfd0a67f1ddb57ebdfcbc";
  };
  rtl8192de-firmware = {
    version = "20261019-r1";
    filename = "rtl8192de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192de-firmware-any" ];
    sha256 = "f176e2150a0c7f54a93385b11afa62c5c5905d41288da10855807a31a5ac9d05";
  };
  rtl8192du-firmware = {
    version = "20261019-r1";
    filename = "rtl8192du-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192du-firmware-any" ];
    sha256 = "c9ee0fceba371c34ac80d04a6cc20fd31810bee16a1888e8850241a6df74a0a8";
  };
  rtl8192eu-firmware = {
    version = "20261019-r1";
    filename = "rtl8192eu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192eu-firmware-any" ];
    sha256 = "76385fe77169aa8ce1dd46a1776afd7e8daa7b82ac4f99bbfd2564f3c7ce4b59";
  };
  rtl8192se-firmware = {
    version = "20261019-r1";
    filename = "rtl8192se-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8192se-firmware-any" ];
    sha256 = "93d961aa2302df6325808cd48ce378242f2e1fa5d1857d34d38be2ee039bd78a";
  };
  rtl8723au-firmware = {
    version = "20261019-r1";
    filename = "rtl8723au-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723au-firmware-any" ];
    sha256 = "805360c01057e9dfdaf318b39009175394d9bdca4f3266a15369e67e74597529";
  };
  rtl8723be-firmware = {
    version = "20261019-r1";
    filename = "rtl8723be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723be-firmware-any" ];
    sha256 = "64454550d6173e17d80990e8833bfb0fa9d7f2051d0b99059cccbfaf9eefcb46";
  };
  rtl8723bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8723bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723bu-firmware-any" ];
    sha256 = "eb4d1ba75311bcd373cf2d5f58dadda3ca5496367c3937d5ae866cdd3e4cda18";
  };
  rtl8723de-firmware = {
    version = "20261019-r1";
    filename = "rtl8723de-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8723de-firmware-any" ];
    sha256 = "4aee4ae6104daebe95d549e9024b19654dac2906c835e6a61fc137623fc36b4b";
  };
  rtl8761a-firmware = {
    version = "20261019-r1";
    filename = "rtl8761a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761a-firmware-any" ];
    sha256 = "d53c7109b23fcb619895555cfc16e0044c2cd03ac2dad7bf42e8d4ee6ef2da1f";
  };
  rtl8761b-firmware = {
    version = "20261019-r1";
    filename = "rtl8761b-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761b-firmware-any" ];
    sha256 = "0228f4d5257d01ce57b3047e6e8a7f8e6967e57e448f536993d13ddc2b179413";
  };
  rtl8761bu-firmware = {
    version = "20261019-r1";
    filename = "rtl8761bu-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8761bu-firmware-any" ];
    sha256 = "720ab06a059f6f8056a6156ad091eadbaea48353306e95a0358188b5f1a7ab28";
  };
  rtl8812a-firmware = {
    version = "20261019-r1";
    filename = "rtl8812a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8812a-firmware-any" ];
    sha256 = "f581d32874cd58b6d5bdc78378231dd4e1b598e5704f3bd4e751a6065ad03cbb";
  };
  rtl8814a-firmware = {
    version = "20261019-r1";
    filename = "rtl8814a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8814a-firmware-any" ];
    sha256 = "6dca649ad47540d6f60034c7aba2ffe64e869899a12542a8fd3c4a63e4b6416f";
  };
  rtl8821a-firmware = {
    version = "20261019-r1";
    filename = "rtl8821a-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821a-firmware-any" ];
    sha256 = "e2e6110cf1beca82bd4f916c9129f80b3aa9d1a0cdfb0c1d08d382f1d5f75603";
  };
  rtl8821ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ae-firmware-any" ];
    sha256 = "d787c296293c1a7197e0114bd17284cec7697b6107d96d55abedcc040e5d3d7b";
  };
  rtl8821ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8821ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8821ce-firmware-any" ];
    sha256 = "20eab06dbb886279591767c3db5707e2b216622a07fcfda7d387f2d6bf913e4a";
  };
  rtl8822be-firmware = {
    version = "20261019-r1";
    filename = "rtl8822be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822be-firmware-any" ];
    sha256 = "5d93b7d43543a1d11fcb7c51479accbe6c0712b2d578dbf8dfd651a7d261f582";
  };
  rtl8822ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8822ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8822ce-firmware-any" ];
    sha256 = "3a01f0e505b0414876d5f186baeb5ceb365eaae3e0216ed995cda3484794f600";
  };
  rtl8851be-firmware = {
    version = "20261019-r1";
    filename = "rtl8851be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8851be-firmware-any" ];
    sha256 = "25a06ff60e47a4479446cadc315e6fe5e71db97307ea3b7e42edf8c939b8b0d6";
  };
  rtl8852ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ae-firmware-any" ];
    sha256 = "2d5cdf92276990ae766d04e3c221a4697c1c3622c5f5275b8899d6511b58b765";
  };
  rtl8852be-firmware = {
    version = "20261019-r1";
    filename = "rtl8852be-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852be-firmware-any" ];
    sha256 = "249639a238684c5a039048dc7c0d84393c39be0988fab3d34ff46d12a5ef2976";
  };
  rtl8852ce-firmware = {
    version = "20261019-r1";
    filename = "rtl8852ce-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8852ce-firmware-any" ];
    sha256 = "d6550e9ba0d8b8195c39c40be2222544eb8176ebd9b14c68bbb1173b07e41a5c";
  };
  rtl8922ae-firmware = {
    version = "20261019-r1";
    filename = "rtl8922ae-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "rtl8922ae-firmware-any" ];
    sha256 = "667ce11a11c91e82685671d786b573323d5358d2fe0ced658db29fb5d44a47c2";
  };
  script-utils = {
    version = "2.41.5-r1";
    filename = "script-utils-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "script-utils-any" ];
    sha256 = "1e9ba387227af23ff8176b636cea07426e7ca07a494dc096441a15007205fee9";
  };
  secilc = {
    version = "3.9-r1";
    filename = "secilc-3.9-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "secilc-any" ];
    sha256 = "aab69f5ef2dc67acfa4fa66937b6f0fe97e1535b76c790347a81f364dd2b82e5";
  };
  selinux-policy = {
    version = "2.8.4";
    filename = "selinux-policy-2.8.4.apk";
    depends = [ "libc" ];
    provides = [ "selinux-policy-any" ];
    sha256 = "a43fabf8176b49b2274e7faa271594653234531d10be1ec7318dc0630d9f7a61";
  };
  setterm = {
    version = "2.41.5-r1";
    filename = "setterm-2.41.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "setterm-any" ];
    sha256 = "b05cb82b2b6afdb1691a53e329c475fae182ee91dbb41ef8c9226016064a479a";
  };
  sfdisk = {
    version = "2.41.5-r1";
    filename = "sfdisk-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libfdisk1"
      "libncursesw6"
      "libsmartcols1"
    ];
    provides = [ "sfdisk-any" ];
    sha256 = "e08da732ae49bce3a51f9316d848304e69fb59de336c9a66532d19b846a346d5";
  };
  soloscli = {
    version = "1.04-r3";
    filename = "soloscli-1.04-r3.apk";
    depends = [
      "kmod-solos-pci"
      "libc"
    ];
    provides = [ "soloscli-any" ];
    sha256 = "ab7de001bafc31667b9cd72139e389c324c02d2b5649ef00586126e9d39bd6b7";
  };
  spidev-test = {
    version = "6.12.118-r1";
    filename = "spidev-test-6.12.118-r1.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "spidev-test-any" ];
    sha256 = "369b7b5df78db4335286dae28b23f7ef1f2d95e0ed39f65ee8cc8d9801bfae61";
  };
  ss = {
    version = "6.18.0-r2";
    filename = "ss-6.18.0-r2.apk";
    depends = [
      "kmod-netlink-diag"
      "libbpf1"
      "libc"
      "libmnl0"
      "libnl-tiny1"
    ];
    provides = [ "ss-any" ];
    sha256 = "52d5aadb8b5d8ff4a8be95534ac64d5bd019c691bd8eb5798eba96ca543bb2aa";
  };
  strace = {
    version = "6.18-r2";
    filename = "strace-6.18-r2.apk";
    depends = [ "libc" ];
    provides = [ "strace-any" ];
    sha256 = "0b157ef1172b91b428a80d91563e12cfa8b5d6dd9607a1b2ecac1565692074e5";
  };
  swap-utils = {
    version = "2.41.5-r1";
    filename = "swap-utils-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "librt"
    ];
    provides = [ "swap-utils-any" ];
    sha256 = "06386d63b468ce14d71361fa32025cdde4b29861ea221586daec5db5f0b39b7f";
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
    sha256 = "8f6fdc5299b64164d475a207bf0d4203ef5e30e2d356d4d4c93e6577bd14f3ca";
  };
  sysfsutils = {
    version = "2.1.0-r4";
    filename = "sysfsutils-2.1.0-r4.apk";
    depends = [
      "libc"
      "libsysfs2"
    ];
    provides = [ "sysfsutils-any" ];
    sha256 = "d27a33eb47857ad5e23e7b4deeec83c1dfa84c48fba81f26cdde735471e766fa";
  };
  taskset = {
    version = "2.41.5-r1";
    filename = "taskset-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "taskset-any" ];
    sha256 = "be763f35b6c7b2b0048f561441e0e1dd9e284f7379646706da21b04efdb00cb2";
  };
  tc-bpf = {
    version = "6.18.0-r2";
    filename = "tc-bpf-6.18.0-r2.apk";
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
    sha256 = "3b349978589c9ef3b44f6cc21c51c5ffcb69132d01fd9388195dd5f9b2e2abc9";
  };
  tc-full = {
    version = "6.18.0-r2";
    filename = "tc-full-6.18.0-r2.apk";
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
    sha256 = "d303b985043358c14c07203d8c72e54e85a80847fab5000f0697539745e4517d";
  };
  tc-tiny = {
    version = "6.18.0-r2";
    filename = "tc-tiny-6.18.0-r2.apk";
    depends = [
      "kmod-sched-core"
      "libc"
      "libmnl0"
    ];
    provides = [
      "tc"
      "tc-tiny-any"
    ];
    sha256 = "5a30d019fdffc83e9a1479234e8952434284b8f51ad08cfe65d6b925ea349b6c";
  };
  tcpdump = {
    version = "4.99.6-r1";
    filename = "tcpdump-4.99.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "tcpdump-any" ];
    sha256 = "4268c73eaed92de1dceec64d8ea76b8a1f6bbfdcd38ca5dfd7b0fb499477b44b";
  };
  tcpdump-mini = {
    version = "4.99.6-r1";
    filename = "tcpdump-mini-4.99.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [
      "tcpdump"
      "tcpdump-mini-any"
    ];
    sha256 = "2a66506de3952d6b7d22de2c896634c8d4ded69018e7ee4577d9810843c16e9e";
  };
  terminfo = {
    version = "6.4-r3";
    filename = "terminfo-6.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "terminfo-any" ];
    sha256 = "ab225dd39d8160813ba34c68ef689f38dff9bf66f8a01e934becf59b70a018f9";
  };
  thc-ipv6-address6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-address6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-address6-any" ];
    sha256 = "f3389b9570055449f7bc6ee839df004183ef043d7260f9e1664e47dba0477b4b";
  };
  thc-ipv6-alive6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-alive6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-alive6-any" ];
    sha256 = "8e1198b4f2d43f4840ae7ad82b1982da2dedfd407eec033dd84c766139d95ad5";
  };
  thc-ipv6-connect6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-connect6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-connect6-any" ];
    sha256 = "0ebb50c91c0a5c7423a6dce616fd5253534f18dc1cf2737b04119a3c659a7899";
  };
  thc-ipv6-covert-send6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6-any" ];
    sha256 = "0c3832fe49e242b096e2a97b132dce4e4c574b47359427cc3558d00e4f36666a";
  };
  thc-ipv6-covert-send6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-covert-send6d-any" ];
    sha256 = "dea1152f644907ad3ac27db10244be1da0ed9b6c39ff76e36e35e748bda7f14e";
  };
  thc-ipv6-denial6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-denial6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-denial6-any" ];
    sha256 = "bafc232af9aebc12680bf7d1e314c9f4f5e959d0b79965405ec26d17ebbdcfd7";
  };
  thc-ipv6-detect-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-new-ip6-any" ];
    sha256 = "8032c28e6ded04aa0791bcba155a2c628c2b1d9dc53a6e59f981535912cf7b83";
  };
  thc-ipv6-detect-sniffer6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-detect-sniffer6-any" ];
    sha256 = "9251d307469de17254e7eda5376e532c6efcd4838ff449660a6eeda668b6c8af";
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
    sha256 = "99f4c9217a7f8ad5594836895b10ac36f52747d17b02cb156dc5bad5aec6d2d7";
  };
  thc-ipv6-dnsrevenum6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dnsrevenum6-any" ];
    sha256 = "fa8d26dcedc16c499d957f589e0e29a17abc914b7e5c7ee05cc0a9b6819893be";
  };
  thc-ipv6-dos-new-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dos-new-ip6-any" ];
    sha256 = "94d7dcd0030639a5e5d5ebd2a4cf7e17cb176f99520e01c4a4efaffa970b104b";
  };
  thc-ipv6-dump-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-dump-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-dump-router6-any" ];
    sha256 = "127188afd79020150ab144c2e814a75485206f1860791e7e60b9d8c5ee22bcf5";
  };
  thc-ipv6-exploit6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-exploit6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-exploit6-any" ];
    sha256 = "172ec6630b2f09185cc38d1152351291605f89fd664cbafc930e2ecab6408a8d";
  };
  thc-ipv6-fake-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-advertise6-any" ];
    sha256 = "2e9b2d016ddaa2df370b6ccdfb14b1973b327b92771621a55e18448b8b3f3dc5";
  };
  thc-ipv6-fake-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dhcps6-any" ];
    sha256 = "25bc35dff74b59b57d8cf5d6c0bdca6f6d856ff4b5361911ee97a0b7d40b1e79";
  };
  thc-ipv6-fake-dns6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dns6d-any" ];
    sha256 = "6f3c177e6941dd966beffc0b7a2278b44630aea45fc836bb508388d301262dc4";
  };
  thc-ipv6-fake-dnsupdate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
    sha256 = "4ea3b18776105888e05234d4f6517dcfb38d6ec8f6cdc14c4c909157f284fbd8";
  };
  thc-ipv6-fake-mipv6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mipv6-any" ];
    sha256 = "ee67712cdb78caccd9ac957bceb7832d78426395afdaa7059ed243ca6759e0d4";
  };
  thc-ipv6-fake-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld26-any" ];
    sha256 = "b591efa563fa07d6e03eb6088dce3ba622ef3b6a9c8b2351d4d97cdaa15b0d3b";
  };
  thc-ipv6-fake-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mld6-any" ];
    sha256 = "ba9e572422262b81d07a2aa2ccf8a373713e5f71f5ff49a2d80a4b5aa08e25af";
  };
  thc-ipv6-fake-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-mldrouter6-any" ];
    sha256 = "2f107d63f346f650c6fb599ca404aa5029911ffdc5ebb9ad2c7d53a4676aad78";
  };
  thc-ipv6-fake-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router26-any" ];
    sha256 = "f05d7720f103d0128391b8025ea530b9f0c691e112ce779a63c47b25e262334b";
  };
  thc-ipv6-fake-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-router6-any" ];
    sha256 = "dff78b33dc3e62b6a4edd574c0f5fe9d31d652c6c4af6c018609c5b8747a8122";
  };
  thc-ipv6-fake-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fake-solicitate6-any" ];
    sha256 = "418e74fc880e5c44a91239c9f443194b1dc29a35b4401728b965408200a0b7c9";
  };
  thc-ipv6-flood-advertise6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-advertise6-any" ];
    sha256 = "5f4beec24a362007433d1226b4e951b46a461abfedccb1358f73f602bedcebfa";
  };
  thc-ipv6-flood-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-dhcpc6-any" ];
    sha256 = "cea935dcd3a8f89d56be8b313e6502adb67c1e19c8ed568530fed0947e9dc979";
  };
  thc-ipv6-flood-mld26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld26-any" ];
    sha256 = "c5f81be6f27b35c1f039f4a24f70df8ea4c7237574c8e916341eb1d5c255b2e9";
  };
  thc-ipv6-flood-mld6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mld6-any" ];
    sha256 = "b245c6cd2a6ec9bf06419a564d46832d341c7df5eaaa9edb0b00bde4ff0b0311";
  };
  thc-ipv6-flood-mldrouter6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-mldrouter6-any" ];
    sha256 = "fe8a5ed7a86bf9731c00a8788f0f8de1950699266f46aab7c532c84fc0b44fac";
  };
  thc-ipv6-flood-router26 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router26-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router26-any" ];
    sha256 = "ab4a7a01f5da2e502e02c1731b258150c31c24095dadc1c405588c94a6def369";
  };
  thc-ipv6-flood-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-router6-any" ];
    sha256 = "d02c3aac4ba1b6e6ee6ea70b2db5e37b8a76367ac1461440ed173ceedc71c74c";
  };
  thc-ipv6-flood-solicitate6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-solicitate6-any" ];
    sha256 = "14b624a93e74ff89ce2e66aff21bae795893c2614e08918465dac8e100c2f550";
  };
  thc-ipv6-flood-unreach6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-flood-unreach6-any" ];
    sha256 = "2457ab38607b02ca843823470f7f97c7b59713a570c3e77810a9ae12b052c3e4";
  };
  thc-ipv6-fragmentation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fragmentation6-any" ];
    sha256 = "1cf826197901bbd73938f2e9ed793551db72ca35b8bed4e19da6958865db360e";
  };
  thc-ipv6-fuzz-dhcpc6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
    sha256 = "c0058e4871a375bbf2ec542405eaf6e9e2837e2ffb7cb90832ee8269726bef0c";
  };
  thc-ipv6-fuzz-dhcps6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
    sha256 = "aa07286d20124f5c48fa7c216d1d92e500844d605744f6e3b4b21843f2b4add1";
  };
  thc-ipv6-fuzz-ip6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-fuzz-ip6-any" ];
    sha256 = "e917edad83d8d7333e97c0cf24b87db31553a346b453bb69b8b1d2450d1a5e3e";
  };
  thc-ipv6-implementation6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6-any" ];
    sha256 = "0285218bea4b279434835c8229ee04b5301caff05c4b779577b286972506d49f";
  };
  thc-ipv6-implementation6d = {
    version = "3.8-r1";
    filename = "thc-ipv6-implementation6d-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-implementation6d-any" ];
    sha256 = "4aae4fdb11f517309c01f9036564e8542d2de161e97396ab5c867714e86d00d1";
  };
  thc-ipv6-inverse-lookup6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-inverse-lookup6-any" ];
    sha256 = "be13993298a6d96dcd498d3677344fd472263e3e131ea0357b2b72efdce0d188";
  };
  thc-ipv6-kill-router6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-kill-router6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-kill-router6-any" ];
    sha256 = "7914e3daa68b1ec7c1fea8c3ad68952a349dfac967ac0b2a57f7c153ff4cdf90";
  };
  thc-ipv6-ndpexhaust6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-ndpexhaust6-any" ];
    sha256 = "e497d87bde935514604f318e413a33e497b946b7c92563d35c07ac47d7633c5f";
  };
  thc-ipv6-node-query6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-node-query6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-node-query6-any" ];
    sha256 = "fa80779f94e68ae41a9b737e0498c28fa9125ab188083d7f35a470b842f1ba7f";
  };
  thc-ipv6-parasite6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-parasite6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-parasite6-any" ];
    sha256 = "e2610364bb80e28ce48ab50219316adcd23c8d4fd1219351541c55bbcab3a01b";
  };
  thc-ipv6-passive-discovery6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-passive-discovery6-any" ];
    sha256 = "a2443fa3a7c1bf2dd65adeac3f6cff91f5516cdc624bb948297056814c0b2753";
  };
  thc-ipv6-randicmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-randicmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-randicmp6-any" ];
    sha256 = "3f24b75f0081c6de9f66d4fb99396df15faf5f4fc3360c8f9bbc5af6ac20a95c";
  };
  thc-ipv6-redir6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-redir6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-redir6-any" ];
    sha256 = "1bd2fc582b4ab3d8a0b3d3d3326527b4b6f35b204c50e7616898cbd1ee35e171";
  };
  thc-ipv6-rsmurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-rsmurf6-any" ];
    sha256 = "ce0c4f68f466fa0978151ab6bc386e21b6910c4c5b289bee440d16b5cb4a15a1";
  };
  thc-ipv6-sendpees6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpees6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpees6-any" ];
    sha256 = "c2995335aa7076081dcf3f1aa769219910bd7ad27a3289c4fe4453d2a4db36de";
  };
  thc-ipv6-sendpeesmp6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-sendpeesmp6-any" ];
    sha256 = "f0bb32aea423795fb135fd32ca8868ee6a3d931669806471c21ede2f405ee919";
  };
  thc-ipv6-smurf6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-smurf6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-smurf6-any" ];
    sha256 = "1c281f9739173fc4cc7b4742c714712b185b39e59d5a665720e9560f1192dc7a";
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
    sha256 = "9589a68ddc55cfaf77bd5b7f76387afaaac22bfde69b4edf71c90b5b5dd6dbfc";
  };
  thc-ipv6-toobig6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobig6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobig6-any" ];
    sha256 = "08a22f369cb809416db33b44c89d99c05018ed751e5d3289acff9bb954fab80f";
  };
  thc-ipv6-toobigsniff6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-toobigsniff6-any" ];
    sha256 = "2fca7a99617ae2ab2b49b9153e4f4c2ffd2dd7311afe75ff98ad21b11c6b6053";
  };
  thc-ipv6-trace6 = {
    version = "3.8-r1";
    filename = "thc-ipv6-trace6-3.8-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "thc-ipv6-trace6-any" ];
    sha256 = "01cded88c4e96e59bf4e2f52a8e14973df5bee7e563ac4fb4017192589be9dfe";
  };
  ti-3410-firmware = {
    version = "20261019-r1";
    filename = "ti-3410-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-3410-firmware-any" ];
    sha256 = "b8c768064179dfb4df343402f4896bbb0ade55e1a9e3bb67bb1331ff0a7e87b2";
  };
  ti-5052-firmware = {
    version = "20261019-r1";
    filename = "ti-5052-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "ti-5052-firmware-any" ];
    sha256 = "a56561e2919246d449006af33f8a351b5b4f1916585273ffbf0eed3c81df056d";
  };
  tmon = {
    version = "6.12.118-r1";
    filename = "tmon-6.12.118-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "tmon-any" ];
    sha256 = "b1948fa1a396005f50171550cc554ccebb7d82ca88a074ee9f78a133ffcbd5ae";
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
    sha256 = "679d38f238a2bac76d73beb26288437a918ae9ea32129f6de0e3f0afa7570871";
  };
  tune2fs = {
    version = "1.47.3-r1";
    filename = "tune2fs-1.47.3-r1.apk";
    depends = [
      "e2fsprogs"
      "libc"
    ];
    provides = [ "tune2fs-any" ];
    sha256 = "b26333b74775f84483b339c7cab45eb35f2b2c6e6a3627c265277cc77fb0c950";
  };
  ubox = {
    version = "2025.10.30~6f78fa49-r1";
    filename = "ubox-2025.10.30~6f78fa49-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libuci20250120"
      "ubus"
      "ubusd"
    ];
    provides = [ "ubox-any" ];
    sha256 = "3526443aa511e2d4376d534745831663baf940585466e8cf44500fa56e6bf1e4";
  };
  ubus = {
    version = "2026.06.28~24864e78-r2";
    filename = "ubus-2026.06.28~24864e78-r2.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubus20251202"
      "ubusd"
    ];
    provides = [ "ubus-any" ];
    sha256 = "3ecfb8f2e6a004c14027ea17cfe25c7f831d3a1f8413011f72d2b6888c6ba764";
  };
  ubusd = {
    version = "2026.06.28~24864e78-r2";
    filename = "ubusd-2026.06.28~24864e78-r2.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
    ];
    provides = [ "ubusd-any" ];
    sha256 = "65f01521864053e9febd518020398dc1ce835be5972f5d17cf894e858803d3e3";
  };
  ucert = {
    version = "2025.10.03~57270b24-r1";
    filename = "ucert-2025.10.03~57270b24-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "usign"
    ];
    provides = [ "ucert-any" ];
    sha256 = "d1f2fb122db3bd16efecee1d35d2ce3f26ecb754423ecdd90ebd080e9f66d40d";
  };
  ucert-full = {
    version = "2025.10.03~57270b24-r1";
    filename = "ucert-full-2025.10.03~57270b24-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libubox20260213"
      "usign"
    ];
    provides = [
      "ucert"
      "ucert-full-any"
    ];
    sha256 = "71c52a3fdf5a6b12d1c4c20201d240025b528e5e2a022b2ce15f00378ef78244";
  };
  uci = {
    version = "2025.12.02~66127cd7-r1";
    filename = "uci-2025.12.02~66127cd7-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "uci-any" ];
    sha256 = "0f564334dde8bf9fa19bee952865baf327e03354b991e83cefc05865cd71b905";
  };
  uclient-fetch = {
    version = "2026.06.07~daad21fa-r1";
    filename = "uclient-fetch-2026.06.07~daad21fa-r1.apk";
    depends = [
      "libc"
      "libuclient20201210"
    ];
    provides = [
      "uclient-fetch-any"
      "wget-any"
    ];
    sha256 = "4314dc93490ef220d7f1f305e3baeca7bd716384215b3255852199fa830bc6de";
  };
  ucode = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libucode20230711"
    ];
    provides = [ "ucode-any" ];
    sha256 = "e5e996ac91846d5cae16c9b0bbf6babbb7a6154f3c8da342c8fe4e00901751cd";
  };
  ucode-mod-bpf = {
    version = "1";
    filename = "ucode-mod-bpf-1.apk";
    depends = [
      "libbpf1"
      "libc"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-bpf-any" ];
    sha256 = "140b0a3081c1aee6ae45078b00857c370dae5843652dfd9f6001e2f867c84bb8";
  };
  ucode-mod-debug = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-debug-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libucode20230711"
      "ucode"
    ];
    provides = [ "ucode-mod-debug-any" ];
    sha256 = "877c4139ffad2bfb3097fe6fca3dbe426f3f5d703f681bef922aedc03c017074";
  };
  ucode-mod-digest = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-digest-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-digest-any" ];
    sha256 = "5d8ba3d1695463adc87f7965d9a5d0b05a9f7f8eae5075772236fb3a3a7c1d1f";
  };
  ucode-mod-fs = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-fs-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-fs-any" ];
    sha256 = "b4d2d664e18a1fb91e46da47bddd75c51fde1f11c51b25a61bc795045a531343";
  };
  ucode-mod-io = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-io-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-io-any" ];
    sha256 = "e26318d445d3d1eb56d73eca079af3944d59ba52cbbe43b7cf6fb9e1592717b1";
  };
  ucode-mod-log = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-log-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-log-any" ];
    sha256 = "bd3852936b337a2f3c84f2e2c7a77bca236e0c18419a3654e7f0371e1dd5eb4b";
  };
  ucode-mod-math = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-math-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-math-any" ];
    sha256 = "25ce4e21168b550c4acd4e1f1df3e4c9ca9d543477b167a711e18d178ad02fbc";
  };
  ucode-mod-nl80211 = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-nl80211-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-nl80211-any" ];
    sha256 = "e2bab3e10f6fa8d72bf2ad8d1f3d67989fc1e596ea5eec5cad9cd1b808567205";
  };
  ucode-mod-pkgen = {
    version = "1";
    filename = "ucode-mod-pkgen-1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-pkgen-any" ];
    sha256 = "b7db5ba345ad01830de5073a097ac80e6ff9fd764f7358d403ed385771992742";
  };
  ucode-mod-resolv = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-resolv-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-resolv-any" ];
    sha256 = "d32820bbac09e614254d36407db82fa6841e4ad893105a11fde12b1b544fc343";
  };
  ucode-mod-rtnl = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-rtnl-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-rtnl-any" ];
    sha256 = "72e6a6f6f4f5b70fd1e78d510beab8ca79c74a9084fbf270c1ec8e3b0643e4fc";
  };
  ucode-mod-socket = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-socket-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-socket-any" ];
    sha256 = "a80b8520e4cae7866b0ecc0e2fefbf447bfcd257d38fcd4ba308ad359433fc77";
  };
  ucode-mod-struct = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-struct-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
    ];
    provides = [ "ucode-mod-struct-any" ];
    sha256 = "0b116562a5baf9f68df50861e5ae6f213681d77c87cb8517d612e3188aea19f4";
  };
  ucode-mod-ubus = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-ubus-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubus20251202"
      "ucode"
    ];
    provides = [ "ucode-mod-ubus-any" ];
    sha256 = "5d333e5d75370106b3c8b9bd319163f464cd43ff946b344e703bd9dec0fac728";
  };
  ucode-mod-uci = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-uci-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libuci20250120"
      "ucode"
    ];
    provides = [ "ucode-mod-uci-any" ];
    sha256 = "87b60a871d09b4893d5b4997aefa8ed0a152946886a0a7ebc18806c38e7333d7";
  };
  ucode-mod-uclient = {
    version = "2026.06.07~daad21fa-r1";
    filename = "ucode-mod-uclient-2026.06.07~daad21fa-r1.apk";
    depends = [
      "libc"
      "libuclient20201210"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-uclient-any" ];
    sha256 = "f184da0ef3456dbba644ec6606109e08c163e1d8f8e6fb2b7847df6fc6f9f94d";
  };
  ucode-mod-udebug = {
    version = "2026.01.16~875e1a7a";
    filename = "ucode-mod-udebug-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libucode20230711"
      "libudebug"
    ];
    provides = [ "ucode-mod-udebug-any" ];
    sha256 = "3246bda57640c903c894c961179ce969cfbb45d4895ac18ac2949a4a5e69dd50";
  };
  ucode-mod-uline = {
    version = "8";
    filename = "ucode-mod-uline-8.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libucode20230711"
    ];
    provides = [ "ucode-mod-uline-any" ];
    sha256 = "10c747d96c47639d6ea73a7b0923be5b275800f189395590a7b8ea98a564f900";
  };
  ucode-mod-uloop = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-uloop-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "libubox20260213"
      "ucode"
    ];
    provides = [ "ucode-mod-uloop-any" ];
    sha256 = "cb6b8be11f44e7ecfbd67806c080e8614988b11b9e04cdfc273e34ce05e953bd";
  };
  ucode-mod-zlib = {
    version = "2026.07.09~b885dd0f-r3";
    filename = "ucode-mod-zlib-2026.07.09~b885dd0f-r3.apk";
    depends = [
      "libc"
      "ucode"
      "zlib"
    ];
    provides = [ "ucode-mod-zlib-any" ];
    sha256 = "bc7f43357bb4137fc37bd9adca24cc83faea0f7fd0ea6d98c5baec5c01169497";
  };
  udebug-cli = {
    version = "2026.01.16~875e1a7a";
    filename = "udebug-cli-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "ucode-mod-ubus"
      "ucode-mod-udebug"
      "ucode-mod-uloop"
      "udebugd"
    ];
    provides = [ "udebug-cli-any" ];
    sha256 = "89996eb320e6d332bb8dbe4b2e00d2d3372bfa94a24e0004768b92abe9accba9";
  };
  udebugd = {
    version = "2026.01.16~875e1a7a";
    filename = "udebugd-2026.01.16~875e1a7a.apk";
    depends = [
      "libc"
      "libudebug"
    ];
    provides = [ "udebugd-any" ];
    sha256 = "dbd4737ae971b2b3d73042e6155de98fbb1cd8dc5401cbfe51deb498f72293af";
  };
  uencrypt-mbedtls = {
    version = "5";
    filename = "uencrypt-mbedtls-5.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "uencrypt-mbedtls-any" ];
    sha256 = "acc20a2528f0878578bbd149e078f28856672b34ef8c5a191f7b9fbd4c04049b";
  };
  uencrypt-openssl = {
    version = "5";
    filename = "uencrypt-openssl-5.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "uencrypt-openssl-any" ];
    sha256 = "00117ea1e4972af037be8bc4ec42c81f3057f78bff0835d0b99b06cd096b0dba";
  };
  uencrypt-wolfssl = {
    version = "5";
    filename = "uencrypt-wolfssl-5.apk";
    depends = [
      "libc"
      "libwolfssl5.9.4.e624513f"
    ];
    provides = [ "uencrypt-wolfssl-any" ];
    sha256 = "2e19b4790e5d55d65289212ca34b5ad5b6be5f997bc4dae2825511ed701316e6";
  };
  ugps = {
    version = "2025.10.03~9a351d41-r1";
    filename = "ugps-2025.10.03~9a351d41-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "ugps-any" ];
    sha256 = "4569b917ca34be9dc773c0ff81ea3362b1e40161b00ce714ae0a025cf98e35e0";
  };
  uhttpd = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libjson-c5"
      "libjson-script20260213"
      "libubox20260213"
    ];
    provides = [ "uhttpd-any" ];
    sha256 = "a642bde175fcabed6df38de630ff7c4c42123d7ce038ef02c7777afd0b6591bb";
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
    sha256 = "a2440e3a3b8d1845c0f1d35d720cc04739fa25d544f458193a2eba9000644972";
  };
  uhttpd-mod-ubus = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-ubus-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubus20251202"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ubus-any" ];
    sha256 = "17ca750a5f504b0777574de5f310f6367a73e751a642fa63a71b6877fb77df44";
  };
  uhttpd-mod-ucode = {
    version = "2026.11.05~93b05e0b-r1";
    filename = "uhttpd-mod-ucode-2026.11.05~93b05e0b-r1.apk";
    depends = [
      "libc"
      "libucode20230711"
      "uhttpd"
    ];
    provides = [ "uhttpd-mod-ucode-any" ];
    sha256 = "57058053a165843be59efec69b5cdbafdc17362be32ff3ec4f17287f048c3c2e";
  };
  umdns = {
    version = "2026.10.04~defe7ccf-r1";
    filename = "umdns-2026.10.04~defe7ccf-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "umdns-any" ];
    sha256 = "807de7ad50084234a857df731918473b6976e0653b4dd8ddcd9d41840a1386fa";
  };
  unet-cli = {
    version = "2025.10.03~2f67f6fa";
    filename = "unet-cli-2025.10.03~2f67f6fa.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "unetd"
    ];
    provides = [ "unet-cli-any" ];
    sha256 = "6cc97d959ebff3629920b1ebb85150b98e1c05f586a94074d9fba93477174173";
  };
  unet-dht = {
    version = "2025.10.03~2f67f6fa";
    filename = "unet-dht-2025.10.03~2f67f6fa.apk";
    depends = [
      "libc"
      "unetd"
    ];
    provides = [ "unet-dht-any" ];
    sha256 = "7504745fcba277a61598fe28450a216b7100e36234488825581005406bcead0b";
  };
  unetd = {
    version = "2025.10.03~2f67f6fa";
    filename = "unetd-2025.10.03~2f67f6fa.apk";
    depends = [
      "kmod-wireguard"
      "libblobmsg-json20260213"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20260213"
      "libubus20251202"
      "libudebug"
    ];
    provides = [ "unetd-any" ];
    sha256 = "dc2d1d8685707be048620ed0c65f59420937267f60910e2844ff1a3a3515a22b";
  };
  unetmsg = {
    version = "14";
    filename = "unetmsg-14.apk";
    depends = [
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-socket"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "unetmsg-any" ];
    sha256 = "804e6256148cdadc56e1ce0944de482136704d2dd9518f5679862ab8c9d445ce";
  };
  unshare = {
    version = "2.41.5-r1";
    filename = "unshare-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "unshare-any" ];
    sha256 = "131ddc2654319a89f16c6d3f0111e3657b52a3a3d0057032884c03707f9543c9";
  };
  urandom-seed = {
    version = "3";
    filename = "urandom-seed-3.apk";
    depends = [
      "getrandom"
      "libc"
    ];
    provides = [ "urandom-seed-any" ];
    sha256 = "e2d0c919d14f73f88b2a4420ea701b6d6835c09c827f24fb13d1e5231a0687dc";
  };
  urngd = {
    version = "2025.10.03~f17e33d9-r1";
    filename = "urngd-2025.10.03~f17e33d9-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "urngd-any" ];
    sha256 = "95ca0e2a28a67e55e974fcef66d2331456b0954de5a6cdd221135d6d841c39a4";
  };
  usb-modeswitch = {
    version = "2025.10.04~9b4d0a6e-r1";
    filename = "usb-modeswitch-2025.10.04~9b4d0a6e-r1.apk";
    depends = [
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libusb-1.0-0"
    ];
    provides = [ "usb-modeswitch-any" ];
    sha256 = "173ed4513e0389a1b93eb7bb4847b6a5460c407c1eef572e527b188bbcc3e294";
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
    sha256 = "ea42c06b7354cf4e43ffdd371bc329ed42322064e8e590c2a59c946982f34d77";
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
    sha256 = "a5ab8cdb8f276b5394123236d715182dc7a4b17088b5d4aae08ae640ebdfd8ae";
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
    sha256 = "462ef5d7bc7f2436bdc00f81a4c96f91f054196e843fd1ff7fd32fd94e3de13e";
  };
  usign = {
    version = "2025.10.03~c4c72b1b-r1";
    filename = "usign-2025.10.03~c4c72b1b-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
    ];
    provides = [ "usign-any" ];
    sha256 = "6e8ac976aba82f8548ffa547453a5a01a0a869c3a143993fcee5b0703ca13d31";
  };
  ustp = {
    version = "2023.05.29~a85a5bc8-r1";
    filename = "ustp-2023.05.29~a85a5bc8-r1.apk";
    depends = [
      "libc"
      "libubox20260213"
      "libubus20251202"
    ];
    provides = [ "ustp-any" ];
    sha256 = "8b06996e0c759bbe3100be06b3d7d2094b302508a9dd9379dfe22bb5810fd709";
  };
  uuidd = {
    version = "2.41.5-r1";
    filename = "uuidd-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidd-any" ];
    sha256 = "f2bb670a5a437a596d5caee2518182f73a1482032209b4a3c13003d782e30893";
  };
  uuidgen = {
    version = "2.41.5-r1";
    filename = "uuidgen-2.41.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "uuidgen-any" ];
    sha256 = "cc54fd11486bbc54ce407e04bacefc1323899003d8139025e13edcc13504be82";
  };
  uxc = {
    version = "2026.03.13~58eb263d-r1";
    filename = "uxc-2026.03.13~58eb263d-r1.apk";
    depends = [
      "blockd"
      "libblobmsg-json20260213"
      "libc"
      "libubox20260213"
      "libubus20251202"
      "procd-ujail"
      "rpcd"
    ];
    provides = [ "uxc-any" ];
    sha256 = "c1805b5faf0798c15bade84f270e21598f69daa7331129330ab3ed8d81ef307e";
  };
  valgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "valgrind-any" ];
    sha256 = "aff7f2ac8aaa1d226c067044a3363cc03aaaccca3deb1497d7e2dd8c9ce3a0c9";
  };
  valgrind-cachegrind = {
    version = "3.26.0-r1";
    filename = "valgrind-cachegrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-cachegrind-any" ];
    sha256 = "13bf39fdbbb09e9729dc0a7fcb9cc328fa13c923c1aa307448435b780c3f05c0";
  };
  valgrind-callgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-callgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-callgrind-any" ];
    sha256 = "6e81c894b9f5454d70918afdc75f80c56a6de8e8ee89d24ef501a6d73bd62859";
  };
  valgrind-drd = {
    version = "3.26.0-r1";
    filename = "valgrind-drd-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-drd-any" ];
    sha256 = "c41b7c63e67f9c472b0f0dfef337d52f51e16c0cc5fa7bf4ce914b4b84f5dfd8";
  };
  valgrind-helgrind = {
    version = "3.26.0-r1";
    filename = "valgrind-helgrind-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-helgrind-any" ];
    sha256 = "2bf1d69aa71592a218ef37b0ee678a015ff098dfd89b765243775619650d1e26";
  };
  valgrind-massif = {
    version = "3.26.0-r1";
    filename = "valgrind-massif-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-massif-any" ];
    sha256 = "2b7a2cefcf4d05a80eaec2dc6b07a3d47ff760c901c5f4a35b5c5afbd1a2181e";
  };
  valgrind-vgdb = {
    version = "3.26.0-r1";
    filename = "valgrind-vgdb-3.26.0-r1.apk";
    depends = [
      "libc"
      "valgrind"
    ];
    provides = [ "valgrind-vgdb-any" ];
    sha256 = "5b6d7b4fe7970d8d99cd83222a26c020b02f906c0b32bea74ac45bc194a2cc9f";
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
    sha256 = "1e0ef341ce1542b26b7d487fe83e2f694b00fac37a7ff6e43c1b7b95b2b0d8fb";
  };
  vxlan = {
    version = "7";
    filename = "vxlan-7.apk";
    depends = [
      "kmod-vxlan"
      "libc"
    ];
    provides = [ "vxlan-any" ];
    sha256 = "f5a624d0535fb8f442b92a6695a1695e2bcb88f1ba83395cf7b7151fa86eb346";
  };
  wall = {
    version = "2.41.5-r1";
    filename = "wall-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "wall-any" ];
    sha256 = "12ff7c77fc725993e70f0f8dade69c8dcab03b32a0e9efbdf850a249eaec3536";
  };
  wdctl = {
    version = "2.41.5-r1";
    filename = "wdctl-2.41.5-r1.apk";
    depends = [
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wdctl-any" ];
    sha256 = "46ae7ab528d698266d0f2873984e4a309ad6f0769b67a17f4e44e75d88af0b30";
  };
  whereis = {
    version = "2.41.5-r1";
    filename = "whereis-2.41.5-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "whereis-any" ];
    sha256 = "74408bc8078e701d0efafe0deac26eed762faa4393cff5be7a5b7497a4f36c45";
  };
  wifi-scripts = {
    version = "1.0-r1";
    filename = "wifi-scripts-1.0-r1.apk";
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
    sha256 = "f59c17b7eed3955963a6de27613fb218950aff72e97251f0467196827b56b478";
  };
  wil6210-firmware = {
    version = "20261019-r1";
    filename = "wil6210-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wil6210-firmware-any" ];
    sha256 = "5490b737601b50ef8fd476ae582ff4c333bbd504b3a6fd966f8c99ae3f5b4323";
  };
  wipefs = {
    version = "2.41.5-r1";
    filename = "wipefs-2.41.5-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libsmartcols1"
    ];
    provides = [ "wipefs-any" ];
    sha256 = "a0a0f51a6378a9820cd10d12b9536a9cce37957ae14cbad0e8629b293b5b5a9e";
  };
  wireguard-tools = {
    version = "1.0.20260223-r1";
    filename = "wireguard-tools-1.0.20260223-r1.apk";
    depends = [
      "ip"
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "wireguard-tools-any" ];
    sha256 = "934837c91893d93bdfa14ad37f73c40fb249d94622af875eca263798cbc07926";
  };
  wireless-regdb = {
    version = "2026.09.03-r1";
    filename = "wireless-regdb-2026.09.03-r1.apk";
    depends = [ "libc" ];
    provides = [ "wireless-regdb-any" ];
    sha256 = "839afb3fb4a8d0a10ed84ae244ca4b291bb256918d8ccefafc382606bfe3ead6";
  };
  wireless-tools = {
    version = "29-r6";
    filename = "wireless-tools-29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wireless-tools-any" ];
    sha256 = "913ddb8f87dcc00f5a2d52c9ad6dfc546d5dfdec46569ba8abb5d87d645df3f5";
  };
  wl12xx-firmware = {
    version = "20261019-r1";
    filename = "wl12xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl12xx-firmware-any" ];
    sha256 = "24f7db50af19bc5aca4faf463584680a011ea9bbfa93c72aac646872b9cc58a4";
  };
  wl18xx-firmware = {
    version = "20261019-r1";
    filename = "wl18xx-firmware-20261019-r1.apk";
    depends = [ "libc" ];
    provides = [ "wl18xx-firmware-any" ];
    sha256 = "2f700f8e04df7995c94f9f96a0c7f54cdf4f9f300d23ba20adfbebff6fb3a766";
  };
  wpa-cli = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-cli-2025.08.26~ca266cc2-r7.apk";
    depends = [ "libc" ];
    provides = [ "wpa-cli-any" ];
    sha256 = "5951856ca973da6eaae2a927807f549d4b6b16381d9ed6d953dbd5e50d7179f1";
  };
  wpa-supplicant = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
      "libudebug"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-ubus"
      "ucode-mod-uloop"
    ];
    provides = [ "wpa-supplicant-any" ];
    sha256 = "a63ac75d84b7e2e03e9d21e827d08efd3cf5be28999a8260d8ca0d11e4b6cd68";
  };
  wpa-supplicant-basic = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-basic-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "22c2c2b58edf03d9f9b247a7f4981d2cdfbde82a69ce2e70b7702bf60cf9a839";
  };
  wpa-supplicant-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "b5701532a012adba314c94ec90896b94173a3d844a2908d32db2672bef5198aa";
  };
  wpa-supplicant-mesh-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mesh-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "b62dd380e4a48671bb9b027a3b388af6978b4f450e6fe6a2057d00ca3a2f0161";
  };
  wpa-supplicant-mesh-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mesh-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "597b82baa3471dcef23337291cdd17f4b6425ed89c3946e05174f8484bd551f3";
  };
  wpa-supplicant-mesh-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mesh-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "a9fdeb6aede95fb4c927278126d641889a0fb729cdada393b5ef908c0439d862";
  };
  wpa-supplicant-mini = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-mini-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "d7a9075b6e4747976e5332ced6b036bc60881b839708e7e435052895194b6930";
  };
  wpa-supplicant-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "f21f703f71519a9aa0202a9fc13c5415a4e9b39194d9045f5ca0b55ebe5dbb0b";
  };
  wpa-supplicant-p2p = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-p2p-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "5b03320cb8054d4b53766ec0281343894e36eacb9c526ade7a517d86914f699f";
  };
  wpa-supplicant-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpa-supplicant-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "5dd30d2de775e92539ce12798446bd481b7ce9fe0f9d606c7fc23fd344a2b8ae";
  };
  wpad = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "cad8a4d08460f8015a677f8471836220068c694e6d5523e7468e3aad47e9557d";
  };
  wpad-basic = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "b2255b264c09c5381780bbd4ea13ad269090181634a4890d391f1175bfca8e6b";
  };
  wpad-basic-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "e8ad51e9cf5eae441fafd1a91d640b0fb98ba4eb3771e4e4de0c78cfe97c67da";
  };
  wpad-basic-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "695131fa8edd5aabb2ee78d1530ab219906164fae0b6647566704b3c6bb1cade";
  };
  wpad-basic-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-basic-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "617e501c4ac06fe8e4465470c4980205239dc6fb6d29b7fb97bd405a2b14933b";
  };
  wpad-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "e5394d8a31dedf35206cf41226461c278b8cc64350c77e7c2ca77ab7ea6183c9";
  };
  wpad-mesh-mbedtls = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mesh-mbedtls-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libmbedtls21"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "af5093ba60f86b727688e3fc6e4c869876774d68efa796a897047d039fac626f";
  };
  wpad-mesh-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mesh-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "d0de26915b31fcefd410538742b899fe7f66a3bedf5bf0ef890b86fc3730afbf";
  };
  wpad-mesh-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mesh-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "0349fdb6c2eb8939e061f5f60fe8696702d6a24f90f12c10987f118f5341146a";
  };
  wpad-mini = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-mini-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "e7c2ab07bfaefff287c7f181b9523d7d9c77daa84f45c03f30587e2afa2c1d01";
  };
  wpad-openssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-openssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libopenssl-legacy"
      "libopenssl3"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "3c8e07b33f2b4a6baae370c0fbe94ea374a827bc7faa8a443bd55bb9375fb420";
  };
  wpad-wolfssl = {
    version = "2025.08.26~ca266cc2-r7";
    filename = "wpad-wolfssl-2025.08.26~ca266cc2-r7.apk";
    depends = [
      "hostapd-common"
      "libblobmsg-json20260213"
      "libc"
      "libnl-tiny1"
      "libubus20251202"
      "libucode20230711"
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
    sha256 = "b0f149d8b674664b1214d1d55e76a83b3cea36e3e78d4cde34aa297bdddd92ca";
  };
  wpan-tools = {
    version = "0.10-r1";
    filename = "wpan-tools-0.10-r1.apk";
    depends = [
      "libc"
      "libnl200"
    ];
    provides = [ "wpan-tools-any" ];
    sha256 = "eb4815bca39129b1716ed208768a1c85a75f79d7e7cf26a932df65369a65ac3f";
  };
  wwan = {
    version = "2019.04.29-r6";
    filename = "wwan-2019.04.29-r6.apk";
    depends = [ "libc" ];
    provides = [ "wwan-any" ];
    sha256 = "242cc18fc4cb079e43539e17cdb09d17f8c892ba7f54d6d21c21c023798f4e5b";
  };
  xdp-filter = {
    version = "1.6.3-r2";
    filename = "xdp-filter-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-filter-any" ];
    sha256 = "4fd8ff1e77adf12fba14f57b74b2ee8d1ff52598b163ea82e3b4080004ec7f16";
  };
  xdp-loader = {
    version = "1.6.3-r2";
    filename = "xdp-loader-1.6.3-r2.apk";
    depends = [
      "libc"
      "libxdp163"
    ];
    provides = [ "xdp-loader-any" ];
    sha256 = "774e99b0213805bca44cdb8191b8f6127b8334638cf96e23f95141791dfc75a4";
  };
  xdpdump = {
    version = "1.6.3-r2";
    filename = "xdpdump-1.6.3-r2.apk";
    depends = [
      "libc"
      "libpcap1"
      "libxdp163"
    ];
    provides = [ "xdpdump-any" ];
    sha256 = "52e1e795e5ea59b175dac2e26b7eaed8480d6374c9af3670c2ddd55e2bee1cbb";
  };
  xfrm = {
    version = "5";
    filename = "xfrm-5.apk";
    depends = [
      "kmod-xfrm-interface"
      "libc"
    ];
    provides = [ "xfrm-any" ];
    sha256 = "05ab8ea21ddef31b3d7e3be913fe93ae559ca260fd3618643ed2935e9d441473";
  };
  zlib = {
    version = "1.3.1-r1";
    filename = "zlib-1.3.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "zlib-any" ];
    sha256 = "2809052931bc3df250deb259efbbb5d5b465e5135e3f6016b307fbd8de994567";
  };
  zlib-dev = {
    version = "1.3.1-r1";
    filename = "zlib-dev-1.3.1-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "zlib-dev-any" ];
    sha256 = "40925e4e05c2c18452726d7bc8a2cc57eb92f8d8dd8d357937df047c6f211098";
  };
  zram-swap = {
    version = "32";
    filename = "zram-swap-32.apk";
    depends = [
      "kmod-zram"
      "libc"
    ];
    provides = [ "zram-swap-any" ];
    sha256 = "2c0e092d84d1abfb08b57cc1d6bf7ccf8c8147155f4cbe46cf59296959f3e783";
  };
  zyxel-bootconfig = {
    version = "1";
    filename = "zyxel-bootconfig-1.apk";
    depends = [ "libc" ];
    provides = [ "zyxel-bootconfig-any" ];
    sha256 = "a82de298dc369aec938183d0cb11b13e1aa8b9eb19b92b47ffcdc98668d012f0";
  };
}
