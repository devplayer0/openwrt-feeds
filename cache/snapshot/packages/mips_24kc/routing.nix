{
  ahcpd = {
    version = "0.53-r3";
    filename = "ahcpd-0.53-r3.apk";
    depends = [
      "ip"
      "libc"
      "librt"
    ];
    provides = [ "ahcpd-any" ];
    sha256 = "daa30e5d49712599df813a083975c0cced46e3452e3d9008de63b41fa72b0bd2";
  };
  babel-pinger = {
    version = "0.1-r1";
    filename = "babel-pinger-0.1-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "babel-pinger-any" ];
    sha256 = "114992ffaddb716895f630e98e23a139d4064c195ae2fe2e944da081dc978e3c";
  };
  batmand = {
    version = "2022.12.31~2f62b17d-r3";
    filename = "batmand-2022.12.31~2f62b17d-r3.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libpthread"
    ];
    provides = [ "batmand-any" ];
    sha256 = "9ca60a8a0e187d11d44ecfde54fc85695cae0e0f29dac2e6e1f6c4d4cad4094e";
  };
  luci-app-cjdns = {
    version = "1.3-r9";
    filename = "luci-app-cjdns-1.3-r9.apk";
    depends = [
      "cjdns"
      "libc"
      "luci-base"
      "luci-compat"
    ];
    provides = [ "luci-app-cjdns-any" ];
    sha256 = "5c4c0e0187715db0936d81ad1e145721c9f44ddeb54a30da0518d33f2e21f5c0";
  };
  naywatch = {
    version = "1-r8";
    filename = "naywatch-1-r8.apk";
    depends = [
      "libc"
      "owipcalc"
    ];
    provides = [ "naywatch-any" ];
    sha256 = "c9f1577c17d25ba953b5a1da2a0b197146e3d9c4e477d29ddfdf51d1555842d2";
  };
  ndppd = {
    version = "0.2.6-r1";
    filename = "ndppd-0.2.6-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "ndppd-any" ];
    sha256 = "d8df85db8806fb381991d9d64dcb5e9639bd6942ca720a6ac5c927935912d283";
  };
  ohybridproxy = {
    version = "2020.05.22~0dfef1eb-r3";
    filename = "ohybridproxy-2020.05.22~0dfef1eb-r3.apk";
    depends = [
      "libc"
      "libubox20261127"
      "mdnsd"
    ];
    provides = [ "ohybridproxy-any" ];
    sha256 = "bf3db5a5673b915c81e559912071a35635e750ffcffab8fa66472259c9821588";
  };
  pimbd = {
    version = "2018.06.19~dbf4e591-r5";
    filename = "pimbd-2018.06.19~dbf4e591-r5.apk";
    depends = [
      "libc"
      "netifd"
    ];
    provides = [ "pimbd-any" ];
    sha256 = "6c39c4693a54a9485e1ab59cf01a1d749dbbb23e09b1ca8aa2bb166f37e5ab72";
  };
  prince = {
    version = "0.4-r3";
    filename = "prince-0.4-r3.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libpthread"
    ];
    provides = [ "prince-any" ];
    sha256 = "eea319b5cbad93989d7e984bc434aaf6ac3798cc97ec6b8e04272799c024d7fc";
  };
  vis = {
    version = "2013.04.07~7710cce4-r10";
    filename = "vis-2013.04.07~7710cce4-r10.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "vis-any" ];
    sha256 = "4290a1578c8d71ab1e4faa00d202ce3ea5cf47765b5a4f4bbf3ade9973a7569e";
  };
  zonestitcher = {
    version = "2020.05.22~0dfef1eb-r3";
    filename = "zonestitcher-2020.05.22~0dfef1eb-r3.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "zonestitcher-any" ];
    sha256 = "e7569c3813ffa11b189ae65fbced73f3121fa826b7d2984d1d041a103d50cec3";
  };
}
