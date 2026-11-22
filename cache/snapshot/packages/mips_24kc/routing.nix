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
    sha256 = "a6f8cdaeb0a48c4e236184e3e00032e25d2205f6196de0ca83a9bcf0891b241c";
  };
  babel-pinger = {
    version = "0.1-r1";
    filename = "babel-pinger-0.1-r1.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [ "babel-pinger-any" ];
    sha256 = "e0f5703f6e33973f929bba69a31cc81fddb5cba1cda4e3b85c088058b5fa0752";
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
    sha256 = "cc6cc26ed5e141089754abc187ddef76d79a44dc9953c6e3f0c6851e27940fe6";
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
    sha256 = "f48b04800f12bf9401a78e1e3b1f73dbf445e60fbdf5d01e4bad0f4289852c8e";
  };
  naywatch = {
    version = "1-r8";
    filename = "naywatch-1-r8.apk";
    depends = [
      "libc"
      "owipcalc"
    ];
    provides = [ "naywatch-any" ];
    sha256 = "4f19c50c708f41394c1a1eb8e9bed338277a426c802113d7493d7ef42601962b";
  };
  ndppd = {
    version = "0.2.6-r1";
    filename = "ndppd-0.2.6-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "ndppd-any" ];
    sha256 = "388f6c61d91e0215b5c2eff1c667791383b63bb551604258321f77dccb96357d";
  };
  ohybridproxy = {
    version = "2020.05.22~0dfef1eb-r3";
    filename = "ohybridproxy-2020.05.22~0dfef1eb-r3.apk";
    depends = [
      "libc"
      "libubox20261103"
      "mdnsd"
    ];
    provides = [ "ohybridproxy-any" ];
    sha256 = "98643cf0acd738d9687ea1c37ec2b00077a06bd59b1063b3b18bb0ceb960cb06";
  };
  pimbd = {
    version = "2018.06.19~dbf4e591-r5";
    filename = "pimbd-2018.06.19~dbf4e591-r5.apk";
    depends = [
      "libc"
      "netifd"
    ];
    provides = [ "pimbd-any" ];
    sha256 = "1298896cef9f4bbc491dc07d37f696aa4094f114f6c27eef6b7ffcbdcb0031bb";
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
    sha256 = "2c91a76aea8d2e6cc555e3098b8d618c1017113625dd070e8f7e0b2b8f3c9963";
  };
  vis = {
    version = "2013.04.07~7710cce4-r10";
    filename = "vis-2013.04.07~7710cce4-r10.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "vis-any" ];
    sha256 = "e52d7ae463a92bb0a515cbb7991d9402dd4b6c8cac98094512d8e901f28e682c";
  };
  zonestitcher = {
    version = "2020.05.22~0dfef1eb-r3";
    filename = "zonestitcher-2020.05.22~0dfef1eb-r3.apk";
    depends = [
      "libc"
      "libubox20261103"
    ];
    provides = [ "zonestitcher-any" ];
    sha256 = "c36eca954d0ce5c9c39ebdf6d22e8e1337897d71af1503f394947279677f7538";
  };
}
