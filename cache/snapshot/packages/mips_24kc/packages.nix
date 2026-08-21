{
  UDPspeeder = {
    version = "20230206.0-r5";
    filename = "UDPspeeder-20230206.0-r5.apk";
    depends = [
      "libatomic1"
      "libc"
      "librt"
      "libstdcpp6"
    ];
    provides = [ "UDPspeeder-any" ];
    sha256 = "f9d10bd4fcca341e9d3c0292bfe22bd3d57f425fdb51983d1ad2f945538dd04b";
  };
  abseil-cpp = {
    version = "20240722.1-r1";
    filename = "abseil-cpp-20240722.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "abseil-cpp-any" ];
    sha256 = "adb3a031cffd44d3c79d1fb9770ef8905d2936a321f091bd61a89e4686315bac";
  };
  ack = {
    version = "3.9.0.5.40-r1";
    filename = "ack-3.9.0.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-ack"
    ];
    provides = [
      "ack-any"
      "ack-grep"
    ];
    sha256 = "576add89e283207166ec58a2b5bbd412b2e7e2790feac92b423af861b2ac0fc9";
  };
  acl = {
    version = "2.3.2-r2";
    filename = "acl-2.3.2-r2.apk";
    depends = [
      "libacl"
      "libc"
    ];
    provides = [ "acl-any" ];
    sha256 = "25ae4c698c54d27d47c1fe90c82b37fa052c408ec25440a3881f748da5daea0f";
  };
  acme-acmesh = {
    version = "3.1.3-r2";
    filename = "acme-acmesh-3.1.3-r2.apk";
    depends = [
      "acme-common"
      "ca-bundle"
      "libc"
      "openssl-util"
      "socat"
      "wget-ssl"
    ];
    provides = [
      "acme"
      "acme-acmesh-any"
    ];
    sha256 = "ab28c5611a98d000d9c4faec1ea949f977c79197f5113710eda0a923cdb5c5ad";
  };
  acme-acmesh-dnsapi = {
    version = "3.1.3-r2";
    filename = "acme-acmesh-dnsapi-3.1.3-r2.apk";
    depends = [
      "acme"
      "libc"
    ];
    provides = [ "acme-acmesh-dnsapi-any" ];
    sha256 = "3241eacc90b64cfcfe15da29b37238248df28d770dd3574d568762951386d661";
  };
  acme-common = {
    version = "1.5.3";
    filename = "acme-common-1.5.3.apk";
    depends = [ "libc" ];
    provides = [ "acme-common-any" ];
    sha256 = "9c88ff0eb025b9ea2ec7d04484cce57cb9b6c1d564892df499e0518bda76096b";
  };
  acpid = {
    version = "2.0.34-r2";
    filename = "acpid-2.0.34-r2.apk";
    depends = [
      "kmod-input-evdev"
      "libc"
    ];
    provides = [ "acpid-any" ];
    sha256 = "eec87b3f2e85d0515763be7f95a8e06414f1f980a9f04192328cb4d262ebc49b";
  };
  acsccid = {
    version = "1.1.8-r3";
    filename = "acsccid-1.1.8-r3.apk";
    depends = [
      "libc"
      "libpcsclite"
      "libusb-1.0-0"
    ];
    provides = [ "acsccid-any" ];
    sha256 = "9622c019f65be660711d2a753348a7b0596558216370f10cca5ad51938e54cc2";
  };
  adblock = {
    version = "4.5.7-r3";
    filename = "adblock-4.5.7-r3.apk";
    depends = [
      "ca-bundle"
      "coreutils"
      "coreutils-sort"
      "firewall4"
      "gawk"
      "jshn"
      "jsonfilter"
      "libc"
      "rpcd"
      "rpcd-mod-rpcsys"
    ];
    provides = [ "adblock-any" ];
    sha256 = "f815d2923faa59a0416e973bb6180ca7806ccfaeb265c1be2322470c0912da86";
  };
  adblock-fast = {
    version = "1.2.4-r4";
    filename = "adblock-fast-1.2.4-r4.apk";
    depends = [
      "curl"
      "libc"
      "resolveip"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
      "ucode-mod-uloop"
    ];
    provides = [ "adblock-fast-any" ];
    sha256 = "79ad498b2ee0dae9fd8b0bf28b591fd4ea999ac5ffaaf5cac18e5b98c212ef01";
  };
  addrwatch = {
    version = "1.0.2-r3";
    filename = "addrwatch-1.0.2-r3.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libpcap1"
    ];
    provides = [ "addrwatch-any" ];
    sha256 = "fd1e955e57b3db0bd433f098828baea9376432446ef3b4668ac00eead858a3f0";
  };
  addrwatch-mysql = {
    version = "1.0.2-r3";
    filename = "addrwatch-mysql-1.0.2-r3.apk";
    depends = [
      "addrwatch"
      "libc"
      "libmariadb3"
    ];
    provides = [ "addrwatch-mysql-any" ];
    sha256 = "45c23d36a0c3c698099d4afe13a7c26fff80ab5475e434204bf3c9474ab559ea";
  };
  addrwatch-stdout = {
    version = "1.0.2-r3";
    filename = "addrwatch-stdout-1.0.2-r3.apk";
    depends = [
      "addrwatch"
      "libc"
    ];
    provides = [ "addrwatch-stdout-any" ];
    sha256 = "8cc2f0c0ee3593f878d1071bf00001564c21037c332104c664fcc95d6aeacc4e";
  };
  addrwatch-syslog = {
    version = "1.0.2-r3";
    filename = "addrwatch-syslog-1.0.2-r3.apk";
    depends = [
      "addrwatch"
      "libc"
    ];
    provides = [ "addrwatch-syslog-any" ];
    sha256 = "6e3e588b1d7fd1364799d0f32eda00dd019d4d443c0245012a5dee58a82615b7";
  };
  adguardhome = {
    version = "0.107.79-r1";
    filename = "adguardhome-0.107.79-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "adguardhome-any" ];
    sha256 = "0e04ce33a716ad4b2e243a8c613040dab54c4a314132604b9e223ec462f2efd6";
  };
  afuse = {
    version = "0.4.1-r1";
    filename = "afuse-0.4.1-r1.apk";
    depends = [
      "fuse-utils"
      "libc"
      "libfuse1"
    ];
    provides = [ "afuse-any" ];
    sha256 = "0d9a1b9d39fd31af639ae9ede23f420c2cd9dc7f098ba2f230f3e9c5a0ed4c49";
  };
  aggregate = {
    version = "1.6-r3";
    filename = "aggregate-1.6-r3.apk";
    depends = [ "libc" ];
    provides = [ "aggregate-any" ];
    sha256 = "7286aec50d0fbf6ebe948d0dabbb3786b814f8504e967f0ed4779deaece69480";
  };
  aircrack-ng = {
    version = "1.7-r1";
    filename = "aircrack-ng-1.7-r1.apk";
    depends = [
      "libc"
      "libnl-core200"
      "libnl-genl200"
      "libopenssl3"
      "libpcap1"
      "libpcre2"
      "libpthread"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "aircrack-ng-any" ];
    sha256 = "33f7035f3dcc6a4d53b66e124644836bdbb323fac33e873da91e52af21703995";
  };
  airmon-ng = {
    version = "1.7-r1";
    filename = "airmon-ng-1.7-r1.apk";
    depends = [
      "ethtool"
      "libc"
      "procps-ng"
      "wireless-tools"
    ];
    provides = [ "airmon-ng-any" ];
    sha256 = "782327eb3885c3446e4e300ba4866133e328ac726ecd9deec78b5c77be27e830";
  };
  airos-dfs-reset = {
    version = "1-r1";
    filename = "airos-dfs-reset-1-r1.apk";
    depends = [
      "dropbear"
      "libc"
    ];
    provides = [ "airos-dfs-reset-any" ];
    sha256 = "aaf6545ad92d6e8b62803b28c571f7193c6cb06f29f7a6d58dbe63a66cfc8440";
  };
  alfred = {
    version = "2026.2-r1";
    filename = "alfred-2026.2-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [ "alfred-any" ];
    sha256 = "cef1eb1038ee1f1564b535f5e64aca7c575b08e512c30adb86e14ce4d1b7b4b4";
  };
  aliyun-cli = {
    version = "3.4.0-r1";
    filename = "aliyun-cli-3.4.0-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "aliyun-cli-any" ];
    sha256 = "c2b65877589d114312added2949904b04be34ee04df88fe034d32c465663c50d";
  };
  alpine = {
    version = "2.25-r5";
    filename = "alpine-2.25-r5.apk";
    depends = [
      "libc"
      "libncurses6"
      "libopenssl3"
      "libpam"
      "libpthread"
    ];
    provides = [ "alpine-any" ];
    sha256 = "cb2ea559ea2791fff032490a238748264fc2438960d5d1c9d67606c8e5104511";
  };
  alsa-lib = {
    version = "1.2.11-r1";
    filename = "alsa-lib-1.2.11-r1.apk";
    depends = [
      "kmod-sound-core"
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "alsa-lib-any" ];
    sha256 = "d940cf1e1e3ea7e388f95c298684e5b4017c0e98938dd3d23d246ca4581912cc";
  };
  alsa-ucm-conf = {
    version = "1.2.16.1-r1";
    filename = "alsa-ucm-conf-1.2.16.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "alsa-ucm-conf-any" ];
    sha256 = "19043cebdbffdf6d858db7c1619c3d547e3a400e1f336818cb13f24478caa396";
  };
  alsa-utils = {
    version = "1.2.11-r1";
    filename = "alsa-utils-1.2.11-r1.apk";
    depends = [
      "alsa-lib"
      "alsa-ucm-conf"
      "libc"
      "libncursesw6"
      "libpthread"
    ];
    provides = [ "alsa-utils-any" ];
    sha256 = "c7eafa4988bb07d82bffe5e601210b88c6e2dd85ebd72bd14ecbd93b700351e2";
  };
  alsa-utils-seq = {
    version = "1.2.11-r1";
    filename = "alsa-utils-seq-1.2.11-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libpthread"
    ];
    provides = [ "alsa-utils-seq-any" ];
    sha256 = "e450941793696b45288719854d9ec53ef99051fabcdcc2e582457b7ba94889f1";
  };
  alsa-utils-tests = {
    version = "1.2.11-r1";
    filename = "alsa-utils-tests-1.2.11-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libpthread"
    ];
    provides = [ "alsa-utils-tests-any" ];
    sha256 = "b585f2b793f54720041c214530c05152a92908764576a8fcadf1e8a916a64620";
  };
  ampr-ripd = {
    version = "2.4.2-r2";
    filename = "ampr-ripd-2.4.2-r2.apk";
    depends = [
      "ip"
      "kmod-ipip"
      "libc"
    ];
    provides = [ "ampr-ripd-any" ];
    sha256 = "4fd951f6749bba312dd3d902f684414c21c7d7a1679c0f5b58d61b2ff20a472c";
  };
  announce = {
    version = "1.0.1-r1";
    filename = "announce-1.0.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "announce-any" ];
    sha256 = "800d3dfc21c8e60afd82943803830dbea3ac1ba1d8dc6237510eaa254770d602";
  };
  antiblock = {
    version = "2.1.2-r2";
    filename = "antiblock-2.1.2-r2.apk";
    depends = [
      "libc"
      "libcurl4"
      "libpcap1"
    ];
    provides = [ "antiblock-any" ];
    sha256 = "1982bda405b6876fe15335469452fc62c3a2a5ac2211a5718dae4e40d9104232";
  };
  ap51-flash = {
    version = "2022.0-r2";
    filename = "ap51-flash-2022.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "ap51-flash-any" ];
    sha256 = "cf3d34c825896778eb24804b5a674767584240e15295d73dc7d4575dfe108962";
  };
  apache = {
    version = "2.4.65-r1";
    filename = "apache-2.4.65-r1.apk";
    depends = [
      "libapr"
      "libaprutil"
      "libc"
      "libpcre2"
    ];
    provides = [ "apache-any" ];
    sha256 = "5640e404c41630bbfa9ea05b8965782cc6f16210d4c99194156bcfe0775ed98d";
  };
  apache-ab = {
    version = "2.4.65-r1";
    filename = "apache-ab-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
      "libopenssl3"
    ];
    provides = [ "apache-ab-any" ];
    sha256 = "7a4f45b86a2926d31cf1bfb050273665b175fd8397030e16c9ce4cda37c8e79e";
  };
  apache-error = {
    version = "2.4.65-r1";
    filename = "apache-error-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
    ];
    provides = [ "apache-error-any" ];
    sha256 = "5246a2adf77b52dd2a2ca6680d455334fd1aab9d707fb5fdc855c13178091325";
  };
  apache-icons = {
    version = "2.4.65-r1";
    filename = "apache-icons-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
    ];
    provides = [ "apache-icons-any" ];
    sha256 = "7d0f38346d777dedc4712665580d9318836f71aba54d5cb8dfea9211cd72b3a7";
  };
  apache-mod-deflate = {
    version = "2.4.65-r1";
    filename = "apache-mod-deflate-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
      "zlib"
    ];
    provides = [ "apache-mod-deflate-any" ];
    sha256 = "e704b8faa1371d2617ab3ec27131a882508976b940eb26198057f3b9ed22b477";
  };
  apache-mod-http2 = {
    version = "2.4.65-r1";
    filename = "apache-mod-http2-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
      "libnghttp2-14"
      "libopenssl3"
    ];
    provides = [ "apache-mod-http2-any" ];
    sha256 = "986c0ece4acfd5ac8ba37edd8d792a01e5a70db8b7dad9832bc7468168e3f613";
  };
  apache-mod-ldap = {
    version = "2.4.65-r1";
    filename = "apache-mod-ldap-2.4.65-r1.apk";
    depends = [
      "apache"
      "libaprutil-ldap"
      "libc"
    ];
    provides = [ "apache-mod-ldap-any" ];
    sha256 = "30c754937e66d9e8e8d0a126585772a01ba155a5b8ded7de135f7efb1b3e09e8";
  };
  apache-mod-lua = {
    version = "2.4.65-r1";
    filename = "apache-mod-lua-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "apache-mod-lua-any" ];
    sha256 = "d589cf525ae00c1254c3fdf7758664b64d9ec9f9764fe899cdf49a1c83dd4d25";
  };
  apache-mod-md = {
    version = "2.4.65-r1";
    filename = "apache-mod-md-2.4.65-r1.apk";
    depends = [
      "apache"
      "jansson4"
      "libc"
      "libcurl4"
      "libopenssl3"
    ];
    provides = [ "apache-mod-md-any" ];
    sha256 = "4e3454696d45130ce13dcb17a32ee451caaafd47f2b5de8101c74a38487646a8";
  };
  apache-mod-php8 = {
    version = "8.4.23-r1";
    filename = "apache-mod-php8-8.4.23-r1.apk";
    depends = [
      "apache"
      "libc"
      "libpcre2"
      "libstdcpp6"
      "php8"
      "zlib"
    ];
    provides = [ "apache-mod-php8-any" ];
    sha256 = "5a4233fd4fc8a05df7342799a6315bbfb4bbef907857754990b3448052270cb7";
  };
  apache-mod-proxy = {
    version = "2.4.65-r1";
    filename = "apache-mod-proxy-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
    ];
    provides = [ "apache-mod-proxy-any" ];
    sha256 = "43fbe0fcd548b01e95bf87ca477cbfc5bc2ab110837bc636df075742440533bd";
  };
  apache-mod-proxy-html = {
    version = "2.4.65-r1";
    filename = "apache-mod-proxy-html-2.4.65-r1.apk";
    depends = [
      "apache"
      "apache-mod-proxy"
      "libc"
      "libxml2-16"
    ];
    provides = [ "apache-mod-proxy-html-any" ];
    sha256 = "aa6f5c17dcfb8c4672fdc0cd4ce2a294e3c5b71798d1f7e40bdf4c73a7c54546";
  };
  apache-mod-session-crypto = {
    version = "2.4.65-r1";
    filename = "apache-mod-session-crypto-2.4.65-r1.apk";
    depends = [
      "apache"
      "libaprutil-crypto-openssl"
      "libc"
    ];
    provides = [ "apache-mod-session-crypto-any" ];
    sha256 = "89403e07f943cf2944dc0fcfa3b8614a2e1a6262202a227ae73171216160ecdc";
  };
  apache-mod-ssl = {
    version = "2.4.65-r1";
    filename = "apache-mod-ssl-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
      "libopenssl3"
    ];
    provides = [ "apache-mod-ssl-any" ];
    sha256 = "ffa85c3ea92ce04385203cfe195af27208f970ac9a51c03de765b32650ba5c8a";
  };
  apache-mod-suexec = {
    version = "2.4.65-r1";
    filename = "apache-mod-suexec-2.4.65-r1.apk";
    depends = [
      "apache"
      "apache-suexec"
      "libc"
    ];
    provides = [ "apache-mod-suexec-any" ];
    sha256 = "801b1ca2ce812b71b08d0a9d2134fcdbb2f1d86b8d7ad80b966b20f9079717e7";
  };
  apache-mod-webdav = {
    version = "2.4.65-r1";
    filename = "apache-mod-webdav-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
    ];
    provides = [ "apache-mod-webdav-any" ];
    sha256 = "200945d9ca0911a04080f0331796506f8cba1fe0fe4e2a0fbadf239bee49ec7f";
  };
  apache-suexec = {
    version = "2.4.65-r1";
    filename = "apache-suexec-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
    ];
    provides = [ "apache-suexec-any" ];
    sha256 = "0ae04ee4c500eff8f68d2bf16216585e7272e448ebc7d17a3db5438ac6f03405";
  };
  apache-utils = {
    version = "2.4.65-r1";
    filename = "apache-utils-2.4.65-r1.apk";
    depends = [
      "apache"
      "libc"
    ];
    provides = [ "apache-utils-any" ];
    sha256 = "65360d80c36d1d3c182df77a48efd5550abff942b12f2710597ddafb95fce90b";
  };
  apcupsd = {
    version = "3.14.14-r5";
    filename = "apcupsd-3.14.14-r5.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
      "libusb-compat4"
    ];
    provides = [ "apcupsd-any" ];
    sha256 = "ee753412ef2fa26bd176a7f320f8a6bdaed9314e062e9558d220ae6bb6393dfb";
  };
  apcupsd-cgi = {
    version = "3.14.14-r5";
    filename = "apcupsd-cgi-3.14.14-r5.apk";
    depends = [
      "libc"
      "libgd"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "apcupsd-cgi-any" ];
    sha256 = "a4901a23502fd94635730529f2ebff687a83736929fc94cda93e9fbdfd7ea38c";
  };
  apfree-wifidog = {
    version = "9.07.2907-r1";
    filename = "apfree-wifidog-9.07.2907-r1.apk";
    depends = [
      "conntrack"
      "libbpf1"
      "libc"
      "libevent2-7"
      "libevent2-openssl7"
      "libjson-c5"
      "libmnl0"
      "libmosquitto"
      "libnetfilter-queue1"
      "libnftnl11"
      "libuci20250120"
      "openssl-util"
      "zlib"
    ];
    provides = [ "apfree-wifidog-any" ];
    sha256 = "84338602801ac665d28de1004baf0dd4cae9aa95da64b0073f46bd356297c662";
  };
  apinger = {
    version = "2015.04.09~78eb3287-r8";
    filename = "apinger-2015.04.09~78eb3287-r8.apk";
    depends = [ "libc" ];
    provides = [ "apinger-any" ];
    sha256 = "be2ebd6a870212c885b65036a5c6686742616a6b25d95627c940566b7c3545b1";
  };
  apinger-rrd = {
    version = "2015.04.09~78eb3287-r8";
    filename = "apinger-rrd-2015.04.09~78eb3287-r8.apk";
    depends = [
      "apinger"
      "libc"
      "rrdcgi1"
      "rrdtool1"
    ];
    provides = [ "apinger-rrd-any" ];
    sha256 = "48b1dac12e4cf56bad239e1d93fb3c5092c55c13f14b969c59684aa2e351102c";
  };
  aria2 = {
    version = "1.37.0-r4";
    filename = "aria2-1.37.0-r4.apk";
    depends = [
      "aria2-openssl"
      "libc"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "aria2-any" ];
    sha256 = "fd53285038305c6636e6daf09e4645a8c9bd4a59f8632076664aff122ef7f29c";
  };
  aria2-openssl = {
    version = "1.37.0-r4";
    filename = "aria2-openssl-1.37.0-r4.apk";
    depends = [
      "libc"
      "libopenssl-legacy"
      "libopenssl3"
    ];
    provides = [ "aria2-openssl-any" ];
    sha256 = "ea582b5facc660a986149b82212327b91acfc1cc746f0d02c59b76e0126b8ced";
  };
  ariang = {
    version = "1.3.11-r1";
    filename = "ariang-1.3.11-r1.apk";
    depends = [
      "aria2"
      "libc"
      "uhttpd"
    ];
    provides = [ "ariang-any" ];
    sha256 = "b8e0f53f8b4dce0c0c294cce68fc75e5ac91825169afee2b9e512c31df21235f";
  };
  ariang-nginx = {
    version = "1.3.11-r1";
    filename = "ariang-nginx-1.3.11-r1.apk";
    depends = [
      "aria2"
      "libc"
      "nginx"
    ];
    provides = [ "ariang-nginx-any" ];
    sha256 = "2311e822dbd0043394cfeb42cba4fdfd9c0bf9fbc10833e34c4d10455d0355b0";
  };
  arp-scan = {
    version = "1.10.0-r5";
    filename = "arp-scan-1.10.0-r5.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "arp-scan-any" ];
    sha256 = "1afdb9480e551d94367d6bd8ed7557912f09f70590e8ac6814aa5d811910cb2b";
  };
  arp-scan-database = {
    version = "1.10.0-r5";
    filename = "arp-scan-database-1.10.0-r5.apk";
    depends = [ "libc" ];
    provides = [ "arp-scan-database-any" ];
    sha256 = "6d96111ab040e96fb2d03ec35c178a3347de0d5baf21b2d869274d7aebbbb8f2";
  };
  aserver = {
    version = "1.2.11-r1";
    filename = "aserver-1.2.11-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
    ];
    provides = [ "aserver-any" ];
    sha256 = "2cea1ce43ac79b15b1b38a2001cc26b3ccc3ed9f864fde64761c14d5e1982c52";
  };
  at = {
    version = "3.2.5-r1";
    filename = "at-3.2.5-r1.apk";
    depends = [
      "libc"
      "libelf1"
    ];
    provides = [ "at-any" ];
    sha256 = "3fb2c61a7f201556bd3c8d992b72fb815c0864fc1dc9fa386de9be7add49cfca";
  };
  atftp = {
    version = "0.8.0-r5";
    filename = "atftp-0.8.0-r5.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
    ];
    provides = [ "atftp-any" ];
    sha256 = "cf45f71666c96e5d2e4140522419f87e8ab9599845056c12f10c03fb89749d6d";
  };
  atftpd = {
    version = "0.8.0-r5";
    filename = "atftpd-0.8.0-r5.apk";
    depends = [
      "libc"
      "libpcre2"
      "libpthread"
    ];
    provides = [ "atftpd-any" ];
    sha256 = "33b09ad3c485463f54db4acf2b714e2ebb6d2dd0b2d005bcbb32647533a38465";
  };
  atheepmgr = {
    version = "2.2.1-r1";
    filename = "atheepmgr-2.2.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "atheepmgr-any" ];
    sha256 = "8076e864b2997876f1fdcf282b022324b5d5ecf58613d5ffa844b74467f754dc";
  };
  atop = {
    version = "2.12.0-r1";
    filename = "atop-2.12.0-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libncurses6"
      "zlib"
    ];
    provides = [ "atop-any" ];
    sha256 = "f526960062639fab10329b2682e7fd75871e8589d588c983ac2da92a9a46c25c";
  };
  attendedsysupgrade-common = {
    version = "10";
    filename = "attendedsysupgrade-common-10.apk";
    depends = [
      "libc"
      "rpcd"
      "rpcd-mod-rpcsys"
    ];
    provides = [ "attendedsysupgrade-common-any" ];
    sha256 = "321864701e768266f70e4b67bbb190068245ffec793d21d1507efeb88c0b1248";
  };
  attr = {
    version = "2.5.2-r3";
    filename = "attr-2.5.2-r3.apk";
    depends = [
      "libattr"
      "libc"
    ];
    provides = [ "attr-any" ];
    sha256 = "3f5e3d85b5852f426020d743995fa7005a08b49afb3d2f9619ac183a1b5f8c6f";
  };
  augeas = {
    version = "1.14.1-r1";
    filename = "augeas-1.14.1-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
      "libxml2-16"
    ];
    provides = [ "augeas-any" ];
    sha256 = "ea25eb0c0683d0ca9e6cb9bc24e1a3d1390580d7336fa26d9c5b57c6a6c8690c";
  };
  augeas-lenses = {
    version = "1.14.1-r1";
    filename = "augeas-lenses-1.14.1-r1.apk";
    depends = [
      "augeas"
      "libc"
    ];
    provides = [ "augeas-lenses-any" ];
    sha256 = "448f733d1d85ee9183bf29752766b57126135dd22b237f70b5b9477b914bd741";
  };
  augeas-lenses-tests = {
    version = "1.14.1-r1";
    filename = "augeas-lenses-tests-1.14.1-r1.apk";
    depends = [
      "augeas"
      "libc"
    ];
    provides = [ "augeas-lenses-tests-any" ];
    sha256 = "68ff2c69213777f5779d4a2400111ebcf8a76c57d40a4958f99234c8a456a3a7";
  };
  autoconf = {
    version = "2.72-r1";
    filename = "autoconf-2.72-r1.apk";
    depends = [
      "libc"
      "m4"
      "perl"
      "perlbase-data"
      "perlbase-dynaloader"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-text"
    ];
    provides = [ "autoconf-any" ];
    sha256 = "acbbb16210a9cfbbee205ac64c7bbeb23a2deb09e4cc2a3720700466ee4a75e0";
  };
  automake = {
    version = "1.16.5-r1";
    filename = "automake-1.16.5-r1.apk";
    depends = [
      "autoconf"
      "libc"
      "perlbase-attributes"
      "perlbase-thread"
    ];
    provides = [ "automake-any" ];
    sha256 = "7a285c656f6154d95ac1176073926c2da96deadcd9724836d18d9b9dabccdbe1";
  };
  autopart = {
    version = "1.1-r1";
    filename = "autopart-1.1-r1.apk";
    depends = [
      "e2fsprogs"
      "f2fsck"
      "libc"
      "lvm2"
      "mkf2fs"
      "partx-utils"
      "sfdisk"
    ];
    provides = [ "autopart-any" ];
    sha256 = "9ecf1176df9e6fb9a1c688d98be6b59b67aeb9114db1b1ebe2ab510cb27172af";
  };
  autossh = {
    version = "1.4g-r5";
    filename = "autossh-1.4g-r5.apk";
    depends = [ "libc" ];
    provides = [ "autossh-any" ];
    sha256 = "5a9bfe2a76371692fc1e586ff8e4543e96317f118610f7fa80ecf71a8240d4ad";
  };
  avahi-autoipd = {
    version = "0.9_rc5-r1";
    filename = "avahi-autoipd-0.9_rc5-r1.apk";
    depends = [
      "libc"
      "libdaemon"
    ];
    provides = [ "avahi-autoipd-any" ];
    sha256 = "c3d1fc8955a22cf9e8cbec17def504fc16886057f603b62b70b0622a0a223857";
  };
  avahi-daemon-service-http = {
    version = "0.9_rc5-r1";
    filename = "avahi-daemon-service-http-0.9_rc5-r1.apk";
    depends = [
      "avahi-daemon"
      "libc"
    ];
    provides = [ "avahi-daemon-service-http-any" ];
    sha256 = "a44e7c87c1f0b71178f655d5b0c8e8016822f9ecb686edea1230e3681ac4dd25";
  };
  avahi-daemon-service-ssh = {
    version = "0.9_rc5-r1";
    filename = "avahi-daemon-service-ssh-0.9_rc5-r1.apk";
    depends = [
      "avahi-daemon"
      "libc"
    ];
    provides = [ "avahi-daemon-service-ssh-any" ];
    sha256 = "060d3d5c2a400c1295fdc9f8a927b8dc11dbe0310e63e413aa16fcd3855da6f2";
  };
  avahi-dbus-daemon = {
    version = "0.9_rc5-r1";
    filename = "avahi-dbus-daemon-0.9_rc5-r1.apk";
    depends = [
      "libavahi-dbus-support"
      "libc"
      "libdaemon"
      "libexpat"
      "librt"
    ];
    provides = [
      "avahi-daemon"
      "avahi-dbus-daemon-any"
    ];
    sha256 = "d952f47b7bbbccd18d253a2b1997721a03aa8bdff03aaf0caff5ff8aae5fba41";
  };
  avahi-dnsconfd = {
    version = "0.9_rc5-r1";
    filename = "avahi-dnsconfd-0.9_rc5-r1.apk";
    depends = [
      "libavahi"
      "libc"
      "libdaemon"
      "libpthread"
    ];
    provides = [ "avahi-dnsconfd-any" ];
    sha256 = "aa07cdf8224e6d3cc098702edf2234e2d8ab3e378e164b6fe8886720c47c4ad6";
  };
  avahi-nodbus-daemon = {
    version = "0.9_rc5-r1";
    filename = "avahi-nodbus-daemon-0.9_rc5-r1.apk";
    depends = [
      "libavahi-nodbus-support"
      "libc"
      "libdaemon"
      "libexpat"
      "librt"
    ];
    provides = [
      "avahi-daemon"
      "avahi-nodbus-daemon-any"
    ];
    sha256 = "6f0c237029befbda17dadeb366d08db30fa1d6fae3462e53d54e5cbcedf3f510";
  };
  avahi-utils = {
    version = "0.9_rc5-r1";
    filename = "avahi-utils-0.9_rc5-r1.apk";
    depends = [
      "libavahi-client"
      "libc"
      "libgdbm"
    ];
    provides = [ "avahi-utils-any" ];
    sha256 = "9d21cd9806dfe44ac6c61a15b234881e5e2ee01dba1a48ee779f9c510c49e92f";
  };
  avrdude = {
    version = "7.3-r4";
    filename = "avrdude-7.3-r4.apk";
    depends = [
      "libc"
      "libelf1"
      "libftdi1"
      "libgpiod"
      "libncurses6"
      "libreadline8"
      "libusb-1.0-0"
    ];
    provides = [ "avrdude-any" ];
    sha256 = "c35b008eb35c72079d1e69b5e12636458122183c92d41fa4cc4391dbf5f7df87";
  };
  backuppc = {
    version = "3.3.2-r3";
    filename = "backuppc-3.3.2-r3.apk";
    depends = [
      "bzip2"
      "iputils-ping"
      "libc"
      "openssh-client"
      "perl"
      "perl-cgi"
      "perl-file-rsyncp"
      "perl-www"
      "perlbase-archive"
      "perlbase-compress"
      "perlbase-data"
      "perlbase-digest"
      "perlbase-getopt"
      "perlbase-storable"
      "rsync"
      "samba4-client"
      "tar"
    ];
    provides = [ "backuppc-any" ];
    sha256 = "51cc66565fb67acededc3656e4d098590d68b1b2de8d06d62e91b36db9e94f65";
  };
  banip = {
    version = "1.8.11-r2";
    filename = "banip-1.8.11-r2.apk";
    depends = [
      "ca-bundle"
      "firewall4"
      "gawk"
      "jshn"
      "jsonfilter"
      "libc"
      "rpcd"
      "rpcd-mod-rpcsys"
    ];
    provides = [ "banip-any" ];
    sha256 = "2fc4b18f3d2ce2e7a3847bcd665e839807b96b4791dae2f188dd0965bda9a195";
  };
  base16384 = {
    version = "2.3.2-r1";
    filename = "base16384-2.3.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "base16384-any" ];
    sha256 = "fd655b0dff5d2544a2458de0e4dd44af870c3346088e14c58bcc12166e7174b4";
  };
  bash = {
    version = "5.3-r4";
    filename = "bash-5.3-r4.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
    ];
    provides = [ "bash-any" ];
    sha256 = "68a85af6e8480834da5dce771edecd7a4c001b7cc2ad42614a5e52ba20a8f85a";
  };
  basicstation = {
    version = "2.0.6-r2";
    filename = "basicstation-2.0.6-r2.apk";
    depends = [
      "kmod-usb-acm"
      "libc"
    ];
    provides = [ "basicstation-any" ];
    sha256 = "918ad8a6a746d9809ce84ba8ed2e63f67b1f10f4f747149a166c48906117f4ab";
  };
  batctl-default = {
    version = "2026.2-r1";
    filename = "batctl-default-2026.2-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [
      "batctl"
      "batctl-default-any"
    ];
    sha256 = "d0a3bfdb5628c5eb39a0b0ee96722f5751292c9597c89673ff8d4ad04a2f7938";
  };
  batctl-full = {
    version = "2026.2-r1";
    filename = "batctl-full-2026.2-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [
      "batctl"
      "batctl-full-any"
    ];
    sha256 = "23e70a7f7d394f2878c61bbbf246e114d58988fdd8656318d6c87e1b8e626572";
  };
  batctl-tiny = {
    version = "2026.2-r1";
    filename = "batctl-tiny-2026.2-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "librt"
    ];
    provides = [
      "batctl"
      "batctl-tiny-any"
    ];
    sha256 = "34303d19c1ef91e10669955c8be3eb4227cb53fa49410b7ba372e01f59117fc3";
  };
  bc = {
    version = "1.08.2-r2";
    filename = "bc-1.08.2-r2.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
    ];
    provides = [ "bc-any" ];
    sha256 = "61da10707b9504faedbad9a26a2e7c49007b31d5e19b12263b413805e5ed22fb";
  };
  bcp38 = {
    version = "5-r13";
    filename = "bcp38-5-r13.apk";
    depends = [ "libc" ];
    provides = [ "bcp38-any" ];
    sha256 = "df8b39d40d287225c1b50e991fb29df1a38326d247d20ecd060da236bdd6e651";
  };
  beanstalkd = {
    version = "1.13-r1";
    filename = "beanstalkd-1.13-r1.apk";
    depends = [ "libc" ];
    provides = [ "beanstalkd-any" ];
    sha256 = "fdd24c96f6799421548026de310d0aee21aa5a55674c08714813d9d515df2f97";
  };
  beep = {
    version = "1.4.12-r6";
    filename = "beep-1.4.12-r6.apk";
    depends = [ "libc" ];
    provides = [ "beep-any" ];
    sha256 = "17902ad8cd8911b8bfeec64b204b08328ee5ad7c19ea1d764ce6d360b43c1ff0";
  };
  bfdd = {
    version = "2019.08.22~c54534be-r4";
    filename = "bfdd-2019.08.22~c54534be-r4.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libjson-c5"
    ];
    provides = [ "bfdd-any" ];
    sha256 = "4758fb561053a64b0803bbc68ad5d6b979b764ee3cb28341639cf1cdee6b1a8c";
  };
  bind-check = {
    version = "9.20.26-r1";
    filename = "bind-check-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-check-any" ];
    sha256 = "47f6d6964544b749bcd48a5b7990929ae811553f4487c3050b5701e4e430da9b";
  };
  bind-client = {
    version = "9.20.26-r1";
    filename = "bind-client-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-client-any" ];
    sha256 = "cc0e81e3411efada59d3318af5644e17875a2f1694c56f45adc968677b539868";
  };
  bind-ddns-confgen = {
    version = "9.20.26-r1";
    filename = "bind-ddns-confgen-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-ddns-confgen-any" ];
    sha256 = "fb78b84c55ce722e83296edaa92167759cb1d28665779eae017f6754cd85be44";
  };
  bind-dig = {
    version = "9.20.26-r1";
    filename = "bind-dig-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-dig-any" ];
    sha256 = "81275873083eba8a37ae3c69440970f6605b856ed98aca5b99f5bcf82807a921";
  };
  bind-dnssec = {
    version = "9.20.26-r1";
    filename = "bind-dnssec-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-dnssec-any" ];
    sha256 = "0ce70934b2994ed40b84d8f8a28066318836d3093f56865b4e7971c97a115f96";
  };
  bind-host = {
    version = "9.20.26-r1";
    filename = "bind-host-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-host-any" ];
    sha256 = "5b008f093466f755907cf2012f91e8e503c770d9bcd0377d138c5742d78a4c16";
  };
  bind-libs = {
    version = "9.20.26-r1";
    filename = "bind-libs-9.20.26-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libnghttp2-14"
      "libopenssl3"
      "libpthread"
      "liburcu"
      "libuv1"
      "zlib"
    ];
    provides = [ "bind-libs-any" ];
    sha256 = "406e091b6c86bea3dc62f48ed0fbb95b9c9e50af102447304e96e22285c2655b";
  };
  bind-nslookup = {
    version = "9.20.26-r1";
    filename = "bind-nslookup-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-nslookup-any" ];
    sha256 = "cdf84106ac92eac0836896ca34aab66ef47e5d86b943a394d05d76948828cb49";
  };
  bind-rndc = {
    version = "9.20.26-r1";
    filename = "bind-rndc-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "libc"
    ];
    provides = [ "bind-rndc-any" ];
    sha256 = "29ad56a2996d02d19ca6234efded01c941ff9ff0ad022ac4d6ac674a19dd8b23";
  };
  bind-server = {
    version = "9.20.26-r1";
    filename = "bind-server-9.20.26-r1.apk";
    depends = [
      "bind-libs"
      "bind-rndc"
      "libc"
      "libcap"
    ];
    provides = [ "bind-server-any" ];
    sha256 = "9897bd51e7d924d517c36f9915baaaca5a734123f89f09970ad8761d5c8dd2db";
  };
  bind-server-filter-aaaa = {
    version = "9.20.26-r1";
    filename = "bind-server-filter-aaaa-9.20.26-r1.apk";
    depends = [
      "bind-server"
      "libc"
    ];
    provides = [ "bind-server-filter-aaaa-any" ];
    sha256 = "d375143061cb68cc07ee6bad04bd4f22a5a47690b5b204cd429cda4f68ec07a2";
  };
  bind-tools = {
    version = "9.20.26-r1";
    filename = "bind-tools-9.20.26-r1.apk";
    depends = [
      "bind-check"
      "bind-ddns-confgen"
      "bind-dig"
      "bind-dnssec"
      "bind-host"
      "bind-nslookup"
      "bind-rndc"
      "libc"
    ];
    provides = [ "bind-tools-any" ];
    sha256 = "06dc4cf737f3bc391c56c9dc47e43f9e54ba767d62fd5206cee3eb52ba686359";
  };
  bird2 = {
    version = "2.19.2-r2";
    filename = "bird2-2.19.2-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "bird2-any" ];
    sha256 = "34ce4ebd3f6a2c509ed70a8e580b115a1e64031462b8a85f9b119da8fd386101";
  };
  bird2c = {
    version = "2.19.2-r2";
    filename = "bird2c-2.19.2-r2.apk";
    depends = [
      "bird2"
      "libc"
      "libncurses6"
      "libreadline8"
    ];
    provides = [ "bird2c-any" ];
    sha256 = "0cfa97338297dbb2659e9d0e29949980095099d412049a996f94b652c5b8f7ec";
  };
  bird2cl = {
    version = "2.19.2-r2";
    filename = "bird2cl-2.19.2-r2.apk";
    depends = [
      "bird2"
      "libc"
    ];
    provides = [ "bird2cl-any" ];
    sha256 = "82b85c24ce6e2b16b38713023aaf96081579bd8e9a4ff946406ac2827c82ded6";
  };
  bird3 = {
    version = "3.3.2-r2";
    filename = "bird3-3.3.2-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libpthread"
    ];
    provides = [ "bird3-any" ];
    sha256 = "5b3921ba34654e861584723a4ebaf7d23ddbd38dbabea185da74d06eb39f753a";
  };
  bird3c = {
    version = "3.3.2-r2";
    filename = "bird3c-3.3.2-r2.apk";
    depends = [
      "bird3"
      "libc"
      "libncurses6"
      "libreadline8"
    ];
    provides = [ "bird3c-any" ];
    sha256 = "512d3884e63d536a7a027d196932bec1bd398a6978581f0874a31ed1e9980b67";
  };
  bird3cl = {
    version = "3.3.2-r2";
    filename = "bird3cl-3.3.2-r2.apk";
    depends = [
      "bird3"
      "libc"
    ];
    provides = [ "bird3cl-any" ];
    sha256 = "6772d468fd4b3e3ce47a542a6426a7e8ecb658742cff170bd6fe7bbdf8e59cfe";
  };
  bison = {
    version = "3.8.2-r1";
    filename = "bison-3.8.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "bison-any" ];
    sha256 = "0e069b0b94c76073f73d5669f82e93148ac004910e0bc4ec028569c72a864922";
  };
  bitlbee = {
    version = "3.6-r1";
    filename = "bitlbee-3.6-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libopenssl3"
    ];
    provides = [ "bitlbee-any" ];
    sha256 = "b40f97889b64329d90eaa1482ca2566b8484c8f577bb7dbb6405f72845e91f43";
  };
  bluelog = {
    version = "1.1.2-r5";
    filename = "bluelog-1.1.2-r5.apk";
    depends = [
      "bluez-libs"
      "kmod-bluetooth"
      "libc"
    ];
    provides = [ "bluelog-any" ];
    sha256 = "217a8e211be80d0e780adc47ab6a88790d781f8ad25c557aabcbbfd657b0e50c";
  };
  bluelog-live = {
    version = "1.1.2-r5";
    filename = "bluelog-live-1.1.2-r5.apk";
    depends = [
      "bluelog"
      "bluez-libs"
      "kmod-bluetooth"
      "libc"
    ];
    provides = [ "bluelog-live-any" ];
    sha256 = "20510a855b62ba1d7823d85ef1de02fce47f855d81d90fec36a88b3cfcbd0367";
  };
  bluez-daemon = {
    version = "5.86-r1";
    filename = "bluez-daemon-5.86-r1.apk";
    depends = [
      "bluez-libs"
      "bluez-utils"
      "bluez-utils-extra"
      "dbus"
      "glib2"
      "libc"
      "libical"
      "libncurses6"
      "libreadline8"
    ];
    provides = [ "bluez-daemon-any" ];
    sha256 = "ab656515ea67fe276c263ddbe14e526d659b663ccf5be55324678ca3d61fa2db";
  };
  bluez-libs = {
    version = "5.86-r1";
    filename = "bluez-libs-5.86-r1.apk";
    depends = [
      "kmod-bluetooth"
      "libc"
      "libpthread"
    ];
    provides = [ "bluez-libs-any" ];
    sha256 = "c6679c2434daf463eabcfceac8a3048ff015c4af4cac7f78662503b9b2f979ae";
  };
  bluez-tools = {
    version = "2020.10.25~f6532173-r1";
    filename = "bluez-tools-2020.10.25~f6532173-r1.apk";
    depends = [
      "bluez-daemon"
      "glib2"
      "libc"
    ];
    provides = [ "bluez-tools-any" ];
    sha256 = "11a6ab97b2c4b6beeb431f2fcf1e1ab90b0b2529f7081342f6025aec302a932c";
  };
  bluez-utils = {
    version = "5.86-r1";
    filename = "bluez-utils-5.86-r1.apk";
    depends = [
      "bluez-libs"
      "libc"
    ];
    provides = [ "bluez-utils-any" ];
    sha256 = "98bd85b02ab4ce3eec8e8d33a6d99477af76d3e81bb66e5366b2963b0021967d";
  };
  bluez-utils-btmon = {
    version = "5.86-r1";
    filename = "bluez-utils-btmon-5.86-r1.apk";
    depends = [
      "bluez-libs"
      "glib2"
      "libc"
    ];
    provides = [ "bluez-utils-btmon-any" ];
    sha256 = "3e23175c3b45d29f0d296713dad7df0fd1a0b078ed2a88c3231f48ddcfff816d";
  };
  bluez-utils-extra = {
    version = "5.86-r1";
    filename = "bluez-utils-extra-5.86-r1.apk";
    depends = [
      "bluez-libs"
      "dbus"
      "glib2"
      "libc"
      "libncurses6"
      "libpthread"
      "libreadline8"
      "librt"
    ];
    provides = [ "bluez-utils-extra-any" ];
    sha256 = "2e34d59c45ba0da338b9d1e8315f86c9f2516dc8443febb4e0bbafbd5bd3663c";
  };
  bluld = {
    version = "1.1.3-r1";
    filename = "bluld-1.1.3-r1.apk";
    depends = [
      "hidapi"
      "kmod-leds-uleds"
      "kmod-usb-hid"
      "libc"
      "libstdcpp6"
    ];
    provides = [ "bluld-any" ];
    sha256 = "5ecb88642a9f4a6d45d9ce85a8dc99e23d354c08d0ffc5906377304d7ba0c616";
  };
  bmon = {
    version = "4.0-r1";
    filename = "bmon-4.0-r1.apk";
    depends = [
      "confuse"
      "libc"
      "libncursesw6"
      "libnl-core200"
      "libnl-route200"
      "terminfo"
    ];
    provides = [ "bmon-any" ];
    sha256 = "c14224138914acab83fcd5cb7a50c21d3e4365a330b68c0b417798fb2c3bb11c";
  };
  bmx7-dnsupdate = {
    version = "0.1-r3";
    filename = "bmx7-dnsupdate-0.1-r3.apk";
    depends = [
      "bmx7"
      "bmx7-json"
      "inotifywait"
      "jshn"
      "libc"
    ];
    provides = [ "bmx7-dnsupdate-any" ];
    sha256 = "b135f64326a4e79b8247e937920743a7a545ff76858f66b5cf96ad48a4ccd1e8";
  };
  bogofilter = {
    version = "1.3.0_rc1-r1";
    filename = "bogofilter-1.3.0_rc1-r1.apk";
    depends = [
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "bogofilter-any" ];
    sha256 = "664147d71320c27fa01fea7af69d91a3c90e5940e2c6fbf5b9973ea8d219426d";
  };
  boinc = {
    version = "8.2.11-r3";
    filename = "boinc-8.2.11-r3.apk";
    depends = [
      "bzip2"
      "curl"
      "libc"
      "libopenssl3"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "boinc-any" ];
    sha256 = "f81e6d574be4c2946e4122efc53292bcb809f7c1e8943d7c96c8a9edf4cdfee7";
  };
  boinc-wrapper = {
    version = "26018-r1";
    filename = "boinc-wrapper-26018-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "boinc-wrapper-any" ];
    sha256 = "43856938cc9858ab3748457ad4989f733f477915d461870e48819b59fde92d55";
  };
  bonniexx = {
    version = "2.00a-r1";
    filename = "bonniexx-2.00a-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "bonniexx-any" ];
    sha256 = "71b3d5ef7192c1a001526b0126d822f9d61e6c8b4aae11f6e00b3648c32b9ccd";
  };
  bossa = {
    version = "1.9.1-r4";
    filename = "bossa-1.9.1-r4.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "bossa-any" ];
    sha256 = "05f32e93512ed465f63f04d24892bf7ced330decb56e4f0f1e4fa04ed4faa0b8";
  };
  bottlerocket = {
    version = "0.04c-r2";
    filename = "bottlerocket-0.04c-r2.apk";
    depends = [ "libc" ];
    provides = [ "bottlerocket-any" ];
    sha256 = "24ed01d3010f78cc655eaba6854b29fbc5f8131abc03348c7976e5006a327ab0";
  };
  bpfcountd = {
    version = "2021.06.26~8b1aeb18-r1";
    filename = "bpfcountd-2021.06.26~8b1aeb18-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "bpfcountd-any" ];
    sha256 = "5fb42df93df69f6b856b2909b99ba8896b9018677bd2b576b5749e6543eab1d9";
  };
  bsbf-autoconf-cellular = {
    version = "6";
    filename = "bsbf-autoconf-cellular-6.apk";
    depends = [ "libc" ];
    provides = [ "bsbf-autoconf-cellular-any" ];
    sha256 = "d67663e3cac81efe64c793c60ce19dd188fc9a1922c33d7b353fa9abbf8a7050";
  };
  bsbf-autoconf-dhcp = {
    version = "6";
    filename = "bsbf-autoconf-dhcp-6.apk";
    depends = [ "libc" ];
    provides = [ "bsbf-autoconf-dhcp-any" ];
    sha256 = "8b8a7b1bc63af70b7d6299d7fff357e9544e777dbaa9c3ff8a1432b69a91f120";
  };
  bsbf-bonding = {
    version = "2026.06.24~8d0b6ee9-r2";
    filename = "bsbf-bonding-2026.06.24~8d0b6ee9-r2.apk";
    depends = [
      "bsbf-client-web"
      "bsbf-mptcp"
      "bsbf-rate-limiting"
      "libc"
      "xray-core"
    ];
    provides = [ "bsbf-bonding-any" ];
    sha256 = "3854b59ca9becc6e8717025450089fb54613cd37777ac4f58f0e0f207e1455c4";
  };
  bsbf-client-web = {
    version = "2026.06.24~8d0b6ee9-r2";
    filename = "bsbf-client-web-2026.06.24~8d0b6ee9-r2.apk";
    depends = [
      "curl"
      "libc"
      "uhttpd"
    ];
    provides = [ "bsbf-client-web-any" ];
    sha256 = "1054d1978493c45a15b7d6ac7e38a5f429e5bda9ebd08d586bf15f01b83d47a9";
  };
  bsbf-mptcp = {
    version = "2026.06.24~8d0b6ee9-r2";
    filename = "bsbf-mptcp-2026.06.24~8d0b6ee9-r2.apk";
    depends = [
      "curl"
      "fping"
      "ip-full"
      "libc"
      "mptcpize"
    ];
    provides = [ "bsbf-mptcp-any" ];
    sha256 = "9a1982650226959f3a664ac1dc4ac6ef49cf968d52b904f200577f0e8170a04c";
  };
  bsbf-netspeed = {
    version = "2026.06.24~8d0b6ee9-r2";
    filename = "bsbf-netspeed-2026.06.24~8d0b6ee9-r2.apk";
    depends = [ "libc" ];
    provides = [ "bsbf-netspeed-any" ];
    sha256 = "2eef907037d4a3eb06f8a057187532172820a68874ae3594b8f32312b732107f";
  };
  bsbf-quectel-usbnet = {
    version = "2026.06.24~8d0b6ee9-r2";
    filename = "bsbf-quectel-usbnet-2026.06.24~8d0b6ee9-r2.apk";
    depends = [ "libc" ];
    provides = [ "bsbf-quectel-usbnet-any" ];
    sha256 = "9d019132f9a905a5e5bd213c79e64cedcd069b0a06307d9647d75e646a9a2e86";
  };
  bsbf-rate-limiting = {
    version = "2026.06.24~8d0b6ee9-r2";
    filename = "bsbf-rate-limiting-2026.06.24~8d0b6ee9-r2.apk";
    depends = [
      "libc"
      "tc"
    ];
    provides = [ "bsbf-rate-limiting-any" ];
    sha256 = "fdc58f609cf4fd32d1ad332e9c92ecd6f8404c763250ea165a35e97315662612";
  };
  bsdtar = {
    version = "3.8.1-r2";
    filename = "bsdtar-3.8.1-r2.apk";
    depends = [
      "libarchive"
      "libc"
    ];
    provides = [ "bsdtar-any" ];
    sha256 = "3e5acc2529ba0ec463ed80136742711fc401a355ea2ee61bf84457c82fdc89e6";
  };
  bsdtar-noopenssl = {
    version = "3.8.1-r2";
    filename = "bsdtar-noopenssl-3.8.1-r2.apk";
    depends = [
      "libarchive-noopenssl"
      "libc"
    ];
    provides = [ "bsdtar-noopenssl-any" ];
    sha256 = "73c03f03d72f483a3115f2f7c5218a438de68bf50649a5458e44f2faf2e48c57";
  };
  btop = {
    version = "1.4.7-r1";
    filename = "btop-1.4.7-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "btop-any" ];
    sha256 = "8a16ea2973a576c4cb965da180298b2924833b5e4cac7f57f3a176db79ea8be0";
  };
  btrfs-progs = {
    version = "6.11-r4";
    filename = "btrfs-progs-6.11-r4.apk";
    depends = [
      "kmod-fs-btrfs"
      "libattr"
      "libblkid1"
      "libc"
      "liblzo2"
      "libmount1"
      "libpthread"
      "libuuid1"
      "zlib"
    ];
    provides = [ "btrfs-progs-any" ];
    sha256 = "12bbdf14943b1818c2caefd675ee319e8b349cae86b598bf1b497ebf801d927f";
  };
  bubblewrap = {
    version = "0.11.2-r2";
    filename = "bubblewrap-0.11.2-r2.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "bubblewrap-any" ];
    sha256 = "9c4d5976b734692dcf59fa7b7d849393f2ec9668fc5dc7fad30228b459ed800e";
  };
  bwm-ng = {
    version = "0.6.3-r3";
    filename = "bwm-ng-0.6.3-r3.apk";
    depends = [ "libc" ];
    provides = [ "bwm-ng-any" ];
    sha256 = "63f843bdfc801e8f08bf3c018cd51b1479803e56bca2448fda096553e0148b95";
  };
  bwping = {
    version = "2.6-r1";
    filename = "bwping-2.6-r1.apk";
    depends = [ "libc" ];
    provides = [ "bwping-any" ];
    sha256 = "ab646761fd487b1e6a0ab840f36408e6f4e5fd5909c5353c416d6313da7868f3";
  };
  byobu = {
    version = "5.133-r1";
    filename = "byobu-5.133-r1.apk";
    depends = [
      "libc"
      "python3-light"
      "python3-newt"
    ];
    provides = [ "byobu-any" ];
    sha256 = "4799e0961e2ff2000ef5002df19e565fa802009f4d384700c3ee838f5cb8021f";
  };
  byobu-utils = {
    version = "5.133-r1";
    filename = "byobu-utils-5.133-r1.apk";
    depends = [ "libc" ];
    provides = [ "byobu-utils-any" ];
    sha256 = "0545d057f514733426856d66d6ac61aef3c7467cb674496a4ea47b22ab38e7ac";
  };
  cJSON = {
    version = "1.7.19-r1";
    filename = "cJSON-1.7.19-r1.apk";
    depends = [ "libc" ];
    provides = [ "cJSON-any" ];
    sha256 = "af5147aae05b887a20cf489cab3075be372a940d236a8a033f32d830bc09286c";
  };
  cache-domains-mbedtls = {
    version = "2.4.0-r1";
    filename = "cache-domains-mbedtls-2.4.0-r1.apk";
    depends = [
      "bash"
      "ca-bundle"
      "dnsmasq"
      "jq"
      "libc"
      "libustream-mbedtls20201210"
    ];
    provides = [ "cache-domains-mbedtls-any" ];
    sha256 = "d0b5eca99911c20e52ff2c503d3628c9801667e3df4816532a804cbda5b28cdf";
  };
  cache-domains-openssl = {
    version = "2.4.0-r1";
    filename = "cache-domains-openssl-2.4.0-r1.apk";
    depends = [
      "bash"
      "ca-bundle"
      "dnsmasq"
      "jq"
      "libc"
      "libustream-openssl20201210"
    ];
    provides = [ "cache-domains-openssl-any" ];
    sha256 = "7b7f9cc6fe245c41bf485aaa038f24fea320f1ddbbf3e934aeff9c69e644029a";
  };
  cache-domains-wolfssl = {
    version = "2.4.0-r1";
    filename = "cache-domains-wolfssl-2.4.0-r1.apk";
    depends = [
      "bash"
      "ca-bundle"
      "dnsmasq"
      "jq"
      "libc"
      "libustream-wolfssl20201210"
    ];
    provides = [ "cache-domains-wolfssl-any" ];
    sha256 = "1e9e536517755b147149afb6aa1f1b17ba9b20e7232b75a8336fc67fb6cbc983";
  };
  canutils = {
    version = "2025.01-r1";
    filename = "canutils-2025.01-r1.apk";
    depends = [ "libc" ];
    provides = [ "canutils-any" ];
    sha256 = "366933f660b9302a3e424cb550de7fe000bb752beda43c068817dbf9a768144c";
  };
  canutils-asc2log = {
    version = "2025.01-r1";
    filename = "canutils-asc2log-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-asc2log-any" ];
    sha256 = "c1bda176b5998ccbc362dec8a00fb757c3381cb6cd3480ff7d47c32ee654f348";
  };
  canutils-bcmserver = {
    version = "2025.01-r1";
    filename = "canutils-bcmserver-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-bcmserver-any" ];
    sha256 = "2365d0b70aa307904154eb4c82ac5c7c68385c13e35129d60187c902974aceb3";
  };
  canutils-can-calc-bit-timing = {
    version = "2025.01-r1";
    filename = "canutils-can-calc-bit-timing-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-can-calc-bit-timing-any" ];
    sha256 = "164a1fef46d3bbeb9e28b16eb1b72dedb2e6e2411b873732a166b62ff92bd4ba";
  };
  canutils-canbusload = {
    version = "2025.01-r1";
    filename = "canutils-canbusload-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-canbusload-any" ];
    sha256 = "309c00885f0a5b4fc4e7262ef89164ea0d358d7afc1953fe561f02750de70b08";
  };
  canutils-candump = {
    version = "2025.01-r1";
    filename = "canutils-candump-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-candump-any" ];
    sha256 = "516180b64bd52182a0febd047bcb6a6c99db9b395ad1cf215daf5bf64d91690c";
  };
  canutils-canfdtest = {
    version = "2025.01-r1";
    filename = "canutils-canfdtest-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-canfdtest-any" ];
    sha256 = "dccc97af2426e61caf38a4f4aafcbe08c8b998beab97dd5b35631ae90145e28a";
  };
  canutils-cangen = {
    version = "2025.01-r1";
    filename = "canutils-cangen-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-cangen-any" ];
    sha256 = "1219ec409702d9ca9ba9e480258066face387aec3b0d851d5e1ca6001f033829";
  };
  canutils-cangw = {
    version = "2025.01-r1";
    filename = "canutils-cangw-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-cangw-any" ];
    sha256 = "b904e8771feea7d1959c301052402198515840b272525a66d37dfc2c79d403ac";
  };
  canutils-canlogserver = {
    version = "2025.01-r1";
    filename = "canutils-canlogserver-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-canlogserver-any" ];
    sha256 = "6f40d0047094a625d7234625790853aea45670ad6e6aa4c5fa5b839895c6bc3a";
  };
  canutils-canplayer = {
    version = "2025.01-r1";
    filename = "canutils-canplayer-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-canplayer-any" ];
    sha256 = "22d7349ad7f5f191706346e232d6f36e93447a3457bdaf1e7431d857d3f77344";
  };
  canutils-cansend = {
    version = "2025.01-r1";
    filename = "canutils-cansend-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-cansend-any" ];
    sha256 = "ef29758b9ee13ba3c57226ce13d5c0734379918d9a5e88edbf09c6128b17e52c";
  };
  canutils-cansequence = {
    version = "2025.01-r1";
    filename = "canutils-cansequence-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-cansequence-any" ];
    sha256 = "bd4f6a453c3549dd07e6892e48573dd228c77525f66683d61d2a03fb8fdb2eec";
  };
  canutils-cansniffer = {
    version = "2025.01-r1";
    filename = "canutils-cansniffer-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-cansniffer-any" ];
    sha256 = "a12484fdba9ede4342932cd3df9bfec7d35d008ef578d6caa06cbec031c8ee41";
  };
  canutils-isotpdump = {
    version = "2025.01-r1";
    filename = "canutils-isotpdump-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotpdump-any" ];
    sha256 = "27a39988e8ecb32aa433c1974870bfdc85bc61e1cbd00669239a5057d66e8905";
  };
  canutils-isotpperf = {
    version = "2025.01-r1";
    filename = "canutils-isotpperf-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotpperf-any" ];
    sha256 = "42cd1e882259cc36ff89fb1ba6a493252efca185f1378a294c900f924787aced";
  };
  canutils-isotprecv = {
    version = "2025.01-r1";
    filename = "canutils-isotprecv-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotprecv-any" ];
    sha256 = "5cef9249dfe81a060d2e63ab7bfe6e07bfb94cf71b2ef45cea3674a2db0db8bd";
  };
  canutils-isotpsend = {
    version = "2025.01-r1";
    filename = "canutils-isotpsend-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotpsend-any" ];
    sha256 = "fcdd8c1b3d855b37de75cf3d7e54d81ba6984883174ed3cb4a4026769f4e5ead";
  };
  canutils-isotpserver = {
    version = "2025.01-r1";
    filename = "canutils-isotpserver-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotpserver-any" ];
    sha256 = "7938b25e6742f16fbe04c9002c50ba6a1339d737ac2bd84aab3a0d055491f8eb";
  };
  canutils-isotpsniffer = {
    version = "2025.01-r1";
    filename = "canutils-isotpsniffer-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotpsniffer-any" ];
    sha256 = "232b3f6467efe4ebe48fa2540834164527d051e49101db5ab9cb9861c49e6d85";
  };
  canutils-isotptun = {
    version = "2025.01-r1";
    filename = "canutils-isotptun-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-isotptun-any" ];
    sha256 = "0a1698f71556536a3811c48dc67f206558f7c75533d6c879e3b5e46a6acbeac0";
  };
  canutils-j1939-timedate-cli = {
    version = "2025.01-r1";
    filename = "canutils-j1939-timedate-cli-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-j1939-timedate-cli-any" ];
    sha256 = "cde56eba968d2b82c0214a911f5849daf534243af1a9f572d51204a2142ecb45";
  };
  canutils-j1939-timedate-srv = {
    version = "2025.01-r1";
    filename = "canutils-j1939-timedate-srv-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-j1939-timedate-srv-any" ];
    sha256 = "6ecc220d93d224fe045203e10ccc18747ba8c340bd12d30fc6ab26b3857ccd76";
  };
  canutils-j1939acd = {
    version = "2025.01-r1";
    filename = "canutils-j1939acd-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-j1939acd-any" ];
    sha256 = "d782a29df8db7268cc1e08f3f1fd4a700a9471ee7ed668feabcab4707f9fe7f4";
  };
  canutils-j1939cat = {
    version = "2025.01-r1";
    filename = "canutils-j1939cat-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-j1939cat-any" ];
    sha256 = "bd8f45bf223f45a534600f3cf0b0c6537172f9e7af25254d78af5956dcb6d6c2";
  };
  canutils-j1939spy = {
    version = "2025.01-r1";
    filename = "canutils-j1939spy-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-j1939spy-any" ];
    sha256 = "65d247e7dde6958155f4fd7dd22ecdeaae58f7f82483b6b66b9a38ee5f99f055";
  };
  canutils-j1939sr = {
    version = "2025.01-r1";
    filename = "canutils-j1939sr-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-j1939sr-any" ];
    sha256 = "2b2c782fddc79d0b2dd4a6b68e2d2db6ce2f9e83119bd47c048f2bfd6f3bd9cd";
  };
  canutils-log2asc = {
    version = "2025.01-r1";
    filename = "canutils-log2asc-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-log2asc-any" ];
    sha256 = "1a16bcf052b8f2702d7ee461473f6a20167bb265f4ca982fcec3edc574642529";
  };
  canutils-log2long = {
    version = "2025.01-r1";
    filename = "canutils-log2long-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-log2long-any" ];
    sha256 = "b91db85c5f32b7d26e7625c898e073d3f435248fe498ee8dbd42a1dcac621229";
  };
  canutils-mcp251xfd-dump = {
    version = "2025.01-r1";
    filename = "canutils-mcp251xfd-dump-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-mcp251xfd-dump-any" ];
    sha256 = "fd381cd7bde87f11746df10dc824a8828eefb79a72fcf2601759cadfdaadb914";
  };
  canutils-slcan_attach = {
    version = "2025.01-r1";
    filename = "canutils-slcan_attach-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-slcan_attach-any" ];
    sha256 = "eb6cd2a999897587de8f6fd7ab639b5770efdd6fcbe69332c751f4df4635d5fe";
  };
  canutils-slcand = {
    version = "2025.01-r1";
    filename = "canutils-slcand-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-slcand-any" ];
    sha256 = "e7af6416961b7a275c55d878454f93f7ee0f5dc292ca0db6a98e12c01634a016";
  };
  canutils-slcanpty = {
    version = "2025.01-r1";
    filename = "canutils-slcanpty-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-slcanpty-any" ];
    sha256 = "d9112b32d598538f16f1351a8ac5ba6cf93f3e299600a9f7c2c8fcb618f1f855";
  };
  canutils-testj1939 = {
    version = "2025.01-r1";
    filename = "canutils-testj1939-2025.01-r1.apk";
    depends = [
      "canutils"
      "libc"
    ];
    provides = [ "canutils-testj1939-any" ];
    sha256 = "9ca189b25222bd3374edbedc26d85f8e7730b764ceb5b15c4a00988051a4afc8";
  };
  catatonit = {
    version = "0.2.1-r1";
    filename = "catatonit-0.2.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "catatonit-any" ];
    sha256 = "3722fd72479cf5cadde71a55fb945195f4dbe0a4d015977bbca5bea1f59855b6";
  };
  ccid = {
    version = "1.8.0-r1";
    filename = "ccid-1.8.0-r1.apk";
    depends = [
      "libc"
      "libpcsclite"
      "libusb-1.0-0"
    ];
    provides = [ "ccid-any" ];
    sha256 = "25e09bf5003c9cd36e517db50d5c12aff904ad80151183e6df3bf5a6abd2dce7";
  };
  ccrypt = {
    version = "1.11-r4";
    filename = "ccrypt-1.11-r4.apk";
    depends = [ "libc" ];
    provides = [ "ccrypt-any" ];
    sha256 = "12d02f3e9b406b4e361877d39eaa140d447d7b6bec0e576cc6d7707989a0ca24";
  };
  certtool = {
    version = "3.8.10-r1";
    filename = "certtool-3.8.10-r1.apk";
    depends = [
      "libc"
      "libgnutls"
    ];
    provides = [ "certtool-any" ];
    sha256 = "ea23a77fce520292204686a54257a276ce3c67929658b76cfa41f32b25059e8c";
  };
  cgdisk = {
    version = "1.0.10-r1";
    filename = "cgdisk-1.0.10-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [ "cgdisk-any" ];
    sha256 = "e2dafa4841d059cbc7022a9e4e04cd41207c5374c37b69cba36dae8aae55269e";
  };
  cgi-io = {
    version = "2026.07.21~31cb3c89-r1";
    filename = "cgi-io-2026.07.21~31cb3c89-r1.apk";
    depends = [
      "libc"
      "libubox20260721"
      "libubus20260628"
    ];
    provides = [ "cgi-io-any" ];
    sha256 = "4c50fc5588ba7ad0c31d0e9653baad743ef16d74ac07acfad4f8d5838e4a323b";
  };
  cgroup-tools = {
    version = "2.0.3-r1";
    filename = "cgroup-tools-2.0.3-r1.apk";
    depends = [
      "libc"
      "libcgroup"
    ];
    provides = [ "cgroup-tools-any" ];
    sha256 = "68d5be26175847520f3c54a855eeb2016cf44f87a1fe2dc5e98e660a819de9df";
  };
  chaosvpn = {
    version = "2.19-r4";
    filename = "chaosvpn-2.19-r4.apk";
    depends = [
      "ip"
      "kmod-tun"
      "libc"
      "libopenssl3"
      "tinc"
      "zlib"
    ];
    provides = [ "chaosvpn-any" ];
    sha256 = "216079630b8aae0fc7ec19ebca8f0b06b4bf750a549290923562481f207ae091";
  };
  check = {
    version = "0.15.2-r2";
    filename = "check-0.15.2-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "check-any" ];
    sha256 = "117d5d8fe1e59e24c1c583c47f0ea343539b906787979eed63cb271e4d833b29";
  };
  chicken-scheme-full = {
    version = "5.4.0-r1";
    filename = "chicken-scheme-full-5.4.0-r1.apk";
    depends = [
      "coreutils-install"
      "gcc"
      "libc"
      "libchicken"
    ];
    provides = [ "chicken-scheme-full-any" ];
    sha256 = "a38e90177c42355f411bfaf1a367573c91243dde1388732a7e68321b4c9c6cf9";
  };
  chicken-scheme-interpreter = {
    version = "5.4.0-r1";
    filename = "chicken-scheme-interpreter-5.4.0-r1.apk";
    depends = [
      "libc"
      "libchicken"
    ];
    provides = [ "chicken-scheme-interpreter-any" ];
    sha256 = "a52ff4dca4c3d0874758e25c819a1fa4a4633173799c29f8773943986daa797f";
  };
  chrony = {
    version = "4.8-r3";
    filename = "chrony-4.8-r3.apk";
    depends = [
      "libc"
      "libcap"
      "libpthread"
    ];
    provides = [ "chrony-any" ];
    sha256 = "53f0c3968884fbf1ae105d53f94d7af5fd5fbfb6d72208f4ae52550472915e75";
  };
  chrony-nts = {
    version = "4.8-r3";
    filename = "chrony-nts-4.8-r3.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libcap"
      "libgnutls"
      "libpthread"
    ];
    provides = [
      "chrony"
      "chrony-nts-any"
    ];
    sha256 = "427fa89867bbbf418f7b807f2a23f0494fdc7d32beba38d94bf2623b1787ec3c";
  };
  cifsmount = {
    version = "7.7-r1";
    filename = "cifsmount-7.7-r1.apk";
    depends = [
      "kmod-fs-cifs"
      "libc"
      "libtalloc"
    ];
    provides = [ "cifsmount-any" ];
    sha256 = "f4b0df651156502befe50895ee49ada109ac6af60e668e0dd1d55957bb2242de";
  };
  clamav = {
    version = "1.4.3-r2";
    filename = "clamav-1.4.3-r2.apk";
    depends = [
      "check"
      "libbz2-1.0"
      "libc"
      "libcurl4"
      "libjson-c5"
      "libltdl7"
      "libmilter-sendmail"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "libstdcpp6"
      "libxml2-16"
      "zlib"
    ];
    provides = [ "clamav-any" ];
    sha256 = "1d3be951515bc23ae2394ae1ecdb65ae82baf8ad7f4ed21bf9ad7a0aebc5372e";
  };
  cligen = {
    version = "7.8.0-r2";
    filename = "cligen-7.8.0-r2.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "cligen-any" ];
    sha256 = "16b99363cb5615c48044b4b2a73e111ad454e74ca124d08d96fdb0c5c48eeb05";
  };
  clixon = {
    version = "7.8.0-r1";
    filename = "clixon-7.8.0-r1.apk";
    depends = [
      "cligen"
      "libc"
      "libcurl4"
      "libnghttp2-14"
      "libopenssl3"
    ];
    provides = [ "clixon-any" ];
    sha256 = "0d8842cfe5487cb427707052f9ec8dc7848f1616c45b1ac459d5e835c21fc5a7";
  };
  clocate = {
    version = "2023.01.20~510cc944-r1";
    filename = "clocate-2023.01.20~510cc944-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libjson-c5"
      "libnl-tiny1"
    ];
    provides = [ "clocate-any" ];
    sha256 = "bcdd0f2b3d735bea90b90839c064cace42d259787dedc382969e424a1106029a";
  };
  cloudflared = {
    version = "2026.7.3-r1";
    filename = "cloudflared-2026.7.3-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "cloudflared-any" ];
    sha256 = "11794b3f9b3d654bba918b4b2dd12465d908c6b3d3dd042eda028e5c29cd1415";
  };
  cni = {
    version = "1.3.0-r1";
    filename = "cni-1.3.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "cni-any" ];
    sha256 = "7d972ff4ef0f99951c8caa1ae8793af641c4f326a6ed97a174eadf6010b233a7";
  };
  cni-plugins = {
    version = "1.9.1-r1";
    filename = "cni-plugins-1.9.1-r1.apk";
    depends = [
      "ip-full"
      "kmod-veth"
      "libc"
    ];
    provides = [ "cni-plugins-any" ];
    sha256 = "ba9c15b8563ddaa4dd8249636b24515bbb3edda474fecce0d15038bb618c8cd2";
  };
  cni-plugins-nft = {
    version = "1.0.12-r2";
    filename = "cni-plugins-nft-1.0.12-r2.apk";
    depends = [
      "libc"
      "nftables"
    ];
    provides = [ "cni-plugins-nft-any" ];
    sha256 = "87d7f958e1387d239d06614d2c19ffa158f70d27bf55352fc27d745d049dd88e";
  };
  cni-route-override = {
    version = "0.1-r2";
    filename = "cni-route-override-0.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "cni-route-override-any" ];
    sha256 = "b70920a5bc7865ef3d87a3e794a9b24b19f573873a7832efa35bc9f2bff28f21";
  };
  coap-client = {
    version = "4.3.0-r2";
    filename = "coap-client-4.3.0-r2.apk";
    depends = [
      "libc"
      "libcoap3"
    ];
    provides = [ "coap-client-any" ];
    sha256 = "f68625ae299cc32f0cf353bc8843d1ae326a0bbeeaea5451d7c9432b8f78ef09";
  };
  coap-server = {
    version = "4.3.0-r2";
    filename = "coap-server-4.3.0-r2.apk";
    depends = [
      "libc"
      "libcoap3"
    ];
    provides = [ "coap-server-any" ];
    sha256 = "a35aac0fe606e28e62596613d880802551796ae0fd5e437750ecd7e0d55ceb6f";
  };
  collectd = {
    version = "5.12.0-r57";
    filename = "collectd-5.12.0-r57.apk";
    depends = [
      "jshn"
      "libc"
      "libltdl7"
      "libpthread"
      "zlib"
    ];
    provides = [ "collectd-any" ];
    sha256 = "22351470f28abb74d2b6556f7aa0876bc8ccdb6ab3417dcd3effb45c364d940d";
  };
  collectd-mod-apache = {
    version = "5.12.0-r57";
    filename = "collectd-mod-apache-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libcurl4"
    ];
    provides = [ "collectd-mod-apache-any" ];
    sha256 = "bb84a5070330fe95049094281ebae84460fe24915dafffdfd33e1feef73d03b5";
  };
  collectd-mod-apcups = {
    version = "5.12.0-r57";
    filename = "collectd-mod-apcups-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-apcups-any" ];
    sha256 = "445f89728cd0708bab306f245211cb041dd13b7f53cf7b3828d3dbdb5ce9b1f2";
  };
  collectd-mod-ascent = {
    version = "5.12.0-r57";
    filename = "collectd-mod-ascent-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libcurl4"
      "libxml2-16"
    ];
    provides = [ "collectd-mod-ascent-any" ];
    sha256 = "dba3163a1cc16271ebd1b28580814fd4a63e491478c49c6be5fbe6dd1224c16f";
  };
  collectd-mod-bind = {
    version = "5.12.0-r57";
    filename = "collectd-mod-bind-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libcurl4"
      "libxml2-16"
    ];
    provides = [ "collectd-mod-bind-any" ];
    sha256 = "8f15c7fd7a9a97ce32304b4c657f119791d6cb4be34cc27744fde381642bfaf2";
  };
  collectd-mod-chrony = {
    version = "5.12.0-r57";
    filename = "collectd-mod-chrony-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-chrony-any" ];
    sha256 = "f119d0deb050ab4ef26fa1a23d3a56f4e150b4ca6c2de0b94750dc4e14bebb5b";
  };
  collectd-mod-conntrack = {
    version = "5.12.0-r57";
    filename = "collectd-mod-conntrack-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-conntrack-any" ];
    sha256 = "5402d1790294d63f664f027a809e35b5e30da8ac58311964b169161d3d045ff1";
  };
  collectd-mod-contextswitch = {
    version = "5.12.0-r57";
    filename = "collectd-mod-contextswitch-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-contextswitch-any" ];
    sha256 = "7a0f4241fdb69cc70c3c1441b2ac45fd396968e44617e20882c90584f7f86c47";
  };
  collectd-mod-cpu = {
    version = "5.12.0-r57";
    filename = "collectd-mod-cpu-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-cpu-any" ];
    sha256 = "9e7c30bb036273128cb0a3022ec112407b626a1322470e642e1b108d798ee08c";
  };
  collectd-mod-cpufreq = {
    version = "5.12.0-r57";
    filename = "collectd-mod-cpufreq-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-cpufreq-any" ];
    sha256 = "826eaae720c7c8f05ba4c300017ae01ce220cafaeeb14a355e060aba04ebe9ca";
  };
  collectd-mod-csv = {
    version = "5.12.0-r57";
    filename = "collectd-mod-csv-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-csv-any" ];
    sha256 = "bdd734908c0634f5b45fb0a62da189f852acfdddeaa5e1365ce878c97e2f401f";
  };
  collectd-mod-curl = {
    version = "5.12.0-r57";
    filename = "collectd-mod-curl-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libcurl4"
    ];
    provides = [ "collectd-mod-curl-any" ];
    sha256 = "e38346c794ebbd7ce81c2b9849f5aaaafbfd0fc8e39a2088409acbdae751b727";
  };
  collectd-mod-df = {
    version = "5.12.0-r57";
    filename = "collectd-mod-df-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-df-any" ];
    sha256 = "4324d90d4e40f7af75058e52af0cf4d2d64c2d90c13607c2aa84f8ddda55b6aa";
  };
  collectd-mod-dhcpleases = {
    version = "5.12.0-r57";
    filename = "collectd-mod-dhcpleases-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-dhcpleases-any" ];
    sha256 = "c2e93738a9837c04cc7ae7c606a008d88a5a93ad4a6c9bfcab84d32ecfb93f52";
  };
  collectd-mod-disk = {
    version = "5.12.0-r57";
    filename = "collectd-mod-disk-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libudev"
    ];
    provides = [ "collectd-mod-disk-any" ];
    sha256 = "4c4da5b81c55303eff2b9e2ddd42a8c53895b3f11567f22784a30dcbbc543c3d";
  };
  collectd-mod-dns = {
    version = "5.12.0-r57";
    filename = "collectd-mod-dns-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libpcap1"
    ];
    provides = [ "collectd-mod-dns-any" ];
    sha256 = "7ebbeb75fae597cde4a22acf988decf7d941b2c55d336623cb2bbca60b6d9869";
  };
  collectd-mod-email = {
    version = "5.12.0-r57";
    filename = "collectd-mod-email-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-email-any" ];
    sha256 = "6a0d0e345ad40e9a802558a3eeb425c637c2488fd24bd4d1e67f8ecf1139804b";
  };
  collectd-mod-entropy = {
    version = "5.12.0-r57";
    filename = "collectd-mod-entropy-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-entropy-any" ];
    sha256 = "f140832cebfcc55dd2311665db575ffefe2188b6c4835fd737aa54858765bee4";
  };
  collectd-mod-ethstat = {
    version = "5.12.0-r57";
    filename = "collectd-mod-ethstat-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-ethstat-any" ];
    sha256 = "05c762c13fe72debb4650c35c9d14872ba0d40fbe86bbeca6de0b2cf50724697";
  };
  collectd-mod-exec = {
    version = "5.12.0-r57";
    filename = "collectd-mod-exec-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-exec-any" ];
    sha256 = "b39e18f300ee3a0f8350c3ae5a16e8ea5a0a13e6730435b5db16090743bfb442";
  };
  collectd-mod-filecount = {
    version = "5.12.0-r57";
    filename = "collectd-mod-filecount-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-filecount-any" ];
    sha256 = "c40b4d7bd69bf87187709bb24836b6d95e640290dd0d6ed4810a5ad4931d5d86";
  };
  collectd-mod-fscache = {
    version = "5.12.0-r57";
    filename = "collectd-mod-fscache-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-fscache-any" ];
    sha256 = "ebb8a00fe83599bec018c4e4ecec585876142b0b34cc1537843fdb2642c55271";
  };
  collectd-mod-interface = {
    version = "5.12.0-r57";
    filename = "collectd-mod-interface-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-interface-any" ];
    sha256 = "12c930d5d7a5135f6336537cf3414d6c3ae4f60b4ad15ef465a92886e7021dcf";
  };
  collectd-mod-ipstatistics = {
    version = "5.12.0-r57";
    filename = "collectd-mod-ipstatistics-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-ipstatistics-any" ];
    sha256 = "9351701f0b02cf2c671fdbd058f2f63ab8252bba2ffe40113b4ff2f6895a745e";
  };
  collectd-mod-iptables = {
    version = "5.12.0-r57";
    filename = "collectd-mod-iptables-5.12.0-r57.apk";
    depends = [
      "collectd"
      "iptables"
      "libc"
      "libip4tc2"
      "libip6tc2"
    ];
    provides = [ "collectd-mod-iptables-any" ];
    sha256 = "dcb70052ce15fe8b5428d7fc4f9af9ba31a27944e577137705ef96c222544fe4";
  };
  collectd-mod-irq = {
    version = "5.12.0-r57";
    filename = "collectd-mod-irq-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-irq-any" ];
    sha256 = "01bb72c25964b70ebd2b9a24c9207432460c14385bb4f6852d18385c0871ad09";
  };
  collectd-mod-iwinfo = {
    version = "5.12.0-r57";
    filename = "collectd-mod-iwinfo-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libiwinfo20230701"
    ];
    provides = [ "collectd-mod-iwinfo-any" ];
    sha256 = "356eb8fb7fde42a0dfae96fe7c4029ca7b0b31b60dff6a6cc49c5a33698776a5";
  };
  collectd-mod-load = {
    version = "5.12.0-r57";
    filename = "collectd-mod-load-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-load-any" ];
    sha256 = "ab4477cdd915388469ed850a9a6b89e0e0b699463cb54da311e2c0edaf2f1e84";
  };
  collectd-mod-logfile = {
    version = "5.12.0-r57";
    filename = "collectd-mod-logfile-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-logfile-any" ];
    sha256 = "09f579ca48cfa5c02d87f84c4b9672489386cc291835a3c4c40a672d11dfc840";
  };
  collectd-mod-lua = {
    version = "5.12.0-r57";
    filename = "collectd-mod-lua-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "collectd-mod-lua-any" ];
    sha256 = "ff45cdafcea663b986c55d43bf3bc77d49f1b72843f0a70f8f3037e1a580adf3";
  };
  collectd-mod-match-empty-counter = {
    version = "5.12.0-r57";
    filename = "collectd-mod-match-empty-counter-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-match-empty-counter-any" ];
    sha256 = "285154dbade679711b3711022ac7a27a4413231aed5e2b0801b0d8040458f63c";
  };
  collectd-mod-match-hashed = {
    version = "5.12.0-r57";
    filename = "collectd-mod-match-hashed-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-match-hashed-any" ];
    sha256 = "ffce7115062519f58c3c2c736c685a7c1a03707d4a93cf721ee3e46675093677";
  };
  collectd-mod-match-regex = {
    version = "5.12.0-r57";
    filename = "collectd-mod-match-regex-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-match-regex-any" ];
    sha256 = "dc52a861bb1d6e6c2e261ed7518d30a4983c2479a36451a5362d7e36c0f52c9e";
  };
  collectd-mod-match-timediff = {
    version = "5.12.0-r57";
    filename = "collectd-mod-match-timediff-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-match-timediff-any" ];
    sha256 = "f0cfdf0e1ac08cbdfa450db03f6ecd14257874b3c347e90458dca17db36f8f47";
  };
  collectd-mod-match-value = {
    version = "5.12.0-r57";
    filename = "collectd-mod-match-value-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-match-value-any" ];
    sha256 = "3631738607b3781a89498550fa51f0874f4af080370caed8f0c74f223494c11b";
  };
  collectd-mod-memory = {
    version = "5.12.0-r57";
    filename = "collectd-mod-memory-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-memory-any" ];
    sha256 = "ad4924403722ccb73e90c6220ef26e2baeff473760bd4679fbe15c7c655dceb3";
  };
  collectd-mod-modbus = {
    version = "5.12.0-r57";
    filename = "collectd-mod-modbus-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libmodbus"
    ];
    provides = [ "collectd-mod-modbus-any" ];
    sha256 = "63597237f91cd130d7ac162ccfecffb766fbad5037af0300b9a4afbeb4efbdf1";
  };
  collectd-mod-mqtt = {
    version = "5.12.0-r57";
    filename = "collectd-mod-mqtt-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libmosquitto"
    ];
    provides = [ "collectd-mod-mqtt-any" ];
    sha256 = "b53456eaaca0316a51c65a11f4da4fd0b073071d8fcfb40deb986198c6a9bc3c";
  };
  collectd-mod-mysql = {
    version = "5.12.0-r57";
    filename = "collectd-mod-mysql-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libmysqlclient-r3"
    ];
    provides = [ "collectd-mod-mysql-any" ];
    sha256 = "4d4c15dd0cbf7c4834901880577e394fd8e559763607622bd93f59ea6effb074";
  };
  collectd-mod-netlink = {
    version = "5.12.0-r57";
    filename = "collectd-mod-netlink-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libmnl0"
    ];
    provides = [ "collectd-mod-netlink-any" ];
    sha256 = "7cd65a2703698a654ef7e52882ec7f50caf9e516f100459f6a0587b40fcec724";
  };
  collectd-mod-network = {
    version = "5.12.0-r57";
    filename = "collectd-mod-network-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-network-any" ];
    sha256 = "91e6b71039e037b6e4a13121a5d73ef4b15cee924043088a16806ba09d98795f";
  };
  collectd-mod-nginx = {
    version = "5.12.0-r57";
    filename = "collectd-mod-nginx-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libcurl4"
    ];
    provides = [ "collectd-mod-nginx-any" ];
    sha256 = "85671aa62e801b959b8bba2ef04ddaef27aab479e8ce7a6e9660f9fd1333bb1a";
  };
  collectd-mod-ntpd = {
    version = "5.12.0-r57";
    filename = "collectd-mod-ntpd-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-ntpd-any" ];
    sha256 = "3c6c562e5e3c7d69a1a25ee7607d7deba7569c4e0b0f99624b04f5a50b8a0811";
  };
  collectd-mod-nut = {
    version = "5.12.0-r57";
    filename = "collectd-mod-nut-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "nut-common"
    ];
    provides = [ "collectd-mod-nut-any" ];
    sha256 = "1d805a307ddc219570c2afeca6294b570020176be5b3dd25cdb3338968703758";
  };
  collectd-mod-olsrd = {
    version = "5.12.0-r57";
    filename = "collectd-mod-olsrd-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-olsrd-any" ];
    sha256 = "8700258997cc1b9643ba1fc552eecd9a1d8edee348fa72ce393184e71ab10241";
  };
  collectd-mod-openvpn = {
    version = "5.12.0-r57";
    filename = "collectd-mod-openvpn-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-openvpn-any" ];
    sha256 = "053feab7d335f4d2d5c1b4a955fc31bee6013b3dc8f030e3b2280493833f8a7a";
  };
  collectd-mod-ping = {
    version = "5.12.0-r57";
    filename = "collectd-mod-ping-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "liboping"
    ];
    provides = [ "collectd-mod-ping-any" ];
    sha256 = "b8fb6787af6162196b9163e5381d4b3dc34768878f1cac7779bfabe3e28de9b8";
  };
  collectd-mod-postgresql = {
    version = "5.12.0-r57";
    filename = "collectd-mod-postgresql-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libpq"
    ];
    provides = [ "collectd-mod-postgresql-any" ];
    sha256 = "d6913fabc7d420ae77532d5acddc881197918f859b0d1959c439d0b6769d4c90";
  };
  collectd-mod-powerdns = {
    version = "5.12.0-r57";
    filename = "collectd-mod-powerdns-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-powerdns-any" ];
    sha256 = "e9d6b0a99438c350b5e37f066dd89b7bb8552b0b7d599af545ff94f30f92f685";
  };
  collectd-mod-processes = {
    version = "5.12.0-r57";
    filename = "collectd-mod-processes-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libmnl0"
    ];
    provides = [ "collectd-mod-processes-any" ];
    sha256 = "3a509384b3af504bce5317ee320bf036731c931148192d481f9bc4b47528a0a4";
  };
  collectd-mod-protocols = {
    version = "5.12.0-r57";
    filename = "collectd-mod-protocols-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-protocols-any" ];
    sha256 = "7a2ec7bdfdd7066e9482cf319e69586ba4f7c60bdb704ca1f895e8e5b3700ce4";
  };
  collectd-mod-routeros = {
    version = "5.12.0-r57";
    filename = "collectd-mod-routeros-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "librouteros"
    ];
    provides = [ "collectd-mod-routeros-any" ];
    sha256 = "39ac165b218ed9f7a9ea0c0117f4ff547ab792723bd54d20dda3ed3321d10938";
  };
  collectd-mod-rrdtool = {
    version = "5.12.0-r57";
    filename = "collectd-mod-rrdtool-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "librrd1"
    ];
    provides = [ "collectd-mod-rrdtool-any" ];
    sha256 = "86f11a1ec6820c8caf2afdd4467c7774b25f50a55c1cec3aad5f2d5f284b707f";
  };
  collectd-mod-sensors = {
    version = "5.12.0-r57";
    filename = "collectd-mod-sensors-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "lm-sensors"
    ];
    provides = [ "collectd-mod-sensors-any" ];
    sha256 = "9fffdf742199d93a4e96797c8042dbcb0dd1dc91ce27e73a0c4f05fd7fd71c2f";
  };
  collectd-mod-smart = {
    version = "5.12.0-r57";
    filename = "collectd-mod-smart-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libatasmart"
      "libc"
    ];
    provides = [ "collectd-mod-smart-any" ];
    sha256 = "b7db432894f03981217f55112175ed4bc07ed444d97c1dd22a525ad1714f1f86";
  };
  collectd-mod-snmp = {
    version = "5.12.0-r57";
    filename = "collectd-mod-snmp-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libnetsnmp"
    ];
    provides = [ "collectd-mod-snmp-any" ];
    sha256 = "ed4351374ef13aef25be4c428f3f19556f2e377a31f55c9ff1b0a801912abaee";
  };
  collectd-mod-snmp6 = {
    version = "5.12.0-r57";
    filename = "collectd-mod-snmp6-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-snmp6-any" ];
    sha256 = "408952cbbd28d4a6cd19fc74935883c429fbf844443aced6d0eddc2beca059ef";
  };
  collectd-mod-sqm = {
    version = "5.12.0-r57";
    filename = "collectd-mod-sqm-5.12.0-r57.apk";
    depends = [
      "collectd-mod-exec"
      "libc"
    ];
    provides = [ "collectd-mod-sqm-any" ];
    sha256 = "0ac5e4a0481f485b374e4cb1f6d3b0ee82dd0e06459afa54889ca9ba31c2b884";
  };
  collectd-mod-statsd = {
    version = "5.12.0-r57";
    filename = "collectd-mod-statsd-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-statsd-any" ];
    sha256 = "bd83335312231e577d86f27f45ea286952662f6a6bb73ca74b921578e90a103e";
  };
  collectd-mod-swap = {
    version = "5.12.0-r57";
    filename = "collectd-mod-swap-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-swap-any" ];
    sha256 = "1e733febf9758aca63f16fd9cecc0a2472b8b162647ac8d9e4c0bd4f6906e1c0";
  };
  collectd-mod-syslog = {
    version = "5.12.0-r57";
    filename = "collectd-mod-syslog-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-syslog-any" ];
    sha256 = "c696470b181ee7bcb7d387ca24a140fe6d22be826ff0805dd8d47d9f8dd9e683";
  };
  collectd-mod-table = {
    version = "5.12.0-r57";
    filename = "collectd-mod-table-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-table-any" ];
    sha256 = "99f9e054e77d10292c776b19e44b34381a1f9b12159d71ae53d277478abcdf22";
  };
  collectd-mod-tail = {
    version = "5.12.0-r57";
    filename = "collectd-mod-tail-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-tail-any" ];
    sha256 = "9f030aadd41fd9ef22fe066a4ae14c1c97088d37df9623f2e379a48722de69e6";
  };
  collectd-mod-tail-csv = {
    version = "5.12.0-r57";
    filename = "collectd-mod-tail-csv-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-tail-csv-any" ];
    sha256 = "095d12cf2743e646b8259e6187ed5cf705bc093ebc815c3dcb11eaf013230273";
  };
  collectd-mod-tcpconns = {
    version = "5.12.0-r57";
    filename = "collectd-mod-tcpconns-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-tcpconns-any" ];
    sha256 = "662f7cc41ef41aae73fbf6e20932a322ef308757bf7cd42cf472c8f9c4829dd5";
  };
  collectd-mod-teamspeak2 = {
    version = "5.12.0-r57";
    filename = "collectd-mod-teamspeak2-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-teamspeak2-any" ];
    sha256 = "3634a0d9ea75ae93e66840ed9068a87d8ac85fb2223746643b7c0f993122e26d";
  };
  collectd-mod-ted = {
    version = "5.12.0-r57";
    filename = "collectd-mod-ted-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-ted-any" ];
    sha256 = "857baf079725269850349b98715315bd08e9c64d6d3ad7f5d25bd5fa81cff7fd";
  };
  collectd-mod-thermal = {
    version = "5.12.0-r57";
    filename = "collectd-mod-thermal-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-thermal-any" ];
    sha256 = "ec9ccc96166b882d3842d64c7cfbe5a393cbf6cb0c7db088908c19dc98fcbb44";
  };
  collectd-mod-threshold = {
    version = "5.12.0-r57";
    filename = "collectd-mod-threshold-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-threshold-any" ];
    sha256 = "3c3b02cd173922010bdc29723c04a17f7161a21dae147077281de7f26caf4ad9";
  };
  collectd-mod-unixsock = {
    version = "5.12.0-r57";
    filename = "collectd-mod-unixsock-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-unixsock-any" ];
    sha256 = "015c758d5c5595337b07c986ac5531786cca9b0ec8bac3191c8f3f87aaae6a9c";
  };
  collectd-mod-uptime = {
    version = "5.12.0-r57";
    filename = "collectd-mod-uptime-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-uptime-any" ];
    sha256 = "011bf5832ece9ba02e286e14444ce32b99083c3e5f72afb3f09241ca0df719a2";
  };
  collectd-mod-users = {
    version = "5.12.0-r57";
    filename = "collectd-mod-users-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-users-any" ];
    sha256 = "1fedcc98ac9ccccd7df24148eae1ff5b245eea7af2e28b9eb8cc3b9aa5cdc3e4";
  };
  collectd-mod-vmem = {
    version = "5.12.0-r57";
    filename = "collectd-mod-vmem-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-vmem-any" ];
    sha256 = "4c52e8303794f33cf175c9f9744c4898b692f7b7f435fe4c0507755043e26912";
  };
  collectd-mod-wireless = {
    version = "5.12.0-r57";
    filename = "collectd-mod-wireless-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
    ];
    provides = [ "collectd-mod-wireless-any" ];
    sha256 = "b104d52749821b2a746853fdc749911423b64ce70709ad45a09ed5ed1478768d";
  };
  collectd-mod-write-graphite = {
    version = "5.12.0-r57";
    filename = "collectd-mod-write-graphite-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libpthread"
    ];
    provides = [ "collectd-mod-write-graphite-any" ];
    sha256 = "34b2600a049d8ca69a88bff6ab810fcba382fc18dbd649d4fc7dbd531e3d24b1";
  };
  collectd-mod-write-http = {
    version = "5.12.0-r57";
    filename = "collectd-mod-write-http-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libcurl4"
    ];
    provides = [ "collectd-mod-write-http-any" ];
    sha256 = "49196c60d6332b2341e33a76f88799369a535bb19ff5ce919f64f2bfcf4568d8";
  };
  collectd-mod-write-prometheus = {
    version = "5.12.0-r57";
    filename = "collectd-mod-write-prometheus-5.12.0-r57.apk";
    depends = [
      "collectd"
      "libc"
      "libmicrohttpd"
      "libprotobuf-c"
    ];
    provides = [ "collectd-mod-write-prometheus-any" ];
    sha256 = "28ba13d5fb92a97e6acb20e720821453864d363431ca823df418090c3417fa5f";
  };
  comrade = {
    version = "0.1.1-r1";
    filename = "comrade-0.1.1-r1.apk";
    depends = [
      "libc"
      "libdht0"
      "libjuice1.7.3"
      "libkcp0"
      "libmonocypher4"
      "libpthread"
      "libssh"
    ];
    provides = [ "comrade-any" ];
    sha256 = "5fd6fda6468c3f1a1eb2ea8a9e8c0f2c5855a9c6ad69209a44ec42c20d3efa01";
  };
  confuse = {
    version = "3.3-r2";
    filename = "confuse-3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "confuse-any" ];
    sha256 = "60a403e6ddf0c0c86902944e3bdab06588dd868d4f1172dc3f62ffddc4dfc992";
  };
  conmon = {
    version = "2.2.1-r1";
    filename = "conmon-2.2.1-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "conmon-any" ];
    sha256 = "aec4b61dcc2225f1062679dc77049f61aef049e03b9edca672c3b75f41df6a8c";
  };
  conntrack = {
    version = "1.4.8-r1";
    filename = "conntrack-1.4.8-r1.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "libnetfilter-cthelper0"
      "libnetfilter-cttimeout1"
      "libnetfilter-queue1"
    ];
    provides = [ "conntrack-any" ];
    sha256 = "4cd0ec795ec59a5bd24c4ff400808a8c8ee60dad46e9d6f64029c85b7bf987fd";
  };
  conntrackd = {
    version = "1.4.8-r1";
    filename = "conntrackd-1.4.8-r1.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "libnetfilter-cthelper0"
      "libnetfilter-cttimeout1"
      "libnetfilter-queue1"
    ];
    provides = [ "conntrackd-any" ];
    sha256 = "cec9903f9f838059ef9a699bea54f60909c1f80336617e832f3d3c9404a60510";
  };
  conserver = {
    version = "8.3.0-r1";
    filename = "conserver-8.3.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "conserver-any" ];
    sha256 = "cd656038f256bc4aa97f96e936647e75210739f5a72eb62d957757cd154275f0";
  };
  conserver-ipmi = {
    version = "8.3.0-r1";
    filename = "conserver-ipmi-8.3.0-r1.apk";
    depends = [
      "libc"
      "libipmiconsole"
      "libopenssl3"
    ];
    provides = [
      "conserver"
      "conserver-ipmi-any"
    ];
    sha256 = "0b37e7360a55fa1f2b293029200e5e07f947c647ca108e3ad18fc270143f39fd";
  };
  convbin = {
    version = "2.4.3.34-r2";
    filename = "convbin-2.4.3.34-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "convbin-any" ];
    sha256 = "2a6497b36b24f8804d55fabf1b5a3eab3d7ad8f4885839e31fa233d36c6d6924";
  };
  coova-chilli = {
    version = "1.8-r1";
    filename = "coova-chilli-1.8-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
    ];
    provides = [ "coova-chilli-any" ];
    sha256 = "8041d8a9af78a06311db5dd05a48ae5ed0b3b78a13ff9b248e10040b7e66950f";
  };
  coredns = {
    version = "1.14.7-r1";
    filename = "coredns-1.14.7-r1.apk";
    depends = [
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "coredns-any" ];
    sha256 = "3b6492aca05c9028f8d651980455c8f225df3b2ed1dc1792c9cf065d861c9ff7";
  };
  coremark = {
    version = "2025.05.01~1f483d5b-r1";
    filename = "coremark-2025.05.01~1f483d5b-r1.apk";
    depends = [ "libc" ];
    provides = [ "coremark-any" ];
    sha256 = "c576c7fc9031cde3e6a90de1bc3f8bdf641377ad2d5c56ec7478c46ae3811eae";
  };
  coreutils = {
    version = "9.11-r1";
    filename = "coreutils-9.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "coreutils-any" ];
    sha256 = "b269680ab809be307945fe58d760a0b418e3374aa85673fcc35fdf98a3b291db";
  };
  coreutils-b2sum = {
    version = "9.11-r1";
    filename = "coreutils-b2sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-b2sum-any" ];
    sha256 = "50e497474e662ed6c2621c53c092f2ffe2e0fceaf677b2a3211436859dfeea92";
  };
  coreutils-base32 = {
    version = "9.11-r1";
    filename = "coreutils-base32-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-base32-any" ];
    sha256 = "ba1e8b62995eb5bbd88e5bc44d9bc135023f074328a5201920c78a4642bd8a35";
  };
  coreutils-base64 = {
    version = "9.11-r1";
    filename = "coreutils-base64-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-base64-any" ];
    sha256 = "63dfd653aa7389d3369ca40eae62c8a372434fd281816d5a15b02434cf3406a7";
  };
  coreutils-basename = {
    version = "9.11-r1";
    filename = "coreutils-basename-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-basename-any" ];
    sha256 = "aecf7bf65241fa9397e26d4f13e0dcadee8a2256fafa85d54b8ebe8f86573945";
  };
  coreutils-basenc = {
    version = "9.11-r1";
    filename = "coreutils-basenc-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
      "libgmp10"
    ];
    provides = [ "coreutils-basenc-any" ];
    sha256 = "fa02ea33b884215e063b0179fe5bd0f6c9de227dde36da3bcdacf15a02b5a468";
  };
  coreutils-cat = {
    version = "9.11-r1";
    filename = "coreutils-cat-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-cat-any" ];
    sha256 = "8eb39678aa0a284553176c990b2b48ac73bb64dd7c44327ec502bd0b269d335c";
  };
  coreutils-chgrp = {
    version = "9.11-r1";
    filename = "coreutils-chgrp-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-chgrp-any" ];
    sha256 = "b52750688d8ce0e8247db290bf678a05c1763370025bbc687c5122103942fd9e";
  };
  coreutils-chmod = {
    version = "9.11-r1";
    filename = "coreutils-chmod-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-chmod-any" ];
    sha256 = "8f08186cab07c299378f38e426aba8b329b0062595be1d0895523dacdd2ffff9";
  };
  coreutils-chown = {
    version = "9.11-r1";
    filename = "coreutils-chown-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-chown-any" ];
    sha256 = "e46fbd186f7d605186dcb984d6d059ddb729dd687800b095ba993a6b2760d803";
  };
  coreutils-chroot = {
    version = "9.11-r1";
    filename = "coreutils-chroot-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-chroot-any" ];
    sha256 = "b99e5b29f2a7d7e51a9aec427b6ff095fd63d402cf6ef0915d969a9daf6aa3cf";
  };
  coreutils-cksum = {
    version = "9.11-r1";
    filename = "coreutils-cksum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-cksum-any" ];
    sha256 = "d7c74fa4f3c0da195a75716f2daaff97c0e69d8747490bd82501a8c95c73f4e7";
  };
  coreutils-comm = {
    version = "9.11-r1";
    filename = "coreutils-comm-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-comm-any" ];
    sha256 = "b167c622f6b4a22ccd439dff1b52ffe62296a0cdbce6e783f75af68663c80e64";
  };
  coreutils-cp = {
    version = "9.11-r1";
    filename = "coreutils-cp-9.11-r1.apk";
    depends = [
      "coreutils"
      "libacl"
      "libc"
    ];
    provides = [ "coreutils-cp-any" ];
    sha256 = "efec4ccb315cafc9d520c7a8faba635b9b706e0899738c63e56dadcfaa0cc1bb";
  };
  coreutils-csplit = {
    version = "9.11-r1";
    filename = "coreutils-csplit-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-csplit-any" ];
    sha256 = "7040ffdf9f264dd0654cd8f0063c8fd9607984d4a251431865674373ebe0e05f";
  };
  coreutils-cut = {
    version = "9.11-r1";
    filename = "coreutils-cut-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-cut-any" ];
    sha256 = "bd1b081d510782449c12be6fa16ac06212e801276d25642a4ff9dbe5d41e1d16";
  };
  coreutils-date = {
    version = "9.11-r1";
    filename = "coreutils-date-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-date-any" ];
    sha256 = "c9e6bd8b535387613339cba7ef753c739daa9f272298ed6d176d31c76f41f150";
  };
  coreutils-dd = {
    version = "9.11-r1";
    filename = "coreutils-dd-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-dd-any" ];
    sha256 = "1c1dd74d888609f06999494d8eeeebd350990465f566c38a7edf4e3ba6d70c4a";
  };
  coreutils-df = {
    version = "9.11-r1";
    filename = "coreutils-df-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-df-any" ];
    sha256 = "774f441849247b91f9020e9bb0e9aab33f9fc4799c9ad8bfda5ee819ee3ee842";
  };
  coreutils-dir = {
    version = "9.11-r1";
    filename = "coreutils-dir-9.11-r1.apk";
    depends = [
      "coreutils"
      "libacl"
      "libc"
      "libcap"
    ];
    provides = [ "coreutils-dir-any" ];
    sha256 = "cee53e56abb11239802e3117f44e75373089deb702c623b14957150b3a552323";
  };
  coreutils-dircolors = {
    version = "9.11-r1";
    filename = "coreutils-dircolors-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-dircolors-any" ];
    sha256 = "cdf630447d3ef37b1c3173a4189b118ed870ec746466a0c917ce65cfc5b499f9";
  };
  coreutils-dirname = {
    version = "9.11-r1";
    filename = "coreutils-dirname-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-dirname-any" ];
    sha256 = "5f2c793fd2a4dfc6e92205a5206aaba72939a9fc28b40095097a28844e32c4f5";
  };
  coreutils-du = {
    version = "9.11-r1";
    filename = "coreutils-du-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-du-any" ];
    sha256 = "60d5bbfa9bd940bd32fa552692d3bda9b441710d1205ad223166fd5ffa142aaa";
  };
  coreutils-echo = {
    version = "9.11-r1";
    filename = "coreutils-echo-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-echo-any" ];
    sha256 = "73898c3ce47a59be412ba415b84fc3238fdd2319c13eefa2faf2b0037121e7a4";
  };
  coreutils-env = {
    version = "9.11-r1";
    filename = "coreutils-env-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-env-any" ];
    sha256 = "b58aecbf2626d87e27910c603bed17c032dc56486324bf06c76dd5bff21f2ecb";
  };
  coreutils-expand = {
    version = "9.11-r1";
    filename = "coreutils-expand-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-expand-any" ];
    sha256 = "d1cda6c2997a527e2a764a98d9adb00f94cfa3fa246c4c1ed363b83399d28090";
  };
  coreutils-expr = {
    version = "9.11-r1";
    filename = "coreutils-expr-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
      "libgmp10"
    ];
    provides = [ "coreutils-expr-any" ];
    sha256 = "63c776edae50ce638d850088e16236f0c78ec9d96e22ffb7d9b760685f20d19d";
  };
  coreutils-factor = {
    version = "9.11-r1";
    filename = "coreutils-factor-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
      "libgmp10"
    ];
    provides = [ "coreutils-factor-any" ];
    sha256 = "3d2a6ecf35565f061fd2db0cf966e21bd6d461c7f9a410bad5f7defda694353d";
  };
  coreutils-false = {
    version = "9.11-r1";
    filename = "coreutils-false-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-false-any" ];
    sha256 = "c0e7daf44edd77ec00092204ecae6a0ba96a4a6063fa10563023332f2cd2a0b1";
  };
  coreutils-fmt = {
    version = "9.11-r1";
    filename = "coreutils-fmt-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-fmt-any" ];
    sha256 = "75644ab69a9799b7a2c900d3a6c8ee6618235ec21eb9ff8c88fd29155ada7d44";
  };
  coreutils-fold = {
    version = "9.11-r1";
    filename = "coreutils-fold-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-fold-any" ];
    sha256 = "f3fbbc63022db6c2e57a1fa4df409ce1638073964a6e5623330c57f380d66266";
  };
  coreutils-groups = {
    version = "9.11-r1";
    filename = "coreutils-groups-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-groups-any" ];
    sha256 = "9677dc9f2c5ed8bb95f147a2b7efdd12be67b374fb6bea3b97ff1b332b915b82";
  };
  coreutils-head = {
    version = "9.11-r1";
    filename = "coreutils-head-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-head-any" ];
    sha256 = "4cf36b5ab978e47cee8be997aaf7ccb255cf0857f3970dcf429fd7e655e03176";
  };
  coreutils-hostid = {
    version = "9.11-r1";
    filename = "coreutils-hostid-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-hostid-any" ];
    sha256 = "a0ffb347ada07325ceb3d11a2906c74d10da13f5cf619539ca42bb2d64e5cbc8";
  };
  coreutils-id = {
    version = "9.11-r1";
    filename = "coreutils-id-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-id-any" ];
    sha256 = "42efe0e96793eea62567c53348c34c6a3b1bada0035e71ba647399a1c66f8f8e";
  };
  coreutils-install = {
    version = "9.11-r1";
    filename = "coreutils-install-9.11-r1.apk";
    depends = [
      "coreutils"
      "libacl"
      "libc"
    ];
    provides = [ "coreutils-install-any" ];
    sha256 = "f137a16542d50c00354c166e67fcd7b58b3b08ec623dda587a3d234c69e33756";
  };
  coreutils-join = {
    version = "9.11-r1";
    filename = "coreutils-join-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-join-any" ];
    sha256 = "64e58a310b2ec63e7948d135dfa01a5359151eb251252d5d9837709d821e14f0";
  };
  coreutils-kill = {
    version = "9.11-r1";
    filename = "coreutils-kill-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-kill-any" ];
    sha256 = "3c6311adbb0a2d43f3f65cd4f328406d5345a931e9abd56549500834cac278c7";
  };
  coreutils-link = {
    version = "9.11-r1";
    filename = "coreutils-link-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-link-any" ];
    sha256 = "4473a0e609203a5231535a4eb3cfebfb918078432d4a34c44af094a2c520b7aa";
  };
  coreutils-ln = {
    version = "9.11-r1";
    filename = "coreutils-ln-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-ln-any" ];
    sha256 = "7de5f046b82852d6637f54b4ec3061e5047f874eeaa74a979440450e9d4d58f2";
  };
  coreutils-logname = {
    version = "9.11-r1";
    filename = "coreutils-logname-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-logname-any" ];
    sha256 = "90cbf979fa5d3b245bd149c9463c5ac54fb4d55b618cf5e4253f4a07012f9f72";
  };
  coreutils-ls = {
    version = "9.11-r1";
    filename = "coreutils-ls-9.11-r1.apk";
    depends = [
      "coreutils"
      "libacl"
      "libc"
      "libcap"
    ];
    provides = [ "coreutils-ls-any" ];
    sha256 = "0266fed133cc7d6bb28894d89da1a04eeba1cef3ae06c36bb8cffc45be9f0cca";
  };
  coreutils-md5sum = {
    version = "9.11-r1";
    filename = "coreutils-md5sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-md5sum-any" ];
    sha256 = "f42a4ac8bc77faee0dba1ab288b2c904c2504f662a8e4ba606f3284c3304f9da";
  };
  coreutils-mkdir = {
    version = "9.11-r1";
    filename = "coreutils-mkdir-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-mkdir-any" ];
    sha256 = "95a582856d77fdbf97f6e6de485ffe481c82888641705440989df7de4b78ee0f";
  };
  coreutils-mkfifo = {
    version = "9.11-r1";
    filename = "coreutils-mkfifo-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-mkfifo-any" ];
    sha256 = "ecc9b8199900badc4850dde4840aef79a662eabdb8b094d2553318f48ed20379";
  };
  coreutils-mknod = {
    version = "9.11-r1";
    filename = "coreutils-mknod-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-mknod-any" ];
    sha256 = "dc0c96b7009e52b768194aff14967077e092b063b42a5dda04c6d6d57d9db88b";
  };
  coreutils-mktemp = {
    version = "9.11-r1";
    filename = "coreutils-mktemp-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-mktemp-any" ];
    sha256 = "84c6be49b663bc150924f3838d1e4559e965fbe50f3e8382093c8a5f421cdf41";
  };
  coreutils-mv = {
    version = "9.11-r1";
    filename = "coreutils-mv-9.11-r1.apk";
    depends = [
      "coreutils"
      "libacl"
      "libc"
    ];
    provides = [ "coreutils-mv-any" ];
    sha256 = "3d80ab85f0007048c1c9892cb3d23ed4c4f9dcb5dab0e8654194885f497f592e";
  };
  coreutils-nice = {
    version = "9.11-r1";
    filename = "coreutils-nice-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-nice-any" ];
    sha256 = "95ec368c991af63c1d4819bd23c4af7005f639c3f7cea2da150341b2860133de";
  };
  coreutils-nl = {
    version = "9.11-r1";
    filename = "coreutils-nl-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-nl-any" ];
    sha256 = "6b45ed20b0c8378b3ce6c5c459593d59c6a9b2cf4cc089574bdc73f9a2d2c7aa";
  };
  coreutils-nohup = {
    version = "9.11-r1";
    filename = "coreutils-nohup-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-nohup-any" ];
    sha256 = "51c68705fa91ae9a2bc3bc5a8d2d2cecc43efcf77a7ea112783908a2b50f4464";
  };
  coreutils-nproc = {
    version = "9.11-r1";
    filename = "coreutils-nproc-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-nproc-any" ];
    sha256 = "fe7db76ac5c77a786b068f5731725fc08826d066ea6e35866f7d8330c6a24921";
  };
  coreutils-numfmt = {
    version = "9.11-r1";
    filename = "coreutils-numfmt-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-numfmt-any" ];
    sha256 = "b77da4d175829ca497ea8183404f9ac5601779c13168c12b27ceaa2f918ddb3d";
  };
  coreutils-od = {
    version = "9.11-r1";
    filename = "coreutils-od-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-od-any" ];
    sha256 = "770e625d8ad82a2b44210bdef304ed53f17d12f203f830b15e95a0fb81664657";
  };
  coreutils-paste = {
    version = "9.11-r1";
    filename = "coreutils-paste-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-paste-any" ];
    sha256 = "dbbbce79af63f75261c101fe34fb86e4c7b0b14b89b6cd3dd83b6ebbf7ca341d";
  };
  coreutils-pathchk = {
    version = "9.11-r1";
    filename = "coreutils-pathchk-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-pathchk-any" ];
    sha256 = "03435b9c38524779ab0607f25e54e51e5ecaede7d6c96fe947319d4fb4b94a2a";
  };
  coreutils-pinky = {
    version = "9.11-r1";
    filename = "coreutils-pinky-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-pinky-any" ];
    sha256 = "bac6f6024d9832a16cbd22e3b75b0f963416f2762c8ee15bf7325502ccd8cb5b";
  };
  coreutils-pr = {
    version = "9.11-r1";
    filename = "coreutils-pr-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-pr-any" ];
    sha256 = "e5d040ff8b4583ce77ee381a2fbef8fefe3de5541992bc1d1fb0adc9425f942c";
  };
  coreutils-printenv = {
    version = "9.11-r1";
    filename = "coreutils-printenv-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-printenv-any" ];
    sha256 = "89c2c335d6bbc7fa520787441e56c5288c6b78fa157d11e1993998049dbe6cb5";
  };
  coreutils-printf = {
    version = "9.11-r1";
    filename = "coreutils-printf-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-printf-any" ];
    sha256 = "13a5411caef9491ce552f10d154f9dfe2f65bc73dae7ef4c2d489894f676acfe";
  };
  coreutils-ptx = {
    version = "9.11-r1";
    filename = "coreutils-ptx-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-ptx-any" ];
    sha256 = "2673fe5bc91d97017b3ff56790d6cd34c58209eb26b59f655273976d827af957";
  };
  coreutils-pwd = {
    version = "9.11-r1";
    filename = "coreutils-pwd-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-pwd-any" ];
    sha256 = "75f981af5a82cc40c6ba8cd4b6953d4795d86a485ef291d61cd9e0968aad7629";
  };
  coreutils-readlink = {
    version = "9.11-r1";
    filename = "coreutils-readlink-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-readlink-any" ];
    sha256 = "3b946c49ef2de25a749fb267021541e48e733a62b250beb45faa43841def5fa2";
  };
  coreutils-realpath = {
    version = "9.11-r1";
    filename = "coreutils-realpath-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-realpath-any" ];
    sha256 = "ea0268fa045e4e2a1ee15621db632b99419ff5c111d0d28be631a1d270c84c5c";
  };
  coreutils-rm = {
    version = "9.11-r1";
    filename = "coreutils-rm-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-rm-any" ];
    sha256 = "4d4c36e9a24069aa590fcccd0d9eeb11b4fadb771ab4af8cb758311704689a4c";
  };
  coreutils-rmdir = {
    version = "9.11-r1";
    filename = "coreutils-rmdir-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-rmdir-any" ];
    sha256 = "8503f8014f5a04d4606a2c76dc9ee7b86271ee0b51ea72b37acd92a71153c0c1";
  };
  coreutils-seq = {
    version = "9.11-r1";
    filename = "coreutils-seq-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-seq-any" ];
    sha256 = "2011a57af019271fe671bf37bbf3548c8031a66ffccbc89be763cf34404430a6";
  };
  coreutils-sha1sum = {
    version = "9.11-r1";
    filename = "coreutils-sha1sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sha1sum-any" ];
    sha256 = "078f57b283ff152bb51bb3edabc8a2f79294a1252fe25ce2b9999dbb986173f7";
  };
  coreutils-sha224sum = {
    version = "9.11-r1";
    filename = "coreutils-sha224sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sha224sum-any" ];
    sha256 = "0be5b958b51f26b978be904bb64484fb3ca4af764b6b7d37328818547abf4a03";
  };
  coreutils-sha256sum = {
    version = "9.11-r1";
    filename = "coreutils-sha256sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sha256sum-any" ];
    sha256 = "f616d2a15b0100813474ca0dac2d5199117aa46deccb1dbf10e15bcba7822bda";
  };
  coreutils-sha384sum = {
    version = "9.11-r1";
    filename = "coreutils-sha384sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sha384sum-any" ];
    sha256 = "491daa7c48f9d9f77f389b7f14bdc16657584e31fbc872c022c3001279989bc1";
  };
  coreutils-sha512sum = {
    version = "9.11-r1";
    filename = "coreutils-sha512sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sha512sum-any" ];
    sha256 = "856e9ce4b1d7f63532bd329467ca99b0b02deec8c095cb6ded217fe5bb9d5f5f";
  };
  coreutils-shred = {
    version = "9.11-r1";
    filename = "coreutils-shred-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-shred-any" ];
    sha256 = "5b305c1271911d8d2053174ce231066e4639b7a069b063540f24e72fa01da0d2";
  };
  coreutils-shuf = {
    version = "9.11-r1";
    filename = "coreutils-shuf-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-shuf-any" ];
    sha256 = "8dc4125d4516783b39087ed5eaa6cf9176fbaecaf6ce89626f97614abb4caef5";
  };
  coreutils-sleep = {
    version = "9.11-r1";
    filename = "coreutils-sleep-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sleep-any" ];
    sha256 = "d7013a846ec1a81d8ab3ca62e243ff9eae528b9466c40541979d6fa60c397e32";
  };
  coreutils-sort = {
    version = "9.11-r1";
    filename = "coreutils-sort-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
      "libpthread"
    ];
    provides = [ "coreutils-sort-any" ];
    sha256 = "92f1708377afcc40ae57c019bf442e0f674e3cfa130965899f9813ac1c1b904c";
  };
  coreutils-split = {
    version = "9.11-r1";
    filename = "coreutils-split-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-split-any" ];
    sha256 = "c419476c833a68d85dd382b2c6ed2c850a7c8c9a596aff35cee1b0ae43fd01cf";
  };
  coreutils-stat = {
    version = "9.11-r1";
    filename = "coreutils-stat-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-stat-any" ];
    sha256 = "5163691786567e205069e8731447e014b53a66d75931ec53b8ba1ab88b74f5de";
  };
  coreutils-stdbuf = {
    version = "9.11-r1";
    filename = "coreutils-stdbuf-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-stdbuf-any" ];
    sha256 = "32542ecbb06bc7e3d8458ca1705961720215f50ff75140afd513dd6ca6b6394d";
  };
  coreutils-stty = {
    version = "9.11-r1";
    filename = "coreutils-stty-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-stty-any" ];
    sha256 = "a249b9d9ffdf5aaee90d5880296e8610c2064890ed2f4c7689c0ce112f4d2d44";
  };
  coreutils-sum = {
    version = "9.11-r1";
    filename = "coreutils-sum-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sum-any" ];
    sha256 = "7eb25a1fc587daae26a19903fb4ca334c53378b5181296de3ecaacf122b1adfb";
  };
  coreutils-sync = {
    version = "9.11-r1";
    filename = "coreutils-sync-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-sync-any" ];
    sha256 = "b083d9e42e559bd79a35bd6289b8bad1bc458fc64e1c3ade4d71a7b96ac23876";
  };
  coreutils-tac = {
    version = "9.11-r1";
    filename = "coreutils-tac-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-tac-any" ];
    sha256 = "2c216c051aaf6aee21f3352dc242f18239adfaca603cafa5b4a31e57f16bd313";
  };
  coreutils-tail = {
    version = "9.11-r1";
    filename = "coreutils-tail-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-tail-any" ];
    sha256 = "086fac92e99c19d4d50b80d17b1682ea383a62f6c8d0c119e3c47c445d810cb9";
  };
  coreutils-tee = {
    version = "9.11-r1";
    filename = "coreutils-tee-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-tee-any" ];
    sha256 = "80a3bb4e1567d06c0b50be918c2fb53457826e84b871f12ce19c401da3ff4fae";
  };
  coreutils-test = {
    version = "9.11-r1";
    filename = "coreutils-test-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-test-any" ];
    sha256 = "cdf74645db1a136136d41d88b3db3019104748c76f72f7cc16e30454fec1e428";
  };
  coreutils-timeout = {
    version = "9.11-r1";
    filename = "coreutils-timeout-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
      "librt"
    ];
    provides = [ "coreutils-timeout-any" ];
    sha256 = "98f1560cc686b649523b262208d4f9fabfcc42332bf5abf581dc31345cd16457";
  };
  coreutils-touch = {
    version = "9.11-r1";
    filename = "coreutils-touch-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-touch-any" ];
    sha256 = "758a017f63acdd261a5369eba26e8f508de230765e19887c312e6f9a40fb1f96";
  };
  coreutils-tr = {
    version = "9.11-r1";
    filename = "coreutils-tr-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-tr-any" ];
    sha256 = "941b233faedfc62fe04ffda7fff1418f907e145231044e4bfabf831145ab13d4";
  };
  coreutils-true = {
    version = "9.11-r1";
    filename = "coreutils-true-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-true-any" ];
    sha256 = "10d6e689f0454a7798ae5eeaa216242d761eca21ef1e32900448ecf35da60d59";
  };
  coreutils-truncate = {
    version = "9.11-r1";
    filename = "coreutils-truncate-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-truncate-any" ];
    sha256 = "7eabe2d4c495064a643025378af6bf1970e486ee2a9c62dd25aceb7fa717aa57";
  };
  coreutils-tsort = {
    version = "9.11-r1";
    filename = "coreutils-tsort-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-tsort-any" ];
    sha256 = "db13ee47e1ef2c902fd7ee8cde14ac414fb6e1443d964fae2752509b5ea7e6e2";
  };
  coreutils-tty = {
    version = "9.11-r1";
    filename = "coreutils-tty-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-tty-any" ];
    sha256 = "1c66ad65eb2fda8dabdc1ae2c14531889cb1e6d5282787d477eff3e359ff8859";
  };
  coreutils-uname = {
    version = "9.11-r1";
    filename = "coreutils-uname-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-uname-any" ];
    sha256 = "240e6c26a4903eea2d16d301172860502c8de5c29ba4686c8f251ada736ff1c8";
  };
  coreutils-unexpand = {
    version = "9.11-r1";
    filename = "coreutils-unexpand-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-unexpand-any" ];
    sha256 = "bbd538cbac7ef02a2b6b9e808618e79a42e7c1380532f17e9af26ecaca5bab6d";
  };
  coreutils-uniq = {
    version = "9.11-r1";
    filename = "coreutils-uniq-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-uniq-any" ];
    sha256 = "c84222198a8ae95a1515abfda7787c27a0313ce9796ea04fc91c8013574e32da";
  };
  coreutils-unlink = {
    version = "9.11-r1";
    filename = "coreutils-unlink-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-unlink-any" ];
    sha256 = "3443c2ed61f0e288ec843a6e24a8e0096046aa104fefc76f56d652f74b3606ec";
  };
  coreutils-uptime = {
    version = "9.11-r1";
    filename = "coreutils-uptime-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-uptime-any" ];
    sha256 = "19059336689976298c83d3a47aa6685e54be60c8260a2cd147577d551fd70cda";
  };
  coreutils-users = {
    version = "9.11-r1";
    filename = "coreutils-users-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-users-any" ];
    sha256 = "41e83669ac6d59b0f59c16c5db27d95ce5506b65c4df136ccba1ac3ec6e64472";
  };
  coreutils-vdir = {
    version = "9.11-r1";
    filename = "coreutils-vdir-9.11-r1.apk";
    depends = [
      "coreutils"
      "libacl"
      "libc"
      "libcap"
    ];
    provides = [ "coreutils-vdir-any" ];
    sha256 = "3a975409045f1b09e6cca5e5ef60377572bad329537f1c9104355b2724676f07";
  };
  coreutils-wc = {
    version = "9.11-r1";
    filename = "coreutils-wc-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-wc-any" ];
    sha256 = "2c409c95001205390fe0858ae0b67f4ca5bff1fc5d3d5d8a5bee12af6cd73e27";
  };
  coreutils-who = {
    version = "9.11-r1";
    filename = "coreutils-who-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-who-any" ];
    sha256 = "c76825466d0abe21fd4fb287ef210b1a889ee2ed24d56eb07eaf03b4e4352019";
  };
  coreutils-whoami = {
    version = "9.11-r1";
    filename = "coreutils-whoami-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-whoami-any" ];
    sha256 = "977fbe1b001a09cc20c738af23fc86ec76984d9195ce6da85bf405c2d6cd4153";
  };
  coreutils-yes = {
    version = "9.11-r1";
    filename = "coreutils-yes-9.11-r1.apk";
    depends = [
      "coreutils"
      "libc"
    ];
    provides = [ "coreutils-yes-any" ];
    sha256 = "54ac743f1f8c4520a9aa35192c00baafb6db2690deb9da64f2378a1f84a99f4c";
  };
  cpupower = {
    version = "6.18.44-r1";
    filename = "cpupower-6.18.44-r1.apk";
    depends = [
      "libc"
      "libpci"
    ];
    provides = [ "cpupower-any" ];
    sha256 = "ebcb004ec977bc3e569041944fb0fc17539915a91bb62d69915a18bec72f1312";
  };
  cpusage = {
    version = "1";
    filename = "cpusage-1.apk";
    depends = [ "libc" ];
    provides = [ "cpusage-any" ];
    sha256 = "d317aadbdcf47036012625b6c64ccb575f8cf7ab87a536de90132d9fe3876f6f";
  };
  cqueues = {
    version = "20200726-r2";
    filename = "cqueues-20200726-r2.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libopenssl3"
    ];
    provides = [ "cqueues-any" ];
    sha256 = "3fd4205f1d5ff583aca5659baf9ff0ad26f14a5dadd5d026e61e96f7163f293d";
  };
  "cqueues-lua5.3" = {
    version = "20200726-r2";
    filename = "cqueues-lua5.3-20200726-r2.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
      "libopenssl3"
    ];
    provides = [ "cqueues-lua5.3-any" ];
    sha256 = "a033edb0838ae826eaa8166a03c9b664959395b88c49c89d8ae20b7fd7efc1be";
  };
  "cqueues-lua5.4" = {
    version = "20200726-r2";
    filename = "cqueues-lua5.4-20200726-r2.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
      "libopenssl3"
    ];
    provides = [ "cqueues-lua5.4-any" ];
    sha256 = "e41de7e49b8ecbe584159d45c169416a8c5ae6c9cdf79c9ea46e29e3f77ed9f0";
  };
  crconf = {
    version = "2018.03.02~8bd99640-r1";
    filename = "crconf-2018.03.02~8bd99640-r1.apk";
    depends = [ "libc" ];
    provides = [ "crconf-any" ];
    sha256 = "911e07cca91b116ed9ec6719ddc4b384d5332c77b6afae77bfb76f6eeb648182";
  };
  crelay = {
    version = "0.14.1-r1";
    filename = "crelay-0.14.1-r1.apk";
    depends = [
      "hidapi"
      "libc"
      "libftdi1"
      "libusb-1.0-0"
    ];
    provides = [ "crelay-any" ];
    sha256 = "0b6ed1e304d9bbd334ac7b680f0fe9a37b5039d52c952017e44446ff52108b50";
  };
  croc = {
    version = "10.3.1-r1";
    filename = "croc-10.3.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "croc-any" ];
    sha256 = "63724db952a740ff1db1c565e3150533268711ddbed454bfd99b1cef2f65ac54";
  };
  crowdsec = {
    version = "1.6.2-r1";
    filename = "crowdsec-1.6.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "crowdsec-any" ];
    sha256 = "7397042b4877ca54e1b1f2046bf821bdae7572cf250538db4f25cc4b010ce6f9";
  };
  crowdsec-firewall-bouncer = {
    version = "0.0.34-r1";
    filename = "crowdsec-firewall-bouncer-0.0.34-r1.apk";
    depends = [ "libc" ];
    provides = [ "crowdsec-firewall-bouncer-any" ];
    sha256 = "359da161458b18591002111e87e9d9871e78b8fede7b60e05b478b7c8d1ad6ec";
  };
  crun = {
    version = "1.28-r1";
    filename = "crun-1.28-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libgcrypt"
      "libjson-c5"
      "libseccomp"
    ];
    provides = [ "crun-any" ];
    sha256 = "c9eeb9d79dacbaa0ad8860478a3cce5ace1bd4242b4fc71c43e25cdb3d9e6f47";
  };
  cryptsetup = {
    version = "2.8.7-r1";
    filename = "cryptsetup-2.8.7-r1.apk";
    depends = [
      "kmod-crypto-user"
      "libblkid1"
      "libc"
      "libdevmapper"
      "libjson-c5"
      "libopenssl3"
      "libpopt0"
      "libuuid1"
      "lvm2"
    ];
    provides = [ "cryptsetup-any" ];
    sha256 = "20d8a78f36a1997b3bf477282b24a870a9c1004ec57240fe6b5d2d3c521b6abc";
  };
  cryptsetup-ssh = {
    version = "2.8.7-r1";
    filename = "cryptsetup-ssh-2.8.7-r1.apk";
    depends = [
      "cryptsetup"
      "libc"
      "libssh"
    ];
    provides = [ "cryptsetup-ssh-any" ];
    sha256 = "2cd0c88a7d381e3788ceb57f33e022e6027626aca7930006be4d2dd4ee66fec3";
  };
  csshnpd = {
    version = "1.0.18-r1";
    filename = "csshnpd-1.0.18-r1.apk";
    depends = [
      "cJSON"
      "libc"
      "libmbedtls21"
    ];
    provides = [ "csshnpd-any" ];
    sha256 = "6cebdfe6c414e9ff0d3c72b0ee23f57a3b3c797e068dec1773960367c36c7961";
  };
  ctop = {
    version = "0.7.7-r1";
    filename = "ctop-0.7.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "ctop-any" ];
    sha256 = "96de1e2d6fcc938bbdbca7491fa60b777f2d9f978072411ee487a3fcf41539ac";
  };
  curl = {
    version = "8.21.0-r1";
    filename = "curl-8.21.0-r1.apk";
    depends = [
      "libc"
      "libcurl4"
    ];
    provides = [ "curl-any" ];
    sha256 = "8073bc2a3d8a4af10ca679974855a4b5a84535bccded6547fea82e28d33ccb03";
  };
  czmq4 = {
    version = "4.2.1-r3";
    filename = "czmq4-4.2.1-r3.apk";
    depends = [
      "libc"
      "libcurl4"
      "liblz4-1"
      "libmicrohttpd"
      "libuuid1"
      "libzmq"
    ];
    provides = [
      "czmq"
      "czmq-any"
    ];
    sha256 = "930df4cd00452140571520c5605739fe51e91c07b2bd55891aec64c06f61147e";
  };
  darkstat = {
    version = "3.0.719-r6";
    filename = "darkstat-3.0.719-r6.apk";
    depends = [
      "libc"
      "libpcap1"
      "zlib"
    ];
    provides = [ "darkstat-any" ];
    sha256 = "e2c02fe5336fd9794f6478d1d27c4075e61d703088f182b623bd6621d3fcdec6";
  };
  databag = {
    version = "1.1.11-r1";
    filename = "databag-1.1.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "databag-any" ];
    sha256 = "b3e033d8f689162bbd72fa5cc6103915a06f3ba4c82ea4b29e746ce7949343d5";
  };
  davfs2 = {
    version = "1.6.1-r2";
    filename = "davfs2-1.6.1-r2.apk";
    depends = [
      "kmod-fuse"
      "libc"
      "libfuse1"
      "libneon"
    ];
    provides = [ "davfs2-any" ];
    sha256 = "1c226d2c4af86a0f340e66a51791ff30e52b78f01bb95d85b78863f4bf8b6180";
  };
  davici = {
    version = "1.4-r1";
    filename = "davici-1.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "davici-any" ];
    sha256 = "ad62e9870ce5aea43b85400add4a1bd0b8ba94289cb89797e1729c8daead65e8";
  };
  dawn = {
    version = "2026.06.10~806166bc-r1";
    filename = "dawn-2026.06.10~806166bc-r1.apk";
    depends = [
      "libblobmsg-json20260721"
      "libc"
      "libgcrypt"
      "libiwinfo20230701"
      "libubox20260721"
      "libubus20260628"
      "libuci20250120"
      "umdns"
    ];
    provides = [ "dawn-any" ];
    sha256 = "6b69b55c5e72675cece07f56594f50abc066ffa32e785fc95fa817b190fdb236";
  };
  dbus = {
    version = "1.16.2-r4";
    filename = "dbus-1.16.2-r4.apk";
    depends = [
      "libc"
      "libdbus"
      "libexpat"
    ];
    provides = [ "dbus-any" ];
    sha256 = "782e2c39e1eba25894a56e6469e5d464f13973558753362b1fb2e0acb3de9eb7";
  };
  dbus-utils = {
    version = "1.16.2-r4";
    filename = "dbus-utils-1.16.2-r4.apk";
    depends = [
      "dbus"
      "libc"
    ];
    provides = [ "dbus-utils-any" ];
    sha256 = "e6e26719a2b868150870db592749fbe83255b4135b63fe47be30078cb92d9cd4";
  };
  dc = {
    version = "1.08.2-r2";
    filename = "dc-1.08.2-r2.apk";
    depends = [
      "bc"
      "libc"
    ];
    provides = [ "dc-any" ];
    sha256 = "e86edcfecf476cff0980a6c30de978b1a033704ba14921fdeee596333de23c0a";
  };
  dcstad = {
    version = "1.1.0-r1";
    filename = "dcstad-1.1.0-r1.apk";
    depends = [
      "libc"
      "libdcwproto"
      "libdcwsocket"
    ];
    provides = [ "dcstad-any" ];
    sha256 = "0d9cf4c18eb864167eb25056f196eb1b951c2cba5ffabc4261dd405d52f92724";
  };
  dcwapd = {
    version = "1.1.0-r6";
    filename = "dcwapd-1.1.0-r6.apk";
    depends = [
      "kmod-macremapper"
      "libc"
      "libdcwproto"
      "libdcwsocket"
      "libstdcpp6"
      "libuci20250120"
      "mrmctl"
    ];
    provides = [ "dcwapd-any" ];
    sha256 = "12a7dccfe181aa2d6fb8f320358f9d6f8ac65cb342f7d7d5b771d6f79189d92d";
  };
  ddns-scripts = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-2.8.4-r2.apk";
    depends = [
      "ddns-scripts-services"
      "ip"
      "libc"
      "resolveip"
    ];
    provides = [ "ddns-scripts-any" ];
    sha256 = "cdde4409af2179f986be6d9860d86a2f61b5767544fda74d88bf2827e5287449";
  };
  ddns-scripts-aliyun = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-aliyun-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [ "ddns-scripts-aliyun-any" ];
    sha256 = "2347f3ff68c27ef1cd9d3eb96ca2857c14dccbc448f19fad4707dfd2a754db53";
  };
  ddns-scripts-beget = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-beget-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-beget-any" ];
    sha256 = "a685f12b51188c0a90ab0fbb20578eb22de9612900098e98dd496b60815e1b42";
  };
  ddns-scripts-blazingfast = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-blazingfast-2.8.4-r2.apk";
    depends = [
      "ca-bundle"
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-blazingfast-any"
      "ddns-scripts_blazingfast.io"
    ];
    sha256 = "8224745f2379c1b9fce81cb65dc6c678d3bacafddafb06893678c06097549532";
  };
  ddns-scripts-cloudflare = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-cloudflare-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-cloudflare-any"
      "ddns-scripts_cloudflare.com-v4"
    ];
    sha256 = "1de1676667fc87970591321cec2311b72c6f6d5098d1dd573fa9aff491ad58a7";
  };
  ddns-scripts-cnkuai = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-cnkuai-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "giflib-utils"
      "libc"
    ];
    provides = [
      "ddns-scripts-cnkuai-any"
      "ddns-scripts_cnkuai_cn"
    ];
    sha256 = "4b5230da1ad063c655c828c79fcc229c74c432c35f9e1a58fb8ff19417472a11";
  };
  ddns-scripts-digitalocean = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-digitalocean-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-digitalocean-any"
      "ddns-scripts_digitalocean.com-v2"
    ];
    sha256 = "7233672f059f0b5a62ddc7d944b4794421867be6c11506c5b783bf55de54902c";
  };
  ddns-scripts-dnspod = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-dnspod-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-dnspod-any" ];
    sha256 = "7044b1ab99f2e9b01b589b7042fedb923f18189ae2122e8cab84809f49fa38f4";
  };
  ddns-scripts-dnspod-v3 = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-dnspod-v3-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [ "ddns-scripts-dnspod-v3-any" ];
    sha256 = "19945a04192d51b2fd50de8faa8e115196162ad5bbdb8a8f6990db8991337ee6";
  };
  ddns-scripts-freedns = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-freedns-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-freedns-any"
      "ddns-scripts_freedns_42_pl"
    ];
    sha256 = "fcc89719ab3150220fcc2f9139789c629779c3c9abe8c663d82e046e8b27e69c";
  };
  ddns-scripts-gandi = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-gandi-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-gandi-any" ];
    sha256 = "a460b8bbae0662a543d728b7be242c7f0614652b200a505f79e1b159b11b5dcf";
  };
  ddns-scripts-gcp = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-gcp-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [ "ddns-scripts-gcp-any" ];
    sha256 = "c11e78e8b3ff55f08388587529fce9475f226fab173e327ae1b767eb3f6bc189";
  };
  ddns-scripts-godaddy = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-godaddy-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-godaddy-any"
      "ddns-scripts_godaddy.com-v1"
    ];
    sha256 = "df56a77e9e81531ab1824c5dd173483a357e1e8f9adca71fdf0908143fbc8bfe";
  };
  ddns-scripts-hetzner-cloud = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-hetzner-cloud-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-hetzner-cloud-any"
      "ddns-scripts_hetzner-cloud"
    ];
    sha256 = "0789821a4df89542e0eba51b3e470f619f8fc9bdc6e61424fdd85e78f6767354";
  };
  ddns-scripts-huaweicloud = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-huaweicloud-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [ "ddns-scripts-huaweicloud-any" ];
    sha256 = "830edf7a6dba1864d2ff43880dc5ae84eb18270cc8866542ac16f809b1fa3f1b";
  };
  ddns-scripts-luadns = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-luadns-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-luadns-any" ];
    sha256 = "70726988b5f26f098b6eefbfdfa130dcc45f706ebc561b16b691bb96c33bfb66";
  };
  ddns-scripts-namesilo = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-namesilo-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-namesilo-any"
      "ddns-scripts_namesilo.com-v1"
    ];
    sha256 = "7eac9e71f091b33464127027f9fa4c1c9bb7d573c247da96ebe217783f966fed";
  };
  ddns-scripts-netcup-com = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-netcup-com-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-netcup-com-any"
      "ddns-scripts_netcup-com"
    ];
    sha256 = "18186ef7376588f58ecae4568c237f9e7576d8f6b889d66d721d8478f4890f0a";
  };
  ddns-scripts-noip = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-noip-2.8.4-r2.apk";
    depends = [
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-noip-any"
      "ddns-scripts_no-ip_com"
    ];
    sha256 = "391e84eadc154e66fe472aeee365b28786c7fa832e42a40ee49b80db66ce10da";
  };
  ddns-scripts-ns1 = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-ns1-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-ns1-any" ];
    sha256 = "1e3f403266bf5170b058eef24de085bb44fa616a236844fbf2171e9f727f14e9";
  };
  ddns-scripts-nsupdate = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-nsupdate-2.8.4-r2.apk";
    depends = [
      "bind-client"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-nsupdate-any"
      "ddns-scripts_nsupdate"
    ];
    sha256 = "db9ae7db2dcd5dd4ec1e9acfcbbece4e3fcddeb07d0ee705af7db736b7729034";
  };
  ddns-scripts-one = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-one-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-one-any" ];
    sha256 = "0e9e36f08c88081c7647f35f8a75214a22ac48209f17e4f0835319299f60f3c2";
  };
  ddns-scripts-pdns = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-pdns-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-pdns-any" ];
    sha256 = "e8f000697e065e0903c570850283c7af2d65f9ca3fbe98be2848b26e50393c58";
  };
  ddns-scripts-porkbun = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-porkbun-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [
      "ddns-scripts-porkbun-any"
      "ddns-scripts_porkbun.com-v3"
    ];
    sha256 = "54226a1508a9f0e291210e9cdfa6e4a5907eb7523e25079bfd2595d3d6509011";
  };
  ddns-scripts-route53 = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-route53-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [
      "ddns-scripts-route53-any"
      "ddns-scripts_route53-v1"
    ];
    sha256 = "f47827c26863e76bafef5b908ac236483a467f7ccf5cc59b45dd13dcbefadeb9";
  };
  ddns-scripts-scaleway = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-scaleway-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-scaleway-any" ];
    sha256 = "ebef2c327b3c39d8a6fab5718317f90e38c9289e1890ff75ac4331a95e60b841";
  };
  ddns-scripts-servercow = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-servercow-2.8.4-r2.apk";
    depends = [
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [ "ddns-scripts-servercow-any" ];
    sha256 = "516280cb15b88b469bd4f73ef9d795285fa528a325639900f38a973d540995ce";
  };
  ddns-scripts-services = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-services-2.8.4-r2.apk";
    depends = [ "libc" ];
    provides = [
      "ddns-scripts-services-any"
      "ddns-scripts_service"
    ];
    sha256 = "490beb5d82b57a1d64cea901a97c277704e0833f8c7b36214c01cb1837ac9023";
  };
  ddns-scripts-transip = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-transip-2.8.4-r2.apk";
    depends = [
      "coreutils-mktemp"
      "curl"
      "ddns-scripts"
      "libc"
      "openssl-util"
    ];
    provides = [ "ddns-scripts-transip-any" ];
    sha256 = "7f9e5ac7f1a1920709e1d7e95e155dc2f4fd56b2666384fb333c287c5644d899";
  };
  ddns-scripts-utils = {
    version = "2.8.4-r2";
    filename = "ddns-scripts-utils-2.8.4-r2.apk";
    depends = [
      "ddns-scripts"
      "libc"
    ];
    provides = [ "ddns-scripts-utils-any" ];
    sha256 = "19ecae05b36d31bf8c159456d68a7c357b94423d49c196420bc3fb5e3f87d5ea";
  };
  debian-archive-keyring = {
    version = "2025.1-r1";
    filename = "debian-archive-keyring-2025.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "debian-archive-keyring-any" ];
    sha256 = "51f8cddfe2271128a817dbad74ba0102c6a87bc51eb2f4c93772d198c7f5e35c";
  };
  debootstrap = {
    version = "1.0.144-r1";
    filename = "debootstrap-1.0.144-r1.apk";
    depends = [
      "ar"
      "coreutils"
      "coreutils-chroot"
      "coreutils-sha1sum"
      "libc"
      "xz"
      "xz-utils"
    ];
    provides = [ "debootstrap-any" ];
    sha256 = "b841fac7adba7c82b61a3ff571c87a11558f92d75be5e5a27ca8f5e67ad99b46";
  };
  dejavu-fonts-ttf-DejaVuMathTeXGyre = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuMathTeXGyre-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuMathTeXGyre-any" ];
    sha256 = "ffa918e3d437e43058c357434ec4c4c482da251b17be6c039d7a7f05ba2d45a9";
  };
  dejavu-fonts-ttf-DejaVuSans = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSans-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSans-any" ];
    sha256 = "5c7db7396a526e961bc83bd4b05da52a1c652f71175f8b803e45f5015ed35660";
  };
  dejavu-fonts-ttf-DejaVuSans-Bold = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSans-Bold-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSans-Bold-any" ];
    sha256 = "e576fbca8abf7dd1a47384f289f18dfeb8f242442dfc18e29f12b7b712b2a2b0";
  };
  dejavu-fonts-ttf-DejaVuSans-BoldOblique = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSans-BoldOblique-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSans-BoldOblique-any" ];
    sha256 = "671dc51eecfb4731a7162f3e8f911c1ab29d8169dea278353a1e30dedf987068";
  };
  dejavu-fonts-ttf-DejaVuSans-ExtraLight = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSans-ExtraLight-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSans-ExtraLight-any" ];
    sha256 = "27a24e361f8d29ba6f266232836537db313a9dc9f4815d0801f18ee29b691673";
  };
  dejavu-fonts-ttf-DejaVuSans-Oblique = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSans-Oblique-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSans-Oblique-any" ];
    sha256 = "d3596ca23038acce3c9993edb6d8726509ac1c7b42553ee9fbca1131b38f2e83";
  };
  dejavu-fonts-ttf-DejaVuSansCondensed = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansCondensed-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansCondensed-any" ];
    sha256 = "aa83f01934fe05cb8f4a2a7bd9de0f82d062c9373f4870f719e68be07dd61472";
  };
  dejavu-fonts-ttf-DejaVuSansCondensed-Bold = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansCondensed-Bold-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansCondensed-Bold-any" ];
    sha256 = "edf86e6686fbc30aa1738698925814cdd88a638ac2deb5e041a4fc3e8f794e4f";
  };
  dejavu-fonts-ttf-DejaVuSansCondensed-BoldOblique = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansCondensed-BoldOblique-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansCondensed-BoldOblique-any" ];
    sha256 = "52e196f790357e13a32721a1b1dd9184297780427b0bb11d3895073208aa8bc0";
  };
  dejavu-fonts-ttf-DejaVuSansCondensed-Oblique = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansCondensed-Oblique-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansCondensed-Oblique-any" ];
    sha256 = "3d24a34f45f40b4c90db20e71967e2010591ad61484cf02fa49355796de43a3d";
  };
  dejavu-fonts-ttf-DejaVuSansMono = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansMono-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansMono-any" ];
    sha256 = "c8e81ce99a4e637c4c29ebada4ec330d2d400812abba9beb77ae45af2d2750ee";
  };
  dejavu-fonts-ttf-DejaVuSansMono-Bold = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansMono-Bold-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansMono-Bold-any" ];
    sha256 = "59bfa34b61e4feb28968566e2c5276e241f319d662a815717e4f74493d96d314";
  };
  dejavu-fonts-ttf-DejaVuSansMono-BoldOblique = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansMono-BoldOblique-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansMono-BoldOblique-any" ];
    sha256 = "27c6e1e6d0f6086b4bcc1a4cbc1c0321eaaf03162eafb63bffd3416a81868011";
  };
  dejavu-fonts-ttf-DejaVuSansMono-Oblique = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSansMono-Oblique-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSansMono-Oblique-any" ];
    sha256 = "c468ebeddc1dca32257cc4abf077e2816c1178b0cfc1d6b249da50859267472b";
  };
  dejavu-fonts-ttf-DejaVuSerif = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerif-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerif-any" ];
    sha256 = "a0a9a70eb818c5886290109d56d2af73a84ec244672ac7003f12cfcfae145086";
  };
  dejavu-fonts-ttf-DejaVuSerif-Bold = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerif-Bold-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerif-Bold-any" ];
    sha256 = "b7674be5a5df9aa2ff3b9045ee8b79018efda95955be5386d5828931719769ba";
  };
  dejavu-fonts-ttf-DejaVuSerif-BoldItalic = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerif-BoldItalic-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerif-BoldItalic-any" ];
    sha256 = "6cb7abc3e93a6df9c5901ea75c3db3230984a6c83d85e3d8ce606bce4eb75201";
  };
  dejavu-fonts-ttf-DejaVuSerif-Italic = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerif-Italic-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerif-Italic-any" ];
    sha256 = "ccc265452b8d1dd72c12a51735694b0e3969e6b6f74d176091dd5d315ee24c9a";
  };
  dejavu-fonts-ttf-DejaVuSerifCondensed = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerifCondensed-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerifCondensed-any" ];
    sha256 = "74f75a24ed753ecac7cbb39146f9afe725d8aa774809ecb277d7996103a147fe";
  };
  dejavu-fonts-ttf-DejaVuSerifCondensed-Bold = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerifCondensed-Bold-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerifCondensed-Bold-any" ];
    sha256 = "1bff95d87f6495063b0a2ba79ea3c78a51f0894653fa2fdd09fd47c97a60507b";
  };
  dejavu-fonts-ttf-DejaVuSerifCondensed-BoldItalic = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerifCondensed-BoldItalic-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerifCondensed-BoldItalic-any" ];
    sha256 = "527654065298c7908596d7cecd07dfc025b257d612978ebd3a621d4435cef995";
  };
  dejavu-fonts-ttf-DejaVuSerifCondensed-Italic = {
    version = "2.37-r1";
    filename = "dejavu-fonts-ttf-DejaVuSerifCondensed-Italic-2.37-r1.apk";
    depends = [ "libc" ];
    provides = [ "dejavu-fonts-ttf-DejaVuSerifCondensed-Italic-any" ];
    sha256 = "17b37495fb93f101fbe6462eb4b90b78e08027e891f8a442678a0df9bae6e3dd";
  };
  device-observatory = {
    version = "1.2.0-r8";
    filename = "device-observatory-1.2.0-r8.apk";
    depends = [
      "iw"
      "libc"
      "libmicrohttpd"
      "libpcap1"
    ];
    provides = [ "device-observatory-any" ];
    sha256 = "fd6d737a7de261cbc6825d72521d9afc6821b1ad7785ee9f2eef4ec545cb58f5";
  };
  dfu-programmer = {
    version = "1.1.0-r1";
    filename = "dfu-programmer-1.1.0-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "dfu-programmer-any" ];
    sha256 = "d8c288798bf0fd6b68b648189e20cdcc8eb88f7a9c7ae52fb0ba70a14f8486b5";
  };
  dfu-util = {
    version = "0.11-r1";
    filename = "dfu-util-0.11-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "dfu-util-any" ];
    sha256 = "d3543ef3b87a986e383be2eddcba9daf9cb4c80c13da7aa65de9e8a92f1e58c5";
  };
  dhcpcd = {
    version = "10.0.10-r2";
    filename = "dhcpcd-10.0.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "dhcpcd-any" ];
    sha256 = "64e51d73a566c94462e5f8e72218d661e6f9736ff69ab67b66d121f9014c60d3";
  };
  dhtd = {
    version = "1.0.5-r1";
    filename = "dhtd-1.0.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "dhtd-any" ];
    sha256 = "c7f5f4ecba5c679212e1738fd975fc16b94677a8bcd82a5d3e6fd5db998090d2";
  };
  diffutils = {
    version = "3.10-r2";
    filename = "diffutils-3.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "diffutils-any" ];
    sha256 = "251398134e1bacb3430e95fcf2c8a55c6b6e42ceeece156bd0b5768a734dd54e";
  };
  digitemp = {
    version = "3.7.2-r3";
    filename = "digitemp-3.7.2-r3.apk";
    depends = [ "libc" ];
    provides = [ "digitemp-any" ];
    sha256 = "20b38d93c3078fead6c950d976febecfdbcf8cc5702c41c4e28ddacb1e0835a2";
  };
  digitemp-usb = {
    version = "3.7.2-r3";
    filename = "digitemp-usb-3.7.2-r3.apk";
    depends = [
      "libc"
      "libusb-compat4"
    ];
    provides = [ "digitemp-usb-any" ];
    sha256 = "663d0374264cdcefc8a9606a7d20fcc096a70bdd6aa2ef53cd235f9b444e28e7";
  };
  dkjson = {
    version = "2.5-r4";
    filename = "dkjson-2.5-r4.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "dkjson-any" ];
    sha256 = "9b42051c625d0e5dd42d3279b9ea94342b9d26460392ce659c16cd3fbfa66831";
  };
  dns-over-https = {
    version = "2.3.0-r2";
    filename = "dns-over-https-2.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "dns-over-https-any" ];
    sha256 = "d002aae3409e7b4a70aaf88fc40207d5a99acaf2ea182c6312ac0d4abf0323dc";
  };
  dnscrypt-proxy = {
    version = "2019.08.20~07ac3825-r3";
    filename = "dnscrypt-proxy-2019.08.20~07ac3825-r3.apk";
    depends = [
      "dnscrypt-proxy-resolvers"
      "libc"
      "libsodium"
    ];
    provides = [ "dnscrypt-proxy-any" ];
    sha256 = "6ca6f41e2d96bf300629ac0074b936e58f9d16bec55a103f3f1978390f51dcaf";
  };
  dnscrypt-proxy-resolvers = {
    version = "2019.08.20~07ac3825-r3";
    filename = "dnscrypt-proxy-resolvers-2019.08.20~07ac3825-r3.apk";
    depends = [ "libc" ];
    provides = [ "dnscrypt-proxy-resolvers-any" ];
    sha256 = "8f5babae250e213c7877d7e4df4dbedd6fd2dee4749b8129a4e4cef31c065027";
  };
  dnscrypt-proxy2 = {
    version = "2.1.18-r1";
    filename = "dnscrypt-proxy2-2.1.18-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "dnscrypt-proxy2-any" ];
    sha256 = "bb959176ebaaed2028f664e343ecb733717a3f8de17093d0a2b30648d38602dc";
  };
  dnslookup = {
    version = "1.12.0-r1";
    filename = "dnslookup-1.12.0-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "dnslookup-any" ];
    sha256 = "fac217137e7c78ba7ed980dd53e5bd512176995c79ef82bbab0de91d25d93bbd";
  };
  dnsproxy = {
    version = "0.83.0-r1";
    filename = "dnsproxy-0.83.0-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "dnsproxy-any" ];
    sha256 = "b301f0259eeded61620f733cd39cd620d5460f8e7a8299ce81017fd6b64b076f";
  };
  dnstap = {
    version = "0.4.0-r1";
    filename = "dnstap-0.4.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "dnstap-any" ];
    sha256 = "7cbf1011656e1b4df42f7dfeaa9a454c5c3dab33ead792b2015275f2f0b61ab3";
  };
  dnstop = {
    version = "2018.05.22~a5a5d2e2-r1";
    filename = "dnstop-2018.05.22~a5a5d2e2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libpcap1"
    ];
    provides = [ "dnstop-any" ];
    sha256 = "efaeee727a1df874dc0ca3a6bd0aa621c205f8d03f6f89021fb9b5c3cd66efb7";
  };
  dos2unix = {
    version = "7.5.5-r1";
    filename = "dos2unix-7.5.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "dos2unix-any"
      "mac2unix"
    ];
    sha256 = "ca2f6b1c24002b78675b419995fcabbbf78f5309fdd4ae394815615604a0f490";
  };
  dosfstools = {
    version = "4.2-r4";
    filename = "dosfstools-4.2-r4.apk";
    depends = [ "libc" ];
    provides = [ "dosfstools-any" ];
    sha256 = "e1715b813496283f4d21ae1d199218c3ce2e7b263be10d9065a73760323bca41";
  };
  dovecot-pigeonhole = {
    version = "0.5.21.1-r1";
    filename = "dovecot-pigeonhole-0.5.21.1-r1.apk";
    depends = [
      "dovecot2.3.21"
      "dovecot2.3.21"
      "libc"
    ];
    provides = [ "dovecot-pigeonhole-any" ];
    sha256 = "314ed4d11410d89fad7ea798065f1a4e5b4c6d0420798705cafffae7a907b1b9";
  };
  dovecot-utils = {
    version = "2.3.21-r1";
    filename = "dovecot-utils-2.3.21-r1.apk";
    depends = [
      "dovecot2.3.21"
      "libc"
    ];
    provides = [ "dovecot-utils-any" ];
    sha256 = "51ddd752e41c353eb564504c265fb74df1f16b14f7b96e90dad759cc78456da8";
  };
  "dovecot2.3.21" = {
    version = "2.3.21-r1";
    filename = "dovecot2.3.21-2.3.21-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "libcap"
      "libopenssl3"
      "librt"
      "zlib"
    ];
    provides = [
      "dovecot"
      "dovecot-any"
    ];
    sha256 = "d2fb75f6fdc7743296739933f49e2e6c3826250d42d057fa9e5858c87702aa29";
  };
  drill = {
    version = "1.9.2-r1";
    filename = "drill-1.9.2-r1.apk";
    depends = [
      "libc"
      "libldns"
      "libopenssl3"
    ];
    provides = [ "drill-any" ];
    sha256 = "8f5233425ced0cf62bd94d0b6a1cd3363260b80f7fb5b032e51bc3382b5603b6";
  };
  dtndht = {
    version = "0.2.3-r2";
    filename = "dtndht-0.2.3-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "dtndht-any" ];
    sha256 = "0e40e3250965255c0e0a7e163cfb1b52a4149fd4ebbfb6c45a2584afb83640dc";
  };
  dumb-init = {
    version = "1.2.5-r1";
    filename = "dumb-init-1.2.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "dumb-init-any" ];
    sha256 = "6e9dc746e49b9e7aa700c47215c39e42b5d4a6559c5dab8e9a24638208c5b876";
  };
  dump1090 = {
    version = "10.2-r1";
    filename = "dump1090-10.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "librtlsdr"
      "uhttpd"
    ];
    provides = [ "dump1090-any" ];
    sha256 = "7d81d2032d9a1452175dfb46ad135a00c20e7845d217ce17ef696894d992bdc5";
  };
  dvtm = {
    version = "0.15-r1";
    filename = "dvtm-0.15-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "dvtm-any" ];
    sha256 = "d267b1e6c4c8ce83f45493ebc96274f34724e56b6f0e9435d62dfaafed520baf";
  };
  dynapoint = {
    version = "3";
    filename = "dynapoint-3.apk";
    depends = [
      "libc"
      "libubox-lua"
      "libubus-lua"
      "libuci-lua"
      "lua"
      "luci-lib-nixio"
    ];
    provides = [ "dynapoint-any" ];
    sha256 = "44a70400a7393aacf052011474b6db945424e3a2527b80aba5d4f743c5f5a813";
  };
  earlyoom = {
    version = "1.9.0-r1";
    filename = "earlyoom-1.9.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "earlyoom-any" ];
    sha256 = "ed77356aafcc8fac2673471b588a095742cff6ec5dd59b1be1e0612859f73130";
  };
  ecdsautils = {
    version = "0.4.2-r1";
    filename = "ecdsautils-0.4.2-r1.apk";
    depends = [
      "libc"
      "libecdsautil"
      "libuecc"
    ];
    provides = [ "ecdsautils-any" ];
    sha256 = "cebe3a2ba597f5532641e98d2465616dea09ea2bce4f88004c138d285f36cd1f";
  };
  edid-decode = {
    version = "1.30.1-r1";
    filename = "edid-decode-1.30.1-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "edid-decode-any" ];
    sha256 = "e2080de1dc323f12d0c24b1a6bcfe0bcec809c7802c52d09dc664fc5fcf2435f";
  };
  ell = {
    version = "0.83-r1";
    filename = "ell-0.83-r1.apk";
    depends = [ "libc" ];
    provides = [ "ell-any" ];
    sha256 = "09318ada754d776283af711f04af6981a06b44419c51cda85cda883d62547331";
  };
  emailrelay = {
    version = "2.6-r1";
    filename = "emailrelay-2.6-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libstdcpp6"
    ];
    provides = [ "emailrelay-any" ];
    sha256 = "e5b1d01018b0630ab010a9c06e63aa2ea558e35723a9127c6c8983e864dec231";
  };
  enterprise-numbers = {
    version = "0.1-r1";
    filename = "enterprise-numbers-0.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "enterprise-numbers-any" ];
    sha256 = "e806cb13e3e532609faa62496e25141dc32bc507092a1cd37593f881ed902c55";
  };
  eoip = {
    version = "0.5-r2";
    filename = "eoip-0.5-r2.apk";
    depends = [
      "kmod-tun"
      "libc"
      "liblzo2"
      "libpthread"
    ];
    provides = [ "eoip-any" ];
    sha256 = "6e3dd0e40bc298e982d6f47bb316d3956b5a89601f7e93a71e718cf43a765928";
  };
  erlang = {
    version = "28.5-r2";
    filename = "erlang-28.5-r2.apk";
    depends = [
      "libc"
      "libncurses6"
      "librt"
      "zlib"
    ];
    provides = [
      "erlang-any"
      "erlang-erts"
      "erlang-kernel"
      "erlang-stdlib"
    ];
    sha256 = "67c0e18fe2d63efacf75a52386c26132f8d6a813b16df50d99a797f9c01c8194";
  };
  erlang-asn1 = {
    version = "28.5-r2";
    filename = "erlang-asn1-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-asn1-any" ];
    sha256 = "620a5b3d4e38cdf4eac48ac6acd24fba50df64831a34219e29ad5918abae7be4";
  };
  erlang-compiler = {
    version = "28.5-r2";
    filename = "erlang-compiler-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-compiler-any" ];
    sha256 = "6fda7e15b09e5b2e8003d96aa823ee7ca56e2574c7a3176e2a178bfecf6bb015";
  };
  erlang-crypto = {
    version = "28.5-r2";
    filename = "erlang-crypto-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
      "libopenssl3"
    ];
    provides = [ "erlang-crypto-any" ];
    sha256 = "35dcf07713e3c081e5491b880d83ca941b688f7e5d354dec7b9fd7d1b4d639f1";
  };
  erlang-diameter = {
    version = "28.5-r2";
    filename = "erlang-diameter-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-diameter-any" ];
    sha256 = "2cadf2ae2b17b78daa5fcf337b936136a2985ac1ae75075aa3931154618dd6c4";
  };
  erlang-eldap = {
    version = "28.5-r2";
    filename = "erlang-eldap-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-asn1"
      "libc"
    ];
    provides = [ "erlang-eldap-any" ];
    sha256 = "1241af6e7393dee6544c337012dca0b54800cee7b4f16d74edfac0e1ad1edb13";
  };
  erlang-erl-interface = {
    version = "28.5-r2";
    filename = "erlang-erl-interface-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-erl-interface-any" ];
    sha256 = "77b075655a23fb63af4fbc5b0e01bf5b5f2897cdf0f600a8364bc766d1646eb0";
  };
  erlang-ftp = {
    version = "28.5-r2";
    filename = "erlang-ftp-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-runtime-tools"
      "libc"
    ];
    provides = [ "erlang-ftp-any" ];
    sha256 = "fe3593bf317a49d9e922ec10c842ddbe39736e7f5ad19d0bbc2fbc64df87e940";
  };
  erlang-inets = {
    version = "28.5-r2";
    filename = "erlang-inets-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-public-key"
      "libc"
    ];
    provides = [ "erlang-inets-any" ];
    sha256 = "270d43242c1690b4fad41eea6f982fa2ba61a05e4dcdcd0715ffb4ed528363ad";
  };
  erlang-mnesia = {
    version = "28.5-r2";
    filename = "erlang-mnesia-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-mnesia-any" ];
    sha256 = "24126b1a0fc75df5df9852a237a6338f5e27bd7f0f733d93db3c1a361b4c984f";
  };
  erlang-odbc = {
    version = "28.5-r2";
    filename = "erlang-odbc-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
      "libodbc2"
    ];
    provides = [ "erlang-odbc-any" ];
    sha256 = "e64788e3324baf60d9430686b1ffec3e39a92f43ecb0f97db87d9fc36dd3e416";
  };
  erlang-os-mon = {
    version = "28.5-r2";
    filename = "erlang-os-mon-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-sasl"
      "libc"
    ];
    provides = [ "erlang-os-mon-any" ];
    sha256 = "ce270637d44b68dc0f3b058117b5dc2536b1f7b926040138c7d156978e639e26";
  };
  erlang-parsetools = {
    version = "28.5-r2";
    filename = "erlang-parsetools-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-parsetools-any" ];
    sha256 = "0bc328b32b6362b1fd50536761ed21d058c66efcb647375a5ff412d08d38f228";
  };
  erlang-public-key = {
    version = "28.5-r2";
    filename = "erlang-public-key-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-asn1"
      "libc"
    ];
    provides = [ "erlang-public-key-any" ];
    sha256 = "27fd9d5b5923a7220099673cd3ad1e6680ef58b7cb3d1d0c08721bfc68eb3687";
  };
  erlang-reltool = {
    version = "28.5-r2";
    filename = "erlang-reltool-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-sasl"
      "erlang-tools"
      "libc"
    ];
    provides = [ "erlang-reltool-any" ];
    sha256 = "a2e811d5cb81ec7cd2499045c09496e85878e69771096b17436d3c4b70604407";
  };
  erlang-runtime-tools = {
    version = "28.5-r2";
    filename = "erlang-runtime-tools-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-mnesia"
      "libc"
    ];
    provides = [ "erlang-runtime-tools-any" ];
    sha256 = "e6c9d8329732abac632bd595bcfb8bfe6971d405de9493294901f16842cf9e3b";
  };
  erlang-sasl = {
    version = "28.5-r2";
    filename = "erlang-sasl-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-sasl-any" ];
    sha256 = "b6393555a0a89ed5d19ddce11d568300c03856fa53d7a4e4a2abae128f9bde68";
  };
  erlang-snmp = {
    version = "28.5-r2";
    filename = "erlang-snmp-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-asn1"
      "erlang-runtime-tools"
      "libc"
    ];
    provides = [ "erlang-snmp-any" ];
    sha256 = "527425109c6c176bf24f1f9a2a13b3be42215fda707e9ded0d41d4865f47ea52";
  };
  erlang-ssh = {
    version = "28.5-r2";
    filename = "erlang-ssh-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-public-key"
      "erlang-runtime-tools"
      "libc"
    ];
    provides = [ "erlang-ssh-any" ];
    sha256 = "0508eac85d347f28a9ac72f6548a7e2a45762ba47e68e5cafe95995008f1dd89";
  };
  erlang-ssl = {
    version = "28.5-r2";
    filename = "erlang-ssl-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-crypto"
      "erlang-inets"
      "erlang-runtime-tools"
      "libc"
    ];
    provides = [ "erlang-ssl-any" ];
    sha256 = "7e6aa6b5782525a3594096d16f14381b08ce9cece3c6c0de6c68a3875cb82c0b";
  };
  erlang-syntax-tools = {
    version = "28.5-r2";
    filename = "erlang-syntax-tools-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-compiler"
      "libc"
    ];
    provides = [ "erlang-syntax-tools-any" ];
    sha256 = "e31e3de055a32266b1a92436881f423948eedbbe34c9314ea05fda2d5cfa496f";
  };
  erlang-tftp = {
    version = "28.5-r2";
    filename = "erlang-tftp-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-tftp-any" ];
    sha256 = "65808dc50089a034b5d6e8184c8834ba427b5a01d56761f617f28021904425a9";
  };
  erlang-tools = {
    version = "28.5-r2";
    filename = "erlang-tools-28.5-r2.apk";
    depends = [
      "erlang"
      "erlang-compiler"
      "erlang-runtime-tools"
      "libc"
    ];
    provides = [ "erlang-tools-any" ];
    sha256 = "e1ad462c6507f80a020cfe8bb4e5eefed6dd8fd3de6662c072669a08174958d6";
  };
  erlang-xmerl = {
    version = "28.5-r2";
    filename = "erlang-xmerl-28.5-r2.apk";
    depends = [
      "erlang"
      "libc"
    ];
    provides = [ "erlang-xmerl-any" ];
    sha256 = "12f3a851cf8659ead9dc79c83000e32a4423a7d446a1916f1c70642d2fe3afaa";
  };
  esp2net = {
    version = "2025.09.02~4b39dfc6-r1";
    filename = "esp2net-2025.09.02~4b39dfc6-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "esp2net-any" ];
    sha256 = "cf4ed864b01bd46a1904f7fc90d20b43cca184bad7ac7f47d632b9db100ab011";
  };
  espeak = {
    version = "1.48.04-r5";
    filename = "espeak-1.48.04-r5.apk";
    depends = [
      "libc"
      "portaudio"
    ];
    provides = [ "espeak-any" ];
    sha256 = "00869773ce1993e2b3eff6ed0b48c80b8d8cc06085dcd3b235f785506ced9d34";
  };
  etherwake = {
    version = "1.09-r5";
    filename = "etherwake-1.09-r5.apk";
    depends = [ "libc" ];
    provides = [ "etherwake-any" ];
    sha256 = "28e97f7c42fcfd8e3753b05d30713cdcf92db9db8610e523f5fbe823dece86e4";
  };
  etherwake-nfqueue = {
    version = "2019.09.28~f71c269b-r3";
    filename = "etherwake-nfqueue-2019.09.28~f71c269b-r3.apk";
    depends = [
      "kmod-nft-queue"
      "libc"
      "libnetfilter-queue1"
      "nftables"
    ];
    provides = [ "etherwake-nfqueue-any" ];
    sha256 = "22ce59bcac30bc85e9371308a2f14c55170816ad76f75bba6eb81a724d380cef";
  };
  ethtool-lua = {
    version = "0.1.0-r1";
    filename = "ethtool-lua-0.1.0-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "ethtool-lua-any" ];
    sha256 = "2e4fa09aa9094ab3fdee3e88824f1e990a0e63cef0d891d35bff7881cf9ff4a0";
  };
  evilginx2 = {
    version = "3.2.0-r1";
    filename = "evilginx2-3.2.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "evilginx2-any" ];
    sha256 = "70ef4e0207b0496e234233bbf4f12c18df2f7af5a48ab551db7f29f8a09b78ae";
  };
  evtest = {
    version = "1.35-r1";
    filename = "evtest-1.35-r1.apk";
    depends = [ "libc" ];
    provides = [ "evtest-any" ];
    sha256 = "0b573b23e71362e9b7b1eb1dc2b1911d1ac11cd12ed14ccee7fabb605fa674d0";
  };
  exfat-fsck = {
    version = "1.4.1-r2";
    filename = "exfat-fsck-1.4.1-r2.apk";
    depends = [
      "libblkid1"
      "libc"
      "musl-fts"
    ];
    provides = [ "exfat-fsck-any" ];
    sha256 = "9545a9097140be9f82303d4f9f5e365266c7972d45e479ced75615333628e12f";
  };
  exfat-mkfs = {
    version = "1.4.1-r2";
    filename = "exfat-mkfs-1.4.1-r2.apk";
    depends = [
      "libblkid1"
      "libc"
      "musl-fts"
    ];
    provides = [ "exfat-mkfs-any" ];
    sha256 = "eed471925c0793fd022dbf6705710c9a8e564eda0836918e89fa85c0fb0823f4";
  };
  exim = {
    version = "4.99.4-r1";
    filename = "exim-4.99.4-r1.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libpcre2"
    ];
    provides = [ "exim-any" ];
    sha256 = "2a5257842960b37a67fd75e78664fae28c5f272d43d1fc7915b2b7cf540ff119";
  };
  exim-gnutls = {
    version = "4.99.4-r1";
    filename = "exim-gnutls-4.99.4-r1.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libgnutls"
      "libpcre2"
    ];
    provides = [
      "exim"
      "exim-gnutls-any"
    ];
    sha256 = "7223a9cde261177bc57c11c30c1aef3401435f762bef55b2d1a874c9f7971c8c";
  };
  exim-ldap = {
    version = "4.99.4-r1";
    filename = "exim-ldap-4.99.4-r1.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libopenldap"
      "libopenssl3"
      "libpcre2"
      "libsasl2"
    ];
    provides = [
      "exim"
      "exim-ldap-any"
    ];
    sha256 = "c06b1b3852658f4a5571dbc4cf84ced454fb18a2686d3f4067262e645f676b79";
  };
  exim-lookup-cdb = {
    version = "4.99.4-r1";
    filename = "exim-lookup-cdb-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
    ];
    provides = [ "exim-lookup-cdb-any" ];
    sha256 = "287dcf653ff4a07a04d45b6d55d7b1fdd04e855335eefa700ea1e9b4483a7644";
  };
  exim-lookup-dbmdb = {
    version = "4.99.4-r1";
    filename = "exim-lookup-dbmdb-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
    ];
    provides = [ "exim-lookup-dbmdb-any" ];
    sha256 = "c76b202c1fb873946d6cb581b2f27764099d8a0875e11c47326ff61241ed098a";
  };
  exim-lookup-dnsdb = {
    version = "4.99.4-r1";
    filename = "exim-lookup-dnsdb-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
    ];
    provides = [ "exim-lookup-dnsdb-any" ];
    sha256 = "bdf4a38ae6abf5e4f255d851cf7aa854ecaa0d8b4ce865dd065209aef97323a3";
  };
  exim-lookup-json = {
    version = "4.99.4-r1";
    filename = "exim-lookup-json-4.99.4-r1.apk";
    depends = [
      "exim"
      "jansson4"
      "libc"
    ];
    provides = [ "exim-lookup-json-any" ];
    sha256 = "134aa7d6da574352172a599b4acc31b96172f10ee899ba8b6ffeb7f5ddc2d70b";
  };
  exim-lookup-mysql = {
    version = "4.99.4-r1";
    filename = "exim-lookup-mysql-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
      "libmariadb3"
    ];
    provides = [ "exim-lookup-mysql-any" ];
    sha256 = "0b0ab08d32f55fbded527222d668c3ced21b583c92f1a8e6a67a2023f8415ecb";
  };
  exim-lookup-passwd = {
    version = "4.99.4-r1";
    filename = "exim-lookup-passwd-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
    ];
    provides = [ "exim-lookup-passwd-any" ];
    sha256 = "70dd11f873c8d3075bcdba3107ec93b0cbdf41e5c15a4f415ac82be3df4d9f3a";
  };
  exim-lookup-pgsql = {
    version = "4.99.4-r1";
    filename = "exim-lookup-pgsql-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
      "libpq"
    ];
    provides = [ "exim-lookup-pgsql-any" ];
    sha256 = "0b44ed956e3f8fb4a3b1fd1a5868ec6d74d40ea45a14dce7aa5976b75e89d305";
  };
  exim-lookup-redis = {
    version = "4.99.4-r1";
    filename = "exim-lookup-redis-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
      "libhiredis"
    ];
    provides = [ "exim-lookup-redis-any" ];
    sha256 = "75ac67f25acf417c81b264e66eb71012693dfe8acb4101b2794acbd5e7347bcf";
  };
  exim-lookup-sqlite = {
    version = "4.99.4-r1";
    filename = "exim-lookup-sqlite-4.99.4-r1.apk";
    depends = [
      "exim"
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "exim-lookup-sqlite-any" ];
    sha256 = "ccd0177b6f7fd6970e4025f69d8ba06a00b7e3f29c26d160f7982c206ff83346";
  };
  exim-openssl = {
    version = "4.99.4-r1";
    filename = "exim-openssl-4.99.4-r1.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libopenssl3"
      "libpcre2"
    ];
    provides = [
      "exim"
      "exim-openssl-any"
    ];
    sha256 = "2d894057d3122788642db20c9960c12bf07b81bc7931754f54d41dda882d5f97";
  };
  external-protocol = {
    version = "20231119-r2";
    filename = "external-protocol-20231119-r2.apk";
    depends = [
      "ip"
      "libc"
    ];
    provides = [ "external-protocol-any" ];
    sha256 = "a32bba0dcabcb82ed1e3c74119fc3a6c296088518a9f5480d1c479168ecc5143";
  };
  faad2 = {
    version = "2.11.2-r1";
    filename = "faad2-2.11.2-r1.apk";
    depends = [
      "libc"
      "libfaad2"
    ];
    provides = [ "faad2-any" ];
    sha256 = "1c6a916111cdc4f588b18e12131103e5da88790e0651a281c8b268e92c1d7205";
  };
  fakeidentd = {
    version = "2.6-r2";
    filename = "fakeidentd-2.6-r2.apk";
    depends = [ "libc" ];
    provides = [ "fakeidentd-any" ];
    sha256 = "32a2b1281a37ce07426463f6f6f9bd366248e3a94c553d9fa2add325173b9ef2";
  };
  fakepop = {
    version = "11-r2";
    filename = "fakepop-11-r2.apk";
    depends = [
      "glib2"
      "libc"
      "xinetd"
    ];
    provides = [ "fakepop-any" ];
    sha256 = "8226b3071753847ca56456aa35f9fb326edfa6ac24511671f07036f43dd23ace";
  };
  family-dns = {
    version = "1.0.0-r2";
    filename = "family-dns-1.0.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "family-dns-any" ];
    sha256 = "ffd99496cfcdfdaeca1bbc7c4ae3fa2f78ccedc95b4f4c80750fc6df05a8ea98";
  };
  fastd = {
    version = "23";
    filename = "fastd-23.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libjson-c5"
      "libpthread"
      "libuecc"
    ];
    provides = [ "fastd-any" ];
    sha256 = "0720f46846ec8f40b9ebff45a2d5adafc35edc5a371f3cf2552401bcd0b1a917";
  };
  fatresize = {
    version = "2023.06.11~ab78c48f-r2";
    filename = "fatresize-2023.06.11~ab78c48f-r2.apk";
    depends = [
      "libc"
      "libparted"
    ];
    provides = [ "fatresize-any" ];
    sha256 = "148e4a8e546a3877fc9cb3311b1a148fc303d16bed1ff929d910814b19b518c9";
  };
  fdk-aac = {
    version = "2.0.1-r5";
    filename = "fdk-aac-2.0.1-r5.apk";
    depends = [ "libc" ];
    provides = [ "fdk-aac-any" ];
    sha256 = "5d4d639bb99c45fb4c9f00518bc171983b9ae34cfd12ebb0eba0767166a1cc70";
  };
  fdm = {
    version = "2.2-r1";
    filename = "fdm-2.2-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "tdb"
      "zlib"
    ];
    provides = [ "fdm-any" ];
    sha256 = "47ecab8ec2c525cb2da8ee4fda54a4018270e2342ff66e88683fe5a55a2d930d";
  };
  ffmpeg = {
    version = "6.1.4-r2";
    filename = "ffmpeg-6.1.4-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libffmpeg-full"
    ];
    provides = [ "ffmpeg-any" ];
    sha256 = "459e1bd097f25e9f3a48de3cb6c3f2b03d425c7cd957929e7db2bf6b1942293d";
  };
  ffprobe = {
    version = "6.1.4-r2";
    filename = "ffprobe-6.1.4-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libffmpeg-full"
    ];
    provides = [ "ffprobe-any" ];
    sha256 = "5aaced56f8d8d08e52b8c61f9418f5acca2afe5e8d818c1bee910a5eea9b527e";
  };
  file = {
    version = "5.45-r1";
    filename = "file-5.45-r1.apk";
    depends = [
      "libc"
      "libmagic"
    ];
    provides = [ "file-any" ];
    sha256 = "878974e16d25b051fc14f2b2c6291717cd75b0a471ac1fe03f6854dcae0dfefe";
  };
  findutils = {
    version = "4.10.0-r1";
    filename = "findutils-4.10.0-r1.apk";
    depends = [
      "findutils-find"
      "findutils-locate"
      "findutils-xargs"
      "libc"
    ];
    provides = [ "findutils-any" ];
    sha256 = "2c819699c6a617a9d47750d86a5deb3ce1a2a03b1a7a1fec2920f1f0c0e4bf27";
  };
  findutils-find = {
    version = "4.10.0-r1";
    filename = "findutils-find-4.10.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "findutils-find-any" ];
    sha256 = "0965bd7d20cf01fa925182263e5896eed13fe38e6f6580d3db52b612e39c25f7";
  };
  findutils-locate = {
    version = "4.10.0-r1";
    filename = "findutils-locate-4.10.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "findutils-locate-any" ];
    sha256 = "43d4696bd8fc9badd1d0937ff488ece49e90a6c261ed207cfc2425718b4d1cac";
  };
  findutils-xargs = {
    version = "4.10.0-r1";
    filename = "findutils-xargs-4.10.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "findutils-xargs-any" ];
    sha256 = "6f6d2ec06c50084c87c274a87b711b6c7006ae61ed4382a7ee4e6eb568e75b69";
  };
  fio = {
    version = "3.42-r1";
    filename = "fio-3.42-r1.apk";
    depends = [
      "libaio"
      "libatomic1"
      "libc"
      "zlib"
    ];
    provides = [ "fio-any" ];
    sha256 = "ba1caf36f19f9c4d37bd117bbce8beb2ec20cfc3e153de6bd46174068acf6ed2";
  };
  fish = {
    version = "4.7.1-r2";
    filename = "fish-4.7.1-r2.apk";
    depends = [
      "libc"
      "libpcre2"
      "libpcre2-32"
    ];
    provides = [ "fish-any" ];
    sha256 = "413ed453af31e05a6cbd2f6dc21554b75c7856000669c98ba39fd84b25447f22";
  };
  fixparts = {
    version = "1.0.10-r1";
    filename = "fixparts-1.0.10-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "fixparts-any" ];
    sha256 = "b3a7a76427d7db1156288c288b5d525c3dd664e42041fe0049305fa512b35718";
  };
  flashrom = {
    version = "1.7.0-r1";
    filename = "flashrom-1.7.0-r1.apk";
    depends = [
      "libc"
      "libftdi1"
      "libusb-1.0-0"
      "pciutils"
    ];
    provides = [ "flashrom-any" ];
    sha256 = "0fd41dee690613ebc3fc454deed3ecb3198ddbc768e5974e95bf7ab7cf7353e4";
  };
  flashrom-pci = {
    version = "1.7.0-r1";
    filename = "flashrom-pci-1.7.0-r1.apk";
    depends = [
      "libc"
      "pciutils"
    ];
    provides = [ "flashrom-pci-any" ];
    sha256 = "027d3ce13a2e265513e6bd40fd69dcf86b629b9b5daf5a9575e9fa0e37bf9290";
  };
  flashrom-spi = {
    version = "1.7.0-r1";
    filename = "flashrom-spi-1.7.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "flashrom-spi-any" ];
    sha256 = "5ce003a9620f0c4fdb09374f448d166d8bf0bd8452d13697f3ebfbf8a5043afc";
  };
  flashrom-usb = {
    version = "1.7.0-r1";
    filename = "flashrom-usb-1.7.0-r1.apk";
    depends = [
      "libc"
      "libftdi1"
      "libusb-1.0-0"
    ];
    provides = [ "flashrom-usb-any" ];
    sha256 = "fa34dbee7174751c01bec3b65c34df310679d60b4e4d277f86a32a738e217eee";
  };
  flex = {
    version = "2.6.4-r4";
    filename = "flex-2.6.4-r4.apk";
    depends = [ "libc" ];
    provides = [ "flex-any" ];
    sha256 = "8e1bec94d8d29e077ccccf33bc92b9d61b537c3923932990367aba9205cbe620";
  };
  fluent-bit = {
    version = "5.0.8-r3";
    filename = "fluent-bit-5.0.8-r3.apk";
    depends = [
      "bison"
      "flex"
      "libatomic1"
      "libc"
      "libcurl4"
      "libopenssl3"
      "libsasl2"
      "libstdcpp6"
      "libyaml"
      "musl-fts"
    ];
    provides = [ "fluent-bit-any" ];
    sha256 = "0f7b04fdf9991d924fc40b1c9855ad2d8a9fb912a000e8fa853a05e2548c235f";
  };
  fontconfig = {
    version = "2.17.1-r1";
    filename = "fontconfig-2.17.1-r1.apk";
    depends = [
      "libc"
      "libexpat"
      "libfreetype"
      "libpthread"
    ];
    provides = [ "fontconfig-any" ];
    sha256 = "3e249211dbd5dd59e4c54c2e8074bd7b1916e24813726df7c4189d282a7576b4";
  };
  foolsm = {
    version = "1.0.21-r1";
    filename = "foolsm-1.0.21-r1.apk";
    depends = [
      "libc"
      "msmtp"
    ];
    provides = [ "foolsm-any" ];
    sha256 = "56c7fefa6b28dd08094bca4084960de963223838314ea1feabe47276471d6623";
  };
  fping = {
    version = "5.3-r1";
    filename = "fping-5.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "fping-any" ];
    sha256 = "0de1e70c66611f899dcaf068718d999ae6046603d91ea39b99ffea6fe9f644dd";
  };
  freeipmi-tools = {
    version = "1.6.15-r2";
    filename = "freeipmi-tools-1.6.15-r2.apk";
    depends = [
      "libc"
      "libipmiconsole"
      "libipmidetect"
    ];
    provides = [ "freeipmi-tools-any" ];
    sha256 = "9f692245ccd2735f29def15e3ff9ae10ba02c20ac121e751410f64e1eca773c8";
  };
  freshclam = {
    version = "1.4.3-r2";
    filename = "freshclam-1.4.3-r2.apk";
    depends = [
      "check"
      "clamav"
      "libbz2-1.0"
      "libc"
      "libcurl4"
      "libjson-c5"
      "libltdl7"
      "libmilter-sendmail"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "libstdcpp6"
      "libxml2-16"
      "zlib"
    ];
    provides = [ "freshclam-any" ];
    sha256 = "518e87ac6ba39daa7edb28bc2dca758b8f6182689f4ff2065d536fe819a60d55";
  };
  frpc = {
    version = "0.70.1-r2";
    filename = "frpc-0.70.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "frpc-any" ];
    sha256 = "bb33bf01a9b939eb30ba8663e2e49aaefb10ea0b5f4f5a76a15985158bc3c41a";
  };
  frps = {
    version = "0.70.1-r2";
    filename = "frps-0.70.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "frps-any" ];
    sha256 = "996f58d7884070addcb688bbff57a16aef6828fd07f53e4f597546252ad390a3";
  };
  fscrypt = {
    version = "0.3.6-r1";
    filename = "fscrypt-0.3.6-r1.apk";
    depends = [
      "libc"
      "libpam"
    ];
    provides = [ "fscrypt-any" ];
    sha256 = "6a3ac59cc01e1f1e3217853c039e2b95955f3b58e43a4576547b89b240e4da8f";
  };
  fsh = {
    version = "4.11.0-r2";
    filename = "fsh-4.11.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "fsh-any" ];
    sha256 = "38954ff300beed90a56bb1cd65fd2846d0e1fb57cec8a0eca2f21c5a69f9b608";
  };
  fswebcam = {
    version = "20200725-r1";
    filename = "fswebcam-20200725-r1.apk";
    depends = [
      "libc"
      "libgd"
    ];
    provides = [ "fswebcam-any" ];
    sha256 = "7d44d0a917d36e7bd839abe0dfe8c9b96ef9f134e2df312718e6fb838dc31726";
  };
  ftdi_eeprom = {
    version = "0.17-r3";
    filename = "ftdi_eeprom-0.17-r3.apk";
    depends = [
      "confuse"
      "libc"
      "libftdi1"
    ];
    provides = [ "ftdi_eeprom-any" ];
    sha256 = "bc201346b244cbcd4855976b360ab1559b5786b6e84dd77f7a140259dd0d0c2e";
  };
  fuse-overlayfs = {
    version = "1.16-r1";
    filename = "fuse-overlayfs-1.16-r1.apk";
    depends = [
      "libc"
      "libfuse3-3"
    ];
    provides = [ "fuse-overlayfs-any" ];
    sha256 = "d6adb20a16aa3cdc93e1aa134569f0fd19da50a537ce366258261e4aa4ba1f41";
  };
  fuse-utils = {
    version = "2.9.9-r2";
    filename = "fuse-utils-2.9.9-r2.apk";
    depends = [
      "libc"
      "libfuse1"
    ];
    provides = [ "fuse-utils-any" ];
    sha256 = "7afc3eacd07f3cf62fcad9190d3770fafeb223e6587f3abcca74fe3cb1e27be8";
  };
  fuse3-utils = {
    version = "3.18.2-r1";
    filename = "fuse3-utils-3.18.2-r1.apk";
    depends = [
      "libc"
      "libfuse3-3"
    ];
    provides = [ "fuse3-utils-any" ];
    sha256 = "a2707513dc87359bd5132df0f8445d4416be9cfbc093f7bbdc33c7ca68313ac9";
  };
  fwknop = {
    version = "2.6.11-r1";
    filename = "fwknop-2.6.11-r1.apk";
    depends = [
      "libc"
      "libfko"
    ];
    provides = [ "fwknop-any" ];
    sha256 = "166d82110da0ca79e6a0805d7c7b5bf6de60f5b079a2c46d50085a55b2c0e06e";
  };
  fwknopd = {
    version = "2.6.11-r1";
    filename = "fwknopd-2.6.11-r1.apk";
    depends = [
      "iptables"
      "libc"
      "libfko"
      "libpcap1"
    ];
    provides = [ "fwknopd-any" ];
    sha256 = "4d9680bd7fa84812d4f251cc19f8b21114d42e57b0125995abf1cd519b739ab9";
  };
  fx = {
    version = "39.2.0-r1";
    filename = "fx-39.2.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "fx-any" ];
    sha256 = "dfee08a38e33cc2af2d2f00b84ee1183989b7c44fbd7c37d5ad40f118b0d99d5";
  };
  gammu = {
    version = "1.42.0-r1";
    filename = "gammu-1.42.0-r1.apk";
    depends = [
      "bluez-libs"
      "glib2"
      "libc"
      "libcurl4"
      "libmariadb3"
      "libpq"
      "libpthread"
      "libusb-1.0-0"
      "unixodbc"
    ];
    provides = [ "gammu-any" ];
    sha256 = "0014d548aa09bee804ab7416283fcd306850dd5ce1f16a56e94a3de55c2c3e2a";
  };
  gateway-go = {
    version = "2.0.10-r1";
    filename = "gateway-go-2.0.10-r1.apk";
    depends = [ "libc" ];
    provides = [ "gateway-go-any" ];
    sha256 = "f12e3cf9d9fd74c22d6f0d7e72456e57ebae7da7b5c4d2bd4c6af68fb48982d3";
  };
  gatling = {
    version = "0.16-r3";
    filename = "gatling-0.16-r3.apk";
    depends = [
      "libc"
      "libcap"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "gatling-any" ];
    sha256 = "f26e8f622123b049f443abf3236b2f5727ffaf304d418d28e2fe3e64fc9a7d66";
  };
  gawk = {
    version = "5.4.0-r1";
    filename = "gawk-5.4.0-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libreadline8"
    ];
    provides = [ "gawk-any" ];
    sha256 = "d13e5533fcc3000e1515cab0f14a1dd159b241a4789b1e62ae462e7001ebf39b";
  };
  gcc = {
    version = "14.4.0-r7";
    filename = "gcc-14.4.0-r7.apk";
    depends = [
      "binutils"
      "libc"
      "libstdcpp6"
      "libzstd"
    ];
    provides = [ "gcc-any" ];
    sha256 = "ce1dd66d26e4f1574c8f1aa7550f33091062b3f175c26202847d186f3996a751";
  };
  gddrescue = {
    version = "1.27-r1";
    filename = "gddrescue-1.27-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "gddrescue-any" ];
    sha256 = "ae6941a4fe2583e3ecfa6488c736e030f997b94c457830a16bf4b994432a0548";
  };
  gdisk = {
    version = "1.0.10-r1";
    filename = "gdisk-1.0.10-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [ "gdisk-any" ];
    sha256 = "4db3d19030a03284daebfd4412d77b63deafa0f4d0500f3000afb32b79365c83";
  };
  generate-ipv6-address = {
    version = "0.1-r3";
    filename = "generate-ipv6-address-0.1-r3.apk";
    depends = [ "libc" ];
    provides = [ "generate-ipv6-address-any" ];
    sha256 = "63078103a3b64eeb7cb4e68beedf812f797405a1f6787f389a8c5997af4363dd";
  };
  geoip-shell = {
    version = "0.5.2-r1";
    filename = "geoip-shell-0.5.2-r1.apk";
    depends = [
      "ca-bundle"
      "firewall4"
      "kmod-nft-core"
      "libc"
      "nftables"
    ];
    provides = [ "geoip-shell-any" ];
    sha256 = "076911f6101e82b61df4d1806d049d966a9329a42b055ef6b518a815b307d596";
  };
  geoip-shell-iptables = {
    version = "0.5.2-r1";
    filename = "geoip-shell-iptables-0.5.2-r1.apk";
    depends = [
      "ca-bundle"
      "ip6tables"
      "ipset"
      "iptables"
      "kmod-ipt-ipset"
      "libc"
    ];
    provides = [
      "geoip-shell"
      "geoip-shell-iptables-any"
    ];
    sha256 = "7e0b23e8da0b6acc09bf26bfcbfbc38562e36e45e0073fa5998692dc3a544d9f";
  };
  geoipupdate = {
    version = "8.0.0-r1";
    filename = "geoipupdate-8.0.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "geoipupdate-any" ];
    sha256 = "69b2727f1fba9971d6f22f6ff95ff2da5ad8cc492963bf5f4b538b2bbd9d9603";
  };
  getdns = {
    version = "1.7.3-r2";
    filename = "getdns-1.7.3-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "getdns-any" ];
    sha256 = "33a6059070aec1b0e73fc1fc5053c1ac57ec6282b33961c57eae4b94fb8ed43b";
  };
  giflib = {
    version = "5.2.2-r2";
    filename = "giflib-5.2.2-r2.apk";
    depends = [ "libc" ];
    provides = [ "giflib-any" ];
    sha256 = "c762d56e02ff727be310571f61a5118dd936fd730ac90a9d2e11cba6184040a9";
  };
  giflib-utils = {
    version = "5.2.2-r2";
    filename = "giflib-utils-5.2.2-r2.apk";
    depends = [ "libc" ];
    provides = [ "giflib-utils-any" ];
    sha256 = "07faf5cf87c1ef969519986bfe8b25f61a4d30e6d90c459cd8a5947d2da7986b";
  };
  git = {
    version = "2.50.1-r1";
    filename = "git-2.50.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "librt"
      "zlib"
    ];
    provides = [ "git-any" ];
    sha256 = "8162518f28b9ed09fa13e3cadf28b59b4ae82a9892a9886c459fe2721029ef7e";
  };
  git-gitweb = {
    version = "2.50.1-r1";
    filename = "git-gitweb-2.50.1-r1.apk";
    depends = [
      "git"
      "libc"
      "libopenssl3"
      "libpthread"
      "librt"
      "perl-cgi"
      "perlbase-digest"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-filetest"
      "perlbase-storable"
      "perlbase-time"
      "zlib"
    ];
    provides = [ "git-gitweb-any" ];
    sha256 = "c85af0df930f805466ab31600eec61e7b91ef2bf68b9d562c3803efdbd469445";
  };
  git-http = {
    version = "2.50.1-r1";
    filename = "git-http-2.50.1-r1.apk";
    depends = [
      "git"
      "libc"
      "libcurl4"
      "libopenssl3"
      "libpthread"
      "librt"
      "zlib"
    ];
    provides = [ "git-http-any" ];
    sha256 = "533829faec5d75cff5b62127e3a28a0cb8e2b04e54ebd0a78e1ea03416308be6";
  };
  git-lfs = {
    version = "3.7.1-r1";
    filename = "git-lfs-3.7.1-r1.apk";
    depends = [
      "git"
      "libc"
    ];
    provides = [ "git-lfs-any" ];
    sha256 = "d252770cd42289b4cf9ff064ab94f61e8fc75021bc59654fceda7274cc301f19";
  };
  gitolite = {
    version = "3.6.13-r1";
    filename = "gitolite-3.6.13-r1.apk";
    depends = [
      "git"
      "libc"
      "perlbase-data"
      "perlbase-digest"
      "perlbase-env"
      "perlbase-essential"
      "perlbase-findbin"
      "perlbase-getopt"
      "perlbase-mime"
      "perlbase-storable"
      "perlbase-sys"
      "perlbase-text"
      "perlbase-time"
      "perlbase-utf8"
    ];
    provides = [ "gitolite-any" ];
    sha256 = "7eebb1d56611853481c5d2250339ca066439d9c6d4e4f1cb82e1dc6628ba1e66";
  };
  gkermit = {
    version = "1.00-r2";
    filename = "gkermit-1.00-r2.apk";
    depends = [ "libc" ];
    provides = [ "gkermit-any" ];
    sha256 = "ba264527efb493ae6e8309300b0e13bba314da90f5952a9fa15592b20351c932";
  };
  gkrellmd = {
    version = "2.4.0-r1";
    filename = "gkrellmd-2.4.0-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "gkrellmd-any" ];
    sha256 = "2711eb5082d532ce439ccbfb23fc691133b7f095d104faede713c830fb6a9233";
  };
  gl-puli-mcu = {
    version = "2-r1";
    filename = "gl-puli-mcu-2-r1.apk";
    depends = [
      "libc"
      "libubox20260721"
      "libubus20260628"
    ];
    provides = [ "gl-puli-mcu-any" ];
    sha256 = "8d11443ade578652914a46cb785f5873c6e8c8510cb076406833b97549189c31";
  };
  glib2 = {
    version = "2.88.1-r1";
    filename = "glib2-2.88.1-r1.apk";
    depends = [
      "glib2-gio"
      "glib2-gthread"
      "libc"
    ];
    provides = [ "glib2-any" ];
    sha256 = "0f1ebfeece18d49afea46a4a148af952d2d5b2363604ff79acdb06fd33556e7b";
  };
  glib2-core = {
    version = "2.88.1-r1";
    filename = "glib2-core-2.88.1-r1.apk";
    depends = [
      "libattr"
      "libc"
      "libpcre2"
    ];
    provides = [ "glib2-core-any" ];
    sha256 = "7f852c98f38b98b6768dbf47290ee79c253d5766e6c60a2db52297d617fc4469";
  };
  glib2-gio = {
    version = "2.88.1-r1";
    filename = "glib2-gio-2.88.1-r1.apk";
    depends = [
      "glib2-core"
      "glib2-gmodule"
      "glib2-gobject"
      "libc"
      "libffi"
      "zlib"
    ];
    provides = [ "glib2-gio-any" ];
    sha256 = "91894252bf0b9af698c07eeba805f92df977dbb56bb5bed48101f7c19fdf9764";
  };
  glib2-gmodule = {
    version = "2.88.1-r1";
    filename = "glib2-gmodule-2.88.1-r1.apk";
    depends = [
      "glib2-core"
      "libc"
    ];
    provides = [ "glib2-gmodule-any" ];
    sha256 = "7a5d4538ddab3ec40bfdcdbbc2b2bc927ece6f85a5d0c1531e9e665252198f5c";
  };
  glib2-gobject = {
    version = "2.88.1-r1";
    filename = "glib2-gobject-2.88.1-r1.apk";
    depends = [
      "glib2-core"
      "libc"
      "libffi"
    ];
    provides = [ "glib2-gobject-any" ];
    sha256 = "0c773927439f81913d0bfc9b0a5e305f609ff2c3dc23ed49c2ac0dde2ecf0611";
  };
  glib2-gthread = {
    version = "2.88.1-r1";
    filename = "glib2-gthread-2.88.1-r1.apk";
    depends = [
      "glib2-core"
      "libc"
    ];
    provides = [ "glib2-gthread-any" ];
    sha256 = "ef6f34219598cecaf8c31a7e61f29005eed699b3c26deebb9f1b8114f441b57c";
  };
  gnunet = {
    version = "0.27.0-r1";
    filename = "gnunet-0.27.0-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libgcrypt"
      "libgmp10"
      "libgpg-error"
      "libidn2"
      "libltdl7"
      "librt"
      "libsodium"
      "libunistring"
      "zlib"
    ];
    provides = [ "gnunet-any" ];
    sha256 = "521f7c687c6a112f66c28d94de3d09a2e5fe0dc0a4d701db2031ea5b4495803e";
  };
  gnunet-abd = {
    version = "0.27.0-r1";
    filename = "gnunet-abd-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "libc"
    ];
    provides = [ "gnunet-abd-any" ];
    sha256 = "2f394ba4a3f73a8cf55d377dba66452945ccb13b8fb7c31555177cdcb994cccf";
  };
  gnunet-communicator-tcp = {
    version = "0.27.0-r1";
    filename = "gnunet-communicator-tcp-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
    ];
    provides = [ "gnunet-communicator-tcp-any" ];
    sha256 = "22d83c69521fc3cfda3d8ee183eed1c44a18abacba2517e13c13bebc266741f9";
  };
  gnunet-communicator-udp = {
    version = "0.27.0-r1";
    filename = "gnunet-communicator-udp-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
    ];
    provides = [ "gnunet-communicator-udp-any" ];
    sha256 = "0ecd7d8060233f6f2129df0253a31072071e71f684f9ad2863b81520a0e8cf2e";
  };
  gnunet-conversation = {
    version = "0.27.0-r1";
    filename = "gnunet-conversation-0.27.0-r1.apk";
    depends = [
      "glib2"
      "gnunet"
      "gnunet-gns"
      "libc"
      "libgst1app"
      "libgst1audio"
      "libgstreamer1"
      "libogg0"
      "libopus"
      "pulseaudio-daemon"
    ];
    provides = [ "gnunet-conversation-any" ];
    sha256 = "7445f787d149dc50808790df566c458c8dc4dfdc4d538f81ef8fcaa34b3d7736";
  };
  gnunet-curl = {
    version = "0.27.0-r1";
    filename = "gnunet-curl-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "jansson4"
      "libc"
      "libcurl-gnutls4"
    ];
    provides = [ "gnunet-curl-any" ];
    sha256 = "468e5b05da2868639f7492703e802a55753da23428e75dc4a7367b5b73c10941";
  };
  gnunet-datastore = {
    version = "0.27.0-r1";
    filename = "gnunet-datastore-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "libc"
    ];
    provides = [ "gnunet-datastore-any" ];
    sha256 = "8ddd368402ac6576c791bcbcb64dcd72ebd66436fd280be22ca95829aacd8bf1";
  };
  gnunet-dht-cli = {
    version = "0.27.0-r1";
    filename = "gnunet-dht-cli-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
    ];
    provides = [ "gnunet-dht-cli-any" ];
    sha256 = "9f1d20138f002d021173ea00296e74b719adfc4a9327269ab5194da9b153058b";
  };
  gnunet-dhtcache-heap = {
    version = "0.27.0-r1";
    filename = "gnunet-dhtcache-heap-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
    ];
    provides = [ "gnunet-dhtcache-heap-any" ];
    sha256 = "aa152426466ac22c19a7e1d7b11fefcf352e3ee1378af0020e83fc0592178d74";
  };
  gnunet-dhtcache-pgsql = {
    version = "0.27.0-r1";
    filename = "gnunet-dhtcache-pgsql-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-pgsql"
      "libc"
    ];
    provides = [ "gnunet-dhtcache-pgsql-any" ];
    sha256 = "8ac447d6c1fc5091c032b407c2217d00c21b3d7d4153de80375d61cd354c8f05";
  };
  gnunet-dhtcache-sqlite = {
    version = "0.27.0-r1";
    filename = "gnunet-dhtcache-sqlite-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-sqlite"
      "libc"
    ];
    provides = [ "gnunet-dhtcache-sqlite-any" ];
    sha256 = "94717d06bda46875e1a694fa397be5fd5040ad231c1415ada777d5d7cae3254e";
  };
  gnunet-fs = {
    version = "0.27.0-r1";
    filename = "gnunet-fs-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-datastore"
      "libc"
      "libextractor"
    ];
    provides = [ "gnunet-fs-any" ];
    sha256 = "92d1b04ef2855e3df6dc9df8e5b2c0792a4ec3d1b6778c63faebac58177fbe07";
  };
  gnunet-fs-heap = {
    version = "0.27.0-r1";
    filename = "gnunet-fs-heap-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-datastore"
      "libc"
    ];
    provides = [ "gnunet-fs-heap-any" ];
    sha256 = "39dbdfd056a28976910e41706e0e30a25c9c6ec33dec116b48ebc29e50341733";
  };
  gnunet-fs-pgsql = {
    version = "0.27.0-r1";
    filename = "gnunet-fs-pgsql-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-datastore"
      "gnunet-pgsql"
      "libc"
    ];
    provides = [ "gnunet-fs-pgsql-any" ];
    sha256 = "1587059e94c8123b5b4bcdc6773c4264d889353ff7f166fa2e07c24d2a895b30";
  };
  gnunet-fs-sqlite = {
    version = "0.27.0-r1";
    filename = "gnunet-fs-sqlite-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-datastore"
      "gnunet-sqlite"
      "libc"
    ];
    provides = [ "gnunet-fs-sqlite-any" ];
    sha256 = "723173254669922b1d75e3aeae2e7d38cd2d637f1592450c74b0567b94dd5b50";
  };
  gnunet-fuse = {
    version = "0.26.0-r1";
    filename = "gnunet-fuse-0.26.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-fs"
      "libc"
      "libfuse1"
    ];
    provides = [ "gnunet-fuse-any" ];
    sha256 = "d03443a43a0519b1df206ee73c8be9a3429b19c31402ec43767bb0dc6709a7fe";
  };
  gnunet-gns = {
    version = "0.27.0-r1";
    filename = "gnunet-gns-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-vpn"
      "iptables-mod-extra"
      "libc"
    ];
    provides = [ "gnunet-gns-any" ];
    sha256 = "85fbbacc165da0327a0d7d048692b90fd7b8b5978bfd09e1df1277b279e21b4d";
  };
  gnunet-gns-pgsql = {
    version = "0.27.0-r1";
    filename = "gnunet-gns-pgsql-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "gnunet-pgsql"
      "libc"
    ];
    provides = [ "gnunet-gns-pgsql-any" ];
    sha256 = "a35ca76dd3af1efb8810ae817a901deb619bd0c9ad58f8a1ff921932bf0f23d8";
  };
  gnunet-gns-proxy = {
    version = "0.27.0-r1";
    filename = "gnunet-gns-proxy-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-curl"
      "gnunet-gns"
      "libc"
      "libgnutls-dane"
      "libmicrohttpd-ssl"
    ];
    provides = [ "gnunet-gns-proxy-any" ];
    sha256 = "03d95b1830837613cad6dd6c35e56e38ecc08f934c918422eadbda2931e6d869";
  };
  gnunet-gns-sqlite = {
    version = "0.27.0-r1";
    filename = "gnunet-gns-sqlite-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "gnunet-sqlite"
      "libc"
    ];
    provides = [ "gnunet-gns-sqlite-any" ];
    sha256 = "b1714c2e85060b98d8607d5c1cc0363b2b33772287c4013665e8057cf455a0da";
  };
  gnunet-hostlist = {
    version = "0.27.0-r1";
    filename = "gnunet-hostlist-0.27.0-r1.apk";
    depends = [
      "ca-bundle"
      "gnunet"
      "gnunet-curl"
      "libc"
      "libmicrohttpd-ssl"
    ];
    provides = [ "gnunet-hostlist-any" ];
    sha256 = "3852f9a9f658d7b0f5dbd9d5dcc507c056ca24bac7369c2ffe7e8e7a03075f99";
  };
  gnunet-messenger = {
    version = "0.27.0-r1";
    filename = "gnunet-messenger-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "libc"
    ];
    provides = [ "gnunet-messenger-any" ];
    sha256 = "f7c4203f9c302f2e714dd74828d2ba78d25e316c571927a68ee7069c0e743a43";
  };
  gnunet-peerstore-sqlite = {
    version = "0.27.0-r1";
    filename = "gnunet-peerstore-sqlite-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-sqlite"
      "libc"
    ];
    provides = [ "gnunet-peerstore-sqlite-any" ];
    sha256 = "ad4f7eca5458f99a183912d8e616a3559e0b96d6a257d190ddebcdf51ba37fb2";
  };
  gnunet-pgsql = {
    version = "0.27.0-r1";
    filename = "gnunet-pgsql-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
      "libpq"
      "pgsql-server"
    ];
    provides = [ "gnunet-pgsql-any" ];
    sha256 = "0ec7385366c4d2460f88b526f6c23f1dc3397e94bcba0ea621629f1bed075719";
  };
  gnunet-reclaim = {
    version = "0.27.0-r1";
    filename = "gnunet-reclaim-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "gnunet-sqlite"
      "jansson4"
      "libc"
    ];
    provides = [ "gnunet-reclaim-any" ];
    sha256 = "bcb9322c281fc59af0cae0c8af244904f6d4ab3108dca66b71d4fcf7badb4efa";
  };
  gnunet-rest = {
    version = "0.27.0-r1";
    filename = "gnunet-rest-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "gnunet-gns"
      "gnunet-reclaim"
      "jansson4"
      "libc"
      "libjose"
      "libmicrohttpd-ssl"
    ];
    provides = [ "gnunet-rest-any" ];
    sha256 = "830eabc24a55008d863e3ec80034e7d034037b6ec76df2ec56dc1533c66c6e96";
  };
  gnunet-rps = {
    version = "0.27.0-r1";
    filename = "gnunet-rps-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
    ];
    provides = [ "gnunet-rps-any" ];
    sha256 = "b20920345cc92b25c5cad5ed30f4e8ed69069d7ba0f3d201aa88e728f461b253";
  };
  gnunet-sqlite = {
    version = "0.27.0-r1";
    filename = "gnunet-sqlite-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "gnunet-sqlite-any" ];
    sha256 = "884d81d2a98883486a55b656b3c4af02b14514e219f9abbbd8b63612534fe0e6";
  };
  gnunet-utils = {
    version = "0.27.0-r1";
    filename = "gnunet-utils-0.27.0-r1.apk";
    depends = [
      "certtool"
      "gnunet"
      "libc"
      "openssl-util"
    ];
    provides = [ "gnunet-utils-any" ];
    sha256 = "dd363ad2a1c4b19e17de40b6b60971c051e2d24407be4f5399c23884db357034";
  };
  gnunet-vpn = {
    version = "0.27.0-r1";
    filename = "gnunet-vpn-0.27.0-r1.apk";
    depends = [
      "gnunet"
      "iptables"
      "kmod-tun"
      "libc"
      "uci-firewall"
    ];
    provides = [ "gnunet-vpn-any" ];
    sha256 = "b9a6504b3986716ce825c0f7971ebcc4d6dd83f0dca060d6fbee2ee57f5055f3";
  };
  gnupg = {
    version = "1.4.23-r5";
    filename = "gnupg-1.4.23-r5.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gnupg-any" ];
    sha256 = "62107a6c5ee81cf57e709c7426b1934cad4bdd1d76f31ed0a925c0bcf445fdba";
  };
  gnupg-utils = {
    version = "1.4.23-r5";
    filename = "gnupg-utils-1.4.23-r5.apk";
    depends = [
      "gnupg"
      "libc"
      "libcurl4"
    ];
    provides = [ "gnupg-utils-any" ];
    sha256 = "a2cfa1c9f29a54579d25f3c85ebb8892505eeefbd5d2c96d50829aaf2572b81e";
  };
  gnupg2 = {
    version = "2.5.20-r1";
    filename = "gnupg2-2.5.20-r1.apk";
    depends = [
      "libassuan"
      "libc"
      "libgcrypt"
      "libgpg-error"
      "libksba"
      "libncurses6"
      "libnpth"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gnupg2-any" ];
    sha256 = "4c06d95241279ae1b41d5a5682225559e063a96a171b211553c0214a289ce0d6";
  };
  gnupg2-dirmngr = {
    version = "2.5.20-r1";
    filename = "gnupg2-dirmngr-2.5.20-r1.apk";
    depends = [
      "libassuan"
      "libc"
      "libgcrypt"
      "libgnutls"
      "libgpg-error"
      "libksba"
      "libncurses6"
      "libnpth"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gnupg2-dirmngr-any" ];
    sha256 = "af0c5804e8c0540394a45b874c225a1071d1d33c8370c231e2723720b99f01ec";
  };
  gnupg2-utils = {
    version = "2.5.20-r1";
    filename = "gnupg2-utils-2.5.20-r1.apk";
    depends = [
      "gnupg2"
      "libc"
      "libcurl4"
    ];
    provides = [ "gnupg2-utils-any" ];
    sha256 = "589c5e12b9660563cf6200e42b75132b0b523d6b96adc2dc7ab911aa6db22b3e";
  };
  gnuplot = {
    version = "6.0.1-r1";
    filename = "gnuplot-6.0.1-r1.apk";
    depends = [
      "libc"
      "libgd"
      "libncursesw6"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gnuplot-any" ];
    sha256 = "6c4718f6ca434c17646aa4908b2c81229511609cecdca989346771b2f0a900ec";
  };
  gnutls-utils = {
    version = "3.8.10-r1";
    filename = "gnutls-utils-3.8.10-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "libgnutls-dane"
    ];
    provides = [ "gnutls-utils-any" ];
    sha256 = "32ce5115b68a00398dab19378c1ca291bd1fc3557eeed39f48209b3799fe7548";
  };
  golang-github-jedisct1-dnscrypt-proxy2-dev = {
    version = "2.1.18-r1";
    filename = "golang-github-jedisct1-dnscrypt-proxy2-dev-2.1.18-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "golang-github-jedisct1-dnscrypt-proxy2-dev-any" ];
    sha256 = "ea57a085d318346c22e2939c3de15543fbfe4601619ad3d45375ab5088529bf8";
  };
  golang-github-nextdns-nextdns-dev = {
    version = "1.47.3-r1";
    filename = "golang-github-nextdns-nextdns-dev-1.47.3-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "golang-github-nextdns-nextdns-dev-any" ];
    sha256 = "4790f275a364cfce86693018a303851f291c1eef178585f009a82a92e5ae21f8";
  };
  golang-gitlab-yawning-obfs4-dev = {
    version = "0.0.14-r1";
    filename = "golang-gitlab-yawning-obfs4-dev-0.0.14-r1.apk";
    depends = [ "libc" ];
    provides = [ "golang-gitlab-yawning-obfs4-dev-any" ];
    sha256 = "a571ee27056e3266353097bc1ded0a536ef36350a29b9ec1898d3459f3e252e4";
  };
  "golang1.26" = {
    version = "1.26.7-r1";
    filename = "golang1.26-1.26.7-r1.apk";
    depends = [
      "golang1.26-src"
      "libc"
    ];
    provides = [
      "golang"
      "golang1.26-any"
    ];
    sha256 = "b4248e887cc2d267ff01d667e47d2222777225dc6f5861512ecbb23963558704";
  };
  "golang1.26-doc" = {
    version = "1.26.7-r1";
    filename = "golang1.26-doc-1.26.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "golang-doc"
      "golang1.26-doc-any"
    ];
    sha256 = "981c324d3b4dd88a788a99ed70c09f0a0cf60d498667ed737db77a283624c1ee";
  };
  "golang1.26-misc" = {
    version = "1.26.7-r1";
    filename = "golang1.26-misc-1.26.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "golang-misc"
      "golang1.26-misc-any"
    ];
    sha256 = "a6024128a3dccf3bfa21ae74a81128755684e4bdc8208a310589db90f28213c5";
  };
  "golang1.26-src" = {
    version = "1.26.7-r1";
    filename = "golang1.26-src-1.26.7-r1.apk";
    depends = [ "libc" ];
    provides = [
      "golang-src"
      "golang1.26-src-any"
    ];
    sha256 = "d78b712ccc56c6be20781f920bdceb8d6c7dbd5fcaf0f2038e4144bb419a3c0a";
  };
  "golang1.26-tests" = {
    version = "1.26.7-r1";
    filename = "golang1.26-tests-1.26.7-r1.apk";
    depends = [
      "golang1.26-src"
      "libc"
    ];
    provides = [
      "golang-tests"
      "golang1.26-tests-any"
    ];
    sha256 = "73a08e08f9137c13fa927d1eb68730cfd9654438a6ab1d99984d4f9163023364";
  };
  google-authenticator-libpam = {
    version = "1.09-r2";
    filename = "google-authenticator-libpam-1.09-r2.apk";
    depends = [
      "libc"
      "libpam"
      "libqrencode"
    ];
    provides = [ "google-authenticator-libpam-any" ];
    sha256 = "7694e9b839807d48f3c74066e3bbd7a63feaf7e6775c43513a07c63ea48964eb";
  };
  gost_engine-util = {
    version = "3.0.3-r12";
    filename = "gost_engine-util-3.0.3-r12.apk";
    depends = [
      "libc"
      "libopenssl-gost_engine"
    ];
    provides = [ "gost_engine-util-any" ];
    sha256 = "df24682b35dd31670d6513844a19aeac73b940623174b13244fafdccb4b9a1fe";
  };
  gperftools4 = {
    version = "2.17.2-r4";
    filename = "gperftools4-2.17.2-r4.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libunwind8"
    ];
    provides = [
      "gperftools"
      "gperftools-any"
    ];
    sha256 = "aa91066dbc2fa34d75440f7b63a96cbf2744df61ec69957f7705ff5527d5b089";
  };
  gpgv = {
    version = "1.4.23-r5";
    filename = "gpgv-1.4.23-r5.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gpgv-any" ];
    sha256 = "b45b87bad05afea49ca1a41d2fee0abfc0b23e9b6c38f859a55d343792958ae6";
  };
  gpgv2 = {
    version = "2.5.20-r1";
    filename = "gpgv2-2.5.20-r1.apk";
    depends = [
      "libassuan"
      "libc"
      "libgcrypt"
      "libgpg-error"
      "libksba"
      "libncurses6"
      "libnpth"
      "libreadline8"
      "zlib"
    ];
    provides = [ "gpgv2-any" ];
    sha256 = "55685043cc67b220a8f472b80a70397ac8e0b7515ea6993b1254d40e30fc09f9";
  };
  gphoto2 = {
    version = "2.5.32-r1";
    filename = "gphoto2-2.5.32-r1.apk";
    depends = [
      "libc"
      "libexif"
      "libgphoto2"
      "libjpeg"
      "libncurses6"
      "libpopt0"
      "libreadline8"
    ];
    provides = [ "gphoto2-any" ];
    sha256 = "825973932ff62cd3b24b4bd2419c8fc9bbeb0a1e5bd32037ccfd8cd97ba1fc43";
  };
  gpioctl-sysfs = {
    version = "0.0.7-r1";
    filename = "gpioctl-sysfs-0.0.7-r1.apk";
    depends = [
      "libc"
      "libugpio"
    ];
    provides = [ "gpioctl-sysfs-any" ];
    sha256 = "0cf3fd41952057eccb882480fafa81c4bd17d0136d6ad2578213ec004bd6f57a";
  };
  gpsd = {
    version = "3.26.1-r3";
    filename = "gpsd-3.26.1-r3.apk";
    depends = [
      "gpsd-utils"
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "gpsd-any" ];
    sha256 = "5e68192d1660ffe761335de399390baa6e0118b14f8fedb2696df01c68657d08";
  };
  gpsd-clients = {
    version = "3.26.1-r3";
    filename = "gpsd-clients-3.26.1-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "libusb-1.0-0"
    ];
    provides = [ "gpsd-clients-any" ];
    sha256 = "91f66d7d23c57b635e6b496d3012540a92a5dacca22232800b169a333ca2ae63";
  };
  gpsd-utils = {
    version = "3.26.1-r3";
    filename = "gpsd-utils-3.26.1-r3.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "gpsd-utils-any" ];
    sha256 = "e9cef71c0a1a75eb20d10bb25080ba9dad73fc26ca36dff98749e0c8f07de958";
  };
  graphicsmagick = {
    version = "1.3.48-r1";
    filename = "graphicsmagick-1.3.48-r1.apk";
    depends = [
      "libc"
      "libfreetype"
      "libjpeg"
      "libltdl7"
      "libpng"
      "libpthread"
      "libtiff6"
      "zlib"
    ];
    provides = [ "graphicsmagick-any" ];
    sha256 = "72c86397ab70e2f3f93f11ce403cac66bf33cb6e191b8aab630c326235a2ac32";
  };
  grep = {
    version = "3.12-r2";
    filename = "grep-3.12-r2.apk";
    depends = [
      "libc"
      "libpcre2"
    ];
    provides = [ "grep-any" ];
    sha256 = "37f816d75dc672b2b06f41cf39f94338879e88cb4552525123dc5047116998d5";
  };
  greyfix = {
    version = "0.4.0-r1";
    filename = "greyfix-0.4.0-r1.apk";
    depends = [
      "libc"
      "libdb47-5"
    ];
    provides = [ "greyfix-any" ];
    sha256 = "d04003ef80d888de3915b466af91820dc8b58634c65ab580eb5af7e4a466fffa";
  };
  grilo = {
    version = "0.3.19-r1";
    filename = "grilo-0.3.19-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libsoup3"
      "libxml2-16"
    ];
    provides = [ "grilo-any" ];
    sha256 = "c29c8194c3aabfc186e71fee467d8fa5fd351556ee227529cda10270424c8787";
  };
  grilo-plugins = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-0.3.17-r1.apk";
    depends = [
      "grilo"
      "libc"
    ];
    provides = [ "grilo-plugins-any" ];
    sha256 = "5d2485509408fdf719baa664a84e18c4213461c75933ff6e5948d62e41b62f66";
  };
  grilo-plugins-chromaprint = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-chromaprint-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
      "libgstreamer1"
    ];
    provides = [ "grilo-plugins-chromaprint-any" ];
    sha256 = "82fad77bb46eb913a483886e7a80296e0661b3b487014c26f076a427f7fa1a86";
  };
  grilo-plugins-dleyna = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-dleyna-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
    ];
    provides = [ "grilo-plugins-dleyna-any" ];
    sha256 = "3f25fbafddffe53d76bfc80a6a131782caea74e580abb3499490e3e2c8395a90";
  };
  grilo-plugins-dmap = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-dmap-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
      "libdmapsharing"
    ];
    provides = [ "grilo-plugins-dmap-any" ];
    sha256 = "1abeedc0d1873fe7d0fa21caa28ad23a9a1ae5ee0afb32f58d896175e2a15b99";
  };
  grilo-plugins-gravatar = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-gravatar-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
    ];
    provides = [ "grilo-plugins-gravatar-any" ];
    sha256 = "ec5326cece8e8238089651fe8796b9066caffec93b471537816b3aa20ba8a7f3";
  };
  grilo-plugins-magnatune = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-magnatune-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
    ];
    provides = [ "grilo-plugins-magnatune-any" ];
    sha256 = "6571c65abe2358324ba00a806cb012783db3fd3cb7bbf147cdb18a75f898fc88";
  };
  grilo-plugins-metadata-store = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-metadata-store-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
    ];
    provides = [ "grilo-plugins-metadata-store-any" ];
    sha256 = "5629261cb106183be95757766f46e7d1b3104be2342cd57b40ec163d01566efe";
  };
  grilo-plugins-shoutcast = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-shoutcast-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "libc"
    ];
    provides = [ "grilo-plugins-shoutcast-any" ];
    sha256 = "65cd51b46bd7a461134185e8953d4a9d38b90666b7949773027a5461437d9a93";
  };
  grilo-plugins-tmdb = {
    version = "0.3.17-r1";
    filename = "grilo-plugins-tmdb-0.3.17-r1.apk";
    depends = [
      "grilo-plugins"
      "json-glib0"
      "libc"
    ];
    provides = [ "grilo-plugins-tmdb-any" ];
    sha256 = "f5761de6f9778f61a2352698df6c81c74ddaea52e098effcaf3502941a9195fb";
  };
  gsocket = {
    version = "1.4.39-r1";
    filename = "gsocket-1.4.39-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "gsocket-any" ];
    sha256 = "acdbde1f4aeb8f44a99b433621b7540d8ce4c2257469dba018b80c25af254aae";
  };
  gstreamer1 = {
    version = "1.26.4-r2";
    filename = "gstreamer1-1.26.4-r2.apk";
    depends = [
      "libc"
      "libgst1check"
      "libgst1controller"
      "libgst1net"
      "libgstreamer1"
    ];
    provides = [ "gstreamer1-any" ];
    sha256 = "1b7406695e85f3d49035116b8d9797d519ade9da8713fcf30b96df2c884e0c7e";
  };
  gstreamer1-libs = {
    version = "1.26.4-r2";
    filename = "gstreamer1-libs-1.26.4-r2.apk";
    depends = [
      "gstreamer1"
      "libc"
    ];
    provides = [ "gstreamer1-libs-any" ];
    sha256 = "6092e59bc3ae66e2a8a44e17036f5007a6a973a21360b64e0782a27a14b3dee2";
  };
  gstreamer1-utils = {
    version = "1.26.4-r2";
    filename = "gstreamer1-utils-1.26.4-r2.apk";
    depends = [
      "gstreamer1-libs"
      "libc"
      "libgstreamer1"
    ];
    provides = [ "gstreamer1-utils-any" ];
    sha256 = "16f4d894f698e24e0e5f93350a4266ccaae18277662eba32e3317ef2c732b6cd";
  };
  gzip = {
    version = "1.14-r1";
    filename = "gzip-1.14-r1.apk";
    depends = [ "libc" ];
    provides = [ "gzip-any" ];
    sha256 = "520307269c83cec3c37ab1d85e16375ca383544ecbf815bbb16188af7656df4b";
  };
  halog = {
    version = "3.4.2-r1";
    filename = "halog-3.4.2-r1.apk";
    depends = [
      "haproxy"
      "libc"
    ];
    provides = [ "halog-any" ];
    sha256 = "24e8a42c14507cebfa28871a4bb88a3452ed807f89363ad999eae23ea2d63585";
  };
  hamlib = {
    version = "4.6.5-r1";
    filename = "hamlib-4.6.5-r1.apk";
    depends = [
      "libc"
      "libhamlib"
    ];
    provides = [ "hamlib-any" ];
    sha256 = "cb5ed835f58b9c2e51b31d5efc1b442c58b21545ff4c278e42baf8f4ba41502b";
  };
  haproxy = {
    version = "3.4.2-r1";
    filename = "haproxy-3.4.2-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libltdl7"
      "liblua5.4-5.4"
      "libncurses6"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "libreadline8"
      "zlib"
    ];
    provides = [ "haproxy-any" ];
    sha256 = "64723d822cac19a3db927e05629942ed055d7acd51cd083a23bc225ab04dac2b";
  };
  haproxy-nossl = {
    version = "3.4.2-r1";
    filename = "haproxy-nossl-3.4.2-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libltdl7"
      "liblua5.4-5.4"
      "libpcre2"
      "libpthread"
      "zlib"
    ];
    provides = [ "haproxy-nossl-any" ];
    sha256 = "9f437b81d04b37c669ca8a8e602f38684072e156efa8327c5bb3ab7e6fef17d4";
  };
  haserl = {
    version = "0.9.36-r1";
    filename = "haserl-0.9.36-r1.apk";
    depends = [ "libc" ];
    provides = [ "haserl-any" ];
    sha256 = "5082703fc961db06a2ed24684bb6c19af424621020dfb0a5daaa42a7deb6bb79";
  };
  hashdeep = {
    version = "4.4-r3";
    filename = "hashdeep-4.4-r3.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "hashdeep-any" ];
    sha256 = "9dba3867316a8869afccfbcc907f022d8e963bf3052ff9bfee9e7cbe0082072c";
  };
  haveged = {
    version = "1.9.24-r1";
    filename = "haveged-1.9.24-r1.apk";
    depends = [
      "libc"
      "libhavege"
    ];
    provides = [ "haveged-any" ];
    sha256 = "210ccfddde5656a9bb49b2b6bff08f45882993e84292b2d490d89ed473f3b72f";
  };
  hcxdumptool = {
    version = "6.3.4-r1";
    filename = "hcxdumptool-6.3.4-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcap1"
    ];
    provides = [ "hcxdumptool-any" ];
    sha256 = "b8da5ca21f0802d3e41507cd262b7262120b3e35d71aeedc7c6fae7335328525";
  };
  hcxtools = {
    version = "6.3.2-r1";
    filename = "hcxtools-6.3.2-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libopenssl3"
      "libpcap1"
      "libpthread"
      "zlib"
    ];
    provides = [ "hcxtools-any" ];
    sha256 = "81b6386f68d12d36b42d5e5809423dfc7f168c64dbb4fd5f5b30d30eb71c1912";
  };
  hd-idle = {
    version = "1.05-r2";
    filename = "hd-idle-1.05-r2.apk";
    depends = [ "libc" ];
    provides = [ "hd-idle-any" ];
    sha256 = "37b487f22a2fa364f5a81399837c589b50bfbeb7c1511a3ad5f3bbe747df0f24";
  };
  hdparm = {
    version = "9.65-r3";
    filename = "hdparm-9.65-r3.apk";
    depends = [ "libc" ];
    provides = [ "hdparm-any" ];
    sha256 = "d97d552a984ae8257a04cc81f6514f8c9266b9f6480dcb713c2b990009664cf7";
  };
  hev-socks5-server = {
    version = "2.13.0-r1";
    filename = "hev-socks5-server-2.13.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "hev-socks5-server-any" ];
    sha256 = "d9ed59ca05b519a5e39fbfecd1c5ec379ffaea490c1742cde1533bc0eb445ef4";
  };
  hev-socks5-tproxy = {
    version = "2.13.0-r1";
    filename = "hev-socks5-tproxy-2.13.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "hev-socks5-tproxy-any" ];
    sha256 = "f7fe9bc43345d1c0e31c8b0268d2703635731c18b4573553021f4d978df16446";
  };
  hev-socks5-tunnel = {
    version = "2.17.0-r2";
    filename = "hev-socks5-tunnel-2.17.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "hev-socks5-tunnel-any" ];
    sha256 = "f6342b1b1f6c8e660adaa56eab3c180590fd433c038771b0e78b3155acc9a15e";
  };
  hexedit = {
    version = "1.6-r1";
    filename = "hexedit-1.6-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "hexedit-any" ];
    sha256 = "42269e75f52f6caea32439e23f24dfba292d358a9269fe5bf039282b8b616d85";
  };
  hfsfsck = {
    version = "540.1.3-r2";
    filename = "hfsfsck-540.1.3-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "hfsfsck-any" ];
    sha256 = "08dd786ced730d42fa3388a12c9f865c43f4e04d355008efe48d928ea0abf6c3";
  };
  hidapi = {
    version = "0.15.0-r1";
    filename = "hidapi-0.15.0-r1.apk";
    depends = [
      "libc"
      "libudev"
      "libusb-1.0-0"
    ];
    provides = [ "hidapi-any" ];
    sha256 = "485473d528010f819fd8d04be0ebc66ae15ffb0a2fb86da0d1dc6648c98041ad";
  };
  horst = {
    version = "5.1-r4";
    filename = "horst-5.1-r4.apk";
    depends = [
      "libc"
      "libncurses6"
      "libnl-tiny1"
    ];
    provides = [ "horst-any" ];
    sha256 = "7b3da8166819cdf33a848bfb9de03805f2dc546ddc8c15612cc51e85d4481980";
  };
  hostip = {
    version = "2019.08.20~07ac3825-r3";
    filename = "hostip-2019.08.20~07ac3825-r3.apk";
    depends = [
      "libc"
      "libsodium"
    ];
    provides = [ "hostip-any" ];
    sha256 = "f65c25b44df9b221a40b8381c33eac9319409bb4018a516cf55bbfdef39b2ce4";
  };
  hping3 = {
    version = "2014.12.26~3547c769-r1";
    filename = "hping3-2014.12.26~3547c769-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "hping3-any" ];
    sha256 = "e784599c383483acbc145b723a008ef6b57d6b37f0ab6499aefb567ff5caaba2";
  };
  hplip-common = {
    version = "3.25.6-r1";
    filename = "hplip-common-3.25.6-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "hplip-common-any" ];
    sha256 = "bc53070f734dd2665aeae3522619162d5758733e8fd24e5614dd21b7b75bc025";
  };
  hplip-sane = {
    version = "3.25.6-r1";
    filename = "hplip-sane-3.25.6-r1.apk";
    depends = [
      "hplip-common"
      "libc"
      "libsane"
    ];
    provides = [ "hplip-sane-any" ];
    sha256 = "923e57ef82e753a55b700703b5ebd3f421dd6816e06f49e6a37d391e01632517";
  };
  hs20-client = {
    version = "2020.06.08~5a8b3662-r10";
    filename = "hs20-client-2020.06.08~5a8b3662-r10.apk";
    depends = [
      "hs20-common"
      "libc"
      "libcurl4"
      "libopenssl3"
      "libxml2-16"
    ];
    provides = [ "hs20-client-any" ];
    sha256 = "362194ea3a249bc74e6d6324155689362a530162178dd538b76a600d9ab3398e";
  };
  hs20-common = {
    version = "2020.06.08~5a8b3662-r10";
    filename = "hs20-common-2020.06.08~5a8b3662-r10.apk";
    depends = [ "libc" ];
    provides = [ "hs20-common-any" ];
    sha256 = "260c5d9546d5b9aa5de94b76d87030d4968f127758a3cdbce1afca4988c19c43";
  };
  hs20-server = {
    version = "2020.06.08~5a8b3662-r10";
    filename = "hs20-server-2020.06.08~5a8b3662-r10.apk";
    depends = [
      "hs20-common"
      "libc"
      "libopenssl3"
      "libsqlite3-0"
      "libxml2-16"
      "openssl-util"
      "php8"
      "php8-cgi"
      "php8-mod-pdo-sqlite"
      "php8-mod-xml"
      "sqlite3-cli"
      "uhttpd"
      "xxd"
    ];
    provides = [ "hs20-server-any" ];
    sha256 = "2dd1aba76eede7310c41c99f54c699a66247646c54526b0dabb9532e022fed14";
  };
  htop = {
    version = "3.5.1-r1";
    filename = "htop-3.5.1-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "htop-any" ];
    sha256 = "3e2b07fe99211150ed3ba5669911e248f6c068f211d75dd0f6007b83fe0f1b3f";
  };
  htpdate = {
    version = "1.3.7-r1";
    filename = "htpdate-1.3.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "htpdate-any" ];
    sha256 = "9b0491389a456a6a16e338f3b12c044452c4633970f07d86fcf302eabc8aa244";
  };
  httping = {
    version = "3.5-r3";
    filename = "httping-3.5-r3.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "httping-any" ];
    sha256 = "ef8d65c494e0465d8b749c378f038b5c1c4cee7f3c444e28aeeac8eabcc002a0";
  };
  httping-nossl = {
    version = "3.5-r3";
    filename = "httping-nossl-3.5-r3.apk";
    depends = [ "libc" ];
    provides = [ "httping-nossl-any" ];
    sha256 = "0e738907f7c7230c1c4760fa8824dc251ba49593ef5ae6c60380ec6d854082fe";
  };
  https-dns-proxy = {
    version = "2026.05.06-r1";
    filename = "https-dns-proxy-2026.05.06-r1.apk";
    depends = [
      "ca-bundle"
      "jsonfilter"
      "libc"
      "libcares"
      "libcurl4"
      "libev"
      "resolveip"
    ];
    provides = [ "https-dns-proxy-any" ];
    sha256 = "8fc6b1e2e42a6ceeac1868e3c786f1bd8ab92d1d226c4499ea9111c9b6562963";
  };
  httptunnel = {
    version = "3.3-r1";
    filename = "httptunnel-3.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "httptunnel-any" ];
    sha256 = "d0708015f8c63ffe9a59826c1ec7f2989c685b921f6dd8cd735308d83bc753e3";
  };
  hub-ctrl = {
    version = "1.0-r2";
    filename = "hub-ctrl-1.0-r2.apk";
    depends = [
      "libc"
      "libusb-compat4"
    ];
    provides = [ "hub-ctrl-any" ];
    sha256 = "754b35869ecb35a9f7ef423f462b8353f7a8bc34753b587f78fe197403f2a127";
  };
  hwinfo = {
    version = "21.71-r4";
    filename = "hwinfo-21.71-r4.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [ "hwinfo-any" ];
    sha256 = "409a7101a315bc62302ada8e39ef054bdba2c8c3d69bd876aca9db5374f13ef6";
  };
  hwloc-utils = {
    version = "2.13.0-r1";
    filename = "hwloc-utils-2.13.0-r1.apk";
    depends = [
      "libc"
      "libhwloc"
      "libncurses6"
    ];
    provides = [ "hwloc-utils-any" ];
    sha256 = "aa5b36faaefec35dabe0aa4e7becb32eb725bb8793b40b9b80a9efffc4807868";
  };
  i2csfp = {
    version = "2026.01.08~95df5e68-r1";
    filename = "i2csfp-2026.01.08~95df5e68-r1.apk";
    depends = [ "libc" ];
    provides = [ "i2csfp-any" ];
    sha256 = "3a76be0095e466fbefe7a43e64487ac0df00f6a21a96ce0eef54356d4d899f25";
  };
  ibrcommon = {
    version = "1.0.1-r10";
    filename = "ibrcommon-1.0.1-r10.apk";
    depends = [
      "libc"
      "libnl200"
      "libopenssl3"
      "librt"
      "libstdcpp6"
    ];
    provides = [ "ibrcommon-any" ];
    sha256 = "a771da1f412e39003864d1db932970822322ba54c2ad75995f2fe740bb5b671f";
  };
  ibrdtn = {
    version = "1.0.1-r4";
    filename = "ibrdtn-1.0.1-r4.apk";
    depends = [
      "ibrcommon"
      "libc"
      "zlib"
    ];
    provides = [ "ibrdtn-any" ];
    sha256 = "dffc073752e8f41458891d01bce81ea11fdc58803b950e05d438e0c224a7bf7f";
  };
  ibrdtn-tools = {
    version = "1.0.1-r4";
    filename = "ibrdtn-tools-1.0.1-r4.apk";
    depends = [
      "ibrdtn"
      "libarchive"
      "libc"
    ];
    provides = [ "ibrdtn-tools-any" ];
    sha256 = "9ca23d7659f254becace34a3484db21885d7eaa4fa305648de0797cb380ef4cd";
  };
  ibrdtnd = {
    version = "1.0.1-r8";
    filename = "ibrdtnd-1.0.1-r8.apk";
    depends = [
      "dtndht"
      "ibrdtn"
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "ibrdtnd-any" ];
    sha256 = "26f6c256ac012c9b3782e5d6beb23c14b64169e185843b3a9d6d013ce5b15b86";
  };
  icecast = {
    version = "2.4.4-r5";
    filename = "icecast-2.4.4-r5.apk";
    depends = [
      "libc"
      "libcurl4"
      "libogg0"
      "libvorbisidec"
      "libxml2-16"
      "libxslt"
    ];
    provides = [ "icecast-any" ];
    sha256 = "b7a3bfae8297ead932481c6bd2376db8ec55adaa68233c325f2bfcb1b0e661c1";
  };
  ices = {
    version = "2.0.3-r1";
    filename = "ices-2.0.3-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libogg0"
      "libshout"
      "libvorbis"
      "libxml2-16"
      "zlib"
    ];
    provides = [ "ices-any" ];
    sha256 = "4de6ad58db667ec13a7de2c8544ab918149c1f1bf5dd90c27a45027265b26233";
  };
  icu-data-tools = {
    version = "78.3-r1";
    filename = "icu-data-tools-78.3-r1.apk";
    depends = [
      "icu78"
      "libc"
    ];
    provides = [ "icu-data-tools-any" ];
    sha256 = "3a02e772146b500bcb54c64b80177d874e7309c1be278f76bf7ad6c017c60005";
  };
  icu-full-data78 = {
    version = "78.3-r1";
    filename = "icu-full-data78-78.3-r1.apk";
    depends = [
      "icu78"
      "libc"
    ];
    provides = [
      "icu-full-data"
      "icu-full-data-any"
    ];
    sha256 = "600f7496c6cd1ccf7ab1adcb38b289bdecce5f7102dc67581de5f6e8e69795d9";
  };
  icu78 = {
    version = "78.3-r1";
    filename = "icu78-78.3-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [
      "icu"
      "icu-any"
    ];
    sha256 = "1185a93b485e1a6fa3ab44b853117306367c3f26360df983c41e533d89ee8222";
  };
  ideviceinstaller = {
    version = "2025.07.14~1a081ff7-r1";
    filename = "ideviceinstaller-2025.07.14~1a081ff7-r1.apk";
    depends = [
      "libc"
      "libimobiledevice"
      "libzip"
    ];
    provides = [ "ideviceinstaller-any" ];
    sha256 = "cface278a969b96c9cfbe0b91476efc776f076e94aaef885c8ea4c4fe83e05f0";
  };
  idevicerestore = {
    version = "2025.07.15~197c9619-r1";
    filename = "idevicerestore-2025.07.15~197c9619-r1.apk";
    depends = [
      "libc"
      "libirecovery"
      "libtatsu"
      "libzip"
      "usbmuxd"
    ];
    provides = [ "idevicerestore-any" ];
    sha256 = "7fa7446be8985378d9b3253271c1748517ad79c3b072d61956150b023f9006e6";
  };
  idn = {
    version = "1.44-r1";
    filename = "idn-1.44-r1.apk";
    depends = [
      "libc"
      "libidn"
    ];
    provides = [ "idn-any" ];
    sha256 = "d1414dd8f14e60e5ec8d1504d482f09bef93a4ba61b5ba7e93276d2114ec6e57";
  };
  idn2 = {
    version = "2.3.8-r1";
    filename = "idn2-2.3.8-r1.apk";
    depends = [
      "libc"
      "libidn2"
    ];
    provides = [ "idn2-any" ];
    sha256 = "0e678f9e3492cc2035760b4165a6c01ec5e2786449ecb8c826d4ac9e508cec77";
  };
  ieee8021xclient = {
    version = "3";
    filename = "ieee8021xclient-3.apk";
    depends = [ "libc" ];
    provides = [ "ieee8021xclient-any" ];
    sha256 = "08b4bb6f2873c528992900229a46a924837a54c3ec4a5e70713c129afda2759a";
  };
  ifstat = {
    version = "1.1-r5";
    filename = "ifstat-1.1-r5.apk";
    depends = [
      "libc"
      "libnetsnmp"
    ];
    provides = [ "ifstat-any" ];
    sha256 = "0247fb8b4338f792c5c9f0b27ebf70487869e04d5729aaa0ccd409a645e78d9c";
  };
  iftop = {
    version = "2025.06.21~75d18181-r1";
    filename = "iftop-2025.06.21~75d18181-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libpcap1"
      "libpthread"
    ];
    provides = [ "iftop-any" ];
    sha256 = "732a603df283073d55ce055a39db7594882d463676cb60405dea1631886d69e2";
  };
  ifuse = {
    version = "2024.12.02~bbf2838a-r1";
    filename = "ifuse-2024.12.02~bbf2838a-r1.apk";
    depends = [
      "fuse3-utils"
      "libc"
      "libimobiledevice"
    ];
    provides = [ "ifuse-any" ];
    sha256 = "2e5473f3a36c04834fe2f1a7079b6ffbb41522b066912178acd64db691d64500";
  };
  igmpproxy = {
    version = "0.4-r1";
    filename = "igmpproxy-0.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "igmpproxy-any" ];
    sha256 = "132353b9edc0e11a640770ec15d5eea494cdc91a2b7b6e5e17a74ad2cbb21ffe";
  };
  iio-utils = {
    version = "0.25-r1";
    filename = "iio-utils-0.25-r1.apk";
    depends = [
      "libc"
      "libiio"
    ];
    provides = [ "iio-utils-any" ];
    sha256 = "adc8e67fbea4b48faa04cd7b434909a09641bde5a1ae6eabc3fc486d06033ebd";
  };
  iiod = {
    version = "0.25-r1";
    filename = "iiod-0.25-r1.apk";
    depends = [
      "libc"
      "libiio"
    ];
    provides = [ "iiod-any" ];
    sha256 = "0c15a14d5f6c4159bfac15af63289234f28e585bdb3d1292b2ec90e09ec72d21";
  };
  imagemagick = {
    version = "7.1.2.29-r1";
    filename = "imagemagick-7.1.2.29-r1.apk";
    depends = [
      "libc"
      "libfreetype"
      "libjpeg"
      "libltdl7"
      "libpng"
      "libpthread"
      "libtiff6"
      "libzip"
      "zlib"
    ];
    provides = [ "imagemagick-any" ];
    sha256 = "52b6ef3eb12d6423c8467ed7ae5bcc303aafba0be72962e41e3e174c3abb8214";
  };
  iniparser = {
    version = "4.2.6-r1";
    filename = "iniparser-4.2.6-r1.apk";
    depends = [ "libc" ];
    provides = [ "iniparser-any" ];
    sha256 = "f6c37b113f4ee9891dc7787cf2c2d1c352eb227bd7abda18d4e6b91f02f8c07b";
  };
  inotifywait = {
    version = "4.25.9.0-r2";
    filename = "inotifywait-4.25.9.0-r2.apk";
    depends = [
      "libc"
      "libinotifytools"
    ];
    provides = [ "inotifywait-any" ];
    sha256 = "e52ccb7745383f5dd95b54cd82b504649c8c987a36c9edba32adfff2d49a628f";
  };
  inotifywatch = {
    version = "4.25.9.0-r2";
    filename = "inotifywatch-4.25.9.0-r2.apk";
    depends = [
      "libc"
      "libinotifytools"
    ];
    provides = [ "inotifywatch-any" ];
    sha256 = "de9e2fe9c53425b9559c167dd8a6d109448466eb11f6fff42d18c68666a93ee8";
  };
  integritysetup = {
    version = "2.8.7-r1";
    filename = "integritysetup-2.8.7-r1.apk";
    depends = [
      "cryptsetup"
      "libc"
    ];
    provides = [ "integritysetup-any" ];
    sha256 = "07e5506425b03f0852e9c0025a6369a9bc61070651137d10e4023c6f51f799a2";
  };
  io = {
    version = "4";
    filename = "io-4.apk";
    depends = [ "libc" ];
    provides = [ "io-any" ];
    sha256 = "0ad3f02b3400eae7809d5ca84bef4c986186b640dc50e292424c538e87eb8978";
  };
  iodine = {
    version = "0.8.0-r5";
    filename = "iodine-0.8.0-r5.apk";
    depends = [
      "kmod-tun"
      "libc"
      "zlib"
    ];
    provides = [ "iodine-any" ];
    sha256 = "e510d785871bf1954a34bdc82ef1138138c9dbd05c611e2b07060308dc5d63f4";
  };
  iodined = {
    version = "0.8.0-r5";
    filename = "iodined-0.8.0-r5.apk";
    depends = [
      "kmod-tun"
      "libc"
      "zlib"
    ];
    provides = [ "iodined-any" ];
    sha256 = "bca22dc99a6539e9f5e90f1c931dac2f1ed2cfcb88111173b7b2af0973d38aec";
  };
  iperf = {
    version = "2.2.1-r1";
    filename = "iperf-2.2.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "iperf-any" ];
    sha256 = "19c2c30ff6986104c238ef3db4383ac3ce18834ee0a6b30f2929be348118227d";
  };
  iperf3 = {
    version = "3.21-r2";
    filename = "iperf3-3.21-r2.apk";
    depends = [
      "libc"
      "libiperf3"
    ];
    provides = [ "iperf3-any" ];
    sha256 = "c9c1afa96f11da1d3a5d3f70377f3bb41e11e55e6956d234305506cc3c493eb4";
  };
  iperf3-ssl = {
    version = "3.21-r2";
    filename = "iperf3-ssl-3.21-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libopenssl3"
    ];
    provides = [ "iperf3-ssl-any" ];
    sha256 = "91342be068c05d7ea2124874329a6246ce443d2b6dd0fa3803e7cdbc96b51f6d";
  };
  ipmitool = {
    version = "1.8.19-r3";
    filename = "ipmitool-1.8.19-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "libopenssl3"
      "libreadline8"
    ];
    provides = [ "ipmitool-any" ];
    sha256 = "448da4bd3899267e90c86ed81334c71856460e81142fcda7270a32aa4a4cc70a";
  };
  iptables-mod-account = {
    version = "3.30-r1";
    filename = "iptables-mod-account-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-account"
      "libc"
    ];
    provides = [ "iptables-mod-account-any" ];
    sha256 = "b1641828b2e9b8bae87ba747becd4b0fc3c2a870a52a4b830fbe29383fde5c7e";
  };
  iptables-mod-asn = {
    version = "3.30-r1";
    filename = "iptables-mod-asn-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-asn"
      "libc"
    ];
    provides = [ "iptables-mod-asn-any" ];
    sha256 = "4a50e4b8bdb7174f947aef963be57a630a4634f141311edff4fc0cc5ecc751a5";
  };
  iptables-mod-chaos = {
    version = "3.30-r1";
    filename = "iptables-mod-chaos-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-chaos"
      "libc"
    ];
    provides = [ "iptables-mod-chaos-any" ];
    sha256 = "c89b9183bf32f654c933a36f35815b648d05d39cc0f56ad46f77c8c8592c6aaf";
  };
  iptables-mod-condition = {
    version = "3.30-r1";
    filename = "iptables-mod-condition-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-condition"
      "libc"
    ];
    provides = [ "iptables-mod-condition-any" ];
    sha256 = "8e3d8fe8d34af9a60e724a23418beb55ff6fcadd93e5738e193541610a8d01d8";
  };
  iptables-mod-delude = {
    version = "3.30-r1";
    filename = "iptables-mod-delude-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-delude"
      "libc"
    ];
    provides = [ "iptables-mod-delude-any" ];
    sha256 = "6590cfc281c74f5e26d79e9e57e9b209ce9f3bf4e896a675c029f07a56f0f155";
  };
  iptables-mod-dhcpmac = {
    version = "3.30-r1";
    filename = "iptables-mod-dhcpmac-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-dhcpmac"
      "libc"
    ];
    provides = [ "iptables-mod-dhcpmac-any" ];
    sha256 = "2da3c3576ccf1c3661bc7ba87926e1fa7d4eedb7bdbce5ebc0be9d0868c57dcd";
  };
  iptables-mod-dnetmap = {
    version = "3.30-r1";
    filename = "iptables-mod-dnetmap-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-dnetmap"
      "libc"
    ];
    provides = [ "iptables-mod-dnetmap-any" ];
    sha256 = "71b2b91401b0a7c63edcf1d3a8bf434e524a1dfb840a501bdcdf35f6c065e08d";
  };
  iptables-mod-fuzzy = {
    version = "3.30-r1";
    filename = "iptables-mod-fuzzy-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-fuzzy"
      "libc"
    ];
    provides = [ "iptables-mod-fuzzy-any" ];
    sha256 = "f99903388bc61c81c554e0af158c890c48bc1c6bb1ac5d531910667e3f4ba70a";
  };
  iptables-mod-geoip = {
    version = "3.30-r1";
    filename = "iptables-mod-geoip-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-geoip"
      "libc"
    ];
    provides = [ "iptables-mod-geoip-any" ];
    sha256 = "a0dbbbf708179205e9cd41d6a7523997953e4f111873a6e1db8245f3a6efb3d5";
  };
  iptables-mod-iface = {
    version = "3.30-r1";
    filename = "iptables-mod-iface-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-iface"
      "libc"
    ];
    provides = [ "iptables-mod-iface-any" ];
    sha256 = "9e6203f4c254f943162341444d78e9a7ed1b306b98e8ac4d328cc070f019c7b6";
  };
  iptables-mod-ipmark = {
    version = "3.30-r1";
    filename = "iptables-mod-ipmark-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-ipmark"
      "libc"
    ];
    provides = [ "iptables-mod-ipmark-any" ];
    sha256 = "2dcdc105d196c441eae2a0e0508a02faebd60c3c74efc300ea477d1622e74966";
  };
  iptables-mod-ipp2p = {
    version = "3.30-r1";
    filename = "iptables-mod-ipp2p-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-ipp2p"
      "libc"
    ];
    provides = [ "iptables-mod-ipp2p-any" ];
    sha256 = "677ae9f34f500db0cca409b6631e21ee3573a157eea83da8acd5877363dd6e5a";
  };
  iptables-mod-ipv4options = {
    version = "3.30-r1";
    filename = "iptables-mod-ipv4options-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-ipv4options"
      "libc"
    ];
    provides = [ "iptables-mod-ipv4options-any" ];
    sha256 = "b0f7c72254b7ebf72de3ce4fc55da05fcd1ee30439c0e842928845321167602f";
  };
  iptables-mod-length2 = {
    version = "3.30-r1";
    filename = "iptables-mod-length2-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-length2"
      "libc"
    ];
    provides = [ "iptables-mod-length2-any" ];
    sha256 = "ed22de15ad0a77803e866de2b31cc85c85c51a8ea5af7e27279bf6bc6fd5aecb";
  };
  iptables-mod-logmark = {
    version = "3.30-r1";
    filename = "iptables-mod-logmark-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-logmark"
      "libc"
    ];
    provides = [ "iptables-mod-logmark-any" ];
    sha256 = "dc8c0bb72334d4ee40653760d323358fd64cc9426a1aa2d6d27f277804a129cc";
  };
  iptables-mod-lscan = {
    version = "3.30-r1";
    filename = "iptables-mod-lscan-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-lscan"
      "libc"
    ];
    provides = [ "iptables-mod-lscan-any" ];
    sha256 = "6c4274a7adc34d509ec2dd168ff063965d9849706046085ff448f9e09aa4343d";
  };
  iptables-mod-lua = {
    version = "3.30-r1";
    filename = "iptables-mod-lua-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-lua"
      "libc"
    ];
    provides = [ "iptables-mod-lua-any" ];
    sha256 = "035d436712cbc0e1233663e13adee40aa9c2fd50979b47fedf352ff3a1566eb6";
  };
  iptables-mod-proto = {
    version = "3.30-r1";
    filename = "iptables-mod-proto-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-proto"
      "libc"
    ];
    provides = [ "iptables-mod-proto-any" ];
    sha256 = "6a52ffc236ab114b2d418e5ef1d6fc76b44c4f08936f59adf9075d7bb4ddc30d";
  };
  iptables-mod-psd = {
    version = "3.30-r1";
    filename = "iptables-mod-psd-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-psd"
      "libc"
    ];
    provides = [ "iptables-mod-psd-any" ];
    sha256 = "72222fd8d82af8d2df0cef9ed924091904084f79d19c43fd3a0c738a158f28cd";
  };
  iptables-mod-quota2 = {
    version = "3.30-r1";
    filename = "iptables-mod-quota2-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-quota2"
      "libc"
    ];
    provides = [ "iptables-mod-quota2-any" ];
    sha256 = "3598014eeb72ea3ef9a31982315a7c72c17e8ee74b4497f0e36f62e7e8a7d1a7";
  };
  iptables-mod-sysrq = {
    version = "3.30-r1";
    filename = "iptables-mod-sysrq-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-sysrq"
      "libc"
    ];
    provides = [ "iptables-mod-sysrq-any" ];
    sha256 = "8f0e6ad599baf784d438d19e16354fe9a1186673f0139f0b2fcd141a31e7d2d1";
  };
  iptables-mod-tarpit = {
    version = "3.30-r1";
    filename = "iptables-mod-tarpit-3.30-r1.apk";
    depends = [
      "iptables"
      "kmod-ipt-tarpit"
      "libc"
    ];
    provides = [ "iptables-mod-tarpit-any" ];
    sha256 = "37de340bb166f14aecdba777c09f3d964b05c0fc658bb5a28b5b8df221771810";
  };
  iptaccount = {
    version = "3.30-r1";
    filename = "iptaccount-3.30-r1.apk";
    depends = [
      "iptables"
      "iptables-mod-account"
      "libc"
    ];
    provides = [ "iptaccount-any" ];
    sha256 = "e49a4b3f20cd9c4452113229c699f169ac6e0c97e7a8f8da4c4f331175e9a427";
  };
  iptasn = {
    version = "3.30-r1";
    filename = "iptasn-3.30-r1.apk";
    depends = [
      "gzip"
      "iptables"
      "iptables-mod-asn"
      "libc"
      "perl"
      "perl-net-cidr-lite"
      "perl-text-csv_xs"
      "perlbase-getopt"
      "perlbase-io"
      "wget-ssl"
    ];
    provides = [ "iptasn-any" ];
    sha256 = "4854d1f3258d80718e6863a2212dfb02e8fad420b1efcedbdfc68ead6ecd6b2d";
  };
  iptgeoip = {
    version = "3.30-r1";
    filename = "iptgeoip-3.30-r1.apk";
    depends = [
      "gzip"
      "iptables"
      "iptables-mod-geoip"
      "libc"
      "perl"
      "perl-net-cidr-lite"
      "perl-text-csv_xs"
      "perlbase-getopt"
      "perlbase-io"
      "wget-ssl"
    ];
    provides = [ "iptgeoip-any" ];
    sha256 = "cfd39bf31f804bd201255cf9f47eab7032a9fdc8e1c70730ba3847b6ca00b307";
  };
  iptraf-ng = {
    version = "1.2.2-r1";
    filename = "iptraf-ng-1.2.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "iptraf-ng-any" ];
    sha256 = "6cdc9038865fca4c62813f910ce8f894606b037e7dd721fed731246cbd1a5844";
  };
  iputils-arping = {
    version = "20250605-r1";
    filename = "iputils-arping-20250605-r1.apk";
    depends = [ "libc" ];
    provides = [ "iputils-arping-any" ];
    sha256 = "ce59156b2ca31670dd1d0d12ecfdbf2c5744579ef3ecf00ec0b0aca4b100460a";
  };
  iputils-clockdiff = {
    version = "20250605-r1";
    filename = "iputils-clockdiff-20250605-r1.apk";
    depends = [ "libc" ];
    provides = [ "iputils-clockdiff-any" ];
    sha256 = "b94ebd41898e8188a79b1fc29e93cb87b9b1d1f2ec4b34a6682b6fd3abd42385";
  };
  iputils-ping = {
    version = "20250605-r1";
    filename = "iputils-ping-20250605-r1.apk";
    depends = [
      "kmod-crypto-md5"
      "libc"
    ];
    provides = [
      "iputils-ping-any"
      "iputils-ping6"
    ];
    sha256 = "93ec05ee409e7011070e9aa1e19380e0cc9490b3d97604771f7280528508c164";
  };
  iputils-tracepath = {
    version = "20250605-r1";
    filename = "iputils-tracepath-20250605-r1.apk";
    depends = [ "libc" ];
    provides = [ "iputils-tracepath-any" ];
    sha256 = "392d5888256f9de0ff117567de21e6a672f2baabf0d8ea6fc9ec16b705a61a30";
  };
  ipvsadm = {
    version = "1.31-r2";
    filename = "ipvsadm-1.31-r2.apk";
    depends = [
      "kmod-nf-ipvs"
      "libc"
      "libnl-genl200"
      "libpopt0"
    ];
    provides = [ "ipvsadm-any" ];
    sha256 = "bfba929b70d4c9ae664d248e73ebfce97faf49ac5d4db85f66b07d2875b219b2";
  };
  irecovery = {
    version = "1.2.1-r1";
    filename = "irecovery-1.2.1-r1.apk";
    depends = [
      "libc"
      "libirecovery"
    ];
    provides = [ "irecovery-any" ];
    sha256 = "18c556ee8e9c98e2497cb461f079329d9c94261fdba215ee6ecc24b887afb538";
  };
  irqbalance = {
    version = "1.9.5-r1";
    filename = "irqbalance-1.9.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "irqbalance-any" ];
    sha256 = "ac28cb24315ddd19e06f99dcf228b0334a11b20fcbe4b313eed7f21a1e5399b5";
  };
  irssi = {
    version = "1.4.5-r1";
    filename = "irssi-1.4.5-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libncurses6"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "irssi-any" ];
    sha256 = "c30ad76bb4d8ba2a6bf81307581783085c8613e6f0657e31912dfbb15d0227cf";
  };
  irtt = {
    version = "0.9.1-r1";
    filename = "irtt-0.9.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "irtt-any" ];
    sha256 = "a13db5a3c8ed77e064980e6ed4835a9028c8283c4e0950e77c311e94d88cba98";
  };
  isc-dhcp-client-ipv4 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-client-ipv4-4.4.3_p1-r16.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-client-ipv4-any" ];
    sha256 = "96b178ce098c1320610e631624680203e1ed1a36c64657ad833d686567bd9307";
  };
  isc-dhcp-client-ipv6 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-client-ipv6-4.4.3_p1-r16.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-client-ipv6-any" ];
    sha256 = "99e1fb46780b2c1722928c261ea93b683b3f9fa03b9c6fc8747b81669789a141";
  };
  isc-dhcp-dyndns = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-dyndns-4.4.3_p1-r16.apk";
    depends = [
      "bind-client"
      "bind-rndc"
      "bind-server"
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-dyndns-any" ];
    sha256 = "88a7b586787a3ebf201a3ea834a3e7e806f9d1df6d2b14441a13f7c8ffd966db";
  };
  isc-dhcp-omshell-ipv4 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-omshell-ipv4-4.4.3_p1-r16.apk";
    depends = [
      "isc-dhcp-server-ipv4"
      "libc"
    ];
    provides = [ "isc-dhcp-omshell-ipv4-any" ];
    sha256 = "570399577aa3c9c2df20e3845f1c9a5f96c3143ab95a475ad57e5060e5cc62ee";
  };
  isc-dhcp-omshell-ipv6 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-omshell-ipv6-4.4.3_p1-r16.apk";
    depends = [
      "isc-dhcp-server-ipv6"
      "libc"
    ];
    provides = [ "isc-dhcp-omshell-ipv6-any" ];
    sha256 = "97c40e317cc2404f6c575730ee8aa4f726cf2c968859045cbd281398306edd36";
  };
  isc-dhcp-relay-ipv4 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-relay-ipv4-4.4.3_p1-r16.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-relay-ipv4-any" ];
    sha256 = "8a66b9bcfa91f8bce3dd8d783b02c8edc278bdf75494fd725e45e406f5f81f12";
  };
  isc-dhcp-relay-ipv6 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-relay-ipv6-4.4.3_p1-r16.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-relay-ipv6-any" ];
    sha256 = "99dbcbed7b48c7be2b34366f63a21e0f1f04b0e8dc251caf37217b7c23e066fe";
  };
  isc-dhcp-server-ipv4 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-server-ipv4-4.4.3_p1-r16.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-server-ipv4-any" ];
    sha256 = "8943898239efe620de42aee9af5bcd8e572c5d8e29ea0ced1be2f18c2b15f525";
  };
  isc-dhcp-server-ipv6 = {
    version = "4.4.3_p1-r16";
    filename = "isc-dhcp-server-ipv6-4.4.3_p1-r16.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "isc-dhcp-server-ipv6-any" ];
    sha256 = "857b1e935683d4299d6c59b34eec82546f58d0d2f853c0f79f269ad0101cd73e";
  };
  ivykis0 = {
    version = "0.43.2-r1";
    filename = "ivykis0-0.43.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "ivykis"
      "ivykis-any"
    ];
    sha256 = "395b6eb74d98c02a2382882ede69238c0f6c0b5d515f8c5f506079680ad97568";
  };
  joe = {
    version = "4.6-r2";
    filename = "joe-4.6-r2.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "joe-any" ];
    sha256 = "d889bd45f1b0090a0ce74152b5db5c5b8de3071798a28d454caf1881bc054f2a";
  };
  joe-extras = {
    version = "4.6-r2";
    filename = "joe-extras-4.6-r2.apk";
    depends = [
      "joe"
      "libc"
    ];
    provides = [ "joe-extras-any" ];
    sha256 = "7cb2df50d88f48be22522df52b966f9b5898693e2765704496e0060f1a5116ab";
  };
  jose = {
    version = "11-r6";
    filename = "jose-11-r6.apk";
    depends = [
      "libc"
      "libjose"
    ];
    provides = [ "jose-any" ];
    sha256 = "02c2bb6c9149eb11c7fe4c6d26870a4b5f828893b6b56fe4f5583c2fb3799289";
  };
  jq = {
    version = "1.8.2-r1";
    filename = "jq-1.8.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "jq-any" ];
    sha256 = "113f662c896bd4e0da78ac040ae572a3ce4c161992c39c209e850fde0e27abb0";
  };
  jq-full = {
    version = "1.8.2-r1";
    filename = "jq-full-1.8.2-r1.apk";
    depends = [
      "libc"
      "oniguruma5"
    ];
    provides = [
      "jq"
      "jq-full-any"
    ];
    sha256 = "977a20cc3f262fda3d3ebb53dbc28a1b37d732244f8842c0e64591bf3c0627cd";
  };
  json-glib0 = {
    version = "1.10.8-r1";
    filename = "json-glib0-1.10.8-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [
      "json-glib"
      "json-glib-any"
    ];
    sha256 = "2a34d3e4b29ef9abe2c66279a061138659ebc2badd54a33eefdee6c52d758dba";
  };
  json4lua = {
    version = "0.9.54-r1";
    filename = "json4lua-0.9.54-r1.apk";
    depends = [
      "libc"
      "lua"
      "luasocket"
    ];
    provides = [ "json4lua-any" ];
    sha256 = "11d0e22995c6abf95918dd8356edd5fa4cd593073ff98e65873befeef5cd99f7";
  };
  jsoncpp = {
    version = "1.9.8-r1";
    filename = "jsoncpp-1.9.8-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "jsoncpp-any" ];
    sha256 = "ca30bb44f73de51f8f3d0265a9c6aecd74c8a09f921ebfcf35e747d8fb7624fd";
  };
  jupp = {
    version = "3.1.40-r1";
    filename = "jupp-3.1.40-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "jupp-any" ];
    sha256 = "5c5eb9f39ff10bfe184f8372970f9ce6ec0cee67b57cb2abb150aa4bd90a603c";
  };
  jupp-data = {
    version = "3.1.40-r1";
    filename = "jupp-data-3.1.40-r1.apk";
    depends = [
      "jupp"
      "libc"
    ];
    provides = [ "jupp-data-any" ];
    sha256 = "6502c7eb1c6605e0947496385b01c27f7e6f8c8c9559d0637077f2273215d0b9";
  };
  kadnode = {
    version = "2.4.1-r1";
    filename = "kadnode-2.4.1-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
    ];
    provides = [ "kadnode-any" ];
    sha256 = "ba82f82de3b987624bfd9a5f4977162226c3f1fca62c07b318c11271cc6a1547";
  };
  kafs-client = {
    version = "0.5~9957339e-r2";
    filename = "kafs-client-0.5~9957339e-r2.apk";
    depends = [
      "keyutils"
      "kmod-crypto-user"
      "kmod-fs-afs"
      "krb5-libs"
      "libc"
    ];
    provides = [ "kafs-client-any" ];
    sha256 = "7ce315e7a5bb98370d58592737d7614ddf6a989d30713b424f618592986354ba";
  };
  keepalived = {
    version = "2.3.3-r3";
    filename = "keepalived-2.3.3-r3.apk";
    depends = [
      "kmod-macvlan"
      "kmod-nf-ipvs"
      "libc"
      "libip4tc2"
      "libip6tc2"
      "libipset13"
      "libjson-c5"
      "libkmod"
      "libmagic"
      "libnfnetlink0"
      "libnftnl11"
      "libnl-genl200"
      "libnl-route200"
      "libopenssl3"
      "libxtables12"
    ];
    provides = [ "keepalived-any" ];
    sha256 = "af4252a69ad9541e6af39aa3ece872ebdfd393b63e847a25eafa7c28a93b8440";
  };
  keepalived-sync = {
    version = "2.3.3-r3";
    filename = "keepalived-sync-2.3.3-r3.apk";
    depends = [
      "coreutils-timeout"
      "inotifywait"
      "keepalived"
      "libc"
      "rsync"
      "sudo"
    ];
    provides = [ "keepalived-sync-any" ];
    sha256 = "d3a9061490c1e786857fbce154b4697054682003fa61b372f9b2ac92b1e1ccc5";
  };
  keyctl = {
    version = "1.6.3-r2";
    filename = "keyctl-1.6.3-r2.apk";
    depends = [
      "libc"
      "libkeyutils1"
    ];
    provides = [ "keyctl-any" ];
    sha256 = "fb9fd00751bca3914c86c01b893e4de5952270ec070955e7a3a8c952c4e87b41";
  };
  keyutils = {
    version = "1.6.3-r2";
    filename = "keyutils-1.6.3-r2.apk";
    depends = [
      "libc"
      "libkeyutils1"
    ];
    provides = [ "keyutils-any" ];
    sha256 = "67e5ec29ee6b523f7a58398f206e882508f9c901906c870de5e8a4f16d219869";
  };
  kitty-terminfo = {
    version = "0.35.2-r1";
    filename = "kitty-terminfo-0.35.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "kitty-terminfo-any" ];
    sha256 = "6e5035f4371d9e0acae2a460910bb1f59e258502d212dcf9ce0c44aa7dbf2c6c";
  };
  klish = {
    version = "2.2.3-r2";
    filename = "klish-2.2.3-r2.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "klish-any" ];
    sha256 = "77ce92de3d41f8274050402dfa9f9180c95f4dae7c5bf1781c05d61e98f2e2a6";
  };
  klish-xml-files = {
    version = "2.2.3-r2";
    filename = "klish-xml-files-2.2.3-r2.apk";
    depends = [
      "klish"
      "libc"
    ];
    provides = [ "klish-xml-files-any" ];
    sha256 = "6f1ed0e67894846d00ba20c2831eab5221a0dc020f954a3ae5fe09c8940904f5";
  };
  kmod = {
    version = "32-r1";
    filename = "kmod-32-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "kmod-any" ];
    sha256 = "711b52d2c6c35f869a73b4d866cb5a5e6f2a41253683bca884e7f324960b5884";
  };
  knot = {
    version = "3.5.7-r1";
    filename = "knot-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "knot-libzscanner"
      "libatomic1"
      "libc"
      "libdbus"
      "libedit"
      "liburcu"
    ];
    provides = [ "knot-any" ];
    sha256 = "7d1dbde7c24c925941e279bafdd3a97ba20c4d34e674ae893fbb66a92e765434";
  };
  knot-dig = {
    version = "3.5.7-r1";
    filename = "knot-dig-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "libatomic1"
      "libc"
      "libedit"
    ];
    provides = [ "knot-dig-any" ];
    sha256 = "b667e162a8ce6147df75ee475637401e79edb451fca510423a45cc2f872f1a3d";
  };
  knot-host = {
    version = "3.5.7-r1";
    filename = "knot-host-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "libatomic1"
      "libc"
      "libedit"
    ];
    provides = [ "knot-host-any" ];
    sha256 = "f13a878c74b7f063ebb2f1579db3fce300cea4fbb3399714777486f9f521f38c";
  };
  knot-keymgr = {
    version = "3.5.7-r1";
    filename = "knot-keymgr-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "knot-libzscanner"
      "libatomic1"
      "libc"
      "libdbus"
      "libedit"
      "liburcu"
    ];
    provides = [ "knot-keymgr-any" ];
    sha256 = "48f0ed12bda4b7488453f783732271ec470844bd343148945507282ec83f585d";
  };
  knot-libs = {
    version = "3.5.7-r1";
    filename = "knot-libs-3.5.7-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "libpthread"
      "lmdb"
    ];
    provides = [ "knot-libs-any" ];
    sha256 = "cce3f94fb77ab5a327e25bd7c7bf0ed94e21ae258c80db001aba3b1f83bdcdfd";
  };
  knot-libzscanner = {
    version = "3.5.7-r1";
    filename = "knot-libzscanner-3.5.7-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "knot-libzscanner-any" ];
    sha256 = "4ce064b10597f14e506e2ba11924b2d15f64e1e69f91b218aff7d92aaab808db";
  };
  knot-nsupdate = {
    version = "3.5.7-r1";
    filename = "knot-nsupdate-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "knot-libzscanner"
      "libatomic1"
      "libc"
      "libedit"
    ];
    provides = [ "knot-nsupdate-any" ];
    sha256 = "bad42e71eac54b9c5dd135c0bf78dfb01c99138ee6f06d5179845c19984dfc07";
  };
  knot-resolver = {
    version = "5.7.6-r2";
    filename = "knot-resolver-5.7.6-r2.apk";
    depends = [
      "knot-libs"
      "knot-libzscanner"
      "libc"
      "libfstrm"
      "libnghttp2-14"
      "libprotobuf-c"
      "libstdcpp6"
      "libuv1"
      "lmdb"
      "luajit"
      "luasec"
      "luasocket"
    ];
    provides = [ "knot-resolver-any" ];
    sha256 = "8f2dabded23ef3c157b19d8e968fefa562a594c38fede6d0fa32963669e11eef";
  };
  knot-tests = {
    version = "3.5.7-r1";
    filename = "knot-tests-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "knot-libzscanner"
      "libatomic1"
      "libc"
      "libdbus"
      "libedit"
      "liburcu"
    ];
    provides = [ "knot-tests-any" ];
    sha256 = "a286cbe8611c743aa5bcb47677a405350242b3896738d406dbd359eb2fe1fa46";
  };
  knot-zonecheck = {
    version = "3.5.7-r1";
    filename = "knot-zonecheck-3.5.7-r1.apk";
    depends = [
      "knot-libs"
      "knot-libzscanner"
      "libatomic1"
      "libc"
      "libdbus"
      "libedit"
      "liburcu"
    ];
    provides = [ "knot-zonecheck-any" ];
    sha256 = "dc4ea827423d2d74c8754ecea2efb89cbf412ee742f8ff700577d7b38d4d3aa6";
  };
  knxd = {
    version = "0.14.75-r1";
    filename = "knxd-0.14.75-r1.apk";
    depends = [
      "libc"
      "libev"
      "libfmt"
      "libinih"
      "libusb-1.0-0"
    ];
    provides = [ "knxd-any" ];
    sha256 = "76ac6792582a7718cd1b6a321f79982826295a7d0d1f3c88c59eeb96ddf54a95";
  };
  kplex = {
    version = "1.4-r3";
    filename = "kplex-1.4-r3.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "kplex-any" ];
    sha256 = "abe6650334dc771526ded6f6fce6d2458c5c8450cdab7cd9e2300923155d4256";
  };
  krb5-client = {
    version = "1.22.2-r1";
    filename = "krb5-client-1.22.2-r1.apk";
    depends = [
      "krb5-libs"
      "libc"
    ];
    provides = [ "krb5-client-any" ];
    sha256 = "334f593b0b8d39f2960c474e3a2161f589c8d39b045baf24a68893237c05312c";
  };
  krb5-libs = {
    version = "1.22.2-r1";
    filename = "krb5-libs-1.22.2-r1.apk";
    depends = [
      "libc"
      "libcomerr0"
      "libncurses6"
      "libss2"
    ];
    provides = [ "krb5-libs-any" ];
    sha256 = "2ec010e7f14d106af48e7e29b028df03cc507c623832e1eb4196c6d58ca3bd61";
  };
  krb5-server = {
    version = "1.22.2-r1";
    filename = "krb5-server-1.22.2-r1.apk";
    depends = [
      "krb5-libs"
      "libc"
      "libpthread"
    ];
    provides = [ "krb5-server-any" ];
    sha256 = "da3a32b30ea8ade929bfbaf0eb7213dfec4a9bb26eb438fdf75c99dfd1bb7a4f";
  };
  krb5-server-extras = {
    version = "1.22.2-r1";
    filename = "krb5-server-extras-1.22.2-r1.apk";
    depends = [
      "krb5-libs"
      "libc"
      "libpthread"
    ];
    provides = [ "krb5-server-extras-any" ];
    sha256 = "ba0686fa86170522792e1cb9be566289cc1c66313295db3399031e0ff832d482";
  };
  ksmbd-avahi-service = {
    version = "3.5.6-r1";
    filename = "ksmbd-avahi-service-3.5.6-r1.apk";
    depends = [
      "avahi-daemon"
      "libc"
    ];
    provides = [ "ksmbd-avahi-service-any" ];
    sha256 = "509a97d6f2269b1623c405f869aaab7282748ec4815e076be8b2a28a0a5132bf";
  };
  ksmbd-hotplug = {
    version = "3.5.6-r1";
    filename = "ksmbd-hotplug-3.5.6-r1.apk";
    depends = [
      "blockd"
      "libc"
    ];
    provides = [ "ksmbd-hotplug-any" ];
    sha256 = "dddf4f6f22b9c2883f7e55097783243d2227f6cb2ac9376585164f59415356f4";
  };
  ksmbd-server = {
    version = "3.5.6-r1";
    filename = "ksmbd-server-3.5.6-r1.apk";
    depends = [
      "kmod-fs-ksmbd"
      "libc"
      "libnl-core200"
      "libnl-genl200"
    ];
    provides = [ "ksmbd-server-any" ];
    sha256 = "007b777bf8879833848714e5d2815f6ffcf61d7235dbda8c6b641239ab1de516";
  };
  lame = {
    version = "3.100-r1";
    filename = "lame-3.100-r1.apk";
    depends = [
      "lame-lib"
      "libc"
      "libncurses6"
    ];
    provides = [ "lame-any" ];
    sha256 = "1347428663cd89d486c52a8fa133a2eaceccf5e136d85c722808f59e959bdaa2";
  };
  lame-lib = {
    version = "3.100-r1";
    filename = "lame-lib-3.100-r1.apk";
    depends = [ "libc" ];
    provides = [ "lame-lib-any" ];
    sha256 = "5919e4c0ff15ba78639b82f9dc828a5addbcc7d22481b1b92aafaaf16dad59c8";
  };
  lcd4linux-custom = {
    version = "2019.07.19~0b83bb3a-r11";
    filename = "lcd4linux-custom-2019.07.19~0b83bb3a-r11.apk";
    depends = [ "libc" ];
    provides = [
      "lcd4linux"
      "lcd4linux-custom-any"
    ];
    sha256 = "6fd6d043a8a80c3208962f727159576fe025dc0b4cccda7f7725f3129ae51ac5";
  };
  lcd4linux-full = {
    version = "2019.07.19~0b83bb3a-r11";
    filename = "lcd4linux-full-2019.07.19~0b83bb3a-r11.apk";
    depends = [
      "libc"
      "libdbus"
      "libgd"
      "libmpdclient"
      "libmysqlclient3"
      "libncurses6"
      "libsqlite3-0"
      "libusb-compat4"
    ];
    provides = [
      "lcd4linux"
      "lcd4linux-full-any"
    ];
    sha256 = "6b468d220d245eeddaefb4e13bfe777e730478b0d6f409af38912bb71f5b2c9d";
  };
  lcdgrilo = {
    version = "0.0.13-r4";
    filename = "lcdgrilo-0.0.13-r4.apk";
    depends = [
      "grilo"
      "grilo-plugins"
      "gstreamer1-libs"
      "libc"
      "libgee"
      "libgstreamer1"
    ];
    provides = [ "lcdgrilo-any" ];
    sha256 = "c7a4c4973f8e33f7adec864d156d651ca02390ad233e4ac8d5e779cd2ab8305b";
  };
  lcdproc-clients = {
    version = "0.5.9-r9";
    filename = "lcdproc-clients-0.5.9-r9.apk";
    depends = [ "libc" ];
    provides = [ "lcdproc-clients-any" ];
    sha256 = "2b8c9c8ba710f477a6640a748c6dde2b43d3311f957dac1205cdb5b780d3b85f";
  };
  lcdproc-drivers = {
    version = "0.5.9-r9";
    filename = "lcdproc-drivers-0.5.9-r9.apk";
    depends = [
      "lcdproc-server"
      "libc"
      "libftdi1"
      "libncurses6"
      "libugpio"
      "libusb-1.0-0"
      "libusb-compat4"
      "serdisplib"
    ];
    provides = [ "lcdproc-drivers-any" ];
    sha256 = "cbd5892b2a1553e587622474c1d27e3d0ebd54f0be5ebb550ad83833cdb55a52";
  };
  lcdproc-server = {
    version = "0.5.9-r9";
    filename = "lcdproc-server-0.5.9-r9.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "lcdproc-server-any" ];
    sha256 = "3cd095a58ad718eec81f373f8658927bb7d51b785c86c75fc8ed00870e06280d";
  };
  ldbus = {
    version = "2019.08.15~9e176fe8-r1";
    filename = "ldbus-2019.08.15~9e176fe8-r1.apk";
    depends = [
      "dbus"
      "libc"
      "lua"
    ];
    provides = [ "ldbus-any" ];
    sha256 = "c1c63772b9571c9845adb66a018184630a79daae27e0ad4fd261716e10a617bd";
  };
  ldns-examples = {
    version = "1.9.2-r1";
    filename = "ldns-examples-1.9.2-r1.apk";
    depends = [
      "drill"
      "libc"
      "libldns"
      "libopenssl3"
      "libpcap1"
    ];
    provides = [ "ldns-examples-any" ];
    sha256 = "5ca2538454da70ee6a1db324479c4dfbfd4d7fd8eb7cbc459b70806c14ab9593";
  };
  leech = {
    version = "1.7-r1";
    filename = "leech-1.7-r1.apk";
    depends = [
      "curl"
      "libc"
      "xsltproc"
    ];
    provides = [ "leech-any" ];
    sha256 = "bbe53df75f4d880e23079e55a81ffedc13a2682789790a1908a8c9e1b370b895";
  };
  less = {
    version = "704-r1";
    filename = "less-704-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [
      "less-any"
      "less-wide"
    ];
    sha256 = "06e537e327ec9094113840e2d14e23721ad2f5bdced2d90cac39a3c076af9764";
  };
  lf = {
    version = "41-r1";
    filename = "lf-41-r1.apk";
    depends = [ "libc" ];
    provides = [ "lf-any" ];
    sha256 = "6d0ecc38838095c1b68cf1ef36b03bffc1123f810bfc7b66baf91a6b6b9d0ee6";
  };
  lftp = {
    version = "4.9.2-r3";
    filename = "lftp-4.9.2-r3.apk";
    depends = [
      "libc"
      "libexpat"
      "libncurses6"
      "libopenssl3"
      "libreadline8"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "lftp-any" ];
    sha256 = "67b6d96f747228edaaf3ccf8bee942ea9cdf25bf736a3dfa9925fed8c4e38898";
  };
  libacl = {
    version = "2.3.2-r2";
    filename = "libacl-2.3.2-r2.apk";
    depends = [
      "libattr"
      "libc"
    ];
    provides = [ "libacl-any" ];
    sha256 = "ce280001a3234584658056b7d5fd5b0f550871e44eaafdca0a9b8cb959a2f349";
  };
  libaio = {
    version = "0.3.113-r3";
    filename = "libaio-0.3.113-r3.apk";
    depends = [ "libc" ];
    provides = [ "libaio-any" ];
    sha256 = "9cc5274baff17ad09db6da6992354c47e0fce1b9fb6dd1b2bbe2b39f62d0b3c3";
  };
  libao = {
    version = "1.2.0-r2";
    filename = "libao-1.2.0-r2.apk";
    depends = [
      "alsa-lib"
      "libc"
    ];
    provides = [ "libao-any" ];
    sha256 = "fb675fa85d6856eb7383c08fd94bfdfdd3e9c9c8d5ecf8d2095300e3b68f6ac4";
  };
  libapr = {
    version = "1.7.6-r1";
    filename = "libapr-1.7.6-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
      "libuuid1"
    ];
    provides = [ "libapr-any" ];
    sha256 = "520ed0f32fb6e44cf91ead0c43420838c2e885499d2358d22ef40ff255d6a278";
  };
  libaprutil = {
    version = "1.6.3-r1";
    filename = "libaprutil-1.6.3-r1.apk";
    depends = [
      "libapr"
      "libc"
      "libexpat"
      "libuuid1"
    ];
    provides = [ "libaprutil-any" ];
    sha256 = "a1012aa1da15f63c3e0e14a1b0e6d5a33c9ca6920cb7dd02c7212eb1479392d7";
  };
  libaprutil-crypto-openssl = {
    version = "1.6.3-r1";
    filename = "libaprutil-crypto-openssl-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libopenssl3"
    ];
    provides = [ "libaprutil-crypto-openssl-any" ];
    sha256 = "d783b87b790e0cb94f6309016c64a88db013fe2a7d8b90b2d0684d7ec0e3b9c2";
  };
  libaprutil-dbd-mysql = {
    version = "1.6.3-r1";
    filename = "libaprutil-dbd-mysql-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libmariadb3"
    ];
    provides = [ "libaprutil-dbd-mysql-any" ];
    sha256 = "21750508f96e46973da6aed43dda2b6a35aaa1512c65c67c3e9cd0ade3a11ddd";
  };
  libaprutil-dbd-odbc = {
    version = "1.6.3-r1";
    filename = "libaprutil-dbd-odbc-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "unixodbc"
    ];
    provides = [ "libaprutil-dbd-odbc-any" ];
    sha256 = "918bd5a3221d0a007ec766e46f4a0469725a7107a764a771e661f6018df116b9";
  };
  libaprutil-dbd-pgsql = {
    version = "1.6.3-r1";
    filename = "libaprutil-dbd-pgsql-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libpq"
    ];
    provides = [ "libaprutil-dbd-pgsql-any" ];
    sha256 = "2b1f5ae02d1d4bad223d6ff1991100550f12a73f4597affb8cbf3655e340b7f1";
  };
  libaprutil-dbd-sqlite3 = {
    version = "1.6.3-r1";
    filename = "libaprutil-dbd-sqlite3-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "libaprutil-dbd-sqlite3-any" ];
    sha256 = "648707802f164eba2072f46b4c7ef9c85d8eaf368c7118f586b2a4315459d5c4";
  };
  libaprutil-dbm-gdbm = {
    version = "1.6.3-r1";
    filename = "libaprutil-dbm-gdbm-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libgdbm"
    ];
    provides = [ "libaprutil-dbm-gdbm-any" ];
    sha256 = "402cb667479bb5d4cd8e210a7a2dd9fcf2e398955ec35cdfd91f27d4d20345c7";
  };
  libaprutil-ldap = {
    version = "1.6.3-r1";
    filename = "libaprutil-ldap-1.6.3-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libopenldap"
    ];
    provides = [ "libaprutil-ldap-any" ];
    sha256 = "7fb3e0230092712102e10bebaaf98fd899f9deedf874d2cc41eb26dbeffcf9a3";
  };
  libarchive = {
    version = "3.8.1-r2";
    filename = "libarchive-3.8.1-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "libexpat"
      "liblzma"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "libarchive-any" ];
    sha256 = "63c79210d1419b72b5b0eed4f3129a212a984f0f14010527c5aa1a5e1efb9395";
  };
  libarchive-noopenssl = {
    version = "3.8.1-r2";
    filename = "libarchive-noopenssl-3.8.1-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "libexpat"
      "liblzma"
      "zlib"
    ];
    provides = [ "libarchive-noopenssl-any" ];
    sha256 = "c2574fc075eaa70daa2f4cf81ba2359275e1f1a1a0a27dba441eee93af2c84d5";
  };
  libassuan = {
    version = "3.0.2-r1";
    filename = "libassuan-3.0.2-r1.apk";
    depends = [
      "libc"
      "libgpg-error"
    ];
    provides = [ "libassuan-any" ];
    sha256 = "04ee4e45142dca82301cb0bf2b96a3dd257df891906afc29eb83a9cc4e4a311e";
  };
  libatasmart = {
    version = "2012.05.21~de625894-r1";
    filename = "libatasmart-2012.05.21~de625894-r1.apk";
    depends = [
      "libc"
      "libudev"
    ];
    provides = [ "libatasmart-any" ];
    sha256 = "6f16621874ffa4a7eaa81b5ad5fdafc1b94cd6faa2cecefc42ffbca41a43318f";
  };
  libattr = {
    version = "2.5.2-r3";
    filename = "libattr-2.5.2-r3.apk";
    depends = [ "libc" ];
    provides = [ "libattr-any" ];
    sha256 = "58b91e7c26b47abc0d4a8a2b428d4bc9b22095fb9467a34f5a1817dd36b31964";
  };
  libavahi-client = {
    version = "0.9_rc5-r1";
    filename = "libavahi-client-0.9_rc5-r1.apk";
    depends = [
      "avahi-dbus-daemon"
      "libc"
    ];
    provides = [ "libavahi-client-any" ];
    sha256 = "e2d4b079146465ad8363b44d888b5517ea02e69593adff06bb8f129b900a7022";
  };
  libavahi-dbus-support = {
    version = "0.9_rc5-r1";
    filename = "libavahi-dbus-support-0.9_rc5-r1.apk";
    depends = [
      "dbus"
      "libc"
    ];
    provides = [
      "libavahi"
      "libavahi-dbus-support-any"
    ];
    sha256 = "16405943e2331fcfd1a3775f43e8e6eee2541b6f8592e36992a43ac1f927a9ac";
  };
  libavahi-nodbus-support = {
    version = "0.9_rc5-r1";
    filename = "libavahi-nodbus-support-0.9_rc5-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [
      "libavahi"
      "libavahi-nodbus-support-any"
    ];
    sha256 = "df1543c1bc1671322afd1f6a930d0b71d8b50425dd14220f6bb88e6974c4abb5";
  };
  libbase16384 = {
    version = "2.3.2-r1";
    filename = "libbase16384-2.3.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libbase16384-any" ];
    sha256 = "5e796032f85d0cff2700b4d7c99232871214da64bcd3b94af34964b2e0d1d85d";
  };
  libcap-ng = {
    version = "0.8.4-r2";
    filename = "libcap-ng-0.8.4-r2.apk";
    depends = [ "libc" ];
    provides = [ "libcap-ng-any" ];
    sha256 = "a06514a14bf53c2c3c590c79eb9bfe7047470a9337031a4a040f87292ce91ff5";
  };
  libcap-ng-bin = {
    version = "0.8.4-r2";
    filename = "libcap-ng-bin-0.8.4-r2.apk";
    depends = [
      "libc"
      "libcap-ng"
    ];
    provides = [ "libcap-ng-bin-any" ];
    sha256 = "a7e962dd455dcdb48d565a266ffa719d58e2d77da2a2a816e3b2ad0799ad9905";
  };
  libcares = {
    version = "1.34.6-r1";
    filename = "libcares-1.34.6-r1.apk";
    depends = [ "libc" ];
    provides = [ "libcares-any" ];
    sha256 = "c0c8cac0250834d5380b1e3c524d05f5f42e5e47eee38f40a2ad3c25ac5b2af5";
  };
  libcbor0 = {
    version = "0.13.0-r1";
    filename = "libcbor0-0.13.0-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libcbor"
      "libcbor-any"
    ];
    sha256 = "8497c6a1cbbc575ffd488f60a038508ee34d5bd748fd622e6c354a5a184b374d";
  };
  libcgroup = {
    version = "2.0.3-r1";
    filename = "libcgroup-2.0.3-r1.apk";
    depends = [
      "libc"
      "musl-fts"
    ];
    provides = [ "libcgroup-any" ];
    sha256 = "8c1cb0601b4ddbd3d4d517c66bdf76014ce34d845c2c93d6b58984c37d0cfd8b";
  };
  libchicken11 = {
    version = "5.4.0-r1";
    filename = "libchicken11-5.4.0-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libchicken"
      "libchicken-any"
    ];
    sha256 = "490f1dd83dfb0b1bca39c8dcd38adc4622339c5d0baabc10f67e0673ae247a0a";
  };
  libcli = {
    version = "1.10.7-r2";
    filename = "libcli-1.10.7-r2.apk";
    depends = [ "libc" ];
    provides = [ "libcli-any" ];
    sha256 = "57d732140e5c63e2d31dd3d0fb120995264cf259532287d2a52e27c4678595a6";
  };
  libcoap3 = {
    version = "4.3.0-r2";
    filename = "libcoap3-4.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libcoap"
      "libcoap-any"
    ];
    sha256 = "b7749048c6305afff4fb659c1fe97695ffc674477010cf0737795c0c49174e9a";
  };
  libconfig11 = {
    version = "1.8.1-r1";
    filename = "libconfig11-1.8.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libconfig"
      "libconfig-any"
    ];
    sha256 = "15b07ac9d11194eccd728a9018c81fe9923ad7e5947e880f1ceeede960723008";
  };
  libcurl-gnutls4 = {
    version = "8.20.0-r1";
    filename = "libcurl-gnutls4-8.20.0-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "libidn2"
      "zlib"
    ];
    provides = [
      "libcurl-gnutls"
      "libcurl-gnutls-any"
    ];
    sha256 = "f453e3bfb33170cb849142cc52ae02b71477b6210be5a8c39a7f22bc5c587372";
  };
  libcurl4 = {
    version = "8.21.0-r1";
    filename = "libcurl4-8.21.0-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libmbedtls21"
      "libnghttp2-14"
      "zlib"
    ];
    provides = [
      "libcurl"
      "libcurl-any"
    ];
    sha256 = "32a2cb592758f7fd317614c18751f2d1fa2dc179b5f31deb3e6ec7aa5796d77f";
  };
  libdaemon = {
    version = "0.14-r5";
    filename = "libdaemon-0.14-r5.apk";
    depends = [ "libc" ];
    provides = [ "libdaemon-any" ];
    sha256 = "6dec5d5a6a55416daeb3055023c57eba31f204d11c31b7b259ad0603f0093cd2";
  };
  libdaq3 = {
    version = "3.0.27-r1";
    filename = "libdaq3-3.0.27-r1.apk";
    depends = [
      "libc"
      "libdnet"
      "libmnl0"
      "libnetfilter-queue1"
      "libpcap1"
      "libstdcpp6"
    ];
    provides = [ "libdaq3-any" ];
    sha256 = "6d556890c75c33afcdd29013534d22df8abe0cdea5360ece0024a4173096e6a1";
  };
  libdb47-5 = {
    version = "5.3.28-r2";
    filename = "libdb47-5-5.3.28-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libdb47"
      "libdb47-any"
      "libdb47-full"
      "libdb47-full5"
    ];
    sha256 = "c5b33ef63a38fcba2c004273665dda1cc965fd568334f3aaed9edafcc9033d8e";
  };
  libdb47xx5 = {
    version = "5.3.28-r2";
    filename = "libdb47xx5-5.3.28-r2.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libstdcpp6"
    ];
    provides = [
      "libdb47xx"
      "libdb47xx-any"
      "libdb47xx-full"
      "libdb47xx-full5"
    ];
    sha256 = "63cc930d979149d36c7e68a057fc3e7a6dc9a0a00b7abc6db62bdfca2e25b8d5";
  };
  libdbd-mysql = {
    version = "0.9.0-r3";
    filename = "libdbd-mysql-0.9.0-r3.apk";
    depends = [
      "libc"
      "libdbi"
      "libmysqlclient3"
    ];
    provides = [ "libdbd-mysql-any" ];
    sha256 = "e18577dee94f47e46ea84956e9a327f5497444c637cf303fa0a2f2c22ed3ada3";
  };
  libdbd-pgsql = {
    version = "0.9.0-r3";
    filename = "libdbd-pgsql-0.9.0-r3.apk";
    depends = [
      "libc"
      "libdbi"
      "libpq"
    ];
    provides = [ "libdbd-pgsql-any" ];
    sha256 = "ede9c741868a6ca1029d364c00b633fcca0d048e2a904af38e34e37e42849f30";
  };
  libdbd-sqlite3 = {
    version = "0.9.0-r3";
    filename = "libdbd-sqlite3-0.9.0-r3.apk";
    depends = [
      "libc"
      "libdbi"
      "libsqlite3-0"
    ];
    provides = [ "libdbd-sqlite3-any" ];
    sha256 = "2d1ca03574d74a9d6cfa3e3d0752051a3e08983ac5c82a38e8aa95a010e6719f";
  };
  libdbi = {
    version = "0.9.0-r5";
    filename = "libdbi-0.9.0-r5.apk";
    depends = [ "libc" ];
    provides = [ "libdbi-any" ];
    sha256 = "0252da47832d774381c2834f1b2fd2c8caed046aba5a6a367d1682443cdd4a5f";
  };
  libdbus = {
    version = "1.16.2-r4";
    filename = "libdbus-1.16.2-r4.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libdbus-any" ];
    sha256 = "5f38a781f11843ae83c50644396e6c796865e6afad370c2a6f9f6993b3de9aa1";
  };
  libdcwproto = {
    version = "1.1.0-r1";
    filename = "libdcwproto-1.1.0-r1.apk";
    depends = [
      "kmod-macremapper"
      "libc"
    ];
    provides = [ "libdcwproto-any" ];
    sha256 = "4eb06edc6630b6b2afe476986d23e7c69cc3993ff6611c4d703024853941bae2";
  };
  libdcwsocket = {
    version = "1.1.0-r2";
    filename = "libdcwsocket-1.1.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libdcwsocket-any" ];
    sha256 = "a3d608b8dae268816495482af16868fb8cad776e6eaf13f2265ee6e6bbddbae4";
  };
  libdeflate = {
    version = "1.25-r1";
    filename = "libdeflate-1.25-r1.apk";
    depends = [ "libc" ];
    provides = [ "libdeflate-any" ];
    sha256 = "5adc6ceb8aaaa67229df8df5a3f9fbc0d6e02aa19e284e7cc68f79ca8e8693ae";
  };
  libdevmapper = {
    version = "1.02.215";
    filename = "libdevmapper-1.02.215.apk";
    depends = [
      "kmod-dm"
      "libblkid1"
      "libc"
      "libpthread"
      "librt"
      "libuuid1"
    ];
    provides = [ "libdevmapper-any" ];
    sha256 = "8ea836756805afd2942585381036cbcc79b49639ae55ecc5adad656d84873c11";
  };
  libdevmapper-selinux = {
    version = "1.02.215";
    filename = "libdevmapper-selinux-1.02.215.apk";
    depends = [
      "kmod-dm"
      "libblkid1"
      "libc"
      "libpthread"
      "librt"
      "libselinux"
      "libuuid1"
    ];
    provides = [
      "libdevmapper"
      "libdevmapper-selinux-any"
    ];
    sha256 = "bd40eed9af4815fb9416fa9ee7b0b19fb202ca1377d8eb8d3f4eeab41f38925e";
  };
  libdht0 = {
    version = "2023.03.18~0bbb8f4a-r3";
    filename = "libdht0-2023.03.18~0bbb8f4a-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libdht"
      "libdht-any"
    ];
    sha256 = "696cee0ec3a73a56313b9f0ed4a9dd18d05ffb570386e4c5f9cc067dc41d5e16";
  };
  libdmapsharing = {
    version = "3.9.14-r1";
    filename = "libdmapsharing-3.9.14-r1.apk";
    depends = [
      "gst1-mod-app"
      "gstreamer1-plugins-base"
      "libc"
      "libsoup3"
      "mdnsresponder"
    ];
    provides = [ "libdmapsharing-any" ];
    sha256 = "ec941c8a48e60bddb7a14dc065abd7494726807e82c600759f6145d22e04b52c";
  };
  libdnet = {
    version = "1.16.1-r1";
    filename = "libdnet-1.16.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libdnet-any" ];
    sha256 = "87146523dcc628d9fdae22590dca1450ad8a25f0892defb738b2c2a32a289e07";
  };
  libdrm = {
    version = "2.4.133-r1";
    filename = "libdrm-2.4.133-r1.apk";
    depends = [ "libc" ];
    provides = [ "libdrm-any" ];
    sha256 = "b017aeef1a4174ac855ede6e517c32fc6b4c32d644b1adaedc0ea27ae22b01bb";
  };
  libdrm-amdgpu = {
    version = "2.4.133-r1";
    filename = "libdrm-amdgpu-2.4.133-r1.apk";
    depends = [
      "libc"
      "libdrm"
    ];
    provides = [ "libdrm-amdgpu-any" ];
    sha256 = "d3fe671cc6544118e9df19242b31f3584fcb8c37ee29d6247b948cc1be331397";
  };
  libdrm-etnaviv = {
    version = "2.4.133-r1";
    filename = "libdrm-etnaviv-2.4.133-r1.apk";
    depends = [
      "libc"
      "libdrm"
    ];
    provides = [ "libdrm-etnaviv-any" ];
    sha256 = "93e7c68c3cc8941179c23390ac5519dc1d473584e9bca9faf0ca415352d5f8fd";
  };
  libdrm-nouveau = {
    version = "2.4.133-r1";
    filename = "libdrm-nouveau-2.4.133-r1.apk";
    depends = [
      "libc"
      "libdrm"
    ];
    provides = [ "libdrm-nouveau-any" ];
    sha256 = "b5fe2fec68b157339d3e94dcf00df6ae665135fc78a397ff28192448b8d09a55";
  };
  libdrm-radeon = {
    version = "2.4.133-r1";
    filename = "libdrm-radeon-2.4.133-r1.apk";
    depends = [
      "libc"
      "libdrm"
    ];
    provides = [ "libdrm-radeon-any" ];
    sha256 = "e8022dbdf237007e0234bf6f6c757225f93c93abf113de04864b9f61b6b6a821";
  };
  libdrm-tests = {
    version = "2.4.133-r1";
    filename = "libdrm-tests-2.4.133-r1.apk";
    depends = [
      "libc"
      "libdrm"
    ];
    provides = [ "libdrm-tests-any" ];
    sha256 = "d198b6c4c023df3671e1b5620fa25c6df4fc491da6b8fdbe5a2fa8b79a2e52ed";
  };
  libecdsautil = {
    version = "0.4.2-r1";
    filename = "libecdsautil-0.4.2-r1.apk";
    depends = [
      "libc"
      "libuecc"
    ];
    provides = [ "libecdsautil-any" ];
    sha256 = "c5fa210bc8238dbfc4e214afe7ac9d31aaefa85751591df2aee581cd130f30d3";
  };
  libedit = {
    version = "20260512.3.1-r1";
    filename = "libedit-20260512.3.1-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "libedit-any" ];
    sha256 = "7ec708779018a0cb81d1c36123c8cba576e4733baad1262c1e949957006a3c75";
  };
  libesmtp = {
    version = "1.1.0-r3";
    filename = "libesmtp-1.1.0-r3.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libesmtp-any" ];
    sha256 = "30f114a9f8347d7ddfe7a7bb1b584cd15329072b3e855952aa3057f593c98346";
  };
  libestr = {
    version = "0.1.11-r3";
    filename = "libestr-0.1.11-r3.apk";
    depends = [ "libc" ];
    provides = [ "libestr-any" ];
    sha256 = "09b91f261bddb44100d6dae147c9364428eb53382bf2b8e71816bd8cf7bdc298";
  };
  libev = {
    version = "4.33-r3";
    filename = "libev-4.33-r3.apk";
    depends = [ "libc" ];
    provides = [ "libev-any" ];
    sha256 = "97f21f33a8379d93590820aeee1b946c5c3fe7e30209a64563f8a612406b4317";
  };
  libevdev = {
    version = "1.13.6-r1";
    filename = "libevdev-1.13.6-r1.apk";
    depends = [ "libc" ];
    provides = [ "libevdev-any" ];
    sha256 = "e1ae694b233f8e096d8f77302f9d18ac7d34d8e9936d4ebea6e43a8a0885a9db";
  };
  libexif = {
    version = "0.6.26-r1";
    filename = "libexif-0.6.26-r1.apk";
    depends = [ "libc" ];
    provides = [ "libexif-any" ];
    sha256 = "dbcb33264872322bf42d74441272fd0762950aaff3d10162ed677870fb340875";
  };
  libexpat = {
    version = "2.8.2-r1";
    filename = "libexpat-2.8.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libexpat-any" ];
    sha256 = "05482c386696700355a9e6c0fecfba5247c1bad82a9e0eb493633dae3edefa92";
  };
  libexslt = {
    version = "1.1.42-r1";
    filename = "libexslt-1.1.42-r1.apk";
    depends = [
      "libc"
      "libxslt"
    ];
    provides = [ "libexslt-any" ];
    sha256 = "f4b0affe42f1a1bf82ce742d2e97c9aa946c5a01f82d45d75d067700bc32c07f";
  };
  libextractor = {
    version = "1.14-r2";
    filename = "libextractor-1.14-r2.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "libltdl7"
      "librt"
      "zlib"
    ];
    provides = [ "libextractor-any" ];
    sha256 = "7207da5a003e8a66754cea37e03678f2aefcef64f7ada3f8310d0418830e150d";
  };
  libextractor-plugin-archive = {
    version = "1.14-r2";
    filename = "libextractor-plugin-archive-1.14-r2.apk";
    depends = [
      "libarchive-noopenssl"
      "libc"
      "libextractor"
    ];
    provides = [ "libextractor-plugin-archive-any" ];
    sha256 = "a132b9e1838bad5e2ab82602c35c740a10cb6af4f57bffce17d685dff6bd238b";
  };
  libextractor-plugin-deb = {
    version = "1.14-r2";
    filename = "libextractor-plugin-deb-1.14-r2.apk";
    depends = [
      "libc"
      "libextractor"
    ];
    provides = [ "libextractor-plugin-deb-any" ];
    sha256 = "1f6988066789e407756503412903c779f402942ba1bc5d737bab1992b14a04bc";
  };
  libextractor-plugin-dvi = {
    version = "1.14-r2";
    filename = "libextractor-plugin-dvi-1.14-r2.apk";
    depends = [
      "libc"
      "libextractor"
    ];
    provides = [ "libextractor-plugin-dvi-any" ];
    sha256 = "174fae0c298cd52afe981e1071de6b5d53ea70fa6fc7f239741e9d05f44e22b4";
  };
  libextractor-plugin-flac = {
    version = "1.14-r2";
    filename = "libextractor-plugin-flac-1.14-r2.apk";
    depends = [
      "libc"
      "libextractor"
      "libflac"
    ];
    provides = [ "libextractor-plugin-flac-any" ];
    sha256 = "89a2d471da5185365167289aae15014e4460b845c047a3f4071b1a9bbfd231b2";
  };
  libextractor-plugin-gif = {
    version = "1.14-r2";
    filename = "libextractor-plugin-gif-1.14-r2.apk";
    depends = [
      "giflib"
      "libc"
      "libextractor"
    ];
    provides = [ "libextractor-plugin-gif-any" ];
    sha256 = "2a0d97c8c3a886fa471b60f8e2265c26a9c90372bb341fc49d82082361383618";
  };
  libfaad2 = {
    version = "2.11.2-r1";
    filename = "libfaad2-2.11.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfaad2-any" ];
    sha256 = "e27d6db54bdd3085c344f0c7c68d210ac13b9e88416a9135f9257ba170211f24";
  };
  libfastjson = {
    version = "1.2304.0-r1";
    filename = "libfastjson-1.2304.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfastjson-any" ];
    sha256 = "faf8e9d6f17ab648009f9fd21e7e1071457a0270fc928c28647f51b6e27c7f5f";
  };
  libffi = {
    version = "3.4.7-r1";
    filename = "libffi-3.4.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "libffi-any" ];
    sha256 = "8b5a11d1a35c98c07ec6f6188fb85035f593e73c185b62d6b6cec0e36c294d4f";
  };
  libffmpeg-audio-dec = {
    version = "6.1.4-r2";
    filename = "libffmpeg-audio-dec-6.1.4-r2.apk";
    depends = [
      "libatomic1"
      "libbz2-1.0"
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "libffmpeg"
      "libffmpeg-audio-dec-any"
    ];
    sha256 = "c269a92ff46cdf9d2c4d64e6ed991f23da793c0e8c74b8f2be39c17c2b666047";
  };
  libffmpeg-full = {
    version = "6.1.4-r2";
    filename = "libffmpeg-full-6.1.4-r2.apk";
    depends = [
      "alsa-lib"
      "fdk-aac"
      "libatomic1"
      "libbz2-1.0"
      "libc"
      "libgnutls"
      "libopus"
      "libpthread"
      "libv4l"
      "shine"
      "zlib"
    ];
    provides = [
      "libffmpeg"
      "libffmpeg-audio-dec"
      "libffmpeg-full-any"
      "libffmpeg-mini"
    ];
    sha256 = "34670035485345c88cceeb93ffccca71665cbac4e7fb192fa2b59beb1f00494f";
  };
  libffmpeg-mini = {
    version = "6.1.4-r2";
    filename = "libffmpeg-mini-6.1.4-r2.apk";
    depends = [
      "libatomic1"
      "libbz2-1.0"
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "libffmpeg"
      "libffmpeg-mini-any"
    ];
    sha256 = "a36d11d440b34fbc49ee8ace095136b88c796f5beb43158fad683d705d194208";
  };
  libfido2-1 = {
    version = "1.14.0-r1";
    filename = "libfido2-1-1.14.0-r1.apk";
    depends = [
      "libc"
      "libcbor0"
      "libopenssl3"
      "libudev"
      "zlib"
    ];
    provides = [
      "libfido2"
      "libfido2-any"
    ];
    sha256 = "dc6f56ccd7b25e6e3146fbca66e173887bf367ced5555796a1fcf5570affea2d";
  };
  libfko = {
    version = "2.6.11-r1";
    filename = "libfko-2.6.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfko-any" ];
    sha256 = "e63ebb160fa76d2e67f2b6553299939a9d8e54fec52cf11533258f8406eaacc7";
  };
  libflac = {
    version = "1.4.3-r2";
    filename = "libflac-1.4.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libflac-any" ];
    sha256 = "b2f29c41e2fff1721cc3dd5c4eacaedbc174146099ff8221e70b2b9f743be3f5";
  };
  libflashrom = {
    version = "1.7.0-r1";
    filename = "libflashrom-1.7.0-r1.apk";
    depends = [
      "libc"
      "libftdi1"
      "libusb-1.0-0"
      "pciutils"
    ];
    provides = [ "libflashrom-any" ];
    sha256 = "e7748cb8d47a1ec1dfe67ac507e981454b02e6066861a509d0a722641930169b";
  };
  libfluidsynth = {
    version = "2.5.4-r1";
    filename = "libfluidsynth-2.5.4-r1.apk";
    depends = [
      "alsa-lib"
      "glib2"
      "libc"
      "libsndfile"
      "libstdcpp6"
    ];
    provides = [ "libfluidsynth-any" ];
    sha256 = "5162e91bd5fb3ae4c061d4004c24aa773f2384898b5ab58007e07af7937e9f94";
  };
  libfmt = {
    version = "12.1.0-r1";
    filename = "libfmt-12.1.0-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "libfmt-any" ];
    sha256 = "29a76e541242e5c870efa94b2d8490b2a2f6b58414f6de1ccb2a40a5ec82f846";
  };
  libfreeipmi = {
    version = "1.6.15-r2";
    filename = "libfreeipmi-1.6.15-r2.apk";
    depends = [
      "libc"
      "libgcrypt"
      "libpthread"
    ];
    provides = [ "libfreeipmi-any" ];
    sha256 = "e7d7d4f3ab9d70cb9b500122692791486de581e09b86566ab6a2f1542aea652a";
  };
  libfreetype = {
    version = "2.13.3-r2";
    filename = "libfreetype-2.13.3-r2.apk";
    depends = [
      "libc"
      "libpng"
      "zlib"
    ];
    provides = [ "libfreetype-any" ];
    sha256 = "6d41defc13eb805524012f4dba332e14109f552a4ba2e8e04dd74e0c22f62824";
  };
  libfstrm = {
    version = "0.6.1-r1";
    filename = "libfstrm-0.6.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libfstrm-any" ];
    sha256 = "ae2195c28c3a90b4b8ccb72c10046c26e55098b791dd4c7847411e0e4ad545b6";
  };
  libftdi1 = {
    version = "1.5-r3";
    filename = "libftdi1-1.5-r3.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "libftdi1-any" ];
    sha256 = "76dd12ef613f43c21b99935cc57e284dd773edd1b4cc96685288051e80a50ecd";
  };
  libfuse1 = {
    version = "2.9.9-r2";
    filename = "libfuse1-2.9.9-r2.apk";
    depends = [
      "kmod-fuse"
      "libc"
      "libpthread"
    ];
    provides = [
      "libfuse"
      "libfuse-any"
    ];
    sha256 = "7040b1452ce3130a1dfb8c151dc632c5dabe62ff9c1f9c12b8d0b8f86e37c69b";
  };
  libfuse3-3 = {
    version = "3.18.2-r1";
    filename = "libfuse3-3-3.18.2-r1.apk";
    depends = [
      "kmod-fuse"
      "libc"
      "libpthread"
    ];
    provides = [
      "libfuse3"
      "libfuse3-any"
    ];
    sha256 = "304ee8e1c585160b5c6a6e343c1f09d5b602565281da716cf7e0b54c19f3be09";
  };
  libgcrypt = {
    version = "1.12.2-r1";
    filename = "libgcrypt-1.12.2-r1.apk";
    depends = [
      "libc"
      "libgpg-error"
    ];
    provides = [ "libgcrypt-any" ];
    sha256 = "e5c059f16308870e5d83f0c99fe494ccc435485194dd2c6dc2d74bd564f1da06";
  };
  libgd = {
    version = "2.3.3-r1";
    filename = "libgd-2.3.3-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libpng"
      "libwebp"
    ];
    provides = [ "libgd-any" ];
    sha256 = "e13601ad47ad62cb9833c45113707ff9c4e4a0c8857d32a6f2dfe708153c67af";
  };
  libgd-full = {
    version = "2.3.3-r1";
    filename = "libgd-full-2.3.3-r1.apk";
    depends = [
      "libc"
      "libfreetype"
      "libjpeg"
      "libpng"
      "libtiff6"
      "libwebp"
    ];
    provides = [
      "libgd"
      "libgd-full-any"
    ];
    sha256 = "f289047eeddc9ddf0655577c04a760adfb4def6b4b5bad7ff8796d5ab8218a24";
  };
  libgdbm = {
    version = "1.25-r1";
    filename = "libgdbm-1.25-r1.apk";
    depends = [ "libc" ];
    provides = [ "libgdbm-any" ];
    sha256 = "b8b17e99278088fd0a9a96f4769f443a13d24e17325c2cb7ec892d7b1cd9139c";
  };
  libgee = {
    version = "0.20.8-r1";
    filename = "libgee-0.20.8-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "libgee-any" ];
    sha256 = "9faeaa55188cbf94be88737789ae21b0c11dad637886b6b01d361b1ccadac2b2";
  };
  libgio-environmentproxy = {
    version = "2.80.1-r1";
    filename = "libgio-environmentproxy-2.80.1-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "libgio-environmentproxy-any" ];
    sha256 = "4820c8bbc3f31b37465a2766f781621a95f433028eb015b06f9ee4e8edbd4746";
  };
  libgio-gnutls = {
    version = "2.80.1-r1";
    filename = "libgio-gnutls-2.80.1-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libgnutls"
    ];
    provides = [ "libgio-gnutls-any" ];
    sha256 = "ecd24115a84eac0e1fb708d799da447f18e16cf4e423a8557969c7cccfdb5f73";
  };
  libgio-openssl = {
    version = "2.80.1-r1";
    filename = "libgio-openssl-2.80.1-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libopenssl3"
    ];
    provides = [ "libgio-openssl-any" ];
    sha256 = "8b136110ac93a4787f3e91ea6fc1165b5ab91757796a534c0d49889403cbb4b7";
  };
  libgnutls = {
    version = "3.8.10-r1";
    filename = "libgnutls-3.8.10-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libgmp10"
      "libnettle8"
    ];
    provides = [ "libgnutls-any" ];
    sha256 = "ee09850c02fb153cc86ebacc43c89d4c97b2c93577e127f629ba7aa9080c8a41";
  };
  libgnutls-dane = {
    version = "3.8.10-r1";
    filename = "libgnutls-dane-3.8.10-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "libunbound"
    ];
    provides = [ "libgnutls-dane-any" ];
    sha256 = "04ef7ac028ecde87d76b268edca211a8a89c36a7a9420b1b52257009b62e369d";
  };
  libgpg-error = {
    version = "1.61-r1";
    filename = "libgpg-error-1.61-r1.apk";
    depends = [ "libc" ];
    provides = [ "libgpg-error-any" ];
    sha256 = "062223a52278fe0e09f871dbcbaf89f81b619d74f7fb511198cae058f1822a41";
  };
  libgpgme = {
    version = "2.1.0-r2";
    filename = "libgpgme-2.1.0-r2.apk";
    depends = [
      "libassuan"
      "libc"
      "libgpg-error"
    ];
    provides = [ "libgpgme-any" ];
    sha256 = "5f87460c3c3b37dd8f197975617992dd6a7f134542930f2fcfdca6719f9dc479";
  };
  libgphoto2 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-2.5.32-r1.apk";
    depends = [
      "libc"
      "libltdl7"
      "libpthread"
      "libusb-1.0-0"
      "libusb-compat4"
    ];
    provides = [ "libgphoto2-any" ];
    sha256 = "b771aea2bd58e40f28cd7d5c0d2ce33af225e76a0a33f98487f8e9e731d1213d";
  };
  libgphoto2-drivers-adc65 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-adc65-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-adc65-any" ];
    sha256 = "db937270b1c5218f5715b18ba5a017920bd2ba1121641914675d6b8a80170b4f";
  };
  libgphoto2-drivers-agfa_cl20 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-agfa_cl20-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-agfa_cl20-any" ];
    sha256 = "077df308ad7cf5eeeaf30b52a8acc129f50871a0c62610239512adea31f98cdc";
  };
  libgphoto2-drivers-aox = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-aox-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-aox-any" ];
    sha256 = "f6b6fff7159f6f8c187d1ad1f1bb804eb7597bae936e18423a2b4ae93ef037eb";
  };
  libgphoto2-drivers-ax203 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-ax203-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-ax203-any" ];
    sha256 = "46ec1edeb135691a758017a37eb69764ed3b76e22366310e9c9d210ba56253ba";
  };
  libgphoto2-drivers-barbie = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-barbie-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-barbie-any" ];
    sha256 = "d7b3c40540170b2e5916f376fa64688758c0e8b8c4574910fa6c1f79039a4f65";
  };
  libgphoto2-drivers-canon = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-canon-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-canon-any" ];
    sha256 = "67962a7e51a9513304bb4a645a65b480389d8047683522f07f4f1cf06ae77844";
  };
  libgphoto2-drivers-casio_qv = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-casio_qv-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-casio_qv-any" ];
    sha256 = "4c1c6c654d850b71c13688f241747a24f839d6deb2a265f79cc2c6f4ae49a999";
  };
  libgphoto2-drivers-clicksmart310 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-clicksmart310-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-clicksmart310-any" ];
    sha256 = "9167a56c1d4faa3ba68ab60d2546df26be1094db9faaea9490a4d324560b44f4";
  };
  libgphoto2-drivers-digigr8 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-digigr8-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-digigr8-any" ];
    sha256 = "824208c095be42ccdae7cdb000939a7f107a5a5ad3b2742e72fb07ad59a6515e";
  };
  libgphoto2-drivers-digita = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-digita-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-digita-any" ];
    sha256 = "224f650de4ce07c690645dbd8ba598940e59290f16babd439941b375ae88cff1";
  };
  libgphoto2-drivers-dimagev = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-dimagev-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-dimagev-any" ];
    sha256 = "e05fdc19150e6ed9914be07588183a1d27d0ffddd0879155e2f80ca38cb42253";
  };
  libgphoto2-drivers-dimera3500 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-dimera3500-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-dimera3500-any" ];
    sha256 = "7184d6f20e864f4ac0b02a76af22abcb097055859b5246d367889ac63a518060";
  };
  libgphoto2-drivers-directory = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-directory-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-directory-any" ];
    sha256 = "99c56e95f43005c829eb9e51a60569ebbe6449a2ae8f2344dcc38ad01cf23b66";
  };
  libgphoto2-drivers-enigma13 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-enigma13-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-enigma13-any" ];
    sha256 = "9d1b836fd08ede0e1686570d5798d64648a6145bb6819742e3c946f66e802593";
  };
  libgphoto2-drivers-fuji = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-fuji-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-fuji-any" ];
    sha256 = "676c936dd33f5e77aeca7980071be0b0d29247da9e4023a887acf35ee722bc8c";
  };
  libgphoto2-drivers-gsmart300 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-gsmart300-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-gsmart300-any" ];
    sha256 = "13b02b22ab0d475f6882fd7ee9d15330f673574001463c816d44ae6fd63233fd";
  };
  libgphoto2-drivers-hp215 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-hp215-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-hp215-any" ];
    sha256 = "1e7b5fdfa0ecd29665b061d0e41d87fa2bb52a25742d033061e6c5ed00e72817";
  };
  libgphoto2-drivers-iclick = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-iclick-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-iclick-any" ];
    sha256 = "49fed84ca54d7acc9122ef75182acddcd5e6a61ee033dcc6f75539466424d7fc";
  };
  libgphoto2-drivers-jamcam = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-jamcam-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-jamcam-any" ];
    sha256 = "ef535b807c2acf70b562985d505f7794e41c675ebc30a4e49494c1a9c07c6d9b";
  };
  libgphoto2-drivers-jd11 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-jd11-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-jd11-any" ];
    sha256 = "d5e00acb9fb6bcdd61083d296554e46e1a15f5edf1fb578d27dd8639eb44a7e4";
  };
  libgphoto2-drivers-jl2005a = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-jl2005a-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-jl2005a-any" ];
    sha256 = "fdc02e7893ac861b75e49e728c5eace338fdd2c26e1953a5b65178ac0aeedabc";
  };
  libgphoto2-drivers-jl2005c = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-jl2005c-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-jl2005c-any" ];
    sha256 = "f77755047a8ad15e96a0743914cafac4f3139298cd2443d7ddb44bcbca9a7f04";
  };
  libgphoto2-drivers-kodak_dc120 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-kodak_dc120-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-kodak_dc120-any" ];
    sha256 = "f60b47cd4ea1730d1caf11d08d6d7c358dc1df2ce0375f34ec1e4b6ed319588c";
  };
  libgphoto2-drivers-kodak_dc210 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-kodak_dc210-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-kodak_dc210-any" ];
    sha256 = "151782b9c87c8a067fece847ee3434ce503a2075cf52c738c3044836a9020057";
  };
  libgphoto2-drivers-kodak_dc240 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-kodak_dc240-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-kodak_dc240-any" ];
    sha256 = "0a60c692290944736cbd0540ec19b706ce086d6070c5e6e4e30cf94f74f8bd3a";
  };
  libgphoto2-drivers-kodak_dc3200 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-kodak_dc3200-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-kodak_dc3200-any" ];
    sha256 = "bb5b452006ad76d3b1da69f48550757d8bc0ff3aea03e50654be8195df08de5f";
  };
  libgphoto2-drivers-kodak_ez200 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-kodak_ez200-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-kodak_ez200-any" ];
    sha256 = "43ac2120e6541c90a4df10c26c5484f33a970b721fe7bdec79ab6c67aa18d84e";
  };
  libgphoto2-drivers-konica = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-konica-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-konica-any" ];
    sha256 = "b46633d9ff37fc1a120a8a6533fc88240336a44bbbea029c7b09e180b925de9e";
  };
  libgphoto2-drivers-konica_qm150 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-konica_qm150-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-konica_qm150-any" ];
    sha256 = "88d58683fa6c5a651774d2f079eff2febb083d507679693394ce2c07a3d09e7d";
  };
  libgphoto2-drivers-largan = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-largan-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-largan-any" ];
    sha256 = "50bd25f0f6179f50e6fb958d37116615589dfa6b3b96ad367833a2663edda87a";
  };
  libgphoto2-drivers-lg_gsm = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-lg_gsm-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-lg_gsm-any" ];
    sha256 = "27ba8701f1f0dd840a343fc0638b819aaaaaea545259e46aa0b04770b5b57086";
  };
  libgphoto2-drivers-mars = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-mars-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-mars-any" ];
    sha256 = "026ff01ff3e4efc5516b83f41fe59d88cbb34d9e07a1f396fb44e3deff421182";
  };
  libgphoto2-drivers-mustek = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-mustek-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-mustek-any" ];
    sha256 = "680522fc41d745011088c4843ab53ed1e798ced72a2701d99dd0f7019dab01d3";
  };
  libgphoto2-drivers-panasonic_coolshot = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-panasonic_coolshot-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-panasonic_coolshot-any" ];
    sha256 = "16db6ec8ada1eb7f40e514f0192722a32f784dc893dcc45813fb083f2e60d7de";
  };
  libgphoto2-drivers-panasonic_dc1000 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-panasonic_dc1000-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-panasonic_dc1000-any" ];
    sha256 = "f47be74b029aa59bf5f6eca8bea7ba4a7821706312c701b9da8e6b0e15200b55";
  };
  libgphoto2-drivers-panasonic_dc1580 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-panasonic_dc1580-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-panasonic_dc1580-any" ];
    sha256 = "cdaf55c3caa29dead82bdfaa831e26e185b7259b97045fad019226693fa16232";
  };
  libgphoto2-drivers-panasonic_l859 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-panasonic_l859-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-panasonic_l859-any" ];
    sha256 = "4815cf1fd8fd2d1ed900bf8c590c364d8852a8bbbd249e6ac170e8a7420e68ad";
  };
  libgphoto2-drivers-pccam300 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-pccam300-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-pccam300-any" ];
    sha256 = "078dc6cc4104f60871b45833bd3a4e21b7eacdb179be48c58d4775890de5de46";
  };
  libgphoto2-drivers-pccam600 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-pccam600-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-pccam600-any" ];
    sha256 = "d058d7ceaac1aad366ea6c609ab2dcb35412b9b6b7b0c8a6da22b335d3f9472b";
  };
  libgphoto2-drivers-pentax = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-pentax-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-pentax-any" ];
    sha256 = "6342c61c94dc6eba9f18e223fd9a812ab7b640beb56b32fb14e1511fe3c41cfb";
  };
  libgphoto2-drivers-polaroid_pdc320 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-polaroid_pdc320-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-polaroid_pdc320-any" ];
    sha256 = "505219645ef65434d6314b3749dfecd9ef34ab0b7785ffaa1777fd8166e9a2ec";
  };
  libgphoto2-drivers-polaroid_pdc640 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-polaroid_pdc640-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-polaroid_pdc640-any" ];
    sha256 = "45af89aa7283f61078ee2e92bd4b4e79dc71b8a1b9ecd0083308544a785e3e28";
  };
  libgphoto2-drivers-polaroid_pdc700 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-polaroid_pdc700-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-polaroid_pdc700-any" ];
    sha256 = "68b8c9ec60e8e5c4c2b4015fa6a5ffe6a0595dbde7e575b2554454c56d331ee2";
  };
  libgphoto2-drivers-ptp2 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-ptp2-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-ptp2-any" ];
    sha256 = "fceccbc1a4d66dd56d0ea76f720fd9d00ace3ff450dc81d1dfee9d2d1b6f0405";
  };
  libgphoto2-drivers-ricoh = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-ricoh-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-ricoh-any" ];
    sha256 = "653a9db1b11fd110f8e6187a9aad058729b93e788c8aa4b10b543743eb64f8fc";
  };
  libgphoto2-drivers-ricoh_g3 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-ricoh_g3-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-ricoh_g3-any" ];
    sha256 = "6820fbb5c3a7b7297101f951cdc373db673969ac08ac26b71ea8d1279a9d2b37";
  };
  libgphoto2-drivers-samsung = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-samsung-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-samsung-any" ];
    sha256 = "7dc254a7cdcb657a9eff5dbdf6cf8b8dc33912779e8f63b2caaa13978640d5a9";
  };
  libgphoto2-drivers-sierra = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sierra-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sierra-any" ];
    sha256 = "edae4c6d51d7a5922a903c006f3c0c333dcc5a184e261955ce970e3b32faee62";
  };
  libgphoto2-drivers-sipix_blink2 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sipix_blink2-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sipix_blink2-any" ];
    sha256 = "6365fe1c55c1bb68a63778a65954b0ba010adf13a9ccd10f0a1f31420f81f945";
  };
  libgphoto2-drivers-sipix_web2 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sipix_web2-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sipix_web2-any" ];
    sha256 = "5808a011e561c3cd9f9741d20977e537964e2289a6561f3c2c1d524f759dd0b7";
  };
  libgphoto2-drivers-smal = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-smal-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-smal-any" ];
    sha256 = "9c3a7720f083efc2859197856e5801104ca10270c15781c9686e66e1d4389818";
  };
  libgphoto2-drivers-sonix = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sonix-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sonix-any" ];
    sha256 = "be980e0e71c84edab5b7e85137a789aef3c7e7805a2bf9c89e06a2232209b8c5";
  };
  libgphoto2-drivers-sony_dscf1 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sony_dscf1-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sony_dscf1-any" ];
    sha256 = "e1fd27822468f4744aae6dcd6a8114ab857a943dea5ce27f56926ceea23a01ab";
  };
  libgphoto2-drivers-sony_dscf55 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sony_dscf55-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sony_dscf55-any" ];
    sha256 = "517d704ebab2b9e7e46eabaa635cf72309fbbeaf76ee67b807ca20c3a6a537a0";
  };
  libgphoto2-drivers-soundvision = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-soundvision-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-soundvision-any" ];
    sha256 = "f142f53721af6f3cffcbc5fdd9553ffa197c8473f5aacc41499f6e98e08787d3";
  };
  libgphoto2-drivers-spca50x = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-spca50x-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-spca50x-any" ];
    sha256 = "dd7d713609df745ac1218090336442df6f6a78589d15d43ae37e98d5920eebc7";
  };
  libgphoto2-drivers-sq905 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sq905-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sq905-any" ];
    sha256 = "aaf5fe805b2775525db0942c621b8fe9072b85f28189a3ec0835bf01b360b490";
  };
  libgphoto2-drivers-st2205 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-st2205-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-st2205-any" ];
    sha256 = "f45ff561ed94dd0f5131657049f1acfa5af54d286a131f167aa58ce1d98d32e5";
  };
  libgphoto2-drivers-stv0674 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-stv0674-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-stv0674-any" ];
    sha256 = "82b6f3b003500f9db55d44255ff9c07847bf978d0be44341a29e2ef28ad80639";
  };
  libgphoto2-drivers-stv0680 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-stv0680-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-stv0680-any" ];
    sha256 = "18e58048c1ff50e48de5e9d5039f0bb5f1cc8c99f414a55a0b2d444537e0d98c";
  };
  libgphoto2-drivers-sx330z = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-sx330z-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-sx330z-any" ];
    sha256 = "055cf907ef4e1103d4667f0f6b3ee9a241237a9090fc144e44fcadb9757299b5";
  };
  libgphoto2-drivers-topfield = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-topfield-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-topfield-any" ];
    sha256 = "93aecab5a046c2af4514919fdf8c14bc3d540d1282d9b5864f1cd71d825c457b";
  };
  libgphoto2-drivers-toshiba_pdrm11 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-toshiba_pdrm11-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-toshiba_pdrm11-any" ];
    sha256 = "06908c7ceb17dda5a259226d46548a31bab45016f4a65be0d414f0b51dc9de52";
  };
  libgphoto2-drivers-tp6801 = {
    version = "2.5.32-r1";
    filename = "libgphoto2-drivers-tp6801-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2-port"
    ];
    provides = [ "libgphoto2-drivers-tp6801-any" ];
    sha256 = "e93ca5db8fd44cc0c94ac535233192776a2e2e8d363ec951fc4febbb302a4f00";
  };
  libgphoto2-port = {
    version = "2.5.32-r1";
    filename = "libgphoto2-port-2.5.32-r1.apk";
    depends = [
      "libc"
      "libgphoto2"
      "libusb-1.0-0"
      "libusb-compat4"
    ];
    provides = [ "libgphoto2-port-any" ];
    sha256 = "06bc0f4a36ef722972bba62f9d9b1a2f64391d5862b2f251b331d4fc430a5259";
  };
  libgps31 = {
    version = "3.26.1-r3";
    filename = "libgps31-3.26.1-r3.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [
      "libgps"
      "libgps-any"
    ];
    sha256 = "fd62be96cf470dfd87955330f806f02b5400c762ebafc7849fadfaeea91a0403";
  };
  libgst1check = {
    version = "1.26.4-r2";
    filename = "libgst1check-1.26.4-r2.apk";
    depends = [
      "libc"
      "libgstreamer1"
    ];
    provides = [ "libgst1check-any" ];
    sha256 = "5e4e8e8fdbfc3a865c465f5cf4010e307da3a1c1187ba2a97cfbba4ee9f8162d";
  };
  libgst1controller = {
    version = "1.26.4-r2";
    filename = "libgst1controller-1.26.4-r2.apk";
    depends = [
      "libc"
      "libgstreamer1"
    ];
    provides = [ "libgst1controller-any" ];
    sha256 = "08593e0db47230397b493196aa62d8ae1a81fc1c66374f87766196739aafc445";
  };
  libgst1net = {
    version = "1.26.4-r2";
    filename = "libgst1net-1.26.4-r2.apk";
    depends = [
      "libc"
      "libgstreamer1"
    ];
    provides = [ "libgst1net-any" ];
    sha256 = "b97ab735f5140b2f9c6e90616cde490380565562683f92913734f5d1ef6ea5d0";
  };
  libgstreamer1 = {
    version = "1.26.4-r2";
    filename = "libgstreamer1-1.26.4-r2.apk";
    depends = [
      "glib2"
      "libatomic1"
      "libc"
      "libpthread"
      "libxml2-16"
    ];
    provides = [ "libgstreamer1-any" ];
    sha256 = "5d82569912233a46357715d6fee7b96a3d03ab52f4954c77d1f33c65bdb311ff";
  };
  libgudev = {
    version = "238-r1";
    filename = "libgudev-238-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libudev"
    ];
    provides = [ "libgudev-any" ];
    sha256 = "3809369ca03cc86948c45b8f4bc7c08fe89305274500b04e142a361d322d8dd3";
  };
  libhamlib = {
    version = "4.6.5-r1";
    filename = "libhamlib-4.6.5-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "libhamlib-any" ];
    sha256 = "c154e891d06a857241f0de3e61f1a6aab16a9faf52d399a147e4cd540e0e23e4";
  };
  libhavege = {
    version = "1.9.24-r1";
    filename = "libhavege-1.9.24-r1.apk";
    depends = [ "libc" ];
    provides = [ "libhavege-any" ];
    sha256 = "0de990ee87a9d2c4e34b7eb4d50084b1e143158d09877d5035c9b0a509a9fafe";
  };
  libhiredis = {
    version = "1.4.0-r1";
    filename = "libhiredis-1.4.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libhiredis-any" ];
    sha256 = "b845b2ddb39db56a27e22ee1ad6f034d6475824707cdda060d9b7adf3ad644f0";
  };
  libhttp-parser = {
    version = "2.9.4-r1";
    filename = "libhttp-parser-2.9.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "libhttp-parser-any" ];
    sha256 = "d5a6b7c6e31e292f51acd09161f3186c816fc021b9651d9ebc209279b5d0604a";
  };
  libhwloc = {
    version = "2.13.0-r1";
    filename = "libhwloc-2.13.0-r1.apk";
    depends = [
      "libc"
      "libpciaccess"
    ];
    provides = [ "libhwloc-any" ];
    sha256 = "10a88b6863129fe565f0a7033e68d14905934827904c5c9e4ebbcb9078185cb2";
  };
  libical = {
    version = "3.0.20-r1";
    filename = "libical-3.0.20-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libical-any" ];
    sha256 = "d50403b7e0c534f0f9c3e17cf500d63f43607748e78236580262ef0dfda1b7f0";
  };
  libid3tag = {
    version = "0.16.3-r3";
    filename = "libid3tag-0.16.3-r3.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libid3tag-any" ];
    sha256 = "f339d962d0f4110028a9bd801afcc03466cd3b9f36c694000f96a04d694a26c3";
  };
  libideviceactivation = {
    version = "2025.07.14~a9c14344-r1";
    filename = "libideviceactivation-2025.07.14~a9c14344-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libimobiledevice"
      "usbmuxd"
    ];
    provides = [ "libideviceactivation-any" ];
    sha256 = "f1d1f45bd6636a4d240134189e6bc2823d03fd9bbea52697f88ce67c8766313f";
  };
  libideviceactivation-utils = {
    version = "2025.07.14~a9c14344-r1";
    filename = "libideviceactivation-utils-2025.07.14~a9c14344-r1.apk";
    depends = [
      "libc"
      "libideviceactivation"
    ];
    provides = [ "libideviceactivation-utils-any" ];
    sha256 = "98c13dcabbc2bbe3fd4ed931b00490dce64639f34d64ccce0b67d26f611ee0e7";
  };
  libidn = {
    version = "1.44-r1";
    filename = "libidn-1.44-r1.apk";
    depends = [ "libc" ];
    provides = [ "libidn-any" ];
    sha256 = "a5fc97f33769d246f67ee90e0068ffaa57200785c73a1fceac586281ab663993";
  };
  libidn2 = {
    version = "2.3.8-r1";
    filename = "libidn2-2.3.8-r1.apk";
    depends = [
      "libc"
      "libunistring"
    ];
    provides = [ "libidn2-any" ];
    sha256 = "4bfd16d57c66d7a0fafd7941dc875c72bbc7586b2aa17d7b73dfecf0fb475eb7";
  };
  libiio = {
    version = "0.25-r1";
    filename = "libiio-0.25-r1.apk";
    depends = [
      "libavahi-client"
      "libc"
      "libxml2-16"
      "zlib"
    ];
    provides = [ "libiio-any" ];
    sha256 = "14c914c174facc6889ad3797e7febe89194dbf7ff5e69d6187dfcd340fe6dae9";
  };
  libimobiledevice = {
    version = "2025.07.29~c269d7e3-r2";
    filename = "libimobiledevice-2025.07.29~c269d7e3-r2.apk";
    depends = [
      "libc"
      "libimobiledevice-glue"
      "libopenssl3"
      "libplist"
      "libusbmuxd"
    ];
    provides = [ "libimobiledevice-any" ];
    sha256 = "f565ae75a258bafbbc046fa94a5d472be8d660052a071a095665806703b88cad";
  };
  libimobiledevice-glue = {
    version = "1.3.2-r1";
    filename = "libimobiledevice-glue-1.3.2-r1.apk";
    depends = [
      "libc"
      "libplist"
    ];
    provides = [ "libimobiledevice-glue-any" ];
    sha256 = "1898829d0dd346bbe81eff55c9c89c1e733a49d0b37ab65b730b53212a10edff";
  };
  libimobiledevice-utils = {
    version = "2025.07.29~c269d7e3-r2";
    filename = "libimobiledevice-utils-2025.07.29~c269d7e3-r2.apk";
    depends = [
      "libc"
      "libimobiledevice"
      "libtatsu"
    ];
    provides = [ "libimobiledevice-utils-any" ];
    sha256 = "5f8ae21be7cf86ac3f4ceb1b62eb59ed09de7fb84014a51e6f3c0ccedabfed07";
  };
  libinih = {
    version = "62-r1";
    filename = "libinih-62-r1.apk";
    depends = [ "libc" ];
    provides = [ "libinih-any" ];
    sha256 = "4a3c43a835a5ca37e926ad7cb47c428b92e44e3bc0f6e274d72b674711d5ece9";
  };
  libinireader = {
    version = "62-r1";
    filename = "libinireader-62-r1.apk";
    depends = [
      "libc"
      "libinih"
      "libstdcpp6"
    ];
    provides = [ "libinireader-any" ];
    sha256 = "6c79ff504085e276de1f7f8e1cc492fda4d68515aa2c1e9740186a96e9739c47";
  };
  libinotifytools = {
    version = "4.25.9.0-r2";
    filename = "libinotifytools-4.25.9.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libinotifytools-any" ];
    sha256 = "f0c66301723c42cbeb31cce33d435ad4d404cbae5cdb6413e012a6db615f9e99";
  };
  libinput = {
    version = "1.31.3-r1";
    filename = "libinput-1.31.3-r1.apk";
    depends = [
      "libc"
      "libevdev"
      "libudev"
      "libwacom"
      "mtdev"
    ];
    provides = [ "libinput-any" ];
    sha256 = "1ee53d12b1e348f97d9e8d9692d2a820517811eebd0af33632303188a19fa9ed";
  };
  libiperf3 = {
    version = "3.21-r2";
    filename = "libiperf3-3.21-r2.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [ "libiperf3-any" ];
    sha256 = "22b19b6c48519e97073e35c3765cc7b27c49e15eb6246e41e156c174441bd508";
  };
  libipmiconsole = {
    version = "1.6.15-r2";
    filename = "libipmiconsole-1.6.15-r2.apk";
    depends = [
      "libc"
      "libfreeipmi"
    ];
    provides = [ "libipmiconsole-any" ];
    sha256 = "80bc05422dbe89d5cb580b604c3aba68c24d4d8938b18d63b0bc3b7ace2b7386";
  };
  libipmidetect = {
    version = "1.6.15-r2";
    filename = "libipmidetect-1.6.15-r2.apk";
    depends = [
      "libc"
      "libfreeipmi"
    ];
    provides = [ "libipmidetect-any" ];
    sha256 = "43cb5aef2e0c6f8634c4a46a3eb66ebd07e5cad4e9c544729b5be3e79a68987f";
  };
  libirecovery = {
    version = "1.2.1-r1";
    filename = "libirecovery-1.2.1-r1.apk";
    depends = [
      "libc"
      "libimobiledevice-glue"
      "libreadline8"
      "libusb-1.0-0"
    ];
    provides = [ "libirecovery-any" ];
    sha256 = "c3944f75528ce073c2c058aa78dd94a43a787d14d2f5f1864bee527091f058d1";
  };
  libjaylink = {
    version = "0.3.1-r1";
    filename = "libjaylink-0.3.1-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "libjaylink-any" ];
    sha256 = "8b5ac5d2c93bff94abcbfa065444bfe895dea84a862175d513b13ba3d22c4846";
  };
  libjemalloc2 = {
    version = "5.3.1-r1";
    filename = "libjemalloc2-5.3.1-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libunwind8"
    ];
    provides = [
      "libjemalloc"
      "libjemalloc-any"
    ];
    sha256 = "4c5c1cc15104741a7ca1c4748fc914b982df8f142e369246f94c1880cdbeb3f2";
  };
  libjose = {
    version = "11-r6";
    filename = "libjose-11-r6.apk";
    depends = [
      "jansson4"
      "libc"
      "libopenssl3"
      "libpthread"
      "zlib"
    ];
    provides = [ "libjose-any" ];
    sha256 = "192d2139b45030973cb0e708ccff2efcabefaca96545431ba3e73fdf5382b085";
  };
  libjpeg-turbo = {
    version = "3.1.1-r2";
    filename = "libjpeg-turbo-3.1.1-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libjpeg"
      "libjpeg-turbo-any"
    ];
    sha256 = "edcf535f705a4f680b288e48872df46a403b45fa16af506b0c6c03ad21bae478";
  };
  libjpeg-turbo-utils = {
    version = "3.1.1-r2";
    filename = "libjpeg-turbo-utils-3.1.1-r2.apk";
    depends = [
      "libc"
      "libjpeg-turbo"
    ];
    provides = [
      "jpeg-tools"
      "libjpeg-turbo-utils-any"
    ];
    sha256 = "3023c858454461feb3eb7fc2cf7c3a99b787c8b841d975e7afb0ac7e02c71e48";
  };
  "libjuice1.7.3" = {
    version = "1.7.3-r1";
    filename = "libjuice1.7.3-1.7.3-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [
      "libjuice"
      "libjuice-any"
    ];
    sha256 = "91feac017a75b4c7f1214b3107e9047aa922124d9ab928dbb1062f56b7bdc632";
  };
  libjwt0 = {
    version = "3.3.3-r1";
    filename = "libjwt0-3.3.3-r1.apk";
    depends = [
      "jansson4"
      "libc"
      "libopenssl3"
    ];
    provides = [
      "libjwt"
      "libjwt-any"
    ];
    sha256 = "2692ac16e517c85becad1afb52db555b83782f9d852aed990baf1a14a78481eb";
  };
  libkcp0 = {
    version = "2.1.1-r1";
    filename = "libkcp0-2.1.1-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libkcp"
      "libkcp-any"
    ];
    sha256 = "76e4180e1b8e7b6a052dee50e54150e6a0d08886d73e69b5791a403d8deb38e0";
  };
  libkeyutils1 = {
    version = "1.6.3-r2";
    filename = "libkeyutils1-1.6.3-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libkeyutils"
      "libkeyutils-any"
    ];
    sha256 = "8688d435184a1fb11add801f3dd8fc2fb1724bf394b2ad565028172b35209027";
  };
  libkmod = {
    version = "32-r1";
    filename = "libkmod-32-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libkmod-any" ];
    sha256 = "f4619de891d33f9c57ef4bc7f4134f6d19bfdd90940b177a8f00d08d7ae7f369";
  };
  libksba = {
    version = "1.8.0-r1";
    filename = "libksba-1.8.0-r1.apk";
    depends = [
      "libc"
      "libgpg-error"
    ];
    provides = [ "libksba-any" ];
    sha256 = "1c01df95123fb47de64c2063633eef3c790e32e1c35453a5588b12dc5416efbe";
  };
  libldns = {
    version = "1.9.2-r1";
    filename = "libldns-1.9.2-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libldns-any" ];
    sha256 = "d19d9b57ae91f6083299d5064d3b8565136076077e2e7ee997ee31fba92ea870";
  };
  libleptonica = {
    version = "1.87.0-r1";
    filename = "libleptonica-1.87.0-r1.apk";
    depends = [
      "giflib"
      "libc"
      "libjpeg"
      "libpng"
      "libtiff6"
      "libwebp"
      "zlib"
    ];
    provides = [ "libleptonica-any" ];
    sha256 = "9fba6f3d415a9c030941c41581d3e2649d7c7586aed03bf63d7e84ff010cf203";
  };
  liblo = {
    version = "0.36-r1";
    filename = "liblo-0.36-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "liblo-any" ];
    sha256 = "3bd1ddc9112da3b744de2bcb1ef0e452df3685f60b8330a4a521622f01c69469";
  };
  liblo-utils = {
    version = "0.36-r1";
    filename = "liblo-utils-0.36-r1.apk";
    depends = [
      "libc"
      "liblo"
    ];
    provides = [ "liblo-utils-any" ];
    sha256 = "63b7443d0005ed232083a551b6d44713ee7aeb4d5b80f3ef3e9e8089bfc1c6df";
  };
  libloragw = {
    version = "5.0.1-r3";
    filename = "libloragw-5.0.1-r3.apk";
    depends = [
      "kmod-spi-dev"
      "libc"
    ];
    provides = [ "libloragw-any" ];
    sha256 = "4a65902155a623c5e59c486e3c3d398da46d1a928df9b3a10af0f05e5b970c67";
  };
  libloragw-tests = {
    version = "5.0.1-r3";
    filename = "libloragw-tests-5.0.1-r3.apk";
    depends = [
      "libc"
      "libloragw"
    ];
    provides = [ "libloragw-tests-any" ];
    sha256 = "d11876ddb594d3fc9e0509454d1850a2a7d238ceaece44f9c197bfb534d1936a";
  };
  libloragw-utils = {
    version = "5.0.1-r3";
    filename = "libloragw-utils-5.0.1-r3.apk";
    depends = [
      "libc"
      "libloragw"
    ];
    provides = [ "libloragw-utils-any" ];
    sha256 = "dce83960eda5f731b36822891214fb74367ee6e446c06e9b34f8fc1968c964b5";
  };
  "liblua5.4-5.4" = {
    version = "5.4.7-r2";
    filename = "liblua5.4-5.4-5.4.7-r2.apk";
    depends = [ "libc" ];
    provides = [
      "liblua5.4"
      "liblua5.4-any"
    ];
    sha256 = "b6281e65061bab1e4c851c81f2d202a488958b2875003e580d4095750b41b89c";
  };
  liblxc = {
    version = "7.0.0-r1";
    filename = "liblxc-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libdbus"
      "libopenssl3"
      "libpthread"
      "libseccomp"
      "lxc"
    ];
    provides = [ "liblxc-any" ];
    sha256 = "8249cc338ee7c8333f05b22eca101c3a9c2f211348ad0136abe4d11daef39ffb";
  };
  liblz4-1 = {
    version = "1.10.0-r1";
    filename = "liblz4-1-1.10.0-r1.apk";
    depends = [ "libc" ];
    provides = [
      "liblz4"
      "liblz4-any"
    ];
    sha256 = "824161e6accfc3437be92aca6cdcc173cfdcdf03b6a67f232918115817022996";
  };
  liblzma = {
    version = "5.8.3-r1";
    filename = "liblzma-5.8.3-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "liblzma-any" ];
    sha256 = "8225a3a6efb9c7523c574c2cbe746653f1fec1a47b2aa8d1b7585d6aedc61ebc";
  };
  liblzo2 = {
    version = "2.10-r5";
    filename = "liblzo2-2.10-r5.apk";
    depends = [ "libc" ];
    provides = [
      "liblzo"
      "liblzo-any"
    ];
    sha256 = "ac2bab74061c3a9ed21b8a6d334d10b4fbf04308f05265e00259ca22f1e1f33f";
  };
  libmad = {
    version = "0.16.4-r4";
    filename = "libmad-0.16.4-r4.apk";
    depends = [ "libc" ];
    provides = [ "libmad-any" ];
    sha256 = "ceb2774a1b42bbb47536d1ef83ba13c5d357670ba0200878079f747f49326130";
  };
  libmagic = {
    version = "5.45-r1";
    filename = "libmagic-5.45-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "liblzma"
      "zlib"
    ];
    provides = [ "libmagic-any" ];
    sha256 = "bd89417b7044fff89bbd9ca30d84f63d1cbc2d91f3d0934558359a91628c6a12";
  };
  libmanette = {
    version = "0.2.13-r1";
    filename = "libmanette-0.2.13-r1.apk";
    depends = [
      "glib2"
      "hidapi"
      "libc"
      "libgudev"
    ];
    provides = [ "libmanette-any" ];
    sha256 = "5f0ca7fa9375d8315761f297d164f979495f2baf3299d3e801e96239f5a614e2";
  };
  libmariadb-plugin-auth-gssapi-client = {
    version = "3.4.8-r3";
    filename = "libmariadb-plugin-auth-gssapi-client-3.4.8-r3.apk";
    depends = [
      "krb5-libs"
      "libc"
      "libmariadb3"
    ];
    provides = [ "libmariadb-plugin-auth-gssapi-client-any" ];
    sha256 = "2269607767e9895aace1015299a63f2ae24201d9353048dc26cbbd57b2fbc8cb";
  };
  libmariadb-plugin-remote-io = {
    version = "3.4.8-r3";
    filename = "libmariadb-plugin-remote-io-3.4.8-r3.apk";
    depends = [
      "libc"
      "libcurl4"
      "libmariadb3"
    ];
    provides = [ "libmariadb-plugin-remote-io-any" ];
    sha256 = "698ee932921612e1d0eb727a55dc27d0fe841c55738bc50aed9ac8ead8e2f79e";
  };
  libmariadb3 = {
    version = "3.4.8-r3";
    filename = "libmariadb3-3.4.8-r3.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [
      "libmariadb"
      "libmariadb-any"
      "libmariadbclient"
      "libmariadbclient3"
      "libmysqlclient"
      "libmysqlclient-r"
      "libmysqlclient-r3"
      "libmysqlclient3"
    ];
    sha256 = "28e6cdd533bdb71c8db8e960f09d1ebaf4ef78fdc28b18afe54a93ec92c77bb2";
  };
  libmaxminddb = {
    version = "1.13.3-r1";
    filename = "libmaxminddb-1.13.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "libmaxminddb-any" ];
    sha256 = "55b4741ab168863946fb23eb120929bdd757fc69e32a04766124fed9cc342ba9";
  };
  libmbim = {
    version = "1.32.0-r1";
    filename = "libmbim-1.32.0-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "libmbim-any" ];
    sha256 = "ece56854545729c4b0d589abb4a3f1568633c9feb8508ea88474697cca95a1aa";
  };
  libmicrohttpd-no-ssl = {
    version = "1.0.2-r1";
    filename = "libmicrohttpd-no-ssl-1.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmicrohttpd"
      "libmicrohttpd-no-ssl-any"
    ];
    sha256 = "2fc5fb74023947464052780d0988d774269ead4b1921f5168d9840ad0e24b477";
  };
  libmicrohttpd-ssl = {
    version = "1.0.2-r1";
    filename = "libmicrohttpd-ssl-1.0.2-r1.apk";
    depends = [
      "libc"
      "libgnutls"
    ];
    provides = [
      "libmicrohttpd"
      "libmicrohttpd-ssl-any"
    ];
    sha256 = "c054b570158b8cb77ecbadb63e0fb3c3941759381f931a0cd85a92894a235df3";
  };
  libmilter-sendmail = {
    version = "8.18.2-r1";
    filename = "libmilter-sendmail-8.18.2-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libmilter-sendmail-any" ];
    sha256 = "05b45398cfb0c23f050639ad853daead445113b21f44674249f57038c58dcba6";
  };
  libminiupnpc = {
    version = "2.3.3-r1";
    filename = "libminiupnpc-2.3.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "libminiupnpc-any" ];
    sha256 = "4accce4ec9a5cc30fbccb76fc145fe8a8c22174f6af33e48ead2e7c7de8d3e63";
  };
  libmms = {
    version = "0.6.4-r5";
    filename = "libmms-0.6.4-r5.apk";
    depends = [ "libc" ];
    provides = [ "libmms-any" ];
    sha256 = "17c5827a9d1f51a8fd6312028a51acca3e87465c0a53bc4671d076ecdc47ef82";
  };
  libmodbus = {
    version = "3.1.12-r1";
    filename = "libmodbus-3.1.12-r1.apk";
    depends = [ "libc" ];
    provides = [ "libmodbus-any" ];
    sha256 = "650dadb5bd7770ed7fee536e05e1b7455e2c4e42a219944a99e2c2034f379e2b";
  };
  libmonocypher4 = {
    version = "4.0.3-r1";
    filename = "libmonocypher4-4.0.3-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libmonocypher"
      "libmonocypher-any"
    ];
    sha256 = "4f1b3204f11dc3c95f085fd316d038fda56928b4bc8ef5a40f5daf3edf5b6933";
  };
  libmosquitto-nossl = {
    version = "2.0.22-r2";
    filename = "libmosquitto-nossl-2.0.22-r2.apk";
    depends = [
      "libc"
      "libcares"
      "libpthread"
      "librt"
    ];
    provides = [
      "libmosquitto"
      "libmosquitto-nossl-any"
    ];
    sha256 = "8a39fd8a1aecb5ee0617e07f8ffbbce8b76a38f0fd2da60b6200647778436fd6";
  };
  libmosquitto-ssl = {
    version = "2.0.22-r2";
    filename = "libmosquitto-ssl-2.0.22-r2.apk";
    depends = [
      "libc"
      "libcares"
      "libopenssl3"
      "libpthread"
      "librt"
    ];
    provides = [
      "libmosquitto"
      "libmosquitto-ssl-any"
    ];
    sha256 = "21a55059a39d9bf3c253ea8202adc7b1564a90c14b30562d927c30345ac0c507";
  };
  libmosquittopp = {
    version = "2.0.22-r2";
    filename = "libmosquittopp-2.0.22-r2.apk";
    depends = [
      "libc"
      "libmosquitto"
      "libstdcpp6"
    ];
    provides = [ "libmosquittopp-any" ];
    sha256 = "d65e31b36283b3406da2e1e909031970cc79e326938a61c97bf8ea33cca106b0";
  };
  libmpc3 = {
    version = "1.4.1-r1";
    filename = "libmpc3-1.4.1-r1.apk";
    depends = [
      "libc"
      "libgmp10"
      "libmpfr6"
    ];
    provides = [
      "libmpc"
      "libmpc-any"
    ];
    sha256 = "23d120d2991940b0c2ef06f31e90b36da324558dde3e4df1bd016daf850e8a0c";
  };
  libmpdclient = {
    version = "2.22-r1";
    filename = "libmpdclient-2.22-r1.apk";
    depends = [ "libc" ];
    provides = [ "libmpdclient-any" ];
    sha256 = "69c18991dca043f27348bbac7c8c64c5c2c061dd3440675da861b9325b038241";
  };
  libmpeg2 = {
    version = "0.5.1-r2";
    filename = "libmpeg2-0.5.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "libmpeg2-any" ];
    sha256 = "824798e8cf9b8ac6e27b279e52418c1f6814d63a7f89daf9a64b3e315d03509a";
  };
  libmpg123 = {
    version = "1.32.6-r1";
    filename = "libmpg123-1.32.6-r1.apk";
    depends = [
      "libc"
      "libltdl7"
    ];
    provides = [ "libmpg123-any" ];
    sha256 = "0ddc7bca6e072d080b1f594ef058e587f711ecf7d76c954e91cd9749883e47d3";
  };
  libmraa = {
    version = "2.2.0-r4";
    filename = "libmraa-2.2.0-r4.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libstdcpp6"
    ];
    provides = [ "libmraa-any" ];
    sha256 = "446bcccd0421728adc69eca6c09bbb35696bc36778d3500b518bd4182fb97470";
  };
  libnatpmp1 = {
    version = "20230423-r2";
    filename = "libnatpmp1-20230423-r2.apk";
    depends = [ "libc" ];
    provides = [
      "libnatpmp"
      "libnatpmp-any"
    ];
    sha256 = "814504ca5ac9013b7290b74bfa1cd348cbe614870e806858f4121127312b121f";
  };
  libndp = {
    version = "1.8-r1";
    filename = "libndp-1.8-r1.apk";
    depends = [ "libc" ];
    provides = [ "libndp-any" ];
    sha256 = "1647b57c9a1f004805a78f6fcbf07e8645f918e02129f1a61015f976133fed96";
  };
  libndpi = {
    version = "5.0-r1";
    filename = "libndpi-5.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libndpi-any" ];
    sha256 = "9e67eeb35838912b01283298241987a42f5fc6fdd2a87538a0054da56e841981";
  };
  libneon = {
    version = "0.32.4-r1";
    filename = "libneon-0.32.4-r1.apk";
    depends = [
      "libc"
      "libexpat"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "libneon-any" ];
    sha256 = "cfdc15992a7952487800069d548b5e7000c61b5190f550d93ef0217b661f3a4f";
  };
  "libnet-1.2.x" = {
    version = "1.3-r1";
    filename = "libnet-1.2.x-1.3-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "libnet-1.2.x-any" ];
    sha256 = "4882b6754cba0ac8c2de4594dcae0f906a3ca859c6d39bf0af1e1740a89da77f";
  };
  libnetconf2 = {
    version = "3.7.10-r1";
    filename = "libnetconf2-3.7.10-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libopenssl3"
      "libpthread"
      "libssh"
      "libyang"
    ];
    provides = [ "libnetconf2-any" ];
    sha256 = "d147ddaad1d0506add59113fc54d36e0fc98e240386eb19c396fc25a5366b10f";
  };
  libnetfilter-acct = {
    version = "1.0.3-r2";
    filename = "libnetfilter-acct-1.0.3-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "libnetfilter-acct-any" ];
    sha256 = "2dd665fa1e34612b30443b37e8a73a7085d769531e4ec6007f24ec1bce2a743c";
  };
  libnetfilter-cthelper0 = {
    version = "1.0.0-r2";
    filename = "libnetfilter-cthelper0-1.0.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "libnetfilter-cthelper"
      "libnetfilter-cthelper-any"
    ];
    sha256 = "c7c3d64bf81cb6acf465e138db312ec617af0bf7781b776d4afb859b4fbea937";
  };
  libnetfilter-cttimeout1 = {
    version = "1.0.0-r2";
    filename = "libnetfilter-cttimeout1-1.0.0-r2.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [
      "libnetfilter-cttimeout"
      "libnetfilter-cttimeout-any"
    ];
    sha256 = "9e6015c11cee0b420cb8a7801624c9c550ee42aa4ddbf0ce0dc62c86faef41d4";
  };
  libnetfilter-log1 = {
    version = "1.0.2-r1";
    filename = "libnetfilter-log1-1.0.2-r1.apk";
    depends = [
      "kmod-nfnetlink-log"
      "libc"
      "libmnl0"
      "libnfnetlink0"
    ];
    provides = [
      "libnetfilter-log"
      "libnetfilter-log-any"
    ];
    sha256 = "275ece15b0e7a1acdf482589a158d5bb8229ceef0f5780ee270f0ce2f2b0eb10";
  };
  libnetfilter-queue1 = {
    version = "1.0.5-r4";
    filename = "libnetfilter-queue1-1.0.5-r4.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnfnetlink0"
    ];
    provides = [
      "libnetfilter-queue"
      "libnetfilter-queue-any"
    ];
    sha256 = "e27523da1bb097df5a9590be130a4779ef906a810a7ba4d39fe8e5bd9cd8ba45";
  };
  libnetsnmp-nossl = {
    version = "5.9.5.2-r2";
    filename = "libnetsnmp-nossl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libpci"
      "libpcre2"
    ];
    provides = [
      "libnetsnmp"
      "libnetsnmp-nossl-any"
    ];
    sha256 = "2c079156fdea8067a0f163d2e68083161a4e8f3e263d47114c8dd3791ac9afbc";
  };
  libnetsnmp-ssl = {
    version = "5.9.5.2-r2";
    filename = "libnetsnmp-ssl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libopenssl3"
      "libpci"
      "libpcre2"
    ];
    provides = [ "libnetsnmp-ssl-any" ];
    sha256 = "7ddd116ccf1e2ee6f29f682ae9623c7d752921fd3d386686000c207e03c479c2";
  };
  libnghttp2-14 = {
    version = "1.70.0-r1";
    filename = "libnghttp2-14-1.70.0-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libnghttp2"
      "libnghttp2-any"
    ];
    sha256 = "276228a3453e9e9732aa51d868466676d542347f7fdc9c03c537017dc4821c0b";
  };
  libnghttp3 = {
    version = "1.18.0-r1";
    filename = "libnghttp3-1.18.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libnghttp3-any" ];
    sha256 = "c330f67a3a091a10ab84b4b06795e30ee1ff1e66d7e2d072fee115d03fada765";
  };
  libngtcp2 = {
    version = "1.25.0-r1";
    filename = "libngtcp2-1.25.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libngtcp2-any" ];
    sha256 = "015dc5629a744e576e12f511bb8e23308e8a5a0ce3f8677dd30df365d46dcb07";
  };
  libnopoll = {
    version = "0.4.6-r2";
    filename = "libnopoll-0.4.6-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libnopoll-any" ];
    sha256 = "fcbf9f034b63e98a61ccd4eb84150aff3fb68712e7d968ff0d2fba408c589242";
  };
  libnpth = {
    version = "1.8-r1";
    filename = "libnpth-1.8-r1.apk";
    depends = [
      "libc"
      "libgpg-error"
    ];
    provides = [ "libnpth-any" ];
    sha256 = "8b42bdda0fcc786e74cb0b3f4b8df9b9400e90ee12a731cfe17f63e493ed4602";
  };
  libnpupnp = {
    version = "6.3.0-r1";
    filename = "libnpupnp-6.3.0-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libexpat"
      "libmicrohttpd"
      "libstdcpp6"
    ];
    provides = [ "libnpupnp-any" ];
    sha256 = "fc7b0b501bbc77a53187a0ebf79ff72bfbf70d7a7a3cc1289e967ea3d9289556";
  };
  libnss = {
    version = "3.125-r1";
    filename = "libnss-3.125-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libsqlite3-0"
      "nspr"
    ];
    provides = [ "libnss-any" ];
    sha256 = "67e4273cf5460b62eff1ebe6cda471fe10289879a846a3aa2401de59109658fe";
  };
  liboath = {
    version = "2.6.5-r3";
    filename = "liboath-2.6.5-r3.apk";
    depends = [ "libc" ];
    provides = [ "liboath-any" ];
    sha256 = "fc485cff0201eb3ea0db4e45d576a8924c80a98447844d3a9e8d8bbc482d457f";
  };
  libodbc2 = {
    version = "2.3.12-r5";
    filename = "libodbc2-2.3.12-r5.apk";
    depends = [
      "libc"
      "libltdl7"
      "libpthread"
    ];
    provides = [
      "libodbc"
      "libodbc-any"
    ];
    sha256 = "4d47c0bcd975a5230d13edb2c13229c40936853e84795602387cbc1239321623";
  };
  libodbccr2 = {
    version = "2.3.12-r5";
    filename = "libodbccr2-2.3.12-r5.apk";
    depends = [
      "libc"
      "libltdl7"
      "libodbc2"
      "libpthread"
    ];
    provides = [
      "libodbccr"
      "libodbccr-any"
    ];
    sha256 = "52f7e733f1aff76b1dd93bbf5068c99acc6f6b89fc7560984c8f65b5752291b7";
  };
  libodbcinst2 = {
    version = "2.3.12-r5";
    filename = "libodbcinst2-2.3.12-r5.apk";
    depends = [
      "libc"
      "libltdl7"
      "libpthread"
    ];
    provides = [
      "libodbcinst"
      "libodbcinst-any"
    ];
    sha256 = "3fc8e6cab2b7e32796290725a5866d5d8bd947b45913d788a7a0c3d0041426ba";
  };
  libogg0 = {
    version = "1.3.5-r1";
    filename = "libogg0-1.3.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libogg"
      "libogg-any"
    ];
    sha256 = "b9a35a47c2641f15b32444eb6a566555f22507aaff7667589332da051ba5bbbb";
  };
  libopen62541 = {
    version = "1.3.6-r2";
    filename = "libopen62541-1.3.6-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libpthread"
      "librt"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "libopen62541-any" ];
    sha256 = "f50347b60202110bded33793bf7f77b7270ff41e43002c49480bee33a3bdac81";
  };
  libopendkim = {
    version = "2.10.3-r7";
    filename = "libopendkim-2.10.3-r7.apk";
    depends = [
      "libc"
      "libmilter-sendmail"
      "libopenssl3"
    ];
    provides = [ "libopendkim-any" ];
    sha256 = "e1204ebfab4d8341766a0b24983dfc2459717374521bc336ffe33ebd5f2a1577";
  };
  libopenelp0 = {
    version = "0.9.3-r1";
    filename = "libopenelp0-0.9.3-r1.apk";
    depends = [
      "libc"
      "libpcre2"
    ];
    provides = [
      "libopenelp"
      "libopenelp-any"
    ];
    sha256 = "2ef06564cbe020dd6013ba6b44fc6714d1d8d7158bb2c5667fea951b74c5d7eb";
  };
  libopenldap = {
    version = "2.6.13-r1";
    filename = "libopenldap-2.6.13-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "libsasl2"
      "libuuid1"
    ];
    provides = [ "libopenldap-any" ];
    sha256 = "27163623591c81683fa0f5376d9339deb7b6ccbaa40be5cbfd024e60450f81f2";
  };
  libopenobex = {
    version = "1.7.2-r4";
    filename = "libopenobex-1.7.2-r4.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "libopenobex-any" ];
    sha256 = "4e627b2a48137156389092f0e5bf9ecad92c1b25c82bbcbcdb77ce9fb6ae5356";
  };
  libopensc = {
    version = "0.27.1-r1";
    filename = "libopensc-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "zlib"
    ];
    provides = [ "libopensc-any" ];
    sha256 = "54c74e4f2b2a5685ce0ca1d5f3c57968bb51ab8877d758ebe1c5aea6c0f0538a";
  };
  libopensc-pkcs11 = {
    version = "0.27.1-r1";
    filename = "libopensc-pkcs11-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-pkcs11-any" ];
    sha256 = "4e2e7f618a0e39c90ae4c10ef8f1a68528e0fa0fa04c994bdf79b8d6a67e8ae2";
  };
  libopensc-profile-asepcos = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-asepcos-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-asepcos-any" ];
    sha256 = "18b3d3b28722151153a0b14e5c6375e62550d0e3ab903baca3254955bbfe4892";
  };
  libopensc-profile-authentic = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-authentic-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-authentic-any" ];
    sha256 = "bb4a3f27969263dd59185a1b109e5ae23c96b60e5ff3943e9f64090ee969bff6";
  };
  libopensc-profile-cardos = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-cardos-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-cardos-any" ];
    sha256 = "f29904191cf28c9eae13f8edb522abe897541a5a295623a83853733139ed075e";
  };
  libopensc-profile-cyberflex = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-cyberflex-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-cyberflex-any" ];
    sha256 = "3b59c8c68efc50704df03a2efceeb86d894df523d8d45add55638a27de6822b6";
  };
  libopensc-profile-entersafe = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-entersafe-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-entersafe-any" ];
    sha256 = "e6584d65555320ea9e062c913f3b630caa5a7cb7bfd8663331d358a709a50aaa";
  };
  libopensc-profile-epass2003 = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-epass2003-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-epass2003-any" ];
    sha256 = "3f9a9984e388908a962169cf04360896f09663e35a724873e14a523cc15e0c3c";
  };
  libopensc-profile-flex = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-flex-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-flex-any" ];
    sha256 = "ac5b277e85f3819e86940051d0cd84c983971ed446d47d02c22c35017550a029";
  };
  libopensc-profile-gids = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-gids-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-gids-any" ];
    sha256 = "6b3ee5440ba735e45602adfd3aeaafe98df5d9b3d2f13c2bfa0c609a8d3ff35e";
  };
  libopensc-profile-ias-adele-admin1 = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-ias-adele-admin1-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-ias-adele-admin1-any" ];
    sha256 = "c8d4eac6a06d947d0c37f8350b46a15b620d292293117e3cc2e3ee2eec7c4db7";
  };
  libopensc-profile-ias-adele-admin2 = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-ias-adele-admin2-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-ias-adele-admin2-any" ];
    sha256 = "d6513539fd2f674b1084dcd6882afd9345bc27afe541d11016853e2cca4c8fca";
  };
  libopensc-profile-ias-adele-common = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-ias-adele-common-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-ias-adele-common-any" ];
    sha256 = "17cce9d869a1ccb2b2cd1d771a11b46fc62add001527e42e2c94a5d2f451e93a";
  };
  libopensc-profile-iasecc = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-iasecc-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-iasecc-any" ];
    sha256 = "254c6ac06a9820cf16c1c0b8860dd5506d742e6a66e273b5961d2ca45aa9460d";
  };
  libopensc-profile-iasecc-admin-eid = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-iasecc-admin-eid-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-iasecc-admin-eid-any" ];
    sha256 = "d450ec741bd94ee39a3c0e1847f1b88559673f9fa5ba8345d26cf9fcc28e732f";
  };
  libopensc-profile-iasecc-generic-oberthur = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-iasecc-generic-oberthur-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-iasecc-generic-oberthur-any" ];
    sha256 = "fd81c0f4a560aa47cf30986fe7a51a7f77c4a576e098553614ec8e1835c6e69c";
  };
  libopensc-profile-iasecc-generic-pki = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-iasecc-generic-pki-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-iasecc-generic-pki-any" ];
    sha256 = "1f83828e9ff8f2041a2a6cbb9d4ca9cf31e83680c5871395accfa5961d349f18";
  };
  libopensc-profile-isoApplet = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-isoApplet-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-isoApplet-any" ];
    sha256 = "e23d55aedc465395f24a6053bc12858da5f5491bdd300e9ef69f265c5a599dd8";
  };
  libopensc-profile-muscle = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-muscle-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-muscle-any" ];
    sha256 = "1eee42d84e6cac53b1d905175487b051f18dae14b46785dcbc0208fcf1bf5083";
  };
  libopensc-profile-myeid = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-myeid-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-myeid-any" ];
    sha256 = "f5431461381dec583b0f74250e43be1966b691207757e5bd1fcaaa31361809d0";
  };
  libopensc-profile-oberthur = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-oberthur-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-oberthur-any" ];
    sha256 = "b305e9d11b0f8c22598d8603a1d457b8346bb9fba7b0a090065a1de66ae0e65a";
  };
  libopensc-profile-openpgp = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-openpgp-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-openpgp-any" ];
    sha256 = "a31594e3765383ae0b5c625feaed8fde80ba694da0f77d497486f1d01c72cdf9";
  };
  libopensc-profile-pkcs15 = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-pkcs15-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-pkcs15-any" ];
    sha256 = "2a87262191e818dde83ec347aba5090a6e4dfd194fc475c15131b408653dbbba";
  };
  libopensc-profile-rutoken = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-rutoken-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-rutoken-any" ];
    sha256 = "0a7b13144041ab13870d6f02a8fdabca69f13856c1b2410c410981e78f5fbb81";
  };
  libopensc-profile-rutoken-ecp = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-rutoken-ecp-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-rutoken-ecp-any" ];
    sha256 = "993a02d7d76d82d5cc60e2b6bd5917ea09f550bcd5ee09fc1c7d42868a70ea27";
  };
  libopensc-profile-rutoken-lite = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-rutoken-lite-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-rutoken-lite-any" ];
    sha256 = "26e47aad887cd10769e954972ab09abacc2fdf79130d3dae8f66a5e7d7513989";
  };
  libopensc-profile-sc-hsm = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-sc-hsm-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-sc-hsm-any" ];
    sha256 = "15014fe095e9c9107041323ef1e3ab7ed2a24a8903467341cd7b9d6597159c42";
  };
  libopensc-profile-setcos = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-setcos-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-setcos-any" ];
    sha256 = "bf5bcf35d344814108350dca256b7e2a413963fb524d5ce193e4efa0ad35738e";
  };
  libopensc-profile-starcos = {
    version = "0.27.1-r1";
    filename = "libopensc-profile-starcos-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "libopensc-profile-starcos-any" ];
    sha256 = "44a0ec8e3c5ffb55cb09e3182ee40fcb6b6364938da984ad099ca39ead15bc2a";
  };
  libopenssl-gost_engine = {
    version = "3.0.3-r12";
    filename = "libopenssl-gost_engine-3.0.3-r12.apk";
    depends = [
      "libc"
      "libopenssl-conf"
      "libopenssl3"
    ];
    provides = [ "libopenssl-gost_engine-any" ];
    sha256 = "c79ef851394f68e7bab29bd92bc67b961ba64151a8c1a0477bece9417e05e3a7";
  };
  libopenssl-oqsprovider = {
    version = "0.10.0-r1";
    filename = "libopenssl-oqsprovider-0.10.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "liboqs"
    ];
    provides = [ "libopenssl-oqsprovider-any" ];
    sha256 = "fa98255a52af5d1302bb09713089b2a45459f32e8450c9ccd40ba2385cd5ac7e";
  };
  libopenzwave = {
    version = "1.6.1965-r1";
    filename = "libopenzwave-1.6.1965-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "libopenzwave-any" ];
    sha256 = "0b23962a1991bd7685fedc0f59d7ebfdbbc87e029661223e55c7ecd6a5c93c35";
  };
  liboping = {
    version = "1.10.0-r3";
    filename = "liboping-1.10.0-r3.apk";
    depends = [ "libc" ];
    provides = [ "liboping-any" ];
    sha256 = "7f0439c7d48bba7cef12ea50d3b996f40b4c2af0aa913c6a977daca012c95e23";
  };
  libopus = {
    version = "1.5.2-r1";
    filename = "libopus-1.5.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libopus-any" ];
    sha256 = "55238548e4d3614365627ee2d1538b37e7d076c846d9a09f40c276e2fe742cad";
  };
  libopusenc = {
    version = "0.2.1-r1";
    filename = "libopusenc-0.2.1-r1.apk";
    depends = [
      "libc"
      "libopus"
    ];
    provides = [ "libopusenc-any" ];
    sha256 = "16a5b83f3fc421c6243905294620028a4b81892de76fad2fbfd4be20cd4e4fab";
  };
  libopusfile = {
    version = "0.12-r2";
    filename = "libopusfile-0.12-r2.apk";
    depends = [
      "libc"
      "libogg0"
      "libopenssl3"
      "libopus"
    ];
    provides = [ "libopusfile-any" ];
    sha256 = "a4dce9fc79c661db4c59bc44e16afd79ace720cc904afc122406e98ede58d05e";
  };
  liboqs = {
    version = "0.14.0-r1";
    filename = "liboqs-0.14.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "liboqs-any" ];
    sha256 = "c74f02ba6bb3f4134b0a19775621e023ef39435924c566cabe9de704d770dd16";
  };
  liborcania = {
    version = "2.3.3-r1";
    filename = "liborcania-2.3.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "liborcania-any" ];
    sha256 = "3cc2f12873f25c23d45e679a77a0a41cc2723d05f338f39aff50ea68410fa3e9";
  };
  libout123 = {
    version = "1.32.6-r1";
    filename = "libout123-1.32.6-r1.apk";
    depends = [
      "libc"
      "libltdl7"
    ];
    provides = [ "libout123-any" ];
    sha256 = "1c23fecb1a9135fd34d016d19b1f9c3be95e041464db062ecde2ea28667cda22";
  };
  libow = {
    version = "3.2.4-r2";
    filename = "libow-3.2.4-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "libusb-compat4"
    ];
    provides = [ "libow-any" ];
    sha256 = "e43ab51908c87d5bd598b22d1983b87b5e3fd81de3ac0913d3c972896845b83f";
  };
  libow-capi = {
    version = "3.2.4-r2";
    filename = "libow-capi-3.2.4-r2.apk";
    depends = [
      "libc"
      "libow"
    ];
    provides = [ "libow-capi-any" ];
    sha256 = "c4741352e6d200585f52f5555ecb65ca289f854d7a89ed79feacc80f63d03be0";
  };
  libowipcalc = {
    version = "7";
    filename = "libowipcalc-7.apk";
    depends = [ "libc" ];
    provides = [ "libowipcalc-any" ];
    sha256 = "923eac737a7885074bc8024097cc7eec54ecd85699b14d85d25edfe563c87d0d";
  };
  libp11 = {
    version = "0.4.18-r1";
    filename = "libp11-0.4.18-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libp11-any" ];
    sha256 = "b0e4e316c6eb6a8f26aa569bd78bf2d0a88de8090e0a213fc5c324e13bb2ce39";
  };
  libpagekite = {
    version = "0.91.201110-r2";
    filename = "libpagekite-0.91.201110-r2.apk";
    depends = [
      "libc"
      "libev"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "libpagekite-any" ];
    sha256 = "6c8f4ccb9b9918fd37df8c31ecfcbb37785104f32d9469556920d0dbc22cdabd";
  };
  libpam = {
    version = "1.7.1-r5";
    filename = "libpam-1.7.1-r5.apk";
    depends = [ "libc" ];
    provides = [ "libpam-any" ];
    sha256 = "47e6397f1f4c38e072a60468b6e67e579d13fcb790e12290409f3e7be7a66531";
  };
  libparted = {
    version = "3.6-r2";
    filename = "libparted-3.6-r2.apk";
    depends = [
      "libblkid1"
      "libc"
      "libuuid1"
    ];
    provides = [ "libparted-any" ];
    sha256 = "03c9a616dfc8094e95f031f458e210e028c932121ead1c5c514c878722afb9f0";
  };
  libpbc = {
    version = "1.0.0-r1";
    filename = "libpbc-1.0.0-r1.apk";
    depends = [
      "libc"
      "libgmp10"
    ];
    provides = [ "libpbc-any" ];
    sha256 = "0d718747d7595664694b367b9625d142b3be355fd9eac29c2652b5a2f581d3c4";
  };
  libpci = {
    version = "3.14.0-r2";
    filename = "libpci-3.14.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libpci-any" ];
    sha256 = "a33e7ffafe6847de8d1b52c878bc2012be8668a67f3e9f20f3eb1830d9b76930";
  };
  libpciaccess = {
    version = "0.18.1-r1";
    filename = "libpciaccess-0.18.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libpciaccess-any" ];
    sha256 = "e037ecea697bdfdb45d1becaefe5ee83a6fc23077b8fa03bb3867dde9b8f6925";
  };
  libpcsclite = {
    version = "2.5.0-r1";
    filename = "libpcsclite-2.5.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
      "libusb-1.0-0"
    ];
    provides = [ "libpcsclite-any" ];
    sha256 = "03f7828c853e4025ba2c1d5ba6fcba5ca9a0b5061ae0582ef27e6d3884bbca63";
  };
  libpfring = {
    version = "9.2.0-r1";
    filename = "libpfring-9.2.0-r1.apk";
    depends = [
      "kmod-pf-ring"
      "libc"
      "libpcap1"
      "libpthread"
    ];
    provides = [ "libpfring-any" ];
    sha256 = "cbedd137efca21c2bad956663bfc4fa4779bd24c4df0dd4f8aa06339ff40c74c";
  };
  libpkcs11-spy = {
    version = "0.27.1-r1";
    filename = "libpkcs11-spy-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "libpkcs11-spy-any" ];
    sha256 = "5930334015917d611fa8063a324a331fa7d4c175d31149573d7948c616adf1b7";
  };
  libpkgconf = {
    version = "1.8.0-r2";
    filename = "libpkgconf-1.8.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libpkgconf-any" ];
    sha256 = "b3926f269a70efa2b55635461fd92a1dfc5962065d84de2c820e770cfb4533ad";
  };
  libplist = {
    version = "2.7.0-r1";
    filename = "libplist-2.7.0-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libplist-any" ];
    sha256 = "81a3297c184a8c8708e52ddb05eb5d7897cfe24ae063011269bb635a24be6ef7";
  };
  libpng = {
    version = "1.6.50-r1";
    filename = "libpng-1.6.50-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libpng-any" ];
    sha256 = "806085f4bb991198401828080be85af496101dbbd3ea7f740c46182a77b2c7b0";
  };
  libpq = {
    version = "18.4-r1";
    filename = "libpq-18.4-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libpq-any" ];
    sha256 = "d4fe28d1866a943820fc5b8b32a028f1b1ff1fc58c98356b2eaca8fa8bc7b4f0";
  };
  libpqxx = {
    version = "7.9.2-r1";
    filename = "libpqxx-7.9.2-r1.apk";
    depends = [
      "libc"
      "libpq"
      "libstdcpp6"
    ];
    provides = [ "libpqxx-any" ];
    sha256 = "6b6800fd050c85c84f988de44b96d002b84d48be0b09b5c86958d4135c933105";
  };
  libprotobuf-c = {
    version = "1.5.2-r1";
    filename = "libprotobuf-c-1.5.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "libprotobuf-c-any" ];
    sha256 = "7958201b8746ecfab668c0f804f956aa3907bc5f2d77e78e3cffd4b6d666ba03";
  };
  libpsl5 = {
    version = "0.21.5-r1";
    filename = "libpsl5-0.21.5-r1.apk";
    depends = [
      "libc"
      "libidn2"
      "libunistring"
    ];
    provides = [
      "libpsl"
      "libpsl-any"
    ];
    sha256 = "53f31e1f1c074a3b4d82e8dc63b8244e8c6a4a1d74d211f214a893afdda71e52";
  };
  libqmi = {
    version = "1.38.0-r1";
    filename = "libqmi-1.38.0-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libmbim"
      "libqrtr-glib"
    ];
    provides = [ "libqmi-any" ];
    sha256 = "06811462ae4cee37a09a3ae8c5e9378dec6ed3839013b44e13b30943eba64874";
  };
  libqrencode = {
    version = "4.1.1-r2";
    filename = "libqrencode-4.1.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "libqrencode-any" ];
    sha256 = "09b3e65c2fe82ed60b8aa1f77208fdef17411866096faded746a74a88e08f295";
  };
  libqrtr-glib = {
    version = "1.2.2-r3";
    filename = "libqrtr-glib-1.2.2-r3.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "libqrtr-glib-any" ];
    sha256 = "d620f6dd7a0e7d5a25c391e44944fc5a67b100866fe5f5ccd051f8b71c6e24c4";
  };
  libradcli = {
    version = "1.3.0-r1";
    filename = "libradcli-1.3.0-r1.apk";
    depends = [
      "libc"
      "libnettle8"
    ];
    provides = [ "libradcli-any" ];
    sha256 = "d039e4cef595bdbecd69f4a3123056c8b39b3ac89362491c598d1e74c6eb6d90";
  };
  libradiotap = {
    version = "2023.10.09~ee71d224-r1";
    filename = "libradiotap-2023.10.09~ee71d224-r1.apk";
    depends = [ "libc" ];
    provides = [ "libradiotap-any" ];
    sha256 = "8d5418bb5cee3d03098ee5e206a014bd8ee2d3e3f20fb320ee766b9e582aa33e";
  };
  librespeed-cli = {
    version = "1.0.14-r1";
    filename = "librespeed-cli-1.0.14-r1.apk";
    depends = [ "libc" ];
    provides = [ "librespeed-cli-any" ];
    sha256 = "b936afc13b9ce64201ae05809e04d711d1badb623fbad624bceef448956bb5d5";
  };
  librespeed-go = {
    version = "1.1.5-r5";
    filename = "librespeed-go-1.1.5-r5.apk";
    depends = [ "libc" ];
    provides = [ "librespeed-go-any" ];
    sha256 = "a9d6e94f8c33d83befb0b56fab717028995c8826e029cc577f9ae9567365aced";
  };
  libreswan = {
    version = "4.12-r5";
    filename = "libreswan-4.12-r5.apk";
    depends = [
      "ip-full"
      "kmod-crypto-acompress"
      "kmod-crypto-aead"
      "kmod-crypto-arc4"
      "kmod-crypto-authenc"
      "kmod-crypto-cbc"
      "kmod-crypto-ccm"
      "kmod-crypto-chacha20poly1305"
      "kmod-crypto-cmac"
      "kmod-crypto-ctr"
      "kmod-crypto-cts"
      "kmod-crypto-des"
      "kmod-crypto-ecb"
      "kmod-crypto-ecdh"
      "kmod-crypto-gcm"
      "kmod-crypto-ghash"
      "kmod-crypto-hash"
      "kmod-crypto-hmac"
      "kmod-crypto-md4"
      "kmod-crypto-md5"
      "kmod-crypto-null"
      "kmod-crypto-pcbc"
      "kmod-crypto-rng"
      "kmod-crypto-sha1"
      "kmod-crypto-sha256"
      "kmod-crypto-sha512"
      "kmod-crypto-xcbc"
      "kmod-ip-vti"
      "kmod-ip6-vti"
      "kmod-ipsec"
      "kmod-ipsec4"
      "kmod-ipsec6"
      "kmod-xfrm-interface"
      "libc"
      "libcap-ng"
      "libevent2-7"
      "libevent2-pthreads7"
      "libldns"
      "librt"
      "libunbound"
      "nspr"
      "nss-utils"
    ];
    provides = [
      "libreswan-any"
      "openswan"
    ];
    sha256 = "d390f0e41ad5408ad79e8e4592beb8d8efdbde2f8e66478ba9b300c43cb2f209";
  };
  libreswan-iptables = {
    version = "4.12-r5";
    filename = "libreswan-iptables-4.12-r5.apk";
    depends = [
      "firewall"
      "ip6tables-zz-legacy"
      "iptables-mod-ipsec"
      "iptables-mod-nflog"
      "iptables-zz-legacy"
      "kmod-ipt-ipsec"
      "kmod-ipt-nflog"
      "libc"
      "libreswan"
    ];
    provides = [
      "libreswan-iptables-any"
      "openswan"
    ];
    sha256 = "95e7c3eba01f4fbafcb1ca751deaad331cf098df1c4edb8544f6a5ea96c05d1d";
  };
  libreswan-nftables = {
    version = "4.12-r5";
    filename = "libreswan-nftables-4.12-r5.apk";
    depends = [
      "firewall4"
      "kmod-nfnetlink-log"
      "kmod-nft-xfrm"
      "libc"
      "libreswan"
      "nftables"
    ];
    provides = [
      "libreswan-nftables-any"
      "openswan"
    ];
    sha256 = "ff30c1c4fed424ea6dcef1eb5ee9772f3a6a8fcf5edaba0074b57b29697377af";
  };
  librouteros = {
    version = "2018.07.19~c485c777-r2";
    filename = "librouteros-2018.07.19~c485c777-r2.apk";
    depends = [ "libc" ];
    provides = [ "librouteros-any" ];
    sha256 = "78489eee2437e071e16c1091126186687085c5f78b0bc6071adeeb58e22964d1";
  };
  libroxml2 = {
    version = "3.0.2-r3";
    filename = "libroxml2-3.0.2-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libroxml"
      "libroxml-any"
    ];
    sha256 = "39ea2a742b8b2d7628d8aa3244b87829192d6fa0f0880a7bb9b9c7faea3a9eae";
  };
  librrd1 = {
    version = "1.0.50-r7";
    filename = "librrd1-1.0.50-r7.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "librrd1-any" ];
    sha256 = "99db0451395ed30bb2b7bf81b12b7c3c9342837cb37fe32b01190427586a932c";
  };
  librtlsdr = {
    version = "2.0.2-r1";
    filename = "librtlsdr-2.0.2-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "librtlsdr-any" ];
    sha256 = "8e9220595b956fd3b49b78998feb98bcdfc174ceb22b672c15191546f4248c13";
  };
  "libruby4.0" = {
    version = "4.0.2-r1";
    filename = "libruby4.0-4.0.2-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libgmp10"
      "libpthread"
      "librt"
      "zlib"
    ];
    provides = [
      "libruby"
      "libruby-any"
    ];
    sha256 = "4ab14ea6eb81a4ddc1e52de6611e7ef748159cf4bee00ba0f0e66eab3b67b1d3";
  };
  libsamplerate = {
    version = "0.2.2-r1";
    filename = "libsamplerate-0.2.2-r1.apk";
    depends = [
      "libc"
      "libsndfile"
    ];
    provides = [ "libsamplerate-any" ];
    sha256 = "3751bd7729eb724a22371138f834978063f9f5428f193a58de5b54b71ce6562b";
  };
  libsane = {
    version = "1.4.0-r1";
    filename = "libsane-1.4.0-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "libsane-any" ];
    sha256 = "34deea00de04f1830c877e1eb43eb6c69fa1b847ac59f8a2fe32063406182fe7";
  };
  libsasl2 = {
    version = "2.1.28-r5";
    filename = "libsasl2-2.1.28-r5.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "libsasl2-any" ];
    sha256 = "bd997f8542456b6bd143fe4392ac99f3393145eec6960224b6fc806177960370";
  };
  libsasl2-sasldb = {
    version = "2.1.28-r5";
    filename = "libsasl2-sasldb-2.1.28-r5.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libsasl2"
    ];
    provides = [ "libsasl2-sasldb-any" ];
    sha256 = "38ec9af467142c377dd5484fbcf72957ef563c59d86e168da05df2b5b9c540bd";
  };
  libsasl2-utils = {
    version = "2.1.28-r5";
    filename = "libsasl2-utils-2.1.28-r5.apk";
    depends = [
      "libc"
      "libdb47-5"
      "libsasl2"
    ];
    provides = [ "libsasl2-utils-any" ];
    sha256 = "1ee38c9e56635c58eac495fb78bb5919e79db4f00d97af79e60f71b499f83f06";
  };
  libsctp = {
    version = "1.0.21-r1";
    filename = "libsctp-1.0.21-r1.apk";
    depends = [
      "kmod-sctp"
      "libc"
    ];
    provides = [ "libsctp-any" ];
    sha256 = "159fb74f90d5164810972378e8c2968b9ffbf356bd13287df8d63416e6378800";
  };
  libseccomp = {
    version = "2.5.5-r1";
    filename = "libseccomp-2.5.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "libseccomp-any" ];
    sha256 = "40f9386f0845c6c63414b2a6678401aac6554000c2882bcde0987ddcec2a8ac1";
  };
  libsensors5 = {
    version = "3.6.2-r6";
    filename = "libsensors5-3.6.2-r6.apk";
    depends = [
      "libc"
      "sysfsutils"
    ];
    provides = [
      "libsensors"
      "libsensors-any"
    ];
    sha256 = "7ad4a94b18fde6e9ddf6d55d590d89f16dc599df3252cda723a4d4272aa52b2a";
  };
  libshout = {
    version = "2.4.6-r2";
    filename = "libshout-2.4.6-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "libvorbisidec"
    ];
    provides = [ "libshout-any" ];
    sha256 = "6e2a3bafb051b1c66c8077cc6d31efe88608440bedd77eb0b18e113bd84c2a09";
  };
  libshout-full = {
    version = "2.4.6-r2";
    filename = "libshout-full-2.4.6-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "libtheora"
      "libvorbisidec"
    ];
    provides = [ "libshout-full-any" ];
    sha256 = "c3cdf5ceac5c375a669724bb2757887a9f682aa978448198b74a80fd37af0983";
  };
  libshout-nossl = {
    version = "2.4.6-r2";
    filename = "libshout-nossl-2.4.6-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "libvorbisidec"
    ];
    provides = [ "libshout-nossl-any" ];
    sha256 = "dbec50da9cce8006b828779e7866de94b7e2602b338e7aeeb2391b220154cc4e";
  };
  libsispmctl = {
    version = "4.12-r1";
    filename = "libsispmctl-4.12-r1.apk";
    depends = [
      "libc"
      "libusb-compat4"
    ];
    provides = [ "libsispmctl-any" ];
    sha256 = "87f56ad0c01097a3af6da3b06af4914615e3431859d61b3f9481d678fa149279";
  };
  libslang2 = {
    version = "2.3.3-r2";
    filename = "libslang2-2.3.3-r2.apk";
    depends = [
      "libc"
      "terminfo"
    ];
    provides = [ "libslang2-any" ];
    sha256 = "c0528de1932274738e10520c92ac117d3bda4f3a7bd1d8b5e3148d7dc614904f";
  };
  libslang2-mod-base64 = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-base64-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-base64-any" ];
    sha256 = "1c295e5e2d9dd48e9fe7409d8090ac8de4fe0127d0996d51c5bb05a55d55209d";
  };
  libslang2-mod-chksum = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-chksum-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-chksum-any" ];
    sha256 = "e210aa4acdbd66bb63e2ae8a28ed69e573f6ad9ad818b4bfcabb2295e049c115";
  };
  libslang2-mod-csv = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-csv-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-csv-any" ];
    sha256 = "72da7134af40873f51fc8a849502126b166ae7e98fe58c7f7325608cfeff618e";
  };
  libslang2-mod-fcntl = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-fcntl-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-fcntl-any" ];
    sha256 = "1c59cf49f386626a246dafec282c6ba1c182994a8a07814e115f852a2e8d3aaa";
  };
  libslang2-mod-fork = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-fork-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-fork-any" ];
    sha256 = "7929aa3134a495435252738354e1f5e7c5aa6b0dec286f6859dc0c0edb9ec44c";
  };
  libslang2-mod-histogram = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-histogram-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-histogram-any" ];
    sha256 = "e8b1e6699de7220b99d32e76c1241d41f97f467831b3ef6cf91c2c7e0c8cf9cd";
  };
  libslang2-mod-iconv = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-iconv-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-iconv-any" ];
    sha256 = "cd0e90a8c1bc41615413afd47991f43a5cc081796d27e132d6fa00a06da27225";
  };
  libslang2-mod-json = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-json-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-json-any" ];
    sha256 = "28649e58b6a4c1be51d05d1cb421371c49c9af5d21dd18f48d8dfdfd0268830e";
  };
  libslang2-mod-onig = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-onig-2.3.3-r2.apk";
    depends = [
      "libc"
      "oniguruma5"
    ];
    provides = [ "libslang2-mod-onig-any" ];
    sha256 = "0734fa742290d6abf4e45225e6d171cea82a9a5d0eaaafa797241b7c1e434d73";
  };
  libslang2-mod-png = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-png-2.3.3-r2.apk";
    depends = [
      "libc"
      "libpng"
    ];
    provides = [ "libslang2-mod-png-any" ];
    sha256 = "718e589d8d4dafa374405fdb3291c1200b9b561f76d6121fe23afc357b8443bf";
  };
  libslang2-mod-rand = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-rand-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-rand-any" ];
    sha256 = "444d0b5f3147cfe4c84197f0f2a948d30dbe6104a1a2f3845e728e4b4c147cf7";
  };
  libslang2-mod-select = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-select-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-select-any" ];
    sha256 = "51a426641e447b762763e2f59f28287eb1a54b6787795bb8407e747a242b609b";
  };
  libslang2-mod-slsmg = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-slsmg-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-slsmg-any" ];
    sha256 = "dfe04964a8aad2c715b8d1d2e9ba6a89046ef652b2ef2cf3c3c954c88a52fd67";
  };
  libslang2-mod-socket = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-socket-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-socket-any" ];
    sha256 = "5133bb5e852cf246756530de556ff243fd8467d35ec9feecea2e0ee2f167ef2d";
  };
  libslang2-mod-stats = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-stats-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-stats-any" ];
    sha256 = "2f2bd00f366eea2d1f493b66d9d1abb10929d48a693e52bf427c808b34afcb2a";
  };
  libslang2-mod-sysconf = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-sysconf-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-sysconf-any" ];
    sha256 = "7af0537ace25e749040279be7ff89b0c47db1ffdc7a0e22ab40019cc5452bb64";
  };
  libslang2-mod-termios = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-termios-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-termios-any" ];
    sha256 = "4d25ec894b604e80624770135094a9c968dc20dccf00d5dfa822122780694be8";
  };
  libslang2-mod-varray = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-varray-2.3.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "libslang2-mod-varray-any" ];
    sha256 = "4bb836b0916e35c65ae5caef1ed592a88845c894a2034a68b65718334a070bf7";
  };
  libslang2-mod-zlib = {
    version = "2.3.3-r2";
    filename = "libslang2-mod-zlib-2.3.3-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "libslang2-mod-zlib-any" ];
    sha256 = "cb28702b5b73badf1f755e589c08db2cd583d5231da052eb7054e12c22e43211";
  };
  libslang2-modules = {
    version = "2.3.3-r2";
    filename = "libslang2-modules-2.3.3-r2.apk";
    depends = [
      "libc"
      "libslang2-mod-base64"
      "libslang2-mod-chksum"
      "libslang2-mod-csv"
      "libslang2-mod-fcntl"
      "libslang2-mod-fork"
      "libslang2-mod-histogram"
      "libslang2-mod-iconv"
      "libslang2-mod-json"
      "libslang2-mod-onig"
      "libslang2-mod-png"
      "libslang2-mod-rand"
      "libslang2-mod-select"
      "libslang2-mod-slsmg"
      "libslang2-mod-socket"
      "libslang2-mod-stats"
      "libslang2-mod-sysconf"
      "libslang2-mod-termios"
      "libslang2-mod-varray"
      "libslang2-mod-zlib"
    ];
    provides = [ "libslang2-modules-any" ];
    sha256 = "127fc098bda266d4fcd5cf756ffb48a43329c7ac8a2245125e47064c3a422465";
  };
  libslirp = {
    version = "4.7.0-r2";
    filename = "libslirp-4.7.0-r2.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "libslirp-any" ];
    sha256 = "861fe409550ce24eef94c85326932fa4bd059b75705e8d17bf8b3128d2bcfe55";
  };
  libsml1 = {
    version = "1.1.5-r1";
    filename = "libsml1-1.1.5-r1.apk";
    depends = [
      "libc"
      "libuuid1"
    ];
    provides = [
      "libsml"
      "libsml-any"
    ];
    sha256 = "13a01da91140b7393a8311ef9e311da373b909509774e6c45ee7a1ba45ecb2f6";
  };
  libsndfile = {
    version = "1.2.2-r4";
    filename = "libsndfile-1.2.2-r4.apk";
    depends = [
      "lame-lib"
      "libc"
      "libmpg123"
    ];
    provides = [ "libsndfile-any" ];
    sha256 = "7df1beef8d0c79e9cf2413e417190679f3b16af7c6b11c3aad86cac25c763469";
  };
  libsoc = {
    version = "2016.12.22~5b788d4d-r2";
    filename = "libsoc-2016.12.22~5b788d4d-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libsoc-any" ];
    sha256 = "773f23f0a5336cb8d09914df7033bab76a0263092e2d07827327af8e9442358a";
  };
  libsocketcan = {
    version = "0.0.12-r1";
    filename = "libsocketcan-0.0.12-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsocketcan-any" ];
    sha256 = "82050586689b906a97fe138ca64cde20986f4a2603c6806d303b7b23dc3a5858";
  };
  libsocks0 = {
    version = "1.4.4-r3";
    filename = "libsocks0-1.4.4-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libsocks"
      "libsocks-any"
    ];
    sha256 = "a469a831b2b75b78a299d3c96091b8004a0a1178d965b22ecb747dbda81918d2";
  };
  libsodium = {
    version = "1.0.20-r1";
    filename = "libsodium-1.0.20-r1.apk";
    depends = [ "libc" ];
    provides = [ "libsodium-any" ];
    sha256 = "aab02167b1663b37d3f7dcbda29a083a08d428a64f0ca38653d677b30f58c768";
  };
  libsoup3 = {
    version = "3.7.1-r2";
    filename = "libsoup3-3.7.1-r2.apk";
    depends = [
      "glib2"
      "libc"
      "libnghttp2-14"
      "libpsl5"
      "libsqlite3-0"
    ];
    provides = [ "libsoup3-any" ];
    sha256 = "4cf251f3cc316ab47c535a7adf26de41ebe20236e6bc19f2f791afac343ffb49";
  };
  libsoxr = {
    version = "0.1.3-r3";
    filename = "libsoxr-0.1.3-r3.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libsoxr-any" ];
    sha256 = "ce0dd6450d81d5b1d6ed683993e6577af0afc9ebd3cf92b8ba1360e2e9b27472";
  };
  libspeedtestcpp = {
    version = "1.20.3-r1";
    filename = "libspeedtestcpp-1.20.3-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libstdcpp6"
    ];
    provides = [ "libspeedtestcpp-any" ];
    sha256 = "8a1b59e599f52e3ac5f856775cf713bfd2104002bb35e007040106c3e62d048f";
  };
  libspeex = {
    version = "1.2.1-r1";
    filename = "libspeex-1.2.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libspeex-any" ];
    sha256 = "d717f74bd65823a4029eb1cdea865241dfdad62cfed179c37a62988878a1b79a";
  };
  libspeexdsp = {
    version = "1.2.0-r2";
    filename = "libspeexdsp-1.2.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libspeexdsp-any" ];
    sha256 = "22877078e7471c58c9b85b041681a474aa7f1b068e0faa58658882f22f1f3991";
  };
  libspice-server = {
    version = "0.15.0-r3";
    filename = "libspice-server-0.15.0-r3.apk";
    depends = [
      "glib2"
      "libc"
      "libjpeg"
      "libopenssl3"
      "libstdcpp6"
      "pixman"
      "zlib"
    ];
    provides = [ "libspice-server-any" ];
    sha256 = "ad1d66d7add4eef9c7f9b74d327424324073ce3336d56a138746bcfaf346f26c";
  };
  libsqlite3-0 = {
    version = "3.53.4-r1";
    filename = "libsqlite3-0-3.53.4-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "libsqlite3"
      "libsqlite3-any"
    ];
    sha256 = "cc37c46fe4d5f7c1c747173b64b80dbd641fb76607d60d2e38db6fcff71f956c";
  };
  libssh = {
    version = "0.12.1-r1";
    filename = "libssh-0.12.1-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libpthread"
      "librt"
      "zlib"
    ];
    provides = [ "libssh-any" ];
    sha256 = "a7cb7d7df5fa4a60b23d93a8ec2ceef6ec152d00ae2183c7ca96b8b171408cc8";
  };
  libssh2-1 = {
    version = "1.11.1-r1";
    filename = "libssh2-1-1.11.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [
      "libssh2"
      "libssh2-any"
    ];
    sha256 = "b4dbbbd9330c3db60b10d1627e8074aabb73ae1b7c8de0e1cb7a9aaa65115b4d";
  };
  libstoken = {
    version = "0.92-r2";
    filename = "libstoken-0.92-r2.apk";
    depends = [
      "libc"
      "libnettle8"
      "libxml2-16"
    ];
    provides = [ "libstoken-any" ];
    sha256 = "443919572abfa645a01ed415ba66836ff4855640373eb49c851d88cc4be967d1";
  };
  libstrophe = {
    version = "0.13.1-r2";
    filename = "libstrophe-0.13.1-r2.apk";
    depends = [
      "libc"
      "libexpat"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "libstrophe-any" ];
    sha256 = "2bce15483544b1938fdd6924dc6db5ad4e4cac2134b26e1deb9587cbbf9d9f69";
  };
  libsyn123 = {
    version = "1.32.6-r1";
    filename = "libsyn123-1.32.6-r1.apk";
    depends = [
      "libc"
      "libltdl7"
    ];
    provides = [ "libsyn123-any" ];
    sha256 = "5e0d173dc3f66d6a0769ba007d72097bb54c9572538f2005109ce340c0e592a3";
  };
  libsysrepo = {
    version = "3.7.11-r2";
    filename = "libsysrepo-3.7.11-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libev"
      "libprotobuf-c"
      "libpthread"
      "librt"
      "libyang"
    ];
    provides = [ "libsysrepo-any" ];
    sha256 = "a7ee0d47adb9dfcb3750ce225ea1430088aecc3442693f541079dbe468a87859";
  };
  libtalloc = {
    version = "2.4.2-r1";
    filename = "libtalloc-2.4.2-r1.apk";
    depends = [
      "libattr"
      "libc"
    ];
    provides = [ "libtalloc-any" ];
    sha256 = "42faa5cd1b8514a0e66c0a97ec6f62cf04cd79e32fe92089589f019465c48f62";
  };
  libtasn1 = {
    version = "4.19.0-r2";
    filename = "libtasn1-4.19.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libtasn1-any" ];
    sha256 = "085dc73d61f18ccdbe6e9b29ebb9246309d7fe347772ab18939a4228a8111f66";
  };
  libtatsu = {
    version = "1.0.5-r1";
    filename = "libtatsu-1.0.5-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libplist"
    ];
    provides = [ "libtatsu-any" ];
    sha256 = "4b8f81062a0dd64ca28bbc16c1aebc27796e5f8878aa427d966d9c5382d26a58";
  };
  libteam5 = {
    version = "1.32-r1";
    filename = "libteam5-1.32-r1.apk";
    depends = [
      "kmod-team"
      "kmod-team-mode-activebackup"
      "kmod-team-mode-broadcast"
      "kmod-team-mode-loadbalance"
      "kmod-team-mode-random"
      "kmod-team-mode-roundrobin"
      "libc"
      "libnl-cli200"
    ];
    provides = [
      "libteam"
      "libteam-any"
    ];
    sha256 = "0eb6bffa0c6d0f911944db123c8349460beeb038c0e00578cd21b3e7d849bdf1";
  };
  libteamdctl0 = {
    version = "1.32-r1";
    filename = "libteamdctl0-1.32-r1.apk";
    depends = [ "libc" ];
    provides = [
      "libteamdctl"
      "libteamdctl-any"
    ];
    sha256 = "2a7af6021d624af89f50a6bea3e9bb4c5d19550fe6885d6064e2d6e5e2c85bb2";
  };
  libtheora = {
    version = "1.2.0-r2";
    filename = "libtheora-1.2.0-r2.apk";
    depends = [
      "libc"
      "libogg0"
    ];
    provides = [ "libtheora-any" ];
    sha256 = "72fccc6b1cc842c0d70e8d19ce93ec21e71e28aa436548bb69fe15a3b96cf6fb";
  };
  libtiff6 = {
    version = "4.7.1-r1";
    filename = "libtiff6-4.7.1-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "zlib"
    ];
    provides = [
      "libtiff"
      "libtiff-any"
    ];
    sha256 = "624ba13878e3aed64d275cbe0262d137e03eaae02efc6404f758f9eb04375e5b";
  };
  libtins = {
    version = "4.5-r2";
    filename = "libtins-4.5-r2.apk";
    depends = [
      "libc"
      "libpcap1"
      "libstdcpp6"
    ];
    provides = [ "libtins-any" ];
    sha256 = "c6e56c521a944afbd3f9d4df42ff9c30bfeeeb4f120daae6a8b8c64736d8523a";
  };
  libtirpc = {
    version = "1.3.7-r2";
    filename = "libtirpc-1.3.7-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libtirpc-any" ];
    sha256 = "41f4e72b0a92ffad4561dd1c66000854eda6beb8a4f31f21c7bafb724afc2df3";
  };
  libtool-bin = {
    version = "2.4.6-r3";
    filename = "libtool-bin-2.4.6-r3.apk";
    depends = [ "libc" ];
    provides = [ "libtool-bin-any" ];
    sha256 = "0baa787a01df5c4fde4fa8f7a9f4618c2df9f5aae9c1490e9e5230ac1c79ac85";
  };
  libuci2 = {
    version = "2.0.0-r1";
    filename = "libuci2-2.0.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libuci2-any" ];
    sha256 = "0e0185eaaa189dc8de4fa72dcef6dd4b1f8ef711b70e716ea9a02d2159005556";
  };
  libucontext = {
    version = "1.5.1-r1";
    filename = "libucontext-1.5.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libucontext-any" ];
    sha256 = "85beb98d0957899e9696356928733a60f1ef8e7a17634040b1ecad1dbfe37c24";
  };
  libucontext-tests = {
    version = "1.5.1-r1";
    filename = "libucontext-tests-1.5.1-r1.apk";
    depends = [
      "libc"
      "libucontext"
    ];
    provides = [ "libucontext-tests-any" ];
    sha256 = "5803ddae84d0489d4740cbdc69d9ec0c79c050ee56b40c26972a7d53101fe5c4";
  };
  libudev-zero = {
    version = "1.0.4-r1";
    filename = "libudev-zero-1.0.4-r1.apk";
    depends = [
      "libc"
      "libevdev"
    ];
    provides = [
      "libudev"
      "libudev-zero-any"
    ];
    sha256 = "df4d7d2dbf49c4175bf3cd3652ccd537375fbba9dbf57a45467f6cf55459fab8";
  };
  libudns = {
    version = "0.4-r1";
    filename = "libudns-0.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "libudns-any" ];
    sha256 = "5730a4d5655491f4237f82bb76b66196f9a7f16c015b5fe05d1fb55f243374e4";
  };
  libuecc = {
    version = "7-r3";
    filename = "libuecc-7-r3.apk";
    depends = [ "libc" ];
    provides = [ "libuecc-any" ];
    sha256 = "70d7b6f690959a1ca46d8bea0d95a1c1b76ee5fac1c776574e62241ff138504f";
  };
  libugpio = {
    version = "0.0.7-r1";
    filename = "libugpio-0.0.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "libugpio-any" ];
    sha256 = "4176e0ab48c2fdd418e598a493bf7c4d94e9ad113e74babc64fdf3df9c0bf804";
  };
  libuhttpd-mbedtls = {
    version = "3.14.2-r1";
    filename = "libuhttpd-mbedtls-3.14.2-r1.apk";
    depends = [
      "libc"
      "libev"
      "libmbedtls21"
      "zlib"
    ];
    provides = [
      "libuhttpd"
      "libuhttpd-mbedtls-any"
    ];
    sha256 = "16ddc9ce261213674ba334a4695404c94e3666c28ba9432e4b213a8c2302e33f";
  };
  libuhttpd-nossl = {
    version = "3.14.2-r1";
    filename = "libuhttpd-nossl-3.14.2-r1.apk";
    depends = [
      "libc"
      "libev"
    ];
    provides = [
      "libuhttpd"
      "libuhttpd-nossl-any"
    ];
    sha256 = "41948f8c10d6f8aa353521a553152dc3cb49c18e25eb273c57ff43d82b47aa5c";
  };
  libuhttpd-openssl = {
    version = "3.14.2-r1";
    filename = "libuhttpd-openssl-3.14.2-r1.apk";
    depends = [
      "libc"
      "libev"
      "libopenssl3"
    ];
    provides = [
      "libuhttpd"
      "libuhttpd-openssl-any"
    ];
    sha256 = "6ce00805635c8659c4357c639e69ca8ba0217a5c75c58cf0812a1980f189bd29";
  };
  libuhttpd-wolfssl = {
    version = "3.14.2-r1";
    filename = "libuhttpd-wolfssl-3.14.2-r1.apk";
    depends = [
      "libc"
      "libev"
      "libwolfssl5.9.2.e624513f"
    ];
    provides = [
      "libuhttpd"
      "libuhttpd-wolfssl-any"
    ];
    sha256 = "87d552d438ae9352c2108257802d26a7f87971e91aca3b23b161bf074a367dd4";
  };
  libulfius-gnutls = {
    version = "2.7.15-r1";
    filename = "libulfius-gnutls-2.7.15-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libgnutls"
      "libmicrohttpd"
      "liborcania"
      "zlib"
    ];
    provides = [
      "libulfius"
      "libulfius-gnutls-any"
    ];
    sha256 = "62c265c8a136ed8f48e5ac5d3bcd8f1e5539bdcc3f30ebb9cb09603cbf47c0c1";
  };
  libulfius-nossl = {
    version = "2.7.15-r1";
    filename = "libulfius-nossl-2.7.15-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libmicrohttpd"
      "liborcania"
    ];
    provides = [
      "libulfius"
      "libulfius-nossl-any"
    ];
    sha256 = "4950b291fb78419820a7e999846b0be9920f23b15566e7600ae3f5194d344da4";
  };
  libunbound = {
    version = "1.25.2-r1";
    filename = "libunbound-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libevent2-7"
      "libmnl0"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "libunbound-any" ];
    sha256 = "131e6a233a8c8245cec60c8506f533c9204944ca483462d8945cd5890ddf7a62";
  };
  libunrar = {
    version = "7.0.9-r1";
    filename = "libunrar-7.0.9-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "libunrar-any" ];
    sha256 = "df38e28036a471cc6bf9b2bbb4baf026d53b0b41bd70098391b692fec5d674b2";
  };
  libupnp = {
    version = "1.14.18-r2";
    filename = "libupnp-1.14.18-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "libupnp-any" ];
    sha256 = "ef33f0431ccecc48ec7ef913ce9ee8dfe0948e68072532c82bf83ef58ca07da6";
  };
  libupnp-sample = {
    version = "1.14.18-r2";
    filename = "libupnp-sample-1.14.18-r2.apk";
    depends = [
      "libc"
      "libupnp"
    ];
    provides = [ "libupnp-sample-any" ];
    sha256 = "a684c7d2eb4a250844ce3d69554e043b6580f2ce75d0b881b668c99e1e7cb031";
  };
  libupnpp = {
    version = "1.0.4-r1";
    filename = "libupnpp-1.0.4-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libnpupnp"
    ];
    provides = [ "libupnpp-any" ];
    sha256 = "6b4b3716a544d62e40937d7802dd289d3ac0c5a0b59e1da7f95c784b6fd7dc4f";
  };
  liburcu = {
    version = "0.15.6-r1";
    filename = "liburcu-0.15.6-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "liburcu-any" ];
    sha256 = "13e3df75295017440361e48b29eb1f5d2cc2249f3f59eb04ab11560617f0e7a6";
  };
  libusb-compat4 = {
    version = "0.1.8-r1";
    filename = "libusb-compat4-0.1.8-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [
      "libusb-compat"
      "libusb-compat-any"
    ];
    sha256 = "4b08625ea01d96da8c3911de41ae7c3ec4df7ac4b50e33eff034507679bd6b1c";
  };
  libusbmuxd = {
    version = "2.1.1-r1";
    filename = "libusbmuxd-2.1.1-r1.apk";
    depends = [
      "libc"
      "libimobiledevice-glue"
      "libplist"
      "libpthread"
      "libxml2-16"
      "zlib"
    ];
    provides = [ "libusbmuxd-any" ];
    sha256 = "e4ce0f601bb12de0605629b5a5eea744e57a9ee548a5917436287acdb38d4fae";
  };
  libusbmuxd-utils = {
    version = "2.1.1-r1";
    filename = "libusbmuxd-utils-2.1.1-r1.apk";
    depends = [
      "libc"
      "libusbmuxd"
    ];
    provides = [ "libusbmuxd-utils-any" ];
    sha256 = "833c0aee1e11c2b8340a97b2e1b7328792044d04c8444de2a73a8c5af78470f1";
  };
  libutp = {
    version = "2024.11.16~490874c4-r1";
    filename = "libutp-2024.11.16~490874c4-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "libutp-any" ];
    sha256 = "cdeaa7f45245a21b2a0f8014fcc42f7467250564291b56b934253e1d9fcee7b3";
  };
  libuv1 = {
    version = "1.48.0-r1";
    filename = "libuv1-1.48.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [
      "libuv"
      "libuv-any"
    ];
    sha256 = "603518551cad66c1eb3e71f2af38a2f78437d295a1f950d4e1f2108132518785";
  };
  libuwifi = {
    version = "2024.03.27~9006d3b3-r1";
    filename = "libuwifi-2024.03.27~9006d3b3-r1.apk";
    depends = [
      "libc"
      "libnl-tiny1"
      "libradiotap"
    ];
    provides = [ "libuwifi-any" ];
    sha256 = "3ca8a9f7bb1bae01ba132945ad16239f03cb581abd2097d458952bacd99e6ece";
  };
  libuwsc-mbedtls = {
    version = "3.3.5-r6";
    filename = "libuwsc-mbedtls-3.3.5-r6.apk";
    depends = [
      "libc"
      "libev"
      "libmbedtls21"
    ];
    provides = [
      "libuwsc"
      "libuwsc-mbedtls-any"
    ];
    sha256 = "5e34a580f17a9064c1d327cfa9475c054a25e6b1cd8479b0f0192a230be40434";
  };
  libuwsc-nossl = {
    version = "3.3.5-r6";
    filename = "libuwsc-nossl-3.3.5-r6.apk";
    depends = [
      "libc"
      "libev"
    ];
    provides = [
      "libuwsc"
      "libuwsc-nossl-any"
    ];
    sha256 = "09d55a5b4cf01eaee10f4eda81ff3939c2ef0de600fc3bfb5cd345dfcf3351c7";
  };
  libuwsc-openssl = {
    version = "3.3.5-r6";
    filename = "libuwsc-openssl-3.3.5-r6.apk";
    depends = [
      "libc"
      "libev"
      "libopenssl3"
    ];
    provides = [
      "libuwsc"
      "libuwsc-openssl-any"
    ];
    sha256 = "4a8f5eaba2170cafde0035e76e140ea695fc2cb74f53c150b2ea96bc5d13e22d";
  };
  libuwsc-wolfssl = {
    version = "3.3.5-r6";
    filename = "libuwsc-wolfssl-3.3.5-r6.apk";
    depends = [
      "libc"
      "libev"
      "libwolfssl5.9.2.e624513f"
    ];
    provides = [
      "libuwsc"
      "libuwsc-wolfssl-any"
    ];
    sha256 = "36b8c96c1a0a727307e01170c29249771ba3ed71e06bee8af726dd130cf278ea";
  };
  libv4l = {
    version = "1.30.1-r1";
    filename = "libv4l-1.30.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "libv4l-any" ];
    sha256 = "cf5435c9f52e68166d197b61f18f9d7a0b06d33dccc8b48186685053cf68acc2";
  };
  libvorbis = {
    version = "1.3.7-r3";
    filename = "libvorbis-1.3.7-r3.apk";
    depends = [
      "libc"
      "libogg0"
    ];
    provides = [ "libvorbis-any" ];
    sha256 = "50e02fcec5d5ae88de64918e3d33df4ab14e7851b196a29df54d8bc9cbf28a87";
  };
  libvorbisidec = {
    version = "2024.06.11~9b78f57f-r1";
    filename = "libvorbisidec-2024.06.11~9b78f57f-r1.apk";
    depends = [
      "libc"
      "libogg0"
    ];
    provides = [ "libvorbisidec-any" ];
    sha256 = "4645085414b6abdf1a04d334170101ce29f5e3ca84f193c1684b8d5f4cb984c1";
  };
  "libvpx1.16" = {
    version = "1.16.0-r1";
    filename = "libvpx1.16-1.16.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [
      "libvpx"
      "libvpx-any"
    ];
    sha256 = "5b1b31825ed4e173859ff5d2c896108ab6235240b9f5989ce4e32d0c1b24a2ae";
  };
  libwacom = {
    version = "2.19.0-r1";
    filename = "libwacom-2.19.0-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libevdev"
      "libgudev"
    ];
    provides = [ "libwacom-any" ];
    sha256 = "b2d7a0623d0c1132b57a1abff51139c548bce9e17e19174668183102fda1eae1";
  };
  libwavpack = {
    version = "5.9.0-r2";
    filename = "libwavpack-5.9.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "libwavpack-any" ];
    sha256 = "22675197a30b1295058e2c106e36ce1d5024f9e7a7027c7d2c85b79ae86c9a33";
  };
  libwebp = {
    version = "1.6.0-r1";
    filename = "libwebp-1.6.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libwebp-any" ];
    sha256 = "2cd274e815bcb16b06a3bf32919779ac1fc4b2892d4c2e3d524fb297a25dbe88";
  };
  libwebsockets-full = {
    version = "4.5.8-r1";
    filename = "libwebsockets-full-4.5.8-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libopenssl3"
      "libubox20260721"
      "libuv1"
      "zlib"
    ];
    provides = [
      "libwebsockets"
      "libwebsockets-full-any"
      "libwebsockets-openssl"
    ];
    sha256 = "ed2b542a8de9ee6ea94db906f22c6ac6df2812a19ccffe33142b2a672b5e1db4";
  };
  libwebsockets-mbedtls = {
    version = "4.5.8-r1";
    filename = "libwebsockets-mbedtls-4.5.8-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libmbedtls21"
      "libubox20260721"
      "zlib"
    ];
    provides = [
      "libwebsockets"
      "libwebsockets-mbedtls-any"
    ];
    sha256 = "a76cc54b68caec193b581ac1157b0192a4b99c0b87e5222b879024d96b1a7ef3";
  };
  libwebsockets-openssl = {
    version = "4.5.8-r1";
    filename = "libwebsockets-openssl-4.5.8-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libopenssl3"
      "libubox20260721"
      "zlib"
    ];
    provides = [ "libwebsockets-openssl-any" ];
    sha256 = "fba49c2765c9f788ceb700d8658e6ab0591fc868489de5df6187227aacbcb8a9";
  };
  libwrap = {
    version = "7.6-r4";
    filename = "libwrap-7.6-r4.apk";
    depends = [ "libc" ];
    provides = [ "libwrap-any" ];
    sha256 = "cdff3ee2e168725ce08e62f7c639c5515b33ef92d6720906771cb0d5ebd30774";
  };
  libxerces-c = {
    version = "3.2.5-r1";
    filename = "libxerces-c-3.2.5-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "libxerces-c-any" ];
    sha256 = "8ed3810cdb304379d6e4cb7fd600450f098a4732349c496df99317ee3c2c2148";
  };
  libxerces-c-samples = {
    version = "3.2.5-r1";
    filename = "libxerces-c-samples-3.2.5-r1.apk";
    depends = [
      "libc"
      "libxerces-c"
    ];
    provides = [ "libxerces-c-samples-any" ];
    sha256 = "652ed0977f114054c86e8d43b3b8103d052128e033dbfd71df71cb22fd802bb5";
  };
  libxmlb = {
    version = "0.3.29-r1";
    filename = "libxmlb-0.3.29-r1.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "libxmlb-any" ];
    sha256 = "f92aec617785c12bf9ac0d71b41e190f1455564056fa2df8c3aea7f0fe5eba8c";
  };
  libxmp = {
    version = "4.7.0-r1";
    filename = "libxmp-4.7.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "libxmp-any" ];
    sha256 = "5a63fe5d108f2e9235631b85c49636ae4242114ae6d014847c0ed3f28b9af668";
  };
  libxslt = {
    version = "1.1.42-r1";
    filename = "libxslt-1.1.42-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "libxslt-any" ];
    sha256 = "33e0517c090ffd4284a69ef49aa01e8b9e6568984d569965ba1ab6a5501c2ff2";
  };
  libxxhash = {
    version = "0.8.3-r1";
    filename = "libxxhash-0.8.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "libxxhash-any" ];
    sha256 = "4819db6062f393a0353a53729ef5eb7404a33cc8fe2f4c2844c4ac1c7a74f87d";
  };
  libyaml = {
    version = "0.2.5-r2";
    filename = "libyaml-0.2.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "libyaml-any" ];
    sha256 = "4457678823f7b4660f27163cc0d04a8e4812c841d31e8f2e881b7ac90979c11b";
  };
  "libyaml-cpp0.8" = {
    version = "0.8.0-r4";
    filename = "libyaml-cpp0.8-0.8.0-r4.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [
      "libyaml-cpp"
      "libyaml-cpp-any"
    ];
    sha256 = "38639c30c3be327927ef6076f2e8d87cc9f95eaf2ce62dbd55c0b40282b144d4";
  };
  libyang = {
    version = "3.13.6-r1";
    filename = "libyang-3.13.6-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "libpthread"
      "libxxhash"
    ];
    provides = [ "libyang-any" ];
    sha256 = "f2fe681eaea0a53aa3c9288bd4f3bac4471691bb09beec91bd3639eb1b9c0104";
  };
  libyder = {
    version = "1.4.20-r1";
    filename = "libyder-1.4.20-r1.apk";
    depends = [
      "libc"
      "liborcania"
    ];
    provides = [ "libyder-any" ];
    sha256 = "cd2c80e11ab71729fc3ef5dadde49c8abad50aa869d16eb0b3c01aefe75dce67";
  };
  libzip-gnutls = {
    version = "1.11.4-r1";
    filename = "libzip-gnutls-1.11.4-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "zlib"
    ];
    provides = [
      "libzip"
      "libzip-gnutls-any"
    ];
    sha256 = "affc168ceb5a94893c4b18ac32aa1c5e890cabffc06c4d9a37e37dba16df6346";
  };
  libzip-mbedtls = {
    version = "1.11.4-r1";
    filename = "libzip-mbedtls-1.11.4-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "zlib"
    ];
    provides = [
      "libzip"
      "libzip-mbedtls-any"
    ];
    sha256 = "ce5a08591b0a2ef2dbfa2c6201cf79f6a856d0006002f13c6661078f5f1a7652";
  };
  libzip-nossl = {
    version = "1.11.4-r1";
    filename = "libzip-nossl-1.11.4-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [
      "libzip"
      "libzip-nossl-any"
    ];
    sha256 = "12c6cc9a5083a34a67049274a7d9edff15adeeedf7fff62914707db2412e210d";
  };
  libzip-openssl = {
    version = "1.11.4-r1";
    filename = "libzip-openssl-1.11.4-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [
      "libzip"
      "libzip-openssl-any"
    ];
    sha256 = "b95a64c819353b205d1aa62c2f0af5246c31601138c94664282e79a1732ee1e1";
  };
  libzmq-curve = {
    version = "4.3.5-r2";
    filename = "libzmq-curve-4.3.5-r2.apk";
    depends = [
      "libc"
      "libsodium"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [
      "libzmq"
      "libzmq-curve-any"
    ];
    sha256 = "f0c7d10d228fff7782224ecff6b2b6574e7eb821f25630ea7c6d1f1481f6794f";
  };
  libzmq-nc = {
    version = "4.3.5-r2";
    filename = "libzmq-nc-4.3.5-r2.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [
      "libzmq"
      "libzmq-nc-any"
    ];
    sha256 = "fa9791696fea822afc0b6924010223cef9a86fffefc0c50ab87897711245a183";
  };
  libzstd = {
    version = "1.5.7-r1";
    filename = "libzstd-1.5.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "libzstd-any" ];
    sha256 = "0ac797d9071668da121911dcb7f4281f84703100241056a63e6e189e37f92254";
  };
  lighttpd = {
    version = "1.4.85-r1";
    filename = "lighttpd-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "libpcre2"
      "libpthread"
    ];
    provides = [ "lighttpd-any" ];
    sha256 = "4d55836186ff122b21d92d102311cc43109e99ec87903d6e9573fe0373fe9747";
  };
  lighttpd-mod-access = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-access-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-access-any" ];
    sha256 = "ece58e83ca7a2395610bad57173db2bc6f8703bf0a6b0ac7400589beef8fe43f";
  };
  lighttpd-mod-accesslog = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-accesslog-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-accesslog-any" ];
    sha256 = "d8aee14297e0d4effbe190016ccbdd5a390ed99c38972ebf541348a4d10bfebc";
  };
  lighttpd-mod-ajp13 = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-ajp13-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-ajp13-any" ];
    sha256 = "cbfa3606b40d257cd35d44faa13db6ea97cef14b2e9cc4ab81902b5d1c38bf84";
  };
  lighttpd-mod-alias = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-alias-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-alias-any" ];
    sha256 = "c6377e850839ba50c8557b33df4b5d291caa39024bd86d248f1fb52941fc9583";
  };
  lighttpd-mod-auth = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-auth-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-auth-any" ];
    sha256 = "9ab7419152f20a177fe81485f1857fb6f02419f9bd8fb49a73112c220acba39f";
  };
  lighttpd-mod-authn_dbi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-authn_dbi-1.4.85-r1.apk";
    depends = [
      "libc"
      "libdbi"
      "libmbedtls21"
      "lighttpd"
      "lighttpd-mod-auth"
    ];
    provides = [ "lighttpd-mod-authn_dbi-any" ];
    sha256 = "225add64fa70aa8149368706dea7407b77bfb18da0167f5aff418c06a4842f23";
  };
  lighttpd-mod-authn_file = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-authn_file-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "lighttpd"
      "lighttpd-mod-auth"
    ];
    provides = [ "lighttpd-mod-authn_file-any" ];
    sha256 = "2c85b02b9d25fcefecfe1c6fab4edbb410b3b40c242354b3532eba1e3ea66f98";
  };
  lighttpd-mod-authn_gssapi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-authn_gssapi-1.4.85-r1.apk";
    depends = [
      "krb5-libs"
      "libc"
      "libmbedtls21"
      "lighttpd"
      "lighttpd-mod-auth"
    ];
    provides = [ "lighttpd-mod-authn_gssapi-any" ];
    sha256 = "f5616ff7487aa8afcd62055bad979010889ecd7d093a880aaaa63d833f6e3865";
  };
  lighttpd-mod-authn_ldap = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-authn_ldap-1.4.85-r1.apk";
    depends = [
      "libc"
      "libopenldap"
      "lighttpd"
      "lighttpd-mod-auth"
    ];
    provides = [ "lighttpd-mod-authn_ldap-any" ];
    sha256 = "f0f0c7e6fd7936c77bbd0b0009fa6c1ac1a1a89a124bcdf78b5efd0b633e8ab8";
  };
  lighttpd-mod-authn_pam = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-authn_pam-1.4.85-r1.apk";
    depends = [
      "libc"
      "libpam"
      "lighttpd"
      "lighttpd-mod-auth"
    ];
    provides = [ "lighttpd-mod-authn_pam-any" ];
    sha256 = "7713a37c6efe1680cb0aa38ebeb76398deeac76d995374ff54f8c9faf7846135";
  };
  lighttpd-mod-authn_sasl = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-authn_sasl-1.4.85-r1.apk";
    depends = [
      "libc"
      "libsasl2"
      "lighttpd"
      "lighttpd-mod-auth"
    ];
    provides = [ "lighttpd-mod-authn_sasl-any" ];
    sha256 = "5f007bd14d0bdf03b349696fc08ef04ebbd2ea448904ef9bc2f7282e3862ce2d";
  };
  lighttpd-mod-cgi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-cgi-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-cgi-any" ];
    sha256 = "f0eab2e57765a0aa98da0a13ffd7a7f68ff78817a0c68deb74d03ed09f935012";
  };
  lighttpd-mod-deflate = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-deflate-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
      "zlib"
    ];
    provides = [ "lighttpd-mod-deflate-any" ];
    sha256 = "0369a8588616e0ee87112aa46c7ed177f1329b933acb2ca58745cd1d8db90884";
  };
  lighttpd-mod-evhost = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-evhost-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-evhost-any" ];
    sha256 = "bd21c01cf236bede67b3c71271d1d3f8304765b511bea29dd63b9e0bb79122ea";
  };
  lighttpd-mod-expire = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-expire-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-expire-any" ];
    sha256 = "8dcdbc4115d158121125da7ddced88a7e5f13b2441b27158b4e267cd354d434d";
  };
  lighttpd-mod-extforward = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-extforward-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-extforward-any" ];
    sha256 = "13faabf198acd7173b3b1bf79037cc1925660842d4c569e9891de9d9f193e8ef";
  };
  lighttpd-mod-fastcgi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-fastcgi-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-fastcgi-any" ];
    sha256 = "9fdfb94af2118c55036991817a62c9f28ee008b5aeb66d89b3899ea1f8121978";
  };
  lighttpd-mod-gnutls = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-gnutls-1.4.85-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-gnutls-any" ];
    sha256 = "0d3ba519f00e513916d21d89fdac454e5f04f7e7cdc904a9cc6835594cf881f5";
  };
  lighttpd-mod-magnet = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-magnet-1.4.85-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-magnet-any" ];
    sha256 = "4ce61ec245b791ff38904759c0139c06686bf296754578991022a769ad3fb75f";
  };
  lighttpd-mod-maxminddb = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-maxminddb-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmaxminddb"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-maxminddb-any" ];
    sha256 = "6b53e34192b06633220ca7a0e349bee33b5d010ca6cdf1482adaa5d49ec2e9d7";
  };
  lighttpd-mod-mbedtls = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-mbedtls-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-mbedtls-any" ];
    sha256 = "267d5a147aca4a1ee5c23d0e9ffcfcae1b4ff0e87721423b1ec5c2a173916dab";
  };
  lighttpd-mod-nss = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-nss-1.4.85-r1.apk";
    depends = [
      "libc"
      "libnss"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-nss-any" ];
    sha256 = "af9910619246c5aec1b9a6bd8f616b43991067c418843d974d364f38d9d4b68d";
  };
  lighttpd-mod-openssl = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-openssl-1.4.85-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-openssl-any" ];
    sha256 = "b7ec5a84b34225b88d94578cefdfbe4745958e82d3103fda53fffe015926ed5a";
  };
  lighttpd-mod-proxy = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-proxy-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-proxy-any" ];
    sha256 = "852ad040e25f5a7494835a811c9057cee509902dfc4f57d0048b5df8ef65c3a6";
  };
  lighttpd-mod-redirect = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-redirect-1.4.85-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-redirect-any" ];
    sha256 = "f12f5c7d831006a397f2725f582e29e3909c4bd4606d7a2d9f980e92fbfed27d";
  };
  lighttpd-mod-rewrite = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-rewrite-1.4.85-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-rewrite-any" ];
    sha256 = "d2050f51ea52071ba1e4754c924bb947d3b05db8a24561698e24cd5fd633229a";
  };
  lighttpd-mod-rrdtool = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-rrdtool-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
      "rrdtool1"
    ];
    provides = [ "lighttpd-mod-rrdtool-any" ];
    sha256 = "dfa77bf384358d865915bcc74540b5846a430f85f7ca974c44f138b284f8dc5c";
  };
  lighttpd-mod-scgi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-scgi-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-scgi-any" ];
    sha256 = "579987bf85e4aecf6b3e5edb21b514bb5b335c5621e81ac2ff500d6671576b0e";
  };
  lighttpd-mod-setenv = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-setenv-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-setenv-any" ];
    sha256 = "f538c971aca0675227c179fcf3b85ad4ef591553c051b602381f1f0a1771682c";
  };
  lighttpd-mod-simple_vhost = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-simple_vhost-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-simple_vhost-any" ];
    sha256 = "be6041fb60618248cd4c24df3c49d70bf2bdbf7ebfeba3fbedcea1a8c92a30e5";
  };
  lighttpd-mod-sockproxy = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-sockproxy-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-sockproxy-any" ];
    sha256 = "4e22e9cf0e718d7e1ac07123ea66532761de9972b09cba0e6845c5fa344c27f3";
  };
  lighttpd-mod-ssi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-ssi-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-ssi-any" ];
    sha256 = "5272b59f3b695e0c621bc6e69cddfb77e8f1f4f1320f15369542d952b87ac152";
  };
  lighttpd-mod-status = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-status-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-status-any" ];
    sha256 = "70d9f8ecbf6462b3db465ad4dafc30259cd50d9af88b785763084fd0b4ea87be";
  };
  lighttpd-mod-userdir = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-userdir-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-userdir-any" ];
    sha256 = "30ab051a008d0e056bbfa9b751d7526d8b9a1a76299ac8be582cf26e8bc65b7c";
  };
  lighttpd-mod-vhostdb = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-vhostdb-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-vhostdb-any" ];
    sha256 = "c4784fb9c1206ceed2486e0001d1ee286bde9249f5134aefa7e8c10aec2c940b";
  };
  lighttpd-mod-vhostdb_dbi = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-vhostdb_dbi-1.4.85-r1.apk";
    depends = [
      "libc"
      "libdbi"
      "lighttpd"
      "lighttpd-mod-vhostdb"
    ];
    provides = [ "lighttpd-mod-vhostdb_dbi-any" ];
    sha256 = "4aab34bbea4bcfffe43d74736cdbaa7de65ce75a5ffac59f9639bf92898dad65";
  };
  lighttpd-mod-vhostdb_ldap = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-vhostdb_ldap-1.4.85-r1.apk";
    depends = [
      "libc"
      "libopenldap"
      "lighttpd"
      "lighttpd-mod-vhostdb"
    ];
    provides = [ "lighttpd-mod-vhostdb_ldap-any" ];
    sha256 = "ff5270725237623fe08c5af7bf039ed5b55295683c582e93f31c97e05cb96ccd";
  };
  lighttpd-mod-vhostdb_mysql = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-vhostdb_mysql-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmariadb3"
      "lighttpd"
      "lighttpd-mod-vhostdb"
    ];
    provides = [ "lighttpd-mod-vhostdb_mysql-any" ];
    sha256 = "63a8446f598b6e5ccea87ec1825c52916a752fd59f764b3edd4b853ce37e63a4";
  };
  lighttpd-mod-vhostdb_pgsql = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-vhostdb_pgsql-1.4.85-r1.apk";
    depends = [
      "libc"
      "libpq"
      "lighttpd"
      "lighttpd-mod-vhostdb"
    ];
    provides = [ "lighttpd-mod-vhostdb_pgsql-any" ];
    sha256 = "e29fa97c3d1d4f18fa78ca4d51ee1e2309b180d268984d60bb5c01cd456b25ce";
  };
  lighttpd-mod-webdav = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-webdav-1.4.85-r1.apk";
    depends = [
      "libc"
      "libsqlite3-0"
      "libxml2-16"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-webdav-any" ];
    sha256 = "c9eb7e9f246b6719edeeec98c5f6a86c2dabb5716b8307d355d7f1c8b2d6943f";
  };
  lighttpd-mod-webdav_min = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-webdav_min-1.4.85-r1.apk";
    depends = [
      "libc"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-webdav_min-any" ];
    sha256 = "9db132549a1bf57033f06b000df2f3c19eccd28596dff2b09142392ceb561a4d";
  };
  lighttpd-mod-wolfssl = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-wolfssl-1.4.85-r1.apk";
    depends = [
      "libc"
      "libwolfssl5.9.2.e624513f"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-wolfssl-any" ];
    sha256 = "a5601b26f4361bd3fc5b7023c5ba1248622af7f5dbb4aa0ed7fe7c889d09149e";
  };
  lighttpd-mod-wstunnel = {
    version = "1.4.85-r1";
    filename = "lighttpd-mod-wstunnel-1.4.85-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "lighttpd"
    ];
    provides = [ "lighttpd-mod-wstunnel-any" ];
    sha256 = "c8186bebc3f64fda57227c361b7da4146dc30267c640358399351d3af4db7cfd";
  };
  linknx = {
    version = "0.0.1.39-r2";
    filename = "linknx-0.0.1.39-r2.apk";
    depends = [
      "libc"
      "libcurl4"
      "libesmtp"
      "libstdcpp6"
      "lua"
      "luac"
      "pthsem"
    ];
    provides = [ "linknx-any" ];
    sha256 = "e0d51b31a6442eaa8575c8952bfc0a835f0e7876cb7a23ce083baf1f7732a412";
  };
  linotify = {
    version = "0.5-r1";
    filename = "linotify-0.5-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "linotify-any" ];
    sha256 = "3c93ee4e899f22c4747f40942d4e4914a22671348ca82245acb6a5901286a146";
  };
  linuxptp = {
    version = "4.4-r1";
    filename = "linuxptp-4.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "linuxptp-any" ];
    sha256 = "7f031a9e7ef5b2f0fdc9c31f0f47f13441852b02aaa87ec5d9e0f38cb1c672bd";
  };
  lm-sensors = {
    version = "3.6.2-r6";
    filename = "lm-sensors-3.6.2-r6.apk";
    depends = [
      "libc"
      "libsensors5"
      "sysfsutils"
    ];
    provides = [ "lm-sensors-any" ];
    sha256 = "c8c9a4c05f1cc4ae7108f5a01dbeaa73e521af12b79ca483589fc37a079f76d9";
  };
  lm-sensors-detect = {
    version = "3.6.2-r6";
    filename = "lm-sensors-detect-3.6.2-r6.apk";
    depends = [
      "libc"
      "lm-sensors"
      "perl"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-xsloader"
      "sysfsutils"
    ];
    provides = [ "lm-sensors-detect-any" ];
    sha256 = "5fef74fe1ef905c082f0758543caca12fea75cb5e0eb7660c6abb58b8b5fad92";
  };
  lmdb = {
    version = "0.9.35-r1";
    filename = "lmdb-0.9.35-r1.apk";
    depends = [ "libc" ];
    provides = [ "lmdb-any" ];
    sha256 = "f367bde08adcda769eaf3346ff8174ebc1dc093fe5e75f85dc5971761959207d";
  };
  lmdb-test = {
    version = "0.9.35-r1";
    filename = "lmdb-test-0.9.35-r1.apk";
    depends = [ "libc" ];
    provides = [ "lmdb-test-any" ];
    sha256 = "27c1dfaf96de4a625e5e070e60c7b611dbd4a0fc75e9dde27526e7654ff2cc57";
  };
  lmdb-utils = {
    version = "0.9.35-r1";
    filename = "lmdb-utils-0.9.35-r1.apk";
    depends = [ "libc" ];
    provides = [ "lmdb-utils-any" ];
    sha256 = "1068a57272c16be2e3642bc2a808a9ccfd6b2409d5c54629e6e491044645877a";
  };
  log4cplus = {
    version = "2.1.1-r1";
    filename = "log4cplus-2.1.1-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "log4cplus-any" ];
    sha256 = "bd0f0e3851b0cc9c182c1fc2b34a0fd95869d46b319dec3749a032ca0aa80da7";
  };
  logrotate = {
    version = "3.22.0-r2";
    filename = "logrotate-3.22.0-r2.apk";
    depends = [
      "libacl"
      "libc"
      "libpopt0"
    ];
    provides = [ "logrotate-any" ];
    sha256 = "baaf881fedcfa2c764a515f159ef29d3c4e1e98b3730653dabef0f2b3ab9ff2b";
  };
  lolcat = {
    version = "1.5-r1";
    filename = "lolcat-1.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "lolcat-any" ];
    sha256 = "ef48c7efb86d895e09c8392f8d108ef937c480ddc7fe27caa39689b80913045d";
  };
  loudmouth = {
    version = "1.5.4-r1";
    filename = "loudmouth-1.5.4-r1.apk";
    depends = [
      "glib2"
      "krb5-libs"
      "libc"
      "libopenssl3"
    ];
    provides = [ "loudmouth-any" ];
    sha256 = "209580610d543a351c76a7d414f42d98e67d1d6efb8c4c4bbf3e2548bc5ae51d";
  };
  lpac = {
    version = "2.3.0-r2";
    filename = "lpac-2.3.0-r2.apk";
    depends = [
      "libc"
      "libcurl4"
      "libmbim"
      "libpcsclite"
      "pcscd"
      "uqmi"
    ];
    provides = [ "lpac-any" ];
    sha256 = "be70428c5420ab0a909c4e2f9c4b3b3855b9206d291df259c7e1bd80586cfebe";
  };
  lpeg = {
    version = "1.0.2-r1";
    filename = "lpeg-1.0.2-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lpeg-any" ];
    sha256 = "7f504ab9831d43de0e25a488f80cc83e855a292329b1e51c36f002eaef4cdfde";
  };
  lrzsz = {
    version = "0.12.21-r1";
    filename = "lrzsz-0.12.21-r1.apk";
    depends = [ "libc" ];
    provides = [ "lrzsz-any" ];
    sha256 = "e7472dac6cdd686d2606cb63d116602d1456a2d55da68eac6ca99a4d3fae9e59";
  };
  lsof = {
    version = "4.99.7-r1";
    filename = "lsof-4.99.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "lsof-any" ];
    sha256 = "aa1c51f386487a44ee779ac470cfc22a73f1122ca80bb244500759c5d336fa48";
  };
  lsqlite3 = {
    version = "0.9.5-r1";
    filename = "lsqlite3-0.9.5-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libsqlite3-0"
    ];
    provides = [ "lsqlite3-any" ];
    sha256 = "36bf5ac2d1fd28f3383aa36cc6adb915b37aab555f0b9c2749ab11ad9733e798";
  };
  "lsqlite3-lua5.3" = {
    version = "0.9.5-r1";
    filename = "lsqlite3-lua5.3-0.9.5-r1.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
      "libsqlite3-0"
    ];
    provides = [ "lsqlite3-lua5.3-any" ];
    sha256 = "0a726b12db8cb4dc1fc4d481532f7577e38c5801734d61f987ee81dd6b2925cf";
  };
  lttng-tools = {
    version = "2.15.1-r1";
    filename = "lttng-tools-2.15.1-r1.apk";
    depends = [
      "libc"
      "libpopt0"
      "libstdcpp6"
      "libxml2-16"
      "lttng-ust"
    ];
    provides = [ "lttng-tools-any" ];
    sha256 = "778f9174ea32713a1ca35281d308a22c7e2d5c5d750b37d5ae36c1b759b61d57";
  };
  lttng-ust = {
    version = "2.15.1-r1";
    filename = "lttng-ust-2.15.1-r1.apk";
    depends = [
      "libc"
      "librt"
      "liburcu"
      "libuuid1"
    ];
    provides = [ "lttng-ust-any" ];
    sha256 = "ca4298d2c70f31549076e131ed723edab105db5042d36cadd0b6f7a9d9cdd8d4";
  };
  lua-argparse = {
    version = "0.7.1-r1";
    filename = "lua-argparse-0.7.1-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-argparse-any" ];
    sha256 = "f747366447199ff5648d95fe0787c4a8c0fed411f3465baada2d2490ec3e8d62";
  };
  lua-bencode = {
    version = "2.2.0-r1";
    filename = "lua-bencode-2.2.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-bencode-any" ];
    sha256 = "6c0432e08a56259b39f674240f6e3c3de1dc9231be71384f962b2b33c9a9405e";
  };
  lua-bit32 = {
    version = "5.3.0-r1";
    filename = "lua-bit32-5.3.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-bit32-any" ];
    sha256 = "73b649430d5b1219d391a55d9181d0e5fa36a20a7b01dadea5a50f3adfd31551";
  };
  lua-cjson = {
    version = "2.1.0-r5";
    filename = "lua-cjson-2.1.0-r5.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "lua-cjson-any" ];
    sha256 = "a03b0e059a62b3683926ba95b22189499718fcea3a70abcf323e575d9529eaea";
  };
  "lua-cjson-lua5.3" = {
    version = "2.1.0-r5";
    filename = "lua-cjson-lua5.3-2.1.0-r5.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "lua-cjson-lua5.3-any" ];
    sha256 = "4b5f86e1c92703e4c6216c5b754764f01d009c7846c19dd48dfae180982b9c24";
  };
  "lua-cjson-lua5.4" = {
    version = "2.1.0-r5";
    filename = "lua-cjson-lua5.4-2.1.0-r5.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
    ];
    provides = [ "lua-cjson-lua5.4-any" ];
    sha256 = "005aafc1e688c921d2db00414620813cf12b58c459d1fb753db7f0d81fabf7f6";
  };
  lua-copas = {
    version = "2.0.2-r1";
    filename = "lua-copas-2.0.2-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-copas-any" ];
    sha256 = "c13156d3dd4ae779ce7e8baaed3116b912a08f0668e8a1898138e484424aaad8";
  };
  lua-coxpcall = {
    version = "1.17.0-r1";
    filename = "lua-coxpcall-1.17.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-coxpcall-any" ];
    sha256 = "2e8cd96d53933df357e1a0962f9cbed5f99c42189b14708bde811300df925831";
  };
  lua-cs-bouncer = {
    version = "2022.01.18~e0f68b12-r1";
    filename = "lua-cs-bouncer-2022.01.18~e0f68b12-r1.apk";
    depends = [
      "libc"
      "lua"
      "luasec"
    ];
    provides = [ "lua-cs-bouncer-any" ];
    sha256 = "8bd9a2029c183bb8e87be91b636c5842fec4cf101b5cb1f8edd75f73b699e6e6";
  };
  lua-curl-v3 = {
    version = "0.3.13~9f8b6dba8-r2";
    filename = "lua-curl-v3-0.3.13~9f8b6dba8-r2.apk";
    depends = [
      "libc"
      "libcurl4"
      "lua"
    ];
    provides = [ "lua-curl-v3-any" ];
    sha256 = "05a4e37132c7f4e3099c91cfc9e5dc944a5f9e0c669781e03ff1ca630fa46b06";
  };
  lua-eco = {
    version = "4.1.4-r1";
    filename = "lua-eco-4.1.4-r1.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
    ];
    provides = [ "lua-eco-any" ];
    sha256 = "a04e398f8325c5d33f34f8c291cbd5bb499a89451e994e71bd6e94f82befe970";
  };
  lua-eco-base64 = {
    version = "4.1.4-r1";
    filename = "lua-eco-base64-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-base64-any" ];
    sha256 = "da9f1e78d85a4c40e78282a1831aa682f1201bce10344a6cc4484c936dba7c7e";
  };
  lua-eco-cli = {
    version = "4.1.4-r1";
    filename = "lua-eco-cli-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-cli-any" ];
    sha256 = "c5c323adc1429eaa863d3b096808c5cf58aafb2559b83be6a83d21222421afd0";
  };
  lua-eco-dns = {
    version = "4.1.4-r1";
    filename = "lua-eco-dns-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-socket"
    ];
    provides = [ "lua-eco-dns-any" ];
    sha256 = "220d1b7a5d49ae8517fd79b9b8e8609c41a6ba1309a953089334577146ad2792";
  };
  lua-eco-hmac = {
    version = "4.1.4-r1";
    filename = "lua-eco-hmac-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-hmac-any" ];
    sha256 = "28636bd38612ad75f4789f69948b937e5f285ec28bf17095404aec31e130bace";
  };
  lua-eco-http = {
    version = "4.1.4-r1";
    filename = "lua-eco-http-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-base64"
      "lua-eco-dns"
      "lua-eco-log"
      "lua-eco-ssl"
    ];
    provides = [ "lua-eco-http-any" ];
    sha256 = "07b9fd052d57ebd02c4d14aaf65d9a628b5f2583b6c043300d063e3810992157";
  };
  lua-eco-ip = {
    version = "4.1.4-r1";
    filename = "lua-eco-ip-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-netlink"
    ];
    provides = [ "lua-eco-ip-any" ];
    sha256 = "631568682d26fdbd7ba82f522957959f3838c4eb0f4850c76e3e8204069029ef";
  };
  lua-eco-log = {
    version = "4.1.4-r1";
    filename = "lua-eco-log-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-log-any" ];
    sha256 = "a3c7262f7dc87a127c20973a707b735fc386ec413871dfcbde3f70b5cb608d65";
  };
  lua-eco-md5 = {
    version = "4.1.4-r1";
    filename = "lua-eco-md5-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-md5-any" ];
    sha256 = "e2560406ada2c8b42f9e4c587e87eec54a1fc6dcadc008b93cccbb266989c0ab";
  };
  lua-eco-mqtt = {
    version = "4.1.4-r1";
    filename = "lua-eco-mqtt-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-socket"
      "lua-eco-ssl"
    ];
    provides = [ "lua-eco-mqtt-any" ];
    sha256 = "9f96381ccfb5a82c4c2b51af6f1acb1926484477ebaf619c36b18a708e3bfdf3";
  };
  lua-eco-net = {
    version = "4.1.4-r1";
    filename = "lua-eco-net-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-dns"
      "lua-eco-packet"
    ];
    provides = [ "lua-eco-net-any" ];
    sha256 = "35d8ec45dfa83ad00eb47290b8cfe07eda53f527b2c32a5f9ebd9961d0c22eba";
  };
  lua-eco-netlink = {
    version = "4.1.4-r1";
    filename = "lua-eco-netlink-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-socket"
    ];
    provides = [ "lua-eco-netlink-any" ];
    sha256 = "81e25dd5b08a8382432bd51a2d6c93fc8410aaa02238492a9681796ad99835b0";
  };
  lua-eco-nl80211 = {
    version = "4.1.4-r1";
    filename = "lua-eco-nl80211-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-netlink"
    ];
    provides = [ "lua-eco-nl80211-any" ];
    sha256 = "34b9b36d04668887835222776ec4d9cd3d683b793514ddc39a2226910b095d2a";
  };
  lua-eco-packet = {
    version = "4.1.4-r1";
    filename = "lua-eco-packet-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-nl80211"
    ];
    provides = [ "lua-eco-packet-any" ];
    sha256 = "37da561d880a32923ff6bf55d66e263b38ffd371880a524db293f2fcaec41296";
  };
  lua-eco-sha1 = {
    version = "4.1.4-r1";
    filename = "lua-eco-sha1-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-sha1-any" ];
    sha256 = "311149a3dd6fad94e68bb32c03d4dc6e469a25f5561fa5fceb3418974b7126a1";
  };
  lua-eco-sha256 = {
    version = "4.1.4-r1";
    filename = "lua-eco-sha256-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-sha256-any" ];
    sha256 = "d6f289f4169f614fc60575017374b2ab5e711444996ea0d13f9a280c88034f7f";
  };
  lua-eco-shared = {
    version = "4.1.4-r1";
    filename = "lua-eco-shared-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-shared-any" ];
    sha256 = "588fbb5943dd62bfabe0c5f24a65301bb8b05cd4ad8b9666f2ae6ff0fe72b9a3";
  };
  lua-eco-socket = {
    version = "4.1.4-r1";
    filename = "lua-eco-socket-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-socket-any" ];
    sha256 = "eb62c518596cc4c61229d6cf699bbeb698c54fd7e2d47156b4c5b43921f0d28c";
  };
  lua-eco-ssh = {
    version = "4.1.4-r1";
    filename = "lua-eco-ssh-4.1.4-r1.apk";
    depends = [
      "libc"
      "libssh2-1"
      "lua-eco"
      "lua-eco-socket"
    ];
    provides = [ "lua-eco-ssh-any" ];
    sha256 = "b9794494603441e83c32b609c10dfeb3ea7b050a329a4f3317684ea86fda4861";
  };
  lua-eco-ssl = {
    version = "4.1.4-r1";
    filename = "lua-eco-ssl-4.1.4-r1.apk";
    depends = [
      "libc"
      "libmbedtls21"
      "lua-eco"
      "lua-eco-socket"
      "zlib"
    ];
    provides = [ "lua-eco-ssl-any" ];
    sha256 = "d2d25c920dff303f431cc71649eb0ea65b2d309cd260d9bc52146d70c37437ce";
  };
  lua-eco-termios = {
    version = "4.1.4-r1";
    filename = "lua-eco-termios-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
    ];
    provides = [ "lua-eco-termios-any" ];
    sha256 = "773d08ce740eb98f9066900beb05403ba8c8d0d1fb54195a7c86575a611bb72a";
  };
  lua-eco-ubus = {
    version = "4.1.4-r1";
    filename = "lua-eco-ubus-4.1.4-r1.apk";
    depends = [
      "libc"
      "libubus20260628"
      "lua-eco"
    ];
    provides = [ "lua-eco-ubus-any" ];
    sha256 = "9b3f48dd4ed91fdffe0e79fe849c12841ce5e1321f50857769e9a332567d684d";
  };
  lua-eco-uci = {
    version = "4.1.4-r1";
    filename = "lua-eco-uci-4.1.4-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
      "lua-eco"
    ];
    provides = [ "lua-eco-uci-any" ];
    sha256 = "1aa816c72aef72b856b547e725a6dfb8f27318dbb5c9c1b4443bace19d772c34";
  };
  lua-eco-websocket = {
    version = "4.1.4-r1";
    filename = "lua-eco-websocket-4.1.4-r1.apk";
    depends = [
      "libc"
      "lua-eco"
      "lua-eco-base64"
      "lua-eco-http"
      "lua-eco-sha1"
    ];
    provides = [ "lua-eco-websocket-any" ];
    sha256 = "a681e94c9eda3629162e529eb27ba21118ee1033c02e8da97a4766926271061a";
  };
  lua-ev = {
    version = "1.5-r3";
    filename = "lua-ev-1.5-r3.apk";
    depends = [
      "libc"
      "libev"
      "lua"
    ];
    provides = [ "lua-ev-any" ];
    sha256 = "16313f9d9b9ac008ee3db0fdf5cf602be0fa0693c1156cb88f36f1ca4b2570fd";
  };
  lua-ffi = {
    version = "1.3.0-r1";
    filename = "lua-ffi-1.3.0-r1.apk";
    depends = [
      "libc"
      "libffi"
      "liblua5.1.5"
    ];
    provides = [ "lua-ffi-any" ];
    sha256 = "9d37fca08a8fd799d0042c8cb21ae44cd286438e4747c043018fea6b53ea4e22";
  };
  "lua-ffi-lua5.3" = {
    version = "1.3.0-r1";
    filename = "lua-ffi-lua5.3-1.3.0-r1.apk";
    depends = [
      "libc"
      "libffi"
      "liblua5.3-5.3"
    ];
    provides = [ "lua-ffi-lua5.3-any" ];
    sha256 = "e7764adb0b4615244b4506f0e1483a2351a532b9475d79c780e7c0283c3d6171";
  };
  "lua-ffi-lua5.4" = {
    version = "1.3.0-r1";
    filename = "lua-ffi-lua5.4-1.3.0-r1.apk";
    depends = [
      "libc"
      "libffi"
      "liblua5.4-5.4"
    ];
    provides = [ "lua-ffi-lua5.4-any" ];
    sha256 = "6c6b55887779f6ea31a1df84bea5272c2ad077ab961cf710dd922ca7a844e62a";
  };
  lua-libmodbus = {
    version = "0.7-r1";
    filename = "lua-libmodbus-0.7-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libmodbus"
    ];
    provides = [ "lua-libmodbus-any" ];
    sha256 = "e313eec5162f7fca747c2ccfc6bd6aed2a037371db1fb16127036b7e38481442";
  };
  lua-md5 = {
    version = "1.3-r1";
    filename = "lua-md5-1.3-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-md5-any" ];
    sha256 = "72012905dc0dd8d0c1802f986848d813df85c53ad926261edb94069c045ca0ba";
  };
  lua-mobdebug = {
    version = "0.70-r1";
    filename = "lua-mobdebug-0.70-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-mobdebug-any" ];
    sha256 = "8d5061a227a9b3f0b7941708dc3ff2adff6f183702661d9faee05e1fdff84249";
  };
  lua-mosquitto = {
    version = "0.4.1-r1";
    filename = "lua-mosquitto-0.4.1-r1.apk";
    depends = [
      "libc"
      "libmosquitto"
      "lua"
    ];
    provides = [ "lua-mosquitto-any" ];
    sha256 = "ab209e81a4b381fb176ff20454ec7e95a1b31ea7ed0cfc12e039e3747a27c121";
  };
  lua-openssl = {
    version = "0.11.1-r3";
    filename = "lua-openssl-0.11.1-r3.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libopenssl3"
      "librt"
    ];
    provides = [ "lua-openssl-any" ];
    sha256 = "85c7bdd3f8270eb6b27cc12282c0fd9eb181e01a285a9f97c865fad865d4df4c";
  };
  lua-penlight = {
    version = "1.13.1-r1";
    filename = "lua-penlight-1.13.1-r1.apk";
    depends = [
      "libc"
      "luafilesystem"
    ];
    provides = [ "lua-penlight-any" ];
    sha256 = "cf32e7d69432e6d7a091db4a6d3ba3239cce59012e39a5ae779b0b66bd09e51d";
  };
  lua-rings = {
    version = "1.3.0-r1";
    filename = "lua-rings-1.3.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-rings-any" ];
    sha256 = "d21ab34403f084195fe0a493ea28c689120e29f81849acaa0fd9a1d9b1c97634";
  };
  lua-rs232 = {
    version = "2019.11.20~c106c94d-r3";
    filename = "lua-rs232-2019.11.20~c106c94d-r3.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-rs232-any" ];
    sha256 = "9320ad8f7b057fb2a31596c8dbd0c011327052f3f5bfcb62f5f0856237b0843e";
  };
  lua-sha2 = {
    version = "0.2.0-r1";
    filename = "lua-sha2-0.2.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-sha2-any" ];
    sha256 = "a09cfb077a7a580a664790da62ab0a123fb2d14604f1c770e4e593a5ff5ef2ac";
  };
  lua-struct = {
    version = "0.9.2-r1";
    filename = "lua-struct-0.9.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "lua-struct-any" ];
    sha256 = "7a954674bc24091f9976a198578e4fc76e64a44c1bbdbb41eacb91b2a53e50c0";
  };
  lua-wsapi-base = {
    version = "1.7-r2";
    filename = "lua-wsapi-base-1.7-r2.apk";
    depends = [
      "libc"
      "lua"
      "luafilesystem"
    ];
    provides = [ "lua-wsapi-base-any" ];
    sha256 = "94d94012ec9605846165e9dd394fff3154c263ab5b37b6a49a4f20f522aa3f96";
  };
  lua-wsapi-xavante = {
    version = "1.7-r2";
    filename = "lua-wsapi-xavante-1.7-r2.apk";
    depends = [
      "libc"
      "lua"
      "lua-wsapi-base"
      "lua-xavante"
    ];
    provides = [ "lua-wsapi-xavante-any" ];
    sha256 = "692c689aa7c50581c9b9fd7d4815325c5500e731e3cf83cfeeef06ec51bc0ed7";
  };
  lua-xavante = {
    version = "2.4.0-r1";
    filename = "lua-xavante-2.4.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "lua-xavante-any" ];
    sha256 = "46cf056449428600730d8805cbf99642939f38e900496ab402cc8d745fe9303b";
  };
  "lua5.4" = {
    version = "5.4.7-r2";
    filename = "lua5.4-5.4.7-r2.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
    ];
    provides = [ "lua5.4-any" ];
    sha256 = "0f7396ba9c228592045127ebccca5353223d33153b60dd0f0c3ef4de5552e4ef";
  };
  luabitop = {
    version = "1.0.3-r1";
    filename = "luabitop-1.0.3-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luabitop-any" ];
    sha256 = "67838c9b3caea406f444788f735aae925d6a904c2e2f001a1d69a8255f760b7f";
  };
  "luac5.4" = {
    version = "5.4.7-r2";
    filename = "luac5.4-5.4.7-r2.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
    ];
    provides = [ "luac5.4-any" ];
    sha256 = "9409c3454da42bc6b2f11c5f23b837366faebb76aa6fd3ef41b77c217faef82b";
  };
  luaexpat = {
    version = "1.5.2-r2";
    filename = "luaexpat-1.5.2-r2.apk";
    depends = [
      "libc"
      "libexpat"
      "lua"
    ];
    provides = [ "luaexpat-any" ];
    sha256 = "d1c163b061d3b1d33929b0ecdc2671550448e2cb7ef2047a70402265b4046a2d";
  };
  "luaexpat5.4" = {
    version = "1.5.2-r2";
    filename = "luaexpat5.4-1.5.2-r2.apk";
    depends = [
      "libc"
      "libexpat"
      "lua5.4"
    ];
    provides = [ "luaexpat5.4-any" ];
    sha256 = "c702ac1fcedeb2f09b0a92f446f7f427b4912a0fbbb542353418ccd8622c7df4";
  };
  luafilesystem = {
    version = "1.9.0-r2";
    filename = "luafilesystem-1.9.0-r2.apk";
    depends = [
      "libc"
      "liblua5.1.5"
    ];
    provides = [ "luafilesystem-any" ];
    sha256 = "011fa76387e13fa2b7c24d1cc8f39a9f46a2ba42526323c323c2975cb5864fe5";
  };
  "luafilesystem5.4" = {
    version = "1.9.0-r2";
    filename = "luafilesystem5.4-1.9.0-r2.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
    ];
    provides = [ "luafilesystem5.4-any" ];
    sha256 = "3c4f9ebdec1e77ae382a7eeeae90d9a42abc4856ee6e2d38a0ebce0b7d1e4330";
  };
  luajit = {
    version = "2.1.0-r8";
    filename = "luajit-2.1.0-r8.apk";
    depends = [ "libc" ];
    provides = [ "luajit-any" ];
    sha256 = "ee2cdcebc5b90ec706081db6a1f31934ac46ef0d97c99a275c0d86c691167711";
  };
  luajit2 = {
    version = "2.1.2026.07.31-r1";
    filename = "luajit2-2.1.2026.07.31-r1.apk";
    depends = [ "libc" ];
    provides = [
      "luajit"
      "luajit2-any"
    ];
    sha256 = "2e178c68ccc1067228acd319433ba16e4f5cb69eb079018a2ab3492e70e8886b";
  };
  lualanes = {
    version = "3.17.2-r1";
    filename = "lualanes-3.17.2-r1.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libpthread"
      "lua"
      "luac"
    ];
    provides = [ "lualanes-any" ];
    sha256 = "5221bf88e8d297a04087b6739fdb3d9fb9db9c123a8ab5b38281c127c19fbceb";
  };
  luaossl = {
    version = "20220711-r2";
    filename = "luaossl-20220711-r2.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libopenssl3"
    ];
    provides = [ "luaossl-any" ];
    sha256 = "d046c80ccf0c4824ce772f726a7d8a0fd85dca1863b6a127e1e444722b009dda";
  };
  "luaossl-lua5.3" = {
    version = "20220711-r2";
    filename = "luaossl-lua5.3-20220711-r2.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
      "libopenssl3"
    ];
    provides = [ "luaossl-lua5.3-any" ];
    sha256 = "e43cf58f828807a17094820abfb03944f650d405158aa2321cca8ca3547910cc";
  };
  "luaossl-lua5.4" = {
    version = "20220711-r2";
    filename = "luaossl-lua5.4-20220711-r2.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
      "libopenssl3"
    ];
    provides = [ "luaossl-lua5.4-any" ];
    sha256 = "738f26ead6b9a109fda634768719d1a074f8a9393a872caa5d80bafd348b36a4";
  };
  luaposix = {
    version = "36.3-r2";
    filename = "luaposix-36.3-r2.apk";
    depends = [
      "libc"
      "lua"
      "lua-bit32"
    ];
    provides = [ "luaposix-any" ];
    sha256 = "1ee17c28eae85346cd2b93d4729a784206fe6a60a3d926df35c21ec56d6f9c44";
  };
  luarocks = {
    version = "2.2.2-r4";
    filename = "luarocks-2.2.2-r4.apk";
    depends = [
      "curl"
      "libc"
      "liblua5.1.5"
      "lua"
      "luac"
      "luasec"
      "luasocket"
      "unzip"
    ];
    provides = [ "luarocks-any" ];
    sha256 = "d67646dd45c93e730e6a3e4456a09b52349aac169f58c43f1a451a86062784af";
  };
  luasec = {
    version = "1.3.2-r2";
    filename = "luasec-1.3.2-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "lua"
      "luasocket"
    ];
    provides = [ "luasec-any" ];
    sha256 = "269966904c7b57d35175badd5a3236c16559ee840ad31a9a18636ec23db80f50";
  };
  "luasec5.4" = {
    version = "1.3.2-r2";
    filename = "luasec5.4-1.3.2-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "lua5.4"
      "luasocket5.4"
    ];
    provides = [ "luasec5.4-any" ];
    sha256 = "819de8474fb0fe3a03d73652abbabc82b23ab78ccea1619af92b7d27644059e6";
  };
  luasoap = {
    version = "4.0.2-r1";
    filename = "luasoap-4.0.2-r1.apk";
    depends = [
      "libc"
      "lua"
      "luaexpat"
      "luasec"
      "luasocket"
    ];
    provides = [ "luasoap-any" ];
    sha256 = "82ba091846d82d2564e6465a3fe835a2c525538896e0dc4182e688617e1756c2";
  };
  luasocket = {
    version = "3.1.0-r3";
    filename = "luasocket-3.1.0-r3.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "luasocket-any" ];
    sha256 = "a47b75df5b6ff6612714135250af0ada8a08b7d70d336cc13b5726d7f0106449";
  };
  "luasocket5.3" = {
    version = "3.1.0-r3";
    filename = "luasocket5.3-3.1.0-r3.apk";
    depends = [
      "libc"
      "liblua5.3-5.3"
    ];
    provides = [ "luasocket5.3-any" ];
    sha256 = "e6c9c7ffd2f701bf9fd34da7bc65cb0a7e8da90ac8277b5e640c865ac24b624c";
  };
  "luasocket5.4" = {
    version = "3.1.0-r3";
    filename = "luasocket5.4-3.1.0-r3.apk";
    depends = [
      "libc"
      "liblua5.4-5.4"
    ];
    provides = [ "luasocket5.4-any" ];
    sha256 = "163f412c138b736420cf58de7c4b8883f19b467034cbb7b7c6d077318c84dadb";
  };
  luasql-mysql = {
    version = "2.4.0-r2";
    filename = "luasql-mysql-2.4.0-r2.apk";
    depends = [
      "libc"
      "libmysqlclient3"
      "lua"
    ];
    provides = [ "luasql-mysql-any" ];
    sha256 = "6586d36d18d3cb52ffa3ae08a94cb55676cea071004d7cd035a59e81c472ec41";
  };
  luasql-pgsql = {
    version = "2.4.0-r2";
    filename = "luasql-pgsql-2.4.0-r2.apk";
    depends = [
      "libc"
      "libpq"
      "lua"
    ];
    provides = [ "luasql-pgsql-any" ];
    sha256 = "51417584420090e0d271ddc17172ea18b07a0bb5718cb0895864fbfc7d8387d1";
  };
  luasql-sqlite3 = {
    version = "2.4.0-r2";
    filename = "luasql-sqlite3-2.4.0-r2.apk";
    depends = [
      "libc"
      "libsqlite3-0"
      "lua"
    ];
    provides = [ "luasql-sqlite3-any" ];
    sha256 = "f2d5d424813d974b96b91f5862dd4396f7cf895be7173737aee7170024df609a";
  };
  luasrcdiet = {
    version = "1.0.0-r1";
    filename = "luasrcdiet-1.0.0-r1.apk";
    depends = [
      "libc"
      "lua"
    ];
    provides = [ "luasrcdiet-any" ];
    sha256 = "3ec8ce7b875e67cc2dae6baeac4bdcd8687e6968d0fe727662a4e913f41d4114";
  };
  luci-app-openthread = {
    version = "2025.06.12~2f3c799c-r2";
    filename = "luci-app-openthread-2025.06.12~2f3c799c-r2.apk";
    depends = [
      "libc"
      "luci-base"
      "luci-lua-runtime"
    ];
    provides = [ "luci-app-openthread-any" ];
    sha256 = "3f6b0606f080b606a0255850cb255b814e1d7df7b5b785ca649851be0d908fa0";
  };
  luv = {
    version = "1.51.0.1-r1";
    filename = "luv-1.51.0.1-r1.apk";
    depends = [
      "libc"
      "libuv1"
      "lua"
    ];
    provides = [ "luv-any" ];
    sha256 = "eca409aab6459fba4bc3c3f14b7ca9695c1280fa123621c48d932b4619ee0419";
  };
  lvm2 = {
    version = "2.03.41-r1";
    filename = "lvm2-2.03.41-r1.apk";
    depends = [
      "libaio"
      "libc"
      "libdevmapper"
    ];
    provides = [ "lvm2-any" ];
    sha256 = "c0d3c26e1407bb670591ef9491faa21ed3c9df2e252303f4da77472d03cee16f";
  };
  lvm2-selinux = {
    version = "2.03.41-r1";
    filename = "lvm2-selinux-2.03.41-r1.apk";
    depends = [
      "libaio"
      "libc"
      "libdevmapper-selinux"
    ];
    provides = [
      "lvm2"
      "lvm2-selinux-any"
    ];
    sha256 = "2f2a5f0c78bf27a686b8e4ad69d6ef762e6b8aaf84c3b0eb7d3cfea843802e36";
  };
  lxc = {
    version = "7.0.0-r1";
    filename = "lxc-7.0.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "lxc-any" ];
    sha256 = "ffe397381a4bd1fcce73dfe9e56cb7eee5bf61cb9f35af2bfc2f7465759489f4";
  };
  lxc-attach = {
    version = "7.0.0-r1";
    filename = "lxc-attach-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-attach-any" ];
    sha256 = "bb0c2dba9a2e24cd0498f503d363b27b66d47a71a156f9e496d2f35aef0516ad";
  };
  lxc-auto = {
    version = "7.0.0-r1";
    filename = "lxc-auto-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
      "lxc-start"
      "lxc-stop"
    ];
    provides = [ "lxc-auto-any" ];
    sha256 = "599f2c189b76a1f11791f9887e81f32f3ca41655337f75d65fd0e78a18cb20b0";
  };
  lxc-autostart = {
    version = "7.0.0-r1";
    filename = "lxc-autostart-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-autostart-any" ];
    sha256 = "13ba3d8d47c87147513a3db8067bf3cb05a74718997327aa6ede463360e1df69";
  };
  lxc-cgroup = {
    version = "7.0.0-r1";
    filename = "lxc-cgroup-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-cgroup-any" ];
    sha256 = "ad6a52ae72711bb687c7402c7dfdaea27ddf31de1be9ed9d466e52c02ba17867";
  };
  lxc-checkconfig = {
    version = "7.0.0-r1";
    filename = "lxc-checkconfig-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-checkconfig-any" ];
    sha256 = "08422ad2b258b042eecb889aea253b50bbe9875487cb5c889be18820cf093753";
  };
  lxc-common = {
    version = "7.0.0-r1";
    filename = "lxc-common-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
    ];
    provides = [ "lxc-common-any" ];
    sha256 = "6e71ef40192f336566b41aa394dd5d3809c15345bf57fef397cd7fc7f9832a56";
  };
  lxc-config = {
    version = "7.0.0-r1";
    filename = "lxc-config-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-config-any" ];
    sha256 = "0a4260ce67b6e267160b124b71f820c8224d15df66d942ddab5fafeadb258653";
  };
  lxc-configs = {
    version = "7.0.0-r1";
    filename = "lxc-configs-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
    ];
    provides = [ "lxc-configs-any" ];
    sha256 = "b1fdd94a9a0540070c61e78bf86ffcb19c3f5904adb3d049b4e39525e7c8dedc";
  };
  lxc-console = {
    version = "7.0.0-r1";
    filename = "lxc-console-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-console-any" ];
    sha256 = "726b1b703a73a79e0ffa0ea5fa1df0db3516bdf87f807b82279585340ae9850c";
  };
  lxc-copy = {
    version = "7.0.0-r1";
    filename = "lxc-copy-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-copy-any" ];
    sha256 = "cf8c5be0566e3b709e48260bdc18f920c7a717fed8e833e20ad9441dae4dfe83";
  };
  lxc-create = {
    version = "7.0.0-r1";
    filename = "lxc-create-7.0.0-r1.apk";
    depends = [
      "flock"
      "getopt"
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
      "lxc-configs"
      "lxc-hooks"
      "lxc-templates"
      "tar"
    ];
    provides = [ "lxc-create-any" ];
    sha256 = "9913be224b336967b3be155873df6802c555e675e2cc76b30620e319c472a2ce";
  };
  lxc-destroy = {
    version = "7.0.0-r1";
    filename = "lxc-destroy-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-destroy-any" ];
    sha256 = "782b83568c64f026e3c288277ca92061ecfa1af3f9cb1dedaa3e34b3fc9b7753";
  };
  lxc-device = {
    version = "7.0.0-r1";
    filename = "lxc-device-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-device-any" ];
    sha256 = "9c72a0d0c2e493c29fa73c3831923987ce0ee7f9037ffe903d9a4b08ff7e8500";
  };
  lxc-execute = {
    version = "7.0.0-r1";
    filename = "lxc-execute-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-execute-any" ];
    sha256 = "b77626629c23de3891b95085ea73eab5c2dd5eabd45dfdac955bf8aceaead0b6";
  };
  lxc-freeze = {
    version = "7.0.0-r1";
    filename = "lxc-freeze-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-freeze-any" ];
    sha256 = "7c553051f34f80db886971ad106c81dc3c4fad19d0720a74d7dec3afad589c4c";
  };
  lxc-hooks = {
    version = "7.0.0-r1";
    filename = "lxc-hooks-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
    ];
    provides = [ "lxc-hooks-any" ];
    sha256 = "fc60a887284d7936d64d6fa4ea20687d1e11c4fc1b07544c1f04251207d8316a";
  };
  lxc-info = {
    version = "7.0.0-r1";
    filename = "lxc-info-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-info-any" ];
    sha256 = "3d861ce90a6becbe2865404d3ebd4f234a643e5f69fd65927eb684f210c46984";
  };
  lxc-init = {
    version = "7.0.0-r1";
    filename = "lxc-init-7.0.0-r1.apk";
    depends = [
      "libc"
      "liblxc"
      "lxc"
    ];
    provides = [ "lxc-init-any" ];
    sha256 = "73cde4ef9f77296350403c96748600c31ca27d7c16c694825bc091cd8766efb5";
  };
  lxc-ls = {
    version = "7.0.0-r1";
    filename = "lxc-ls-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-ls-any" ];
    sha256 = "09c0d5860caee06e85fd1d2f29bdcb6f3ce240569a541eb111cd5d0ce3ca1776";
  };
  lxc-monitor = {
    version = "7.0.0-r1";
    filename = "lxc-monitor-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-monitor-any" ];
    sha256 = "c23db778c7b0ad2be2c5237a225d2a3daa7c207be55e197a73bc7810887d0e51";
  };
  lxc-monitord = {
    version = "7.0.0-r1";
    filename = "lxc-monitord-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-monitord-any" ];
    sha256 = "1135aeac91c7b73a8a663bb3ae58bbb2b881b8401e126a9ccaf97e3fd7d68ca0";
  };
  lxc-snapshot = {
    version = "7.0.0-r1";
    filename = "lxc-snapshot-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-snapshot-any" ];
    sha256 = "d2d08420d0dff558b1b06ba1ce147c32f9594f2bc3c4c0a551cf343b54ca6860";
  };
  lxc-start = {
    version = "7.0.0-r1";
    filename = "lxc-start-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-start-any" ];
    sha256 = "4ea7d5d2e05bc4af40d6f64536fd4d106eb41ce5343ec590fdad6bbdba3fc534";
  };
  lxc-stop = {
    version = "7.0.0-r1";
    filename = "lxc-stop-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-stop-any" ];
    sha256 = "1c295e2dc079dc36b3a575df6bf86225bfb437b76a758c3540e5d78be22fc3b3";
  };
  lxc-templates = {
    version = "7.0.0-r1";
    filename = "lxc-templates-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
    ];
    provides = [ "lxc-templates-any" ];
    sha256 = "f30ce7c7710ac3765295137006914097bb50e150ec24a1b78cbe5d44af96e3e1";
  };
  lxc-top = {
    version = "7.0.0-r1";
    filename = "lxc-top-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-top-any" ];
    sha256 = "76d03c6a9dec80e1c720645ac3de7ac6d2400c85d2ba3efc10f391dcd1e6f682";
  };
  lxc-unfreeze = {
    version = "7.0.0-r1";
    filename = "lxc-unfreeze-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-unfreeze-any" ];
    sha256 = "5cc3037364ee125663c6e8ba08e05bdb8ff251a207bbc3f64446f4e9c765c83f";
  };
  lxc-unprivileged = {
    version = "7.0.0-r1";
    filename = "lxc-unprivileged-7.0.0-r1.apk";
    depends = [
      "libc"
      "lxc"
      "shadow-newgidmap"
      "shadow-newuidmap"
      "shadow-utils"
    ];
    provides = [ "lxc-unprivileged-any" ];
    sha256 = "0dc4212d6bb291ff15910888178bad1b8fdbb4a4faf60c6e8e688a00686815ea";
  };
  lxc-unshare = {
    version = "7.0.0-r1";
    filename = "lxc-unshare-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-unshare-any" ];
    sha256 = "46ddda7a06de6e353623030e9dfd97d25e564d4f91d70a1dcc0974a73ffa9c1a";
  };
  lxc-user-nic = {
    version = "7.0.0-r1";
    filename = "lxc-user-nic-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-user-nic-any" ];
    sha256 = "50b364779c1cfcb7da9ea7b25166155adf56142b33a2214fa0ee214de436c32d";
  };
  lxc-usernsexec = {
    version = "7.0.0-r1";
    filename = "lxc-usernsexec-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-usernsexec-any" ];
    sha256 = "58e4759339ada6928ac2ea592af893c22f3e8853746ffd28da2a9079153a1263";
  };
  lxc-wait = {
    version = "7.0.0-r1";
    filename = "lxc-wait-7.0.0-r1.apk";
    depends = [
      "libc"
      "libcap"
      "liblxc"
      "libpthread"
      "lxc"
      "lxc-common"
    ];
    provides = [ "lxc-wait-any" ];
    sha256 = "6e59f98f36835e9783c02f4ac912aa7945ff4983995e7b34d06336f2c6f9c497";
  };
  lyaml = {
    version = "6.2.7-r2";
    filename = "lyaml-6.2.7-r2.apk";
    depends = [
      "libc"
      "libyaml"
      "lua"
    ];
    provides = [ "lyaml-any" ];
    sha256 = "d1b04577b833f8569474d3b261901a745b0a15c3ab5be64c714ea763004b253f";
  };
  lynx = {
    version = "2.9.2-r1";
    filename = "lynx-2.9.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libncursesw6"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "lynx-any" ];
    sha256 = "521afc45166f1b13c1935d5dcdf6a0363648a32932fd0fc27b54e74d47054117";
  };
  lz4 = {
    version = "1.10.0-r1";
    filename = "lz4-1.10.0-r1.apk";
    depends = [
      "libc"
      "liblz4-1"
    ];
    provides = [ "lz4-any" ];
    sha256 = "1012676d906b723d6b22dff2e7426611895fe0509ebaabc45009ebe39504caa0";
  };
  lzmadec = {
    version = "5.8.3-r1";
    filename = "lzmadec-5.8.3-r1.apk";
    depends = [
      "libc"
      "liblzma"
      "xz-utils"
    ];
    provides = [ "lzmadec-any" ];
    sha256 = "2b221d14bec9b9b0c152bd00702a28c387cc1b76087f02b2595a23b3c14091a9";
  };
  lzmainfo = {
    version = "5.8.3-r1";
    filename = "lzmainfo-5.8.3-r1.apk";
    depends = [
      "libc"
      "liblzma"
      "xz-utils"
    ];
    provides = [ "lzmainfo-any" ];
    sha256 = "90c5a4eaf271d2cb1a39560b6fc71f87261d79deb97678922f9d316bb5c31039";
  };
  lzmq = {
    version = "0.4.4-r2";
    filename = "lzmq-0.4.4-r2.apk";
    depends = [
      "libc"
      "libzmq"
      "lua"
    ];
    provides = [ "lzmq-any" ];
    sha256 = "f462a0a78794d7d9d7fe254334613101d77aa43d3343fe6d1706dbbee47bf703";
  };
  m4 = {
    version = "1.4.19-r1";
    filename = "m4-1.4.19-r1.apk";
    depends = [ "libc" ];
    provides = [ "m4-any" ];
    sha256 = "52c7046a6d152f4642a78b7e6ea5d40670d51e8b43c85270680f752da72d7f61";
  };
  mac-telnet-client = {
    version = "2015.09.02~37d83cbc-r2";
    filename = "mac-telnet-client-2015.09.02~37d83cbc-r2.apk";
    depends = [
      "libc"
      "libubox20260721"
    ];
    provides = [ "mac-telnet-client-any" ];
    sha256 = "aa71fc360b7ed853af3d618b0d0c5a99b9b52afcb17f32589184282405ea66ef";
  };
  mac-telnet-discover = {
    version = "2015.09.02~37d83cbc-r2";
    filename = "mac-telnet-discover-2015.09.02~37d83cbc-r2.apk";
    depends = [
      "libc"
      "libubox20260721"
    ];
    provides = [ "mac-telnet-discover-any" ];
    sha256 = "6451ee68766b90c4f62f56d0b2c8745a06ebb7374fd59960b0d174195ba6239f";
  };
  mac-telnet-ping = {
    version = "2015.09.02~37d83cbc-r2";
    filename = "mac-telnet-ping-2015.09.02~37d83cbc-r2.apk";
    depends = [
      "libc"
      "libubox20260721"
    ];
    provides = [ "mac-telnet-ping-any" ];
    sha256 = "9c7ed07d64dc1ba6d754579594334bcb1c8ea5c2b8d39266a5daf9190d36e04c";
  };
  mac-telnet-server = {
    version = "2015.09.02~37d83cbc-r2";
    filename = "mac-telnet-server-2015.09.02~37d83cbc-r2.apk";
    depends = [
      "libc"
      "libubox20260721"
    ];
    provides = [ "mac-telnet-server-any" ];
    sha256 = "bca48fee40fdeca898af0825e4f636cc3502dee53de5ee286d87e2a6f6f974af";
  };
  maccalc = {
    version = "1";
    filename = "maccalc-1.apk";
    depends = [ "libc" ];
    provides = [ "maccalc-any" ];
    sha256 = "af6c1a1879f451521c5a01803d8a2ddaa812c755d4ead101fff59ac0d012e9e0";
  };
  macchanger = {
    version = "1.7.0-r3";
    filename = "macchanger-1.7.0-r3.apk";
    depends = [ "libc" ];
    provides = [ "macchanger-any" ];
    sha256 = "1d5d69be74dced2882976a02db7d85dc3224c6645a9ffbdf77ea24d5a7ad34c4";
  };
  madplay = {
    version = "0.15.2b-r11";
    filename = "madplay-0.15.2b-r11.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libid3tag"
      "libmad"
    ];
    provides = [ "madplay-any" ];
    sha256 = "42c15e07fed81a3d0e9d7f3e1ee21f5177117fe4b557b15d8f97550a5046c8d4";
  };
  mailsend = {
    version = "1.19-r4";
    filename = "mailsend-1.19-r4.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "mailsend-any" ];
    sha256 = "502276788c36ac88e31ebff5113c78a65b888c180364fa0eaf760b52293bdf2f";
  };
  mailsend-nossl = {
    version = "1.19-r4";
    filename = "mailsend-nossl-1.19-r4.apk";
    depends = [ "libc" ];
    provides = [ "mailsend-nossl-any" ];
    sha256 = "45b283da4323b42527f00aa502a9cbc43eca4e2ae00914e42114310c672ba484";
  };
  make = {
    version = "4.4.1-r2";
    filename = "make-4.4.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "make-any" ];
    sha256 = "f2035ba3311f28cbfa1e4ec6baebdd4547fa1f568f033937bc62fc0fb45f9efc";
  };
  mandoc = {
    version = "1.14.6-r2";
    filename = "mandoc-1.14.6-r2.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "mandoc-any" ];
    sha256 = "07a8e777f38525e1baada2f41e14c9b24f57923d81294a53ec1fccbd5f90fd7d";
  };
  mariadb-client = {
    version = "11.8.3-r1";
    filename = "mariadb-client-11.8.3-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libedit"
      "libfmt"
      "libopenssl3"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "mariadb-client-any" ];
    sha256 = "8917dd60a5d6c8f6181c9961e3b0e9ae61498847fbc6b1efda6ae99dcbcd3c8f";
  };
  mariadb-client-extra = {
    version = "11.8.3-r1";
    filename = "mariadb-client-extra-11.8.3-r1.apk";
    depends = [
      "libaio"
      "libc"
      "libpcre2"
      "mariadb-client"
    ];
    provides = [ "mariadb-client-extra-any" ];
    sha256 = "958e7a08df4a384d54ad9dff07c380c3103f94643838d53c96f18fcf3eb03802";
  };
  mariadb-server = {
    version = "11.8.3-r1";
    filename = "mariadb-server-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server-base"
    ];
    provides = [
      "mariadb-server-any"
      "mysql-server"
    ];
    sha256 = "74503205a398986ef4d69e06c1eb3ce0cf2efb2becec6dae800e0e37c99741fd";
  };
  mariadb-server-base = {
    version = "11.8.3-r1";
    filename = "mariadb-server-base-11.8.3-r1.apk";
    depends = [
      "libaio"
      "libatomic1"
      "libc"
      "libfmt"
      "liblzma"
      "libopenssl3"
      "libpcre2"
      "libstdcpp6"
      "resolveip"
      "sudo"
      "zlib"
    ];
    provides = [ "mariadb-server-base-any" ];
    sha256 = "42679aef6efb67bdafe87ddfcef330ba8bd50f6862a677cb89dfb364373dc998";
  };
  mariadb-server-extra = {
    version = "11.8.3-r1";
    filename = "mariadb-server-extra-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-extra-any" ];
    sha256 = "8674a9fba3046fe32de7f0634bdf97c7bee06f28370988ae881ec9f7c258bd7d";
  };
  mariadb-server-plugin-auth-ed25519 = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-auth-ed25519-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-auth-ed25519-any" ];
    sha256 = "fa2408658e3970bd30e360262ba04e78dc13e8657d10e2e2aa160043a8da8f83";
  };
  mariadb-server-plugin-auth-gssapi = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-auth-gssapi-11.8.3-r1.apk";
    depends = [
      "krb5-libs"
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-auth-gssapi-any" ];
    sha256 = "2c6c241de5c33973317eaf71a9595340602894ec55fe60debc9637585fcaf971";
  };
  mariadb-server-plugin-auth-pam = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-auth-pam-11.8.3-r1.apk";
    depends = [
      "libc"
      "libpam"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-auth-pam-any" ];
    sha256 = "ab8aad2d2f3eef7cc7f18a3ec49dfa414689f1a5022e1d813b98de592c1773f9";
  };
  mariadb-server-plugin-auth-pam-v1 = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-auth-pam-v1-11.8.3-r1.apk";
    depends = [
      "libc"
      "libpam"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-auth-pam-v1-any" ];
    sha256 = "7207480e115dcf771f250f0787dbf8dc226878e7b9a179d74aa1512004f7745b";
  };
  mariadb-server-plugin-disks = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-disks-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-disks-any" ];
    sha256 = "0998f47b37650ce7d7f4497726e2550371eba6b03c03e6935bc248877d29c370";
  };
  mariadb-server-plugin-feedback = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-feedback-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-feedback-any" ];
    sha256 = "a5ef0e5c0eb83c763fcb006761a31f22b1445b1980cdafcce2873001bad9cdb5";
  };
  mariadb-server-plugin-file-key-management = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-file-key-management-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-file-key-management-any" ];
    sha256 = "4895e06200a61996425c7627c64b91654f0f3ca5b1737975daf1445af9570b6d";
  };
  mariadb-server-plugin-ha-archive = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-archive-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-archive-any" ];
    sha256 = "72b7dbb807c19fcab17cf1019feaa05282a9302a00f0a47e8dcf440fdbe8cd0e";
  };
  mariadb-server-plugin-ha-blackhole = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-blackhole-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-blackhole-any" ];
    sha256 = "cc9abbd6cb6d4158e12707ff8caf11488b9a7653bf9a87838217afca91892892";
  };
  mariadb-server-plugin-ha-connect = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-connect-11.8.3-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-connect-any" ];
    sha256 = "3703a9a70ec5e2826c2b30fe6f1bb64927f0ec1ebf1dbe232b8016ecae3d423b";
  };
  mariadb-server-plugin-ha-federated = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-federated-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-federated-any" ];
    sha256 = "9f3dad1493f2ca836e0ce4226c9eef77aa7a6cce8bbd3aaac8b05058281415d6";
  };
  mariadb-server-plugin-ha-federatedx = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-federatedx-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-federatedx-any" ];
    sha256 = "36d3d3a39ac9f1d35b1d149353cefbf0cb101b6f018e5a42ad8e93d0146aa37a";
  };
  mariadb-server-plugin-ha-sphinx = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-sphinx-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-sphinx-any" ];
    sha256 = "896f76ec7e3deb818c6a28ae5d0daccdc7fbb89638a979ae136f0a61c3335628";
  };
  mariadb-server-plugin-ha-spider = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-ha-spider-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-ha-spider-any" ];
    sha256 = "ebf26272ace7f988cadc5a9ac8ad0915dc942211fb1c72aaed6a649d60a2ebee";
  };
  mariadb-server-plugin-handlersocket = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-handlersocket-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-handlersocket-any" ];
    sha256 = "b4b245d72e7b0d2fce879086d03a934737b70bbc7c56c23ac32be827753af1b3";
  };
  mariadb-server-plugin-locales = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-locales-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-locales-any" ];
    sha256 = "178abb02f40532e77e9fbb1143f9df021dad8fb596c067fd52e865cc415118d9";
  };
  mariadb-server-plugin-metadata-lock-info = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-metadata-lock-info-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-metadata-lock-info-any" ];
    sha256 = "a302fc3d4ba8caff88937e58e4077978413c68d6e1d1e65f7293b0a7f85fff20";
  };
  mariadb-server-plugin-query-cache-info = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-query-cache-info-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-query-cache-info-any" ];
    sha256 = "7d07afddd8b79be5da3c318941b7b0f9bb577d660422d8a2107127c8a17b6b00";
  };
  mariadb-server-plugin-query-response-time = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-query-response-time-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-query-response-time-any" ];
    sha256 = "d52b836d42d6d2b3321233695f78257c9c8a0817d27ab07c66db3a7f4647be2e";
  };
  mariadb-server-plugin-server-audit = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-server-audit-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-server-audit-any" ];
    sha256 = "4f940fa743896cac9b5d8a1a223d8851c79224c1e4708eba74be764d9895bdad";
  };
  mariadb-server-plugin-simple-password-check = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-simple-password-check-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-simple-password-check-any" ];
    sha256 = "7e278ecca15a4019f2e9b07920cf3a8ffc66bbb03f399fca8814a76e4c0dcf1d";
  };
  mariadb-server-plugin-sql-errlog = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-sql-errlog-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-sql-errlog-any" ];
    sha256 = "019bad2813bc6bbe14a74d4e42e95572b18222a2e2e03f7b805480df5c6a533b";
  };
  mariadb-server-plugin-wsrep-info = {
    version = "11.8.3-r1";
    filename = "mariadb-server-plugin-wsrep-info-11.8.3-r1.apk";
    depends = [
      "libc"
      "mariadb-server"
    ];
    provides = [ "mariadb-server-plugin-wsrep-info-any" ];
    sha256 = "61bd1d01cd3012c54abc22cd5526c45301a0628d05ae0d48b9bec5997cd74c6d";
  };
  mausezahn = {
    version = "0.6.8-r3";
    filename = "mausezahn-0.6.8-r3.apk";
    depends = [
      "libc"
      "libcli"
      "libnet-1.2.x"
      "libpcap1"
      "libpthread"
    ];
    provides = [ "mausezahn-any" ];
    sha256 = "8a20e87158412dc30012b4459a323b48484c347730742e8befa1c9c78de1ec58";
  };
  mbim-utils = {
    version = "1.32.0-r1";
    filename = "mbim-utils-1.32.0-r1.apk";
    depends = [
      "libc"
      "libmbim"
    ];
    provides = [ "mbim-utils-any" ];
    sha256 = "bb9d2a27bb6679ae170b995ccdacf7b9abf1241efd24e8126586eefacd25891d";
  };
  mblaze = {
    version = "1.2-r3";
    filename = "mblaze-1.2-r3.apk";
    depends = [ "libc" ];
    provides = [ "mblaze-any" ];
    sha256 = "7bcfe5c59b5bbb9c697dd679558ce5da61076d835fbbe77c8f2311c0e52657df";
  };
  mbpoll = {
    version = "1.5.4-r1";
    filename = "mbpoll-1.5.4-r1.apk";
    depends = [
      "libc"
      "libmodbus"
    ];
    provides = [ "mbpoll-any" ];
    sha256 = "ce84dfd986b8689656e7ad066cc060792debe2ae7c006933045a3fcbecdb085d";
  };
  mbtools = {
    version = "2014.10.29~149e9c69-r3";
    filename = "mbtools-2014.10.29~149e9c69-r3.apk";
    depends = [
      "glib2"
      "libc"
      "libmodbus"
    ];
    provides = [ "mbtools-any" ];
    sha256 = "1e8df34b80f502e052cf1b752a0025774e29224dddd38cf86310f356ecb7c6b0";
  };
  mbusd = {
    version = "0.5.0-r4";
    filename = "mbusd-0.5.0-r4.apk";
    depends = [ "libc" ];
    provides = [ "mbusd-any" ];
    sha256 = "a8d12cda67865b225bd384bf698e41b9fb07a5be437c2e3ca899badde89d0b34";
  };
  mc = {
    version = "4.8.33-r1";
    filename = "mc-4.8.33-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libe2p2"
      "libmount1"
      "libncurses6"
      "libssh2-1"
    ];
    provides = [ "mc-any" ];
    sha256 = "93431f0accc0f7a1e5cd617ae20f1dc71a039b5af763f7816aaef42480d3abc0";
  };
  mc-skins = {
    version = "4.8.33-r1";
    filename = "mc-skins-4.8.33-r1.apk";
    depends = [
      "libc"
      "mc"
    ];
    provides = [ "mc-skins-any" ];
    sha256 = "04768eab1ae2d4944793d853c4788234897c3143e415009edfd1d2175a031c4b";
  };
  mdio-tools = {
    version = "1.3.2-r1";
    filename = "mdio-tools-1.3.2-r1.apk";
    depends = [
      "kmod-mdio-netlink"
      "libc"
      "libmnl0"
    ];
    provides = [ "mdio-tools-any" ];
    sha256 = "8fbeb76deb88509af5050465d79e6f0be2d347d44629015ce9e5a765ee17d8de";
  };
  mdns-repeater = {
    version = "2023.12.16~f714ec4d-r2";
    filename = "mdns-repeater-2023.12.16~f714ec4d-r2.apk";
    depends = [ "libc" ];
    provides = [ "mdns-repeater-any" ];
    sha256 = "db8a9e6ea36b45c9af29d398f83e8a9446bce1595a1f2e28ac5bda67c1ace30f";
  };
  mdns-utils = {
    version = "2881.0.25-r1";
    filename = "mdns-utils-2881.0.25-r1.apk";
    depends = [
      "libc"
      "mdnsd"
    ];
    provides = [ "mdns-utils-any" ];
    sha256 = "12abfd1386e398fbb35c50898c3e64da762b1217b6a454537169ba53f0bf7b19";
  };
  mdnsd = {
    version = "2881.0.25-r1";
    filename = "mdnsd-2881.0.25-r1.apk";
    depends = [ "libc" ];
    provides = [ "mdnsd-any" ];
    sha256 = "93d9fe6fd12e4ec275857f4041118f5987259fc10066dca03a3cab962a5c632d";
  };
  mdnsresponder = {
    version = "2881.0.25-r1";
    filename = "mdnsresponder-2881.0.25-r1.apk";
    depends = [
      "libc"
      "mdns-utils"
      "mdnsd"
    ];
    provides = [ "mdnsresponder-any" ];
    sha256 = "bfe8a9594b125dbe48fdba005e0b06f699509f5f2efe6950a4b5d2af17f863a1";
  };
  memcached = {
    version = "1.6.31-r1";
    filename = "memcached-1.6.31-r1.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libpthread"
    ];
    provides = [ "memcached-any" ];
    sha256 = "e6f2f7e8d6836ab3e57f0a1158395c53741fc73319225de671f26358a0289578";
  };
  mesh11sd = {
    version = "6.2.1-r2";
    filename = "mesh11sd-6.2.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "mesh11sd-any" ];
    sha256 = "cd7d5d539272acc82e7135993635aef4686861357003b1a8c0161f4ef6b8cfdc";
  };
  mg = {
    version = "7.3-r3";
    filename = "mg-7.3-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "libpcre2"
    ];
    provides = [ "mg-any" ];
    sha256 = "79932f78033371446d2c6ae1f98d4d4d4db73e02f56fcdfb56e28ddac7e449d4";
  };
  mhz = {
    version = "2025.07.26~512f6302-r1";
    filename = "mhz-2025.07.26~512f6302-r1.apk";
    depends = [ "libc" ];
    provides = [ "mhz-any" ];
    sha256 = "2627b2ba7a01559871a0317b8ffc84e1da7e49247e577239fc7a526efe76c71a";
  };
  micro = {
    version = "2.0.15-r1";
    filename = "micro-2.0.15-r1.apk";
    depends = [ "libc" ];
    provides = [ "micro-any" ];
    sha256 = "32e51ec61c10400dcaa885ba23cc30fbad9a7366e009c7d231157835f06ed9ff";
  };
  micrond = {
    version = "1-r2";
    filename = "micrond-1-r2.apk";
    depends = [ "libc" ];
    provides = [ "micrond-any" ];
    sha256 = "edb17e7fd9c341c9037ce88a240ee877f47dc1477608d27a62899756f0bfdce8";
  };
  micropython-lib = {
    version = "1.28.0-r1";
    filename = "micropython-lib-1.28.0-r1.apk";
    depends = [
      "libc"
      "micropython"
    ];
    provides = [ "micropython-lib-any" ];
    sha256 = "c4bd5d3cd78301152a48effb4f7d5c9700fdbc2af2f66689b7eb4e4876304ff2";
  };
  micropython-lib-src = {
    version = "1.28.0-r1";
    filename = "micropython-lib-src-1.28.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "micropython-lib-src-any" ];
    sha256 = "aa04c764ffbb696171327c8be4ceb41bb84985e56d0059bb1a36af00374af72e";
  };
  micropython-lib-unix = {
    version = "1.28.0-r1";
    filename = "micropython-lib-unix-1.28.0-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "librt"
      "libsqlite3-0"
      "micropython"
    ];
    provides = [ "micropython-lib-unix-any" ];
    sha256 = "658e84ba317f727cb1caac51efb9cf3f590e5fcb643236d7c8b5d9cf89b6844e";
  };
  micropython-lib-unix-src = {
    version = "1.28.0-r1";
    filename = "micropython-lib-unix-src-1.28.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "micropython-lib-unix-src-any" ];
    sha256 = "ad5b3f36ca7fc93b76af9cb6f926cc7e15ac0d98404f86eb737b8bbd81b1adb9";
  };
  micropython-mbedtls = {
    version = "1.28.0-r1";
    filename = "micropython-mbedtls-1.28.0-r1.apk";
    depends = [
      "libc"
      "libffi"
      "libmbedtls21"
    ];
    provides = [
      "micropython"
      "micropython-mbedtls-any"
    ];
    sha256 = "7de20d8395a1dffc03d34ba97e35500674656d5fa49ae9ee5428254e61679693";
  };
  micropython-nossl = {
    version = "1.28.0-r1";
    filename = "micropython-nossl-1.28.0-r1.apk";
    depends = [
      "libc"
      "libffi"
    ];
    provides = [
      "micropython"
      "micropython-nossl-any"
    ];
    sha256 = "0eaf9799868c1d5891f1a1163e7873cad8c5bfc627ca3982b7f8b91ba1fece03";
  };
  microsocks = {
    version = "1.0.5-r2";
    filename = "microsocks-1.0.5-r2.apk";
    depends = [ "libc" ];
    provides = [ "microsocks-any" ];
    sha256 = "e0fd8c714118c2199fd2777677e61f5ee6f028781e3b50254f911492a599e579";
  };
  midisport-firmware = {
    version = "1.2-r1";
    filename = "midisport-firmware-1.2-r1.apk";
    depends = [
      "fxload"
      "libc"
    ];
    provides = [ "midisport-firmware-any" ];
    sha256 = "ccd1c893468fceaae764e9a3748e94b56950c572472c34ab6c0cbbbb55864a97";
  };
  mii-tool = {
    version = "2.10-r2";
    filename = "mii-tool-2.10-r2.apk";
    depends = [ "libc" ];
    provides = [ "mii-tool-any" ];
    sha256 = "bd315653614acb850fcf26974c30d0a82fa14952564b9ae5d00e940b6a577312";
  };
  mikrotik-btest = {
    version = "0.5.1-r1";
    filename = "mikrotik-btest-0.5.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "mikrotik-btest-any" ];
    sha256 = "d5f8b3fbdad08f37784338d167b357742083d9724562e03d6a5abd88b3329afb";
  };
  mini_snmpd = {
    version = "1.6-r5";
    filename = "mini_snmpd-1.6-r5.apk";
    depends = [
      "confuse"
      "jsonfilter"
      "libc"
      "procd"
      "ubox"
      "ubus"
    ];
    provides = [ "mini_snmpd-any" ];
    sha256 = "49ca7073f057196be6c70baeeab502d0eefcf6e7ba3dba71865175a95d94f040";
  };
  mini_snmpd-16 = {
    version = "1.6-r5";
    filename = "mini_snmpd-16-1.6-r5.apk";
    depends = [
      "confuse"
      "jsonfilter"
      "libc"
      "procd"
      "ubox"
      "ubus"
    ];
    provides = [
      "mini_snmpd"
      "mini_snmpd-16-any"
    ];
    sha256 = "2cac3283ee86f4d48e03f177f2fea1f378572546f36074e2301cf2ca1d30021e";
  };
  mini_snmpd-52 = {
    version = "1.6-r5";
    filename = "mini_snmpd-52-1.6-r5.apk";
    depends = [
      "confuse"
      "jsonfilter"
      "libc"
      "procd"
      "ubox"
      "ubus"
    ];
    provides = [
      "mini_snmpd"
      "mini_snmpd-52-any"
    ];
    sha256 = "f1b6646639f3f15b224eb4585dc6075a664ea3f368897beefbc314561d8429c6";
  };
  minicom = {
    version = "2.9-r1";
    filename = "minicom-2.9-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "minicom-any" ];
    sha256 = "4f5d344a06600485922a768cb3dd329710504b124372a7be2f01a879ab272157";
  };
  minidlna = {
    version = "1.3.3-r2";
    filename = "minidlna-1.3.3-r2.apk";
    depends = [
      "libc"
      "libexif"
      "libffmpeg"
      "libflac"
      "libid3tag"
      "libjpeg"
      "libpthread"
      "libsqlite3-0"
      "libvorbis"
    ];
    provides = [ "minidlna-any" ];
    sha256 = "48de4538d2c84945cb312b29d66fffa8e03f4b11cf34c1df658f03f45aea01ad";
  };
  miniflux = {
    version = "2.0.42-r1";
    filename = "miniflux-2.0.42-r1.apk";
    depends = [
      "libc"
      "pgsql-server"
    ];
    provides = [ "miniflux-any" ];
    sha256 = "11146b9973f953f59548f997c2113f45035955a4ba10f275e7df3edea8bf2b28";
  };
  minisatip = {
    version = "1.3.4-r1";
    filename = "minisatip-1.3.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "minisatip-any" ];
    sha256 = "9b166eca77b0cfd5706e86d2e995c256732b6353c856effc0c95373893034648";
  };
  miniupnpc = {
    version = "2.3.3-r1";
    filename = "miniupnpc-2.3.3-r1.apk";
    depends = [
      "libc"
      "libminiupnpc"
    ];
    provides = [ "miniupnpc-any" ];
    sha256 = "76ea1e8dced06986b6c80b81d81d0e24c57078f975b0c94511178bc07d444443";
  };
  miniupnpd-iptables = {
    version = "2.3.9-r3";
    filename = "miniupnpd-iptables-2.3.9-r3.apk";
    depends = [
      "ip6tables"
      "iptables"
      "libc"
      "libcap-ng"
      "libip4tc2"
      "libip6tc2"
      "libmnl0"
      "libnetfilter-conntrack3"
      "libuuid1"
    ];
    provides = [
      "miniupnpd"
      "miniupnpd-iptables-any"
    ];
    sha256 = "9c7b8a10323a9fd490f071007ea3c88ae47d93b166c76979b80882a0b8be4859";
  };
  miniupnpd-nftables = {
    version = "2.3.9-r3";
    filename = "miniupnpd-nftables-2.3.9-r3.apk";
    depends = [
      "libc"
      "libcap-ng"
      "libmnl0"
      "libnftnl11"
      "libuuid1"
    ];
    provides = [
      "miniupnpd"
      "miniupnpd-nftables-any"
    ];
    sha256 = "5ee5a081a7d4eeac03cac0e6cb1c2bd2c862972b2fbda7f39c323ce5709edd2f";
  };
  minizip = {
    version = "4.0.7-r1";
    filename = "minizip-4.0.7-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "minizip-any" ];
    sha256 = "99b5649a4519526c994950a805d58c6622eb535f20dd528dbef65d28b695d3cd";
  };
  mkhfs = {
    version = "540.1.3-r2";
    filename = "mkhfs-540.1.3-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "mkhfs-any" ];
    sha256 = "5bf6e16f67299fa2c2892277b3ab563ffe52b9945842a1ea45adf1f920b09cbd";
  };
  mksh = {
    version = "59c-r3";
    filename = "mksh-59c-r3.apk";
    depends = [ "libc" ];
    provides = [ "mksh-any" ];
    sha256 = "7fb063a87d98b7fb7c13143f82e1e3d8cdcc71e8c4feea9a689abb0f271c4ac8";
  };
  mktorrent = {
    version = "1.1-r2";
    filename = "mktorrent-1.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "mktorrent-any" ];
    sha256 = "542caed27c44c9f4a5ea031e85c31671493f6067f493dc593676ee6753613fad";
  };
  mmc-utils = {
    version = "2025.12.21~8f41ccbb-r1";
    filename = "mmc-utils-2025.12.21~8f41ccbb-r1.apk";
    depends = [ "libc" ];
    provides = [ "mmc-utils-any" ];
    sha256 = "3a522e1c813df69371524bccdf8435e3ba6af7f4caf2122ead8dabe6c4f23dbc";
  };
  modemmanager = {
    version = "1.24.0-r12";
    filename = "modemmanager-1.24.0-r12.apk";
    depends = [
      "dbus"
      "glib2"
      "libc"
      "libmbim"
      "libqmi"
      "libqrtr-glib"
      "ppp"
    ];
    provides = [ "modemmanager-any" ];
    sha256 = "79589e74d75e4eb026f6cf511c54d403889dc0895229b8bcbdff76558e6a6d4f";
  };
  modemmanager-rpcd = {
    version = "1.24.0-r12";
    filename = "modemmanager-rpcd-1.24.0-r12.apk";
    depends = [
      "libc"
      "lua"
      "lua-cjson"
      "modemmanager"
    ];
    provides = [ "modemmanager-rpcd-any" ];
    sha256 = "1cb1080141b6b4959f75e5cc970eaac3de6f73c301579279587d9424866faf54";
  };
  monit = {
    version = "6.0.0-r1";
    filename = "monit-6.0.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "zlib"
    ];
    provides = [ "monit-any" ];
    sha256 = "08a73cf9f0354b8822ba7860cbc492422f917ce35189368132ee52242c6debf3";
  };
  monit-nossl = {
    version = "6.0.0-r1";
    filename = "monit-nossl-6.0.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [ "monit-nossl-any" ];
    sha256 = "43934cff5933905410a78d1159be55e35aef9d2a52fcce4eba2acd6658f5997c";
  };
  moreutils = {
    version = "0.69-r2";
    filename = "moreutils-0.69-r2.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-io"
      "perlbase-ipc"
      "perlbase-posix"
      "perlbase-time"
    ];
    provides = [ "moreutils-any" ];
    sha256 = "a687202abcca6fa6943c776d0df00b106b897eb42ac71c62f7fbc6714aed9afe";
  };
  mosh-client = {
    version = "1.4.0-r2";
    filename = "mosh-client-1.4.0-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libncursesw6"
      "libopenssl3"
      "protobuf"
    ];
    provides = [ "mosh-client-any" ];
    sha256 = "12f8e3409b97139ccf95013782ee453a02e0c603ec0f3a2557661efa729d2eba";
  };
  mosh-full = {
    version = "1.4.0-r2";
    filename = "mosh-full-1.4.0-r2.apk";
    depends = [
      "libc"
      "mosh-client"
      "mosh-server"
      "perlbase-autoloader"
      "perlbase-config"
      "perlbase-errno"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-getopt"
      "perlbase-io"
      "perlbase-posix"
      "perlbase-selectsaver"
      "perlbase-socket"
      "perlbase-symbol"
      "perlbase-text"
      "perlbase-tie"
      "perlbase-xsloader"
    ];
    provides = [ "mosh-full-any" ];
    sha256 = "1dd1fd7a639d0e70a3924bf36d6f1cd31dfe4a9c8c94f919319cea8edd517f65";
  };
  mosh-server = {
    version = "1.4.0-r2";
    filename = "mosh-server-1.4.0-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libncursesw6"
      "libopenssl3"
      "protobuf"
    ];
    provides = [ "mosh-server-any" ];
    sha256 = "dcd99d4e658ab742ba52deef20d46abab45ade13fba0b5d538d1253b200c8700";
  };
  mosquitto-client-nossl = {
    version = "2.0.22-r2";
    filename = "mosquitto-client-nossl-2.0.22-r2.apk";
    depends = [
      "cJSON"
      "libc"
      "libcares"
      "libmosquitto-nossl"
      "librt"
    ];
    provides = [
      "mosquitto-client"
      "mosquitto-client-nossl-any"
    ];
    sha256 = "4dd4ca733623053b01d4c331257e3b67a3748be5f9dd708fdaf131cca66a9976";
  };
  mosquitto-client-ssl = {
    version = "2.0.22-r2";
    filename = "mosquitto-client-ssl-2.0.22-r2.apk";
    depends = [
      "cJSON"
      "libc"
      "libcares"
      "libmosquitto-ssl"
      "librt"
    ];
    provides = [
      "mosquitto-client"
      "mosquitto-client-ssl-any"
    ];
    sha256 = "e045087dfd65e8bc265ca089713c4998363190edee194a40ee23c09b97d8f18f";
  };
  mosquitto-nossl = {
    version = "2.0.22-r2";
    filename = "mosquitto-nossl-2.0.22-r2.apk";
    depends = [
      "libc"
      "librt"
    ];
    provides = [
      "mosquitto"
      "mosquitto-nossl-any"
    ];
    sha256 = "b0ccd69e9d6d2c796f8d55d85d581ce465dc2e153c3bce1aaa41f27cd65bc4d8";
  };
  mosquitto-ssl = {
    version = "2.0.22-r2";
    filename = "mosquitto-ssl-2.0.22-r2.apk";
    depends = [
      "cJSON"
      "libc"
      "libopenssl3"
      "librt"
      "libwebsockets-openssl"
    ];
    provides = [
      "mosquitto"
      "mosquitto-ssl-any"
    ];
    sha256 = "f96292caff16dcca5ad3a6fa83824409c0567e27e27aa5495b46ec534dabd7fe";
  };
  motion-ffmpeg = {
    version = "4.5.0-r1";
    filename = "motion-ffmpeg-4.5.0-r1.apk";
    depends = [
      "libc"
      "libffmpeg-full"
      "libjpeg"
      "libmicrohttpd"
      "libpthread"
    ];
    provides = [
      "motion"
      "motion-ffmpeg-any"
    ];
    sha256 = "25aa95804d8f07e8fe8c1e62c59b25a01f2d7f3d80787c0609fe94a83e269b67";
  };
  motion-noffmpeg = {
    version = "4.5.0-r1";
    filename = "motion-noffmpeg-4.5.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libmicrohttpd"
      "libpthread"
    ];
    provides = [
      "motion"
      "motion-noffmpeg-any"
    ];
    sha256 = "2bc9d046c39aca2c0338fdf2b41febb1cd451cc7f0706815e044b23a464ebc0b";
  };
  mpc = {
    version = "0.35-r1";
    filename = "mpc-0.35-r1.apk";
    depends = [
      "libc"
      "libmpdclient"
    ];
    provides = [ "mpc-any" ];
    sha256 = "b6b1aad76d1b6431fe747b6b49307b90ad0e1d15831bf7a175f564b87c8ad66a";
  };
  mpg123 = {
    version = "1.32.6-r1";
    filename = "mpg123-1.32.6-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libmpg123"
      "libout123"
      "libsyn123"
    ];
    provides = [ "mpg123-any" ];
    sha256 = "cf076ab4867bf41d44c4c48b19337cc37a5907da57e5505c3b066e787bac580f";
  };
  mptcpd = {
    version = "0.14-r2";
    filename = "mptcpd-0.14-r2.apk";
    depends = [
      "ell"
      "libc"
    ];
    provides = [ "mptcpd-any" ];
    sha256 = "08005ea0d605af0c702dbae65abfee598ac583021de07fbb1002ae9b5ab19e2e";
  };
  mptcpize = {
    version = "0.14-r2";
    filename = "mptcpize-0.14-r2.apk";
    depends = [
      "ell"
      "libc"
    ];
    provides = [ "mptcpize-any" ];
    sha256 = "7c1303b8184a5d993236fc43339b3eba4c722c0527b3acb35123f0f8ba33c6aa";
  };
  mrmctl = {
    version = "1.1.0-r1";
    filename = "mrmctl-1.1.0-r1.apk";
    depends = [
      "kmod-macremapper"
      "libc"
    ];
    provides = [ "mrmctl-any" ];
    sha256 = "4205223ac8c6c96c7c69de80bdf7f19fec110e895218bd5e3b19bd880539d22e";
  };
  msgpack-c = {
    version = "6.1.0-r1";
    filename = "msgpack-c-6.1.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "msgpack-c-any" ];
    sha256 = "773cb615ca73af39f600ab3dfc2e0e49f330b659f515b6a8ce3829206f6ce8c5";
  };
  msmtp = {
    version = "1.8.32-r1";
    filename = "msmtp-1.8.32-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libgnutls"
    ];
    provides = [ "msmtp-any" ];
    sha256 = "b6733cfe4566401c03ff42b8ebb14edd1bd0bde5cb285b27b77e2535b6bc79c1";
  };
  msmtp-mta = {
    version = "1.8.32-r1";
    filename = "msmtp-mta-1.8.32-r1.apk";
    depends = [
      "libc"
      "msmtp"
    ];
    provides = [ "msmtp-mta-any" ];
    sha256 = "8fd9b5b6d3d7e1af7ccf3b42113ecd87ae54aa495ee4836919e0f2105deb92e7";
  };
  msmtp-nossl = {
    version = "1.8.32-r1";
    filename = "msmtp-nossl-1.8.32-r1.apk";
    depends = [ "libc" ];
    provides = [
      "msmtp"
      "msmtp-nossl-any"
    ];
    sha256 = "dbea97966c02efdd0e74ee0e3c29762b41d7fa101fc290d27cd73cad3f042d81";
  };
  msmtp-queue = {
    version = "1.8.32-r1";
    filename = "msmtp-queue-1.8.32-r1.apk";
    depends = [
      "bash"
      "libc"
      "msmtp"
    ];
    provides = [ "msmtp-queue-any" ];
    sha256 = "a27f07ebf637d846a2df6083a25ae23a20f1741c655bce8462e8b791540600a0";
  };
  mt-st = {
    version = "1.7-r1";
    filename = "mt-st-1.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "mt-st-any" ];
    sha256 = "ff5f6c69a68d5a9495e11e5a574785f8bd1478eb5984cf99a08e0f439e461f32";
  };
  mt5311 = {
    version = "0~2cb13045-r1";
    filename = "mt5311-0~2cb13045-r1.apk";
    depends = [
      "libc"
      "lua"
      "lua-struct"
      "luaposix"
    ];
    provides = [ "mt5311-any" ];
    sha256 = "013d26592eaf9dc93ea89cdd1960c69a17812a72e4257f6bfee23e0bf5d882e9";
  };
  mtdev = {
    version = "1.1.7-r1";
    filename = "mtdev-1.1.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "mtdev-any" ];
    sha256 = "2a89279b74e35176cbb2bdc94cdfd6ea32b75a1c2db0a3db03c60146cfb23dd9";
  };
  mtools = {
    version = "4.0.45-r1";
    filename = "mtools-4.0.45-r1.apk";
    depends = [ "libc" ];
    provides = [ "mtools-any" ];
    sha256 = "b07e10712d646012cfab967fbab5d6b750a6a5bd3be7c01dffc85d4f7a87e197";
  };
  mtr-json = {
    version = "0.95-r3";
    filename = "mtr-json-0.95-r3.apk";
    depends = [
      "jansson4"
      "libc"
      "libncurses6"
    ];
    provides = [
      "mtr"
      "mtr-json-any"
    ];
    sha256 = "fd9c45bf2b542cce24ed1571d497a63126cd2f3d17e932dedfc0b3454c7e04e8";
  };
  mtr-nojson = {
    version = "0.95-r3";
    filename = "mtr-nojson-0.95-r3.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [
      "mtr"
      "mtr-nojson-any"
    ];
    sha256 = "31952e9ce9da4bb22728bfbe052b550dffa866a6b8357b47399c2c7cc40ec3d7";
  };
  muninlite = {
    version = "2.1.2-r3";
    filename = "muninlite-2.1.2-r3.apk";
    depends = [
      "libc"
      "xinetd"
    ];
    provides = [ "muninlite-any" ];
    sha256 = "576a2ff5d99b90b23a55917b75fddf92d453378c47a56b808ed7c15c7a788094";
  };
  mutt = {
    version = "2.1.5-r2";
    filename = "mutt-2.1.5-r2.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libopenssl3"
      "terminfo"
      "zlib"
    ];
    provides = [ "mutt-any" ];
    sha256 = "3864dc7726e4d6a37cf69735a1b0daa6a9d6eddee9c48dbb0d115ea21ac2d9a8";
  };
  mv88e6xxx_dump = {
    version = "2023.03.08~b4c5247e-r1";
    filename = "mv88e6xxx_dump-2023.03.08~b4c5247e-r1.apk";
    depends = [
      "libc"
      "libmnl0"
    ];
    provides = [ "mv88e6xxx_dump-any" ];
    sha256 = "3bcc5caaec06e409007b8d8f938b690e87ca16698bb86a2f6a9b1ae9630151b6";
  };
  mwan3 = {
    version = "2.12.2-r1";
    filename = "mwan3-2.12.2-r1.apk";
    depends = [
      "ip"
      "ip6tables"
      "ipset"
      "iptables"
      "iptables-mod-conntrack-extra"
      "iptables-mod-ipopt"
      "jshn"
      "libc"
      "rpcd-mod-ucode"
    ];
    provides = [ "mwan3-any" ];
    sha256 = "e18b760f91b7e0d32bde1492b392562eed67b017b2250e5588466205ce07ad84";
  };
  nail = {
    version = "12.5-r5";
    filename = "nail-12.5-r5.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "nail-any" ];
    sha256 = "f40959bcb16d1395532f54278a50ca860973e99ea69c02cd1be8c34de6115514";
  };
  nano = {
    version = "9.2-r1";
    filename = "nano-9.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "nano-any" ];
    sha256 = "7e627353cfd199410ce83b40ad9a1f32d872bf18739e343542b61cc366bc7519";
  };
  nano-full = {
    version = "9.2-r1";
    filename = "nano-full-9.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "nano-full-any" ];
    sha256 = "e5e717d8820e159491de8370da5ab9a340abcfb77324ccb88558d61677d4ec81";
  };
  nano-plus = {
    version = "9.2-r1";
    filename = "nano-plus-9.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "nano-plus-any" ];
    sha256 = "a6e4b6ba49bf2e440f537977cc4832de9d7516e18ff8a55144f85dc48e9c53f6";
  };
  nanomq = {
    version = "0.24.6-r1";
    filename = "nanomq-0.24.6-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [ "nanomq-any" ];
    sha256 = "141f57bbdc8994a97d55c7cb736901e75047872bf8d3d73e90024e45fb13a00b";
  };
  natmap = {
    version = "20260214-r1";
    filename = "natmap-20260214-r1.apk";
    depends = [ "libc" ];
    provides = [ "natmap-any" ];
    sha256 = "2b406a66b3dd9b1d49231c28aa1459a85a250a736b3c4381ec9cd753ef0244ed";
  };
  natpmpc = {
    version = "20230423-r2";
    filename = "natpmpc-20230423-r2.apk";
    depends = [
      "libc"
      "libnatpmp1"
    ];
    provides = [ "natpmpc-any" ];
    sha256 = "5021c9715c546afa9a782369afe3d5b51cd3e3654e55be579cbf877881d83fc9";
  };
  nbd = {
    version = "3.25-r2";
    filename = "nbd-3.25-r2.apk";
    depends = [
      "kmod-nbd"
      "libc"
    ];
    provides = [ "nbd-any" ];
    sha256 = "839c99935f3849288dd7a7c800021e6ea969eeb1a9fa0cffc954511e4a27b7aa";
  };
  nbd-server = {
    version = "3.25-r2";
    filename = "nbd-server-3.25-r2.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "nbd-server-any" ];
    sha256 = "71e5e4d23d7bc09329b457767e8583453573ce8b6cd66f68a6b332dd999ed3db";
  };
  ncdu = {
    version = "1.22-r1";
    filename = "ncdu-1.22-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "ncdu-any" ];
    sha256 = "01c7502ddb801648b1e8b48cba79f424bc683b6bf0a18bfbbc8e89e2d8a91e7d";
  };
  ncp = {
    version = "1.2.4-r1";
    filename = "ncp-1.2.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "ncp-any" ];
    sha256 = "810bde2f306f8d3b9fde0ad7abcc0a148527143852ad122505d09f737adebe2f";
  };
  ndptool = {
    version = "1.8-r1";
    filename = "ndptool-1.8-r1.apk";
    depends = [
      "libc"
      "libndp"
    ];
    provides = [ "ndptool-any" ];
    sha256 = "e6bc69e926cec7f2cbb770033e1953c35d62a8abbe97c9218d692dabb7796b39";
  };
  nebula = {
    version = "1.10.3-r1";
    filename = "nebula-1.10.3-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
    ];
    provides = [ "nebula-any" ];
    sha256 = "7b6f699fe62914c5a11e5d6d5fa5124ee082eeb8ab8ca5c797e9c9d2424147d0";
  };
  nebula-cert = {
    version = "1.10.3-r1";
    filename = "nebula-cert-1.10.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "nebula-cert-any" ];
    sha256 = "9df3b6fc76d58512e22beb0a6f471444f359090a2a9c8834d354e21fb4f90134";
  };
  nebula-proto = {
    version = "1.10.3-r1";
    filename = "nebula-proto-1.10.3-r1.apk";
    depends = [
      "libc"
      "nebula"
    ];
    provides = [ "nebula-proto-any" ];
    sha256 = "9d1806067705bbc992f4f91e144d8ce865e28f1f859c8409b382f5a28e94c164";
  };
  nebula-service = {
    version = "1.10.3-r1";
    filename = "nebula-service-1.10.3-r1.apk";
    depends = [
      "libc"
      "nebula"
    ];
    provides = [ "nebula-service-any" ];
    sha256 = "0a0d1c2bc87eb67eb89321cb0c8736bf93bbd6902fc7766ee31243147e8cf287";
  };
  nerdctl = {
    version = "1.7.7-r1";
    filename = "nerdctl-1.7.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "nerdctl-any" ];
    sha256 = "1d97b305935f1a678bbb80d6cb34de7d1435d419d42a2b04a88bf9d2860d5a14";
  };
  net-mtools = {
    version = "3.2-r2";
    filename = "net-mtools-3.2-r2.apk";
    depends = [ "libc" ];
    provides = [ "net-mtools-any" ];
    sha256 = "7a66e8476eb22eccb3b362ab4716fd3697a5977dac708357d6dcc1908cd108f7";
  };
  net-tools-netstat = {
    version = "2.10-r2";
    filename = "net-tools-netstat-2.10-r2.apk";
    depends = [ "libc" ];
    provides = [
      "net-tools-netstat-any"
      "netstat"
    ];
    sha256 = "6ef60f21b71f2833e9cdca35618738addd43b84e98c08f8d43f058880a457ba5";
  };
  net-tools-route = {
    version = "2.10-r2";
    filename = "net-tools-route-2.10-r2.apk";
    depends = [ "libc" ];
    provides = [
      "net-tools-route-any"
      "route"
    ];
    sha256 = "2347d66469acbe79ad6699cd038362f633fde09b764af4b11aaf95b73fd724ad";
  };
  netatalk = {
    version = "4.4.3-r1";
    filename = "netatalk-4.4.3-r1.apk";
    depends = [
      "iniparser"
      "kmod-appletalk"
      "libatomic1"
      "libc"
      "libdb47-5"
      "libevent2-7"
      "libgcrypt"
    ];
    provides = [ "netatalk-any" ];
    sha256 = "31fe8e43cd53c74722b3f1d3ee113631c5ea72840df0c843e2d14b5798edb7d2";
  };
  netatalk-full = {
    version = "4.4.3-r1";
    filename = "netatalk-full-4.4.3-r1.apk";
    depends = [
      "iniparser"
      "kmod-appletalk"
      "krb5-libs"
      "libacl"
      "libatomic1"
      "libavahi-client"
      "libc"
      "libdb47-5"
      "libevent2-7"
      "libgcrypt"
      "libiconv-full2"
      "libopenldap"
      "libpam"
      "libsqlite3-0"
      "libwrap"
    ];
    provides = [
      "netatalk"
      "netatalk-full-any"
    ];
    sha256 = "cff9cac4ddfad5fabfe3c70a474424a029a2f7328edaba83602749f61a83589c";
  };
  netatalk-small = {
    version = "4.4.3-r1";
    filename = "netatalk-small-4.4.3-r1.apk";
    depends = [
      "iniparser"
      "libatomic1"
      "libc"
      "libdb47-5"
      "libevent2-7"
      "libgcrypt"
    ];
    provides = [
      "netatalk"
      "netatalk-small-any"
    ];
    sha256 = "4c6fb025c52ff19f97949bdbd77bd2bed3d2064b67e82ceac78a548d601ad5e9";
  };
  netatop = {
    version = "3.1-r1";
    filename = "netatop-3.1-r1.apk";
    depends = [
      "kmod-netatop"
      "libc"
      "zlib"
    ];
    provides = [ "netatop-any" ];
    sha256 = "cec0009529d6bd33fd5ff24b98984369a0ebf74d0f2f5840042b2ca5dd1ad69b";
  };
  netbird = {
    version = "0.73.2-r1";
    filename = "netbird-0.73.2-r1.apk";
    depends = [
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "netbird-any" ];
    sha256 = "b25f253f3d8ec763147c271df87eea60728529ab327a5ad93c6408bcf183662e";
  };
  netcat = {
    version = "0.7.1-r2";
    filename = "netcat-0.7.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "netcat-any" ];
    sha256 = "7865c9b97da1e13a8739fde233a9b769ff226e8d058cf0c9804515d2869c19d3";
  };
  netdata = {
    version = "1.33.1-r4";
    filename = "netdata-1.33.1-r4.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libmnl0"
      "libuuid1"
      "libuv1"
      "zlib"
    ];
    provides = [ "netdata-any" ];
    sha256 = "a06fff83e5dbc93b36718290e2712414394e1c9b49c12ba787e2643c3169ccb7";
  };
  netdiscover = {
    version = "0.3_beta7-r2";
    filename = "netdiscover-0.3_beta7-r2.apk";
    depends = [
      "libc"
      "libnet-1.2.x"
      "libpcap1"
      "libpthread"
    ];
    provides = [ "netdiscover-any" ];
    sha256 = "c6473e1fcb6b75280a76ad9849fb7c2db83aab18b8fc5b370790da8be53fd502";
  };
  netifyd = {
    version = "4.4.7-r2";
    filename = "netifyd-4.4.7-r2.apk";
    depends = [
      "ca-bundle"
      "libatomic1"
      "libc"
      "libcurl4"
      "libgcrypt"
      "libmnl0"
      "libnetfilter-conntrack3"
      "libpcap1"
      "libpthread"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "netifyd-any" ];
    sha256 = "22f327d028ecf460c40a342f4392810a0f4c1329f24827bbbdc3416fd04ca5ad";
  };
  netjson-monitoring = {
    version = "0.3.1-r1";
    filename = "netjson-monitoring-0.3.1-r1.apk";
    depends = [
      "libc"
      "libubus-lua"
      "lua-cjson"
      "rpcd"
      "rpcd-mod-iwinfo"
    ];
    provides = [ "netjson-monitoring-any" ];
    sha256 = "9d222eefc93dc4b3ffa618b0741facfcaf4ea614c64bcaedf03889671496a19d";
  };
  netopeer2-cli = {
    version = "2.4.5-r1";
    filename = "netopeer2-cli-2.4.5-r1.apk";
    depends = [
      "libc"
      "libnetconf2"
      "libopenssl3"
      "libpthread"
      "libyang"
    ];
    provides = [ "netopeer2-cli-any" ];
    sha256 = "e743f6631cb7a734b314a1940e11c142d1202614c0afabf33dc7862878179e39";
  };
  netopeer2-server = {
    version = "2.4.5-r1";
    filename = "netopeer2-server-2.4.5-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libnetconf2"
      "libpthread"
      "libsysrepo"
      "libyang"
      "sysrepo"
      "sysrepocfg"
      "sysrepoctl"
    ];
    provides = [ "netopeer2-server-any" ];
    sha256 = "9dc1c998dc6ecc582375d822f46d9173dc5013a29ba8b9acb28e2c701223307a";
  };
  netperf = {
    version = "2.7.0-r3";
    filename = "netperf-2.7.0-r3.apk";
    depends = [ "libc" ];
    provides = [ "netperf-any" ];
    sha256 = "e954616486313a368464d7405abac8611ba4d71aae32813de323384881af8086";
  };
  netsniff-ng = {
    version = "0.6.8-r3";
    filename = "netsniff-ng-0.6.8-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "libnetfilter-conntrack3"
      "libpcap1"
      "libpthread"
      "libsodium"
      "liburcu"
      "zlib"
    ];
    provides = [ "netsniff-ng-any" ];
    sha256 = "b4c6c83608b197a8bfddae22cb29953f856a3cf04bde0f0e6c6447431e1fcabd";
  };
  nextdns = {
    version = "1.47.3-r1";
    filename = "nextdns-1.47.3-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "nextdns-any" ];
    sha256 = "c3f3a83d2276b8fc5668adc987bdee432af37d2decdb4cbb8e9515bf1d09dcc2";
  };
  nfdump = {
    version = "1.7.8-r2";
    filename = "nfdump-1.7.8-r2.apk";
    depends = [
      "flex"
      "libatomic1"
      "libbsd0"
      "libbz2-1.0"
      "libc"
      "liblz4-1"
      "libzstd"
      "musl-fts"
    ];
    provides = [ "nfdump-any" ];
    sha256 = "335bc550560c9c01b474603c371a88126be8dfd1ee1fd37e1564836d01e70d84";
  };
  nfs-kernel-server = {
    version = "2.9.1-r1";
    filename = "nfs-kernel-server-2.9.1-r1.apk";
    depends = [
      "kmod-fs-nfs"
      "kmod-fs-nfsd"
      "libblkid1"
      "libc"
      "libevent2-core7"
      "libnl200"
      "libreadline8"
      "libtirpc"
      "libuuid1"
      "libxml2-16"
      "lsqlite3"
      "rpcbind"
    ];
    provides = [ "nfs-kernel-server-any" ];
    sha256 = "1c819fd3d2d00c8cfc77be7e71b91c13bbd7e70e39de24fabf67b6c185fc87e8";
  };
  nfs-kernel-server-utils = {
    version = "2.9.1-r1";
    filename = "nfs-kernel-server-utils-2.9.1-r1.apk";
    depends = [
      "libc"
      "libtirpc"
      "nfs-kernel-server"
    ];
    provides = [ "nfs-kernel-server-utils-any" ];
    sha256 = "3c04d3a366930b3a9533c77cf29fd14ab1ee30fde21e809c328931182e312c9a";
  };
  nfs-kernel-server-v4 = {
    version = "2.9.1-r1";
    filename = "nfs-kernel-server-v4-2.9.1-r1.apk";
    depends = [
      "kmod-fs-nfs"
      "kmod-fs-nfs-v4"
      "kmod-fs-nfsd"
      "libblkid1"
      "libc"
      "libdevmapper"
      "libevent2-core7"
      "libkeyutils1"
      "libnl200"
      "libreadline8"
      "libtirpc"
      "libuuid1"
      "libxml2-16"
      "lsqlite3"
      "rpcbind"
    ];
    provides = [
      "nfs-kernel-server"
      "nfs-kernel-server-v4-any"
    ];
    sha256 = "c4de24fbb863db20e69a540c7ef8b79e190144d9e7de08d6fc32ff3e8e9a83f9";
  };
  nfs-utils = {
    version = "2.9.1-r1";
    filename = "nfs-utils-2.9.1-r1.apk";
    depends = [
      "libc"
      "libtirpc"
      "libuuid1"
    ];
    provides = [ "nfs-utils-any" ];
    sha256 = "630722679ed425035be9ef2e2700a009917d6a9b15e064fe8812795bfd716014";
  };
  nfs-utils-v4 = {
    version = "2.9.1-r1";
    filename = "nfs-utils-v4-2.9.1-r1.apk";
    depends = [
      "libc"
      "libdevmapper"
      "libkeyutils1"
      "libtirpc"
      "libuuid1"
    ];
    provides = [
      "nfs-utils"
      "nfs-utils-v4-any"
    ];
    sha256 = "5051cdffba274840699111bf1faba1b284a0a58f04b241f18fd85fe32a52b106";
  };
  nginx-full = {
    version = "1.30.3-r1";
    filename = "nginx-full-1.30.3-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "libxml2-16"
      "nginx-ssl-util"
      "zlib"
    ];
    provides = [
      "nginx"
      "nginx-full-any"
    ];
    sha256 = "9dcf49cfb46a7d6e664c71a5232c0245554340e784e145148603d27e67108325";
  };
  nginx-mod-brotli = {
    version = "1.30.3-r1";
    filename = "nginx-mod-brotli-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
    ];
    provides = [ "nginx-mod-brotli-any" ];
    sha256 = "9da99e5d0963f37e2c0a4d6ab7b35e68ab45c20f76012b702b1d4beaedbc3856";
  };
  nginx-mod-dav-ext = {
    version = "1.30.3-r1";
    filename = "nginx-mod-dav-ext-1.30.3-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "nginx"
    ];
    provides = [ "nginx-mod-dav-ext-any" ];
    sha256 = "92e95e989e60cc07947ed5eac19a120fd402582717b7725ff550cc61030caec6";
  };
  nginx-mod-geoip2 = {
    version = "1.30.3-r1";
    filename = "nginx-mod-geoip2-1.30.3-r1.apk";
    depends = [
      "libc"
      "libmaxminddb"
      "nginx"
      "nginx-mod-stream"
    ];
    provides = [ "nginx-mod-geoip2-any" ];
    sha256 = "9c266b754181799e2449dc19bee51e158a9fdccb9324a7efdba4cecc3eab8bac";
  };
  nginx-mod-headers-more = {
    version = "1.30.3-r1";
    filename = "nginx-mod-headers-more-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
    ];
    provides = [ "nginx-mod-headers-more-any" ];
    sha256 = "ad21bdb027d884269cb79ae5a48d481845a24c21ddebc537560b00f707676d3e";
  };
  nginx-mod-lua = {
    version = "1.30.3-r1";
    filename = "nginx-mod-lua-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
      "nginx-mod-lua-resty-core"
    ];
    provides = [ "nginx-mod-lua-any" ];
    sha256 = "1bd9b6ff3b0817659f4dc5fd13e9666197d16fa4ee775c4733c71790364cd731";
  };
  nginx-mod-lua-resty-core = {
    version = "1.30.3-r1";
    filename = "nginx-mod-lua-resty-core-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx-mod-lua-resty-lrucache"
    ];
    provides = [ "nginx-mod-lua-resty-core-any" ];
    sha256 = "ebb38bd819e93f41154bdcd124b03448054ad3b375cd2b72fa6007f4ad562ae2";
  };
  nginx-mod-lua-resty-lrucache = {
    version = "1.30.3-r1";
    filename = "nginx-mod-lua-resty-lrucache-1.30.3-r1.apk";
    depends = [
      "libc"
      "luajit2"
    ];
    provides = [ "nginx-mod-lua-resty-lrucache-any" ];
    sha256 = "7784d38a28d276afef1f89f98b786fc591c524dfb7970a819e5e690f10db6723";
  };
  nginx-mod-luci = {
    version = "1.30.3-r1";
    filename = "nginx-mod-luci-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
      "nginx-mod-ubus"
      "uwsgi"
      "uwsgi-luci-support"
    ];
    provides = [ "nginx-mod-luci-any" ];
    sha256 = "47e3c5771d98f1991e1488e779d4ac017892bbe4bd4e059d01467ada9ec44ef6";
  };
  nginx-mod-naxsi = {
    version = "1.30.3-r1";
    filename = "nginx-mod-naxsi-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
    ];
    provides = [ "nginx-mod-naxsi-any" ];
    sha256 = "0eae1cd0d58f1694e5caeb82172d9baba440feb84d86cf5b9689064a58e2f4ed";
  };
  nginx-mod-njs = {
    version = "1.30.3-r1";
    filename = "nginx-mod-njs-1.30.3-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "libxml2-16"
      "libxslt"
      "nginx"
      "zlib"
    ];
    provides = [ "nginx-mod-njs-any" ];
    sha256 = "f4da0785dc31101fa407ee74899f57b452525c26bd491c5acd251c93ddf791df";
  };
  nginx-mod-rtmp = {
    version = "1.30.3-r1";
    filename = "nginx-mod-rtmp-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
    ];
    provides = [ "nginx-mod-rtmp-any" ];
    sha256 = "57394b96fe3ebdd19a748e81f66f33e394f6779fa0368dc2f561d7222996f768";
  };
  nginx-mod-stream = {
    version = "1.30.3-r1";
    filename = "nginx-mod-stream-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
    ];
    provides = [ "nginx-mod-stream-any" ];
    sha256 = "bd4a23ccc9f06ddcc8edad087b75483f9e48be5313abf541548db186180f278b";
  };
  nginx-mod-ts = {
    version = "1.30.3-r1";
    filename = "nginx-mod-ts-1.30.3-r1.apk";
    depends = [
      "libc"
      "nginx"
    ];
    provides = [ "nginx-mod-ts-any" ];
    sha256 = "a8f5f49521ad13f8df05d26fa37566892876208eba36ec6b954d1aa18348b0f4";
  };
  nginx-mod-ubus = {
    version = "1.30.3-r1";
    filename = "nginx-mod-ubus-1.30.3-r1.apk";
    depends = [
      "libblobmsg-json20260721"
      "libc"
      "libjson-c5"
      "libubus20260628"
      "nginx"
    ];
    provides = [ "nginx-mod-ubus-any" ];
    sha256 = "217f9ddbb26ae3cddb24d1c43a9c824b195e9a5fdb4944809656789411d278de";
  };
  nginx-ssl = {
    version = "1.30.3-r1";
    filename = "nginx-ssl-1.30.3-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "libxml2-16"
      "nginx-ssl-util"
      "zlib"
    ];
    provides = [
      "nginx"
      "nginx-ssl-any"
    ];
    sha256 = "2a6da1f7618c56cc15b77d8b1c0e588cac37f196256582eaa82352b9dfaa0813";
  };
  nginx-ssl-util = {
    version = "1.7-r2";
    filename = "nginx-ssl-util-1.7-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "libstdcpp6"
      "libubox20260721"
      "libubus20260628"
      "libuci20250120"
    ];
    provides = [ "nginx-ssl-util-any" ];
    sha256 = "31e8fa3ca4fe19738b376662c658e40f419d8501ea1668f88d2ac0cce0b0e76f";
  };
  nginx-ssl-util-nopcre = {
    version = "1.7-r2";
    filename = "nginx-ssl-util-nopcre-1.7-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "libstdcpp6"
      "libubox20260721"
      "libubus20260628"
      "libuci20250120"
    ];
    provides = [ "nginx-ssl-util-nopcre-any" ];
    sha256 = "7fdcc58d927ab88677a116ad7cc82ba4aa439d3ffff1c2e303ce709da2544418";
  };
  ngircd = {
    version = "28-r1";
    filename = "ngircd-28-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "ngircd-any" ];
    sha256 = "525620453826946f8b89dd22141fb1ab949334a9474994c08795ec128e712b0c";
  };
  ngircd-nossl = {
    version = "28-r1";
    filename = "ngircd-nossl-28-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "ngircd-nossl-any" ];
    sha256 = "6aaadff3cd3bac796afb2cc858eb679b15dbf474a1c232683efdf96632c5f932";
  };
  nlbwmon = {
    version = "2025.06.02~29236be6-r2";
    filename = "nlbwmon-2025.06.02~29236be6-r2.apk";
    depends = [
      "kmod-nf-conntrack-netlink"
      "libc"
      "libnl-tiny1"
      "libubox20260721"
      "zlib"
    ];
    provides = [ "nlbwmon-any" ];
    sha256 = "b191f8b1684ed5d7970977f4942c7ae68116d22256810986ae356bdf72b6d319";
  };
  nload = {
    version = "0.7.4-r1";
    filename = "nload-0.7.4-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libstdcpp6"
    ];
    provides = [ "nload-any" ];
    sha256 = "24f91f45842ebfc3113b453eadff33a2b8c6a1da3d45cc75943910f8ea0ffac5";
  };
  nnn = {
    version = "5.1-r3";
    filename = "nnn-5.1-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
      "musl-fts"
    ];
    provides = [ "nnn-any" ];
    sha256 = "f9c8e50e5fb359406c1963cc12714ba420dcb15110374c15d77f98ec06aebf81";
  };
  node-javascript-obfuscator = {
    version = "2.19.0-r3";
    filename = "node-javascript-obfuscator-2.19.0-r3.apk";
    depends = [
      "libc"
      "node"
    ];
    provides = [ "node-javascript-obfuscator-any" ];
    sha256 = "2770f9f4099cd87e42c32c9c783e92bca97a6357238dd93d91991fd5ad4b770a";
  };
  nodogsplash = {
    version = "5.0.2-r2";
    filename = "nodogsplash-5.0.2-r2.apk";
    depends = [
      "iptables-mod-conntrack-extra"
      "iptables-mod-ipopt"
      "iptables-mod-nat-extra"
      "iptables-nft"
      "libc"
      "libmicrohttpd-no-ssl"
      "libpthread"
    ];
    provides = [ "nodogsplash-any" ];
    sha256 = "274d5ae52c22382c1657650b36d669e6c27a2d57846b530a1fc549fea28c2e19";
  };
  noping = {
    version = "1.10.0-r3";
    filename = "noping-1.10.0-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "liboping"
    ];
    provides = [ "noping-any" ];
    sha256 = "473f6addeadb1aa836d6d3e696cb4255d0fe97fe8d1b172c237c2a52ca11a207";
  };
  nqptp = {
    version = "1.2.4-r1";
    filename = "nqptp-1.2.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "nqptp-any" ];
    sha256 = "901c1ed1c48056f1d10f96f8a28121bef1fb07fd9860307ae67956f2f69900a3";
  };
  nsd = {
    version = "4.6.1-r1";
    filename = "nsd-4.6.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "nsd-any" ];
    sha256 = "d5ae931e1895a9dc49166191b61df5087bd5ffc5e53148395f8b5be829950a82";
  };
  nsd-control = {
    version = "4.6.1-r1";
    filename = "nsd-control-4.6.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "nsd-control-any" ];
    sha256 = "38236fef3de822cc952c94f41aab5c04ae0e91c9b6020e45d15d201bba6a3aa5";
  };
  nsd-control-setup = {
    version = "4.6.1-r1";
    filename = "nsd-control-setup-4.6.1-r1.apk";
    depends = [
      "libc"
      "openssl-util"
    ];
    provides = [ "nsd-control-setup-any" ];
    sha256 = "230b7d85e754adab369f656f7c8c6f059755737a147434be9fa5381b5eb98a89";
  };
  nsd-nossl = {
    version = "4.6.1-r1";
    filename = "nsd-nossl-4.6.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "nsd-nossl-any" ];
    sha256 = "595a579f3098ff2e2d935f7fb0d2b02a3b46a101f4e41ca6e1465aa945bb15be";
  };
  nspr = {
    version = "4.39-r1";
    filename = "nspr-4.39-r1.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "nspr-any" ];
    sha256 = "94a84efad45adabe298fd40ed1cdcfd79505876d63ff7a77b915226ed41ebf76";
  };
  nss-utils = {
    version = "3.125-r1";
    filename = "nss-utils-3.125-r1.apk";
    depends = [
      "libc"
      "libnss"
    ];
    provides = [ "nss-utils-any" ];
    sha256 = "de0ef561234283a4666568ff9e3d089efead0be6b541fb19dd2c28392a7cd2fa";
  };
  nsutils = {
    version = "2022.06.03~b573702d-r1";
    filename = "nsutils-2022.06.03~b573702d-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "nsutils-any" ];
    sha256 = "a6ce1d095ebc477a95d459c9ea0032f8e404f2d831caadac8b2453ec450acafa";
  };
  ntfs-3g = {
    version = "2022.10.3-r1";
    filename = "ntfs-3g-2022.10.3-r1.apk";
    depends = [
      "kmod-fuse"
      "libc"
      "libpthread"
    ];
    provides = [ "ntfs-3g-any" ];
    sha256 = "28f2ddfa74b2dc356f9f14fd79ce1d93159f27c82ec994e0e95a392781724ef4";
  };
  ntfs-3g-low = {
    version = "2022.10.3-r1";
    filename = "ntfs-3g-low-2022.10.3-r1.apk";
    depends = [
      "libc"
      "ntfs-3g"
    ];
    provides = [ "ntfs-3g-low-any" ];
    sha256 = "9a35bf8f9481b5425a5af3626af83bea523145b6d056241bad942ac2e367de74";
  };
  ntfs-3g-utils = {
    version = "2022.10.3-r1";
    filename = "ntfs-3g-utils-2022.10.3-r1.apk";
    depends = [
      "libc"
      "libgcrypt"
      "libuuid1"
      "ntfs-3g"
    ];
    provides = [ "ntfs-3g-utils-any" ];
    sha256 = "2bfe1928f4afc9d07869cfcba51b705c91b4a3a6b8faae9e435a1f9a52b58b37";
  };
  ntp-keygen = {
    version = "4.2.8_p18-r3";
    filename = "ntp-keygen-4.2.8_p18-r3.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-core7"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "ntp-keygen-any" ];
    sha256 = "dc12b0d68dce2b5cf6fd91536ae63b587b78d1abbde54c1fc4ee618a7840df67";
  };
  ntp-utils = {
    version = "4.2.8_p18-r3";
    filename = "ntp-utils-4.2.8_p18-r3.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-pthreads7"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "ntp-utils-any" ];
    sha256 = "7b4d01e4b3eb37f51528938d1b5e80a66ab89944acf7a6e20df0756012799952";
  };
  ntpd = {
    version = "4.2.8_p18-r3";
    filename = "ntpd-4.2.8_p18-r3.apk";
    depends = [
      "libc"
      "libcap"
      "libopenssl3"
      "libpthread"
      "ntp-utils"
    ];
    provides = [ "ntpd-any" ];
    sha256 = "96568dec84086cd4128e180999a33d6e38f5d56c5d42a87af118c1919268cdf6";
  };
  ntpdate = {
    version = "4.2.8_p18-r3";
    filename = "ntpdate-4.2.8_p18-r3.apk";
    depends = [
      "libc"
      "libcap"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "ntpdate-any" ];
    sha256 = "6b38e3a74bee4553e461c77ce27b9b8fb89a3df0bb477d63623b96ca3a050c77";
  };
  ntripcaster = {
    version = "0.1.5-r3";
    filename = "ntripcaster-0.1.5-r3.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "ntripcaster-any" ];
    sha256 = "f9a2749b0afffa8d7e8cede3d14b6af2f70ffd782775aebf7171aa787dd628c4";
  };
  ntripclient = {
    version = "1.51-r2";
    filename = "ntripclient-1.51-r2.apk";
    depends = [ "libc" ];
    provides = [ "ntripclient-any" ];
    sha256 = "4239ef0fc57178c819874ec84da2de3fe6cb47cf5161ac539dc6ff32e00b3285";
  };
  ntripserver = {
    version = "1.51-r2";
    filename = "ntripserver-1.51-r2.apk";
    depends = [ "libc" ];
    provides = [ "ntripserver-any" ];
    sha256 = "307dabb68092b9a1f721d8538fbb1cebe7e197820460ca26c52754225b303d51";
  };
  nut = {
    version = "2.8.5-r5";
    filename = "nut-2.8.5-r5.apk";
    depends = [ "libc" ];
    provides = [ "nut-any" ];
    sha256 = "41bc6380b4c89049428857f2a3614a4e37e3edf10951e127c2fedd2c44ca485a";
  };
  nut-avahi-service = {
    version = "2.8.5-r5";
    filename = "nut-avahi-service-2.8.5-r5.apk";
    depends = [
      "avahi-daemon"
      "libc"
      "nut"
    ];
    provides = [ "nut-avahi-service-any" ];
    sha256 = "144736a78b38c2e68ef62d33b6b5aa39a2c1d02cf7db1698443da53588dfb195";
  };
  nut-common = {
    version = "2.8.5-r5";
    filename = "nut-common-2.8.5-r5.apk";
    depends = [
      "libc"
      "libneon"
      "libnss"
      "libusb-compat4"
      "nss-utils"
      "nut"
    ];
    provides = [ "nut-common-any" ];
    sha256 = "f0688c97c46363e5999ab45f540e3064b3be28832dd0feea132ee05eee012209";
  };
  nut-driver-al175 = {
    version = "2.8.5-r5";
    filename = "nut-driver-al175-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-al175-any" ];
    sha256 = "260cb6e910c248967b1f8b4f36e0bedd4d53ed9944dd2fe54a6fe6b718017dd1";
  };
  nut-driver-apcsmart = {
    version = "2.8.5-r5";
    filename = "nut-driver-apcsmart-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-apcsmart-any" ];
    sha256 = "0f90ad74ab9bf1d57412b092ca3e978d91af75ce9726df03cc81f5458da7186e";
  };
  nut-driver-apcsmart-old = {
    version = "2.8.5-r5";
    filename = "nut-driver-apcsmart-old-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-apcsmart-old-any" ];
    sha256 = "6db5ff4a457fcfbd561c59e2b318ac5126a62e93a24c77477e9357bff380df1c";
  };
  nut-driver-apcupsd-ups = {
    version = "2.8.5-r5";
    filename = "nut-driver-apcupsd-ups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-apcupsd-ups-any" ];
    sha256 = "f28289f956be969c45f2b61a44d8a38d9a45a45f9dea9e06d6657c97c323927a";
  };
  nut-driver-bcmxcp = {
    version = "2.8.5-r5";
    filename = "nut-driver-bcmxcp-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bcmxcp-any" ];
    sha256 = "6f0da9ed8b4741d469eac73a0d0f28376b91303e45873d4c3c616485fd1ca189";
  };
  nut-driver-bcmxcp_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-bcmxcp_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bcmxcp_usb-any" ];
    sha256 = "eab5d3d29410f73d1c02454abc5cdcbaf69e531410cf5f49a3e9b0c18b2d9621";
  };
  nut-driver-belkin = {
    version = "2.8.5-r5";
    filename = "nut-driver-belkin-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-belkin-any" ];
    sha256 = "5adbdc9c5ae5e8961dab4d89d09ae50101e654e60b7930bcd17b8c6e410968d4";
  };
  nut-driver-belkinunv = {
    version = "2.8.5-r5";
    filename = "nut-driver-belkinunv-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-belkinunv-any" ];
    sha256 = "513f4cab2170493fa782f271118ef8408b10cae8dcca6db8f5f638bb1daee9c2";
  };
  nut-driver-bestfcom = {
    version = "2.8.5-r5";
    filename = "nut-driver-bestfcom-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bestfcom-any" ];
    sha256 = "bca07c22680fd5ce98b609fcb393224457fec61caf80799af12120d94425e796";
  };
  nut-driver-bestfortress = {
    version = "2.8.5-r5";
    filename = "nut-driver-bestfortress-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bestfortress-any" ];
    sha256 = "62647e850f0b240140eff913b951e5177daf70f481d63d23aa0d04a4089da5aa";
  };
  nut-driver-bestuferrups = {
    version = "2.8.5-r5";
    filename = "nut-driver-bestuferrups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bestuferrups-any" ];
    sha256 = "e8c1f6b63712d5189eab316d54f3304ad5ac8a9ff1d2786ec687c253cce05d76";
  };
  nut-driver-bestups = {
    version = "2.8.5-r5";
    filename = "nut-driver-bestups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bestups-any" ];
    sha256 = "f1940ba4b6b19b9dd22139f37179cdfa40a917387f1f333e6675d50293f1118a";
  };
  nut-driver-bicker_ser = {
    version = "2.8.5-r5";
    filename = "nut-driver-bicker_ser-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-bicker_ser-any" ];
    sha256 = "8eeca030cb475dc3c9ba6a1aa7e23f449583fd33611ad1ef0066958c1c8bbfca";
  };
  nut-driver-blazer_ser = {
    version = "2.8.5-r5";
    filename = "nut-driver-blazer_ser-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-blazer_ser-any" ];
    sha256 = "62a21d4b7fc06287834ff323bf81aba2c3f20fd35c706638977acbd680cfb9da";
  };
  nut-driver-blazer_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-blazer_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-blazer_usb-any" ];
    sha256 = "fa59ee0dbc543d3c48e38a4bfd9c485687c50aaf14d1de3a8c6964605b342583";
  };
  nut-driver-clone = {
    version = "2.8.5-r5";
    filename = "nut-driver-clone-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-clone-any" ];
    sha256 = "3a9b8edb6770d60975c407ff2e3b5e35dc4253ad541152f0b7e274830f581320";
  };
  nut-driver-dummy-ups = {
    version = "2.8.5-r5";
    filename = "nut-driver-dummy-ups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-dummy-ups-any" ];
    sha256 = "a95115ece1069f27dfef130561b62f78db4171909586e23f6bd1e1363cad3869";
  };
  nut-driver-etapro = {
    version = "2.8.5-r5";
    filename = "nut-driver-etapro-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-etapro-any" ];
    sha256 = "da7094747a439510015d6a5e1e96346672b0cfe2c61321ff163135b98c5d37a0";
  };
  nut-driver-everups = {
    version = "2.8.5-r5";
    filename = "nut-driver-everups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-everups-any" ];
    sha256 = "973b93e156b3ec487a5ca077719a05dfc34ed642a674bca98abe81e9ccbd99c6";
  };
  nut-driver-failover = {
    version = "2.8.5-r5";
    filename = "nut-driver-failover-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-failover-any" ];
    sha256 = "cb43fc319c444a1546182fb46a0295561943ce0af43af54157efd54922d16cc7";
  };
  nut-driver-gamatronic = {
    version = "2.8.5-r5";
    filename = "nut-driver-gamatronic-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-gamatronic-any" ];
    sha256 = "fd5db72119e010ef1ae57f7959663f06b5880e9c7d10f52043e6cb36ddb4ff49";
  };
  nut-driver-genericups = {
    version = "2.8.5-r5";
    filename = "nut-driver-genericups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-genericups-any" ];
    sha256 = "acc7bc5681ea7d2e59c8f376e653f474d04603eff91561082a1ebc564be95a6f";
  };
  nut-driver-isbmex = {
    version = "2.8.5-r5";
    filename = "nut-driver-isbmex-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-isbmex-any" ];
    sha256 = "3418bd5f249937a78b82662ead991e528cde25c8faf090a84a05e3a883174566";
  };
  nut-driver-ivtscd = {
    version = "2.8.5-r5";
    filename = "nut-driver-ivtscd-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-ivtscd-any" ];
    sha256 = "f576fba5d453a290694e11d101284171f0ff7e1517a19336092846eacb4fb1bd";
  };
  nut-driver-liebert = {
    version = "2.8.5-r5";
    filename = "nut-driver-liebert-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-liebert-any" ];
    sha256 = "5981c8193b22689fc946db2f10d395f7f52e4b628e3b7fea7cfe85788c8b61de";
  };
  nut-driver-liebert-esp2 = {
    version = "2.8.5-r5";
    filename = "nut-driver-liebert-esp2-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-liebert-esp2-any" ];
    sha256 = "f4e59a3727a75a89a171ea456960905ef37d3b6dc157ea2ab3a267e796567f53";
  };
  nut-driver-liebert-gxe = {
    version = "2.8.5-r5";
    filename = "nut-driver-liebert-gxe-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-liebert-gxe-any" ];
    sha256 = "1d0550236d1494e6b4a277755443efccd9798e76e512e0cd7651fb305fabd6c4";
  };
  nut-driver-masterguard = {
    version = "2.8.5-r5";
    filename = "nut-driver-masterguard-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-masterguard-any" ];
    sha256 = "4d29682c6d550e6a04d945e183cdec89cffa3b0c7cc5038a78e249512c33543c";
  };
  nut-driver-meanwell_ntu = {
    version = "2.8.5-r5";
    filename = "nut-driver-meanwell_ntu-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-meanwell_ntu-any" ];
    sha256 = "37bff0c697f7520aa586116a548bafcb2d0c84607cda60a43cf36eaed32ee54b";
  };
  nut-driver-metasys = {
    version = "2.8.5-r5";
    filename = "nut-driver-metasys-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-metasys-any" ];
    sha256 = "2f1f4863d2ef3dd3a363a0962ef6fb00e43f8f2f2c34f68a8983fbe9d19f96c8";
  };
  nut-driver-mge-shut = {
    version = "2.8.5-r5";
    filename = "nut-driver-mge-shut-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-mge-shut-any" ];
    sha256 = "83c9fff4b6c0a456b8bc5c2e4754d9e7fed0d77578d457c3f5c3c72806a73ddf";
  };
  nut-driver-mge-utalk = {
    version = "2.8.5-r5";
    filename = "nut-driver-mge-utalk-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-mge-utalk-any" ];
    sha256 = "740dd26ad3950991fa1af09019f9f957d9e7aaed7a8e7b432e93404a3bd6ead9";
  };
  nut-driver-microdowell = {
    version = "2.8.5-r5";
    filename = "nut-driver-microdowell-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-microdowell-any" ];
    sha256 = "d7556f4656f33a386ed3f50d4e407f8fa3309e7d3a063c8ad3a13e910d373153";
  };
  nut-driver-microsol-apc = {
    version = "2.8.5-r5";
    filename = "nut-driver-microsol-apc-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-microsol-apc-any" ];
    sha256 = "b0b8ca078c00937811dfbbd56e56ca5aeff2478b2d941a94a9a6314f6dc3c75a";
  };
  nut-driver-netxml-ups = {
    version = "2.8.5-r5";
    filename = "nut-driver-netxml-ups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-netxml-ups-any" ];
    sha256 = "e3c706af225215481446382b38466ce53bdef9b30f24a7f86df1a2c83bb80bd0";
  };
  nut-driver-nhs_ser = {
    version = "2.8.5-r5";
    filename = "nut-driver-nhs_ser-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-nhs_ser-any" ];
    sha256 = "98ecfeb724bf0e9c571ddc95c8c289198944b1e189bf4d6ce59ae73881cefffd";
  };
  nut-driver-nutdrv_atcl_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-nutdrv_atcl_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-nutdrv_atcl_usb-any" ];
    sha256 = "e52129d00e8b6daf04b71ba07efb707d707899e3e73fbc15fa4356e35b942a0d";
  };
  nut-driver-nutdrv_hashx = {
    version = "2.8.5-r5";
    filename = "nut-driver-nutdrv_hashx-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-nutdrv_hashx-any" ];
    sha256 = "27da641082be1a560d4dd506f71c11bdccb250b98ef679f3994093dd47d2191b";
  };
  nut-driver-nutdrv_qx = {
    version = "2.8.5-r5";
    filename = "nut-driver-nutdrv_qx-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-nutdrv_qx-any" ];
    sha256 = "c69dce506cd5309aefdd4fda6caea727666f27b459259695778a3be92cb1b815";
  };
  nut-driver-nutdrv_siemens-sitop = {
    version = "2.8.5-r5";
    filename = "nut-driver-nutdrv_siemens-sitop-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-nutdrv_siemens-sitop-any" ];
    sha256 = "ac65434deebc5bc054b79b259ad5fe9645d291078d70085c7045d5cecc13b889";
  };
  nut-driver-oneac = {
    version = "2.8.5-r5";
    filename = "nut-driver-oneac-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-oneac-any" ];
    sha256 = "3fc8e0bbbfa20220245583a471252da68c8110014272ab22d410c16c7689af18";
  };
  nut-driver-optiups = {
    version = "2.8.5-r5";
    filename = "nut-driver-optiups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-optiups-any" ];
    sha256 = "124e12469345c515b90b572d950861ca20dc67cb8b09ab607ce6cfd662ff85f7";
  };
  nut-driver-powercom = {
    version = "2.8.5-r5";
    filename = "nut-driver-powercom-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-powercom-any" ];
    sha256 = "86efb47dc3b51dd57fb5b71448d5d10d877686f984a84ca3d66a2f506f8a5484";
  };
  nut-driver-powerpanel = {
    version = "2.8.5-r5";
    filename = "nut-driver-powerpanel-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-powerpanel-any" ];
    sha256 = "73edee4657adae0bc655c890bc3b0a0a39996860a0de61b91a35a89682db98bf";
  };
  nut-driver-powervar_cx_ser = {
    version = "2.8.5-r5";
    filename = "nut-driver-powervar_cx_ser-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-powervar_cx_ser-any" ];
    sha256 = "970002935c23e42f4e48a1a174e6ae5fd553cbe793ae48bc21a84dac331c0796";
  };
  nut-driver-powervar_cx_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-powervar_cx_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-powervar_cx_usb-any" ];
    sha256 = "c7a7f5d7af006d7819475b7727070a307a14820b960dc8c47ddf452e1bb1aeb0";
  };
  nut-driver-rhino = {
    version = "2.8.5-r5";
    filename = "nut-driver-rhino-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-rhino-any" ];
    sha256 = "b15a781d35bc19be79addf7fb66d1f6834ed06b6debec52dfe3fca1a4f3284ba";
  };
  nut-driver-richcomm_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-richcomm_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-richcomm_usb-any" ];
    sha256 = "bbb89c76c38f3015fb0e108ef2470d6024c2a7919d608cd197cb76e4bdc9dfb0";
  };
  nut-driver-riello_ser = {
    version = "2.8.5-r5";
    filename = "nut-driver-riello_ser-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-riello_ser-any" ];
    sha256 = "3d9cef04ba7cf920124eb0dcb59bfa14acab39992906e01328d30f97ae5a9df3";
  };
  nut-driver-riello_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-riello_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-riello_usb-any" ];
    sha256 = "c8f1d1b0a73123f3101b0ea4448409ed7fbe874169323e821787e8f4309f23e9";
  };
  nut-driver-safenet = {
    version = "2.8.5-r5";
    filename = "nut-driver-safenet-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-safenet-any" ];
    sha256 = "d187a505438878bd79ea418afb0a65ba9cdcf6aac5b35eee3a0fe6932cf08412";
  };
  nut-driver-sms_ser = {
    version = "2.8.5-r5";
    filename = "nut-driver-sms_ser-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-sms_ser-any" ];
    sha256 = "6400c98462a4ea92f69ec3dfb004e7a0fe6df272aa95c858190a07d767bb80d3";
  };
  nut-driver-solis = {
    version = "2.8.5-r5";
    filename = "nut-driver-solis-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-solis-any" ];
    sha256 = "26f073ef25d98c33952816124218771407da3ea5de9cd783c808f5e276aebec9";
  };
  nut-driver-tripplite = {
    version = "2.8.5-r5";
    filename = "nut-driver-tripplite-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-tripplite-any" ];
    sha256 = "7ec3de7971bb1c957c5d97685d8f36961ef400ed5ebadcaf3635bfc766a3d89d";
  };
  nut-driver-tripplite_usb = {
    version = "2.8.5-r5";
    filename = "nut-driver-tripplite_usb-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-tripplite_usb-any" ];
    sha256 = "ca49aa51d743e408f4883831d60d5ec4147a94853ddcdb8785981877ed01a225";
  };
  nut-driver-tripplitesu = {
    version = "2.8.5-r5";
    filename = "nut-driver-tripplitesu-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-tripplitesu-any" ];
    sha256 = "9db7c0bd245ce3306cc4a1e1dc8149c3c7ce9c5633b6c88605798c0010db205d";
  };
  nut-driver-upscode2 = {
    version = "2.8.5-r5";
    filename = "nut-driver-upscode2-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-upscode2-any" ];
    sha256 = "c2a00941e51bb05797c9535054b48dba72ae592f912a6f18d33414d25e97c48a";
  };
  nut-driver-usbhid-ups = {
    version = "2.8.5-r5";
    filename = "nut-driver-usbhid-ups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-usbhid-ups-any" ];
    sha256 = "9cd5cc7c87daf01c35ddfe31206646716c04b0710ac6960edd8facdf8ca14353";
  };
  nut-driver-ve-direct = {
    version = "2.8.5-r5";
    filename = "nut-driver-ve-direct-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-ve-direct-any" ];
    sha256 = "e914c401fed93827ee724e3fec81c8514f90e5512e52e48de5e63103c40889ee";
  };
  nut-driver-victronups = {
    version = "2.8.5-r5";
    filename = "nut-driver-victronups-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-server"
    ];
    provides = [ "nut-driver-victronups-any" ];
    sha256 = "c75c7aebb43a055e623b9b05a312cde70483710721bacef5dc14154654313e36";
  };
  nut-server = {
    version = "2.8.5-r5";
    filename = "nut-server-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-server-any" ];
    sha256 = "e6187df4c1e094bc42e4356c9c882b3f48e03a572d2952c79d2aa4416097f655";
  };
  nut-upsc = {
    version = "2.8.5-r5";
    filename = "nut-upsc-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-upsc-any" ];
    sha256 = "a28fc8dfbd39b0ecf36e9b1e55ee050dd715313d983bf029422b7c019fdad49e";
  };
  nut-upscmd = {
    version = "2.8.5-r5";
    filename = "nut-upscmd-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-upscmd-any" ];
    sha256 = "b79a72820a839e78c6cbfa229369f3d1875c80c5b7cd9d248532a0a6f5562558";
  };
  nut-upslog = {
    version = "2.8.5-r5";
    filename = "nut-upslog-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-upslog-any" ];
    sha256 = "ea8bc17952dfcdd1c583cf1683d6073c644c6b0487519a8b7b926294840f8af9";
  };
  nut-upsmon = {
    version = "2.8.5-r5";
    filename = "nut-upsmon-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-upsmon-any" ];
    sha256 = "4416b023dd2a594d270a7a64dfd3fc4b2e30a847b93acb294378e57834334f15";
  };
  nut-upsmon-sendmail-notify = {
    version = "2.8.5-r5";
    filename = "nut-upsmon-sendmail-notify-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-upsmon"
    ];
    provides = [ "nut-upsmon-sendmail-notify-any" ];
    sha256 = "5c7bd068a567605005fea640f4cee76da7a3ae0326e828077bc7161a27eae3d5";
  };
  nut-upsrw = {
    version = "2.8.5-r5";
    filename = "nut-upsrw-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-upsrw-any" ];
    sha256 = "74b3a869c98562f7fc1c31a28e8fa0124dfdeec9d68ed3b5711827f8cb89f86f";
  };
  nut-upssched = {
    version = "2.8.5-r5";
    filename = "nut-upssched-2.8.5-r5.apk";
    depends = [
      "libc"
      "nut"
      "nut-common"
      "nut-upsmon"
    ];
    provides = [ "nut-upssched-any" ];
    sha256 = "e7da17deaa7fbb994f955344218c8af064e2030515fb4e522bfb06322257526d";
  };
  nut-web-cgi = {
    version = "2.8.5-r5";
    filename = "nut-web-cgi-2.8.5-r5.apk";
    depends = [
      "libc"
      "libgd"
      "nut"
      "nut-common"
    ];
    provides = [ "nut-web-cgi-any" ];
    sha256 = "748f4d85a17f8b7380a598998d03d16a1946cb8342466c8585702ef182d59f9a";
  };
  oath-pam = {
    version = "2.6.5-r3";
    filename = "oath-pam-2.6.5-r3.apk";
    depends = [
      "libc"
      "liboath"
      "libpam"
    ];
    provides = [ "oath-pam-any" ];
    sha256 = "5a31ca405f1e01aa136f70cfa2c7ed34bdc45cb9750e97aac5550f60342c840d";
  };
  oath-toolkit = {
    version = "2.6.5-r3";
    filename = "oath-toolkit-2.6.5-r3.apk";
    depends = [
      "libc"
      "liboath"
    ];
    provides = [ "oath-toolkit-any" ];
    sha256 = "5b914f5050840ec31d841d82ecab3d102fe78b000adc053bcb9b052ddb2d17ee";
  };
  obfs4proxy = {
    version = "0.0.14-r1";
    filename = "obfs4proxy-0.0.14-r1.apk";
    depends = [ "libc" ];
    provides = [ "obfs4proxy-any" ];
    sha256 = "61addacc3b42a94937fe0ad95fad55068ef12e78960c24ff9c311d037fafb322";
  };
  oci-runtime-tool = {
    version = "1.3.0.20260316-r1";
    filename = "oci-runtime-tool-1.3.0.20260316-r1.apk";
    depends = [ "libc" ];
    provides = [ "oci-runtime-tool-any" ];
    sha256 = "a33d7a9752c712b631e3efdb4839a7a8cad30ad44c94647913f642aa95a79689";
  };
  ocserv = {
    version = "1.4.1-r2";
    filename = "ocserv-1.4.1-r2.apk";
    depends = [
      "certtool"
      "kmod-tun"
      "libc"
      "libev"
      "libgnutls"
      "libncurses6"
      "libprotobuf-c"
      "libreadline8"
    ];
    provides = [ "ocserv-any" ];
    sha256 = "c5c6147516a66f9b828868a96307133de915b43f914f54101c8e762fdea9692f";
  };
  oggfwd = {
    version = "20150412-r2";
    filename = "oggfwd-20150412-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "libshout-full"
    ];
    provides = [ "oggfwd-any" ];
    sha256 = "86f7304e12cbf61f8566b88fda7b17cedf499f5a55098f190cd62830dd8c5ceb";
  };
  ola = {
    version = "0.10.9-r3";
    filename = "ola-0.10.9-r3.apk";
    depends = [
      "libc"
      "libftdi1"
      "liblo"
      "libmicrohttpd"
      "libncurses6"
      "libpthread"
      "librt"
      "libstdcpp6"
      "libusb-1.0-0"
      "libuuid1"
      "protobuf-compat"
      "zlib"
    ];
    provides = [ "ola-any" ];
    sha256 = "c3bdd53b00fd8c596c22f22ba272dfced7e2d90a515894ce53efa8d3ee2c3c00";
  };
  olsrd = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "ip6tables"
      "iptables"
      "libc"
      "libpthread"
      "libubus20260628"
    ];
    provides = [ "olsrd-any" ];
    sha256 = "499ee95975aec433b26d0b0928a674ea3bb8eecf11d6c6bca6943377252b2475";
  };
  olsrd-mod-arprefresh = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-arprefresh-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-arprefresh-any" ];
    sha256 = "dcdbb4658b9050c977fe37454eb44adccb1819edb1459e0d7db7ac398408b4d5";
  };
  olsrd-mod-bmf = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-bmf-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-bmf-any" ];
    sha256 = "8f5cd8d2d35b0f700857c9bd3f6c1d1f7dd94637e6d271eb8ee0cc47e8e84a16";
  };
  olsrd-mod-dot-draw = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-dot-draw-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-dot-draw-any" ];
    sha256 = "f96909cf6672bb29d484641446b10b8b07aaabafabba070ce93d2e1d333d94a8";
  };
  olsrd-mod-dyn-gw = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-dyn-gw-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-dyn-gw-any" ];
    sha256 = "4e09b1f37750d763bdd4a405bb2393f7114b24c24b3c68ff45c915fb896a9c43";
  };
  olsrd-mod-dyn-gw-plain = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-dyn-gw-plain-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-dyn-gw-plain-any" ];
    sha256 = "3c8bf1189d8bb739feb9d9fec3f952210779dfbe2629977c166dc400ee30872d";
  };
  olsrd-mod-filtergw = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-filtergw-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-filtergw-any" ];
    sha256 = "b6b967b15134858d3e95e42108678da63b22271b6b5ff3994ddec2f06240179a";
  };
  olsrd-mod-httpinfo = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-httpinfo-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-httpinfo-any" ];
    sha256 = "b23ee61b381ff3e77403e8c0162a1bb86653a00d7f1770f83d95440f19dddbb8";
  };
  olsrd-mod-jsoninfo = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-jsoninfo-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-jsoninfo-any" ];
    sha256 = "0ecadeea0ddc6c31225dca0d65d1540b06ffd1a48914de4b5223c316e4dc3fe2";
  };
  olsrd-mod-mdns = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-mdns-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-mdns-any" ];
    sha256 = "3a8f57a676be94fd5bfb8f92bf9e2fcd2a6b78455971f6e2f227562606004b92";
  };
  olsrd-mod-nameservice = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-nameservice-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-nameservice-any" ];
    sha256 = "80e82bc613ddd3cd375cc7f2ce384768dedd792d9860c3f78d378ec8f1f3d952";
  };
  olsrd-mod-netjson = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-netjson-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-netjson-any" ];
    sha256 = "94a9b1a7d3801d7aa02cc66dcbe747dffcaa1480e6a1bee298b1fbd943be3872";
  };
  olsrd-mod-p2pd = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-p2pd-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-p2pd-any" ];
    sha256 = "b84bde44dd526cdf71b500784d72aa31290a807881eebf2ea6b5f1fcf6c4ca01";
  };
  olsrd-mod-pgraph = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-pgraph-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-pgraph-any" ];
    sha256 = "614af81c3303dd070508509e6572c5b600c40d2c79665fcfee0ca54bf2858764";
  };
  olsrd-mod-pud = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-pud-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "libgps31"
      "olsrd"
    ];
    provides = [ "olsrd-mod-pud-any" ];
    sha256 = "28d498d90c4c80cd570438ecfc60c88b751f4556117b264d1e0db7d2205dd23d";
  };
  olsrd-mod-quagga = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-quagga-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-quagga-any" ];
    sha256 = "17f21a5710482291b901c1d55854bd0b070a09437b787a626e89845f81b58bb0";
  };
  olsrd-mod-secure = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-secure-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-secure-any" ];
    sha256 = "2a5ca568ed332d7450c1e58f0f3ac4acae523791a67dd49e93617ce5f734903b";
  };
  olsrd-mod-sgwdynspeed = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-sgwdynspeed-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-sgwdynspeed-any" ];
    sha256 = "158a267e6b886c191d0cd5fc1c9ca76aeea9e535bf731ec410c654dd2ff36a6c";
  };
  olsrd-mod-txtinfo = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-txtinfo-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-txtinfo-any" ];
    sha256 = "3a0cfa9e7f70e0a0320f532ef5a578d074a0f14e3734544d658b82d0403c1bc6";
  };
  olsrd-mod-watchdog = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-mod-watchdog-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-mod-watchdog-any" ];
    sha256 = "ececdfad4fadcb1f72d30fc2388c6486a819251e3972f9c2d305800375d5fa5f";
  };
  olsrd-utils = {
    version = "2024.06.09~d72be9ad-r1";
    filename = "olsrd-utils-2024.06.09~d72be9ad-r1.apk";
    depends = [
      "jshn"
      "libc"
      "olsrd"
    ];
    provides = [ "olsrd-utils-any" ];
    sha256 = "b4a304b5ac14f650b20e78a12076cce086556881097066c4684863a7af5cad4f";
  };
  oniguruma5 = {
    version = "6.9.10-r4";
    filename = "oniguruma5-6.9.10-r4.apk";
    depends = [ "libc" ];
    provides = [
      "oniguruma"
      "oniguruma-any"
    ];
    sha256 = "db0ccb9024427cfb25ac973ce428bca6ba5e40ce263d003ae07ec92e6c1a652a";
  };
  open-iscsi = {
    version = "2.1.10-r1";
    filename = "open-iscsi-2.1.10-r1.apk";
    depends = [
      "kmod-iscsi-initiator"
      "libc"
      "libkmod"
      "libmount1"
      "libopenssl3"
      "open-isns"
    ];
    provides = [ "open-iscsi-any" ];
    sha256 = "5a6163b5bf6c316a58004f2140d26b1fdf3225ad569b06db1b9a4bfb8c3c24d5";
  };
  open-isns = {
    version = "0.100-r2";
    filename = "open-isns-0.100-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "open-isns-any" ];
    sha256 = "4c3b4ff3e7c02b2d5e7b41921f1ca23c44f71c967e2298f78a1b39dc28083467";
  };
  open-plc-utils = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-0~1ba7d5a0-r6.apk";
    depends = [ "libc" ];
    provides = [ "open-plc-utils-any" ];
    sha256 = "54df14fd00b6323a3e9aac184394c1c73e5e1498048eac5ac1b91f8f27406dad";
  };
  open-plc-utils-CMEncrypt = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-CMEncrypt-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-CMEncrypt-any" ];
    sha256 = "b86c125d761b64054199d8df1ff17d1d0ceb3903a2a3982824494223d343466f";
  };
  open-plc-utils-ampID = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ampID-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ampID-any" ];
    sha256 = "c2accae45f09deb7c7bb898e2a8438d5643bc0f7deb278e9fdfa50026a15b735";
  };
  open-plc-utils-ampboot = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ampboot-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ampboot-any" ];
    sha256 = "c032670ffdb065512d1c5a9f56de88b471ebb1c864fd06b24309033e03b50d96";
  };
  open-plc-utils-amphost = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amphost-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amphost-any" ];
    sha256 = "9ab3c958a4ba3a8f1542c2b4ba44cd00f96465abb08d1fab81f307e3244475e5";
  };
  open-plc-utils-amplist = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amplist-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amplist-any" ];
    sha256 = "e76bc8b389ee13d3a873e8dd8d3f40b50b1fb060bf91d0af46cfd9e1d52819e4";
  };
  open-plc-utils-amprate = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amprate-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amprate-any" ];
    sha256 = "2a2e3b93f9e1c67b613d0f7c1dc5e0629141cf9641f25a6cff7329b1c80bda1d";
  };
  open-plc-utils-amprule = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amprule-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amprule-any" ];
    sha256 = "3607f3f04564cb5ad615b2885155a79584c49add8a9f25c694520ceeb3331dec";
  };
  open-plc-utils-ampstat = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ampstat-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ampstat-any" ];
    sha256 = "c257a0375200d5e5e468bd0f0d36889490487a714ce472646bf8b6125d26eb9d";
  };
  open-plc-utils-amptest = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amptest-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amptest-any" ];
    sha256 = "3eee84e62a09cb49d8cb9b9b0d7bce49f50cff77e4a321ba1699276abeaea6ac";
  };
  open-plc-utils-amptone = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amptone-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amptone-any" ];
    sha256 = "ab162e3eb2d99c52aeb7b4da38c05575b68af107fb95e25663e0975372b90e36";
  };
  open-plc-utils-amptool = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-amptool-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-amptool-any" ];
    sha256 = "28f901a79e1d81d577c1fd57bbbb756ff52eb1205cdb9a65b62ffe5728628d4b";
  };
  open-plc-utils-ampwait = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ampwait-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ampwait-any" ];
    sha256 = "71651dffe44dcad078daa308a6b5e0ae8c14afb3b70d60431e89b189e60d36d2";
  };
  open-plc-utils-chknvm = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-chknvm-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-chknvm-any" ];
    sha256 = "c4918e3ecfd4067f93394713774ab8ebf202f6ddf30bd13ee06521e1dfc6418f";
  };
  open-plc-utils-chknvm2 = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-chknvm2-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-chknvm2-any" ];
    sha256 = "8cd7bb5e0ec8dd3036004c176d5362c7eb24ac8c4a80123c5e79830d1dbea1aa";
  };
  open-plc-utils-chkpib = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-chkpib-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-chkpib-any" ];
    sha256 = "79cf38c974c4171b4477a2b90975b0a7e649c4f72ac755fcd0a0941f5a64dcd7";
  };
  open-plc-utils-chkpib2 = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-chkpib2-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-chkpib2-any" ];
    sha256 = "5b70afc4ffdeffdf456232a84725dd6e05a1ec0d75e1310debfabec6f651536e";
  };
  open-plc-utils-config2cfg = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-config2cfg-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-config2cfg-any" ];
    sha256 = "851b3fc4e01bf790ffff96a97ef51fc2eadf6e55f29163eceb0751eb0d1b44e1";
  };
  open-plc-utils-coqos_add = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-coqos_add-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-coqos_add-any" ];
    sha256 = "8e979c2074dba182ade4d87dee23f125a926030f2627f117821dfd41739ff1fd";
  };
  open-plc-utils-coqos_info = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-coqos_info-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-coqos_info-any" ];
    sha256 = "ef5d16c1174611a0a682ee2337cc6a65e16860e3062ee14624dbb82bc20c091a";
  };
  open-plc-utils-coqos_man = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-coqos_man-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-coqos_man-any" ];
    sha256 = "42c0c733fae08e3cb43195dd5ebd915002b093e8e4921a2edfd528829dceaae7";
  };
  open-plc-utils-coqos_mod = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-coqos_mod-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-coqos_mod-any" ];
    sha256 = "7a272b5fd48c0f2fc0cd3d016694a8eb23cf633dd59d5490cb865ff0cdb28e41";
  };
  open-plc-utils-coqos_rel = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-coqos_rel-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-coqos_rel-any" ];
    sha256 = "642e65c8a5bfccbe002b78d4d87a57a681c6abadf2e8a4701de2007096bfacda";
  };
  open-plc-utils-edru = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-edru-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-edru-any" ];
    sha256 = "5f57a0b0106f32a7113f39b264de1e35bf692b6ea416a7240b3eac3232aa0375";
  };
  open-plc-utils-edsu = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-edsu-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-edsu-any" ];
    sha256 = "ca50f42a3cf4b862192de41e9534b5d203d6f9565b21a56e7877cdb444b642d1";
  };
  open-plc-utils-efbu = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-efbu-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-efbu-any" ];
    sha256 = "9ce52babbd4730a9443e4a4119282817c972034951c2759b24eb58b06a2af826";
  };
  open-plc-utils-efeu = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-efeu-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-efeu-any" ];
    sha256 = "502894efb36a60a5306339829aa82884a24a29959a303853bf7c673f5ffeb7bf";
  };
  open-plc-utils-efru = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-efru-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-efru-any" ];
    sha256 = "8a1422e61e8af9d468116279e8a4df36ded97d7c4118ec9282586ef747d1b0bc";
  };
  open-plc-utils-efsu = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-efsu-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-efsu-any" ];
    sha256 = "7ba1e630990b600e7871d85ba6db8f21e20ba59903a7a6bfaf2e7eb4850392c8";
  };
  open-plc-utils-evse = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-evse-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-evse-any" ];
    sha256 = "fc87c6b13c6479d38650c430d65bffe994776e1a6135a996fea11a44fe016123";
  };
  open-plc-utils-getpib = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-getpib-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-getpib-any" ];
    sha256 = "96fa09e3c394fbcf30d5a8698167fc184e6bd89221ca04101e048685cba513dd";
  };
  open-plc-utils-hpav = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-hpav-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-hpav-any" ];
    sha256 = "37dc0ff42fd42a30ddc1a07b5b58ae16828df585e9c3987f5a36f34b84459280";
  };
  open-plc-utils-hpavkey = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-hpavkey-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-hpavkey-any" ];
    sha256 = "2d28a7ee1755fd3828e6df43ed404ee4799c6622f7c5c7dfc76ea0e2001bad50";
  };
  open-plc-utils-hpavkeys = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-hpavkeys-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-hpavkeys-any" ];
    sha256 = "fa1f34d1615a88480cdea1e25ddaec65d71cdbad4c90f9b022dcada9f86565cb";
  };
  open-plc-utils-int64host = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int64host-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int64host-any" ];
    sha256 = "6b79f0eb6e6a6689d6037e707d8e6233869b1ad9c9f55230a62c7d3d7e18896d";
  };
  open-plc-utils-int6k = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6k-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6k-any" ];
    sha256 = "956b6d248185b3004133e6f8e1f2bccf09d378fa81c6a5f3c856b3ecf7473e18";
  };
  open-plc-utils-int6kbaud = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kbaud-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kbaud-any" ];
    sha256 = "289b0bc67d101205c3ba30d540d99a9433021aa0037158a0ff9b9ae8c70f320f";
  };
  open-plc-utils-int6kboot = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kboot-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kboot-any" ];
    sha256 = "8c2836304dc43fd85df1faaaa1d84955754f50b2589390bac2f05def52c8de85";
  };
  open-plc-utils-int6kdetect = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kdetect-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kdetect-any" ];
    sha256 = "c0981f6e3f4069e30daf791c872600a35cf8eb2b6ff798920b011c0354273cc3";
  };
  open-plc-utils-int6keth = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6keth-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6keth-any" ];
    sha256 = "69046277163b891963fc3a57e43541d0edb8a37c284835d1f87ff96ceedd6f54";
  };
  open-plc-utils-int6kf = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kf-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kf-any" ];
    sha256 = "50468b61995d5689f7306a582e78757edb7cd41d2ffd05ca81207fc64df1c5a8";
  };
  open-plc-utils-int6khost = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6khost-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6khost-any" ];
    sha256 = "1a0ef2faae23315955c0dfc414b8fc44d62f0b3ee94d9b4727a4ea7136317365";
  };
  open-plc-utils-int6kid = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kid-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kid-any" ];
    sha256 = "c9bc5a8b913a31d1add97b10d451afdf2a3c6a8ef237570649c2cbf0130edae4";
  };
  open-plc-utils-int6klist = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6klist-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6klist-any" ];
    sha256 = "af47bf381c470e9121b14818f0c071e5f05d0b15a89f14fa7c6a62408b3b2b0a";
  };
  open-plc-utils-int6klog = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6klog-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6klog-any" ];
    sha256 = "578433381ee1dbda38cfc95663fb0bb7548abbcecd5e847ae6cc92cabde403e6";
  };
  open-plc-utils-int6kmdio = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kmdio-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kmdio-any" ];
    sha256 = "151ff490891f6bc0563cdf9b797d017f9cdbbe11896c1f501321a583c5e9acce";
  };
  open-plc-utils-int6kmdio2 = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kmdio2-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kmdio2-any" ];
    sha256 = "069e1851022ad080cc692b78f695899267d135877b8bf542c0d94e96a678211c";
  };
  open-plc-utils-int6kmod = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kmod-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kmod-any" ];
    sha256 = "55874572036f371da0a3492ce1089944bdca4578817ddb4b7656b857a0d38a11";
  };
  open-plc-utils-int6krate = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6krate-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6krate-any" ];
    sha256 = "3b96d392e0d882fdbaf9bd97c072c57712d2e491eb8c22eb8bc9b0c180a82992";
  };
  open-plc-utils-int6krule = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6krule-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6krule-any" ];
    sha256 = "8ff6515764264bfb6fb860a9739b7ff62106e904c702935a4ea16214e86ef40e";
  };
  open-plc-utils-int6kstat = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kstat-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kstat-any" ];
    sha256 = "10a088e2e4375b82c5480140efebb70bffe2a7a51bc06ee880ad1421f41c91b0";
  };
  open-plc-utils-int6ktest = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6ktest-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6ktest-any" ];
    sha256 = "aed0300ce7f753863f2fef5aa11e6791c0e126bd57aa90bc34201471676741d1";
  };
  open-plc-utils-int6ktone = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6ktone-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6ktone-any" ];
    sha256 = "1a6e09f6a6e9f8d65b464a752cd39c72783f2c5790e0c2788a0ba532b34659ae";
  };
  open-plc-utils-int6kuart = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kuart-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kuart-any" ];
    sha256 = "26d72487c74fcb31994b3d882e42bdad003601faa87f9f1a3a35dfe53b03795b";
  };
  open-plc-utils-int6kwait = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-int6kwait-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-int6kwait-any" ];
    sha256 = "a4ce2a9d5cab4aa03423bce724710822ce87535535b6d749b1a7f09a16b7a8e3";
  };
  open-plc-utils-mac2pw = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mac2pw-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mac2pw-any" ];
    sha256 = "092c5c3a0c383aeb983f867e7f3329a4a193cd5d3f0c5d8b044cd0445ef06467";
  };
  open-plc-utils-mac2pwd = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mac2pwd-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mac2pwd-any" ];
    sha256 = "46726e4e7683ce1f81144dd8807a84c38f2fde5cca3e596f1b16aa21c690869d";
  };
  open-plc-utils-mdioblock = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mdioblock-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mdioblock-any" ];
    sha256 = "c8b8fceb2f5b236e566f8be4e97672f4cee8f7407c51c4ab086174bf7e0db100";
  };
  open-plc-utils-mdioblock2 = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mdioblock2-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mdioblock2-any" ];
    sha256 = "e168e519eaa1cb9328d13c493fc794b4614693fd699c955d4eb842292425bed0";
  };
  open-plc-utils-mdiodump = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mdiodump-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mdiodump-any" ];
    sha256 = "13d42fe1ec39c03562dcd5dda38c8fad23410c9ec75ffd12714ecaa0218c3806";
  };
  open-plc-utils-mdiogen = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mdiogen-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mdiogen-any" ];
    sha256 = "8204de04c8c2e90e822918d29edeb8c45b6eae0e751697cbbcb2fd7a28fd3f16";
  };
  open-plc-utils-mdustats = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mdustats-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mdustats-any" ];
    sha256 = "50827b38228aacbbb3d76d7c8e153b0a7ccbc457f5cb52cdc71838b41c6aea48";
  };
  open-plc-utils-mme = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-mme-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-mme-any" ];
    sha256 = "7a2f04caa716f1000b5892959e2318f2900569c2f131d11ecc48e9b7b6475f36";
  };
  open-plc-utils-modpib = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-modpib-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-modpib-any" ];
    sha256 = "32b94ea7a4b8a9223a45e058f87843cf87593965e8db0233388269ff10158628";
  };
  open-plc-utils-nics = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-nics-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-nics-any" ];
    sha256 = "212f75a4a3a146f79138548e5fbfe288da8b82b78d9a6d09e2107bf16118bf51";
  };
  open-plc-utils-nvmmerge = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-nvmmerge-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-nvmmerge-any" ];
    sha256 = "1dfb60c22b0517b86af4b5924ccec1adc618b03da52e446cbea2b223cd76395f";
  };
  open-plc-utils-nvmsplit = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-nvmsplit-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-nvmsplit-any" ];
    sha256 = "cfacd7ea358bb60515e37ca2d60eabca2a8fa2d66b6ef4fb168c5e5da407edf7";
  };
  open-plc-utils-pev = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pev-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pev-any" ];
    sha256 = "d1870140a995d63b30f6f352ade7aa34100a60eab07e1ee7dfcb5952e5e031e6";
  };
  open-plc-utils-pib2xml = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pib2xml-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pib2xml-any" ];
    sha256 = "482aee6f60c7f5ec0d14300530e741e41d4e518cba6e032f0af4de17a34973aa";
  };
  open-plc-utils-pibcomp = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pibcomp-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pibcomp-any" ];
    sha256 = "866236d6a11bd61dca288f4d4f4b41c267ffad5d80dd29457670d2c978bd0e03";
  };
  open-plc-utils-pibdump = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pibdump-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pibdump-any" ];
    sha256 = "cc74a466b5b73602497f4987642ae2d2abd0ce408b10aaf67e1c16ffa44eca2d";
  };
  open-plc-utils-pibruin = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pibruin-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pibruin-any" ];
    sha256 = "dbb028fd1ad850bf6367b8d01402f804353ae268a07746d76d563adcd2ae6401";
  };
  open-plc-utils-pibrump = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pibrump-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pibrump-any" ];
    sha256 = "63e972459b0897d2a5075f64eabf20ce5b660ae9618d40aaaafae6719218b885";
  };
  open-plc-utils-plcID = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcID-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcID-any" ];
    sha256 = "71de6d644514cfbb46fe1b3bd6ca55be5a59dfdebe822ecb46694d6e01a85785";
  };
  open-plc-utils-plcboot = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcboot-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcboot-any" ];
    sha256 = "c83f96d3944f9434c143a6ca65b2682b81f0234734f804b6509fec6edeab2b5e";
  };
  open-plc-utils-plcdevs = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcdevs-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcdevs-any" ];
    sha256 = "79f4a0d2b78fde368d21e6cd22942c2f29fe89f6f87e34f5135b7ab9f893400d";
  };
  open-plc-utils-plcfwd = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcfwd-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcfwd-any" ];
    sha256 = "2a78811b906d139f1c1a2d2d29235e31bb88811beba1c886eafbecfc192f42bf";
  };
  open-plc-utils-plcget = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcget-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcget-any" ];
    sha256 = "01a13953daa74db7474a02c56846bf85aa45007ddab9c80a551de6c43c894ece";
  };
  open-plc-utils-plchost = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plchost-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plchost-any" ];
    sha256 = "6e1e85d82eb0abd0db8da1480184ecc4d31876a1f39696f0c5d2591ce6d0a23b";
  };
  open-plc-utils-plchostd = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plchostd-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plchostd-any" ];
    sha256 = "993e9d4019fff00be4d32e1c9d9a9fb7e543334559443f5c8a296507a8ae404e";
  };
  open-plc-utils-plclist = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plclist-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plclist-any" ];
    sha256 = "38365f86e40272e773a380066de5d486268c27f1d49ca4ca11d6fe720cef0a2a";
  };
  open-plc-utils-plclog = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plclog-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plclog-any" ];
    sha256 = "e8474d3a68544cfe04ff5cbfc0067614c33e40fd3045015fdd0217e383302036";
  };
  open-plc-utils-plcmdio16 = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcmdio16-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcmdio16-any" ];
    sha256 = "43fae87cf4b609ff8c69d6bc80a2ef4d33cf0c2dac8431b3bfb7e708e3b11519";
  };
  open-plc-utils-plcmdio32 = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcmdio32-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcmdio32-any" ];
    sha256 = "765583d2a63f11a58510641ec3e514510c2770ca3973907791e51f49b55e9f88";
  };
  open-plc-utils-plcotst = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcotst-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcotst-any" ];
    sha256 = "8571a699fb9f0af457b14a6214643521edbb277373d8daef66d2494767d6ac66";
  };
  open-plc-utils-plcrate = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcrate-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcrate-any" ];
    sha256 = "00d5880f68f44ced52543064adee3e483dcb2e22691012002d05d4892725b4ab";
  };
  open-plc-utils-plcrule = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcrule-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcrule-any" ];
    sha256 = "22ee3ddeb4393229239e32eda9015efaf2ff73420f011c92f9c806bb60e06f2a";
  };
  open-plc-utils-plcset = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcset-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcset-any" ];
    sha256 = "04814dd059e9336e1168cc1eb01836ff29d71652dc0223e3b0cec22442f5428e";
  };
  open-plc-utils-plcstat = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcstat-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcstat-any" ];
    sha256 = "011f832b08cb80172b9a3f6437f27ac8afee258b2b51df9bc64c968670d39a8d";
  };
  open-plc-utils-plctest = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plctest-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plctest-any" ];
    sha256 = "e824b294118d93173b541be0f41613ae504e4f18461542da07258792893384e1";
  };
  open-plc-utils-plctone = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plctone-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plctone-any" ];
    sha256 = "fb43d297818a265d923c3e57bf4eb92362f091406927cf5d6e3e393bb88ba02b";
  };
  open-plc-utils-plctool = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plctool-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plctool-any" ];
    sha256 = "e337e63ca296ff42898ca1c402af13d3106f38c04dafa053f6d68ff45ca950ed";
  };
  open-plc-utils-plcwait = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-plcwait-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-plcwait-any" ];
    sha256 = "6df30caf840d8634716ec33e94ad95d211198e857f2de1b3303ea88443690af1";
  };
  open-plc-utils-psgraph = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-psgraph-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-psgraph-any" ];
    sha256 = "3654a979a026a3b8837396bf7d759f248ec69107c1e5c0a6776e699d774422c6";
  };
  open-plc-utils-psin = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-psin-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-psin-any" ];
    sha256 = "3f23d59985545545d1cd2afaa2bc91706984e238f8d1512745130a757e562c9d";
  };
  open-plc-utils-pskey = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-pskey-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-pskey-any" ];
    sha256 = "03e34c74a3312a172af8416ca4319b1f9ee21690e46e7bb981f881e329df3ede";
  };
  open-plc-utils-psnotch = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-psnotch-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-psnotch-any" ];
    sha256 = "663f0ff63dd70eb14bcbf1175298b6edee8aca4930483a41a6aa95ae251cb528";
  };
  open-plc-utils-psout = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-psout-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-psout-any" ];
    sha256 = "483a48794a6d0e8f2b3f5ce24c814a33a161fa1cf36d1d0669a7f2fd662e8b01";
  };
  open-plc-utils-ptsctl = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ptsctl-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ptsctl-any" ];
    sha256 = "cb8ed646abb4eed980d19966db4adf573a2e3d648d2cc21df27eebf9e362d4ed";
  };
  open-plc-utils-rkey = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-rkey-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-rkey-any" ];
    sha256 = "a9c503c4d86e7cc3759faf962d5aae77c06f164a3516ec7634f985a982c7737d";
  };
  open-plc-utils-sada = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-sada-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-sada-any" ];
    sha256 = "8eab9db7d6a7f6df75257aaf159f685952eebee9b0ec0779a3a00cdd183d9969";
  };
  open-plc-utils-sdram = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-sdram-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-sdram-any" ];
    sha256 = "3de6cc6a2ea44cd4000081dcce6ef8914a7eb680085d2afcf07e68dc32864114";
  };
  open-plc-utils-setpib = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-setpib-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-setpib-any" ];
    sha256 = "16b1a4c46b863236807046bbeb7bf1de06e68965a61b13de0e0239444ebbf2b7";
  };
  open-plc-utils-ttycat = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ttycat-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ttycat-any" ];
    sha256 = "61696075cfa924bf7cadbf894ccd6993d4be7e74c57466169e245319455f0ad6";
  };
  open-plc-utils-ttyrecv = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ttyrecv-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ttyrecv-any" ];
    sha256 = "8f841ca8b45ef5dd0cac5646571325687c2461d947ea66edfaa7cf9f42e9ce78";
  };
  open-plc-utils-ttysend = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ttysend-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ttysend-any" ];
    sha256 = "8b968f8a1119b1bddb6f3021ee87895c0413827eb53ee9d8a8b0d02c860897a9";
  };
  open-plc-utils-ttysig = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-ttysig-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-ttysig-any" ];
    sha256 = "48b9ad124e498d55dbcab341ec514ab5de59289397e93300337774148487d2d4";
  };
  open-plc-utils-weeder = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-weeder-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-weeder-any" ];
    sha256 = "315498045e3f1ce7367fc493a9a352afc5fa4834295d202b1405cb9b20911a95";
  };
  open-plc-utils-xml2pib = {
    version = "0~1ba7d5a0-r6";
    filename = "open-plc-utils-xml2pib-0~1ba7d5a0-r6.apk";
    depends = [
      "libc"
      "open-plc-utils"
    ];
    provides = [ "open-plc-utils-xml2pib-any" ];
    sha256 = "76454cc21be90062468cb361498831b8f18690348fe0c5be8f7d5ddebbfe5563";
  };
  openal-soft = {
    version = "1.25.2-r1";
    filename = "openal-soft-1.25.2-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libstdcpp6"
    ];
    provides = [ "openal-soft-any" ];
    sha256 = "256eaa17c2dd429c5a11583e742b9ba40301a115818806876abc682a6f2cc4a0";
  };
  openappid = {
    version = "20230609-r1";
    filename = "openappid-20230609-r1.apk";
    depends = [
      "libc"
      "snort3"
    ];
    provides = [ "openappid-any" ];
    sha256 = "ca4b57f542b7120eb0cbc9ff6afd3098493a78f87ae074308b3fc40a7953b5a2";
  };
  openconnect = {
    version = "9.12-r7";
    filename = "openconnect-9.12-r7.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libgnutls"
      "libtasn1"
      "libxml2-16"
      "resolveip"
      "vpnc-scripts"
    ];
    provides = [ "openconnect-any" ];
    sha256 = "9b82c1912d2c5b3b493e29766d6ee40ef40df17e71a4b7e326de5c2acd4f6dda";
  };
  opendkim = {
    version = "2.10.3-r7";
    filename = "opendkim-2.10.3-r7.apk";
    depends = [
      "libc"
      "libopendkim"
    ];
    provides = [ "opendkim-any" ];
    sha256 = "5e0e23528141612fdf8fa5e3cbf4c6a368110c8877f62eb007900edc142f795f";
  };
  opendkim-tools = {
    version = "2.10.3-r7";
    filename = "opendkim-tools-2.10.3-r7.apk";
    depends = [
      "libc"
      "libopendkim"
    ];
    provides = [ "opendkim-tools-any" ];
    sha256 = "577aa5baec87ec3156a4194148e7bff3ddfa2aa4e6977765fd77e6ecb745ccf6";
  };
  opendoas = {
    version = "6.8.2-r4";
    filename = "opendoas-6.8.2-r4.apk";
    depends = [ "libc" ];
    provides = [ "opendoas-any" ];
    sha256 = "8b0bfc70e6ab1da9aa2ab2926afe701312480f6bf361d983deb10d830bad7275";
  };
  openelp = {
    version = "0.9.3-r1";
    filename = "openelp-0.9.3-r1.apk";
    depends = [
      "libc"
      "libopenelp0"
    ];
    provides = [ "openelp-any" ];
    sha256 = "43ff2879a5ade53b64862b962b5fc27b0e3a5879dfbbea39bf1cd78924623768";
  };
  openfortivpn = {
    version = "1.23.1-r2";
    filename = "openfortivpn-1.23.1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "ppp"
    ];
    provides = [ "openfortivpn-any" ];
    sha256 = "39e5889b0a5267b001faf767768a3ae7c8546c7a7c8043672d07ad3143505c4f";
  };
  openldap-server = {
    version = "2.6.13-r1";
    filename = "openldap-server-2.6.13-r1.apk";
    depends = [
      "libc"
      "libopenldap"
      "libuuid1"
    ];
    provides = [ "openldap-server-any" ];
    sha256 = "2ae86964741dc3c0eb5259e5edb49622fca284b4056c3c7a001c783c321308a8";
  };
  openldap-utils = {
    version = "2.6.13-r1";
    filename = "openldap-utils-2.6.13-r1.apk";
    depends = [
      "libc"
      "libopenldap"
    ];
    provides = [ "openldap-utils-any" ];
    sha256 = "8777254dd6a13cb2a176c8ea300494554413407ee78f6fb05774ac2fbf88f825";
  };
  openlist = {
    version = "4.2.3-r1";
    filename = "openlist-4.2.3-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [
      "alist"
      "openlist-any"
    ];
    sha256 = "f3210b14bdef7fc387babc85848811072a0adf47a9ad0e778365459adc4573e6";
  };
  opennds = {
    version = "10.3.1-r1";
    filename = "opennds-10.3.1-r1.apk";
    depends = [
      "libc"
      "libmicrohttpd-no-ssl"
    ];
    provides = [ "opennds-any" ];
    sha256 = "dedc662fc53d33a11acd83e6b4971ab47333c13b0e3ed3e2d1e38770c32e01c4";
  };
  openobex = {
    version = "1.7.2-r4";
    filename = "openobex-1.7.2-r4.apk";
    depends = [
      "libc"
      "libopenobex"
      "openobex-apps"
    ];
    provides = [ "openobex-any" ];
    sha256 = "bf902e079503bc8be1879cd4888ba12a0612de05c7b755299449f027e91426eb";
  };
  openobex-apps = {
    version = "1.7.2-r4";
    filename = "openobex-apps-1.7.2-r4.apk";
    depends = [
      "bluez-libs"
      "libc"
      "libopenobex"
    ];
    provides = [ "openobex-apps-any" ];
    sha256 = "f6065d1fd78daf2b7add9555186690059af3ec1277f28d6da751893cb5f736bf";
  };
  openpgm = {
    version = "5.3.128-r1";
    filename = "openpgm-5.3.128-r1.apk";
    depends = [ "libc" ];
    provides = [ "openpgm-any" ];
    sha256 = "736c3ed6e7aa4b98bd39ec9e7ea2214d3d54616765bb8a573c15bf6f3fc6457a";
  };
  opensc-utils = {
    version = "0.27.1-r1";
    filename = "opensc-utils-0.27.1-r1.apk";
    depends = [
      "libc"
      "libopensc"
    ];
    provides = [ "opensc-utils-any" ];
    sha256 = "db9f98de4972e75e668662c6963a93d6fc0d87a8d9e79286bc79c4b7dcf9a087";
  };
  opensc-utils-cardos-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-cardos-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-cardos-tool-any" ];
    sha256 = "abf4978d9306e771f851b517fe10cc850f99fdd0dada8682df1574189402168f";
  };
  opensc-utils-cryptoflex-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-cryptoflex-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-cryptoflex-tool-any" ];
    sha256 = "d2b495c3e64f4309726885c7b980753313a87453e0809c9a2d321719d1ac6d50";
  };
  opensc-utils-dnie-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-dnie-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-dnie-tool-any" ];
    sha256 = "3f958d533490686e024aa4d86d8ed5f8a97531ba6e51f95a600a191079a693f9";
  };
  opensc-utils-dtrust-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-dtrust-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-dtrust-tool-any" ];
    sha256 = "fce347f4859cddd07303bdc44f0b4b51bac32b50ef061517321ba72497c2e545";
  };
  opensc-utils-egk-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-egk-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-egk-tool-any" ];
    sha256 = "c0f139c9e8c1ac9c636bb1095fd8b1e1822be08edc658b2ff99ff962910c6725";
  };
  opensc-utils-eidenv = {
    version = "0.27.1-r1";
    filename = "opensc-utils-eidenv-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-eidenv-any" ];
    sha256 = "4ecbd9495c01aa78b9618318f8880dc278e894cb5d78edc6118e8dd56866bb07";
  };
  opensc-utils-gids-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-gids-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-gids-tool-any" ];
    sha256 = "89d78b6a266aaff3d7d44b20713bddbabe151d40cd51829f9f15f36701c8dc0f";
  };
  opensc-utils-goid-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-goid-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-goid-tool-any" ];
    sha256 = "2c1e2b571ea665902cfe57d5606fa2711982d093adf9e45362791eea13d338b2";
  };
  opensc-utils-iasecc-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-iasecc-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-iasecc-tool-any" ];
    sha256 = "9e5ed90f9e70f9153cf651fd9aeac70e79a53bd1edc9976a4ec0d314f65dc3bf";
  };
  opensc-utils-netkey-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-netkey-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-netkey-tool-any" ];
    sha256 = "c5bb316fad9bce985c79de43a887142b6e5d52fb4ce19c98a41526dc1d9efe7a";
  };
  opensc-utils-openpgp-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-openpgp-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-openpgp-tool-any" ];
    sha256 = "8867685d14cdda789254acacb3c54eb8b8e1f5b90e5ade68c0af67511c963c6b";
  };
  opensc-utils-opensc-asn1 = {
    version = "0.27.1-r1";
    filename = "opensc-utils-opensc-asn1-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-opensc-asn1-any" ];
    sha256 = "feee2e746a11cbf2a2384b5ca22a66a0ad64170cc098366e3d7d1ee5dbaaf10e";
  };
  opensc-utils-opensc-explorer = {
    version = "0.27.1-r1";
    filename = "opensc-utils-opensc-explorer-0.27.1-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-opensc-explorer-any" ];
    sha256 = "737e1f34d78dad7543e52dd9aaa66e3be878919dfeb348597ed523a1958ea5df";
  };
  opensc-utils-opensc-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-opensc-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-opensc-tool-any" ];
    sha256 = "1e1400420774cfb1ad7e8d2b8ce9a7267e037cbaa3eaf793915ed03c192c5d3e";
  };
  opensc-utils-piv-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-piv-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-piv-tool-any" ];
    sha256 = "3913103367cdbdedb14d6a59af1eea668514f153a016d6f83b5a66a400534019";
  };
  opensc-utils-pkcs11-register = {
    version = "0.27.1-r1";
    filename = "opensc-utils-pkcs11-register-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-pkcs11-register-any" ];
    sha256 = "90966cb625911cf090cd801289e00270637657fac690d11c6b1635cf7f02d345";
  };
  opensc-utils-pkcs11-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-pkcs11-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-pkcs11-tool-any" ];
    sha256 = "349c4a23019320532742003e2de0c32709758132b737296e80c53f76740c6957";
  };
  opensc-utils-pkcs15-crypt = {
    version = "0.27.1-r1";
    filename = "opensc-utils-pkcs15-crypt-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-pkcs15-crypt-any" ];
    sha256 = "3b480f2b3010d3fad44b8cff1e04e429929c33c255dfca8d7ff5213f17f13d63";
  };
  opensc-utils-pkcs15-init = {
    version = "0.27.1-r1";
    filename = "opensc-utils-pkcs15-init-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-pkcs15-init-any" ];
    sha256 = "4e7fe2ea660d7212fd60535dc2f149f1e1dc51005abfec91ee61e80fb06df357";
  };
  opensc-utils-pkcs15-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-pkcs15-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-pkcs15-tool-any" ];
    sha256 = "29519e574c5715c64e72e65362ed52ed6b9911753dcbe18a418b99894aa6b318";
  };
  opensc-utils-sc-hsm-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-sc-hsm-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-sc-hsm-tool-any" ];
    sha256 = "7f6902e07db3c2efee77154134fe65d0fc48d83576f16a613541938afa51a5d0";
  };
  opensc-utils-westcos-tool = {
    version = "0.27.1-r1";
    filename = "opensc-utils-westcos-tool-0.27.1-r1.apk";
    depends = [
      "libc"
      "opensc-utils"
    ];
    provides = [ "opensc-utils-westcos-tool-any" ];
    sha256 = "9b25af1d3e4e16025381b50928a20056b67c79990737d046e58221af4c6b9fc8";
  };
  openssh-client = {
    version = "10.4_p1-r2";
    filename = "openssh-client-10.4_p1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "openssh-client-any" ];
    sha256 = "3ebf8b47f00c7876e7dc8f1ade23b5707fabf686d2840bc35a7bf566335d5ea5";
  };
  openssh-client-utils = {
    version = "10.4_p1-r2";
    filename = "openssh-client-utils-10.4_p1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "openssh-client"
      "openssh-keygen"
      "zlib"
    ];
    provides = [ "openssh-client-utils-any" ];
    sha256 = "3ee34442f41dc9587b6f1c5a3c96d7d1f3789eac35ea3b01d2bc2cc800755223";
  };
  openssh-keygen = {
    version = "10.4_p1-r2";
    filename = "openssh-keygen-10.4_p1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "openssh-keygen-any" ];
    sha256 = "8e63294efee5bdfd3fea008a3959f1299a93c9db6416889838c54f5358312002";
  };
  openssh-moduli = {
    version = "10.4_p1-r2";
    filename = "openssh-moduli-10.4_p1-r2.apk";
    depends = [
      "libc"
      "openssh-keygen"
    ];
    provides = [ "openssh-moduli-any" ];
    sha256 = "e43867af1b2af693568b1d5edc69b259a5f11e1daa9af8c49474e04f0b779583";
  };
  openssh-server = {
    version = "10.4_p1-r2";
    filename = "openssh-server-10.4_p1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "openssh-keygen"
      "zlib"
    ];
    provides = [ "openssh-server-any" ];
    sha256 = "b9f870478d7b70d5383a8799d9fb2f59b58a2b2df7f3aad40f0376d57429194f";
  };
  openssh-server-pam = {
    version = "10.4_p1-r2";
    filename = "openssh-server-pam-10.4_p1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpam"
      "libpthread"
      "openssh-keygen"
      "zlib"
    ];
    provides = [ "openssh-server-pam-any" ];
    sha256 = "da5e2d313061b6198b1bd5a2fb1db985354b98f2eda4a59946e5bb93428303d1";
  };
  openssh-sftp-avahi-service = {
    version = "10.4_p1-r2";
    filename = "openssh-sftp-avahi-service-10.4_p1-r2.apk";
    depends = [
      "avahi-daemon"
      "libc"
      "openssh-sftp-server"
    ];
    provides = [ "openssh-sftp-avahi-service-any" ];
    sha256 = "9dd42cb731682f552d14ba6bc3c070c342cf32bfa87b5918247c07dab5688996";
  };
  openssh-sftp-client = {
    version = "10.4_p1-r2";
    filename = "openssh-sftp-client-10.4_p1-r2.apk";
    depends = [ "libc" ];
    provides = [ "openssh-sftp-client-any" ];
    sha256 = "dd3da5e1c8bd6110923f710ca8975d344c6951907d9d1e284c388ea47d28b873";
  };
  openssh-sftp-server = {
    version = "10.4_p1-r2";
    filename = "openssh-sftp-server-10.4_p1-r2.apk";
    depends = [ "libc" ];
    provides = [ "openssh-sftp-server-any" ];
    sha256 = "566dc6df571096b4356d5eb28a3b1c993dfa1b4b903fe804e5d093a2c50ea1ad";
  };
  openssh-sk-helper = {
    version = "10.4_p1-r2";
    filename = "openssh-sk-helper-10.4_p1-r2.apk";
    depends = [
      "libc"
      "libfido2-1"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "openssh-sk-helper-any" ];
    sha256 = "271582c013fbcedc2aa226eecdb59f9bc5b59b67e4a06106a8ccbdf3d96f3cef";
  };
  openthread-br = {
    version = "2025.06.12~2f3c799c-r2";
    filename = "openthread-br-2025.06.12~2f3c799c-r2.apk";
    depends = [
      "cJSON"
      "kmod-tun"
      "libblobmsg-json20260721"
      "libc"
      "libjson-c5"
      "libncurses6"
      "libnetfilter-queue1"
      "libreadline8"
      "libstdcpp6"
      "libubox20260721"
      "libubus20260628"
      "mdnsd"
      "mdnsresponder"
    ];
    provides = [ "openthread-br-any" ];
    sha256 = "cd222dab2132c1377711cb7840913b0aa3e79b1a5257ce02b4f34bf1eaf822da";
  };
  opentracker = {
    version = "2026.05.26~1c7fac4c-r1";
    filename = "opentracker-2026.05.26~1c7fac4c-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [
      "opentracker-any"
      "opentracker6"
    ];
    sha256 = "b0f7909e5b831fe4af06b74b85199daac12f4f8ab81752735d2df0ac4d65e6b7";
  };
  openvpn-easy-rsa = {
    version = "3.2.1-r1";
    filename = "openvpn-easy-rsa-3.2.1-r1.apk";
    depends = [
      "libc"
      "openssl-util"
    ];
    provides = [ "openvpn-easy-rsa-any" ];
    sha256 = "53b75d8a72e18a0f1000577034507cc7e3447fa4edc9ee1d19cdf5875f43570d";
  };
  openvpn-mbedtls = {
    version = "2.7.6-r1";
    filename = "openvpn-mbedtls-2.7.6-r1.apk";
    depends = [
      "kmod-ovpn-backports"
      "kmod-tun"
      "libc"
      "libcap-ng"
      "libmbedtls21"
      "libnl-genl200"
    ];
    provides = [
      "openvpn"
      "openvpn-crypto"
      "openvpn-mbedtls-any"
    ];
    sha256 = "47da49d44c8d825f05db8b928585a720a2484e38e6265f0dba652bfb00dceb5e";
  };
  openvpn-openssl = {
    version = "2.7.6-r1";
    filename = "openvpn-openssl-2.7.6-r1.apk";
    depends = [
      "kmod-ovpn-backports"
      "kmod-tun"
      "libc"
      "libcap-ng"
      "libnl-genl200"
      "libopenssl3"
    ];
    provides = [
      "openvpn"
      "openvpn-crypto"
      "openvpn-openssl-any"
    ];
    sha256 = "0d0e92c39d74283b9cb98cef4db6cdfaa9caf4c7fd7f3610d84933ac7069c306";
  };
  openwisp-config = {
    version = "1.2.1-r1";
    filename = "openwisp-config-1.2.1-r1.apk";
    depends = [
      "ca-certificates"
      "curl"
      "libc"
      "libuci-lua"
      "lua"
      "luafilesystem"
      "luci-lib-nixio"
    ];
    provides = [ "openwisp-config-any" ];
    sha256 = "96957aae1e48e16070608f850acaef42f157e42db01068ac60daf487719190e4";
  };
  openwisp-monitoring = {
    version = "0.3.1-r1";
    filename = "openwisp-monitoring-0.3.1-r1.apk";
    depends = [
      "libc"
      "netjson-monitoring"
      "openwisp-config"
    ];
    provides = [ "openwisp-monitoring-any" ];
    sha256 = "433bd4cf5b8013b4acc4f79a11b72a30a7dc1f006542c268abb20bad21a21081";
  };
  openzwave = {
    version = "1.6.1965-r1";
    filename = "openzwave-1.6.1965-r1.apk";
    depends = [
      "libc"
      "libopenzwave"
      "openzwave-config"
    ];
    provides = [ "openzwave-any" ];
    sha256 = "a4e355a345350fc94f88a2ec8317cff2a58a89b2a6a0caee3718e7f39a598622";
  };
  openzwave-config = {
    version = "1.6.1965-r1";
    filename = "openzwave-config-1.6.1965-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "openzwave-config-any" ];
    sha256 = "60b28401dca41ee213829c1228a0e5e5371590ce9169c628729d21e24b1975ae";
  };
  oping = {
    version = "1.10.0-r3";
    filename = "oping-1.10.0-r3.apk";
    depends = [
      "libc"
      "liboping"
    ];
    provides = [ "oping-any" ];
    sha256 = "a6180b8133d7bc3e5f539d03582c507db18fdc2b56632dc20b26e9188f2f4a37";
  };
  opus-tools = {
    version = "0.2-r1";
    filename = "opus-tools-0.2-r1.apk";
    depends = [
      "libc"
      "libogg0"
      "libopus"
      "libopusenc"
      "libopusfile"
    ];
    provides = [ "opus-tools-any" ];
    sha256 = "73b0adb959a4023f72609f9c4223f5ce904f8edf4048c73e3304727e526f2c13";
  };
  overture = {
    version = "1.7-r1";
    filename = "overture-1.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "overture-any" ];
    sha256 = "b18445d0cf8e0c759e6855d7664318d04fb985879d722ea7c1c31ec8e811772f";
  };
  owfs = {
    version = "3.2.4-r2";
    filename = "owfs-3.2.4-r2.apk";
    depends = [
      "fuse-utils"
      "libc"
      "libfuse1"
      "libow"
    ];
    provides = [ "owfs-any" ];
    sha256 = "acedfb73ef00628340af9d117f01475a00ed1da6c87e47514dc1a4752da60739";
  };
  owftpd = {
    version = "3.2.4-r2";
    filename = "owftpd-3.2.4-r2.apk";
    depends = [
      "libc"
      "libow"
      "libpthread"
    ];
    provides = [ "owftpd-any" ];
    sha256 = "2cb5219c5593045a26fb0799338a5662ec014c5036416c23d950921dc97017dc";
  };
  owhttpd = {
    version = "3.2.4-r2";
    filename = "owhttpd-3.2.4-r2.apk";
    depends = [
      "libc"
      "libow"
      "libpthread"
    ];
    provides = [ "owhttpd-any" ];
    sha256 = "6e4590bbf2a6213340bb6cc47cd1ef2695b962ec95e808d1dffe3927eb3c0db8";
  };
  owipcalc = {
    version = "7";
    filename = "owipcalc-7.apk";
    depends = [
      "libc"
      "libowipcalc"
    ];
    provides = [ "owipcalc-any" ];
    sha256 = "a12e1d996828fc541a25582e5b7ef3dc28e739e71f8319b40075dac0b0c179c2";
  };
  owntone = {
    version = "29.0-r1";
    filename = "owntone-29.0-r1.apk";
    depends = [
      "alsa-lib"
      "confuse"
      "libavahi-client"
      "libc"
      "libcurl4"
      "libdaemon"
      "libevent2-7"
      "libevent2-pthreads7"
      "libexpat"
      "libffmpeg-full"
      "libgcrypt"
      "libgdbm"
      "libgnutls"
      "libgpg-error"
      "libjson-c5"
      "libmount1"
      "libplist"
      "libprotobuf-c"
      "libsodium"
      "libunistring"
      "libuuid1"
      "libwebsockets"
      "libxml2-16"
      "sqlite3-cli"
      "zlib"
    ];
    provides = [ "owntone-any" ];
    sha256 = "8b1108784a1d0abf2fc07600baf796002ddd9f41718de30ff1bb12d5b886bd6b";
  };
  owserver = {
    version = "3.2.4-r2";
    filename = "owserver-3.2.4-r2.apk";
    depends = [
      "libc"
      "libow"
      "libpthread"
    ];
    provides = [ "owserver-any" ];
    sha256 = "70529db09b826681788e5341a28b58f6e793efe42fac74ccacc35a4d93cd9b9a";
  };
  owshell = {
    version = "3.2.4-r2";
    filename = "owshell-3.2.4-r2.apk";
    depends = [
      "libc"
      "libow"
    ];
    provides = [ "owshell-any" ];
    sha256 = "0b0a2651a126bc294be62048542bb3a7b1ad8005da7c7587f28504fc83f9b9e3";
  };
  owut = {
    version = "2026.07.08~db17536e-r1";
    filename = "owut-2026.07.08~db17536e-r1.apk";
    depends = [
      "attendedsysupgrade-common"
      "libc"
      "rpcd-mod-file"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "ucode-mod-uci"
      "ucode-mod-uclient"
      "ucode-mod-uloop"
    ];
    provides = [ "owut-any" ];
    sha256 = "6bf5ccc8085d3f376bbf7d1ff2a4bbf9e076267e7fa8bc9bed7585edebef9674";
  };
  p11-kit = {
    version = "0.25.3-r1";
    filename = "p11-kit-0.25.3-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libtasn1"
    ];
    provides = [ "p11-kit-any" ];
    sha256 = "cb585de54e7182ff3b174007bf49ef47fddd1ccdc2539ec3ed5609c950d63d18";
  };
  p910nd = {
    version = "0.97-r15";
    filename = "p910nd-0.97-r15.apk";
    depends = [ "libc" ];
    provides = [ "p910nd-any" ];
    sha256 = "8a3f3959eeaad1fb4bc526e26726ee7cdbcbd8bda9abad6d121a9f9209009c77";
  };
  pagekitec = {
    version = "0.91.201110-r2";
    filename = "pagekitec-0.91.201110-r2.apk";
    depends = [
      "libc"
      "libpagekite"
    ];
    provides = [ "pagekitec-any" ];
    sha256 = "fed28272989fc0c47a707832c29361c308cef539f395b09ee16c756063ad8e13";
  };
  parted = {
    version = "3.6-r2";
    filename = "parted-3.6-r2.apk";
    depends = [
      "libc"
      "libncurses6"
      "libparted"
      "libreadline8"
    ];
    provides = [ "parted-any" ];
    sha256 = "4f64635874b54b609893745d0b1b3af5779d11c79401996eb4f106834a08416a";
  };
  passh = {
    version = "1.0.1-r2";
    filename = "passh-1.0.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "passh-any" ];
    sha256 = "aa69140189b4609b8fa1192d13d0d37095f394a851f9b5c7e88afc3439f005b4";
  };
  patch = {
    version = "2.8-r1";
    filename = "patch-2.8-r1.apk";
    depends = [ "libc" ];
    provides = [ "patch-any" ];
    sha256 = "79413055138aaaa279fbb3f0df912135d9b9b72b1fa4559b46060a913eaadb6f";
  };
  pax-utils = {
    version = "1.3.7-r1";
    filename = "pax-utils-1.3.7-r1.apk";
    depends = [
      "libc"
      "libcap"
    ];
    provides = [ "pax-utils-any" ];
    sha256 = "9855d51aa5fe5f07f837e5332e4611a1d86c848e2fd99cc9ff8d6571f5a85fa2";
  };
  pbr = {
    version = "1.2.2-r20";
    filename = "pbr-1.2.2-r20.apk";
    depends = [
      "ip-full"
      "jshn"
      "jsonfilter"
      "kmod-nft-core"
      "kmod-nft-nat"
      "libc"
      "nftables-json"
      "resolveip"
    ];
    provides = [ "pbr-any" ];
    sha256 = "972ac7b15bfc04bc3d625179488d35127d99bbdf0be9aa83c99a4f9d1835d11c";
  };
  pcapplusplus = {
    version = "21.11-r1";
    filename = "pcapplusplus-21.11-r1.apk";
    depends = [
      "libc"
      "libpcap1"
      "libstdcpp6"
    ];
    provides = [ "pcapplusplus-any" ];
    sha256 = "dbbd1e03f1ac50b35e383b716bb682ac1f4ec940df84530cd2fbe1436e6ee03c";
  };
  pciids = {
    version = "0.410-r1";
    filename = "pciids-0.410-r1.apk";
    depends = [ "libc" ];
    provides = [ "pciids-any" ];
    sha256 = "93d114b5a4acf6aeb0d8f634d0040ad5ad2b2846ed44ac134d410f40d25b9feb";
  };
  pciutils = {
    version = "3.14.0-r2";
    filename = "pciutils-3.14.0-r2.apk";
    depends = [
      "libc"
      "libkmod"
      "libpci"
      "pciids"
    ];
    provides = [ "pciutils-any" ];
    sha256 = "3bf3ee5def6f211958481e199f51a48e38bfc4dc5dc86223c231362fe4e1b150";
  };
  pcsc-tools = {
    version = "1.7.5-r1";
    filename = "pcsc-tools-1.7.5-r1.apk";
    depends = [
      "libc"
      "libpcsclite"
    ];
    provides = [ "pcsc-tools-any" ];
    sha256 = "41a312730248691f4ecd89a2307d08865229d48a213a524ed52139e03b31386d";
  };
  pcscd = {
    version = "2.5.0-r1";
    filename = "pcscd-2.5.0-r1.apk";
    depends = [
      "libc"
      "libpcsclite"
    ];
    provides = [ "pcscd-any" ];
    sha256 = "00b4608854efd6870c1f91441917d1a01e0a9482e27e6ac78f3261075da9acf8";
  };
  pen = {
    version = "0.34.1-r3";
    filename = "pen-0.34.1-r3.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "pen-any" ];
    sha256 = "59ac705695c1f43f4916c5e2b0666e9e7e7ef29f3ab57b869b88d05a617440b1";
  };
  perl = {
    version = "5.40.0-r6";
    filename = "perl-5.40.0-r6.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "perl-any" ];
    sha256 = "54d50b785b424db5b2b20cd2e1270073186dd56d0ae95887ba36f2e948678954";
  };
  perl-ack = {
    version = "3.9.0.5.40-r1";
    filename = "perl-ack-3.9.0.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-file-next"
      "perlbase-filetest"
      "perlbase-if"
      "perlbase-list"
      "perlbase-pod"
      "perlbase-term"
      "perlbase-test"
      "perlbase-text"
    ];
    provides = [ "perl-ack-any" ];
    sha256 = "bb53c279434b4c83bbf6800de2316811a497891c79acc5211e9523957c1034e7";
  };
  perl-authen-sasl = {
    version = "2.16.5.40-r2";
    filename = "perl-authen-sasl-2.16.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-digest"
    ];
    provides = [ "perl-authen-sasl-any" ];
    sha256 = "311cb0825eb38d446eb852e3c847d3a521a99bb80879d9d980d55b4d0a8498fa";
  };
  perl-authen-sasl-xs = {
    version = "1.00.5.40-r3";
    filename = "perl-authen-sasl-xs-1.00.5.40-r3.apk";
    depends = [
      "libc"
      "libsasl2"
      "perl"
      "perl-authen-sasl"
      "perlbase-dynaloader"
    ];
    provides = [ "perl-authen-sasl-xs-any" ];
    sha256 = "0fa689c4ee861c81f48735981ae60be579cd17af3d9bd7173ec71200b310574d";
  };
  perl-cgi = {
    version = "4.66.5.40-r1";
    filename = "perl-cgi-4.66.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-html-parser"
      "perlbase-base"
      "perlbase-config"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-if"
      "perlbase-utf8"
    ];
    provides = [ "perl-cgi-any" ];
    sha256 = "ebfa8dffdec5ab51089df1a5245fb1bf0b3d1cb1216aa58153bd97aa1a9d5142";
  };
  perl-class-inspector = {
    version = "1.36.5.40-r1";
    filename = "perl-class-inspector-1.36.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-essential"
      "perlbase-file"
    ];
    provides = [ "perl-class-inspector-any" ];
    sha256 = "8d2f4d7c33970b08776f6101cfbc8121f279c8376904086affcfd4c21065f4ba";
  };
  perl-clone = {
    version = "0.47.5.40-r1";
    filename = "perl-clone-0.47.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-autoloader"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perl-clone-any" ];
    sha256 = "93cb49bc7c2ee8dff902c2ad4787dcaa626ed7e0607c06becf99bcae3a04c3cd";
  };
  perl-compress-bzip2 = {
    version = "2.28.5.40-r1";
    filename = "perl-compress-bzip2-2.28.5.40-r1.apk";
    depends = [
      "libbz2-1.0"
      "libc"
      "perl"
      "perlbase-autoloader"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-test"
      "perlbase-xsloader"
    ];
    provides = [ "perl-compress-bzip2-any" ];
    sha256 = "73d5d54996c0a287a15a8b89d2ab46ce91e273aac0ed767dca6fc098b71561c0";
  };
  perl-dbi = {
    version = "1.643.5.40-r1";
    filename = "perl-dbi-1.643.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-data"
      "perlbase-dynaloader"
      "perlbase-errno"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-io"
      "perlbase-ipc"
      "perlbase-scalar"
      "perlbase-storable"
      "perlbase-symbol"
      "perlbase-tie"
      "perlbase-universal"
      "perlbase-utf8"
    ];
    provides = [ "perl-dbi-any" ];
    sha256 = "07d69854b9b57cf17f82bbb49ac066eb0df6396924c2312410656905a097ae03";
  };
  perl-device-serialport = {
    version = "1.04.5.40-r4";
    filename = "perl-device-serialport-1.04.5.40-r4.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-io"
      "perlbase-posix"
      "perlbase-test"
      "perlbase-xsloader"
    ];
    provides = [ "perl-device-serialport-any" ];
    sha256 = "c436d24516f09e9a7202d5f170b8cc4186f3d91ffe13b2d9bfb86ff08f342274";
  };
  perl-device-usb = {
    version = "0.38.5.40-r1";
    filename = "perl-device-usb-0.38.5.40-r1.apk";
    depends = [
      "libc"
      "libusb-compat4"
      "perl"
      "perl-inline"
      "perl-inline-c"
      "perlbase-essential"
      "perlbase-test"
    ];
    provides = [ "perl-device-usb-any" ];
    sha256 = "82e1deddb3cf21da4c99d1fc1b75acc69fe94ce7f39cf6f54cef28e82baf2e3f";
  };
  perl-encode-locale = {
    version = "1.05.5.40-r2";
    filename = "perl-encode-locale-1.05.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-encode"
      "perlbase-essential"
    ];
    provides = [ "perl-encode-locale-any" ];
    sha256 = "907f522e2b76379a114fc83fab33c733aa5ccfb7f4d5f26a5b03ba829ff5e243";
  };
  perl-file-listing = {
    version = "6.04.5.40-r2";
    filename = "perl-file-listing-6.04.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perl-http-date"
      "perlbase-essential"
    ];
    provides = [ "perl-file-listing-any" ];
    sha256 = "494faa4ec7ff38805bebea9787fa7da77702f4f62f613c910478a49da6467b56";
  };
  perl-file-next = {
    version = "1.18.5.40-r1";
    filename = "perl-file-next-1.18.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-file"
    ];
    provides = [ "perl-file-next-any" ];
    sha256 = "7374befefe605ad0a81dfea2b320f5603e54216e970757da4ea7f8be7ae8208f";
  };
  perl-file-rsyncp = {
    version = "0.76.5.40-r1";
    filename = "perl-file-rsyncp-0.76.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-autoloader"
      "perlbase-config"
      "perlbase-data"
      "perlbase-encode"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-socket"
    ];
    provides = [ "perl-file-rsyncp-any" ];
    sha256 = "27651ea3c8cce97ecff28e9af99d721e4fa7037bd92c0d5d648997ff6bffb854";
  };
  perl-file-sharedir = {
    version = "1.118.5.40-r1";
    filename = "perl-file-sharedir-1.118.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-class-inspector"
      "perlbase-essential"
      "perlbase-file"
    ];
    provides = [ "perl-file-sharedir-any" ];
    sha256 = "9bbb43d40381ed83146fcd49effd4090a06c7ee8347b91d53526acc9306f7b0d";
  };
  perl-file-sharedir-install = {
    version = "0.13.5.40-r1";
    filename = "perl-file-sharedir-install-0.13.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-extutils"
      "perlbase-file"
      "perlbase-io"
    ];
    provides = [ "perl-file-sharedir-install-any" ];
    sha256 = "99a822b83d290b7cac56824b324a868b291a816504d92c1e6d9e5185d60c90b5";
  };
  perl-future = {
    version = "0.51.5.40-r1";
    filename = "perl-future-0.51.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-b"
      "perlbase-essential"
      "perlbase-list"
      "perlbase-time"
    ];
    provides = [ "perl-future-any" ];
    sha256 = "0c9a196bcdf0c30da1391bfc86c1b7668cc5714a14b4f5999d97e8f82b2ef87e";
  };
  perl-future-asyncawait = {
    version = "0.70.5.40-r2";
    filename = "perl-future-asyncawait-0.70.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perl-future"
      "perl-xs-parse-keyword"
      "perl-xs-parse-sublike"
      "perlbase-scalar"
      "perlbase-xsloader"
    ];
    provides = [ "perl-future-asyncawait-any" ];
    sha256 = "3d2620143f6a952ff021c4a0e07d40819bc1852ef11b09bfe6627ca27279cf16";
  };
  perl-html-form = {
    version = "6.12.5.40-r1";
    filename = "perl-html-form-6.12.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-html-parser"
      "perl-http-message"
      "perl-uri"
      "perlbase-encode"
      "perlbase-essential"
    ];
    provides = [ "perl-html-form-any" ];
    sha256 = "3f71d42ca41f53dc02245d11154745b0732260e267f4559652b180dd8b2c2822";
  };
  perl-html-parser = {
    version = "3.83.5.40-r1";
    filename = "perl-html-parser-3.83.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-html-tagset"
      "perl-http-message"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perl-html-parser-any" ];
    sha256 = "5e557571475bf3204a562043ee0ad30472ce75cc146c214cce8bd63d32552875";
  };
  perl-html-tagset = {
    version = "3.24.5.40-r1";
    filename = "perl-html-tagset-3.24.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perl-html-tagset-any" ];
    sha256 = "f616155db78dee29b0945e112a61aa01979facc12372d95d94864a5e8edbca3e";
  };
  perl-html-tree = {
    version = "5.07.5.40-r1";
    filename = "perl-html-tree-5.07.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-html-parser"
      "perl-html-tagset"
      "perlbase-essential"
      "perlbase-integer"
      "perlbase-scalar"
    ];
    provides = [ "perl-html-tree-any" ];
    sha256 = "05f9e96f2a4037381566f1f9853c87de4c014ecce725dd99a06f8c29366399d8";
  };
  perl-http-cookies = {
    version = "6.11.5.40-r1";
    filename = "perl-http-cookies-6.11.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-http-date"
      "perl-http-message"
      "perlbase-essential"
      "perlbase-time"
    ];
    provides = [ "perl-http-cookies-any" ];
    sha256 = "5cdbf359e8b2590225bcd56c713475e43ce402e5566e93041e93766d61e88eaa";
  };
  perl-http-daemon = {
    version = "6.16.5.40-r1";
    filename = "perl-http-daemon-6.16.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-http-date"
      "perl-http-message"
      "perl-lwp-mediatypes"
      "perlbase-essential"
      "perlbase-io"
      "perlbase-socket"
    ];
    provides = [ "perl-http-daemon-any" ];
    sha256 = "a822cadaf9ef4cee8f5585547a27fed014f18aa708490a6ca4a3be455a2bed67";
  };
  perl-http-date = {
    version = "6.06.5.40-r1";
    filename = "perl-http-date-6.06.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-time"
    ];
    provides = [ "perl-http-date-any" ];
    sha256 = "8aea02b645b11e48469b5a71872afa6e63babdc8c1804c46c26ddd52db28aeea";
  };
  perl-http-message = {
    version = "7.00.5.40-r1";
    filename = "perl-http-message-7.00.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-clone"
      "perl-encode-locale"
      "perl-http-date"
      "perl-io-html"
      "perl-lwp-mediatypes"
      "perl-uri"
      "perlbase-base"
      "perlbase-compress"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-io"
      "perlbase-mime"
    ];
    provides = [ "perl-http-message-any" ];
    sha256 = "84ec5116223cf74fc048424c06449954dd1abbad71f8121d5aadb163ff01277b";
  };
  perl-http-negotiate = {
    version = "6.01.5.40-r2";
    filename = "perl-http-negotiate-6.01.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perl-http-message"
      "perlbase-essential"
    ];
    provides = [ "perl-http-negotiate-any" ];
    sha256 = "fc583214b02ba9a8422db2d80f67d1726f9c1ee04475e1af849dd6f6efacc624";
  };
  perl-http-server-simple = {
    version = "0.52.5.40-r1";
    filename = "perl-http-server-simple-0.52.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-cgi"
      "perlbase-base"
      "perlbase-essential"
      "perlbase-filehandle"
      "perlbase-socket"
      "perlbase-test"
    ];
    provides = [ "perl-http-server-simple-any" ];
    sha256 = "210a67574c158a86200e52c76cd5ab44c5e7e5fe0b76939711f695500229a913";
  };
  perl-inline = {
    version = "0.86.5.40-r1";
    filename = "perl-inline-0.86.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-digest"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-file"
    ];
    provides = [ "perl-inline-any" ];
    sha256 = "449855313dc5e184d5f57474d0f8e88bf605a3fb04b7f1e3deb77f8b2af58a0d";
  };
  perl-inline-c = {
    version = "0.81.5.40-r1";
    filename = "perl-inline-c-0.81.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-inline"
      "perl-parse-recdescent"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-data"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-if"
    ];
    provides = [ "perl-inline-c-any" ];
    sha256 = "7d4af6612ef76d1cdc0f294fbc947daf00a66eec3d71b8c899ff1da3aec78663";
  };
  perl-io-async = {
    version = "0.804.5.40-r1";
    filename = "perl-io-async-0.804.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-future"
      "perl-struct-dumb"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-experimental"
      "perlbase-file"
      "perlbase-io"
      "perlbase-list"
      "perlbase-socket"
      "perlbase-storable"
      "perlbase-time"
    ];
    provides = [ "perl-io-async-any" ];
    sha256 = "93d80eb575b08ea83a598fea29fc94a65b6f6f743d899ab9368da28d0b00fb8d";
  };
  perl-io-async-ssl = {
    version = "0.25.5.40-r1";
    filename = "perl-io-async-ssl-0.25.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-future"
      "perl-io-async"
      "perlbase-io"
    ];
    provides = [ "perl-io-async-ssl-any" ];
    sha256 = "c33c01c26b8fe566808aa4ee637e6bd14d3a55f7701c4da2b47eb5985ed7c457";
  };
  perl-io-html = {
    version = "1.001.5.40-r2";
    filename = "perl-io-html-1.001.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-encode"
      "perlbase-essential"
    ];
    provides = [ "perl-io-html-any" ];
    sha256 = "da176a5c33304933dfb8661f65add876227647a9d42f92400feeb814411ced75";
  };
  perl-io-socket-ssl = {
    version = "2.098.5.40-r1";
    filename = "perl-io-socket-ssl-2.098.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-net-ssleay"
      "perlbase-autoloader"
      "perlbase-io"
      "perlbase-list"
    ];
    provides = [ "perl-io-socket-ssl-any" ];
    sha256 = "7364eece7fa022531a515ccbc52aaf54343afdb249c29918afc8d09cfec864f0";
  };
  perl-lockfile-simple = {
    version = "0.208.5.40-r4";
    filename = "perl-lockfile-simple-0.208.5.40-r4.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-sys"
    ];
    provides = [ "perl-lockfile-simple-any" ];
    sha256 = "173ee442d8edb4f9e5f7fe53a3520006fc17ff6a03220361042ece17db2509e9";
  };
  perl-lwp-mediatypes = {
    version = "6.04.5.40-r2";
    filename = "perl-lwp-mediatypes-6.04.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-scalar"
    ];
    provides = [ "perl-lwp-mediatypes-any" ];
    sha256 = "d7f76179a2d9836698fdb8c7e7d87afe3cddf15db351903e8497d6deec17a009";
  };
  perl-lwp-protocol-https = {
    version = "6.14.5.40-r1";
    filename = "perl-lwp-protocol-https-6.14.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-io-socket-ssl"
      "perl-net-http"
      "perl-www"
      "perlbase-essential"
    ];
    provides = [ "perl-lwp-protocol-https-any" ];
    sha256 = "f1d3024a5f8a7c39e7a9ee971e71d8006a6dfb3d3b07746e879593ee86af525a";
  };
  perl-metrics-any = {
    version = "0.10.5.40-r1";
    filename = "perl-metrics-any-0.10.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-list"
    ];
    provides = [ "perl-metrics-any-any" ];
    sha256 = "f057514ca763890cfe9cba6ae3e636fe851e6c044e1f85c7635f412d7776e588";
  };
  perl-net-async-http = {
    version = "0.50.5.40-r1";
    filename = "perl-net-async-http-0.50.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-future"
      "perl-http-message"
      "perl-io-async"
      "perl-metrics-any"
      "perl-struct-dumb"
      "perl-uri"
      "perlbase-list"
      "perlbase-socket"
      "perlbase-time"
    ];
    provides = [ "perl-net-async-http-any" ];
    sha256 = "3c262abc64f88797446e4f633d77bebbf2bdb9a96c7cba79f4a55a7e894956ff";
  };
  perl-net-cidr-lite = {
    version = "0.21.5.40-r1";
    filename = "perl-net-cidr-lite-0.21.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-dynaloader"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perl-net-cidr-lite-any" ];
    sha256 = "3f4256757dd3cede75d72d1ab769675bc0c127634738e4082f6dbf0da2251f95";
  };
  perl-net-dns = {
    version = "1.50.5.40-r1";
    filename = "perl-net-dns-1.50.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perl-net-dns-any" ];
    sha256 = "6677fbcf7c75260c827bd28fe2327d636dc8bb8324dfb49498cc49c9d718f557";
  };
  perl-net-dns-sec = {
    version = "1.26.5.40-r1";
    filename = "perl-net-dns-sec-1.26.5.40-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "perl"
      "perl-net-dns"
      "perlbase-dynaloader"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-io"
      "perlbase-mime"
    ];
    provides = [ "perl-net-dns-sec-any" ];
    sha256 = "ef24df2427395ca0bcf9b6b1f465c512e7d78c0bebc3457dbcc2e093700b2b40";
  };
  perl-net-http = {
    version = "6.23.5.40-r1";
    filename = "perl-net-http-6.23.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-uri"
      "perlbase-compress"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perl-net-http-any" ];
    sha256 = "9cd39c286095061210055186ae8aaf812c19af0a021d9a87b06a32a62d96a81a";
  };
  perl-net-ssleay = {
    version = "1.94.5.40-r1";
    filename = "perl-net-ssleay-1.94.5.40-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "perl"
      "perlbase-essential"
      "perlbase-mime"
      "zlib"
    ];
    provides = [ "perl-net-ssleay-any" ];
    sha256 = "7229916062d6dc6095849e1114a1f55dac73e73e24038ed6066098c8c9a5a5a2";
  };
  perl-net-telnet = {
    version = "3.04.5.40-r4";
    filename = "perl-net-telnet-3.04.5.40-r4.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-socket"
      "perlbase-symbol"
    ];
    provides = [ "perl-net-telnet-any" ];
    sha256 = "c6b8894b931da4015b46bbc1092ff030ba5d0d70fd58f7da568082dc9e101ebc";
  };
  perl-netaddr-ip = {
    version = "4.079.5.40-r1";
    filename = "perl-netaddr-ip-4.079.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-test"
    ];
    provides = [ "perl-netaddr-ip-any" ];
    sha256 = "57c09a2f4a63285c6d642534308b9c1179ac62343daa9cf6035a23a7de3b71ff";
  };
  perl-parse-recdescent = {
    version = "1.967015.5.40-r2";
    filename = "perl-parse-recdescent-1.967015.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-test"
      "perlbase-text"
    ];
    provides = [ "perl-parse-recdescent-any" ];
    sha256 = "680d810f9ecd0eed9f99f6fa51a4eedd5905c95d7d9ebd13ff42dc8216718dc4";
  };
  perl-parse-yapp = {
    version = "1.21.5.40-r1";
    filename = "perl-parse-yapp-1.21.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-test"
    ];
    provides = [ "perl-parse-yapp-any" ];
    sha256 = "d9dc74a047239169bf4329c6307cd1471b0bfb39ceb4994803b9954abc18d4b8";
  };
  perl-struct-dumb = {
    version = "0.14.5.40-r1";
    filename = "perl-struct-dumb-0.14.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-scalar"
    ];
    provides = [ "perl-struct-dumb-any" ];
    sha256 = "49f3e3efcbdf455a591c1b3600cf7ec4999bfa1ffe4e737e3068997293b1b278";
  };
  perl-sub-uplevel = {
    version = "0.2800.5.40-r1";
    filename = "perl-sub-uplevel-0.2800.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perl-sub-uplevel-any" ];
    sha256 = "8ad4d74a88ba0825449bfc8f2987234ba41a653ed1b56f74335879649b694888";
  };
  perl-test-harness = {
    version = "3.42.5.40-r1";
    filename = "perl-test-harness-3.42.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-benchmark"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-io"
      "perlbase-posix"
      "perlbase-text"
    ];
    provides = [ "perl-test-harness-any" ];
    sha256 = "f95acc2e3d5d3531c9b21ed52b6f9b1c7b936895d29b7fb970a311f20210a0a5";
  };
  perl-test-warn = {
    version = "0.36.5.40-r1";
    filename = "perl-test-warn-0.36.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-sub-uplevel"
      "perlbase-essential"
      "perlbase-test"
    ];
    provides = [ "perl-test-warn-any" ];
    sha256 = "3f88bc06bf16f36ab321d07903e000697a90abecec66bb50ed56be2750090470";
  };
  perl-text-csv_xs = {
    version = "1.55.5.40-r1";
    filename = "perl-text-csv_xs-1.55.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-dynaloader"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perl-text-csv_xs-any" ];
    sha256 = "9454f5838f68a3cd7b53783edd8698797e77b83e2437ac7cfd24de7735e8ce84";
  };
  perl-time-moment = {
    version = "0.44.5.40-r1";
    filename = "perl-time-moment-0.44.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-time"
      "perlbase-xsloader"
    ];
    provides = [ "perl-time-moment-any" ];
    sha256 = "3ace53f6330e040a5d662e85c40ed39dbff260bb88047859e7de0d2eadb7a190";
  };
  perl-try-tiny = {
    version = "0.32.5.40-r1";
    filename = "perl-try-tiny-0.32.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perl-try-tiny-any" ];
    sha256 = "d6dc6fcd544d38a5a932c5c3241f2760f531d8684f569296a93c45d8021db5d3";
  };
  perl-uri = {
    version = "5.32.5.40-r1";
    filename = "perl-uri-5.32.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-integer"
      "perlbase-mime"
      "perlbase-scalar"
      "perlbase-utf8"
    ];
    provides = [ "perl-uri-any" ];
    sha256 = "80b3a3bd410c4f8fd5819e4e2164b7dcafa03c6c5b91116faa46efcca11b9f31";
  };
  perl-www = {
    version = "6.78.5.40-r2";
    filename = "perl-www-6.78.5.40-r2.apk";
    depends = [
      "libc"
      "perl"
      "perl-encode-locale"
      "perl-file-listing"
      "perl-html-parser"
      "perl-http-cookies"
      "perl-http-daemon"
      "perl-http-date"
      "perl-http-message"
      "perl-http-negotiate"
      "perl-lwp-mediatypes"
      "perl-net-http"
      "perl-try-tiny"
      "perl-uri"
      "perl-www-robotrules"
      "perlbase-base"
      "perlbase-digest"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-io"
      "perlbase-mime"
      "perlbase-module"
      "perlbase-net"
    ];
    provides = [ "perl-www-any" ];
    sha256 = "25748392e32277b8f7be2653adc36eeb07db789a55c55162c43fe8ced0ef5df2";
  };
  perl-www-curl = {
    version = "4.17.5.40-r8";
    filename = "perl-www-curl-4.17.5.40-r8.apk";
    depends = [
      "libc"
      "libcurl4"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perl-www-curl-any" ];
    sha256 = "91cb364d03a0320d9ad3cc9b0a0b2ce43efcc618eccb5ec0c72693f65f747a79";
  };
  perl-www-mechanize = {
    version = "2.19.5.40-r1";
    filename = "perl-www-mechanize-2.19.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-cgi"
      "perl-html-form"
      "perl-html-parser"
      "perl-html-tree"
      "perl-http-daemon"
      "perl-http-message"
      "perl-http-server-simple"
      "perl-test-warn"
      "perl-uri"
      "perl-www"
      "perlbase-base"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-findbin"
      "perlbase-getopt"
      "perlbase-pod"
      "perlbase-test"
    ];
    provides = [ "perl-www-mechanize-any" ];
    sha256 = "3cbbffe49b037037fc4e0001d607c45de2ff20b4a0f00130ad662dafa7efe631";
  };
  perl-www-robotrules = {
    version = "6.02.5.40-r3";
    filename = "perl-www-robotrules-6.02.5.40-r3.apk";
    depends = [
      "libc"
      "perl"
      "perl-uri"
      "perlbase-anydbm-file"
      "perlbase-essential"
      "perlbase-fcntl"
    ];
    provides = [ "perl-www-robotrules-any" ];
    sha256 = "3aabc797242913b47a054e8d4d69b928e88040c5bec9d079435448d50ac385fd";
  };
  perl-xml-parser = {
    version = "2.46.5.40-r1";
    filename = "perl-xml-parser-2.46.5.40-r1.apk";
    depends = [
      "libc"
      "libexpat"
      "perl"
      "perlbase-dynaloader"
      "perlbase-essential"
    ];
    provides = [ "perl-xml-parser-any" ];
    sha256 = "97ef5bf52b3f5da86cfc3d846c2241df5a043215b1fd4909176a4759f4e11907";
  };
  perl-xs-parse-keyword = {
    version = "0.48.5.40-r1";
    filename = "perl-xs-parse-keyword-0.48.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perl-xs-parse-keyword-any" ];
    sha256 = "75db41f7d91a7082623538bdeb3759e728124bb1d439417460fe2d8fa581fec9";
  };
  perl-xs-parse-sublike = {
    version = "0.37.5.40-r1";
    filename = "perl-xs-parse-sublike-0.37.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perl-xs-parse-sublike-any" ];
    sha256 = "8767d376b5beb1bdc178f6854cb80638ad90960dd3ecb24b93c1404a2d17bb83";
  };
  perlbase-anydbm-file = {
    version = "5.40.0-r6";
    filename = "perlbase-anydbm-file-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-anydbm-file-any" ];
    sha256 = "e547a298ed1718fed210708ab8e4a9091d610eff499456fe551a5fbf6d8eccd1";
  };
  perlbase-app = {
    version = "5.40.0-r6";
    filename = "perlbase-app-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-autouse"
      "perlbase-base"
      "perlbase-config"
      "perlbase-cpan"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-if"
      "perlbase-tap"
      "perlbase-text"
    ];
    provides = [ "perlbase-app-any" ];
    sha256 = "1f81ffb490a9130d3f13a756f44d03bba7e58995c1997ccc27026c93b9f08120";
  };
  perlbase-archive = {
    version = "5.40.0-r6";
    filename = "perlbase-archive-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-cwd"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-io"
    ];
    provides = [ "perlbase-archive-any" ];
    sha256 = "1a7b9eae1484c67f475f7c53f1e2372dbcc50d45e89406346a2bf0f55851ef63";
  };
  perlbase-attribute = {
    version = "5.40.0-r6";
    filename = "perlbase-attribute-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-attribute-any" ];
    sha256 = "b53234507656771b41f9b4b01d59b86e1b39600ce642ff75b818a4260045101a";
  };
  perlbase-attributes = {
    version = "5.40.0-r6";
    filename = "perlbase-attributes-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-attributes-any" ];
    sha256 = "ea8950a4b74b0e1ff1633858d84fe8fe7956a8d1729230861c8ab80b8debdc65";
  };
  perlbase-autodie = {
    version = "5.40.0-r6";
    filename = "perlbase-autodie-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-autodie-any" ];
    sha256 = "cb64ff70c1c98905883149b229a1d9256742096feffe806ab6170a21fabf3afa";
  };
  perlbase-autoloader = {
    version = "5.40.0-r6";
    filename = "perlbase-autoloader-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-autoloader-any" ];
    sha256 = "320a3a1eba543a82bfec40cb975950e781a767f9b5a3e8fa68d023aa7e7f21a4";
  };
  perlbase-autosplit = {
    version = "5.40.0-r6";
    filename = "perlbase-autosplit-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-file"
    ];
    provides = [ "perlbase-autosplit-any" ];
    sha256 = "822d6ec39053e6e1dee0e150694c80886e4b9c8682c4093d08d42f9b6f5a210f";
  };
  perlbase-autouse = {
    version = "5.40.0-r6";
    filename = "perlbase-autouse-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-autouse-any" ];
    sha256 = "8ffb810d09e554aa06033132771c750bf9e2495d14b4cf8c2da9fceb796432de";
  };
  perlbase-b = {
    version = "5.40.0-r6";
    filename = "perlbase-b-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-feature"
    ];
    provides = [ "perlbase-b-any" ];
    sha256 = "2e96cf5a1fe608d05bb0b00f0ce6b1f160370c76b1c17d32bf7fab0c7ba11730";
  };
  perlbase-base = {
    version = "5.40.0-r6";
    filename = "perlbase-base-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-base-any" ];
    sha256 = "67aa4dd73db1a814a52375ee51fc5d6b07d129f0836f3abfa6cd4aa7ae2f2f3b";
  };
  perlbase-benchmark = {
    version = "5.40.0-r6";
    filename = "perlbase-benchmark-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-benchmark-any" ];
    sha256 = "6e690cbfb57bb752196b360665a4ec484bcd638522e7f00a09e208d39b45cc8a";
  };
  perlbase-bigint = {
    version = "5.40.0-r6";
    filename = "perlbase-bigint-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-bigint-any" ];
    sha256 = "7796968153e6bee3cbb5a43a7c4118d677d62d612212dcc79f00fdc626d64211";
  };
  perlbase-bignum = {
    version = "5.40.0-r6";
    filename = "perlbase-bignum-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-bigint"
      "perlbase-essential"
    ];
    provides = [ "perlbase-bignum-any" ];
    sha256 = "74e42118ec6bdf2ff7f09dccb10691a73326312fa310f834dd7592552a233bb3";
  };
  perlbase-blib = {
    version = "5.40.0-r6";
    filename = "perlbase-blib-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-cwd"
      "perlbase-essential"
      "perlbase-file"
    ];
    provides = [ "perlbase-blib-any" ];
    sha256 = "361097637de4fd752d1458bba5d5d0ddc1ff25cf199e73e40be9af062a6dea64";
  };
  perlbase-bytes = {
    version = "5.40.0-r6";
    filename = "perlbase-bytes-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-bytes-any" ];
    sha256 = "1449c697180112828fe5e8baae37d3237cb0c20fe189140aca32168e45a6615e";
  };
  perlbase-charnames = {
    version = "5.40.0-r6";
    filename = "perlbase-charnames-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-bytes"
      "perlbase-essential"
      "perlbase-re"
      "perlbase-unicore"
    ];
    provides = [ "perlbase-charnames-any" ];
    sha256 = "10bef3b4c7bef7124359613dd6a9c8ac74579babd0da0e6b4cb6b45e263fd566";
  };
  perlbase-class = {
    version = "5.40.0-r6";
    filename = "perlbase-class-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-class-any" ];
    sha256 = "9bf5a08cfa8c7059526f77bf5852cf21907ef3539aa5e677d637028f53dd39a0";
  };
  perlbase-compress = {
    version = "5.40.0-r6";
    filename = "perlbase-compress-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-bytes"
      "perlbase-essential"
      "perlbase-io"
      "perlbase-scalar"
    ];
    provides = [ "perlbase-compress-any" ];
    sha256 = "55377871fe440157b02a0f0c8dd0f5f7ff063be315dce96147c3a79d4d171dc0";
  };
  perlbase-config = {
    version = "5.40.0-r6";
    filename = "perlbase-config-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-config-any" ];
    sha256 = "4ffe67d9e5f07e6972df687c587c431502765bba619d4d9f9ed4ce730210cb3f";
  };
  perlbase-cpan = {
    version = "5.40.0-r6";
    filename = "perlbase-cpan-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-b"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-dirhandle"
      "perlbase-essential"
      "perlbase-extutils"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-filehandle"
      "perlbase-http-tiny"
      "perlbase-net"
      "perlbase-safe"
      "perlbase-scalar"
      "perlbase-sys"
      "perlbase-text"
    ];
    provides = [ "perlbase-cpan-any" ];
    sha256 = "b35fe427feb40bb97021ce4af79333104f0ca0aed73e986652518ea11b7f1bdb";
  };
  perlbase-cwd = {
    version = "5.40.0-r6";
    filename = "perlbase-cwd-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-cwd-any" ];
    sha256 = "8b2e1d7301eda0db990c09cbf17cbdacefce053cde0abf6a15a7ea459e8030fa";
  };
  perlbase-data = {
    version = "5.40.0-r6";
    filename = "perlbase-data-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-bytes"
      "perlbase-essential"
      "perlbase-scalar"
    ];
    provides = [ "perlbase-data-any" ];
    sha256 = "63accebfcd73851b8d6dd3fdcbc323b68eaecb92fc2f2b85e310b486fc5135e2";
  };
  perlbase-db = {
    version = "5.40.0-r6";
    filename = "perlbase-db-5.40.0-r6.apk";
    depends = [
      "libc"
      "libdb47-5"
      "perl"
      "perlbase-essential"
      "perlbase-meta-notation"
    ];
    provides = [ "perlbase-db-any" ];
    sha256 = "1312b110c3a3d06f94fa833a8e9a00dc733d9906ec3cff234d615bad1185b2d9";
  };
  perlbase-db-file = {
    version = "5.40.0-r6";
    filename = "perlbase-db-file-5.40.0-r6.apk";
    depends = [
      "libc"
      "libdb47-5"
      "perl"
      "perlbase-essential"
      "perlbase-tie"
    ];
    provides = [ "perlbase-db-file-any" ];
    sha256 = "b4094cba0c69f4644264383c5acdb0698f50e4438ca1e98553c30b4ed16795b3";
  };
  perlbase-dbm-filter = {
    version = "5.40.0-r6";
    filename = "perlbase-dbm-filter-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-dbm-filter-any" ];
    sha256 = "cbf938a532cd31a189bf139363e7cca8186a9fef0660a7239f6538f13e4be9a8";
  };
  perlbase-devel = {
    version = "5.40.0-r6";
    filename = "perlbase-devel-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-selfloader"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-devel-any" ];
    sha256 = "a71f326051ecfc394d33967b9a5688aed72089fa84f694c23c2cb6ba88ffa704";
  };
  perlbase-diagnostics = {
    version = "5.40.0-r6";
    filename = "perlbase-diagnostics-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-text"
    ];
    provides = [ "perlbase-diagnostics-any" ];
    sha256 = "dbe585ccfaed1d508df6deb7621c18fc696f19405a85775383115f107afbc478";
  };
  perlbase-digest = {
    version = "5.40.0-r6";
    filename = "perlbase-digest-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-dynaloader"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-integer"
    ];
    provides = [ "perlbase-digest-any" ];
    sha256 = "dae3a4984fe0cc251b1552a0f3d98f0abe0896041af19abeb6a9a97021421d81";
  };
  perlbase-dirhandle = {
    version = "5.40.0-r6";
    filename = "perlbase-dirhandle-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-symbol"
    ];
    provides = [ "perlbase-dirhandle-any" ];
    sha256 = "21626393899894385391726dd401545bf5349ba14f0967d7a5fe51b974de9c52";
  };
  perlbase-dumpvalue = {
    version = "5.40.0-r6";
    filename = "perlbase-dumpvalue-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-dumpvalue-any" ];
    sha256 = "6faf33eb41d32978ed1acb7f9e92eb0c2f8e6472980ebd1f4131edb3e0a5b888";
  };
  perlbase-dumpvar = {
    version = "5.40.0-r6";
    filename = "perlbase-dumpvar-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-dumpvar-any" ];
    sha256 = "e7b201b0bd509d5f05a4d5ca3faa419b7538cc8922502b29e3e399dfd5ca1a15";
  };
  perlbase-dynaloader = {
    version = "5.40.0-r6";
    filename = "perlbase-dynaloader-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
    ];
    provides = [ "perlbase-dynaloader-any" ];
    sha256 = "1a28fd9ccf83ab51cf7b1f79a93ea364a0eeac62f4a7bc98592bee72db57a043";
  };
  perlbase-encode = {
    version = "5.40.0-r6";
    filename = "perlbase-encode-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-mime"
      "perlbase-storable"
      "perlbase-utf8"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-encode-any" ];
    sha256 = "b00e1c30ef79e24c58e9f10ee38660ebe130ab8fd5942ee5f41066d94f84a6ed";
  };
  perlbase-encoding = {
    version = "5.40.0-r6";
    filename = "perlbase-encoding-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-encode"
      "perlbase-essential"
    ];
    provides = [ "perlbase-encoding-any" ];
    sha256 = "56dcc5be4279e9b461b3bc1b47327a7f2395cfb5c6f82f5b24ccb479852e138b";
  };
  perlbase-english = {
    version = "5.40.0-r6";
    filename = "perlbase-english-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-english-any" ];
    sha256 = "5043acbc2f5c69b098cf1dcd45b73d7a740200dfb6804a963332eb6a48c7fa9c";
  };
  perlbase-env = {
    version = "5.40.0-r6";
    filename = "perlbase-env-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-tie"
    ];
    provides = [ "perlbase-env-any" ];
    sha256 = "e0d9f858b281eb624acf2ea0dd19302d9b6063d80afe37b062c5f67523e743cd";
  };
  perlbase-errno = {
    version = "5.40.0-r6";
    filename = "perlbase-errno-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
    ];
    provides = [ "perlbase-errno-any" ];
    sha256 = "c2ecea44a867df562944c881c7d0855dbb61fd813196630ffc75f22a9fb24d86";
  };
  perlbase-essential = {
    version = "5.40.0-r6";
    filename = "perlbase-essential-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
    ];
    provides = [ "perlbase-essential-any" ];
    sha256 = "74a0da4035008656620ef9bf2b35de50a2f5095906616815abbe62a6777fdb96";
  };
  perlbase-experimental = {
    version = "5.40.0-r6";
    filename = "perlbase-experimental-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-feature"
      "perlbase-version"
    ];
    provides = [ "perlbase-experimental-any" ];
    sha256 = "e9b3073e2d202d0f9dee83975fc7b880f2b7c0d797758d6e32e4e321c504b53d";
  };
  perlbase-extutils = {
    version = "5.40.0-r6";
    filename = "perlbase-extutils-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-autosplit"
      "perlbase-base"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-dirhandle"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-io"
      "perlbase-ipc"
      "perlbase-ostype"
      "perlbase-symbol"
      "perlbase-text"
      "perlbase-version"
    ];
    provides = [ "perlbase-extutils-any" ];
    sha256 = "dac90fc79fd768ce41b3ed38c0bec885717f99cb7d24dd2610be8c1343563969";
  };
  perlbase-fatal = {
    version = "5.40.0-r6";
    filename = "perlbase-fatal-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-autodie"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-scalar"
      "perlbase-tie"
    ];
    provides = [ "perlbase-fatal-any" ];
    sha256 = "201239336798a297c42076d11f11cce6d2d7b9a6f750edce327a08055301973a";
  };
  perlbase-fcntl = {
    version = "5.40.0-r6";
    filename = "perlbase-fcntl-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-fcntl-any" ];
    sha256 = "9b3c335d9365936f4fd668f66cdce3b9fe7c739b91eca9faefb0e83cee8014a0";
  };
  perlbase-feature = {
    version = "5.40.0-r6";
    filename = "perlbase-feature-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-feature-any" ];
    sha256 = "56f67af064046521a9403d0eb65d1cdd407cd40843dbaf5eef0fcd933e88a85a";
  };
  perlbase-fields = {
    version = "5.40.0-r6";
    filename = "perlbase-fields-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-fields-any" ];
    sha256 = "679630529f6839cb7fcab9f2853ad800446a17ed70f15d9727c3f90f7018ba92";
  };
  perlbase-file = {
    version = "5.40.0-r6";
    filename = "perlbase-file-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-class"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-errno"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-filehandle"
      "perlbase-io"
      "perlbase-locale"
      "perlbase-params"
      "perlbase-scalar"
      "perlbase-symbol"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-file-any" ];
    sha256 = "c8ab1a23ed5b13e53460cd0e2dedaef7bfcff099fcf83acb453cb66d952f8772";
  };
  perlbase-filecache = {
    version = "5.40.0-r6";
    filename = "perlbase-filecache-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-filecache-any" ];
    sha256 = "f4c6cfdb8fe5879e3eb23cb20e1c34f7428d1bbb24853b27151e047af125e27d";
  };
  perlbase-filehandle = {
    version = "5.40.0-r6";
    filename = "perlbase-filehandle-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perlbase-filehandle-any" ];
    sha256 = "7e85ed880af36fe75de6663e225e82baaf0209c50eb9896858ae1f57545f12fa";
  };
  perlbase-filetest = {
    version = "5.40.0-r6";
    filename = "perlbase-filetest-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-filetest-any" ];
    sha256 = "3f144e8f8799dbd94bd5b4c9c00d53ff1b30de347e9102c77fe37b3adb0a6288";
  };
  perlbase-filter = {
    version = "5.40.0-r6";
    filename = "perlbase-filter-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-dynaloader"
      "perlbase-essential"
      "perlbase-text"
    ];
    provides = [ "perlbase-filter-any" ];
    sha256 = "437efb2c95a00a844a541b124fa3bb1e471b44a62591d095b7e2151ab66ad272";
  };
  perlbase-findbin = {
    version = "5.40.0-r6";
    filename = "perlbase-findbin-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-cwd"
      "perlbase-essential"
      "perlbase-file"
    ];
    provides = [ "perlbase-findbin-any" ];
    sha256 = "a9905abd4c94d058506cd641825bff3d9f866df4b3148bbcc5e468b9cb4f801f";
  };
  perlbase-gdbm-file = {
    version = "5.40.0-r6";
    filename = "perlbase-gdbm-file-5.40.0-r6.apk";
    depends = [
      "libc"
      "libgdbm"
      "perl"
      "perlbase-essential"
      "perlbase-tie"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-gdbm-file-any" ];
    sha256 = "5f006f0fa39f901166eb23eac13220929fd329ddf55cda6bf686a996cd9c5dc5";
  };
  perlbase-getopt = {
    version = "5.40.0-r6";
    filename = "perlbase-getopt-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-getopt-any" ];
    sha256 = "33199190467c4575a6f6ea731ddf416593a839b4f3c4c32a77c1e8ea14a0bfd5";
  };
  perlbase-hash = {
    version = "5.40.0-r6";
    filename = "perlbase-hash-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-scalar"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-hash-any" ];
    sha256 = "76a4de570f00ca2875e37a175602646d3bc56d27ba68647bdd48641da7847e15";
  };
  perlbase-http-tiny = {
    version = "5.40.0-r6";
    filename = "perlbase-http-tiny-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-errno"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perlbase-http-tiny-any" ];
    sha256 = "b329c78d7572a02f48b811e426d473b10e6bd085cac2f4493f57a51721b1fdb4";
  };
  perlbase-i18n = {
    version = "5.40.0-r6";
    filename = "perlbase-i18n-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-posix"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-i18n-any" ];
    sha256 = "79a9ab37cf6d9c044fc69d46add168a536ffc338d287e4cbe6ee1dd7723519f1";
  };
  perlbase-if = {
    version = "5.40.0-r6";
    filename = "perlbase-if-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-if-any" ];
    sha256 = "c58f663a11fdf40cc1ab40fc9940ce2e76e0d86743030a01dec564ea4c81ab25";
  };
  perlbase-integer = {
    version = "5.40.0-r6";
    filename = "perlbase-integer-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-integer-any" ];
    sha256 = "df1951447c26177e97b6bc20f9bfb365e7585c6ce5c789e95fbf1214f99f4386";
  };
  perlbase-io = {
    version = "5.40.0-r6";
    filename = "perlbase-io-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-bytes"
      "perlbase-config"
      "perlbase-errno"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-list"
      "perlbase-posix"
      "perlbase-scalar"
      "perlbase-selectsaver"
      "perlbase-socket"
      "perlbase-symbol"
      "perlbase-tie"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-io-any" ];
    sha256 = "f8491bf9cb478d6490cdbf3b6fe4d7deaf405bf5669f000a8a7014e86d00a6d4";
  };
  perlbase-ipc = {
    version = "5.40.0-r6";
    filename = "perlbase-ipc-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-locale"
      "perlbase-params"
      "perlbase-symbol"
      "perlbase-text"
    ];
    provides = [ "perlbase-ipc-any" ];
    sha256 = "3d3fb6585d4163a6a071e1d6753bdf0c39def6182f0c4af29ed476217fcf9b3b";
  };
  perlbase-json-pp = {
    version = "5.40.0-r6";
    filename = "perlbase-json-pp-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-b"
      "perlbase-base"
      "perlbase-essential"
    ];
    provides = [ "perlbase-json-pp-any" ];
    sha256 = "6107dc3f0caa8a4e2cdc03ca0654dd8d6cc8e2cab4afd8e9bb4563e6ac2efb78";
  };
  perlbase-less = {
    version = "5.40.0-r6";
    filename = "perlbase-less-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-less-any" ];
    sha256 = "597c0f80b761ea64232e66f1233dfa40cf7c7544f1947473a5f06e5465ac2f15";
  };
  perlbase-list = {
    version = "5.40.0-r6";
    filename = "perlbase-list-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-list-any" ];
    sha256 = "9c199a0aa3457bf7a6ab2b676b71772d9bb75b39d3b660c98763f5c76fe2a645";
  };
  perlbase-locale = {
    version = "5.40.0-r6";
    filename = "perlbase-locale-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-i18n"
      "perlbase-integer"
      "perlbase-utf8"
    ];
    provides = [ "perlbase-locale-any" ];
    sha256 = "1333581dd43401e38714ac2a34a963a540bccac6c712cdbf66370b00233c8f37";
  };
  perlbase-math = {
    version = "5.40.0-r6";
    filename = "perlbase-math-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-scalar"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-math-any" ];
    sha256 = "91471e39bc34c727f90a4eb06ce6971454cdcc7a68bd0057f47b1e9f922641e0";
  };
  perlbase-memoize = {
    version = "5.40.0-r6";
    filename = "perlbase-memoize-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-storable"
    ];
    provides = [ "perlbase-memoize-any" ];
    sha256 = "0c412a9f7bb3a83dc615781b71767002c63f23cafec1dc686d477a9986b82947";
  };
  perlbase-meta-notation = {
    version = "5.40.0-r6";
    filename = "perlbase-meta-notation-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-meta-notation-any" ];
    sha256 = "6c18c4faf067e021f7617854ba6c55320c0cbedd7d1d8e9e978e0cc99376a1fa";
  };
  perlbase-mime = {
    version = "5.40.0-r6";
    filename = "perlbase-mime-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-mime-any" ];
    sha256 = "189a583d28da8aaff0f187b3a5d52824a5a0236b8ea2110892370c75078b3dd1";
  };
  perlbase-module = {
    version = "5.40.0-r6";
    filename = "perlbase-module-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-filehandle"
      "perlbase-locale"
      "perlbase-params"
      "perlbase-version"
    ];
    provides = [ "perlbase-module-any" ];
    sha256 = "f674f36eed3600192b6f42683c0f18599a40c197e6d5912e3a93f3da8ecba28e";
  };
  perlbase-mro = {
    version = "5.40.0-r6";
    filename = "perlbase-mro-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-mro-any" ];
    sha256 = "840a1225e84b03484f7a22bee898369526a90ce2931ef0ef80726a473f3b8f38";
  };
  perlbase-net = {
    version = "5.40.0-r6";
    filename = "perlbase-net-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-class"
      "perlbase-errno"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-filehandle"
      "perlbase-io"
      "perlbase-posix"
      "perlbase-socket"
      "perlbase-symbol"
      "perlbase-time"
    ];
    provides = [ "perlbase-net-any" ];
    sha256 = "538b4b1559bdee94c4ad0dbff90fdd1a99d3c89c8e53169dd37e196fdbc4797c";
  };
  perlbase-next = {
    version = "5.40.0-r6";
    filename = "perlbase-next-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-next-any" ];
    sha256 = "a0fa3a1eb699a46feca964c6210614cf6f9cd223d68e9505c6f8f5d43ee8f10d";
  };
  perlbase-o = {
    version = "5.40.0-r6";
    filename = "perlbase-o-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-b"
      "perlbase-essential"
    ];
    provides = [ "perlbase-o-any" ];
    sha256 = "baa80f33d3fbe84b53cca146b388f04bf0a4f6dc2367cb68883c7ba365289676";
  };
  perlbase-opcode = {
    version = "5.40.0-r6";
    filename = "perlbase-opcode-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-opcode-any" ];
    sha256 = "d26a544d7dba676dc0cf6afef72b01a92f875b506e92d14e0c4eda43a2201369";
  };
  perlbase-open = {
    version = "5.40.0-r6";
    filename = "perlbase-open-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-open-any" ];
    sha256 = "2ca12eb48bb146199803c03e53a740e29fc7e4abe71c0d827639e0e9e30997df";
  };
  perlbase-ops = {
    version = "5.40.0-r6";
    filename = "perlbase-ops-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-opcode"
    ];
    provides = [ "perlbase-ops-any" ];
    sha256 = "abe2b3b628288b769e3a33ddbef2da25ea0239858e7485602e20657846761ee5";
  };
  perlbase-ostype = {
    version = "5.40.0-r6";
    filename = "perlbase-ostype-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-ostype-any" ];
    sha256 = "7ac7aa12c84521fa5c1740fd1d665f01d11cfc3a8cf689189427cfa068295a16";
  };
  perlbase-params = {
    version = "5.40.0-r6";
    filename = "perlbase-params-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-locale"
    ];
    provides = [ "perlbase-params-any" ];
    sha256 = "f68b216323e8969e482f3b0dfee9ca91da2f4a8b4d504186c02e655ff0608e7d";
  };
  perlbase-perl5db = {
    version = "5.40.0-r6";
    filename = "perlbase-perl5db-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-cwd"
      "perlbase-essential"
    ];
    provides = [ "perlbase-perl5db-any" ];
    sha256 = "17b7265084e67944a38f1418d0a7e3b134763adb8f12b599aa736fe11e97de1d";
  };
  perlbase-perlio = {
    version = "5.40.0-r6";
    filename = "perlbase-perlio-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-mime"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-perlio-any" ];
    sha256 = "598ea101fa88a708eaa310f2010f4279ebfa28e33af15038c264cc4a2fb5a47d";
  };
  perlbase-pod = {
    version = "5.40.0-r6";
    filename = "perlbase-pod-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-cwd"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-integer"
      "perlbase-posix"
      "perlbase-symbol"
      "perlbase-term"
      "perlbase-text"
    ];
    provides = [ "perlbase-pod-any" ];
    sha256 = "07bbe0a352190267d2b255f873167cfbf664c38ec66ec906af928b9e0cab7cce";
  };
  perlbase-posix = {
    version = "5.40.0-r6";
    filename = "perlbase-posix-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-tie"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-posix-any" ];
    sha256 = "adb1db9c0c26d9203ca53bdcd27ff67bb5ff167aa4775e5db248941f2728877e";
  };
  perlbase-re = {
    version = "5.40.0-r6";
    filename = "perlbase-re-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-re-any" ];
    sha256 = "2bc4493d072109281043be49c7bc122464eb370ea124b8cfb71501d47b84546f";
  };
  perlbase-safe = {
    version = "5.40.0-r6";
    filename = "perlbase-safe-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-b"
      "perlbase-essential"
      "perlbase-opcode"
      "perlbase-scalar"
      "perlbase-utf8"
    ];
    provides = [ "perlbase-safe-any" ];
    sha256 = "149c342763c23e70d7c161fbace3f090a91543cb65c148f42be1d84d2a2cc2f3";
  };
  perlbase-scalar = {
    version = "5.40.0-r6";
    filename = "perlbase-scalar-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-list"
    ];
    provides = [ "perlbase-scalar-any" ];
    sha256 = "4cfb2cd1873a70eb8fb52526e1399bc3d1e9581755884d5c3bfd94805a21bfcd";
  };
  perlbase-sdbm-file = {
    version = "5.40.0-r6";
    filename = "perlbase-sdbm-file-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-tie"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-sdbm-file-any" ];
    sha256 = "b455be75993af4fbcc21e8bc6f23e0c8837227a0c9afe936ce27fdbd9a96c4d5";
  };
  perlbase-search = {
    version = "5.40.0-r6";
    filename = "perlbase-search-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-search-any" ];
    sha256 = "f9c9e21919365a4f2ec264a75a542ca32b211f754b323071024fd9492b3d298e";
  };
  perlbase-selectsaver = {
    version = "5.40.0-r6";
    filename = "perlbase-selectsaver-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-symbol"
    ];
    provides = [ "perlbase-selectsaver-any" ];
    sha256 = "2caefbb45cdead6b2d2e5ba105ac2c1a67b3ba464bf12083eb0f760d22a48dae";
  };
  perlbase-selfloader = {
    version = "5.40.0-r6";
    filename = "perlbase-selfloader-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-io"
    ];
    provides = [ "perlbase-selfloader-any" ];
    sha256 = "de5737aa462aa487973dc38d55c0a76ef6e4aeda5ceb94a3a1743975081330fd";
  };
  perlbase-sigtrap = {
    version = "5.40.0-r6";
    filename = "perlbase-sigtrap-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-meta-notation"
    ];
    provides = [ "perlbase-sigtrap-any" ];
    sha256 = "6736ba076b353ef76e8d74d5ea1d76c4c07f7daafb19b4103d1a5436619438f1";
  };
  perlbase-socket = {
    version = "5.40.0-r6";
    filename = "perlbase-socket-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-socket-any" ];
    sha256 = "e5bf71cf0d6820e6340ea0c021f19398ecf50b454397a98f3551d543bc59f729";
  };
  perlbase-sort = {
    version = "5.40.0-r6";
    filename = "perlbase-sort-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-sort-any" ];
    sha256 = "bf1e1b4aed2be386562ba9e925551879dd4122bcb690affa6aeb9a765a847480";
  };
  perlbase-storable = {
    version = "5.40.0-r6";
    filename = "perlbase-storable-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-storable-any" ];
    sha256 = "f0959f06ec562a8a91dd788a31858abef6e7c8b8416c18dc8d9c0026ccf8cae0";
  };
  perlbase-symbol = {
    version = "5.40.0-r6";
    filename = "perlbase-symbol-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-symbol-any" ];
    sha256 = "21cd6e3f7c631a32a3ca45abd8b8924050b9fc0e8f2062ec6a29bab2790bafe7";
  };
  perlbase-sys = {
    version = "5.40.0-r6";
    filename = "perlbase-sys-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-posix"
      "perlbase-socket"
    ];
    provides = [ "perlbase-sys-any" ];
    sha256 = "e1eb7456bd5105777eeadef25bf35d8d315d0571347730c3730ca941d4506301";
  };
  perlbase-tap = {
    version = "5.40.0-r6";
    filename = "perlbase-tap-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-benchmark"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-io"
      "perlbase-posix"
      "perlbase-text"
    ];
    provides = [ "perlbase-tap-any" ];
    sha256 = "f18ae911c06d0e44b4bb54c3cbd63c0f0d8c37e1828908c740649c9f79ea2f50";
  };
  perlbase-term = {
    version = "5.40.0-r6";
    filename = "perlbase-term-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
    ];
    provides = [ "perlbase-term-any" ];
    sha256 = "0d6e3ed60131c8c1bab137e280947067701068ea9b5f74ddb908e577ef510e6b";
  };
  perlbase-test = {
    version = "5.40.0-r6";
    filename = "perlbase-test-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-io"
      "perlbase-symbol"
      "perlbase-tap"
      "perlbase-text"
    ];
    provides = [ "perlbase-test-any" ];
    sha256 = "71838b8b994f073373f011d8ac820180e0f39c20c162473a046753364e03d6bc";
  };
  perlbase-text = {
    version = "5.40.0-r6";
    filename = "perlbase-text-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-selfloader"
    ];
    provides = [ "perlbase-text-any" ];
    sha256 = "988b0f0e8752f975ed03d86472445c34f01132708b204ebd0ea2a009adf24ee7";
  };
  perlbase-thread = {
    version = "5.40.0-r6";
    filename = "perlbase-thread-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-scalar"
      "perlbase-threads"
    ];
    provides = [ "perlbase-thread-any" ];
    sha256 = "e564d0c3651364e278128f45fb26c72a5f2b5917b1e233101b4f3b0b9c644521";
  };
  perlbase-threads = {
    version = "5.40.0-r6";
    filename = "perlbase-threads-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
      "perlbase-scalar"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-threads-any" ];
    sha256 = "5c571ccad7ce97c9925f42e34b9469a9488d10fd0eeb7dd8d704307a457945ca";
  };
  perlbase-tie = {
    version = "5.40.0-r6";
    filename = "perlbase-tie-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-fcntl"
      "perlbase-xsloader"
    ];
    provides = [ "perlbase-tie-any" ];
    sha256 = "6daaedb43bf363afdbe8d97dbb902c915f9af67e5b99c71d3c15bc07fe0f6528";
  };
  perlbase-time = {
    version = "5.40.0-r6";
    filename = "perlbase-time-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-class"
      "perlbase-config"
      "perlbase-dynaloader"
      "perlbase-essential"
    ];
    provides = [ "perlbase-time-any" ];
    sha256 = "a16ce6ac3dc5b9c195faa7f2b5dd0388fe89d75702158063db0c740e70c2268f";
  };
  perlbase-unicode = {
    version = "5.40.0-r6";
    filename = "perlbase-unicode-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-base"
      "perlbase-charnames"
      "perlbase-dynaloader"
      "perlbase-essential"
      "perlbase-file"
    ];
    provides = [ "perlbase-unicode-any" ];
    sha256 = "3d91bee9b8524581588bef5b1df8a876ab7d265c3c0327318515a350c180bd30";
  };
  perlbase-unicore = {
    version = "5.40.0-r6";
    filename = "perlbase-unicore-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-unicore-any" ];
    sha256 = "b1317ce5aeb5a11258a3ffe234001fa354fb3ee11c1ca1b554562508dea0e67d";
  };
  perlbase-universal = {
    version = "5.40.0-r6";
    filename = "perlbase-universal-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-universal-any" ];
    sha256 = "ec7c7227a4a5c8ca56a2b0aa3e87e943341c83c8277b335897a508a5bd9b4ddf";
  };
  perlbase-user = {
    version = "5.40.0-r6";
    filename = "perlbase-user-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-class"
      "perlbase-config"
      "perlbase-essential"
    ];
    provides = [ "perlbase-user-any" ];
    sha256 = "e933883e5ed5204cf5344851324f8e33b217dd9a3da6e14382178fabec489811";
  };
  perlbase-utf8 = {
    version = "5.40.0-r6";
    filename = "perlbase-utf8-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-essential"
      "perlbase-re"
      "perlbase-unicore"
    ];
    provides = [ "perlbase-utf8-any" ];
    sha256 = "e90e8c148429e7853f1ad2de8bee4c3670530a3c7d7b54dd9e402e2238c8c1d5";
  };
  perlbase-version = {
    version = "5.40.0-r6";
    filename = "perlbase-version-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-config"
      "perlbase-essential"
    ];
    provides = [ "perlbase-version-any" ];
    sha256 = "be84fe4531d0fa8601488ac4cb57a4e9477177c15e3e46baaa58e49dd9231bcb";
  };
  perlbase-xsloader = {
    version = "5.40.0-r6";
    filename = "perlbase-xsloader-5.40.0-r6.apk";
    depends = [
      "libc"
      "perl"
    ];
    provides = [ "perlbase-xsloader-any" ];
    sha256 = "393acb5ee2f8a93e4d9faf805cba7b89687f366fdf2684b18390ba1dc5bf44c4";
  };
  pgsql-cli = {
    version = "18.4-r1";
    filename = "pgsql-cli-18.4-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libpq"
      "libreadline8"
      "librt"
      "zlib"
    ];
    provides = [ "pgsql-cli-any" ];
    sha256 = "ea32fdf1bebc170ebd5c3c108ccead85ea2aee5110a7a82d3c1ef1b972d0550e";
  };
  pgsql-cli-extra = {
    version = "18.4-r1";
    filename = "pgsql-cli-extra-18.4-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libpq"
      "libreadline8"
      "librt"
      "zlib"
    ];
    provides = [ "pgsql-cli-extra-any" ];
    sha256 = "edfa1430d8059ae0d58f68dc78c8b51820ca19731c1078474bcee5d721ffcb4a";
  };
  pgsql-server = {
    version = "18.4-r1";
    filename = "pgsql-server-18.4-r1.apk";
    depends = [
      "blockd"
      "libc"
      "pgsql-cli"
    ];
    provides = [ "pgsql-server-any" ];
    sha256 = "bebfdb6a664f2b3f54059db4639b75f18bd5584ecf02267821bf0e239933b7c2";
  };
  pgsqlodbc2 = {
    version = "2.3.12-r5";
    filename = "pgsqlodbc2-2.3.12-r5.apk";
    depends = [
      "libc"
      "libltdl7"
      "libodbc2"
      "libpq"
      "libpthread"
    ];
    provides = [
      "pgsqlodbc"
      "pgsqlodbc-any"
    ];
    sha256 = "0ec30eb57d101d15b97df895482fa6ddb6b62d86b5dca53011d11bc4f15f4c9d";
  };
  phantap = {
    version = "2025.10.06~e8d10eaf-r1";
    filename = "phantap-2025.10.06~e8d10eaf-r1.apk";
    depends = [
      "ip-full"
      "kmod-nft-bridge"
      "kmod-nft-netdev"
      "libc"
      "libnl-tiny1"
      "libpcap1"
    ];
    provides = [ "phantap-any" ];
    sha256 = "cf6e6971019187ccf749ba69f9bd4e089b45a03083a7d9c7760eb787abf914de";
  };
  php8 = {
    version = "8.4.23-r1";
    filename = "php8-8.4.23-r1.apk";
    depends = [
      "libc"
      "libpcre2"
      "libxml2-16"
      "zlib"
      "zoneinfo-core"
    ];
    provides = [ "php8-any" ];
    sha256 = "4570de17775d990c5d9b7d0a0ba140897b928784db193ca72bb1f8722f474588";
  };
  php8-cgi = {
    version = "8.4.23-r1";
    filename = "php8-cgi-8.4.23-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "php8"
    ];
    provides = [ "php8-cgi-any" ];
    sha256 = "1d918f38aa4532ec7c515579ecf89017a26e9322f1808cc95b2277188224199f";
  };
  php8-cli = {
    version = "8.4.23-r1";
    filename = "php8-cli-8.4.23-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "php8"
    ];
    provides = [ "php8-cli-any" ];
    sha256 = "f8c93ebfdcb3b55b172c566ded98a52ba380475a599dfe9203730b9822e1902e";
  };
  php8-fastcgi = {
    version = "8.4.23-r1";
    filename = "php8-fastcgi-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
      "php8-cgi"
    ];
    provides = [ "php8-fastcgi-any" ];
    sha256 = "387b1f0b52148b063a938eb9780aadc35dbffa39ed6c0cee989dc3d55ed7ea99";
  };
  php8-fpm = {
    version = "8.4.23-r1";
    filename = "php8-fpm-8.4.23-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "php8"
    ];
    provides = [ "php8-fpm-any" ];
    sha256 = "9288cde73a18b558aea53006907e498b412d70272897800dbdd35a97316f00e4";
  };
  php8-mod-bcmath = {
    version = "8.4.23-r1";
    filename = "php8-mod-bcmath-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-bcmath-any" ];
    sha256 = "b26a579957163a5247f06b61dce40575df4ea3bfed25ea0ef7b90f878148529e";
  };
  php8-mod-calendar = {
    version = "8.4.23-r1";
    filename = "php8-mod-calendar-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-calendar-any" ];
    sha256 = "21a8317289f2e613eef7835959c054ee04677b345e5edd881e725429fb4cbc2d";
  };
  php8-mod-ctype = {
    version = "8.4.23-r1";
    filename = "php8-mod-ctype-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-ctype-any" ];
    sha256 = "33aebee46c51ef807bc484723a41e4acbdf12226d449f9f9e4be5bcf0557c4ff";
  };
  php8-mod-curl = {
    version = "8.4.23-r1";
    filename = "php8-mod-curl-8.4.23-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "php8"
    ];
    provides = [ "php8-mod-curl-any" ];
    sha256 = "90f4baef07e1ee853e93a9cee42f59f990597dadbb34c1626993b25ffc90f32f";
  };
  php8-mod-dom = {
    version = "8.4.23-r1";
    filename = "php8-mod-dom-8.4.23-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "php8"
    ];
    provides = [ "php8-mod-dom-any" ];
    sha256 = "67c18433f89120b9bf48ceadecd0b8e400ea919925db6c8cf343ddf6e32aec2f";
  };
  php8-mod-exif = {
    version = "8.4.23-r1";
    filename = "php8-mod-exif-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-exif-any" ];
    sha256 = "b4f3d847e0dabb6a6fb3066a4979b4ea578418690c50a184286fbe4bbc19d81b";
  };
  php8-mod-fileinfo = {
    version = "8.4.23-r1";
    filename = "php8-mod-fileinfo-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-fileinfo-any" ];
    sha256 = "80e1ba93adf56d31150c4c8a8deeb9128c11391b2019a175388657654320955b";
  };
  php8-mod-filter = {
    version = "8.4.23-r1";
    filename = "php8-mod-filter-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-filter-any" ];
    sha256 = "11fabc7f7a5617d0e725b56f80c61c61d3403f9f604737b2508ab7b3f17cefc0";
  };
  php8-mod-ftp = {
    version = "8.4.23-r1";
    filename = "php8-mod-ftp-8.4.23-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "php8"
    ];
    provides = [ "php8-mod-ftp-any" ];
    sha256 = "e3d1a4915961ac800fefb20e10db915c978e2d032d5a9209dbb2909962c3e42b";
  };
  php8-mod-gd = {
    version = "8.4.23-r1";
    filename = "php8-mod-gd-8.4.23-r1.apk";
    depends = [
      "libc"
      "libgd-full"
      "php8"
    ];
    provides = [ "php8-mod-gd-any" ];
    sha256 = "a004a616aaa737b9644cc265b9b4bc35859ed9f8b086e88fc118684afd2a5c87";
  };
  php8-mod-gettext = {
    version = "8.4.23-r1";
    filename = "php8-mod-gettext-8.4.23-r1.apk";
    depends = [
      "libc"
      "libintl-full8"
      "php8"
    ];
    provides = [ "php8-mod-gettext-any" ];
    sha256 = "7a9f14434307af47e56919148c6c278df13184269a3dbd79bed38c2982dca07a";
  };
  php8-mod-gmp = {
    version = "8.4.23-r1";
    filename = "php8-mod-gmp-8.4.23-r1.apk";
    depends = [
      "libc"
      "libgmp10"
      "php8"
    ];
    provides = [ "php8-mod-gmp-any" ];
    sha256 = "378b6cdaa7ad36155562ea48649985be43c3657ee95f10798e602597069b4e81";
  };
  php8-mod-iconv = {
    version = "8.4.23-r1";
    filename = "php8-mod-iconv-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-iconv-any" ];
    sha256 = "347d15a2d5ac3afc2a9719f97115fe2f6832b34d9d4092b1fa5c74ea95c14bc7";
  };
  php8-mod-intl = {
    version = "8.4.23-r1";
    filename = "php8-mod-intl-8.4.23-r1.apk";
    depends = [
      "icu78"
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-intl-any" ];
    sha256 = "43efdd32052b812663cbc038d271026fb1f9adb0be39a9dae0c7894021f7486d";
  };
  php8-mod-ldap = {
    version = "8.4.23-r1";
    filename = "php8-mod-ldap-8.4.23-r1.apk";
    depends = [
      "libc"
      "libopenldap"
      "libsasl2"
      "php8"
    ];
    provides = [ "php8-mod-ldap-any" ];
    sha256 = "9cf733249fd0221392b48d3e8021b4ecac5b6bc6f4b4bab6d5d8a46292ceb581";
  };
  php8-mod-mbstring = {
    version = "8.4.23-r1";
    filename = "php8-mod-mbstring-8.4.23-r1.apk";
    depends = [
      "libc"
      "oniguruma5"
      "php8"
    ];
    provides = [ "php8-mod-mbstring-any" ];
    sha256 = "726c8bfcb0eabe4db6da0689514566fde12573dee9a191d7aadf11ff8d4b0a02";
  };
  php8-mod-mysqli = {
    version = "8.4.23-r1";
    filename = "php8-mod-mysqli-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
      "php8-mod-mysqlnd"
    ];
    provides = [ "php8-mod-mysqli-any" ];
    sha256 = "ef648a2f5f659ba5b818fe375b65f8aced31dbee2c4b0b88a4d68cf7213c137a";
  };
  php8-mod-mysqlnd = {
    version = "8.4.23-r1";
    filename = "php8-mod-mysqlnd-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
      "php8-mod-openssl"
    ];
    provides = [ "php8-mod-mysqlnd-any" ];
    sha256 = "97040db5455dc927b202d3baff0334d4d7e183190df6b2ad1bab6dd1d287dc51";
  };
  php8-mod-opcache = {
    version = "8.4.23-r1";
    filename = "php8-mod-opcache-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-opcache-any" ];
    sha256 = "ca996e995f138dd21de13b1576bae6170fea5e21ff86b67ccaead0254cd9dc3c";
  };
  php8-mod-openssl = {
    version = "8.4.23-r1";
    filename = "php8-mod-openssl-8.4.23-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "php8"
    ];
    provides = [ "php8-mod-openssl-any" ];
    sha256 = "dd436aee619d732497986121b822f3d9e414c494782406c989381ecdc7006505";
  };
  php8-mod-pcntl = {
    version = "8.4.23-r1";
    filename = "php8-mod-pcntl-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-pcntl-any" ];
    sha256 = "ff6516476937899f18075ad0ec8d37aa814e4f3e581b5b2d86150e462d07f66f";
  };
  php8-mod-pdo = {
    version = "8.4.23-r1";
    filename = "php8-mod-pdo-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-pdo-any" ];
    sha256 = "0e38b8ae34c39adb30f0633cd4130ab65624a415423c437ecbd4d7c0123624f3";
  };
  php8-mod-pdo-mysql = {
    version = "8.4.23-r1";
    filename = "php8-mod-pdo-mysql-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
      "php8-mod-mysqlnd"
      "php8-mod-pdo"
    ];
    provides = [ "php8-mod-pdo-mysql-any" ];
    sha256 = "f3d767e823a78169de6f367113aeb6d124ca8ec363506b07f05a9a3b5e4c0af4";
  };
  php8-mod-pdo-pgsql = {
    version = "8.4.23-r1";
    filename = "php8-mod-pdo-pgsql-8.4.23-r1.apk";
    depends = [
      "libc"
      "libpq"
      "php8"
      "php8-mod-pdo"
    ];
    provides = [ "php8-mod-pdo-pgsql-any" ];
    sha256 = "6847ff28389578b9f3b54ae072bf49f9ec569ac8f8ddbd4a77dfd6e21b280689";
  };
  php8-mod-pdo-sqlite = {
    version = "8.4.23-r1";
    filename = "php8-mod-pdo-sqlite-8.4.23-r1.apk";
    depends = [
      "libc"
      "librt"
      "libsqlite3-0"
      "php8"
      "php8-mod-pdo"
    ];
    provides = [ "php8-mod-pdo-sqlite-any" ];
    sha256 = "ee59a6e8aa52ba2c47057f76683625faa619c2fcb761cea640e59fe32f428d20";
  };
  php8-mod-pgsql = {
    version = "8.4.23-r1";
    filename = "php8-mod-pgsql-8.4.23-r1.apk";
    depends = [
      "libc"
      "libpq"
      "php8"
    ];
    provides = [ "php8-mod-pgsql-any" ];
    sha256 = "a317d49c7aea43fc375f1d72107b844a4716fbc3cbd4fe95729e14c54a468208";
  };
  php8-mod-phar = {
    version = "8.4.23-r1";
    filename = "php8-mod-phar-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-phar-any" ];
    sha256 = "09c566ae58c70ac0d6a247e8240849bca0ae6df7b6b415a8ab74e114a6462aa8";
  };
  php8-mod-session = {
    version = "8.4.23-r1";
    filename = "php8-mod-session-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-session-any" ];
    sha256 = "b6dea5938c05d454f432b2a84ddfd7524433f78b12c9a738a19f1612be5429bc";
  };
  php8-mod-shmop = {
    version = "8.4.23-r1";
    filename = "php8-mod-shmop-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-shmop-any" ];
    sha256 = "fe64242bd59f27b2f2d609c82c0566a9a0a41b02ea4bc7a164fd676cb8b96f8d";
  };
  php8-mod-simplexml = {
    version = "8.4.23-r1";
    filename = "php8-mod-simplexml-8.4.23-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "php8"
    ];
    provides = [ "php8-mod-simplexml-any" ];
    sha256 = "683920d50aa0960048c4645a2bdf63abbea4042b2fa2e63f22a22ea82d4247eb";
  };
  php8-mod-snmp = {
    version = "8.4.23-r1";
    filename = "php8-mod-snmp-8.4.23-r1.apk";
    depends = [
      "libc"
      "libnetsnmp"
      "libopenssl3"
      "php8"
    ];
    provides = [ "php8-mod-snmp-any" ];
    sha256 = "385cd5ebccba99b17e2f3a9256281951358d0f8528bee5e07646eb4849062260";
  };
  php8-mod-soap = {
    version = "8.4.23-r1";
    filename = "php8-mod-soap-8.4.23-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "php8"
      "php8-mod-session"
    ];
    provides = [ "php8-mod-soap-any" ];
    sha256 = "9235ce0b64fde48aaa065e967bceb51cf8ecb472e4c7257fe16eb0927ed7ec62";
  };
  php8-mod-sockets = {
    version = "8.4.23-r1";
    filename = "php8-mod-sockets-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-sockets-any" ];
    sha256 = "1e4d7475105dbccbd21a8bdc856219d9203ec25f88a568f174d376d498cdcb72";
  };
  php8-mod-sodium = {
    version = "8.4.23-r1";
    filename = "php8-mod-sodium-8.4.23-r1.apk";
    depends = [
      "libc"
      "libsodium"
      "php8"
    ];
    provides = [ "php8-mod-sodium-any" ];
    sha256 = "344f05b0a95ce8147898fe365ae56a712047d5370c89cd39f8f5592efb356ce9";
  };
  php8-mod-sqlite3 = {
    version = "8.4.23-r1";
    filename = "php8-mod-sqlite3-8.4.23-r1.apk";
    depends = [
      "libc"
      "libsqlite3-0"
      "php8"
    ];
    provides = [ "php8-mod-sqlite3-any" ];
    sha256 = "95ee83bc7ee7549f71e8425686552248b3c9578d45109c75bd8a5fd94b77d9df";
  };
  php8-mod-sysvmsg = {
    version = "8.4.23-r1";
    filename = "php8-mod-sysvmsg-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-sysvmsg-any" ];
    sha256 = "bbb1a04af9d70ed9627cb3d925020dc0e8df48cc851854314d7006bc1098f9db";
  };
  php8-mod-sysvsem = {
    version = "8.4.23-r1";
    filename = "php8-mod-sysvsem-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-sysvsem-any" ];
    sha256 = "35d4c4c3693dc89926c903c263b7782e26b66865074107507db40c2319f793f1";
  };
  php8-mod-sysvshm = {
    version = "8.4.23-r1";
    filename = "php8-mod-sysvshm-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-sysvshm-any" ];
    sha256 = "5271c5488d8bff2779f5acea531d56b821d53432a9eeb4c3bcbd2ebe422707c5";
  };
  php8-mod-tokenizer = {
    version = "8.4.23-r1";
    filename = "php8-mod-tokenizer-8.4.23-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-mod-tokenizer-any" ];
    sha256 = "3de9a873b9e3c3bbe81b740cca1452be7f161992bafa6d01bf815f16afb82dda";
  };
  php8-mod-xml = {
    version = "8.4.23-r1";
    filename = "php8-mod-xml-8.4.23-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "php8"
    ];
    provides = [ "php8-mod-xml-any" ];
    sha256 = "5c673250d0bbd9de12fe0dfe6aeec494bb7ec9ecd6d0bdd0fb81dcd5096af27a";
  };
  php8-mod-xmlreader = {
    version = "8.4.23-r1";
    filename = "php8-mod-xmlreader-8.4.23-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "php8"
      "php8-mod-dom"
    ];
    provides = [ "php8-mod-xmlreader-any" ];
    sha256 = "b487192007292492bf856bf7c8763e535101f29ac83d5bd450400d38bf121bf7";
  };
  php8-mod-xmlwriter = {
    version = "8.4.23-r1";
    filename = "php8-mod-xmlwriter-8.4.23-r1.apk";
    depends = [
      "libc"
      "libxml2-16"
      "php8"
    ];
    provides = [ "php8-mod-xmlwriter-any" ];
    sha256 = "624a2400ecf6b6775c0ef668a1cde23c261a7a6d66df16078e5a834fc52c8601";
  };
  php8-mod-zip = {
    version = "8.4.23-r1";
    filename = "php8-mod-zip-8.4.23-r1.apk";
    depends = [
      "libc"
      "libzip"
      "php8"
    ];
    provides = [ "php8-mod-zip-any" ];
    sha256 = "722aad51b4a7e591ef36d8d494b896ec56a5afefc60761852934697712de616c";
  };
  php8-pecl-dio = {
    version = "0.3.0-r1";
    filename = "php8-pecl-dio-0.3.0-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-pecl-dio-any" ];
    sha256 = "7d624b6e75d49a180a400d0333a0b1e8f8a612d3a41951cd3afd79556fd8a4c9";
  };
  php8-pecl-http = {
    version = "4.3.1-r1";
    filename = "php8-pecl-http-4.3.1-r1.apk";
    depends = [
      "icu78"
      "libc"
      "libcurl4"
      "libevent2-7"
      "libidn"
      "libidn2"
      "librt"
      "php8"
      "php8-mod-iconv"
      "php8-mod-session"
      "php8-pecl-raphf"
    ];
    provides = [ "php8-pecl-http-any" ];
    sha256 = "e01eb7da66b18e49c202ab5df46eaba499e41ab20e860f23a5dbff1ddf2ed75d";
  };
  php8-pecl-imagick = {
    version = "3.8.1-r1";
    filename = "php8-pecl-imagick-3.8.1-r1.apk";
    depends = [
      "imagemagick"
      "libc"
      "php8"
    ];
    provides = [ "php8-pecl-imagick-any" ];
    sha256 = "38d818600a6cc50a774cef3ec8986ed413b0d7dc386f9cba8addf2fbfd9fb715";
  };
  php8-pecl-krb5 = {
    version = "1.2.4-r1";
    filename = "php8-pecl-krb5-1.2.4-r1.apk";
    depends = [
      "krb5-libs"
      "libc"
      "php8"
    ];
    provides = [ "php8-pecl-krb5-any" ];
    sha256 = "c3689f9d0d0dae0802a3c9f92cd35f6292f1de798d41df4e20191624b987727a";
  };
  php8-pecl-raphf = {
    version = "2.0.1-r2";
    filename = "php8-pecl-raphf-2.0.1-r2.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-pecl-raphf-any" ];
    sha256 = "4bf2203a90fb173ec5a2bed8a7a2a81fc1cb432302618066357af476db2a61b7";
  };
  php8-pecl-redis = {
    version = "6.1.0-r1";
    filename = "php8-pecl-redis-6.1.0-r1.apk";
    depends = [
      "libc"
      "php8"
      "php8-mod-session"
    ];
    provides = [ "php8-pecl-redis-any" ];
    sha256 = "bd5cd0c0d55bda07c87dfc271817a9cb340b17c6612c3a092c255f22dba9dfc9";
  };
  php8-pecl-xdebug = {
    version = "3.4.7-r1";
    filename = "php8-pecl-xdebug-3.4.7-r1.apk";
    depends = [
      "libc"
      "php8"
    ];
    provides = [ "php8-pecl-xdebug-any" ];
    sha256 = "b139279192c05375a2a4f7bbf2672dd4f2f8bee3df241d7347f420e306b5a9fd";
  };
  phytool = {
    version = "2-r1";
    filename = "phytool-2-r1.apk";
    depends = [ "libc" ];
    provides = [ "phytool-any" ];
    sha256 = "1a1ff9446fa4c218accac4570e512312d72ed4adf777b00612466e2e0722fe79";
  };
  pianod = {
    version = "174.11-r1";
    filename = "pianod-174.11-r1.apk";
    depends = [
      "libao"
      "libc"
      "libfaad2"
      "libgcrypt"
      "libjson-c5"
      "libmbedtls21"
      "libmpg123"
      "libpthread"
    ];
    provides = [ "pianod-any" ];
    sha256 = "3d6a0c8bbceb01d37f6265d3702556d9011c891104e7ed475747133f42533330";
  };
  pianod-client = {
    version = "174.11-r1";
    filename = "pianod-client-174.11-r1.apk";
    depends = [
      "libc"
      "pianod"
    ];
    provides = [ "pianod-client-any" ];
    sha256 = "283ac0a67b4534c77c8072cb908c001d4557874f7c3590628a30f698c6790f98";
  };
  picocom = {
    version = "3.1-r5";
    filename = "picocom-3.1-r5.apk";
    depends = [ "libc" ];
    provides = [ "picocom-any" ];
    sha256 = "24344b8ff55a7a1fbb8d3b4a4e455108a482afaf1320c8726e2782a721b1273d";
  };
  pigz = {
    version = "2.8-r1";
    filename = "pigz-2.8-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "pigz-any" ];
    sha256 = "8175324625e502c799cf5d238019b3fd59beeca949a2aeefeabbca6a7c007954";
  };
  pingcheck = {
    version = "2023.09.25~000a799f-r1";
    filename = "pingcheck-2023.09.25~000a799f-r1.apk";
    depends = [
      "libc"
      "libubus20260628"
      "libuci20250120"
    ];
    provides = [ "pingcheck-any" ];
    sha256 = "9f0f1ed55d65cbceff31e094f9b0cb0ddebb1fae1f36ecb46d9f7c4bf2adceeb";
  };
  pixiewps = {
    version = "1.4.2-r2";
    filename = "pixiewps-1.4.2-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "pixiewps-any" ];
    sha256 = "36fb62aa94a9691990c8b2df84bbe926541de3e80b24d3a147324ecc21ea8edf";
  };
  pixman = {
    version = "0.46.4-r1";
    filename = "pixman-0.46.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "pixman-any" ];
    sha256 = "c8ca01566d7cea8d297b74bc92ebb7f80fe638b8438fd5560fb041b7e414a8ae";
  };
  pkgconf = {
    version = "1.8.0-r2";
    filename = "pkgconf-1.8.0-r2.apk";
    depends = [
      "libc"
      "libpkgconf"
    ];
    provides = [ "pkgconf-any" ];
    sha256 = "a9b1379480610c3bd39755189f032f818ba112eee54afc58215daa2eb77133ac";
  };
  plistutil = {
    version = "2.7.0-r1";
    filename = "plistutil-2.7.0-r1.apk";
    depends = [
      "libc"
      "libplist"
    ];
    provides = [ "plistutil-any" ];
    sha256 = "7ed3e46ba643337c2de3cac4ea26cb39f90b20841467790d6c39af05c4cccd03";
  };
  plp-mtu-discovery = {
    version = "2026.03.16~452ddcc3-r1";
    filename = "plp-mtu-discovery-2026.03.16~452ddcc3-r1.apk";
    depends = [ "libc" ];
    provides = [ "plp-mtu-discovery-any" ];
    sha256 = "fd9c7ec2360e0e8af6a5804713feeee08dcf9776e28748b53147b3591d225f0b";
  };
  pnpids = {
    version = "0.410-r1";
    filename = "pnpids-0.410-r1.apk";
    depends = [ "libc" ];
    provides = [ "pnpids-any" ];
    sha256 = "68f172ae2cb57f1dd1dae2e05150a462c522a1f968d4718b25e6d1dc0f08db6a";
  };
  poco = {
    version = "1.11.0-r2";
    filename = "poco-1.11.0-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
      "libstdcpp6"
    ];
    provides = [ "poco-any" ];
    sha256 = "34cdaa27ee592168252714469f1d22c49c1011ad9abe257459725e22db4f9d28";
  };
  poco-all = {
    version = "1.11.0-r2";
    filename = "poco-all-1.11.0-r2.apk";
    depends = [
      "libc"
      "libmariadb3"
      "libopenssl3"
      "libpq"
      "libpthread"
      "librt"
      "libstdcpp6"
      "unixodbc"
    ];
    provides = [ "poco-all-any" ];
    sha256 = "6959cb018dda2bcbcc66a52872b9133fa05011037591dd12ccee8811ce485454";
  };
  podman = {
    version = "5.8.4-r1";
    filename = "podman-5.8.4-r1.apk";
    depends = [
      "aardvark-dns"
      "catatonit"
      "conmon"
      "crun"
      "kmod-veth"
      "libc"
      "libgpgme"
      "libseccomp"
      "netavark"
      "nsenter"
      "slirp4netns"
      "zoneinfo-simple"
    ];
    provides = [ "podman-any" ];
    sha256 = "a661a37e9ee496d327cbcc5e109d36dbfa4b237c428d6b50b1dcfaefb873bd2d";
  };
  poemgr = {
    version = "2025.09.27~17771dd7-r2";
    filename = "poemgr-2025.09.27~17771dd7-r2.apk";
    depends = [
      "libc"
      "libjson-c5"
      "libuci20250120"
    ];
    provides = [ "poemgr-any" ];
    sha256 = "76adb1fa49d7c5645757df719cc5c6bc3727d7b37de4f0b189927cfbbb6e3395";
  };
  portaudio = {
    version = "19.7.0-r2";
    filename = "portaudio-19.7.0-r2.apk";
    depends = [
      "alsa-lib"
      "libc"
    ];
    provides = [ "portaudio-any" ];
    sha256 = "e2a6c44e6a5259773286ecaa18fc946a7355196ce8a850752c909247e5037f1c";
  };
  pos2kml = {
    version = "2.4.3.34-r2";
    filename = "pos2kml-2.4.3.34-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "pos2kml-any" ];
    sha256 = "5b0e1876693014356c2605dbed0e140b96bcadd6b9fab9e2f9bf0902e5e869e5";
  };
  postfix = {
    version = "3.8.2-r2";
    filename = "postfix-3.8.2-r2.apk";
    depends = [
      "libc"
      "libopenldap"
      "libopenssl3"
      "libpcre2"
      "libsasl2"
      "libsqlite3-0"
      "tinycdb1"
    ];
    provides = [ "postfix-any" ];
    sha256 = "e7d8c28525b955efb5c1bc353898c2b52ae50a24927259e50f73f5f40dd1713b";
  };
  powertop = {
    version = "2.15-r1";
    filename = "powertop-2.15-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libnl-genl200"
      "libpci"
      "libstdcpp6"
    ];
    provides = [ "powertop-any" ];
    sha256 = "bc4c5e5b844e05195cba7562d81db99acc0c6777414e5234788cbc219c646a22";
  };
  pppossh = {
    version = "5";
    filename = "pppossh-5.apk";
    depends = [
      "libc"
      "ppp"
      "resolveip"
    ];
    provides = [ "pppossh-any" ];
    sha256 = "0dd4c7039c41b410b520260eb099a6d95b5ff07ea468cbbcb12b54eb9580f2a7";
  };
  pps-tools = {
    version = "1.0.2-r2";
    filename = "pps-tools-1.0.2-r2.apk";
    depends = [ "libc" ];
    provides = [ "pps-tools-any" ];
    sha256 = "cdcfc9bbb95fb5666db17a352649a50cae6581912dfc08179dd04e15c29511f1";
  };
  pptpd = {
    version = "1.5.0-r4";
    filename = "pptpd-1.5.0-r4.apk";
    depends = [
      "kmod-gre"
      "kmod-mppe"
      "kmod-ppp"
      "libc"
      "ppp"
    ];
    provides = [ "pptpd-any" ];
    sha256 = "a48cb495cbd25e3c0596b11247fa785fe719b4f3eddd16a2d59d2f3e19e2016f";
  };
  privoxy = {
    version = "4.1.0-r2";
    filename = "privoxy-4.1.0-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "zlib"
    ];
    provides = [ "privoxy-any" ];
    sha256 = "625bf671795c292a67157c6a397bcbad94de17a5a406494ec9343116225b0a1a";
  };
  procps-ng = {
    version = "4.0.6-r1";
    filename = "procps-ng-4.0.6-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "procps-ng-any" ];
    sha256 = "ef2af7bd35ebf5817de0addd28de84228e6b1fa0720125c34f34211888883f09";
  };
  procps-ng-free = {
    version = "4.0.6-r1";
    filename = "procps-ng-free-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-free-any" ];
    sha256 = "7dfd99157715b2da43628caf8fda9937ad961f91a654feee4ebe04ddfcc3be27";
  };
  procps-ng-kill = {
    version = "4.0.6-r1";
    filename = "procps-ng-kill-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-kill-any" ];
    sha256 = "19393c15fe2562b528c2a4a63c25fba67c3a67d50ecb683a3fe1f1d201cbfbeb";
  };
  procps-ng-pgrep = {
    version = "4.0.6-r1";
    filename = "procps-ng-pgrep-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-pgrep-any" ];
    sha256 = "7cadf7f590b1cc017e82948e3c52256473522f80a8fb04cdcfa65a93d4d6c7f6";
  };
  procps-ng-pkill = {
    version = "4.0.6-r1";
    filename = "procps-ng-pkill-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-pkill-any" ];
    sha256 = "fa33cc973b93d25c43a61e3980ed29491c798a46ae3ba7a9ae95f90e60796a78";
  };
  procps-ng-pmap = {
    version = "4.0.6-r1";
    filename = "procps-ng-pmap-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-pmap-any" ];
    sha256 = "1b882452f57a7184ac1a49d42c7223339008dd399ed566f49ae5eb7032f31695";
  };
  procps-ng-ps = {
    version = "4.0.6-r1";
    filename = "procps-ng-ps-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-ps-any" ];
    sha256 = "bd9920da8d1e39daeee641af38bcff8a524eae28898d4ecf19603670cb6beff1";
  };
  procps-ng-pwdx = {
    version = "4.0.6-r1";
    filename = "procps-ng-pwdx-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-pwdx-any" ];
    sha256 = "af6a27d3b7b6fb9d48907104c95cd1f7201b3515f2fe428f71e4157f10067379";
  };
  procps-ng-skill = {
    version = "4.0.6-r1";
    filename = "procps-ng-skill-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-skill-any" ];
    sha256 = "7925a3ebf87eac053f65205af1bc4b39d7b09e0fe46b738cae129360368cdd37";
  };
  procps-ng-slabtop = {
    version = "4.0.6-r1";
    filename = "procps-ng-slabtop-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-slabtop-any" ];
    sha256 = "c82f357a327686ece3baf0bd45127d6514ace458f37d44db145328b15febaf9d";
  };
  procps-ng-snice = {
    version = "4.0.6-r1";
    filename = "procps-ng-snice-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-snice-any" ];
    sha256 = "643560ae5b6b5a3e0e7aa485ae706cc69c8f34ffc1bdd794c02910cbd9c1af6b";
  };
  procps-ng-sysctl = {
    version = "4.0.6-r1";
    filename = "procps-ng-sysctl-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-sysctl-any" ];
    sha256 = "f1765bee67b0f718be1e28389a1ad439520c2f1b8d01fa4b24c70277d5477443";
  };
  procps-ng-tload = {
    version = "4.0.6-r1";
    filename = "procps-ng-tload-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-tload-any" ];
    sha256 = "7399e0e8313106b2188a61b1388180fd8210e417ce094313e10d35db4f3985d3";
  };
  procps-ng-top = {
    version = "4.0.6-r1";
    filename = "procps-ng-top-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-top-any" ];
    sha256 = "8e99d71c2d20f1dde40b519e52de71c4631e9e8abf40ac958950629801189cef";
  };
  procps-ng-uptime = {
    version = "4.0.6-r1";
    filename = "procps-ng-uptime-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-uptime-any" ];
    sha256 = "1fd47832a3696a8ed732f9513fedde9068fda8c467716eba40978e97d7a11f70";
  };
  procps-ng-vmstat = {
    version = "4.0.6-r1";
    filename = "procps-ng-vmstat-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-vmstat-any" ];
    sha256 = "295cfc76b68a9aadb9dd71cc9fe2adf70024aa8925c8944ab1bd3c21cc94b3b5";
  };
  procps-ng-w = {
    version = "4.0.6-r1";
    filename = "procps-ng-w-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-w-any" ];
    sha256 = "4ed34720a389bd938038c8611b6c83a95a5044f5bd2880e78845d742cc69f8e5";
  };
  procps-ng-watch = {
    version = "4.0.6-r1";
    filename = "procps-ng-watch-4.0.6-r1.apk";
    depends = [
      "libc"
      "procps-ng"
    ];
    provides = [ "procps-ng-watch-any" ];
    sha256 = "adf3df586c84dd3e4908cae0823b2e73f26c6194dc8327db0e217e780f113600";
  };
  procps-ng3 = {
    version = "3.3.17-r1";
    filename = "procps-ng3-3.3.17-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "procps-ng3-any" ];
    sha256 = "a16bbf9aad2860767fb4184a9c116d2d9f129479c3eec561f8ce37d664b4c9f4";
  };
  progress = {
    version = "0.15-r1";
    filename = "progress-0.15-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "progress-any" ];
    sha256 = "52477df65198f50878261b70113bd5f86167668b020324dc1ec64e5f2d42f3af";
  };
  prometheus-node-exporter-lua = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-2026.06.05-r1.apk";
    depends = [
      "libc"
      "libubus-lua"
      "lua"
      "luasocket"
      "uhttpd"
      "uhttpd-mod-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-any" ];
    sha256 = "12d450554466bfe85d0374acb2c78985b317c8528b8753441834b8c2da0789cf";
  };
  prometheus-node-exporter-lua-dawn = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-dawn-2026.06.05-r1.apk";
    depends = [
      "libc"
      "libiwinfo-lua"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-dawn-any" ];
    sha256 = "5ee7e5ce1ec880d6b552178d2200dda6420aba09d82d7dcb98335a9ba31f0449";
  };
  prometheus-node-exporter-lua-ethtool = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-ethtool-2026.06.05-r1.apk";
    depends = [
      "ethtool-lua"
      "libc"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-ethtool-any" ];
    sha256 = "e9c259218ba3541130e9c5d1b5d957bd40e4b3659f85450eb91d585accf09381";
  };
  prometheus-node-exporter-lua-filesystem = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-filesystem-2026.06.05-r1.apk";
    depends = [
      "libc"
      "luci-lib-nixio"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-filesystem-any" ];
    sha256 = "d50a5cd3573e3c2eb77c2a8f33164e6068ba513be01aa5f1ede7911a903b7987";
  };
  prometheus-node-exporter-lua-hostapd_stations = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-hostapd_stations-2026.06.05-r1.apk";
    depends = [
      "hostapd-utils"
      "libc"
      "lua-bit32"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-hostapd_stations-any" ];
    sha256 = "9b57b8e7e0bb5abb033074ab2b38f62959ad351dd7ddb381f3ce572bc392da2c";
  };
  prometheus-node-exporter-lua-hostapd_ubus_stations = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-hostapd_ubus_stations-2026.06.05-r1.apk";
    depends = [
      "libc"
      "luabitop"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-hostapd_ubus_stations-any" ];
    sha256 = "6354733da347b681099f7cb9531f400b2e0fb16d413abf843ed4634094b8475f";
  };
  prometheus-node-exporter-lua-hwmon = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-hwmon-2026.06.05-r1.apk";
    depends = [
      "libc"
      "luci-lib-nixio"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-hwmon-any" ];
    sha256 = "e7bd878ab86a8524014ed06a048c84228aa8e89b628bb5548db5176f41917aa5";
  };
  prometheus-node-exporter-lua-modemmanager = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-modemmanager-2026.06.05-r1.apk";
    depends = [
      "libc"
      "lua-cjson"
      "modemmanager"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-modemmanager-any" ];
    sha256 = "f3bba17773fbac628682fc5efef57f2f2336a83a57d835719b4f3649d132cddb";
  };
  prometheus-node-exporter-lua-mwan3 = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-mwan3-2026.06.05-r1.apk";
    depends = [
      "libc"
      "mwan3"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-mwan3-any" ];
    sha256 = "c5afe9c834c049c7562ee574d8b19c21bdb36692efe39c63846796e82028097e";
  };
  prometheus-node-exporter-lua-nat_traffic = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-nat_traffic-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-nat_traffic-any" ];
    sha256 = "a056628d8414b26cba75ab333a81ba51a22b0b87b1babe9f002f5779aa1348ac";
  };
  prometheus-node-exporter-lua-netstat = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-netstat-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-netstat-any" ];
    sha256 = "48507d1fd14a7969622a66484a11ae702393a43e2d06b9f1922d4f01dfc1d4fa";
  };
  prometheus-node-exporter-lua-nft-counters = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-nft-counters-2026.06.05-r1.apk";
    depends = [
      "libc"
      "lua-cjson"
      "nftables-json"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-nft-counters-any" ];
    sha256 = "22aa2b09f90e397cf82f2feaa158b193b6cd252849de553c8c9553796a9688d4";
  };
  prometheus-node-exporter-lua-openwrt = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-openwrt-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-openwrt-any" ];
    sha256 = "599181f511c789dffd6a2237f0733d3f98ae9616df435a4beb4fdcf87a621a9f";
  };
  prometheus-node-exporter-lua-realtek-poe = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-realtek-poe-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
      "realtek-poe"
    ];
    provides = [ "prometheus-node-exporter-lua-realtek-poe-any" ];
    sha256 = "a61fc60517e894119ae43fcb00aeff215abe91825ad96ab6c4e0014a909cd3b6";
  };
  prometheus-node-exporter-lua-snmp6 = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-snmp6-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-snmp6-any" ];
    sha256 = "82d06a000a5ee15515233f0cd17cf7586ea8f3c6106530af3764050cb36b501e";
  };
  prometheus-node-exporter-lua-textfile = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-textfile-2026.06.05-r1.apk";
    depends = [
      "libc"
      "luci-lib-nixio"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-textfile-any" ];
    sha256 = "a806629deb609c69b3f62846605898c8353906f84db342053db9cc1509c3eac0";
  };
  prometheus-node-exporter-lua-thermal = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-thermal-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-thermal-any" ];
    sha256 = "5ae29c0ad920e38ddea24f5649219196c0d900bcd2876dbc344cd0608e165f96";
  };
  prometheus-node-exporter-lua-ubnt-manager = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-ubnt-manager-2026.06.05-r1.apk";
    depends = [
      "libc"
      "lua-cjson"
      "prometheus-node-exporter-lua"
      "ubnt-manager"
    ];
    provides = [ "prometheus-node-exporter-lua-ubnt-manager-any" ];
    sha256 = "7b859d6cb15723c420609bac675740b259198e4d019403828c35acd3451a9e8c";
  };
  prometheus-node-exporter-lua-uci_dhcp_host = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-uci_dhcp_host-2026.06.05-r1.apk";
    depends = [
      "libc"
      "libuci-lua"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-uci_dhcp_host-any" ];
    sha256 = "8442e5a167fb03db791100ada4dd56c353cf145908cc5eedbbda78f93d4fc55a";
  };
  prometheus-node-exporter-lua-unbound = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-unbound-2026.06.05-r1.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-lua"
      "unbound-daemon"
    ];
    provides = [ "prometheus-node-exporter-lua-unbound-any" ];
    sha256 = "b57f250d94dd5016216da6640275ba2844f3a242e273a9496a9b02e97e8fd556";
  };
  prometheus-node-exporter-lua-wifi = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-wifi-2026.06.05-r1.apk";
    depends = [
      "libc"
      "libiwinfo-lua"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-wifi-any" ];
    sha256 = "b20206e17746b7ea3552a828d8adf82b1f5a911be94e525372a5698ee3d29021";
  };
  prometheus-node-exporter-lua-wifi_stations = {
    version = "2026.06.05-r1";
    filename = "prometheus-node-exporter-lua-wifi_stations-2026.06.05-r1.apk";
    depends = [
      "libc"
      "libiwinfo-lua"
      "prometheus-node-exporter-lua"
    ];
    provides = [ "prometheus-node-exporter-lua-wifi_stations-any" ];
    sha256 = "cce55700fb7cd013e53f7644f1286591f404ad377bd3ab486da613f86eafec2e";
  };
  prometheus-node-exporter-ucode = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-2024.02.07-r3.apk";
    depends = [
      "libc"
      "rpcd"
      "ucode-mod-fs"
      "ucode-mod-ubus"
      "uhttpd"
      "uhttpd-mod-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-any" ];
    sha256 = "f83b5a704c63be15f4e713f8bd2595c67f106e9f32117008fe08666a99d10f1e";
  };
  prometheus-node-exporter-ucode-dnsmasq = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-dnsmasq-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-dnsmasq-any" ];
    sha256 = "5d6ebbeb8cd04c19eae1d53a6e1b04c35321ac2c8087cc3cc2f95f854a57f841";
  };
  prometheus-node-exporter-ucode-nat_traffic = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-nat_traffic-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-nat_traffic-any" ];
    sha256 = "888a75b5f6d91e7f05ba65ac3d5c80bd1a0bffc8c8c601c5108b834efff4b627";
  };
  prometheus-node-exporter-ucode-netstat = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-netstat-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-netstat-any" ];
    sha256 = "108517c542d34d536685ea030f85181860ba70418f13cf65a6eff5ca9019cc25";
  };
  prometheus-node-exporter-ucode-openwrt = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-openwrt-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-openwrt-any" ];
    sha256 = "c555e123c4e082a49317a215f311966e2ec3239e96fad90a6d134f163ecaf0c8";
  };
  prometheus-node-exporter-ucode-snmp6 = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-snmp6-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-snmp6-any" ];
    sha256 = "23d98901613e02a18452280a3cb13b4f370c858e3ad8b843242688742765775e";
  };
  prometheus-node-exporter-ucode-uci_dhcp_host = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-uci_dhcp_host-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
    ];
    provides = [ "prometheus-node-exporter-ucode-uci_dhcp_host-any" ];
    sha256 = "322a4872b5d37a6fd1d181f0ed19fa2b10788190e64d03a4115ee10f0d9557b0";
  };
  prometheus-node-exporter-ucode-wifi = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-wifi-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
      "ucode-mod-nl80211"
    ];
    provides = [ "prometheus-node-exporter-ucode-wifi-any" ];
    sha256 = "a99c7388a83f46dadd965d07e39333568cee48f838be6213fcfadedab86bf414";
  };
  prometheus-node-exporter-ucode-wireguard = {
    version = "2024.02.07-r3";
    filename = "prometheus-node-exporter-ucode-wireguard-2024.02.07-r3.apk";
    depends = [
      "libc"
      "prometheus-node-exporter-ucode"
      "rpcd-mod-wireguard"
    ];
    provides = [ "prometheus-node-exporter-ucode-wireguard-any" ];
    sha256 = "8a8309163719d09eb569941660d7c97fd55af0a9e534e2c8032938b8753773e4";
  };
  prometheus-statsd-exporter = {
    version = "0.15.0-r2";
    filename = "prometheus-statsd-exporter-0.15.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "prometheus-statsd-exporter-any" ];
    sha256 = "3ca98d930db204f81c21fb655677ce3e860559f25bcb7d66d486d05fef58f8c6";
  };
  prosody = {
    version = "13.0.6-r2";
    filename = "prosody-13.0.6-r2.apk";
    depends = [
      "libc"
      "libidn"
      "liblua5.4-5.4"
      "libopenssl3"
      "lua5.4"
      "luaexpat5.4"
      "luafilesystem5.4"
      "luasec5.4"
      "luasocket5.4"
    ];
    provides = [ "prosody-any" ];
    sha256 = "66cd63df8f9e1cb5a8e05b03a21dd68000b8ffb25026e9230cea2249bd21da9f";
  };
  proto-bonding = {
    version = "2021.04.09-r1";
    filename = "proto-bonding-2021.04.09-r1.apk";
    depends = [
      "kmod-bonding"
      "libc"
    ];
    provides = [ "proto-bonding-any" ];
    sha256 = "f0fdf1a60f25ecbf9bf7f3d16d348d599fb353efcbd54da9677abe32973876fd";
  };
  protobuf = {
    version = "29.5-r1";
    filename = "protobuf-29.5-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libstdcpp6"
      "protobuf-lite"
      "zlib"
    ];
    provides = [ "protobuf-any" ];
    sha256 = "573d3729edd000f43b5a9d3e930fa6af7c38097827490518065d720164b03222";
  };
  protobuf-compat = {
    version = "3.17.3-r1";
    filename = "protobuf-compat-3.17.3-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libstdcpp6"
      "protobuf-compat-lite"
      "zlib"
    ];
    provides = [ "protobuf-compat-any" ];
    sha256 = "2957984b56f63ebd86b454d038272d78d4baf5642af64f2bd09eab6e6600ef52";
  };
  protobuf-compat-lite = {
    version = "3.17.3-r1";
    filename = "protobuf-compat-lite-3.17.3-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "protobuf-compat-lite-any" ];
    sha256 = "cc389f72b15011b633cf4541477c9490789d49f3a2853ee17fa041283e4115ed";
  };
  protobuf-lite = {
    version = "29.5-r1";
    filename = "protobuf-lite-29.5-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "protobuf-lite-any" ];
    sha256 = "c7d1cc8809ff991084570a299f3912bf730ce81063647945863c0f57c432d6c9";
  };
  proxychains-ng = {
    version = "4.17-r1";
    filename = "proxychains-ng-4.17-r1.apk";
    depends = [ "libc" ];
    provides = [ "proxychains-ng-any" ];
    sha256 = "743158cfda3367a3eea5f4c6022aab4c9b4bff080128be0493e2811c8314859f";
  };
  pservice = {
    version = "2017.08.29-r3";
    filename = "pservice-2017.08.29-r3.apk";
    depends = [ "libc" ];
    provides = [ "pservice-any" ];
    sha256 = "0b4e5472a96532a8e223ce057f5f779324c16f96d3be14e69d70c9dd8af996d4";
  };
  psmisc = {
    version = "23.7-r1";
    filename = "psmisc-23.7-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "psmisc-any" ];
    sha256 = "54d063edb654059376887a8c49c9db60eb9bb2cf55e51e0c5a9b4aa9e43f5580";
  };
  psqlodbca = {
    version = "18.00.0001-r1";
    filename = "psqlodbca-18.00.0001-r1.apk";
    depends = [
      "libc"
      "libpq"
      "unixodbc"
    ];
    provides = [ "psqlodbca-any" ];
    sha256 = "9bd2366f7c341bd55c445732163783479467dd024453f79bfb8a14269952f9bd";
  };
  psqlodbcw = {
    version = "18.00.0001-r1";
    filename = "psqlodbcw-18.00.0001-r1.apk";
    depends = [
      "libc"
      "libpq"
      "unixodbc"
    ];
    provides = [ "psqlodbcw-any" ];
    sha256 = "700de78587d4b140d501e3bad98193184ed4c1909fd9edf7a3eafab3675796ea";
  };
  pthsem = {
    version = "2.0.8-r8";
    filename = "pthsem-2.0.8-r8.apk";
    depends = [ "libc" ];
    provides = [ "pthsem-any" ];
    sha256 = "eb49abac640aebf205db1358dcec609f1ae20a608293f0fe1e3f75aa3c1ea48f";
  };
  pulseaudio-daemon = {
    version = "17.0-r2";
    filename = "pulseaudio-daemon-17.0-r2.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libcap"
      "libltdl7"
      "libopenssl3"
      "libsndfile"
    ];
    provides = [
      "pulseaudio"
      "pulseaudio-daemon-any"
    ];
    sha256 = "02be3fdc08986a497239856d82cec8d67b74ab1706ff94ff2af60fd0cc0f5c79";
  };
  pulseaudio-daemon-avahi = {
    version = "17.0-r2";
    filename = "pulseaudio-daemon-avahi-17.0-r2.apk";
    depends = [
      "alsa-lib"
      "bluez-daemon"
      "dbus"
      "libavahi-client"
      "libc"
      "libcap"
      "libltdl7"
      "libopenssl3"
      "libsndfile"
      "sbc"
    ];
    provides = [
      "pulseaudio"
      "pulseaudio-daemon-avahi-any"
    ];
    sha256 = "0e3dcab11a7f12ad85613115023810506fedbc9f122ffc1c6b9ad8041ae7b871";
  };
  pulseaudio-profiles = {
    version = "17.0-r2";
    filename = "pulseaudio-profiles-17.0-r2.apk";
    depends = [
      "libc"
      "pulseaudio"
    ];
    provides = [ "pulseaudio-profiles-any" ];
    sha256 = "46eeead4f819150e7f1171506938222e9f3e3069ec6fe1b3199ca612c25b8f07";
  };
  pulseaudio-tools = {
    version = "17.0-r2";
    filename = "pulseaudio-tools-17.0-r2.apk";
    depends = [
      "libc"
      "libsndfile"
      "pulseaudio"
    ];
    provides = [ "pulseaudio-tools-any" ];
    sha256 = "6d38e5106843c07caa914a052c9b7672a2bf3de4636db7b50fd7f6f0b6b87fe9";
  };
  pv = {
    version = "1.11.0-r1";
    filename = "pv-1.11.0-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "pv-any" ];
    sha256 = "193ecf61535809e20245ee03e9fa46dcc989e156b06edf6def21199ec833a8d5";
  };
  python3-packages = {
    version = "1.0-r2";
    filename = "python3-packages-1.0-r2.apk";
    depends = [
      "libc"
      "python3"
    ];
    provides = [ "python3-packages-any" ];
    sha256 = "f816552d8abe9054206ff966cddc135677f52fa62c301771673b164ae7347dee";
  };
  qbee-agent = {
    version = "2026.27-r1";
    filename = "qbee-agent-2026.27-r1.apk";
    depends = [ "libc" ];
    provides = [ "qbee-agent-any" ];
    sha256 = "508c96929aef615699c6ba54a1f9ced45c7d73315a10b481162a5af4ca55363d";
  };
  qcsuper = {
    version = "2022.08.11-r2";
    filename = "qcsuper-2022.08.11-r2.apk";
    depends = [
      "libc"
      "python3-crcmod"
      "python3-ctypes"
      "python3-light"
      "python3-logging"
      "python3-pycrate"
      "python3-pyserial"
      "python3-urllib"
    ];
    provides = [ "qcsuper-any" ];
    sha256 = "228206dacabb2a08982d7639a0c775042628e9da3017592c80b8e4ab7c5d75ae";
  };
  qmi-utils = {
    version = "1.38.0-r1";
    filename = "qmi-utils-1.38.0-r1.apk";
    depends = [
      "libc"
      "libqmi"
    ];
    provides = [ "qmi-utils-any" ];
    sha256 = "6608d56b3a6eceb75a1cd977ba759f150558dc43852dfb41eb266b5261ac83a6";
  };
  qrencode = {
    version = "4.1.1-r2";
    filename = "qrencode-4.1.1-r2.apk";
    depends = [
      "libc"
      "libqrencode"
    ];
    provides = [ "qrencode-any" ];
    sha256 = "7f14f882697c296ee223f9471171b09721fe100dece430680e22b3258e678a71";
  };
  quectel-timesync = {
    version = "2025.11.19~ce4d4b14-r1";
    filename = "quectel-timesync-2025.11.19~ce4d4b14-r1.apk";
    depends = [
      "kmod-usb-serial-option"
      "libc"
    ];
    provides = [ "quectel-timesync-any" ];
    sha256 = "fff5204d37803f75b7e2b5abe7916aac16e7af05225b74279352f0bf7113cac3";
  };
  quickjs = {
    version = "2026.06.04-r1";
    filename = "quickjs-2026.06.04-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [ "quickjs-any" ];
    sha256 = "332b2d29277a04d3aa67d9c81b49f3127a1d2e757a11a315ab747590d6d9bbf7";
  };
  quota = {
    version = "4.11-r1";
    filename = "quota-4.11-r1.apk";
    depends = [ "libc" ];
    provides = [ "quota-any" ];
    sha256 = "9de07ecd463ca345fb19c4565cec9eacf01400eadc30c320aad24bb76fa8f4ff";
  };
  radius-mac = {
    version = "0.1-r1";
    filename = "radius-mac-0.1-r1.apk";
    depends = [
      "libc"
      "libuci20250120"
    ];
    provides = [ "radius-mac-any" ];
    sha256 = "e7ad7c7f71ca59ab85d784868eb61156c8e83a38be1690c6364749362de749bc";
  };
  radsecproxy = {
    version = "1.11.2-r3";
    filename = "radsecproxy-1.11.2-r3.apk";
    depends = [
      "libc"
      "libnettle8"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "radsecproxy-any" ];
    sha256 = "75a8126b2318d6776e46a12ca8d5763662230a3f7ce3db6e1ae4a17197fb5526";
  };
  ratched = {
    version = "1.0.0-r1";
    filename = "ratched-1.0.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "ratched-any" ];
    sha256 = "72c76d3427a9d9e3d868dab0fa4cc7fef4414cb83c30de546db688024fc26e3f";
  };
  ratechecker = {
    version = "2020.01.30~a2b8b958-r2";
    filename = "ratechecker-2020.01.30~a2b8b958-r2.apk";
    depends = [
      "libc"
      "libevent2-7"
    ];
    provides = [ "ratechecker-any" ];
    sha256 = "2907950e96d53ac8ebb66090d297c41117dc05982579bc74b5315d0b7d3df6f4";
  };
  ratelimit = {
    version = "2025.06.15~125fff7f-r1";
    filename = "ratelimit-2025.06.15~125fff7f-r1.apk";
    depends = [
      "kmod-ifb"
      "libc"
      "tc"
      "ucode-mod-log"
    ];
    provides = [ "ratelimit-any" ];
    sha256 = "916dd5e2fee4b6d2f38724f24122b186904847ca681f1145bb1a70780b0fa900";
  };
  rclone = {
    version = "1.74.4-r1";
    filename = "rclone-1.74.4-r1.apk";
    depends = [
      "ca-bundle"
      "fuse3-utils"
      "libc"
    ];
    provides = [ "rclone-any" ];
    sha256 = "0451f145ee6696939c7d493b0a8c96b98bd6d8e474ffc62df495690f62e6fadb";
  };
  rclone-config = {
    version = "1.74.4-r1";
    filename = "rclone-config-1.74.4-r1.apk";
    depends = [
      "libc"
      "rclone"
    ];
    provides = [ "rclone-config-any" ];
    sha256 = "103f2294b71da01a5ab6cd94327d0836e3cb408fc0a7fa810c5437e7ef327e3d";
  };
  rclone-ng = {
    version = "0.5.0-r1";
    filename = "rclone-ng-0.5.0-r1.apk";
    depends = [
      "libc"
      "rclone-config"
    ];
    provides = [ "rclone-ng-any" ];
    sha256 = "acfc9eb453e2225ad1aa0ae97b44149ffc585b118925b1b4b572cf92178efc27";
  };
  rclone-webui-react = {
    version = "2.0.5-r1";
    filename = "rclone-webui-react-2.0.5-r1.apk";
    depends = [
      "libc"
      "rclone-config"
    ];
    provides = [ "rclone-webui-react-any" ];
    sha256 = "0ac40a3a76b7e178c6a33c70c48a356b0c74dd2bbb317ab97d004115ffc7a6c2";
  };
  re2-10 = {
    version = "2025.11.05-r1";
    filename = "re2-10-2025.11.05-r1.apk";
    depends = [
      "abseil-cpp"
      "libc"
      "libstdcpp6"
    ];
    provides = [
      "re2"
      "re2-any"
    ];
    sha256 = "d710837bd3bf4d307d8926ca51180b2795386f645d6da4e612d839d9adf0735b";
  };
  readsb = {
    version = "3.9.0-r3";
    filename = "readsb-3.9.0-r3.apk";
    depends = [
      "libc"
      "libncurses6"
      "librtlsdr"
    ];
    provides = [ "readsb-any" ];
    sha256 = "f3973da400d2d692010172a0a9f3d829840e408eb59dd0a6c69436a4c31d2f34";
  };
  realtek-poe = {
    version = "1.3.1-r1";
    filename = "realtek-poe-1.3.1-r1.apk";
    depends = [
      "libc"
      "libubox20260721"
      "libubus20260628"
      "libuci20250120"
    ];
    provides = [ "realtek-poe-any" ];
    sha256 = "5d1ab1c118a53afa6b7b2a479d5104f64cddf0a98c21f00cbbc3399ff5c77a16";
  };
  reaver = {
    version = "1.6.6-r1";
    filename = "reaver-1.6.6-r1.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "reaver-any" ];
    sha256 = "7f87658dffe011aee431c8561cec246fb950779653fa6bfbe702989614dc2eb0";
  };
  redis-cli = {
    version = "8.8.0-r1";
    filename = "redis-cli-8.8.0-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [ "redis-cli-any" ];
    sha256 = "a0502e1c8c569bfa6b43d4f048073108b6f3e3054a8e643ea28097be328fcefc";
  };
  redis-server = {
    version = "8.8.0-r1";
    filename = "redis-server-8.8.0-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libpthread"
    ];
    provides = [ "redis-server-any" ];
    sha256 = "2af742ff1bbc644aeba88dd366a0ad8b51611f9e1f06dc5414444be0ed19b1f1";
  };
  redis-utils = {
    version = "8.8.0-r1";
    filename = "redis-utils-8.8.0-r1.apk";
    depends = [
      "libc"
      "redis-server"
    ];
    provides = [ "redis-utils-any" ];
    sha256 = "c8e838382a1895c3f33ecbb0b0b1b3b9089c37829088076617d017c29ce10fed";
  };
  relayctl = {
    version = "0.1-r3";
    filename = "relayctl-0.1-r3.apk";
    depends = [
      "libc"
      "libftdi1"
    ];
    provides = [ "relayctl-any" ];
    sha256 = "31af27ee0bbb1a9ec0bed62abdfab0e6ccf42cb569cbbe0bba74498c81d3144b";
  };
  remserial = {
    version = "1.4-r3";
    filename = "remserial-1.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "remserial-any" ];
    sha256 = "8150d4ae566a28fda1a0e944c265015e941c2405761e27c292393b122818bcac";
  };
  respondd = {
    version = "2019.05.01~58405297-r2";
    filename = "respondd-2019.05.01~58405297-r2.apk";
    depends = [
      "libc"
      "libjson-c5"
    ];
    provides = [ "respondd-any" ];
    sha256 = "86c4d4148781082a8ab82ea8c902934ed764b2862b5112083f8dc306c668988f";
  };
  restic = {
    version = "0.17.3-r1";
    filename = "restic-0.17.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "restic-any" ];
    sha256 = "96e7b070d3ff7f16658892ce42b23bc8ff360311bf937bdf9497325b88fede2e";
  };
  restic-rest-server = {
    version = "0.13.0-r1";
    filename = "restic-rest-server-0.13.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "restic-rest-server-any" ];
    sha256 = "8b8ab1e94df2a957bf86bda979724edcf7a993ef084d6f219ec7c847533ac65d";
  };
  ripe-atlas-anchor = {
    version = "5110-r1";
    filename = "ripe-atlas-anchor-5110-r1.apk";
    depends = [
      "libc"
      "ripe-atlas-common"
    ];
    provides = [ "ripe-atlas-anchor-any" ];
    sha256 = "8edfa174a24c9319887120f48bad24f5cdf7a3d47060aaa20b75d48b2b78b3a3";
  };
  ripe-atlas-common = {
    version = "5110-r1";
    filename = "ripe-atlas-common-5110-r1.apk";
    depends = [
      "jsonfilter"
      "libc"
      "libopenssl3"
      "openssh-client"
      "openssh-keygen"
    ];
    provides = [
      "atlas-probe"
      "ripe-atlas-common-any"
    ];
    sha256 = "15dc6d1281bbff444a87552e25009372a40f8e3724e7a32b37c69e0f5407e672";
  };
  ripe-atlas-probe = {
    version = "5110-r1";
    filename = "ripe-atlas-probe-5110-r1.apk";
    depends = [
      "libc"
      "ripe-atlas-common"
    ];
    provides = [
      "atlas-sw-probe"
      "ripe-atlas-probe-any"
    ];
    sha256 = "f99b2b9fb014397ae1d38bf4d497c94e3013b77566980a198447d708f87f482e";
  };
  rlwrap = {
    version = "0.48-r1";
    filename = "rlwrap-0.48-r1.apk";
    depends = [
      "libc"
      "libncursesw6"
      "libreadline8"
    ];
    provides = [ "rlwrap-any" ];
    sha256 = "4247e00adf5da99addea32e012cf67c21c6452c21470d52bd9f94a76056d160d";
  };
  rng-tools = {
    version = "6.17-r2";
    filename = "rng-tools-6.17-r2.apk";
    depends = [
      "jansson4"
      "libc"
      "libcap"
      "libcurl4"
      "libopenssl3"
    ];
    provides = [ "rng-tools-any" ];
    sha256 = "c19eb23baebace21dfc4bef84616fa3b9cd13d9d41808804773cc22629880df9";
  };
  rnx2rtkp = {
    version = "2.4.3.34-r2";
    filename = "rnx2rtkp-2.4.3.34-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "rnx2rtkp-any" ];
    sha256 = "12ff6809be25088044f48168e631270578fddb51950d25dbe5ea48ae459f8e95";
  };
  rp-pppoe-common = {
    version = "4.0-r3";
    filename = "rp-pppoe-common-4.0-r3.apk";
    depends = [
      "libc"
      "ppp"
    ];
    provides = [ "rp-pppoe-common-any" ];
    sha256 = "685496a88f999e5f554e1ab4fe851823f958bf583c665217e3983924d47db55f";
  };
  rp-pppoe-server = {
    version = "4.0-r3";
    filename = "rp-pppoe-server-4.0-r3.apk";
    depends = [
      "libc"
      "ppp-mod-pppoe"
      "rp-pppoe-common"
    ];
    provides = [ "rp-pppoe-server-any" ];
    sha256 = "85a64cfa6ed34debfaa3f4b812398149151d9b3436d56db81c9f069a730c2fc7";
  };
  rpcbind = {
    version = "1.2.6-r2";
    filename = "rpcbind-1.2.6-r2.apk";
    depends = [
      "libc"
      "libtirpc"
      "libwrap"
    ];
    provides = [ "rpcbind-any" ];
    sha256 = "28b45fe2b93c5e19d972bafcfbc912396a6447bfed9b8cbd8e4fa1a468bbce7e";
  };
  rpcd-mod-lxc = {
    version = "20250823";
    filename = "rpcd-mod-lxc-20250823.apk";
    depends = [
      "libc"
      "liblxc"
      "rpcd"
    ];
    provides = [ "rpcd-mod-lxc-any" ];
    sha256 = "7a036a908cd05a6f0c927841a64de0d464ac274576f694f9821f320601423514";
  };
  rpcd-mod-wireguard = {
    version = "2";
    filename = "rpcd-mod-wireguard-2.apk";
    depends = [
      "kmod-wireguard"
      "libc"
      "rpcd"
    ];
    provides = [ "rpcd-mod-wireguard-any" ];
    sha256 = "2c8ef64de03f8441f9fe5952deae1b9274e02a5cd51119bfb0d3a8cd203b8159";
  };
  rrdcgi1 = {
    version = "1.0.50-r7";
    filename = "rrdcgi1-1.0.50-r7.apk";
    depends = [
      "libc"
      "librrd1"
    ];
    provides = [ "rrdcgi1-any" ];
    sha256 = "c1c86a50a9fcb7474d391921a3537f3a535c3e69fa22d56759d071f12260a0d6";
  };
  rrdtool1 = {
    version = "1.0.50-r7";
    filename = "rrdtool1-1.0.50-r7.apk";
    depends = [
      "libc"
      "librrd1"
    ];
    provides = [ "rrdtool1-any" ];
    sha256 = "3cf9c589c8cedc15bd61bc0167f326f0adafbf9a6fd471a226f9afd9e9f49ecc";
  };
  rrsync = {
    version = "3.5.0-r1";
    filename = "rrsync-3.5.0-r1.apk";
    depends = [
      "libc"
      "python3-light"
      "rsync"
    ];
    provides = [ "rrsync-any" ];
    sha256 = "b444a500811d318d1d442390be1dc6cb99d43479a439ee07e755069e167f895b";
  };
  rsync = {
    version = "3.5.0-r1";
    filename = "rsync-3.5.0-r1.apk";
    depends = [
      "libacl"
      "libattr"
      "libc"
      "libpopt0"
      "zlib"
    ];
    provides = [ "rsync-any" ];
    sha256 = "9d910bd03862534ec069ae4b702b5dcf7247501eeb8a1d321499a4f3d7e98d9e";
  };
  rsyncd = {
    version = "3.5.0-r1";
    filename = "rsyncd-3.5.0-r1.apk";
    depends = [
      "libc"
      "rsync"
    ];
    provides = [ "rsyncd-any" ];
    sha256 = "5071db5f0b8f2aea58d8d6502edcd0292fd3849a77e3bb0ab145d43cfec3ef5e";
  };
  rsyslog = {
    version = "8.2606.0-r1";
    filename = "rsyslog-8.2606.0-r1.apk";
    depends = [
      "libc"
      "libestr"
      "libfastjson"
      "libuuid1"
      "zlib"
    ];
    provides = [ "rsyslog-any" ];
    sha256 = "5a99659ea1543da9066f270d1b5e5cd4240c2080ad7ac51d8113e2ed96a0879e";
  };
  rtkrcv = {
    version = "2.4.3.34-r2";
    filename = "rtkrcv-2.4.3.34-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "rtkrcv-any" ];
    sha256 = "fd202d3d3a51d96daf4533ee4e3b92968908d3b1cb6f455c8cbbe716703fd5f2";
  };
  rtl-ais = {
    version = "0.3-r4";
    filename = "rtl-ais-0.3-r4.apk";
    depends = [
      "libc"
      "libpthread"
      "librtlsdr"
    ];
    provides = [ "rtl-ais-any" ];
    sha256 = "71bae135858d3a25a9dd95094a761fd2dc6370c06e545de4ca408017dd88b775";
  };
  rtl-sdr = {
    version = "2.0.2-r1";
    filename = "rtl-sdr-2.0.2-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
      "librtlsdr"
    ];
    provides = [ "rtl-sdr-any" ];
    sha256 = "9696229f767f453f5141b33c2c81c5d42e6f3aeb0eccc3cbb272ee95ad955294";
  };
  rtl_433 = {
    version = "25.02-r1";
    filename = "rtl_433-25.02-r1.apk";
    depends = [
      "libc"
      "librtlsdr"
      "libtool-bin"
      "rtl-sdr"
    ];
    provides = [ "rtl_433-any" ];
    sha256 = "741711581ad11a4e396b7d81d375922ef4d7015f07efb315a934f94d5312e4d2";
  };
  rtl_433-ssl = {
    version = "25.02-r1";
    filename = "rtl_433-ssl-25.02-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "librtlsdr"
      "libtool-bin"
      "rtl-sdr"
    ];
    provides = [ "rtl_433-ssl-any" ];
    sha256 = "c419db19fabd5298e052e0a5b62dd0a20118dcb5243d974ec38cea86a0b6c7d2";
  };
  rtorrent = {
    version = "0.15.5-r1";
    filename = "rtorrent-0.15.5-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libcurl4"
      "libncurses6"
      "libopenssl3"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "rtorrent-any" ];
    sha256 = "05fbe09e0228631ca3a330370195352b0fcf87f11f9c60c31ac54f04d51cb827";
  };
  rtorrent-rpc = {
    version = "0.15.5-r1";
    filename = "rtorrent-rpc-0.15.5-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libcurl4"
      "libncurses6"
      "libopenssl3"
      "libstdcpp6"
      "xmlrpc-c-server"
      "zlib"
    ];
    provides = [ "rtorrent-rpc-any" ];
    sha256 = "eef704c8cc6035b709dc3c92580ffeeff85c471de2656ba7c9f9592771dc47e7";
  };
  rtpmidid = {
    version = "26.01-r1";
    filename = "rtpmidid-26.01-r1.apk";
    depends = [
      "alsa-lib"
      "libavahi-client"
      "libc"
      "libfmt"
    ];
    provides = [ "rtpmidid-any" ];
    sha256 = "a868db3143fe31d65d02cc65d07a37958408f700e34e3480928eea2b0ef75a59";
  };
  rtty-mbedtls = {
    version = "9.1.0-r1";
    filename = "rtty-mbedtls-9.1.0-r1.apk";
    depends = [
      "libc"
      "libev"
      "libinih"
      "libmbedtls21"
      "zlib"
    ];
    provides = [
      "rtty"
      "rtty-mbedtls-any"
    ];
    sha256 = "a43a165c4757aa17ed512ac286642816ec82040f43324bcfef2e2f7716c47dcb";
  };
  rtty-nossl = {
    version = "9.1.0-r1";
    filename = "rtty-nossl-9.1.0-r1.apk";
    depends = [
      "libc"
      "libev"
      "libinih"
    ];
    provides = [
      "rtty"
      "rtty-nossl-any"
    ];
    sha256 = "83e9887924b9766c37567606315ab7c203a5c91870a6ca6516ee045dd4b613a5";
  };
  rtty-openssl = {
    version = "9.1.0-r1";
    filename = "rtty-openssl-9.1.0-r1.apk";
    depends = [
      "libc"
      "libev"
      "libinih"
      "libopenssl3"
    ];
    provides = [
      "rtty"
      "rtty-openssl-any"
    ];
    sha256 = "46afba283e8fc4a1578da5fe0e25a65e213ccbf9ee0508714c0771e0cd2d04b8";
  };
  rtty-wolfssl = {
    version = "9.1.0-r1";
    filename = "rtty-wolfssl-9.1.0-r1.apk";
    depends = [
      "libc"
      "libev"
      "libinih"
      "libwolfssl5.9.2.e624513f"
    ];
    provides = [
      "rtty"
      "rtty-wolfssl-any"
    ];
    sha256 = "b22cdd5e5c95a0e3126e3719057c110d3e51210eaeb59efff493a795b38b73ff";
  };
  ruby = {
    version = "4.0.2-r1";
    filename = "ruby-4.0.2-r1.apk";
    depends = [
      "libc"
      "libruby4.0"
    ];
    provides = [ "ruby-any" ];
    sha256 = "27c0790667f2342631658118a02e87e3edeacd0733cb4d49bc201605ad702e09";
  };
  ruby-abbrev = {
    version = "4.0.2-r1";
    filename = "ruby-abbrev-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-abbrev-any" ];
    sha256 = "ff2325da22cb668d8deaa6858b2761128cc75c37da139d832f36c6cb6c1bd203";
  };
  ruby-base64 = {
    version = "4.0.2-r1";
    filename = "ruby-base64-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-base64-any" ];
    sha256 = "2ad575fe8f49d1d5f6710317e868eaf4b919f2cc59f35a1332e764f63fe52490";
  };
  ruby-benchmark = {
    version = "4.0.2-r1";
    filename = "ruby-benchmark-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-benchmark-any" ];
    sha256 = "77b79c879a73482d16119cdf9f0545d5e30b2167c18679099c7908a1b989adb0";
  };
  ruby-bigdecimal = {
    version = "4.0.2-r1";
    filename = "ruby-bigdecimal-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-bigdecimal-any" ];
    sha256 = "1852fbdfb38eff999e7b03b30230344d748497aa4c952f7a14d2cf582cadeb34";
  };
  ruby-bundler = {
    version = "4.0.2-r1";
    filename = "ruby-bundler-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-erb"
      "ruby-logger"
      "ruby-readline"
      "ruby-yaml"
    ];
    provides = [ "ruby-bundler-any" ];
    sha256 = "1ea3360c4b6caafb8c2f3018f81fae724d3a14aaa9524d0418fec24e342ba9c7";
  };
  ruby-cgi = {
    version = "4.0.2-r1";
    filename = "ruby-cgi-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
    ];
    provides = [ "ruby-cgi-any" ];
    sha256 = "584b89ca7b4ef03a67e0e2c1b27fe69862be89ffcbd70920550c7bc2f9e0092b";
  };
  ruby-continuation = {
    version = "4.0.2-r1";
    filename = "ruby-continuation-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-continuation-any" ];
    sha256 = "a97c3f3dedd4b47f5920034960586131f4c1dc92ae22a4c48ffc1fb31242b28a";
  };
  ruby-coverage = {
    version = "4.0.2-r1";
    filename = "ruby-coverage-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-coverage-any" ];
    sha256 = "5bd0304097e5b04078a567f413f65de2cd3dc88b3e2347a5985aa9050725381c";
  };
  ruby-csv = {
    version = "4.0.2-r1";
    filename = "ruby-csv-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
      "ruby-english"
      "ruby-forwardable"
      "ruby-pp"
      "ruby-stringio"
      "ruby-strscan"
      "ruby-time"
    ];
    provides = [ "ruby-csv-any" ];
    sha256 = "65b100381ce8d7221896191138a45660c6c31062ffec4551c943edb50e0607f1";
  };
  ruby-date = {
    version = "4.0.2-r1";
    filename = "ruby-date-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-date-any" ];
    sha256 = "4f938c8e95ac1c60d78bdac1b9d3cdde8cd45f71c4c7f05814c9039b4642b897";
  };
  ruby-debug = {
    version = "4.0.2-r1";
    filename = "ruby-debug-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-irb"
      "ruby-objspace"
      "ruby-readline"
    ];
    provides = [ "ruby-debug-any" ];
    sha256 = "5087c9694aa0753b04769936ee0d8953af5b3c33f788f3210ebb004542cb3e09";
  };
  ruby-delegate = {
    version = "4.0.2-r1";
    filename = "ruby-delegate-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-delegate-any" ];
    sha256 = "a174c4f978c98b4d653e29948cabda76c2b876a6724139fb7ccef69b58f93286";
  };
  ruby-dev = {
    version = "4.0.2-r1";
    filename = "ruby-dev-4.0.2-r1.apk";
    depends = [
      "libc"
      "libruby4.0"
      "ruby"
    ];
    provides = [ "ruby-dev-any" ];
    sha256 = "30189465bb32d665cf2426e5b47d34b962c27708a1b5734a026534a6b63f1d4e";
  };
  ruby-did-you-mean = {
    version = "4.0.2-r1";
    filename = "ruby-did-you-mean-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-rbconfig"
    ];
    provides = [ "ruby-did-you-mean-any" ];
    sha256 = "ef51798774a8679aed4c41f7dd97078796c6cc28eb53b9c25a04dbeed7d0acd3";
  };
  ruby-digest = {
    version = "4.0.2-r1";
    filename = "ruby-digest-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-digest-any" ];
    sha256 = "b1b53a82b185d63da05af819f5a58118370b702aa2fc10b0640cfd22f0085288";
  };
  ruby-drb = {
    version = "4.0.2-r1";
    filename = "ruby-drb-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-monitor"
      "ruby-observer"
      "ruby-openssl"
      "ruby-singleton"
      "ruby-tmpdir"
    ];
    provides = [ "ruby-drb-any" ];
    sha256 = "720833e7675c178e10e5dff350c3dc07ad706b57198c892a5c37131075c55384";
  };
  ruby-enc = {
    version = "4.0.2-r1";
    filename = "ruby-enc-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-enc-any" ];
    sha256 = "476d5683a9cb1b41536e0dd1579142f840a830727400f98a3c15ccf0e29086a4";
  };
  ruby-enc-extra = {
    version = "4.0.2-r1";
    filename = "ruby-enc-extra-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
    ];
    provides = [ "ruby-enc-extra-any" ];
    sha256 = "90b8497c18488ab3c69c0359bf6e593636ad3c2af02b34fdc1882c3045618525";
  };
  ruby-english = {
    version = "4.0.2-r1";
    filename = "ruby-english-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-english-any" ];
    sha256 = "daef7743886d4e89b1782b2ae7bcd9e175f461599fc6580516181fc7f86128f6";
  };
  ruby-erb = {
    version = "4.0.2-r1";
    filename = "ruby-erb-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-gems"
    ];
    provides = [ "ruby-erb-any" ];
    sha256 = "b2b18f33c486a1fba803cdc0880bcbfed0329c574e2109beb56aab1b844edc97";
  };
  ruby-error_highlight = {
    version = "4.0.2-r1";
    filename = "ruby-error_highlight-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-io-console"
      "ruby-prism"
    ];
    provides = [ "ruby-error_highlight-any" ];
    sha256 = "b08a1644390ab430e7036ef11859e7e66512efe1f488cfea5ce82574a19d871a";
  };
  ruby-etc = {
    version = "4.0.2-r1";
    filename = "ruby-etc-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-etc-any" ];
    sha256 = "f865b0d7f6b3b8284ff2426304dc44af99427de987a9a8268917cef50bef260e";
  };
  ruby-expect = {
    version = "4.0.2-r1";
    filename = "ruby-expect-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-expect-any" ];
    sha256 = "99e85690305e574d1be706e273619752bff608f2f2cab3e8641792b39f021d61";
  };
  ruby-fcntl = {
    version = "4.0.2-r1";
    filename = "ruby-fcntl-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-fcntl-any" ];
    sha256 = "a95d9535147ad2515a7f7c656c54dab175e519c7c112bc3738c7b3e1031d537c";
  };
  ruby-fiddle = {
    version = "4.0.2-r1";
    filename = "ruby-fiddle-4.0.2-r1.apk";
    depends = [
      "libc"
      "libffi"
      "ruby"
    ];
    provides = [ "ruby-fiddle-any" ];
    sha256 = "fea46fbb7564f5b7336582b9932c519b72ba3efe99c2e9017f5262c0d0fd2ce0";
  };
  ruby-fileutils = {
    version = "4.0.2-r1";
    filename = "ruby-fileutils-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
      "ruby-etc"
      "ruby-rbconfig"
      "ruby-socket"
    ];
    provides = [ "ruby-fileutils-any" ];
    sha256 = "2ddd711904b30bedbac1eac667022cec9268690d876f711957828c0db7932e54";
  };
  ruby-find = {
    version = "4.0.2-r1";
    filename = "ruby-find-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
    ];
    provides = [ "ruby-find-any" ];
    sha256 = "ea90ddbb5fa80c0bf4bc387aa4092da63d757162e4e77939e1de3ed35ee54a67";
  };
  ruby-forwardable = {
    version = "4.0.2-r1";
    filename = "ruby-forwardable-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-forwardable-any" ];
    sha256 = "7c1c8df072d871d3b9934c1d30121e74c14258c448c4012a434875529c351296";
  };
  ruby-gems = {
    version = "4.0.2-r1";
    filename = "ruby-gems-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-json"
      "ruby-open-uri"
      "ruby-open3"
      "ruby-pathname"
      "ruby-psych"
      "ruby-rake"
    ];
    provides = [ "ruby-gems-any" ];
    sha256 = "b4b74cc44e07107866f81791717297bfed0bc6bfcebead62c64d7d3ac9ea910a";
  };
  ruby-getoptlong = {
    version = "4.0.2-r1";
    filename = "ruby-getoptlong-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-getoptlong-any" ];
    sha256 = "1d4ba6a241fcf9dacd3a1d70773056abae69915f44acc9bc43b0619417fc1fef";
  };
  ruby-io-console = {
    version = "4.0.2-r1";
    filename = "ruby-io-console-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-io-console-any" ];
    sha256 = "5a4cba659c6333eb62e365ab4dc202b1dded65ddb30be9226e9bfb29384bfecd";
  };
  ruby-io-nonblock = {
    version = "4.0.2-r1";
    filename = "ruby-io-nonblock-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-io-nonblock-any" ];
    sha256 = "a7379fb7f6852f4c141696f0a5611cc41f39dc83587a1cc19c25e14e0b6fb95e";
  };
  ruby-io-wait = {
    version = "4.0.2-r1";
    filename = "ruby-io-wait-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-io-wait-any" ];
    sha256 = "48415dd03101782e66be4752be252cdced99e724929bb938487d245cd4638ef3";
  };
  ruby-ipaddr = {
    version = "4.0.2-r1";
    filename = "ruby-ipaddr-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
      "ruby-socket"
    ];
    provides = [ "ruby-ipaddr-any" ];
    sha256 = "6b952e5c525146fa3d2897716fad736d998aabc822ab9b948dce51cb4c32cd22";
  };
  ruby-irb = {
    version = "4.0.2-r1";
    filename = "ruby-irb-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-reline"
      "ruby-repl_type_completor"
    ];
    provides = [ "ruby-irb-any" ];
    sha256 = "2707574efd94ce78f400b34eb373e4326ad3b89215f3678d3235ee043bed961c";
  };
  ruby-json = {
    version = "4.0.2-r1";
    filename = "ruby-json-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-bigdecimal"
      "ruby-date"
      "ruby-enc"
      "ruby-ostruct"
    ];
    provides = [ "ruby-json-any" ];
    sha256 = "91207f415f9ffbf7a6b75b2d9c8c943b7a66575569cb870fe8c4382a793cb296";
  };
  ruby-logger = {
    version = "4.0.2-r1";
    filename = "ruby-logger-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-monitor"
      "ruby-rbconfig"
    ];
    provides = [ "ruby-logger-any" ];
    sha256 = "93c314e682a9d4c5013531bef6f5eba94127b277481596f71864703998cc306b";
  };
  ruby-matrix = {
    version = "4.0.2-r1";
    filename = "ruby-matrix-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-matrix-any" ];
    sha256 = "e3b009b597a10cfff96420b95ec382f808b25973e9c1e62a67d9e8cea30d170c";
  };
  ruby-minitest = {
    version = "4.0.2-r1";
    filename = "ruby-minitest-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-did-you-mean"
      "ruby-drb"
      "ruby-json"
      "ruby-prism"
      "ruby-rake"
      "ruby-tempfile"
    ];
    provides = [ "ruby-minitest-any" ];
    sha256 = "94d99c619d2a31047ffa5239d8008ecafaa26ccf180357e39488f105d65b1408";
  };
  ruby-mjit = {
    version = "4.0.2-r1";
    filename = "ruby-mjit-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-fiddle"
    ];
    provides = [ "ruby-mjit-any" ];
    sha256 = "45df94676b6d80931200a5051c6b1889e404bdd101fbf31fdf58d115b0a2b141";
  };
  ruby-mkmf = {
    version = "4.0.2-r1";
    filename = "ruby-mkmf-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-shellwords"
      "ruby-tmpdir"
    ];
    provides = [ "ruby-mkmf-any" ];
    sha256 = "55fe33c3d23d184dc744935051a2a82106cdbce97e988e904b5aab8ea03da234";
  };
  ruby-monitor = {
    version = "4.0.2-r1";
    filename = "ruby-monitor-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-monitor-any" ];
    sha256 = "6babb1b057e7c20ce989d65f211631f243d04ff4de4b67f2edb123f0215e59a7";
  };
  ruby-mutex_m = {
    version = "4.0.2-r1";
    filename = "ruby-mutex_m-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-mutex_m-any" ];
    sha256 = "979fdf3cc1ea03c84bdee83decf1f97c8bac1c50424e5d5e02aecdf86b207ce8";
  };
  ruby-net-ftp = {
    version = "4.0.2-r1";
    filename = "ruby-net-ftp-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-monitor"
      "ruby-net-protocol"
      "ruby-openssl"
      "ruby-time"
    ];
    provides = [ "ruby-net-ftp-any" ];
    sha256 = "0ff33544f93f55745d22599c6ddcf8f58e50fffeef5eb1154f6f166dfdc4b53e";
  };
  ruby-net-http = {
    version = "4.0.2-r1";
    filename = "ruby-net-http-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-cgi"
      "ruby-net-protocol"
      "ruby-resolv"
      "ruby-strscan"
      "ruby-tempfile"
      "ruby-uri"
      "ruby-zlib"
    ];
    provides = [ "ruby-net-http-any" ];
    sha256 = "0caaac2402d113a3a86812a0073032c4cdfc0e17fa168be06635405fc5778dc0";
  };
  ruby-net-imap = {
    version = "4.0.2-r1";
    filename = "ruby-net-imap-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-forwardable"
      "ruby-json"
      "ruby-monitor"
      "ruby-net-protocol"
      "ruby-securerandom"
      "ruby-strscan"
      "ruby-time"
    ];
    provides = [ "ruby-net-imap-any" ];
    sha256 = "3db0d2b2a7fedf7eba2f944a3b836d3a21162f49416848a3e5dc5fdc79b36de7";
  };
  ruby-net-pop = {
    version = "4.0.2-r1";
    filename = "ruby-net-pop-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-net-protocol"
      "ruby-openssl"
    ];
    provides = [ "ruby-net-pop-any" ];
    sha256 = "453a6aa940c4899662f38447ed2690f144ba97fb3ce63bd2446767946a2ce14c";
  };
  ruby-net-protocol = {
    version = "4.0.2-r1";
    filename = "ruby-net-protocol-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-socket"
      "ruby-timeout"
    ];
    provides = [ "ruby-net-protocol-any" ];
    sha256 = "37abfe03ddfaf2beca6825c926faab595ba3cf6b6b6ffda651cd53ca0536d163";
  };
  ruby-net-smtp = {
    version = "4.0.2-r1";
    filename = "ruby-net-smtp-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-net-protocol"
      "ruby-openssl"
    ];
    provides = [ "ruby-net-smtp-any" ];
    sha256 = "5e6b9abbc47a5050d256058bbc9d4b1013e38c577f4efbee8789cd1273b8d143";
  };
  ruby-nkf = {
    version = "4.0.2-r1";
    filename = "ruby-nkf-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
    ];
    provides = [ "ruby-nkf-any" ];
    sha256 = "84e401b66b59b9e6e5b79c7956d1bd278b127a192eb465358ee9062a5561d04c";
  };
  ruby-objspace = {
    version = "4.0.2-r1";
    filename = "ruby-objspace-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-tempfile"
    ];
    provides = [ "ruby-objspace-any" ];
    sha256 = "5440d1903ae54fc5836f97d34d1dd0da12c439ea652bf1c6804d46471af83fb3";
  };
  ruby-observer = {
    version = "4.0.2-r1";
    filename = "ruby-observer-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-observer-any" ];
    sha256 = "05289990987c1863ce87043459140f2f5401db8b86cd9724f94a6113327c1a12";
  };
  ruby-open-uri = {
    version = "4.0.2-r1";
    filename = "ruby-open-uri-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-net-ftp"
      "ruby-net-http"
      "ruby-stringio"
    ];
    provides = [ "ruby-open-uri-any" ];
    sha256 = "fb3f963ed41df90a5f677c9e43003c1f5fc3d19c717969de85465a85e00d0242";
  };
  ruby-open3 = {
    version = "4.0.2-r1";
    filename = "ruby-open3-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-open3-any" ];
    sha256 = "b2e385837d9d4155e205598cc4f334c35f581e6f4ae2f2a508a76b44c981ede2";
  };
  ruby-openssl = {
    version = "4.0.2-r1";
    filename = "ruby-openssl-4.0.2-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "ruby"
      "ruby-digest"
      "ruby-io-nonblock"
      "ruby-ipaddr"
    ];
    provides = [ "ruby-openssl-any" ];
    sha256 = "4eb3d2b2510a6866367f2e1c0f64bca783aa5759e3e78142255d2a51d0f5a979";
  };
  ruby-optparse = {
    version = "4.0.2-r1";
    filename = "ruby-optparse-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc-extra"
      "ruby-pp"
      "ruby-rbconfig"
      "ruby-shellwords"
      "ruby-time"
      "ruby-uri"
    ];
    provides = [ "ruby-optparse-any" ];
    sha256 = "3b4b4acbb8ff1e55365a428407e35b07105116eaaf278322b67fadec6d8ededb";
  };
  ruby-ostruct = {
    version = "4.0.2-r1";
    filename = "ruby-ostruct-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-ostruct-any" ];
    sha256 = "032a874875daa0ce8b3e21ceadf15e1b7bd8a37dc0d17147e31eb1edc2b67a74";
  };
  ruby-pathname = {
    version = "4.0.2-r1";
    filename = "ruby-pathname-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-find"
      "ruby-tmpdir"
    ];
    provides = [ "ruby-pathname-any" ];
    sha256 = "247589fc6acaea541637c12600eb7efd31c89dd7856c347afae3a6305ee1a9c9";
  };
  ruby-powerassert = {
    version = "4.0.2-r1";
    filename = "ruby-powerassert-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-irb"
    ];
    provides = [ "ruby-powerassert-any" ];
    sha256 = "cf2b13ed453cd3614fcdb8914fb33c2a9760771e9330e91e9940e854ed682bb2";
  };
  ruby-pp = {
    version = "4.0.2-r1";
    filename = "ruby-pp-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-etc"
      "ruby-io-console"
      "ruby-prettyprint"
    ];
    provides = [ "ruby-pp-any" ];
    sha256 = "b83e55aa7225a76d34808d1117a59a9273852e8179f17cb03ac98c69e558936f";
  };
  ruby-prettyprint = {
    version = "4.0.2-r1";
    filename = "ruby-prettyprint-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-prettyprint-any" ];
    sha256 = "515008c6f95a490571207d51032f509e2eba567974acf926f4d941b45a80f876";
  };
  ruby-prime = {
    version = "4.0.2-r1";
    filename = "ruby-prime-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-forwardable"
      "ruby-singleton"
    ];
    provides = [ "ruby-prime-any" ];
    sha256 = "071ae82b55688026e54eac2dc12872fee6dce3b8cb06bde317b3e986217e9b66";
  };
  ruby-prism = {
    version = "4.0.2-r1";
    filename = "ruby-prism-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-cgi"
      "ruby-delegate"
      "ruby-rbconfig"
      "ruby-ripper"
      "ruby-stringio"
      "ruby-strscan"
    ];
    provides = [ "ruby-prism-any" ];
    sha256 = "e282070e1d99fbc4225334221b9e0a57bdb9246b35686355e6e85959ef71f447";
  };
  ruby-pstore = {
    version = "4.0.2-r1";
    filename = "ruby-pstore-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-digest"
      "ruby-enc"
    ];
    provides = [ "ruby-pstore-any" ];
    sha256 = "5f9dd2e04ab921d1fcd336c7255a70426b175c25c89c89d5cb5c6a64e49c31f6";
  };
  ruby-psych = {
    version = "4.0.2-r1";
    filename = "ruby-psych-4.0.2-r1.apk";
    depends = [
      "libc"
      "libyaml"
      "ruby"
      "ruby-bigdecimal"
      "ruby-date"
      "ruby-enc"
      "ruby-stringio"
    ];
    provides = [ "ruby-psych-any" ];
    sha256 = "99a2a1bed526f5d56c4943616f44a87aaa5d3261b887654e03c64e1619a9b290";
  };
  ruby-pty = {
    version = "4.0.2-r1";
    filename = "ruby-pty-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-pty-any" ];
    sha256 = "e9c62cbc882686b3e09836a4d518823a81285af2b95c428c107fc2ec0dc7ffbe";
  };
  ruby-racc = {
    version = "4.0.2-r1";
    filename = "ruby-racc-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-forwardable"
      "ruby-optparse"
      "ruby-stringio"
    ];
    provides = [ "ruby-racc-any" ];
    sha256 = "ac2f64f936ad592282961e38d527a9443efff5ccbdf0d6c4d1c7fe4c77ca80ce";
  };
  ruby-rake = {
    version = "4.0.2-r1";
    filename = "ruby-rake-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-fileutils"
      "ruby-monitor"
      "ruby-optparse"
      "ruby-singleton"
    ];
    provides = [ "ruby-rake-any" ];
    sha256 = "646396a6b5d9655cec56aa69f4de2300310b3f467c01ba8bbc734ecaaa0bce7e";
  };
  ruby-random_formatter = {
    version = "4.0.2-r1";
    filename = "ruby-random_formatter-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-random_formatter-any" ];
    sha256 = "8925cb8e4b068d9a5642aa0af3135f111214c15ac89ceeb6c20d532b4d069091";
  };
  ruby-rbconfig = {
    version = "4.0.2-r1";
    filename = "ruby-rbconfig-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-rbconfig-any" ];
    sha256 = "980f6b127e2c87581112dd7846c6dca6b8b00bb3ab12ceec84aad33d4ae40a4a";
  };
  ruby-rbs = {
    version = "4.0.2-r1";
    filename = "ruby-rbs-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-logger"
      "ruby-rdoc"
    ];
    provides = [ "ruby-rbs-any" ];
    sha256 = "b719ab45327d64f83ab186911ee5aeea32026e993ee1633bd6eadb06f113fe40";
  };
  ruby-rdoc = {
    version = "4.0.2-r1";
    filename = "ruby-rdoc-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-did-you-mean"
      "ruby-erb"
      "ruby-prism"
      "ruby-racc"
      "ruby-tsort"
      "ruby-yaml"
    ];
    provides = [ "ruby-rdoc-any" ];
    sha256 = "952d5b1db321b6c086064b7236ee9e2ddd52f8868f1cfdb486b68fecf652b04a";
  };
  ruby-readline = {
    version = "4.0.2-r1";
    filename = "ruby-readline-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-reline"
    ];
    provides = [ "ruby-readline-any" ];
    sha256 = "38bf446c39def3e6decd958cc2d1088e38396db3bb6ad9d50de152bcf161072c";
  };
  ruby-readline-ext = {
    version = "4.0.2-r1";
    filename = "ruby-readline-ext-4.0.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libreadline8"
      "ruby"
    ];
    provides = [ "ruby-readline-ext-any" ];
    sha256 = "581467e4f884ac235f44e063369f04097d1ba927883902666cbd6983ead19b5f";
  };
  ruby-reline = {
    version = "4.0.2-r1";
    filename = "ruby-reline-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-fiddle"
      "ruby-forwardable"
      "ruby-io-console"
      "ruby-tempfile"
    ];
    provides = [ "ruby-reline-any" ];
    sha256 = "ebbdf2c1a9d1ae372cc95f1d30481e411bd8c1b9ebcdc8ddf16ed67089dd9ded";
  };
  ruby-repl_type_completor = {
    version = "4.0.2-r1";
    filename = "ruby-repl_type_completor-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-rbs"
    ];
    provides = [ "ruby-repl_type_completor-any" ];
    sha256 = "3023b25b10ffc59432739f4c862c85622ee312dd363587c7e31e2e4e16e1cb22";
  };
  ruby-resolv = {
    version = "4.0.2-r1";
    filename = "ruby-resolv-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-rbconfig"
      "ruby-securerandom"
      "ruby-timeout"
    ];
    provides = [ "ruby-resolv-any" ];
    sha256 = "4ec68450a7872778752c116a4cf5f35876af7e6b425491a8bd17d1480d8f006d";
  };
  ruby-resolv-replace = {
    version = "4.0.2-r1";
    filename = "ruby-resolv-replace-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-resolv"
    ];
    provides = [ "ruby-resolv-replace-any" ];
    sha256 = "4bd1a06f868e1a291d82d4b576e402019998a2155e3b0dc284d24c53b5161be0";
  };
  ruby-rexml = {
    version = "4.0.2-r1";
    filename = "ruby-rexml-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
      "ruby-forwardable"
      "ruby-pp"
      "ruby-stringio"
      "ruby-strscan"
    ];
    provides = [ "ruby-rexml-any" ];
    sha256 = "1c0cdcb49bd8cfc33a2162d9970aa96ce04007670de463c81b37d50c9452742d";
  };
  ruby-rinda = {
    version = "4.0.2-r1";
    filename = "ruby-rinda-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-drb"
      "ruby-forwardable"
    ];
    provides = [ "ruby-rinda-any" ];
    sha256 = "b0215b90c22eade62c8a55efbda60457a8baf6398ef32fd2d81ee5f44eaaaa5f";
  };
  ruby-ripper = {
    version = "4.0.2-r1";
    filename = "ruby-ripper-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-ripper-any" ];
    sha256 = "ee69ed01fab4fa7e72bf8a22a320aacce3246078cfca7a2c66636c13d48f2ba0";
  };
  ruby-rjit = {
    version = "4.0.2-r1";
    filename = "ruby-rjit-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-fiddle"
    ];
    provides = [ "ruby-rjit-any" ];
    sha256 = "5bfdd7dcac2aef83f718df94f64cc4249f05cedc5c428d46b9b37ac6955e74de";
  };
  ruby-rss = {
    version = "4.0.2-r1";
    filename = "ruby-rss-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-english"
      "ruby-nkf"
      "ruby-open-uri"
      "ruby-rexml"
    ];
    provides = [ "ruby-rss-any" ];
    sha256 = "f3129751c091422f9d24a1575637feec5fe7411aaf33ad12a44d29e409c1e319";
  };
  ruby-ruby2_keywords = {
    version = "4.0.2-r1";
    filename = "ruby-ruby2_keywords-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-ruby2_keywords-any" ];
    sha256 = "90ab3c2aa69c6b10d79ffedf842e5065dca7bec8882545f4538e0ce684aaf686";
  };
  ruby-securerandom = {
    version = "4.0.2-r1";
    filename = "ruby-securerandom-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-openssl"
      "ruby-random_formatter"
    ];
    provides = [ "ruby-securerandom-any" ];
    sha256 = "2e1c1f0b7684befd5ff33777bc6c42712ae86f2f4a8a69b66600f2b5c4ac350c";
  };
  ruby-setsubclasscompat = {
    version = "4.0.2-r1";
    filename = "ruby-setsubclasscompat-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-setsubclasscompat-any" ];
    sha256 = "8d15b10a42e7a59db0e807613a4f3d355e1ccf1f49586126479f929297fb198a";
  };
  ruby-shellwords = {
    version = "4.0.2-r1";
    filename = "ruby-shellwords-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-shellwords-any" ];
    sha256 = "d7deba79f161a913c74f510a38c05143b7fbba77b23abc85e8d232b1436a5a05";
  };
  ruby-singleton = {
    version = "4.0.2-r1";
    filename = "ruby-singleton-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-singleton-any" ];
    sha256 = "b62766c5b7b45778e5c412ca9c20d6141d7b54e8c08d628efc1155a340f4dc59";
  };
  ruby-socket = {
    version = "4.0.2-r1";
    filename = "ruby-socket-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-io-wait"
    ];
    provides = [ "ruby-socket-any" ];
    sha256 = "8bc92f16527e2de9cfab38e229e310cc6c67b9acf01412ab6fc45caea72bb096";
  };
  ruby-stdlib = {
    version = "4.0.2-r1";
    filename = "ruby-stdlib-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-abbrev"
      "ruby-base64"
      "ruby-benchmark"
      "ruby-bigdecimal"
      "ruby-bundler"
      "ruby-cgi"
      "ruby-continuation"
      "ruby-coverage"
      "ruby-csv"
      "ruby-date"
      "ruby-debug"
      "ruby-delegate"
      "ruby-did-you-mean"
      "ruby-digest"
      "ruby-drb"
      "ruby-enc"
      "ruby-enc-extra"
      "ruby-english"
      "ruby-erb"
      "ruby-error_highlight"
      "ruby-etc"
      "ruby-expect"
      "ruby-fcntl"
      "ruby-fiddle"
      "ruby-fileutils"
      "ruby-find"
      "ruby-forwardable"
      "ruby-gems"
      "ruby-getoptlong"
      "ruby-io-console"
      "ruby-io-nonblock"
      "ruby-io-wait"
      "ruby-ipaddr"
      "ruby-irb"
      "ruby-json"
      "ruby-logger"
      "ruby-matrix"
      "ruby-minitest"
      "ruby-mjit"
      "ruby-mkmf"
      "ruby-monitor"
      "ruby-mutex_m"
      "ruby-net-ftp"
      "ruby-net-http"
      "ruby-net-imap"
      "ruby-net-pop"
      "ruby-net-protocol"
      "ruby-net-smtp"
      "ruby-nkf"
      "ruby-objspace"
      "ruby-observer"
      "ruby-open-uri"
      "ruby-open3"
      "ruby-openssl"
      "ruby-optparse"
      "ruby-ostruct"
      "ruby-pathname"
      "ruby-powerassert"
      "ruby-pp"
      "ruby-prettyprint"
      "ruby-prime"
      "ruby-prism"
      "ruby-pstore"
      "ruby-psych"
      "ruby-pty"
      "ruby-racc"
      "ruby-rake"
      "ruby-random_formatter"
      "ruby-rbconfig"
      "ruby-rbs"
      "ruby-rdoc"
      "ruby-readline"
      "ruby-readline-ext"
      "ruby-reline"
      "ruby-repl_type_completor"
      "ruby-resolv"
      "ruby-resolv-replace"
      "ruby-rexml"
      "ruby-rinda"
      "ruby-ripper"
      "ruby-rjit"
      "ruby-rss"
      "ruby-ruby2_keywords"
      "ruby-securerandom"
      "ruby-setsubclasscompat"
      "ruby-shellwords"
      "ruby-singleton"
      "ruby-socket"
      "ruby-stringio"
      "ruby-strscan"
      "ruby-syntax_suggest"
      "ruby-syslog"
      "ruby-tempfile"
      "ruby-testunit"
      "ruby-time"
      "ruby-timeout"
      "ruby-tmpdir"
      "ruby-tsort"
      "ruby-typeprof"
      "ruby-un"
      "ruby-unicodenormalize"
      "ruby-uri"
      "ruby-weakref"
      "ruby-yaml"
      "ruby-zlib"
    ];
    provides = [ "ruby-stdlib-any" ];
    sha256 = "bfdb3ec2aa20593f3c525698c017bfe380f14efb8399b82c40344f739bc5ceb7";
  };
  ruby-stringio = {
    version = "4.0.2-r1";
    filename = "ruby-stringio-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-stringio-any" ];
    sha256 = "0ec96b930ec9c046bb2f24e8cbcd620311ae500a88825c01f90b3a6668e1a120";
  };
  ruby-strscan = {
    version = "4.0.2-r1";
    filename = "ruby-strscan-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-strscan-any" ];
    sha256 = "4f549c26bdebbd74991bd463b1a580e8cb143259402ea471b755629c9726ed58";
  };
  ruby-syntax_suggest = {
    version = "4.0.2-r1";
    filename = "ruby-syntax_suggest-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-gems"
      "ruby-prism"
    ];
    provides = [ "ruby-syntax_suggest-any" ];
    sha256 = "86e89a8642a59d5dbd7b1f0abe974ed50f329d5a90ecd70044742e998a035609";
  };
  ruby-syslog = {
    version = "4.0.2-r1";
    filename = "ruby-syslog-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-logger"
    ];
    provides = [ "ruby-syslog-any" ];
    sha256 = "25843516f5d9d562459e962d0684cfe08a243e3e35a9ce9dfc9c0fe9ffbfa41b";
  };
  ruby-tempfile = {
    version = "4.0.2-r1";
    filename = "ruby-tempfile-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-delegate"
      "ruby-tmpdir"
    ];
    provides = [ "ruby-tempfile-any" ];
    sha256 = "e8592d4f0e48ae305caacd1a0bfca4e35bfc7878906e72e866862f2fb3e1533d";
  };
  ruby-testunit = {
    version = "4.0.2-r1";
    filename = "ruby-testunit-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-csv"
      "ruby-debug"
      "ruby-powerassert"
      "ruby-rexml"
    ];
    provides = [ "ruby-testunit-any" ];
    sha256 = "212b0968a9229a1663e092fad2a16ca7b07c37c192fc3b2ae84ed3a138cb95f1";
  };
  ruby-time = {
    version = "4.0.2-r1";
    filename = "ruby-time-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-date"
    ];
    provides = [ "ruby-time-any" ];
    sha256 = "d1dd02690a96c55d85eea7e226a64a888737bfb330c3b4fd87006f8b33fade0a";
  };
  ruby-timeout = {
    version = "4.0.2-r1";
    filename = "ruby-timeout-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-timeout-any" ];
    sha256 = "1179f97e708de26909f57a49bc3ade9dd34b57c5ec59f47c2361bb96e9505d9f";
  };
  ruby-tmpdir = {
    version = "4.0.2-r1";
    filename = "ruby-tmpdir-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-fileutils"
    ];
    provides = [ "ruby-tmpdir-any" ];
    sha256 = "da952c4ac9b39034b0c90252da33cf75605db80652964681f3372c84125af1ef";
  };
  ruby-tsort = {
    version = "4.0.2-r1";
    filename = "ruby-tsort-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-tsort-any" ];
    sha256 = "ec79ca4e60c1434c59f03fca8df5f58807e9c6ed5af46be5f341383d94aa10f9";
  };
  ruby-typeprof = {
    version = "4.0.2-r1";
    filename = "ruby-typeprof-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-rbs"
    ];
    provides = [ "ruby-typeprof-any" ];
    sha256 = "cf44494112332b1cd74cc804691b44035a8906933a409085d17d97071372cf04";
  };
  ruby-un = {
    version = "4.0.2-r1";
    filename = "ruby-un-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-irb"
      "ruby-mkmf"
    ];
    provides = [ "ruby-un-any" ];
    sha256 = "7f5dd3e69ce9df84db5649121883fd3eb868646da258dac37136903474bf82bd";
  };
  ruby-unicodenormalize = {
    version = "4.0.2-r1";
    filename = "ruby-unicodenormalize-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc-extra"
    ];
    provides = [ "ruby-unicodenormalize-any" ];
    sha256 = "9a7327a22126b73b64cda3e865adb0debfc17ce5fea6bb998bbfcc900e016458";
  };
  ruby-uri = {
    version = "4.0.2-r1";
    filename = "ruby-uri-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-enc"
    ];
    provides = [ "ruby-uri-any" ];
    sha256 = "e77c5d2b350ccd48b98a23dcb1f4ef81622b603c4385329a3763772e3546ee54";
  };
  ruby-weakref = {
    version = "4.0.2-r1";
    filename = "ruby-weakref-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-delegate"
    ];
    provides = [ "ruby-weakref-any" ];
    sha256 = "88112d0abf384eae4a29227f643d16397917e29e77927563781647429d38ba33";
  };
  ruby-yaml = {
    version = "4.0.2-r1";
    filename = "ruby-yaml-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
      "ruby-pstore"
      "ruby-psych"
    ];
    provides = [ "ruby-yaml-any" ];
    sha256 = "ad6b193bf58988a51c70b987e756caa2d0847e4aa74e54330442f4bf291de951";
  };
  ruby-zlib = {
    version = "4.0.2-r1";
    filename = "ruby-zlib-4.0.2-r1.apk";
    depends = [
      "libc"
      "ruby"
    ];
    provides = [ "ruby-zlib-any" ];
    sha256 = "ec4912a9a1fdafc105d6d748245c926f19a60d41f7d624aaae47ef0ca7a9856c";
  };
  safe-search = {
    version = "2.0.1-r11";
    filename = "safe-search-2.0.1-r11.apk";
    depends = [ "libc" ];
    provides = [ "safe-search-any" ];
    sha256 = "77730b9865b9b4aad7229a3a13e2598961a659a60e08559e7d34d141215bec0a";
  };
  samba4-admin = {
    version = "4.24.5-r1";
    filename = "samba4-admin-4.24.5-r1.apk";
    depends = [
      "libc"
      "samba4-libs"
    ];
    provides = [ "samba4-admin-any" ];
    sha256 = "7cf521da85dbea610935cd3835b7ccf1ae4d0f104653ec520b3f104a195cc2da";
  };
  samba4-client = {
    version = "4.24.5-r1";
    filename = "samba4-client-4.24.5-r1.apk";
    depends = [
      "libc"
      "samba4-libs"
    ];
    provides = [ "samba4-client-any" ];
    sha256 = "647d6f9350c2beda5b0428da6dfc78df4d489ca074bc65704420da93e220ebd6";
  };
  samba4-libs = {
    version = "4.24.5-r1";
    filename = "samba4-libs-4.24.5-r1.apk";
    depends = [
      "attr"
      "icu78"
      "libatomic1"
      "libavahi-client"
      "libc"
      "libcap"
      "libgnutls"
      "libopenssl3"
      "libpam"
      "libpopt0"
      "libreadline8"
      "libtasn1"
      "libtirpc"
      "libuuid1"
      "zlib"
    ];
    provides = [ "samba4-libs-any" ];
    sha256 = "04998b03a0d189651ce0b9c741250b6beb659bdcfcdbc950c7db2bf7d4599cbc";
  };
  samba4-server = {
    version = "4.24.5-r1";
    filename = "samba4-server-4.24.5-r1.apk";
    depends = [
      "libc"
      "samba4-libs"
    ];
    provides = [ "samba4-server-any" ];
    sha256 = "c167ff7f025198ecd93107d16f7cb7877156d4ae6aecbeed68bdc802597da5cb";
  };
  samba4-utils = {
    version = "4.24.5-r1";
    filename = "samba4-utils-4.24.5-r1.apk";
    depends = [
      "libc"
      "samba4-libs"
    ];
    provides = [ "samba4-utils-any" ];
    sha256 = "d4ec99e649700db9edad155a963e30341eee904c60a1db4f728f3cf0ba3db16b";
  };
  samplicator = {
    version = "2021.10.11~ceeb1d28-r1";
    filename = "samplicator-2021.10.11~ceeb1d28-r1.apk";
    depends = [ "libc" ];
    provides = [ "samplicator-any" ];
    sha256 = "51b6db053df95bfed7a44c88211f11cd43b157dc5a3a36c4e5c14f3c541f952f";
  };
  sane-abaton = {
    version = "1.4.0-r1";
    filename = "sane-abaton-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-abaton-any" ];
    sha256 = "d80bd8712b46ffbf582e2ed559a68d426fbe88bcec5b1e201ed9c4a6d0c0e0c3";
  };
  sane-agfafocus = {
    version = "1.4.0-r1";
    filename = "sane-agfafocus-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-agfafocus-any" ];
    sha256 = "30f72f0df0b472d4a1379e119177855a8cf52c874ae0dfbc8ce9437eac112130";
  };
  sane-apple = {
    version = "1.4.0-r1";
    filename = "sane-apple-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-apple-any" ];
    sha256 = "9da9b520e1d0cab43a8d6cf76ae51864079f1a6d7441fff875902c5ebda8fc5e";
  };
  sane-artec = {
    version = "1.4.0-r1";
    filename = "sane-artec-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-artec-any" ];
    sha256 = "d7de505c8c73ad9fe593bf61edb2f4278473265bc1d233b53a35e0deab3c75b9";
  };
  sane-artec_eplus48u = {
    version = "1.4.0-r1";
    filename = "sane-artec_eplus48u-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-artec_eplus48u-any" ];
    sha256 = "291e34a4f6a54c4420beeeeb90b9f027fb11cbd357753942002306c4ad20e947";
  };
  sane-as6e = {
    version = "1.4.0-r1";
    filename = "sane-as6e-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-as6e-any" ];
    sha256 = "04ab425ce13f1aec1f930d23d774832cc83a96934c6c098f6b25ac2023390f56";
  };
  sane-avision = {
    version = "1.4.0-r1";
    filename = "sane-avision-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-avision-any" ];
    sha256 = "4b7b9c3cffdf7fbe9e2e2ce9e88f048ffd984fc7811068bf2c60239b3398bff7";
  };
  sane-backends-all = {
    version = "1.4.0-r1";
    filename = "sane-backends-all-1.4.0-r1.apk";
    depends = [
      "libc"
      "sane-abaton"
      "sane-agfafocus"
      "sane-apple"
      "sane-artec"
      "sane-artec_eplus48u"
      "sane-as6e"
      "sane-avision"
      "sane-bh"
      "sane-canon"
      "sane-canon630u"
      "sane-canon_dr"
      "sane-canon_lide70"
      "sane-cardscan"
      "sane-coolscan"
      "sane-coolscan2"
      "sane-coolscan3"
      "sane-dc210"
      "sane-dc240"
      "sane-dc25"
      "sane-dell1600n_net"
      "sane-dmc"
      "sane-epjitsu"
      "sane-epson"
      "sane-epson2"
      "sane-epsonds"
      "sane-fujitsu"
      "sane-genesys"
      "sane-gphoto2"
      "sane-gt68xx"
      "sane-hp"
      "sane-hp3500"
      "sane-hp3900"
      "sane-hp4200"
      "sane-hp5400"
      "sane-hp5590"
      "sane-hpljm1005"
      "sane-hs2p"
      "sane-ibm"
      "sane-kodak"
      "sane-kodakaio"
      "sane-kvs1025"
      "sane-kvs20xx"
      "sane-kvs40xx"
      "sane-leo"
      "sane-lexmark"
      "sane-lexmark_x2600"
      "sane-ma1509"
      "sane-magicolor"
      "sane-matsushita"
      "sane-microtek"
      "sane-microtek2"
      "sane-mustek"
      "sane-mustek_usb"
      "sane-mustek_usb2"
      "sane-nec"
      "sane-net"
      "sane-niash"
      "sane-p5"
      "sane-pie"
      "sane-pieusb"
      "sane-pixma"
      "sane-plustek"
      "sane-plustek_pp"
      "sane-ricoh"
      "sane-ricoh2"
      "sane-rts8891"
      "sane-s9036"
      "sane-sceptre"
      "sane-sharp"
      "sane-sm3600"
      "sane-sm3840"
      "sane-snapscan"
      "sane-sp15c"
      "sane-st400"
      "sane-stv680"
      "sane-tamarack"
      "sane-teco1"
      "sane-teco2"
      "sane-teco3"
      "sane-test"
      "sane-u12"
      "sane-umax"
      "sane-umax1220u"
      "sane-umax_pp"
      "sane-v4l"
      "sane-xerox_mfp"
    ];
    provides = [ "sane-backends-all-any" ];
    sha256 = "c8a64d059daf4cb1e8bec17e406bc0a504caf09dd2a15d042064b47afdff7f07";
  };
  sane-bh = {
    version = "1.4.0-r1";
    filename = "sane-bh-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-bh-any" ];
    sha256 = "4f89b5ae3392da8b8d415e2748634313b0ac6ca362a7c14798d18682c0cdb64c";
  };
  sane-canon = {
    version = "1.4.0-r1";
    filename = "sane-canon-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-canon-any" ];
    sha256 = "5489a7ceb5395bee64e090a6828069e546e4210518c73a895d782ea72c62bfcc";
  };
  sane-canon630u = {
    version = "1.4.0-r1";
    filename = "sane-canon630u-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-canon630u-any" ];
    sha256 = "ba28ccd101a9ae2c78b5e70baadfcda32914b1022877c5d282228263e194dc94";
  };
  sane-canon_dr = {
    version = "1.4.0-r1";
    filename = "sane-canon_dr-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-canon_dr-any" ];
    sha256 = "190d76e68d0e9479bdfbf4094c9d280e765c87fd5e1e7e5c749e6bf24b2c75d0";
  };
  sane-canon_lide70 = {
    version = "1.4.0-r1";
    filename = "sane-canon_lide70-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-canon_lide70-any" ];
    sha256 = "0f178335c9ac98fb8be724edbc5f243cc086a2c2d410096ced551767f57090b0";
  };
  sane-cardscan = {
    version = "1.4.0-r1";
    filename = "sane-cardscan-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-cardscan-any" ];
    sha256 = "d171ed61536a068b344d0e0ea0c24cf6776023d30c5d83a89a7b0da2ff10ffe7";
  };
  sane-coolscan = {
    version = "1.4.0-r1";
    filename = "sane-coolscan-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-coolscan-any" ];
    sha256 = "c0508a6b0abc9e4af743246094d61b02388420183d85d633cbc4651ac87030c7";
  };
  sane-coolscan2 = {
    version = "1.4.0-r1";
    filename = "sane-coolscan2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-coolscan2-any" ];
    sha256 = "e1da88d6cd51ad91175d869d689a30e6bd11e49f446e954625a42f3bd7281046";
  };
  sane-coolscan3 = {
    version = "1.4.0-r1";
    filename = "sane-coolscan3-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-coolscan3-any" ];
    sha256 = "5325a6be50cf62797a29b6dbb8ebfd1a84e25d12cf139dbd431bfe70c6f33c86";
  };
  sane-daemon = {
    version = "1.4.0-r1";
    filename = "sane-daemon-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-daemon-any" ];
    sha256 = "25e2f15d734b6386d9159659bc7ad21c350b0c4f86ead3fc5e7d86d41f54d05e";
  };
  sane-dc210 = {
    version = "1.4.0-r1";
    filename = "sane-dc210-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
    ];
    provides = [ "sane-dc210-any" ];
    sha256 = "71c4c6c294e17216ade0d8f262fff483703589705ffed1b9ba4ab455df0b4c60";
  };
  sane-dc240 = {
    version = "1.4.0-r1";
    filename = "sane-dc240-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
    ];
    provides = [ "sane-dc240-any" ];
    sha256 = "5b5469de97edf673d2355387eb46ea2c19929c777776df636f1187dbbcad4b5e";
  };
  sane-dc25 = {
    version = "1.4.0-r1";
    filename = "sane-dc25-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-dc25-any" ];
    sha256 = "463b4d7acf8fca170a27a10ec884f2b31ff2077a66b49cf1c80dba582874280c";
  };
  sane-dell1600n_net = {
    version = "1.4.0-r1";
    filename = "sane-dell1600n_net-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
      "libtiff6"
    ];
    provides = [ "sane-dell1600n_net-any" ];
    sha256 = "2348d10a90f02c6e9fe517cb3e7c35e55bed96c2b3788f2a6028cc47e2f340fe";
  };
  sane-dmc = {
    version = "1.4.0-r1";
    filename = "sane-dmc-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-dmc-any" ];
    sha256 = "25698cce1caec9560054edf642b7c4725c45b61afe88de81e26bcafe2512ba52";
  };
  sane-epjitsu = {
    version = "1.4.0-r1";
    filename = "sane-epjitsu-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-epjitsu-any" ];
    sha256 = "b70fe35f94d06c8a7c02bf783f779a9a618fb6eee52df172c8d8e380df38ef5f";
  };
  sane-epson = {
    version = "1.4.0-r1";
    filename = "sane-epson-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-epson-any" ];
    sha256 = "fbca7348e4b551c856a4527d5c7a1d5ed166abe94f9eaeac0c9f1705f31c124d";
  };
  sane-epson2 = {
    version = "1.4.0-r1";
    filename = "sane-epson2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-epson2-any" ];
    sha256 = "caabc12f8169c2de9d4ba184cd725e0600d4fdb38be1d1586d4c09a71fce7b65";
  };
  sane-epsonds = {
    version = "1.4.0-r1";
    filename = "sane-epsonds-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-epsonds-any" ];
    sha256 = "79df76014a69425c66fef5c3e4589dcbe9c5095350412cbbdfb8c3536b0fe079";
  };
  sane-frontends = {
    version = "1.4.0-r1";
    filename = "sane-frontends-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libpng"
      "libsane"
    ];
    provides = [ "sane-frontends-any" ];
    sha256 = "0bd5bdc89f33662f5413a1f1c24c0ffe07e2a22faba7e38ad4b9ce2b1fb7365a";
  };
  sane-fujitsu = {
    version = "1.4.0-r1";
    filename = "sane-fujitsu-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-fujitsu-any" ];
    sha256 = "b9a59bc635508ff8d4ed5507b64be2c0488f64fd021beef5f00eae673232a9fd";
  };
  sane-genesys = {
    version = "1.4.0-r1";
    filename = "sane-genesys-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libstdcpp6"
      "libtiff6"
      "libusb-1.0-0"
    ];
    provides = [ "sane-genesys-any" ];
    sha256 = "f8437710942c3d82d986683af1acb9089ab915a029f43dba91d5b6e60fb4b368";
  };
  sane-gphoto2 = {
    version = "1.4.0-r1";
    filename = "sane-gphoto2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libgphoto2"
      "libjpeg"
      "libsane"
    ];
    provides = [ "sane-gphoto2-any" ];
    sha256 = "09d79344ee759eaab45282acce90ea70d81a3817fcea6a5015aaad9fadcc4673";
  };
  sane-gt68xx = {
    version = "1.4.0-r1";
    filename = "sane-gt68xx-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-gt68xx-any" ];
    sha256 = "aae0be60aedacc11d0db3556f343631a76dfb1c221aff0c4f4388cc08e83b2be";
  };
  sane-hp = {
    version = "1.4.0-r1";
    filename = "sane-hp-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hp-any" ];
    sha256 = "29e24493b3bd7cbd74fb976a881bd42ded81d36c583f867e0d80799d2e7d27c0";
  };
  sane-hp3500 = {
    version = "1.4.0-r1";
    filename = "sane-hp3500-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hp3500-any" ];
    sha256 = "31e05e6e6ced4d1ffbf2c9ec6bc300343c3b29a088557080586113e53e0efbbf";
  };
  sane-hp3900 = {
    version = "1.4.0-r1";
    filename = "sane-hp3900-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libtiff6"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hp3900-any" ];
    sha256 = "6100d4166b8e39bc7d9e81c474407e4432fa60e6ab24e60296c9d2f535a977a6";
  };
  sane-hp4200 = {
    version = "1.4.0-r1";
    filename = "sane-hp4200-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hp4200-any" ];
    sha256 = "f9be0d2270716e6188bd14eee66ccf3a4977e9281c72f935e2753068d891d799";
  };
  sane-hp5400 = {
    version = "1.4.0-r1";
    filename = "sane-hp5400-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hp5400-any" ];
    sha256 = "a6d3d85d6c6c49854a7fef1fca0b01c31a2e2b53822aff74a90bdfb5ca9dbc5b";
  };
  sane-hp5590 = {
    version = "1.4.0-r1";
    filename = "sane-hp5590-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hp5590-any" ];
    sha256 = "2d559f5a6263af1617e58d2ae41d48cc0157d705bbd018e39cd2bcc61a8fac97";
  };
  sane-hpljm1005 = {
    version = "1.4.0-r1";
    filename = "sane-hpljm1005-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-hpljm1005-any" ];
    sha256 = "4447e4d250d0c5f5903f15712534303781baa1e8a4f6b802bc99e2af56319615";
  };
  sane-hs2p = {
    version = "1.4.0-r1";
    filename = "sane-hs2p-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-hs2p-any" ];
    sha256 = "529335e2ad2e24c7360976af891958b3a2f663622302e8b360cbfefafdc4bb9d";
  };
  sane-ibm = {
    version = "1.4.0-r1";
    filename = "sane-ibm-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-ibm-any" ];
    sha256 = "8dcef53a2733717bbcb86e9a30a793b9a845bac535f313607bf1e23f4b388315";
  };
  sane-kodak = {
    version = "1.4.0-r1";
    filename = "sane-kodak-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-kodak-any" ];
    sha256 = "aa4de75087cb945d5f9edc81824c8db1ea20705a2fb4e53841c265130a9784fd";
  };
  sane-kodakaio = {
    version = "1.4.0-r1";
    filename = "sane-kodakaio-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-kodakaio-any" ];
    sha256 = "5da938c091d7ab7d8808cdba03bfb715aa5a44cf8fd93dd320a8fa11b538433f";
  };
  sane-kvs1025 = {
    version = "1.4.0-r1";
    filename = "sane-kvs1025-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-kvs1025-any" ];
    sha256 = "2349cba8ef19f3522c867d37cf7499d159c496719a359cdc55887918396ac0a8";
  };
  sane-kvs20xx = {
    version = "1.4.0-r1";
    filename = "sane-kvs20xx-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-kvs20xx-any" ];
    sha256 = "f08f952ff8e96fce88c3c79778f5a7674c5e2a04f2b635f5340de21c01027532";
  };
  sane-kvs40xx = {
    version = "1.4.0-r1";
    filename = "sane-kvs40xx-1.4.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-kvs40xx-any" ];
    sha256 = "076358fcb97b9381bb171e3ccbbc69aa29fdcbdcda4a669c4ce6017cd61c88cd";
  };
  sane-leo = {
    version = "1.4.0-r1";
    filename = "sane-leo-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-leo-any" ];
    sha256 = "14d1c5c8eb458d07386423c208b85c1b88ae1a8bb14caeef915a3883a89b8068";
  };
  sane-lexmark = {
    version = "1.4.0-r1";
    filename = "sane-lexmark-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-lexmark-any" ];
    sha256 = "0294ca768c2ee699f8521ba050eb9c91f196b42bebdc82dcc022818b6bda487d";
  };
  sane-lexmark_x2600 = {
    version = "1.4.0-r1";
    filename = "sane-lexmark_x2600-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-lexmark_x2600-any" ];
    sha256 = "c579b2f9de5ce3ec01ce46fb3d5128cc8d1b914f0fe3d5e92abc8c63d2ca5c99";
  };
  sane-ma1509 = {
    version = "1.4.0-r1";
    filename = "sane-ma1509-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-ma1509-any" ];
    sha256 = "fb4b0ed0c34eebf96892f1bfcd425e767bffd85d35f26ffe55c19cfac5761e37";
  };
  sane-magicolor = {
    version = "1.4.0-r1";
    filename = "sane-magicolor-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-magicolor-any" ];
    sha256 = "b1fa8d30d0efd708516befa530242cff3d943d4ffe777ed5ee0252c1737a9c6c";
  };
  sane-matsushita = {
    version = "1.4.0-r1";
    filename = "sane-matsushita-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-matsushita-any" ];
    sha256 = "9b08e72421a75d6bb35a698a70beeec959eea20c069aebf4f07ad7c7601596c7";
  };
  sane-microtek = {
    version = "1.4.0-r1";
    filename = "sane-microtek-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-microtek-any" ];
    sha256 = "26237b4b009647424e05c42e7fd6035729c3e85f88add0383f6c7edea5e2d775";
  };
  sane-microtek2 = {
    version = "1.4.0-r1";
    filename = "sane-microtek2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-microtek2-any" ];
    sha256 = "7c3582b939b9302bd65bd3be86676ee16c52acfcf2b8c8e46191bb8451fd3151";
  };
  sane-mustek = {
    version = "1.4.0-r1";
    filename = "sane-mustek-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-mustek-any" ];
    sha256 = "2055796431813b035eb239bca46dfbd958e74b100fba0ae4e0c3d60091de0753";
  };
  sane-mustek_usb = {
    version = "1.4.0-r1";
    filename = "sane-mustek_usb-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-mustek_usb-any" ];
    sha256 = "d4033b89b9785aa5f49bce6dc8945e34229734eddffe254a22c07713ad22c712";
  };
  sane-mustek_usb2 = {
    version = "1.4.0-r1";
    filename = "sane-mustek_usb2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-mustek_usb2-any" ];
    sha256 = "91025a9e19f63cd9b496f5bc1b5a9d6d4ae90fc4b30d966557bdf000405cf478";
  };
  sane-nec = {
    version = "1.4.0-r1";
    filename = "sane-nec-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-nec-any" ];
    sha256 = "1e9c09c1c277541f0a9361f3c8d5450dee0ec9add63c385e975796ec06016874";
  };
  sane-net = {
    version = "1.4.0-r1";
    filename = "sane-net-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-net-any" ];
    sha256 = "115755e135a522a7c5645e3221358dab4f1c2aed8417b5282f7e3ccfe13d29aa";
  };
  sane-niash = {
    version = "1.4.0-r1";
    filename = "sane-niash-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-niash-any" ];
    sha256 = "189226b6fe536f77e6997fb166c1bf584b4af1b711b1f13851725967b08084ad";
  };
  sane-p5 = {
    version = "1.4.0-r1";
    filename = "sane-p5-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-p5-any" ];
    sha256 = "3ff459d8067a4b842cb06ecbe8bdedf5c8fb0f8219abb9ddb36ef7808e8f8010";
  };
  sane-pie = {
    version = "1.4.0-r1";
    filename = "sane-pie-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-pie-any" ];
    sha256 = "1ba3b5588c83f086249b0bc5f82c7a0d3323c7307ea6df1cb3b90659ec679e87";
  };
  sane-pieusb = {
    version = "1.4.0-r1";
    filename = "sane-pieusb-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-pieusb-any" ];
    sha256 = "4aa4ac963c050db2f0d8e3219574adc1287fc3fe646b922f69815c681a09ffcf";
  };
  sane-pixma = {
    version = "1.4.0-r1";
    filename = "sane-pixma-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-pixma-any" ];
    sha256 = "cf5a0298f4a9061997607d3393aadb6397c0c68af926a1d596c09bcaee3703b7";
  };
  sane-plustek = {
    version = "1.4.0-r1";
    filename = "sane-plustek-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-plustek-any" ];
    sha256 = "449947aed15ab5464c7c445d47e81a2429bbf6500dd05cdbe7d861d57d86b611";
  };
  sane-plustek_pp = {
    version = "1.4.0-r1";
    filename = "sane-plustek_pp-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-plustek_pp-any" ];
    sha256 = "a793add71efc32b10753e41503f32fc1c06371d246e666f40abc1d80e53870e2";
  };
  sane-ricoh = {
    version = "1.4.0-r1";
    filename = "sane-ricoh-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-ricoh-any" ];
    sha256 = "79f8535bea2639125a5afabe1956c32185d67c5cadb43cc40ae6876696d89ed8";
  };
  sane-ricoh2 = {
    version = "1.4.0-r1";
    filename = "sane-ricoh2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-ricoh2-any" ];
    sha256 = "caec85d5f5b5446201b1c47ffbbc3abb2f5c4a68de82b0cd9d59b58b8432b7c9";
  };
  sane-rts8891 = {
    version = "1.4.0-r1";
    filename = "sane-rts8891-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-rts8891-any" ];
    sha256 = "86aacff727e105b51a36d93a49d5c971c0e868f7408b2daadf388b0d5792d2ec";
  };
  sane-s9036 = {
    version = "1.4.0-r1";
    filename = "sane-s9036-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-s9036-any" ];
    sha256 = "bd7d7467972e81fb8d1a74166ad237921f52e94ac4712b4477215755e158d31e";
  };
  sane-sceptre = {
    version = "1.4.0-r1";
    filename = "sane-sceptre-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-sceptre-any" ];
    sha256 = "ad3630447f95227d2ef413da84833e5a9f69b060378c89864cebdb372376ff8e";
  };
  sane-sharp = {
    version = "1.4.0-r1";
    filename = "sane-sharp-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-sharp-any" ];
    sha256 = "c8488e3bd22529968b21193260a40b762a218d4b0aeae7b3dc7ad5ab44e4cf8a";
  };
  sane-sm3600 = {
    version = "1.4.0-r1";
    filename = "sane-sm3600-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-sm3600-any" ];
    sha256 = "88b3e36b68786f1f250ce4672a40a983189d9bbe63845a38451a45989052907b";
  };
  sane-sm3840 = {
    version = "1.4.0-r1";
    filename = "sane-sm3840-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-sm3840-any" ];
    sha256 = "d5870378f279c24dc4f7503b491ac3070106d2369b7adae7a0384dbf9e794da3";
  };
  sane-snapscan = {
    version = "1.4.0-r1";
    filename = "sane-snapscan-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-snapscan-any" ];
    sha256 = "727b9f9dc65c9cc9c301cbe8f74775d17d3fc7e6bb876d1baf644c18e7db9ef2";
  };
  sane-sp15c = {
    version = "1.4.0-r1";
    filename = "sane-sp15c-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-sp15c-any" ];
    sha256 = "99ed1a721fe7dadbc2baddcbd3c5c596b952675ebe5e3195735e70dc4b1a0845";
  };
  sane-st400 = {
    version = "1.4.0-r1";
    filename = "sane-st400-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-st400-any" ];
    sha256 = "e4b3eaee30634b75ce9f620032b75218c194ff571500ec47b3fad789e297b149";
  };
  sane-stv680 = {
    version = "1.4.0-r1";
    filename = "sane-stv680-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-stv680-any" ];
    sha256 = "4258ea79b2de38464d5f6731246d0fc84076901f7881bb94ba49b979b9233e89";
  };
  sane-tamarack = {
    version = "1.4.0-r1";
    filename = "sane-tamarack-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-tamarack-any" ];
    sha256 = "d06d351b4dae23ac1cb99e927f19c92abe95da6412678ff25e346b69009476f7";
  };
  sane-teco1 = {
    version = "1.4.0-r1";
    filename = "sane-teco1-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-teco1-any" ];
    sha256 = "f69bddb2d7e022c0b17a4dbc6db25a4b1322f5997d47515f3a337e821207f1ae";
  };
  sane-teco2 = {
    version = "1.4.0-r1";
    filename = "sane-teco2-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-teco2-any" ];
    sha256 = "6a156cb54eff15ecd1ccd523d6bd5728f0576ca49be095c1d018215c4a47d8d7";
  };
  sane-teco3 = {
    version = "1.4.0-r1";
    filename = "sane-teco3-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-teco3-any" ];
    sha256 = "70fe11f897aa067ed4ce5d2cb63c4c3992d3939f826efd3730cd9d20ac66e2ed";
  };
  sane-test = {
    version = "1.4.0-r1";
    filename = "sane-test-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-test-any" ];
    sha256 = "e6c7c4c73b8c987f0b853540d51a3765ec54c91f2e9799170d4287e3786283c2";
  };
  sane-u12 = {
    version = "1.4.0-r1";
    filename = "sane-u12-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-u12-any" ];
    sha256 = "ec706cc2413bd2413b258e64a14db843558a3a26e8429fc10089b82f98c38231";
  };
  sane-umax = {
    version = "1.4.0-r1";
    filename = "sane-umax-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-umax-any" ];
    sha256 = "2f933b8adb77eb21aa8a07505f0faec1b5242c870d8787b2d685d83db83f9ff5";
  };
  sane-umax1220u = {
    version = "1.4.0-r1";
    filename = "sane-umax1220u-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-umax1220u-any" ];
    sha256 = "f6e2cb62fd27d18d735381a626d76e1022f56d7d469f95df2dd890e56d9d16c7";
  };
  sane-umax_pp = {
    version = "1.4.0-r1";
    filename = "sane-umax_pp-1.4.0-r1.apk";
    depends = [
      "libc"
      "libsane"
    ];
    provides = [ "sane-umax_pp-any" ];
    sha256 = "45253025e180edb7c16d175ee350eb2c8567cd5ef4c3c1ff54c1ba9b7cc19607";
  };
  sane-v4l = {
    version = "1.4.0-r1";
    filename = "sane-v4l-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
      "libusb-1.0-0"
      "libv4l"
    ];
    provides = [ "sane-v4l-any" ];
    sha256 = "7c24d2a9fd45bdfdd116519deafe068c215e9c6b487ee40ab5b2b7b45070a37e";
  };
  sane-xerox_mfp = {
    version = "1.4.0-r1";
    filename = "sane-xerox_mfp-1.4.0-r1.apk";
    depends = [
      "libc"
      "libjpeg"
      "libsane"
      "libusb-1.0-0"
    ];
    provides = [ "sane-xerox_mfp-any" ];
    sha256 = "f016076b3c72203f0fb965ed5975a052698eae1738a9e30f7d33a27acea88682";
  };
  sbc = {
    version = "2.2-r1";
    filename = "sbc-2.2-r1.apk";
    depends = [
      "libc"
      "libsndfile"
    ];
    provides = [ "sbc-any" ];
    sha256 = "9e6c2fe78e4f8254d9622cd2e25ec785be5958fea687874a2d33d1674e3d5e5d";
  };
  scmp_sys_resolver = {
    version = "2.5.5-r1";
    filename = "scmp_sys_resolver-2.5.5-r1.apk";
    depends = [
      "libc"
      "libseccomp"
    ];
    provides = [ "scmp_sys_resolver-any" ];
    sha256 = "0a888d1dcfb7df99c4ef39db553e2abc5da616b30e35eaba0123208e9513bb7d";
  };
  screen = {
    version = "5.0.1-r1";
    filename = "screen-5.0.1-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "screen-any" ];
    sha256 = "0a004aa6457c6312369980ff02077e9990176b2799512447d78fdcf564cec741";
  };
  sctp-tools = {
    version = "1.0.21-r1";
    filename = "sctp-tools-1.0.21-r1.apk";
    depends = [
      "libc"
      "libsctp"
    ];
    provides = [ "sctp-tools-any" ];
    sha256 = "25d4530b7a669556ebb4f4a2ef2268644ecaa05009595bea502f065e1059efb5";
  };
  sed = {
    version = "4.10-r1";
    filename = "sed-4.10-r1.apk";
    depends = [ "libc" ];
    provides = [ "sed-any" ];
    sha256 = "d1d60539827c7fa9525a7836b1e3d3ed42a860b0a3da5e99f92c106844f86ecf";
  };
  sedutil = {
    version = "2022.12.27~7a0cda7f-r2";
    filename = "sedutil-2022.12.27~7a0cda7f-r2.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "sedutil-any" ];
    sha256 = "11c43c6189feff74b208293ba5f3604a3ec762cf2d39f8e67b2b4fbd8d611700";
  };
  semodule-expand = {
    version = "3.10-r1";
    filename = "semodule-expand-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "semodule-expand-any" ];
    sha256 = "018916d7d99f6e797e51b6a979187f59f6e3c635a3231480954e17ace0a00929";
  };
  semodule-link = {
    version = "3.10-r1";
    filename = "semodule-link-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "semodule-link-any" ];
    sha256 = "de084ffac0c66b1c32473e4d3922219c750f19489c7d345416c3cdc66cb86caa";
  };
  semodule-package = {
    version = "3.10-r1";
    filename = "semodule-package-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "semodule-package-any" ];
    sha256 = "9a1f2c292ffc08139014b1841a8ca7b21a10f716188c01d229bfbdd331385c92";
  };
  semodule-unpackage = {
    version = "3.10-r1";
    filename = "semodule-unpackage-3.10-r1.apk";
    depends = [
      "libc"
      "libsepol"
    ];
    provides = [ "semodule-unpackage-any" ];
    sha256 = "4dab773991c174ba930e0b7ae5b4e765039fcf41716cc7c30395109b0971a58d";
  };
  semodule-utils = {
    version = "3.10-r1";
    filename = "semodule-utils-3.10-r1.apk";
    depends = [
      "libc"
      "semodule-expand"
      "semodule-link"
      "semodule-package"
      "semodule-unpackage"
    ];
    provides = [ "semodule-utils-any" ];
    sha256 = "aee69c696600565ba99283f4c8b7ceaef41bf1ee1fdaee8af6dd30e7a3304598";
  };
  serdisplib = {
    version = "2.02-r2";
    filename = "serdisplib-2.02-r2.apk";
    depends = [ "libc" ];
    provides = [ "serdisplib-any" ];
    sha256 = "4f0478aee360f6ac62de5e3138892a26d3c271d10a99f533505e4c1ae628567f";
  };
  serdisplib-tools = {
    version = "2.02-r2";
    filename = "serdisplib-tools-2.02-r2.apk";
    depends = [
      "libc"
      "libgd"
      "serdisplib"
    ];
    provides = [ "serdisplib-tools-any" ];
    sha256 = "d165b5cbdcf74aa34ab9c2b983e0c536ad13334fe3cb85804beba33f9b2ff61d";
  };
  serialconsole = {
    version = "1.0-r1";
    filename = "serialconsole-1.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "serialconsole-any" ];
    sha256 = "694f22e73946cf46bb9ff8297f60f7cceb0ffaf561f36b6357a1db37401120e0";
  };
  setserial = {
    version = "2.17-r4";
    filename = "setserial-2.17-r4.apk";
    depends = [ "libc" ];
    provides = [ "setserial-any" ];
    sha256 = "7f222e03218481abb1cc63afeb33eb711df90f19ea6f5c5bdff83373b401d338";
  };
  sexpect = {
    version = "2.3.14-r1";
    filename = "sexpect-2.3.14-r1.apk";
    depends = [ "libc" ];
    provides = [ "sexpect-any" ];
    sha256 = "bd739458a5fb4a32fdb4fc41a866e57ddfd0201ec210a2720b468a33b3dae17d";
  };
  sgdisk = {
    version = "1.0.10-r1";
    filename = "sgdisk-1.0.10-r1.apk";
    depends = [
      "libc"
      "libpopt0"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [ "sgdisk-any" ];
    sha256 = "bc1ac903bbad665e1d4c78072806d134b1459c5c48ecf851d9d234d3472e7042";
  };
  shadow = {
    version = "4.19.4-r2";
    filename = "shadow-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-chage"
      "shadow-chfn"
      "shadow-chgpasswd"
      "shadow-chpasswd"
      "shadow-chsh"
      "shadow-expiry"
      "shadow-faillog"
      "shadow-gpasswd"
      "shadow-groupadd"
      "shadow-groupdel"
      "shadow-groupmems"
      "shadow-groupmod"
      "shadow-grpck"
      "shadow-grpconv"
      "shadow-grpunconv"
      "shadow-login"
      "shadow-logoutd"
      "shadow-newgidmap"
      "shadow-newgrp"
      "shadow-newuidmap"
      "shadow-newusers"
      "shadow-nologin"
      "shadow-passwd"
      "shadow-pwck"
      "shadow-pwconv"
      "shadow-pwunconv"
      "shadow-su"
      "shadow-useradd"
      "shadow-userdel"
      "shadow-usermod"
      "shadow-vipw"
    ];
    provides = [ "shadow-any" ];
    sha256 = "22669eac3cfc90b773f9a37f5de3110f60d9f84040e2f459c4a5880516f5741e";
  };
  shadow-chage = {
    version = "4.19.4-r2";
    filename = "shadow-chage-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-chage-any" ];
    sha256 = "1a54801ae69e8349e5e89caea8c5d84f492c7d0c5fc122ffe53cb6f77aa5f04e";
  };
  shadow-chfn = {
    version = "4.19.4-r2";
    filename = "shadow-chfn-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-chfn-any" ];
    sha256 = "c0a68dcf6ac65caaed09e712cdb244011efc5b1f9420b6fe73f060538e6fd375";
  };
  shadow-chgpasswd = {
    version = "4.19.4-r2";
    filename = "shadow-chgpasswd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-chgpasswd-any" ];
    sha256 = "9dd19d74b0e577c2ff4eee7c932294d66f477c56f158925fbfa52dd79fa1ca71";
  };
  shadow-chpasswd = {
    version = "4.19.4-r2";
    filename = "shadow-chpasswd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-chpasswd-any" ];
    sha256 = "1fbb48c327c144e84bb82dce200ae60314c6174079c45ae8ff51363564f1b22e";
  };
  shadow-chsh = {
    version = "4.19.4-r2";
    filename = "shadow-chsh-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-chsh-any" ];
    sha256 = "84c15ed0da33014a716dbdfb6edcab9c9b72c29f4c40459cc0cba5ef8f0cb0fb";
  };
  shadow-common = {
    version = "4.19.4-r2";
    filename = "shadow-common-4.19.4-r2.apk";
    depends = [ "libc" ];
    provides = [ "shadow-common-any" ];
    sha256 = "e231f2a15d74a3d470616fcb29f63702f3cfbb5e19a32dda67e93b0b520ce65b";
  };
  shadow-expiry = {
    version = "4.19.4-r2";
    filename = "shadow-expiry-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-expiry-any" ];
    sha256 = "c6d265a95da02e87fb9071c1d4181b81564b332de6212c8b0afbc9c8fd26a56b";
  };
  shadow-faillog = {
    version = "4.19.4-r2";
    filename = "shadow-faillog-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-faillog-any" ];
    sha256 = "be775930513a83f6a5275c8aab11ed9458b7b7c2087022b4b5eb2e03fda3e425";
  };
  shadow-gpasswd = {
    version = "4.19.4-r2";
    filename = "shadow-gpasswd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-gpasswd-any" ];
    sha256 = "c6c070aa72f2de2aa96770c9e5b27838985c7f59c3762938e23cfd5626e0d992";
  };
  shadow-groupadd = {
    version = "4.19.4-r2";
    filename = "shadow-groupadd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-groupadd-any" ];
    sha256 = "2f7ce26919b5b06e0aa039e2c45504a1bfcd385f955450d79d176bf2c76ee1c1";
  };
  shadow-groupdel = {
    version = "4.19.4-r2";
    filename = "shadow-groupdel-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-groupdel-any" ];
    sha256 = "ec7d4185d689905d8a22921a1251225e5f8b865d8e5548a9d43f8132736cfb18";
  };
  shadow-groupmems = {
    version = "4.19.4-r2";
    filename = "shadow-groupmems-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-groupmems-any" ];
    sha256 = "e9ac08e257adf6b5ae7dc46ce6ba269c83e8872286ea6c7a5fc158d2fa4fc64a";
  };
  shadow-groupmod = {
    version = "4.19.4-r2";
    filename = "shadow-groupmod-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-groupmod-any" ];
    sha256 = "dca811f5d581683592198bbc27748cd23dc390dbe606b4fcd5ea7fe7bf095e42";
  };
  shadow-grpck = {
    version = "4.19.4-r2";
    filename = "shadow-grpck-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-grpck-any" ];
    sha256 = "22c9190f1d29db8eb5b09be5a9eaebeb45af5ee85cd4493b44cdc4ab7749298f";
  };
  shadow-grpconv = {
    version = "4.19.4-r2";
    filename = "shadow-grpconv-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-grpconv-any" ];
    sha256 = "dca1ba1e88626db5f9b36fc7d97ee9973aec6dbcd38ecad176904d293ce269df";
  };
  shadow-grpunconv = {
    version = "4.19.4-r2";
    filename = "shadow-grpunconv-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-grpunconv-any" ];
    sha256 = "7e533c725e61ee87d280767faf9b9ecbd5f421a868f7d6ea24b84a32c2065da1";
  };
  shadow-login = {
    version = "4.19.4-r2";
    filename = "shadow-login-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-login-any" ];
    sha256 = "b6130dac38b36f492c206fbfbad480ba5b5afd8281a7c38078759077f8bfc9d1";
  };
  shadow-logoutd = {
    version = "4.19.4-r2";
    filename = "shadow-logoutd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-logoutd-any" ];
    sha256 = "70856a1bb7689c3a1fe0c2d439b1608ce0cabdcb30801d2b0d9903f9c52426e2";
  };
  shadow-newgidmap = {
    version = "4.19.4-r2";
    filename = "shadow-newgidmap-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-newgidmap-any" ];
    sha256 = "11c1c5772e4ded3705d460ef62caef478e0c1c6126c971fe307ec4135ca2a3e7";
  };
  shadow-newgrp = {
    version = "4.19.4-r2";
    filename = "shadow-newgrp-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-newgrp-any" ];
    sha256 = "0bf4e04ccdae82776d64bbe244b32a4b0cd3456b5f7810d11f248cfe7b7f8ba0";
  };
  shadow-newuidmap = {
    version = "4.19.4-r2";
    filename = "shadow-newuidmap-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-newuidmap-any" ];
    sha256 = "161bff3e5423aeb78b3fca7dd14f18ad259705f52fe28ebd753a6d913cfc9e04";
  };
  shadow-newusers = {
    version = "4.19.4-r2";
    filename = "shadow-newusers-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-newusers-any" ];
    sha256 = "8e0598d80ac1aed219adb937ccd84ce44b565cfc16a7631fd38bbcc1796ef00d";
  };
  shadow-nologin = {
    version = "4.19.4-r2";
    filename = "shadow-nologin-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-nologin-any" ];
    sha256 = "35f3af19c9eee98c5c6647eb5cb11b3f84c9cce207c794861b934a54bf2cbba9";
  };
  shadow-passwd = {
    version = "4.19.4-r2";
    filename = "shadow-passwd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-passwd-any" ];
    sha256 = "ed8dcbce28e10297830852a6fc281536e8aa27d0e0a15cd1b31a5cc4baed7087";
  };
  shadow-pwck = {
    version = "4.19.4-r2";
    filename = "shadow-pwck-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-pwck-any" ];
    sha256 = "5f1ed06a57f0d6f00ae52a58f1c5e199a35baafb9ead75cb94e9c854b6f733f1";
  };
  shadow-pwconv = {
    version = "4.19.4-r2";
    filename = "shadow-pwconv-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-pwconv-any" ];
    sha256 = "21f1a74deab7daa34eeef09d26e2e3d49d09953fe45376064035ed5d12196eb8";
  };
  shadow-pwunconv = {
    version = "4.19.4-r2";
    filename = "shadow-pwunconv-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-pwunconv-any" ];
    sha256 = "ddf1ef84bee1397eca381a3e5bb3b31568e84b1a3b201ba2e5fed2f41c8c24c8";
  };
  shadow-su = {
    version = "4.19.4-r2";
    filename = "shadow-su-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-su-any" ];
    sha256 = "b333179cb89dd3055f9479149762bd219a10aceaa72a4ba103e8ada48d57574f";
  };
  shadow-useradd = {
    version = "4.19.4-r2";
    filename = "shadow-useradd-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-useradd-any" ];
    sha256 = "aec3da5da706c25c0313f75acb32df9b7ace397d2c4d99aeca011f4dc8729858";
  };
  shadow-userdel = {
    version = "4.19.4-r2";
    filename = "shadow-userdel-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-userdel-any" ];
    sha256 = "c98b464f6177eec307db4e8a7217235e1ed2464c2e54f870d49ec7faab3e6a0e";
  };
  shadow-usermod = {
    version = "4.19.4-r2";
    filename = "shadow-usermod-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-usermod-any" ];
    sha256 = "0f8fe02d30fb60218a15ac40e332e91acd44cfec7f080ca1c8401fc829031226";
  };
  shadow-utils = {
    version = "4.19.4-r2";
    filename = "shadow-utils-4.19.4-r2.apk";
    depends = [ "libc" ];
    provides = [ "shadow-utils-any" ];
    sha256 = "c6f16b00c11217d0adf63303d9eb746a1cd3fddc72c1b0f261c8785baf00e52b";
  };
  shadow-vipw = {
    version = "4.19.4-r2";
    filename = "shadow-vipw-4.19.4-r2.apk";
    depends = [
      "libc"
      "shadow-common"
    ];
    provides = [ "shadow-vipw-any" ];
    sha256 = "2888dcf05f683e58c376a8eadd8845395b43622a2da008e48cd5ea3edc7fd7a1";
  };
  shairport-sync-mbedtls = {
    version = "4.3.6-r3";
    filename = "shairport-sync-mbedtls-4.3.6-r3.apk";
    depends = [
      "alsa-lib"
      "libavahi-client"
      "libc"
      "libconfig11"
      "libdaemon"
      "libmbedtls21"
      "libmosquitto"
      "libpopt0"
      "libpthread"
      "libsoxr"
    ];
    provides = [
      "shairport-sync"
      "shairport-sync-mbedtls-any"
    ];
    sha256 = "78069ea799fe2c5edabe8b9360ba57957b0a9bd650eddedf6a869ef25c3a57d1";
  };
  shairport-sync-mini = {
    version = "4.3.6-r3";
    filename = "shairport-sync-mini-4.3.6-r3.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libconfig11"
      "libdaemon"
      "libmbedtls21"
      "libmosquitto"
      "libpopt0"
      "libpthread"
    ];
    provides = [
      "shairport-sync"
      "shairport-sync-mini-any"
    ];
    sha256 = "34d557db8dc6ee5b61dddef0fc44d159b164eefb441313a19e953ae70585da90";
  };
  shairport-sync-openssl = {
    version = "4.3.6-r3";
    filename = "shairport-sync-openssl-4.3.6-r3.apk";
    depends = [
      "alsa-lib"
      "libavahi-client"
      "libc"
      "libconfig11"
      "libdaemon"
      "libffmpeg-full"
      "libgcrypt"
      "libmosquitto"
      "libopenssl3"
      "libplist"
      "libpopt0"
      "libpthread"
      "libsodium"
      "libsoxr"
      "libuuid1"
      "nqptp"
    ];
    provides = [
      "shairport-sync"
      "shairport-sync-openssl-any"
    ];
    sha256 = "1a643dbee8047fdba88888424c5640bb3b65fe8dcfaf440b0462009637b3fde8";
  };
  shared-mime-info = {
    version = "2.4-r2";
    filename = "shared-mime-info-2.4-r2.apk";
    depends = [
      "glib2"
      "libc"
      "libstdcpp6"
      "libxml2-16"
    ];
    provides = [ "shared-mime-info-any" ];
    sha256 = "4dfa5c90c392e9f6cd6f9cd4fce32e5f90728b196474edd36e7125ebe9dbb048";
  };
  shine = {
    version = "3.1.1-r2";
    filename = "shine-3.1.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "shine-any" ];
    sha256 = "ac13a97d6db3d36012d67fdb6c7173ca3a1095b8dbd87806fffe29787ec9d46e";
  };
  shorewall = {
    version = "5.2.8-r2";
    filename = "shorewall-5.2.8-r2.apk";
    depends = [
      "ip"
      "iptables"
      "iptables-mod-hashlimit"
      "kmod-ipt-hashlimit"
      "kmod-ipt-raw"
      "libc"
      "perl"
      "perlbase-autoloader"
      "perlbase-autouse"
      "perlbase-digest"
      "perlbase-dynaloader"
      "perlbase-findbin"
      "perlbase-getopt"
      "perlbase-hash"
      "shorewall-core"
    ];
    provides = [ "shorewall-any" ];
    sha256 = "da5f28a9264612dbe896ad2e100d4145dbd0b4e8737bb99295d991a23d63716e";
  };
  shorewall-core = {
    version = "5.2.8-r2";
    filename = "shorewall-core-5.2.8-r2.apk";
    depends = [ "libc" ];
    provides = [ "shorewall-core-any" ];
    sha256 = "df56bedee8f7ba03a91d66f7d5f9af703722883358b98021ad3f0ffc4e3a9fab";
  };
  shorewall-lite = {
    version = "5.2.8-r2";
    filename = "shorewall-lite-5.2.8-r2.apk";
    depends = [
      "ip"
      "iptables"
      "libc"
      "shorewall-core"
    ];
    provides = [ "shorewall-lite-any" ];
    sha256 = "8491353dba0b8e449a7b537b052f6a545efd257cb18e29dda526821125a387fd";
  };
  shorewall6 = {
    version = "5.2.8-r3";
    filename = "shorewall6-5.2.8-r3.apk";
    depends = [
      "ip"
      "ip6tables"
      "iptables-mod-hashlimit"
      "kmod-ipt-hashlimit"
      "kmod-ipt-raw6"
      "libc"
      "perl"
      "perlbase-autoloader"
      "perlbase-autouse"
      "perlbase-digest"
      "perlbase-dynaloader"
      "perlbase-findbin"
      "perlbase-getopt"
      "perlbase-hash"
      "shorewall-core"
    ];
    provides = [ "shorewall6-any" ];
    sha256 = "064d2f14d7f1c5d311358bfc3c281435fa9f0fa582e563f30781367eb4a85f6a";
  };
  shorewall6-lite = {
    version = "5.2.8-r3";
    filename = "shorewall6-lite-5.2.8-r3.apk";
    depends = [
      "ip"
      "ip6tables"
      "libc"
      "shorewall-core"
    ];
    provides = [ "shorewall6-lite-any" ];
    sha256 = "3abb0185e6f57129df35206f521132eb4dfbce8361d069113521decd2786697f";
  };
  simple-captive-portal = {
    version = "2026.08.06-r1";
    filename = "simple-captive-portal-2026.08.06-r1.apk";
    depends = [
      "libc"
      "luci-lib-ip"
      "uhttpd"
      "uhttpd-mod-lua"
    ];
    provides = [ "simple-captive-portal-any" ];
    sha256 = "493e96ec5fc6d52356df478c6251b95f81c1e9173b972d283c322ca0b6f0e688";
  };
  sing-box = {
    version = "1.13.18-r1";
    filename = "sing-box-1.13.18-r1.apk";
    depends = [
      "ca-bundle"
      "kmod-inet-diag"
      "kmod-tun"
      "libc"
    ];
    provides = [ "sing-box-any" ];
    sha256 = "385c7df748e434254c5b3649d739f712d5beefb4e465862ac59630e4f4f5a374";
  };
  sing-box-tiny = {
    version = "1.13.18-r1";
    filename = "sing-box-tiny-1.13.18-r1.apk";
    depends = [
      "ca-bundle"
      "kmod-inet-diag"
      "kmod-tun"
      "libc"
    ];
    provides = [
      "sing-box"
      "sing-box-tiny-any"
    ];
    sha256 = "4830392183af324e1929dbe2ab2634734e5393168b9ecb4e162b17689243abb3";
  };
  sipcalc = {
    version = "2014.10.24~9b97dbca-r2";
    filename = "sipcalc-2014.10.24~9b97dbca-r2.apk";
    depends = [ "libc" ];
    provides = [ "sipcalc-any" ];
    sha256 = "8a62dd8bc953e13ff1fbee86971fd04d33c8c17798d4a790f9f628aa9c954905";
  };
  sispmctl = {
    version = "4.12-r1";
    filename = "sispmctl-4.12-r1.apk";
    depends = [
      "libc"
      "libsispmctl"
    ];
    provides = [ "sispmctl-any" ];
    sha256 = "edbc1987f228d025787b295e5d91991f1079effb7113929e74963c467376c019";
  };
  slide-switch = {
    version = "1.0.0-r1";
    filename = "slide-switch-1.0.0-r1.apk";
    depends = [
      "jshn"
      "jsonfilter"
      "libc"
    ];
    provides = [ "slide-switch-any" ];
    sha256 = "f76c062afb67e03df54debc3b1ee36a5e305e4c9672080b9ec51106e85a318c5";
  };
  slirp4netns = {
    version = "1.3.4-r1";
    filename = "slirp4netns-1.3.4-r1.apk";
    depends = [
      "glib2"
      "libc"
      "libcap"
      "libseccomp"
      "libslirp"
    ];
    provides = [ "slirp4netns-any" ];
    sha256 = "13ead24ee96ede4878e1c57d987ac9dce5507af7f7fec3c89c892e09f3b480d0";
  };
  slsh = {
    version = "2.3.3-r2";
    filename = "slsh-2.3.3-r2.apk";
    depends = [
      "libc"
      "libslang2"
      "libslang2-modules"
    ];
    provides = [ "slsh-any" ];
    sha256 = "5fbf8eadfbbf2e81f95394ee62a198566440d2fe50787269d5b4d02fa9a68519";
  };
  smartd = {
    version = "7.5-r1";
    filename = "smartd-7.5-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "smartd-any" ];
    sha256 = "d2146e4bd93971cc78497551a8084c39f49fd1e055a9f6c74760e6a9d9087032";
  };
  smartd-mail = {
    version = "7.5-r1";
    filename = "smartd-mail-7.5-r1.apk";
    depends = [
      "libc"
      "msmtp-mta"
      "nail"
      "smartd"
    ];
    provides = [ "smartd-mail-any" ];
    sha256 = "a401af40d32a8a3ecb730313b42d607fc414d49952ef0e9a3a16c8735471062b";
  };
  smartdns = {
    version = "46.1-r1";
    filename = "smartdns-46.1-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
    ];
    provides = [ "smartdns-any" ];
    sha256 = "4be96c586147577dd3b09c209d3f11aab2d9e72305752488097058e960a7396d";
  };
  smartmontools = {
    version = "7.5-r1";
    filename = "smartmontools-7.5-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "smartmontools-any" ];
    sha256 = "342cced4f75e0fa94033d3fc51ad265b9a1466d97cb09b317927d1fe424929fb";
  };
  smartmontools-drivedb = {
    version = "7.5-r1";
    filename = "smartmontools-drivedb-7.5-r1.apk";
    depends = [ "libc" ];
    provides = [ "smartmontools-drivedb-any" ];
    sha256 = "6cfe4c017eb6ee3618475fcd7c916e7bf6989c20aace98bd84e702ce0c28cf9f";
  };
  smbinfo = {
    version = "7.7-r1";
    filename = "smbinfo-7.7-r1.apk";
    depends = [
      "kmod-fs-cifs"
      "libc"
      "libtalloc"
      "python3-light"
    ];
    provides = [ "smbinfo-any" ];
    sha256 = "d65aabbac4c1e05f9f9f2808c3f57b447d6b1676d84cb34d607029a865e3a022";
  };
  smcroute = {
    version = "2.5.6-r1";
    filename = "smcroute-2.5.6-r1.apk";
    depends = [ "libc" ];
    provides = [ "smcroute-any" ];
    sha256 = "6a791f52ea6534c8d5da9947d6712864ad6d48f68c77346f0dcc8c996a4607d4";
  };
  sms-tool = {
    version = "2025.08.23~491ffdb0-r1";
    filename = "sms-tool-2025.08.23~491ffdb0-r1.apk";
    depends = [ "libc" ];
    provides = [ "sms-tool-any" ];
    sha256 = "7bd94061c1c9f87389ace40fbf67d25d52d3c36449bfd2d4f912b575825e5332";
  };
  smstools3 = {
    version = "3.1.21-r4";
    filename = "smstools3-3.1.21-r4.apk";
    depends = [ "libc" ];
    provides = [ "smstools3-any" ];
    sha256 = "a5a58214cff1ba3a8a133de615552dadaac7344ff4ebf39adef0a03d52a89822";
  };
  snmp-mibs = {
    version = "5.9.5.2-r2";
    filename = "snmp-mibs-5.9.5.2-r2.apk";
    depends = [ "libc" ];
    provides = [ "snmp-mibs-any" ];
    sha256 = "8983ff442e69d940e49a41189462040237e13d575a69638c312ae38bf95b3223";
  };
  snmp-utils-nossl = {
    version = "5.9.5.2-r2";
    filename = "snmp-utils-nossl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnetsnmp-nossl"
    ];
    provides = [
      "snmp-utils"
      "snmp-utils-nossl-any"
    ];
    sha256 = "e939c743dfc09c4d8c81b986450d82668fe3b125e8d84fbfd64f933b70dc752d";
  };
  snmp-utils-ssl = {
    version = "5.9.5.2-r2";
    filename = "snmp-utils-ssl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnetsnmp-ssl"
    ];
    provides = [
      "snmp-utils"
      "snmp-utils-ssl-any"
    ];
    sha256 = "9be948ae7a09b917afb7d2aac939d0ba7a3521d2654f583edbe54ea3119f57a5";
  };
  snmpd-nossl = {
    version = "5.9.5.2-r2";
    filename = "snmpd-nossl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnetsnmp-nossl"
    ];
    provides = [
      "snmpd"
      "snmpd-nossl-any"
    ];
    sha256 = "d304cd52c9f9a762cace716efc5c27d1d0daadef04fb489b7fe4cc1e5210776f";
  };
  snmpd-ssl = {
    version = "5.9.5.2-r2";
    filename = "snmpd-ssl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnetsnmp-ssl"
    ];
    provides = [
      "snmpd"
      "snmpd-ssl-any"
    ];
    sha256 = "954ebb886753f134c339c55649868d20fb8903b4605ad99750bad245e06e329e";
  };
  snmptrapd-nossl = {
    version = "5.9.5.2-r2";
    filename = "snmptrapd-nossl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnetsnmp-nossl"
    ];
    provides = [
      "snmptrapd"
      "snmptrapd-nossl-any"
    ];
    sha256 = "5415e0c2cdab5a02531bc12e932edbedbb536d98c28367b694f7b00d93caf752";
  };
  snmptrapd-ssl = {
    version = "5.9.5.2-r2";
    filename = "snmptrapd-ssl-5.9.5.2-r2.apk";
    depends = [
      "libc"
      "libnetsnmp-ssl"
    ];
    provides = [
      "snmptrapd"
      "snmptrapd-ssl-any"
    ];
    sha256 = "c6ec907892f2fd25fd3535c811f081c46378a434599e540990a4ea9010e8c5a8";
  };
  snort3 = {
    version = "3.12.2.0-r1";
    filename = "snort3-3.12.2.0-r1.apk";
    depends = [
      "gperftools4"
      "kmod-nft-queue"
      "libatomic1"
      "libc"
      "libdaq3"
      "libdnet"
      "libhwloc"
      "liblzma"
      "libopenssl3"
      "libpcap1"
      "libpcre2"
      "libpthread"
      "libstdcpp6"
      "libtirpc"
      "libuuid1"
      "luajit"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-uci"
      "zlib"
    ];
    provides = [ "snort3-any" ];
    sha256 = "8f8a36fcd20589fe6d4f8ff8abdfcd47929113e39085e3cfb6ed3baf493f113e";
  };
  snowflake-broker = {
    version = "2.13.1-r1";
    filename = "snowflake-broker-2.13.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "snowflake-broker-any" ];
    sha256 = "46b7c9d752087e71265f176eb544fdf1ce3f4a2b7afacc5a9b47e4fffc88164e";
  };
  snowflake-client = {
    version = "2.13.1-r1";
    filename = "snowflake-client-2.13.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "snowflake-client-any" ];
    sha256 = "93f5e88cc30bd2740f56a4433f17daf60748e1a09aabefd49f2a2b7ae00191df";
  };
  snowflake-probetest = {
    version = "2.13.1-r1";
    filename = "snowflake-probetest-2.13.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "snowflake-probetest-any" ];
    sha256 = "1425e7191f497743fc573cfdacb7d3851c0184eee0d838ef73a85b3637cb979c";
  };
  snowflake-proxy = {
    version = "2.13.1-r1";
    filename = "snowflake-proxy-2.13.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "snowflake-proxy-any" ];
    sha256 = "ad73b8f745970be127052fcab6b8a8dbd4d3ec413363566152afbe75292d60ab";
  };
  snowflake-server = {
    version = "2.13.1-r1";
    filename = "snowflake-server-2.13.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "snowflake-server-any" ];
    sha256 = "b22af319c1cac2ebadd908a4a5173ca9d98aa007d4bf2427cb8cd9ee679593c1";
  };
  socat = {
    version = "1.8.1.1-r1";
    filename = "socat-1.8.1.1-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "socat-any" ];
    sha256 = "6e0551a0f935c3ee7939b91534dbff7251e20d735082037e5fd38fb4d3d7fe4c";
  };
  sockd = {
    version = "1.4.4-r3";
    filename = "sockd-1.4.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "sockd-any" ];
    sha256 = "3641139c003ea8b53422b8ac1951079cb0f51e0c730eb4225d929d0690c0e9f3";
  };
  sockread = {
    version = "1.1-r1";
    filename = "sockread-1.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "sockread-any" ];
    sha256 = "3fe6711f415a3bb6cb912ef0b88fb957f6545cd86900b8ef5d579f940851e0c7";
  };
  socksify = {
    version = "1.4.4-r3";
    filename = "socksify-1.4.4-r3.apk";
    depends = [ "libc" ];
    provides = [ "socksify-any" ];
    sha256 = "26f375a1a2bcee3632a51cbad3f80f9ef8250cd77420f4823c1fbc22a8dd2052";
  };
  softethervpn-base = {
    version = "4.38-r3";
    filename = "softethervpn-base-4.38-r3.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libncurses6"
      "libopenssl3"
      "libpthread"
      "libreadline8"
      "librt"
      "zlib"
    ];
    provides = [ "softethervpn-base-any" ];
    sha256 = "93bfa5a08aa16b215499084f4c4c4918c1781ee7f5d5eb5b33235a7c2c89d3ae";
  };
  softethervpn-bridge = {
    version = "4.38-r3";
    filename = "softethervpn-bridge-4.38-r3.apk";
    depends = [
      "libc"
      "softethervpn-base"
    ];
    provides = [ "softethervpn-bridge-any" ];
    sha256 = "e217bede6abd9c6910c95be223423d8f4059c845fb87f6896b27ed49868e1bdc";
  };
  softethervpn-client = {
    version = "4.38-r3";
    filename = "softethervpn-client-4.38-r3.apk";
    depends = [
      "libc"
      "softethervpn-base"
    ];
    provides = [ "softethervpn-client-any" ];
    sha256 = "2e060da28775f54aac43b3a38ee4f68086d0115a1b271e6225b2734442f0e8ab";
  };
  softethervpn-server = {
    version = "4.38-r3";
    filename = "softethervpn-server-4.38-r3.apk";
    depends = [
      "libc"
      "softethervpn-base"
    ];
    provides = [ "softethervpn-server-any" ];
    sha256 = "bad1bceec38c88736c6fda9857c896d55e518976aac98154357a86d89648b892";
  };
  softethervpn5-bridge = {
    version = "5.2.5188-r1";
    filename = "softethervpn5-bridge-5.2.5188-r1.apk";
    depends = [
      "libc"
      "softethervpn5-libs"
    ];
    provides = [ "softethervpn5-bridge-any" ];
    sha256 = "a103a14143809ea66d2f8a0cfdd14af2dc828a9eab277d7cc90a1575aba5a44a";
  };
  softethervpn5-client = {
    version = "5.2.5188-r1";
    filename = "softethervpn5-client-5.2.5188-r1.apk";
    depends = [
      "libc"
      "softethervpn5-libs"
    ];
    provides = [ "softethervpn5-client-any" ];
    sha256 = "8fa8e3bb4ac908a34425b7e87826bea08ac107e6acf1999502469d2291036993";
  };
  softethervpn5-libs = {
    version = "5.2.5188-r1";
    filename = "softethervpn5-libs-5.2.5188-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libncurses6"
      "libopenssl3"
      "libpthread"
      "libreadline8"
      "librt"
      "libsodium"
      "zlib"
    ];
    provides = [ "softethervpn5-libs-any" ];
    sha256 = "6df209804b92c8dee4a5e801bb13d0c06c8c13b3460aed2f0adc02fd7cc1a630";
  };
  softethervpn5-server = {
    version = "5.2.5188-r1";
    filename = "softethervpn5-server-5.2.5188-r1.apk";
    depends = [
      "libc"
      "softethervpn5-libs"
    ];
    provides = [ "softethervpn5-server-any" ];
    sha256 = "d452cb43d3acae70b6305ddd8205abc595321b37d0a5fef825b37b600be3bb84";
  };
  softflowd = {
    version = "1.1.0-r2";
    filename = "softflowd-1.1.0-r2.apk";
    depends = [
      "libc"
      "libpcap1"
    ];
    provides = [ "softflowd-any" ];
    sha256 = "b45181dbc276ea88aa194cd5cee181497fe7f8b50d84d859a57a3da1fd489ece";
  };
  sox_ng = {
    version = "14.5.1.1-r1";
    filename = "sox_ng-14.5.1.1-r1.apk";
    depends = [
      "alsa-lib"
      "lame-lib"
      "libc"
      "libflac"
      "libid3tag"
      "libmad"
      "libmagic"
      "libopus"
      "libopusfile"
      "libvorbis"
      "libwavpack"
    ];
    provides = [
      "sox"
      "sox_ng-any"
    ];
    sha256 = "dcb096bf1eeca99a234ae8535a089be2320e7f60a141f1b480da57eda7bceb6e";
  };
  spamassassin = {
    version = "4.0.1.5.40-r1";
    filename = "spamassassin-4.0.1.5.40-r1.apk";
    depends = [
      "libc"
      "perl"
      "perl-dbi"
      "perl-html-parser"
      "perl-net-dns"
      "perl-netaddr-ip"
      "perlbase-autoloader"
      "perlbase-config"
      "perlbase-data"
      "perlbase-digest"
      "perlbase-encode"
      "perlbase-essential"
      "perlbase-file"
      "perlbase-getopt"
      "perlbase-hash"
      "perlbase-mime"
      "perlbase-net"
      "perlbase-socket"
    ];
    provides = [ "spamassassin-any" ];
    sha256 = "6fafc67356b435dcc8266d3c5e6f75f1c496092bd756a16aea1a4b1b2c60d849";
  };
  spamc = {
    version = "4.0.1.5.40-r1";
    filename = "spamc-4.0.1.5.40-r1.apk";
    depends = [
      "libc"
      "zlib"
    ];
    provides = [ "spamc-any" ];
    sha256 = "11ef39d861c202ed88823983163841a678c66c88416b63c5f67858d330aad21f";
  };
  spamc-ssl = {
    version = "4.0.1.5.40-r1";
    filename = "spamc-ssl-4.0.1.5.40-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "zlib"
    ];
    provides = [ "spamc-ssl-any" ];
    sha256 = "f2534cc73876ab25e796738941c3c59be80640fea4eb1fed5efe774fc9f535a5";
  };
  spawn-fcgi = {
    version = "1.6.6-r1";
    filename = "spawn-fcgi-1.6.6-r1.apk";
    depends = [ "libc" ];
    provides = [ "spawn-fcgi-any" ];
    sha256 = "5cde153f15170c2e44d3f0b867828fa2d28cd30d600c7269b41b809f9c090c1b";
  };
  speedtest-go = {
    version = "1.7.10-r1";
    filename = "speedtest-go-1.7.10-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "speedtest-go-any" ];
    sha256 = "1bc8926727ffe38254617f0032f9b0da7b77f2155e8b9c0dc1a8034301bb872f";
  };
  speedtest-netperf = {
    version = "1.1.0-r1";
    filename = "speedtest-netperf-1.1.0-r1.apk";
    depends = [
      "libc"
      "netperf"
    ];
    provides = [ "speedtest-netperf-any" ];
    sha256 = "d6486e5ac810827e297f5da17a24db9337de391c7e94253b5a9b34a42d726106";
  };
  speedtestcpp = {
    version = "1.20.3-r1";
    filename = "speedtestcpp-1.20.3-r1.apk";
    depends = [
      "libc"
      "libspeedtestcpp"
      "libstdcpp6"
    ];
    provides = [
      "speedtestcpp-any"
      "speedtestpp"
    ];
    sha256 = "ac2f3135901275708a2b5d0b2f67360abf98959b37fd9be84c1792fe5cbdfdbb";
  };
  spi-tools = {
    version = "1.0.0-r1";
    filename = "spi-tools-1.0.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "spi-tools-any" ];
    sha256 = "9556a89810812703310ab70163ebd7d7eb29846a5b583dbe7dc74b87dcb9ab4e";
  };
  spoofer = {
    version = "1.4.13-r1";
    filename = "spoofer-1.4.13-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcap1"
      "libpthread"
      "protobuf-compat-lite"
    ];
    provides = [ "spoofer-any" ];
    sha256 = "58845009085969c47f333dd100c2ebc8922ddd8c9c7b49bbe27101d8d3f724e2";
  };
  sqlite3-cli = {
    version = "3.53.4-r1";
    filename = "sqlite3-cli-3.53.4-r1.apk";
    depends = [
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "sqlite3-cli-any" ];
    sha256 = "1ac3b29912bcf069286e5413ce4dccb2cba3f09f35db80de140bdf454a9c519a";
  };
  sqm-scripts = {
    version = "1.7.2-r1";
    filename = "sqm-scripts-1.7.2-r1.apk";
    depends = [
      "ip"
      "iptables"
      "iptables-mod-ipopt"
      "kmod-ifb"
      "kmod-sched-cake"
      "libc"
      "tc"
    ];
    provides = [ "sqm-scripts-any" ];
    sha256 = "b040d55ec7b6906f2cb35595d4d8f36500e17abc23bbc4c1d06857958b06783d";
  };
  squashfs-tools-mksquashfs = {
    version = "4.7.5-r1";
    filename = "squashfs-tools-mksquashfs-4.7.5-r1.apk";
    depends = [
      "libc"
      "liblzma"
      "libpthread"
      "libzstd"
      "zlib"
    ];
    provides = [ "squashfs-tools-mksquashfs-any" ];
    sha256 = "7c71c43775df553d4f51f1adf7bada535e8902c0e19ea60d53b1b26f41ab7f12";
  };
  squashfs-tools-unsquashfs = {
    version = "4.7.5-r1";
    filename = "squashfs-tools-unsquashfs-4.7.5-r1.apk";
    depends = [
      "libc"
      "liblzma"
      "libpthread"
      "libzstd"
      "zlib"
    ];
    provides = [ "squashfs-tools-unsquashfs-any" ];
    sha256 = "8d9e1292a94893a970fb11bc62fd421dd2a0ee5cee6d9869a96b8a755b500685";
  };
  squeezelite-dynamic = {
    version = "2.0.0.1584-r1";
    filename = "squeezelite-dynamic-2.0.0.1584-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libmpg123"
    ];
    provides = [
      "squeezelite"
      "squeezelite-dynamic-any"
    ];
    sha256 = "b08857d985181b237445b05abed13cef29bfd85c6108d6ce2a9bdeeaf6ac6c9e";
  };
  squeezelite-full = {
    version = "2.0.0.1584-r1";
    filename = "squeezelite-full-2.0.0.1584-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libfaad2"
      "libffmpeg-audio-dec"
      "libflac"
      "libmpg123"
      "libopenssl3"
      "libopusfile"
      "libsoxr"
      "libvorbis"
    ];
    provides = [
      "squeezelite"
      "squeezelite-full-any"
    ];
    sha256 = "678fb0d074ffaaccf135f30fc13ac0c83ca150275ae78e2720ffc76b814483d7";
  };
  squid = {
    version = "7.1-r1";
    filename = "squid-7.1-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libltdl7"
      "libopenssl3"
      "libpthread"
      "librt"
      "libstdcpp6"
    ];
    provides = [ "squid-any" ];
    sha256 = "b0667cab8fa9f96f41c01a401b287c34d407fa882c7804c6bd0e91d97cc8ac5d";
  };
  srt = {
    version = "1.5.4-r1";
    filename = "srt-1.5.4-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libopenssl3"
      "libstdcpp6"
    ];
    provides = [ "srt-any" ];
    sha256 = "54cd23006f3732c9376de6b1fead53cf4aff2ad8269ee6feb5f98c2c3d81f6d1";
  };
  sscep = {
    version = "0.10.0-r1";
    filename = "sscep-0.10.0-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "openssl-util"
    ];
    provides = [ "sscep-any" ];
    sha256 = "c6263e6c98527f54ccebdb034638a79488714aa1e0fe29fdb87a50aca0343689";
  };
  ssdeep = {
    version = "2.14.1-r2";
    filename = "ssdeep-2.14.1-r2.apk";
    depends = [
      "libc"
      "libstdcpp6"
    ];
    provides = [ "ssdeep-any" ];
    sha256 = "0152e7b8e5784b5cea1973500d484a3c5351a025e283f3ea9ebd433453d476d8";
  };
  sshfs = {
    version = "3.7.2-r3";
    filename = "sshfs-3.7.2-r3.apk";
    depends = [
      "fuse3-utils"
      "glib2"
      "libc"
      "libpthread"
    ];
    provides = [ "sshfs-any" ];
    sha256 = "4041d8c8133386184b0dadcc5a918197902c2e796dd63f6de920b7f6edc1ce1f";
  };
  sshpass = {
    version = "1.09-r1";
    filename = "sshpass-1.09-r1.apk";
    depends = [ "libc" ];
    provides = [ "sshpass-any" ];
    sha256 = "1b706ca50a7b87698083b105ec66029765c515e0aa462b4659c7f74cd36ac4ab";
  };
  sshtunnel = {
    version = "5-r2";
    filename = "sshtunnel-5-r2.apk";
    depends = [ "libc" ];
    provides = [ "sshtunnel-any" ];
    sha256 = "bc1685e01ed50cc46ce5745abbe72959f16ef922d3f794aafa9a48397b014665";
  };
  sslh = {
    version = "2.1.2-r1";
    filename = "sslh-2.1.2-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libconfig11"
      "libpcre2"
    ];
    provides = [ "sslh-any" ];
    sha256 = "1feec8b0808c8f3092554841024520ccd9060fa11b25d9266a0809ed9d34c79a";
  };
  sstp-client = {
    version = "1.0.20-r1";
    filename = "sstp-client-1.0.20-r1.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libopenssl3"
      "ppp"
      "resolveip"
    ];
    provides = [ "sstp-client-any" ];
    sha256 = "e837748eb2b0470f0657738631b9e97a347b701de0bec49189903f2b9ad9c8fc";
  };
  static-neighbor-reports = {
    version = "1-r2";
    filename = "static-neighbor-reports-1-r2.apk";
    depends = [
      "libc"
      "libubus-lua"
      "libuci-lua"
      "lua"
    ];
    provides = [ "static-neighbor-reports-any" ];
    sha256 = "732a501689dd6422426fddb9786e3576c309b3b5e7d7d90ec93d825e1cb9679f";
  };
  stdiscosrv = {
    version = "2.1.3-r1";
    filename = "stdiscosrv-2.1.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "stdiscosrv-any" ];
    sha256 = "626e885d1debfdb5d288030431970e36f24a1b0ff619e6cafa581f46d1e8d278";
  };
  stlink-st-flash = {
    version = "1.8.0-r2";
    filename = "stlink-st-flash-1.8.0-r2.apk";
    depends = [
      "libc"
      "stlink1"
    ];
    provides = [ "stlink-st-flash-any" ];
    sha256 = "72ad38d0484edd421a557f6e18013da0a5d3ab030455d4e9fd45d8d9506bf22d";
  };
  stlink-st-info = {
    version = "1.8.0-r2";
    filename = "stlink-st-info-1.8.0-r2.apk";
    depends = [
      "libc"
      "stlink1"
    ];
    provides = [ "stlink-st-info-any" ];
    sha256 = "9cfa445c8a112b5fb3d958e3ca16cee41abc0725f412dbe942ea971a6124fa5b";
  };
  stlink-st-trace = {
    version = "1.8.0-r2";
    filename = "stlink-st-trace-1.8.0-r2.apk";
    depends = [
      "libc"
      "stlink1"
    ];
    provides = [ "stlink-st-trace-any" ];
    sha256 = "b78f404fd07038214e85a73672b3a45e928a3a724d9403ee1bcf848983c5d251";
  };
  stlink-st-util = {
    version = "1.8.0-r2";
    filename = "stlink-st-util-1.8.0-r2.apk";
    depends = [
      "libc"
      "stlink1"
    ];
    provides = [ "stlink-st-util-any" ];
    sha256 = "3cc8b102210b08931cca5dfa5e5c25bd8daf863574882239bddcde64160e1312";
  };
  stlink1 = {
    version = "1.8.0-r2";
    filename = "stlink1-1.8.0-r2.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [
      "stlink"
      "stlink-any"
    ];
    sha256 = "562cf6f4fefb4599befa9f2aead651c5bdb2153bcf3dd8e230a173be68fb211a";
  };
  stm32flash = {
    version = "0.7-r1";
    filename = "stm32flash-0.7-r1.apk";
    depends = [ "libc" ];
    provides = [ "stm32flash-any" ];
    sha256 = "51dbddd9b8e64a4da1c738bd8e9475338a682e1835b2fcdc16a7228e54906d81";
  };
  stoken = {
    version = "0.92-r2";
    filename = "stoken-0.92-r2.apk";
    depends = [
      "libc"
      "libstoken"
    ];
    provides = [ "stoken-any" ];
    sha256 = "2972343e87e8193869781310434dd259313a63f9c46fc2400e27cc660007af92";
  };
  str2str = {
    version = "2.4.3.34-r2";
    filename = "str2str-2.4.3.34-r2.apk";
    depends = [
      "libc"
      "libpthread"
      "librt"
    ];
    provides = [ "str2str-any" ];
    sha256 = "3e5b0d3b7dc5b5d9468c02d7e026ecf0a22558f9183096ef8e49981b635f1592";
  };
  strelaysrv = {
    version = "2.1.3-r1";
    filename = "strelaysrv-2.1.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "strelaysrv-any" ];
    sha256 = "d4f2bf516a84c861fa1d82f0297feaa4e0c0b82f9a91c21f35a240623dc6962c";
  };
  stress-ng = {
    version = "0.21.03-r2";
    filename = "stress-ng-0.21.03-r2.apk";
    depends = [
      "libaio"
      "libatomic1"
      "libbsd0"
      "libc"
      "libjpeg"
      "libkmod"
      "libsctp"
      "zlib"
    ];
    provides = [
      "stress"
      "stress-ng-any"
    ];
    sha256 = "030033fc88ff2415ce6cb44bfca792a0efa41986ac99715fc8c4582aff50471a";
  };
  strongswan = {
    version = "6.0.7-r7";
    filename = "strongswan-6.0.7-r7.apk";
    depends = [
      "ip"
      "kmod-ipsec"
      "kmod-ipsec4"
      "kmod-ipsec6"
      "libc"
      "libpthread"
    ];
    provides = [ "strongswan-any" ];
    sha256 = "2873f67e87a864ce1a075fa0ceac28e7c5e43b6ee991e6e9959fe5cbef89b71c";
  };
  strongswan-charon = {
    version = "6.0.7-r7";
    filename = "strongswan-charon-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-charon-any" ];
    sha256 = "854496efe6f36427c04481de110f0ed7a3a71e2a8d6af30723ef750e393e2b7d";
  };
  strongswan-charon-cmd = {
    version = "6.0.7-r7";
    filename = "strongswan-charon-cmd-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
    ];
    provides = [ "strongswan-charon-cmd-any" ];
    sha256 = "4a10178e99c1fd1b212811f1a29d94a6826222b1874b86e3d3ca1fa3239abd33";
  };
  strongswan-default = {
    version = "6.0.7-r7";
    filename = "strongswan-default-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
      "strongswan-mod-aes"
      "strongswan-mod-attr"
      "strongswan-mod-connmark"
      "strongswan-mod-constraints"
      "strongswan-mod-des"
      "strongswan-mod-dnskey"
      "strongswan-mod-fips-prf"
      "strongswan-mod-gmp"
      "strongswan-mod-hmac"
      "strongswan-mod-kernel-netlink"
      "strongswan-mod-md5"
      "strongswan-mod-mgf1"
      "strongswan-mod-pem"
      "strongswan-mod-pgp"
      "strongswan-mod-pkcs1"
      "strongswan-mod-pubkey"
      "strongswan-mod-random"
      "strongswan-mod-rc2"
      "strongswan-mod-resolve"
      "strongswan-mod-revocation"
      "strongswan-mod-sha1"
      "strongswan-mod-sha2"
      "strongswan-mod-socket-default"
      "strongswan-mod-sshkey"
      "strongswan-mod-updown"
      "strongswan-mod-x509"
      "strongswan-mod-xauth-generic"
      "strongswan-mod-xcbc"
      "strongswan-swanctl"
    ];
    provides = [ "strongswan-default-any" ];
    sha256 = "880ecf10831f9427f3849ea5471ebdd5b3f8f87895020f53217c24aaecfa25a1";
  };
  strongswan-full = {
    version = "6.0.7-r7";
    filename = "strongswan-full-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
      "strongswan-charon-cmd"
      "strongswan-ipsec"
      "strongswan-mod-addrblock"
      "strongswan-mod-aes"
      "strongswan-mod-agent"
      "strongswan-mod-attr"
      "strongswan-mod-attr-sql"
      "strongswan-mod-blowfish"
      "strongswan-mod-chapoly"
      "strongswan-mod-cmac"
      "strongswan-mod-connmark"
      "strongswan-mod-constraints"
      "strongswan-mod-coupling"
      "strongswan-mod-ctr"
      "strongswan-mod-curl"
      "strongswan-mod-curve25519"
      "strongswan-mod-des"
      "strongswan-mod-dhcp"
      "strongswan-mod-dnskey"
      "strongswan-mod-drbg"
      "strongswan-mod-duplicheck"
      "strongswan-mod-eap-dynamic"
      "strongswan-mod-eap-identity"
      "strongswan-mod-eap-md5"
      "strongswan-mod-eap-radius"
      "strongswan-mod-eap-tls"
      "strongswan-mod-farp"
      "strongswan-mod-fips-prf"
      "strongswan-mod-forecast"
      "strongswan-mod-gcm"
      "strongswan-mod-gcrypt"
      "strongswan-mod-gmp"
      "strongswan-mod-ha"
      "strongswan-mod-hmac"
      "strongswan-mod-kdf"
      "strongswan-mod-kernel-netlink"
      "strongswan-mod-ldap"
      "strongswan-mod-led"
      "strongswan-mod-load-tester"
      "strongswan-mod-lookip"
      "strongswan-mod-md5"
      "strongswan-mod-mgf1"
      "strongswan-mod-mysql"
      "strongswan-mod-openssl"
      "strongswan-mod-pem"
      "strongswan-mod-pgp"
      "strongswan-mod-pkcs1"
      "strongswan-mod-pkcs11"
      "strongswan-mod-pkcs12"
      "strongswan-mod-pkcs7"
      "strongswan-mod-pkcs8"
      "strongswan-mod-pubkey"
      "strongswan-mod-random"
      "strongswan-mod-rc2"
      "strongswan-mod-resolve"
      "strongswan-mod-revocation"
      "strongswan-mod-sha1"
      "strongswan-mod-sha2"
      "strongswan-mod-sha3"
      "strongswan-mod-smp"
      "strongswan-mod-socket-default"
      "strongswan-mod-sql"
      "strongswan-mod-sqlite"
      "strongswan-mod-sshkey"
      "strongswan-mod-stroke"
      "strongswan-mod-test-vectors"
      "strongswan-mod-unity"
      "strongswan-mod-updown"
      "strongswan-mod-vici"
      "strongswan-mod-whitelist"
      "strongswan-mod-wolfssl"
      "strongswan-mod-x509"
      "strongswan-mod-xauth-eap"
      "strongswan-mod-xauth-generic"
      "strongswan-mod-xcbc"
      "strongswan-pki"
      "strongswan-swanctl"
    ];
    provides = [ "strongswan-full-any" ];
    sha256 = "7e1f52833df553d02ca92cca0eba59ed341de99e93a6831787ef97a7e5437bde";
  };
  strongswan-gencerts = {
    version = "6.0.7-r7";
    filename = "strongswan-gencerts-6.0.7-r7.apk";
    depends = [
      "bash"
      "libc"
      "strongswan"
      "strongswan-pki"
    ];
    provides = [ "strongswan-gencerts-any" ];
    sha256 = "dcb478274ec5e8058be61cc27f058584ed8620f65e6382c0f51dc2eb54f330f9";
  };
  strongswan-ipsec = {
    version = "6.0.7-r7";
    filename = "strongswan-ipsec-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-ipsec-any" ];
    sha256 = "83458fa019babdc38ac6a91544641e04cedd870db1d1471ea46d5b56ff258e0c";
  };
  strongswan-isakmp = {
    version = "6.0.7-r7";
    filename = "strongswan-isakmp-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
      "strongswan-ipsec"
      "strongswan-mod-aes"
      "strongswan-mod-des"
      "strongswan-mod-gmpdh"
      "strongswan-mod-hmac"
      "strongswan-mod-kernel-netlink"
      "strongswan-mod-md5"
      "strongswan-mod-mgf1"
      "strongswan-mod-pubkey"
      "strongswan-mod-random"
      "strongswan-mod-sha1"
      "strongswan-mod-socket-default"
      "strongswan-mod-stroke"
      "strongswan-mod-updown"
    ];
    provides = [ "strongswan-isakmp-any" ];
    sha256 = "29ccbfbac7475bb3d19e229d0eba3576bb509c34dd7ac057907986a1f52b4660";
  };
  strongswan-libtls = {
    version = "6.0.7-r7";
    filename = "strongswan-libtls-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-libtls-any" ];
    sha256 = "bac729cf73401ba91d539ce1921dffda5e1735c2aea04ef76353d3f9fe804eec";
  };
  strongswan-minimal = {
    version = "6.0.7-r7";
    filename = "strongswan-minimal-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
      "strongswan-mod-aes"
      "strongswan-mod-gmp"
      "strongswan-mod-hmac"
      "strongswan-mod-kernel-netlink"
      "strongswan-mod-mgf1"
      "strongswan-mod-pubkey"
      "strongswan-mod-random"
      "strongswan-mod-sha1"
      "strongswan-mod-socket-default"
      "strongswan-mod-stroke"
      "strongswan-mod-updown"
      "strongswan-mod-x509"
      "strongswan-mod-xcbc"
    ];
    provides = [ "strongswan-minimal-any" ];
    sha256 = "f997831585e4b2d23a13e09d2ef5c6bc40db25a35d3a568680960126edfb94c3";
  };
  strongswan-mod-addrblock = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-addrblock-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-addrblock-any" ];
    sha256 = "89edd9f8ef554cbe882eb13b66a680cce7ce3afc87ef1019e9f0d0fa626564a1";
  };
  strongswan-mod-aes = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-aes-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-aes-any" ];
    sha256 = "8411194a3c031687e08a107ce29e7c4c7c0bbc400a0e1a843c51b284138509ca";
  };
  strongswan-mod-agent = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-agent-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-agent-any" ];
    sha256 = "c02a02f202012ffd824a408bfbbc689be4c1b62509dd70d43b039d493d921184";
  };
  strongswan-mod-attr = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-attr-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-attr-any" ];
    sha256 = "3397315826fc535ecc7f59a5eabf42ec24cf8dae9b582789c3007dbb23d23e21";
  };
  strongswan-mod-attr-sql = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-attr-sql-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
    ];
    provides = [ "strongswan-mod-attr-sql-any" ];
    sha256 = "a6f28ba8ee739c4ed85a22f734bebfcbd420b9535bbac0270b8e492988a8bdf4";
  };
  strongswan-mod-blowfish = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-blowfish-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-blowfish-any" ];
    sha256 = "28ee4e57f3a66800b37ea9920c02abbdb657296aa7cd11709916de29484bea49";
  };
  strongswan-mod-ccm = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-ccm-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-ccm-any" ];
    sha256 = "9f5e35fc5febd95500d58099cfbecc4a33242639b3edc5e1a93ad5bee2682282";
  };
  strongswan-mod-chapoly = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-chapoly-6.0.7-r7.apk";
    depends = [
      "kmod-crypto-chacha20poly1305"
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-chapoly-any" ];
    sha256 = "ef1cf346635135496465daaa11fd1c7c5c3fe877d0bbbc4ccc58d90d5bae9313";
  };
  strongswan-mod-cmac = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-cmac-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-cmac-any" ];
    sha256 = "610ffa1916d03996ecd01b9c6d7fe45ba4ddf432bedbbe51c5202fcf83f6d185";
  };
  strongswan-mod-connmark = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-connmark-6.0.7-r7.apk";
    depends = [
      "libc"
      "libip4tc2"
      "strongswan"
    ];
    provides = [ "strongswan-mod-connmark-any" ];
    sha256 = "836280b9957e4fe808b552e11c28f48df6ed8b8383b2198f4fbb853deb71f7b1";
  };
  strongswan-mod-constraints = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-constraints-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-constraints-any" ];
    sha256 = "c9348b1684b9cc47e02b8c9bb6ebf37912e51af2f03a7653fa018938607b387d";
  };
  strongswan-mod-coupling = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-coupling-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-coupling-any" ];
    sha256 = "69e6177ee3d2ecb7b66dee921d4956690e396526709e45305a0b4c5d5833460b";
  };
  strongswan-mod-ctr = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-ctr-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-ctr-any" ];
    sha256 = "225dc09fd16576fd1ae31c381d888038dd7dedcd8e57158878715d307833a3fc";
  };
  strongswan-mod-curl = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-curl-6.0.7-r7.apk";
    depends = [
      "libc"
      "libcurl4"
      "strongswan"
    ];
    provides = [ "strongswan-mod-curl-any" ];
    sha256 = "996c8c6c14544a209317cc1d3a876677381f74ed776dd242bf45bb0fb3bd0267";
  };
  strongswan-mod-curve25519 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-curve25519-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-curve25519-any" ];
    sha256 = "eb8b30ed48d5c340d41c095b26291eba9da57d211a2ed7df0d5e0687a821c672";
  };
  strongswan-mod-des = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-des-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-des-any" ];
    sha256 = "217e6dca8c77b17d91551b54f73d934d5bcc50b1c2b08d9f27cfd599ab4edbda";
  };
  strongswan-mod-dhcp = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-dhcp-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-dhcp-any" ];
    sha256 = "4e8e6e9733f9d0ec988538ef069f89d731980e1869147ac318a5dd601dddc1eb";
  };
  strongswan-mod-dnskey = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-dnskey-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-dnskey-any" ];
    sha256 = "cb39f025e667f75a204549e60c17bc540ee3d3449e87de586f2523f1db33dba8";
  };
  strongswan-mod-drbg = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-drbg-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-drbg-any" ];
    sha256 = "3a11f0b9a72fd26efbb36c5c4d709ffd8f77b50f66e2a3ca6d5b6d65607a12c9";
  };
  strongswan-mod-duplicheck = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-duplicheck-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-duplicheck-any" ];
    sha256 = "c3cff6a2b9e5621be76adccc750ef33b34a990d2abca328a92ed7c2c00169365";
  };
  strongswan-mod-eap-dynamic = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-eap-dynamic-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-eap-dynamic-any" ];
    sha256 = "921e88ea22d9a71d33d7fb0a0db8f7d8e5f9b0e64181e742e04308d27d9ca679";
  };
  strongswan-mod-eap-identity = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-eap-identity-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-eap-identity-any" ];
    sha256 = "e1abc25bfbbeb8de88d037d381462ba2a08ebd2c79a34bde0c412a4d12245dcc";
  };
  strongswan-mod-eap-md5 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-eap-md5-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-eap-md5-any" ];
    sha256 = "29530255842917082295057007e3182c8c902e8f557667eecbac31b93e0b6c2e";
  };
  strongswan-mod-eap-mschapv2 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-eap-mschapv2-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-mod-des"
      "strongswan-mod-md4"
    ];
    provides = [ "strongswan-mod-eap-mschapv2-any" ];
    sha256 = "0be802d78492d949a0f8677126331136af8aef94f577acfbea053936ac8fc540";
  };
  strongswan-mod-eap-radius = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-eap-radius-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-eap-radius-any" ];
    sha256 = "accf918af250649f071aac21e683d8c0657765079b123a3df2fad7b03371039f";
  };
  strongswan-mod-eap-tls = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-eap-tls-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-libtls"
    ];
    provides = [ "strongswan-mod-eap-tls-any" ];
    sha256 = "54a99ff41030eeb872df351d91bdd564ad4ee09b0ab094fe14dbffd04bc9edd4";
  };
  strongswan-mod-farp = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-farp-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-farp-any" ];
    sha256 = "6a2f69e8350f0f0d09663bfe0edc43a16d58afcd19c6d9d6c97b72ae48b56f13";
  };
  strongswan-mod-fips-prf = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-fips-prf-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-mod-sha1"
    ];
    provides = [ "strongswan-mod-fips-prf-any" ];
    sha256 = "2e5d78ce0a7029612c563dee90773e5bba955313a06636c143095a801dbe68a9";
  };
  strongswan-mod-forecast = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-forecast-6.0.7-r7.apk";
    depends = [
      "kmod-ipt-conntrack-extra"
      "libc"
      "libip4tc2"
      "strongswan"
    ];
    provides = [ "strongswan-mod-forecast-any" ];
    sha256 = "c4b29fdce8b2e06eb671bbb92248447a32b6b363e8d5b6584031428845802808";
  };
  strongswan-mod-gcm = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-gcm-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-gcm-any" ];
    sha256 = "0fc97cea509ccb9b32b4db041aad25d5a61d3624c8eda7e73caeba7a15033c48";
  };
  strongswan-mod-gcrypt = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-gcrypt-6.0.7-r7.apk";
    depends = [
      "libc"
      "libgcrypt"
      "strongswan"
    ];
    provides = [ "strongswan-mod-gcrypt-any" ];
    sha256 = "ac6c23eb1c0e322dc732885a7d5e5bbfe5a34c608a91b10a9d3c4ce7326fda19";
  };
  strongswan-mod-gmp = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-gmp-6.0.7-r7.apk";
    depends = [
      "libc"
      "libgmp10"
      "strongswan"
    ];
    provides = [ "strongswan-mod-gmp-any" ];
    sha256 = "cbbd6ab062df1682693441eafd28f0fef8149e1552b176c32c32825c62d31f0e";
  };
  strongswan-mod-gmpdh = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-gmpdh-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-gmpdh-any" ];
    sha256 = "847bc4d852db99fdc1f42055e8ae69abd88494c7d8b581644cc3d12f3779e33b";
  };
  strongswan-mod-ha = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-ha-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-ha-any" ];
    sha256 = "d603ab7361cb8628bd9ecc569fa531c5cdb0f875d9f2d974900f6085e2adf977";
  };
  strongswan-mod-hmac = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-hmac-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-hmac-any" ];
    sha256 = "b4133a1788131ec31582faaa1cfb93b5e6754ad0f0815df3f3edcdf2f0c999c9";
  };
  strongswan-mod-kdf = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-kdf-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-kdf-any" ];
    sha256 = "c10fac373eeea01a3fa9a474f679548ea2b94efac7f79db7380cb9156755dda7";
  };
  strongswan-mod-kernel-libipsec = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-kernel-libipsec-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-kernel-libipsec-any" ];
    sha256 = "888a2c05b510a9e512eb9bd1f9709dc5cff41b21994a4e6717d4375d32d103ad";
  };
  strongswan-mod-kernel-netlink = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-kernel-netlink-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-kernel-netlink-any" ];
    sha256 = "7f0487e90ebeba326f2f22605ee737a573987d9c12d27d1edc68f0ee6a2e7936";
  };
  strongswan-mod-ldap = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-ldap-6.0.7-r7.apk";
    depends = [
      "libc"
      "libopenldap"
      "strongswan"
    ];
    provides = [ "strongswan-mod-ldap-any" ];
    sha256 = "35ef75069aac12cf3f7b7d6f5ffa10b93e52c88e9ce62004a6b08234496955ec";
  };
  strongswan-mod-led = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-led-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-led-any" ];
    sha256 = "dd21a32adaaeb190e4ed2ba61b4d6d48abfc6d2d24d08e961237628201b3f402";
  };
  strongswan-mod-load-tester = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-load-tester-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-load-tester-any" ];
    sha256 = "8528316cf154ab0908d245b3e1ea54a789cf80a94403267a7339f8a8699dc61f";
  };
  strongswan-mod-lookip = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-lookip-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-lookip-any" ];
    sha256 = "42a879e6a2e9f5ea404e4356d63cb1549d3778b8bbdb5c132ad48eda7dbcf2b0";
  };
  strongswan-mod-md4 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-md4-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-md4-any" ];
    sha256 = "53a40b2cb152ddb342f772d788ae4490dc61c7221333c734c225dc68d5f402a0";
  };
  strongswan-mod-md5 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-md5-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-md5-any" ];
    sha256 = "f07eb7833c78813b70bf16d69927fcd70e7a78e547993e3656dbabb7ae36d2b7";
  };
  strongswan-mod-mgf1 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-mgf1-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-mgf1-any" ];
    sha256 = "29092ea4889374f498816b69c2f7117991ed3149e77220a612986556cc102021";
  };
  strongswan-mod-mysql = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-mysql-6.0.7-r7.apk";
    depends = [
      "libc"
      "libmysqlclient-r3"
      "strongswan"
      "strongswan-mod-sql"
    ];
    provides = [ "strongswan-mod-mysql-any" ];
    sha256 = "4fe458c0280a3a5ff7a25d6aae5ef689afe8857159cbc1d4aefabbf35f0cd146";
  };
  strongswan-mod-openssl = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-openssl-6.0.7-r7.apk";
    depends = [
      "libc"
      "libopenssl3"
      "strongswan"
    ];
    provides = [ "strongswan-mod-openssl-any" ];
    sha256 = "5292945e32e50de5462c928ec3d67ade836016f93e2952ee996f45daf4a3775c";
  };
  strongswan-mod-pem = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pem-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pem-any" ];
    sha256 = "eb2a5012bdfc79fb2729e744c2daa3bcc9589becd834841c15e711356baef2e3";
  };
  strongswan-mod-pgp = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pgp-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pgp-any" ];
    sha256 = "d50d0a1d168056553feeffef7ea781b5bab667a82ea387c7595d1014517e9468";
  };
  strongswan-mod-pkcs1 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pkcs1-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pkcs1-any" ];
    sha256 = "7567b87570bd4b0507fc634ce054a9b8a30a6094513a59c8271ea1217c494766";
  };
  strongswan-mod-pkcs11 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pkcs11-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pkcs11-any" ];
    sha256 = "b9b700a664aab84b27f21a42143da26ddb5a3b78f4bcd5a36aa9a88b9dff2008";
  };
  strongswan-mod-pkcs12 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pkcs12-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pkcs12-any" ];
    sha256 = "05e942d858cd2dc9452027b84f2a1f572e02cea85f33e73c1243b79c71c8fb43";
  };
  strongswan-mod-pkcs7 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pkcs7-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pkcs7-any" ];
    sha256 = "0467427945d8603ab719f2423517c9189b7ee9703d3086f53fb7ce6e33fd9e6b";
  };
  strongswan-mod-pkcs8 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pkcs8-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pkcs8-any" ];
    sha256 = "b9e06bf1847450f468ac7eecc6e0a634bb2a420dfad0e13995b6d772b0352463";
  };
  strongswan-mod-pubkey = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-pubkey-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-pubkey-any" ];
    sha256 = "9ad9bff90de99ad8b734fb81c66e473f60d3973ac81bad34f8b2e6af9af0a44c";
  };
  strongswan-mod-random = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-random-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-random-any" ];
    sha256 = "f1ade03bf4433d1094624b887084a40a9f253c8357be8c193796365ea591075c";
  };
  strongswan-mod-rc2 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-rc2-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-rc2-any" ];
    sha256 = "2749f617065ceedcadf823b2248b40d0c980675d26f39f6d01aa241e68fe8dbd";
  };
  strongswan-mod-resolve = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-resolve-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-resolve-any" ];
    sha256 = "88ba56513173e22255f3eb2943c525a9e101453b4e080e2f298afdf410b9346b";
  };
  strongswan-mod-revocation = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-revocation-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-revocation-any" ];
    sha256 = "56a07713abeaa51f603300d9da691bfc44f3c8718515bcd4c1b2833e0140e0e5";
  };
  strongswan-mod-sha1 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-sha1-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-sha1-any" ];
    sha256 = "f2f4a0affc654dc8a69ca4330d95764f000bbe8e0032420404fa0cec99a91c12";
  };
  strongswan-mod-sha2 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-sha2-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-sha2-any" ];
    sha256 = "89ac7991b524a130e1cbf3c4106026dfe433780f0817f022e82fc91df249fc8c";
  };
  strongswan-mod-sha3 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-sha3-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-sha3-any" ];
    sha256 = "cb0d3375acebc12bc49fa14ee90b9e2d7e4aac612ac4eea00c63717345a04274";
  };
  strongswan-mod-smp = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-smp-6.0.7-r7.apk";
    depends = [
      "libc"
      "libxml2-16"
      "strongswan"
    ];
    provides = [ "strongswan-mod-smp-any" ];
    sha256 = "29bf8ab880d7a419bde5f447a2612f92592ce7bb1e901aa1b0d7d7b3e7455c4b";
  };
  strongswan-mod-socket-default = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-socket-default-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-socket-default-any" ];
    sha256 = "d42b9baebae6986361d2a911888bdc16023d79c7cb131c6f7020d6c748963394";
  };
  strongswan-mod-socket-dynamic = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-socket-dynamic-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-socket-dynamic-any" ];
    sha256 = "3e832243179f17adeabaacabdbf7c23f6befefcf5c9ea8ddaafb25fdebc1236b";
  };
  strongswan-mod-sql = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-sql-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-sql-any" ];
    sha256 = "c3044751e6f6efa8b9b1693a6beeb75c6f6e86222b943da372173ee8494ca5be";
  };
  strongswan-mod-sqlite = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-sqlite-6.0.7-r7.apk";
    depends = [
      "libc"
      "libsqlite3-0"
      "strongswan"
      "strongswan-mod-sql"
    ];
    provides = [ "strongswan-mod-sqlite-any" ];
    sha256 = "6551cde2e9159ef7e7fc42f7e45b8425fcf2b8a2970a1d532a562957f7ba6ae5";
  };
  strongswan-mod-sshkey = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-sshkey-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-sshkey-any" ];
    sha256 = "561a33f91c6ad20c88bab318ecb6b9ba8fa940aacdd908c2dabb1a08693fa3d8";
  };
  strongswan-mod-stroke = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-stroke-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-charon"
      "strongswan-ipsec"
    ];
    provides = [ "strongswan-mod-stroke-any" ];
    sha256 = "eb31e03d01e9a512bb2f776bfa35d82be87a0e85631d2a1c294de30db94bb210";
  };
  strongswan-mod-test-vectors = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-test-vectors-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-test-vectors-any" ];
    sha256 = "97e7716b462c09c3747087788021769d440db9a1ee57cd8341ae8d851e2ae516";
  };
  strongswan-mod-unity = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-unity-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-unity-any" ];
    sha256 = "7e3dae4a837dfd5371d155bbc907cbf5038c389bea8fcd1af955e79de8dc0daf";
  };
  strongswan-mod-updown = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-updown-6.0.7-r7.apk";
    depends = [
      "ip6tables"
      "iptables"
      "iptables-mod-ipsec"
      "kmod-ipt-ipsec"
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-updown-any" ];
    sha256 = "b8b46ee7272fe8e54fb0f1d760ef11fbf0fb51a817f6baf9d05174731a179b44";
  };
  strongswan-mod-vici = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-vici-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-vici-any" ];
    sha256 = "d324b3e475ea2d68e76be028c957a6310eb72d3730131406b051371590acef81";
  };
  strongswan-mod-whitelist = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-whitelist-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-whitelist-any" ];
    sha256 = "217d14d5f16bdd09d8e406b1a981fd211b3f60209923db1bf6047cbd37ea87e6";
  };
  strongswan-mod-wolfssl = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-wolfssl-6.0.7-r7.apk";
    depends = [
      "libc"
      "libwolfssl5.9.2.e624513f"
      "strongswan"
    ];
    provides = [ "strongswan-mod-wolfssl-any" ];
    sha256 = "0c6ffe17fcedfea0ef81e43dfc9bd5c3f55e78c794766d9689e11e09c8fc1ec2";
  };
  strongswan-mod-x509 = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-x509-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-x509-any" ];
    sha256 = "d9644c0b18da5146ac92412eec6467ec36f685054679d1639ab51130fce4f1b3";
  };
  strongswan-mod-xauth-eap = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-xauth-eap-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-xauth-eap-any" ];
    sha256 = "5a4010979ecc99dea44e482665e05f8dfa3d54a04d1538ee34a798ed39241680";
  };
  strongswan-mod-xauth-generic = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-xauth-generic-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-xauth-generic-any" ];
    sha256 = "2bbc225e4680e6da4c57cd6b21751facec038a7ce0f062de916d559c194f7275";
  };
  strongswan-mod-xcbc = {
    version = "6.0.7-r7";
    filename = "strongswan-mod-xcbc-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
    ];
    provides = [ "strongswan-mod-xcbc-any" ];
    sha256 = "22f7e9eccd066e69722eb72a091928d50c2d799989f5bf574042cf4e6bf8e284";
  };
  strongswan-pki = {
    version = "6.0.7-r7";
    filename = "strongswan-pki-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-libtls"
    ];
    provides = [ "strongswan-pki-any" ];
    sha256 = "8579ce89707aee95056cb04fd91583d6e5af03b7bf880b5da43729c587488e12";
  };
  strongswan-swanctl = {
    version = "6.0.7-r7";
    filename = "strongswan-swanctl-6.0.7-r7.apk";
    depends = [
      "libc"
      "strongswan"
      "strongswan-mod-vici"
    ];
    provides = [ "strongswan-swanctl-any" ];
    sha256 = "5666d971e52281a1c27ab4f8b2207d6c2276c1e5d71d219e9968f268589c8de7";
  };
  stubby = {
    version = "0.4.3-r3";
    filename = "stubby-0.4.3-r3.apk";
    depends = [
      "ca-certs"
      "getdns"
      "libc"
      "libyaml"
    ];
    provides = [ "stubby-any" ];
    sha256 = "861264647461cf87f862af63734ab809bd5fa88e411da02a2fb0c4238a583304";
  };
  stunnel = {
    version = "5.75-r2";
    filename = "stunnel-5.75-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpthread"
      "zlib"
    ];
    provides = [ "stunnel-any" ];
    sha256 = "f0e44285534338f3a9afed2478b6cb5aeae62ff65d42d5496d7fa3d27d9ccc55";
  };
  subversion-client = {
    version = "1.14.5-r1";
    filename = "subversion-client-1.14.5-r1.apk";
    depends = [
      "libc"
      "subversion-libs"
    ];
    provides = [ "subversion-client-any" ];
    sha256 = "a5e6751d079d66c6f777d5e3dbe791dbf6415888d37e638330b6bf4c5fdac13e";
  };
  subversion-libs = {
    version = "1.14.5-r1";
    filename = "subversion-libs-1.14.5-r1.apk";
    depends = [
      "libaprutil"
      "libc"
      "libmagic"
      "libsqlite3-0"
      "unixodbc"
    ];
    provides = [ "subversion-libs-any" ];
    sha256 = "accbfa4614ff3ee7b4d5ae782b61283f46b0fea2c4c5eb045a241c6930bd438a";
  };
  subversion-server = {
    version = "1.14.5-r1";
    filename = "subversion-server-1.14.5-r1.apk";
    depends = [
      "libc"
      "subversion-libs"
    ];
    provides = [ "subversion-server-any" ];
    sha256 = "43ad7d21f9ecc1d5c678c140863369dc7033f90e4a6d32eb34b9797ad3714e85";
  };
  sudo = {
    version = "1.9.17_p2-r3";
    filename = "sudo-1.9.17_p2-r3.apk";
    depends = [ "libc" ];
    provides = [ "sudo-any" ];
    sha256 = "20586d7d0ee16655268783ad8febc9ef3bb44192d80e7ba33b496c4306e9bb02";
  };
  sumo = {
    version = "1.23.1-r2";
    filename = "sumo-1.23.1-r2.apk";
    depends = [
      "libc"
      "libfmt"
      "libxerces-c"
      "zlib"
    ];
    provides = [ "sumo-any" ];
    sha256 = "ffe770eeea787a8ae1a167a1f8ed1bb85054af5edfd11d3b5434eccbd4ad4270";
  };
  sunwait = {
    version = "0.9.1-r2";
    filename = "sunwait-0.9.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "sunwait-any" ];
    sha256 = "c9e5ab4710d7dba8001f6de02aa37877b29379c065acea7a0271d5c6bb05b633";
  };
  swanmon = {
    version = "0.1-r2";
    filename = "swanmon-0.1-r2.apk";
    depends = [
      "davici"
      "glib2"
      "libc"
      "libjson-c5"
    ];
    provides = [ "swanmon-any" ];
    sha256 = "4b912c28752e9f380cf8c783a35efb17517dfea3c90390b73d9d662e9f29885c";
  };
  swgp-go = {
    version = "1.10.0-r1";
    filename = "swgp-go-1.10.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "swgp-go-any" ];
    sha256 = "3513ff043b1babf5dbab62e4563386c32c7cb583e3abafe16b5b07ee7060a4ea";
  };
  switchdev-poller = {
    version = "1.1.0-r1";
    filename = "switchdev-poller-1.1.0-r1.apk";
    depends = [
      "libc"
      "swconfig"
    ];
    provides = [ "switchdev-poller-any" ];
    sha256 = "4cf2311e44bd54355119f0cab0caa674e7e3275c1ad94ab923e3481b9b2d9cc1";
  };
  sx1302_hal-tests = {
    version = "2.1.0-r1";
    filename = "sx1302_hal-tests-2.1.0-r1.apk";
    depends = [
      "kmod-usb-acm"
      "libc"
    ];
    provides = [ "sx1302_hal-tests-any" ];
    sha256 = "443636eaa75496928edb145fa43558d16ac0ba1681e309b8e0e3318b6dcc03f3";
  };
  sx1302_hal-utils = {
    version = "2.1.0-r1";
    filename = "sx1302_hal-utils-2.1.0-r1.apk";
    depends = [
      "kmod-usb-acm"
      "libc"
    ];
    provides = [ "sx1302_hal-utils-any" ];
    sha256 = "9632e2e0662947a303dd1ddc30788d85befd45b16c1764430209d4d193532b45";
  };
  syncthing = {
    version = "2.1.3-r1";
    filename = "syncthing-2.1.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "syncthing-any" ];
    sha256 = "a5f88d903f41e4723771b0854a1868e20ce08ef1bacc334362a949efc7724003";
  };
  syslog-ng = {
    version = "4.12.0-r3";
    filename = "syslog-ng-4.12.0-r3.apk";
    depends = [
      "glib2"
      "ivykis0"
      "libc"
      "libcurl4"
      "libdbi"
      "libjson-c5"
      "libopenssl3"
      "libpcre2"
      "libpthread"
      "librt"
      "libuuid1"
      "zlib"
    ];
    provides = [ "syslog-ng-any" ];
    sha256 = "a44e26891ccfdf3bbeaf684b974cc15f6ef6ba78a674599a20844a5977848a72";
  };
  sysrepo = {
    version = "3.7.11-r2";
    filename = "sysrepo-3.7.11-r2.apk";
    depends = [
      "libc"
      "libsysrepo"
    ];
    provides = [ "sysrepo-any" ];
    sha256 = "869e44e1390f0334c3a38000a6256a296ce7fe7053f1e2c94ed81b8241d07936";
  };
  sysrepocfg = {
    version = "3.7.11-r2";
    filename = "sysrepocfg-3.7.11-r2.apk";
    depends = [
      "libc"
      "libsysrepo"
    ];
    provides = [ "sysrepocfg-any" ];
    sha256 = "5234b88b6d18b30306af1ecf59b07c3691216af29656681ec244027c2556fd62";
  };
  sysrepoctl = {
    version = "3.7.11-r2";
    filename = "sysrepoctl-3.7.11-r2.apk";
    depends = [
      "libc"
      "libsysrepo"
    ];
    provides = [ "sysrepoctl-any" ];
    sha256 = "2ba6b8b6a3558a2953a82441a31baad1589596f612f63c93fd4c190404e91e07";
  };
  sysstat = {
    version = "12.7.5-r2";
    filename = "sysstat-12.7.5-r2.apk";
    depends = [
      "libc"
      "xz"
      "xz-utils"
    ];
    provides = [ "sysstat-any" ];
    sha256 = "d88a985163f1670d75416605d52632573d7dc7958f2a972b07c732e3f1e1300c";
  };
  tac_plus = {
    version = "4.0.4.28-r4";
    filename = "tac_plus-4.0.4.28-r4.apk";
    depends = [ "libc" ];
    provides = [ "tac_plus-any" ];
    sha256 = "11abc50f1908a85cfbd14f430d7ddb12d67301aa6e19e2c22e9cf97f0ef5b90b";
  };
  tac_plus-pam = {
    version = "4.0.4.28-r4";
    filename = "tac_plus-pam-4.0.4.28-r4.apk";
    depends = [
      "libc"
      "libpam"
    ];
    provides = [ "tac_plus-pam-any" ];
    sha256 = "2f5bcc0855813379bea7bb8b81b878f9b98181015c385cc14de560e3b7e33f95";
  };
  taglib = {
    version = "2.3.1-r1";
    filename = "taglib-2.3.1-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "taglib-any" ];
    sha256 = "c24780d2a5d310834f5bb66529a86c69ea57d89fe5eee61fa60c53101ff611d9";
  };
  tailscale = {
    version = "1.102.2-r1";
    filename = "tailscale-1.102.2-r1.apk";
    depends = [
      "ca-bundle"
      "kmod-tun"
      "libc"
    ];
    provides = [
      "tailscale-any"
      "tailscaled"
    ];
    sha256 = "615ea0cd9c7223d3234ced79e788083f9e8f6646c4f732859459ecd40e4d07a8";
  };
  tang = {
    version = "15-r1";
    filename = "tang-15-r1.apk";
    depends = [
      "jose"
      "libc"
      "libhttp-parser"
    ];
    provides = [ "tang-any" ];
    sha256 = "414c0b4215e592d657b0e88792417d9a992e2b83fb8f13000b1d2c36c1a05bf0";
  };
  tar = {
    version = "1.35-r1";
    filename = "tar-1.35-r1.apk";
    depends = [
      "bzip2"
      "libacl"
      "libattr"
      "libc"
      "libzstd"
      "xz"
    ];
    provides = [ "tar-any" ];
    sha256 = "c198a392b510f32bcef538bf58a1d68865317726b3e440b00aba24dfcbfb4add";
  };
  taskwarrior = {
    version = "2.6.2-r1";
    filename = "taskwarrior-2.6.2-r1.apk";
    depends = [
      "libc"
      "libgnutls"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [ "taskwarrior-any" ];
    sha256 = "1bf48a502c01943e84cfca9a5720712812bdfc137c91466ae5cfbb44692c2a05";
  };
  tayga = {
    version = "0.9.6-r2";
    filename = "tayga-0.9.6-r2.apk";
    depends = [
      "ip"
      "kmod-tun"
      "libc"
    ];
    provides = [ "tayga-any" ];
    sha256 = "a05ec5f12702d452eab77eb2d1d9fb0c5aa799de290a0f47e9ec8fd919f3f13e";
  };
  tcl = {
    version = "8.6.14-r1";
    filename = "tcl-8.6.14-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "zlib"
    ];
    provides = [ "tcl-any" ];
    sha256 = "a39e1419d609c1c95f50a808efbe2c54716ad9a9516da6ae54d1a4813ede1b9d";
  };
  tcp-in-udp = {
    version = "2026.02.24~bf16ad0b-r1";
    filename = "tcp-in-udp-2026.02.24~bf16ad0b-r1.apk";
    depends = [
      "libbpf1"
      "libc"
    ];
    provides = [ "tcp-in-udp-any" ];
    sha256 = "ff2f329a874481d6ad3d8f744bbf50eb7481253971bab5e383daa6df91194ab1";
  };
  tcpbridge = {
    version = "4.5.2-r5";
    filename = "tcpbridge-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcpbridge-any" ];
    sha256 = "72d08e038164fc7b676c2e36e365981e5de032a7920493a8de70d027639bbda2";
  };
  tcpcapinfo = {
    version = "4.5.2-r5";
    filename = "tcpcapinfo-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcpcapinfo-any" ];
    sha256 = "9df0b3c31dbf89d178aba00fdbd655eb82c13f8ee27a12d3d5e319e7c680e1fc";
  };
  tcpliveplay = {
    version = "4.5.2-r5";
    filename = "tcpliveplay-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcpliveplay-any" ];
    sha256 = "67ea808506895378432acbf8be8a738dda3b3af94e669eabafc3decdcc02e63b";
  };
  tcpprep = {
    version = "4.5.2-r5";
    filename = "tcpprep-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcpprep-any" ];
    sha256 = "ebc07e45119bf26f1b59ccd48737a21571fe27aaa0610c41276d7bb38231a002";
  };
  tcpproxy = {
    version = "1.2-r4";
    filename = "tcpproxy-1.2-r4.apk";
    depends = [ "libc" ];
    provides = [ "tcpproxy-any" ];
    sha256 = "90cef32d729b13ad742d64d47b946af5f8cb276418118726d07b71c1e7095977";
  };
  tcpreplay = {
    version = "4.5.2-r5";
    filename = "tcpreplay-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcpreplay-any" ];
    sha256 = "8714d170a5a37ef390312c5c1dbe2b5b6d533d3967e642e32099b894a61fd8b5";
  };
  tcpreplay-all = {
    version = "4.5.2-r5";
    filename = "tcpreplay-all-4.5.2-r5.apk";
    depends = [
      "libc"
      "tcpbridge"
      "tcpcapinfo"
      "tcpliveplay"
      "tcpprep"
      "tcpreplay"
      "tcpreplay-edit"
      "tcprewrite"
    ];
    provides = [ "tcpreplay-all-any" ];
    sha256 = "c0f9f4ddb3aeb94fcb550485bdfa0ed0e84471a3865fa2efed5e5f32c80d8241";
  };
  tcpreplay-edit = {
    version = "4.5.2-r5";
    filename = "tcpreplay-edit-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcpreplay-edit-any" ];
    sha256 = "d59af64f6d1ce065c34dc0e34aa6db451e2de04bffb80d544c6f4c42df18fe41";
  };
  tcprewrite = {
    version = "4.5.2-r5";
    filename = "tcprewrite-4.5.2-r5.apk";
    depends = [
      "libbpf1"
      "libc"
      "libdnet"
      "libpcap1"
      "librt"
      "libxdp163"
      "musl-fts"
    ];
    provides = [ "tcprewrite-any" ];
    sha256 = "c590b329b31db2a2ccf41e59eca24966b5cec28afff8bf1b1d0bbc34940b72a8";
  };
  tcsh = {
    version = "6.22.04-r3";
    filename = "tcsh-6.22.04-r3.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "tcsh-any" ];
    sha256 = "21dc933cd77ee6bdc7705b6ee9a58c0f5f5c7cade3fcae89d371980933ff1770";
  };
  tdb = {
    version = "1.4.14-r1";
    filename = "tdb-1.4.14-r1.apk";
    depends = [ "libc" ];
    provides = [ "tdb-any" ];
    sha256 = "fbb6b0a7f7922779698aa7bf29d9a2847e41129f1d883fa2c7327fff25468f70";
  };
  teamd = {
    version = "1.32-r1";
    filename = "teamd-1.32-r1.apk";
    depends = [
      "jansson4"
      "libc"
      "libdaemon"
      "libteam5"
    ];
    provides = [ "teamd-any" ];
    sha256 = "6caa65786fcce78d15efcf548afb8f0027b278114806d18f69d87f15d77ca985";
  };
  teamdctl = {
    version = "1.32-r1";
    filename = "teamdctl-1.32-r1.apk";
    depends = [
      "libc"
      "libteamdctl0"
      "teamd"
    ];
    provides = [ "teamdctl-any" ];
    sha256 = "35062f89c782dbadb11acbda39d3f05d4a87d05cf46aaf0c081a4b4fe809a01e";
  };
  teamnl = {
    version = "1.32-r1";
    filename = "teamnl-1.32-r1.apk";
    depends = [
      "libc"
      "libteam5"
    ];
    provides = [ "teamnl-any" ];
    sha256 = "9676f5eea19c0cc6cc3752c641421b32bea5a34ee5cfe08c432f0c0c121575fd";
  };
  telegraf = {
    version = "1.39.3-r1";
    filename = "telegraf-1.39.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "telegraf-any" ];
    sha256 = "74c434fbea8a6b9fd7248ec7ab68fd3ac65234cb0bd9deb980ba2485bf95ec4f";
  };
  telegraf-full = {
    version = "1.39.3-r1";
    filename = "telegraf-full-1.39.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "telegraf-full-any" ];
    sha256 = "fdbb452da609743085689db11e4c8a9f886598fba60b189e72ae85dbfe8146f3";
  };
  telldus-core = {
    version = "2.1.2-r9";
    filename = "telldus-core-2.1.2-r9.apk";
    depends = [
      "confuse"
      "libc"
      "libftdi1"
      "libstdcpp6"
    ];
    provides = [ "telldus-core-any" ];
    sha256 = "c3d98ae1eaa867e309c2d13c9f8881216edf87b81667eb75cee7dcd5d975ff7e";
  };
  telldus-mqtt = {
    version = "0.3-r1";
    filename = "telldus-mqtt-0.3-r1.apk";
    depends = [
      "cJSON"
      "libc"
      "libmosquitto"
      "telldus-core"
    ];
    provides = [ "telldus-mqtt-any" ];
    sha256 = "f7c0c149d0b9528b106cfa93b6fe0ed11357557ffe7b92c2ff9a3bcc10ebcaba";
  };
  telnet-bsd = {
    version = "1.2-r1";
    filename = "telnet-bsd-1.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "telnet-bsd-any" ];
    sha256 = "3c8614823fb8130e7484a8a9253fd0847ec4946c8f76030bb742006f7212d081";
  };
  tesseract = {
    version = "5.4.1-r1";
    filename = "tesseract-5.4.1-r1.apk";
    depends = [
      "libarchive"
      "libc"
      "libleptonica"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "tesseract-any" ];
    sha256 = "efa1fb4a60edf163f513b27ab015f636da08781f520771cd02b27874de06c000";
  };
  tesseract-data-afr = {
    version = "4.1.0-r2";
    filename = "tesseract-data-afr-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-afr-any" ];
    sha256 = "7486cdd87c59fe036ab6373eee0535742a1692a350c975c52b8ce702e0eb316c";
  };
  tesseract-data-amh = {
    version = "4.1.0-r2";
    filename = "tesseract-data-amh-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-amh-any" ];
    sha256 = "f1e56dc664c90c90162137ada0ef149e969a7c2eca814a54f97121707b84bb1c";
  };
  tesseract-data-ara = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ara-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ara-any" ];
    sha256 = "ea68169573731417219d9bcebe87a9b0a1c46b523db7a4b06cb1f051979d06dc";
  };
  tesseract-data-asm = {
    version = "4.1.0-r2";
    filename = "tesseract-data-asm-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-asm-any" ];
    sha256 = "7b8ea73f6edbc2a2117bf786f75e6ac5f3a5c4d6d89c1e73e55e1e7681f42721";
  };
  tesseract-data-aze = {
    version = "4.1.0-r2";
    filename = "tesseract-data-aze-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-aze-any" ];
    sha256 = "8d24ff41eae35a7e0eaad5c76c11ea5150805c65747c585ebff21e8dc61b199b";
  };
  tesseract-data-aze_cyrl = {
    version = "4.1.0-r2";
    filename = "tesseract-data-aze_cyrl-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-aze_cyrl-any" ];
    sha256 = "a621c10dccf5cdacb1be140b512937612dfa604354f4c31d2b867bd95e067c85";
  };
  tesseract-data-bel = {
    version = "4.1.0-r2";
    filename = "tesseract-data-bel-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-bel-any" ];
    sha256 = "fcead9b4b3babb06d58ffb6f865a387fd6316ba5874accbf98021db39fc5c925";
  };
  tesseract-data-ben = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ben-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ben-any" ];
    sha256 = "4fa824f37264b1147cdfee62bd9029eeda7862625bda4819925fbe7cb302679f";
  };
  tesseract-data-bod = {
    version = "4.1.0-r2";
    filename = "tesseract-data-bod-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-bod-any" ];
    sha256 = "375288eda9204db4e393cdfe10fd7938d56bede38eab81571ac61b5383fe91df";
  };
  tesseract-data-bos = {
    version = "4.1.0-r2";
    filename = "tesseract-data-bos-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-bos-any" ];
    sha256 = "c69a305a585a79afdafb9245c038856151b68c3ce1b24f2e0246aab227874329";
  };
  tesseract-data-bre = {
    version = "4.1.0-r2";
    filename = "tesseract-data-bre-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-bre-any" ];
    sha256 = "79307ed9472da3fb4ca7fb6bbd23345c6f304bcf3d6db0854a1dbd3db37bec0c";
  };
  tesseract-data-bul = {
    version = "4.1.0-r2";
    filename = "tesseract-data-bul-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-bul-any" ];
    sha256 = "79fb9e97ded111b11fe3ecc72cced56b28cebb6eb34af59e37c907df2ec0b97f";
  };
  tesseract-data-cat = {
    version = "4.1.0-r2";
    filename = "tesseract-data-cat-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-cat-any" ];
    sha256 = "d467ce2050e9d6a5f8451174543ac61b284360da1fe9ffa7af5581f3c27d9a98";
  };
  tesseract-data-ceb = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ceb-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ceb-any" ];
    sha256 = "5313a16da924f723db9d66c6d43fc57ff3a7f0d182ca49e7be585f21e337b474";
  };
  tesseract-data-ces = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ces-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ces-any" ];
    sha256 = "c2a0aa6fd971bab7637060a175d7f87ad8c41e006b202f04e3740e473fd254d0";
  };
  tesseract-data-chi_sim = {
    version = "4.1.0-r2";
    filename = "tesseract-data-chi_sim-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-chi_sim-any" ];
    sha256 = "bdf5f3b5c8280588c2522b4d23dac8110218db5ae4077ea788ed42e27b2edfd3";
  };
  tesseract-data-chi_sim_vert = {
    version = "4.1.0-r2";
    filename = "tesseract-data-chi_sim_vert-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-chi_sim_vert-any" ];
    sha256 = "b759a7ea7012e671cede93621a78d3ede88193a3b5e59dc22f6c8bfa6f1a9273";
  };
  tesseract-data-chi_tra = {
    version = "4.1.0-r2";
    filename = "tesseract-data-chi_tra-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-chi_tra-any" ];
    sha256 = "2bd6d2f0336d821c6ce83341ea5b70db817bba378372847b988a0d52362741c3";
  };
  tesseract-data-chi_tra_vert = {
    version = "4.1.0-r2";
    filename = "tesseract-data-chi_tra_vert-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-chi_tra_vert-any" ];
    sha256 = "2c9f5d0a4f57c8bf4b048f7618941de2ef53ad7687ed6749ff3bf81c18ab4557";
  };
  tesseract-data-chr = {
    version = "4.1.0-r2";
    filename = "tesseract-data-chr-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-chr-any" ];
    sha256 = "18d91d7611eb6f02101d5d7978233dc190fe9a8e6ce4ac08123d5913c26ef228";
  };
  tesseract-data-cos = {
    version = "4.1.0-r2";
    filename = "tesseract-data-cos-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-cos-any" ];
    sha256 = "3856d63ca7cfbf8308171250faf13f3e79718fd7ef536ecd4bd7538e4b956e64";
  };
  tesseract-data-cym = {
    version = "4.1.0-r2";
    filename = "tesseract-data-cym-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-cym-any" ];
    sha256 = "4e81ff932049cc79bead446670767cdf6be837a4e6f32a57f9972e9087a422c1";
  };
  tesseract-data-dan = {
    version = "4.1.0-r2";
    filename = "tesseract-data-dan-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-dan-any" ];
    sha256 = "5bb29b59daa32cbcbbeb4b222f27fe0fd113352012bba29a597773cea2e2173d";
  };
  tesseract-data-dan_frak = {
    version = "4.1.0-r2";
    filename = "tesseract-data-dan_frak-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-dan_frak-any" ];
    sha256 = "eed502a321e84a68f6c3fb53a2e1e8ad2f3cb4c63fe37dabf3d8b91f7972f403";
  };
  tesseract-data-deu = {
    version = "4.1.0-r2";
    filename = "tesseract-data-deu-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-deu-any" ];
    sha256 = "f1b68e9215f1f43596433be3a7f1259aae247804474991be6601918f35c54dda";
  };
  tesseract-data-deu_frak = {
    version = "4.1.0-r2";
    filename = "tesseract-data-deu_frak-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-deu_frak-any" ];
    sha256 = "cf9b89764fdeb0e1f9902a809c46844a2f762140cfaba159812a66c0942bacee";
  };
  tesseract-data-div = {
    version = "4.1.0-r2";
    filename = "tesseract-data-div-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-div-any" ];
    sha256 = "5ebfd40ea1b471bd1a4660e9b2f46fe811975cea4889437aece496330202dcc3";
  };
  tesseract-data-dzo = {
    version = "4.1.0-r2";
    filename = "tesseract-data-dzo-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-dzo-any" ];
    sha256 = "0d2a08518de79e7ed086fd98417a7f9f75e01774d251efaa8e2fc16f523c1673";
  };
  tesseract-data-ell = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ell-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ell-any" ];
    sha256 = "a359d4c971cb368f1d99aeb75173277e962f0409dafc6da12c52fa629acbfd93";
  };
  tesseract-data-eng = {
    version = "4.1.0-r2";
    filename = "tesseract-data-eng-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-eng-any" ];
    sha256 = "93469fbe1c06b5dabe13ae059c9551b32e9ebf74de05be66b7f4efc79677cf47";
  };
  tesseract-data-enm = {
    version = "4.1.0-r2";
    filename = "tesseract-data-enm-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-enm-any" ];
    sha256 = "d27990d8bb53adb28012d000d4451b01b26b2464aa38ec2e7597a35a34ff12e6";
  };
  tesseract-data-epo = {
    version = "4.1.0-r2";
    filename = "tesseract-data-epo-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-epo-any" ];
    sha256 = "a16e5ce9f4869cfbe51323c2845681909b1bff723cf434418a08677e4f7fda8e";
  };
  tesseract-data-equ = {
    version = "4.1.0-r2";
    filename = "tesseract-data-equ-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-equ-any" ];
    sha256 = "5819217413f43e872225421aa6d13ee3eef3339336b9ca15991bea176255a02e";
  };
  tesseract-data-est = {
    version = "4.1.0-r2";
    filename = "tesseract-data-est-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-est-any" ];
    sha256 = "2240ec4ee07057143625707f5b5b2029c2d3834b46114b2fd9856d60eae3b8ae";
  };
  tesseract-data-eus = {
    version = "4.1.0-r2";
    filename = "tesseract-data-eus-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-eus-any" ];
    sha256 = "885c7496247a7a64d8713688ccb765ddd40c39904a4826cfec5fd63088b3ed12";
  };
  tesseract-data-fao = {
    version = "4.1.0-r2";
    filename = "tesseract-data-fao-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-fao-any" ];
    sha256 = "1553229eb0b5ea420193590e57a242e6981c626de0ed79b9e9edfe650917dd17";
  };
  tesseract-data-fas = {
    version = "4.1.0-r2";
    filename = "tesseract-data-fas-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-fas-any" ];
    sha256 = "1fa990bed86a618023d226fbab990ab881ce40ad7bee9fa602d4d5f02200c036";
  };
  tesseract-data-fil = {
    version = "4.1.0-r2";
    filename = "tesseract-data-fil-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-fil-any" ];
    sha256 = "727043c58e1ad226aa73590d5e00e5c689397c0a87ae4f8442b8aa7cdbb00001";
  };
  tesseract-data-fin = {
    version = "4.1.0-r2";
    filename = "tesseract-data-fin-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-fin-any" ];
    sha256 = "783b745093ec12a06a8aefd0a7defc9c661a163d136b93c9722c8420b1d5e0e1";
  };
  tesseract-data-fra = {
    version = "4.1.0-r2";
    filename = "tesseract-data-fra-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-fra-any" ];
    sha256 = "17e5244a583352224f8062ec509f22c5fcefdf576d08e94c66cf6f60037ccd3e";
  };
  tesseract-data-frk = {
    version = "4.1.0-r2";
    filename = "tesseract-data-frk-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-frk-any" ];
    sha256 = "9054dd75d711a2a983daf6a1fc5b22ff05c38080ec89e8c1c30db80c67b72c97";
  };
  tesseract-data-frm = {
    version = "4.1.0-r2";
    filename = "tesseract-data-frm-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-frm-any" ];
    sha256 = "5418b89c2cde68be1059336418feba2347be8bc792170474800189365d5e6c0e";
  };
  tesseract-data-fry = {
    version = "4.1.0-r2";
    filename = "tesseract-data-fry-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-fry-any" ];
    sha256 = "c5c43655ad7d4c06ccbe46982b5eb81255ba52c745b3e475133a12c2504f483b";
  };
  tesseract-data-gla = {
    version = "4.1.0-r2";
    filename = "tesseract-data-gla-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-gla-any" ];
    sha256 = "f23c5de172b04a68f7783006f511cd79d8a1734cdbfacb0dca582340442d2bab";
  };
  tesseract-data-gle = {
    version = "4.1.0-r2";
    filename = "tesseract-data-gle-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-gle-any" ];
    sha256 = "00c84482e2b5a97cb067f933951018b097ff64c00feae172e21c61b7a6db9ca3";
  };
  tesseract-data-glg = {
    version = "4.1.0-r2";
    filename = "tesseract-data-glg-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-glg-any" ];
    sha256 = "6c64aa28ce8c197f5abbf6dd107b0b3ba2953a7ddca4e429d9ec140898ba2887";
  };
  tesseract-data-grc = {
    version = "4.1.0-r2";
    filename = "tesseract-data-grc-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-grc-any" ];
    sha256 = "d99fa14844816f9a17cc981bbefbcb2213603c77861de3dffc476bcd7aaebb1f";
  };
  tesseract-data-guj = {
    version = "4.1.0-r2";
    filename = "tesseract-data-guj-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-guj-any" ];
    sha256 = "c0e41c0af4f344ee03a8719aea5caa9d8cd969585345837adfb3ad4ff22377dc";
  };
  tesseract-data-hat = {
    version = "4.1.0-r2";
    filename = "tesseract-data-hat-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-hat-any" ];
    sha256 = "b26766abfd7c466099439134bf8a0c370eefa8eb3280d552972889e066377484";
  };
  tesseract-data-heb = {
    version = "4.1.0-r2";
    filename = "tesseract-data-heb-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-heb-any" ];
    sha256 = "93e57a9ffc02b35545b04fd87ee99a99c562f9462e547d43b725a404a513fcbf";
  };
  tesseract-data-hin = {
    version = "4.1.0-r2";
    filename = "tesseract-data-hin-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-hin-any" ];
    sha256 = "c0d10e9246942c040d34ef83d2fda215fc3d2c1f6bc93d7866e579a1f06b1d2d";
  };
  tesseract-data-hrv = {
    version = "4.1.0-r2";
    filename = "tesseract-data-hrv-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-hrv-any" ];
    sha256 = "16295aa38e1f21ca15d88413468e871cf01cb52a1ac752895c8876e05fb692c9";
  };
  tesseract-data-hun = {
    version = "4.1.0-r2";
    filename = "tesseract-data-hun-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-hun-any" ];
    sha256 = "87a9fec2b11747f2e7d879a6d7fbf959c0831d5ef5454b854d4f0ec6f37d9a7a";
  };
  tesseract-data-hye = {
    version = "4.1.0-r2";
    filename = "tesseract-data-hye-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-hye-any" ];
    sha256 = "5b342a77445935e68c6098151acd94e388a486ba13de6d072c14432cc4097a12";
  };
  tesseract-data-iku = {
    version = "4.1.0-r2";
    filename = "tesseract-data-iku-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-iku-any" ];
    sha256 = "908ec0005bbcdff7a1a5938905db8d29c5f2672bbd16fc5ed46e3dcd32982410";
  };
  tesseract-data-ind = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ind-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ind-any" ];
    sha256 = "200f1f6e8b2e6bf4fae8d1482c9e1d192a99aa2439fc54e377f6d24f4689cce8";
  };
  tesseract-data-isl = {
    version = "4.1.0-r2";
    filename = "tesseract-data-isl-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-isl-any" ];
    sha256 = "ba82fbbb4785925acbfee3dfc964befee56e102d93b7d56e39eb400961d1c19e";
  };
  tesseract-data-ita = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ita-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ita-any" ];
    sha256 = "7c8c7d22b324e84973f2f0ac84e5878398ed33f59a8de795f65e2aedf4f584db";
  };
  tesseract-data-ita_old = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ita_old-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ita_old-any" ];
    sha256 = "2670bcca51534e657ef352e19fcb15b2c701bb867028d562002ba423714263be";
  };
  tesseract-data-jav = {
    version = "4.1.0-r2";
    filename = "tesseract-data-jav-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-jav-any" ];
    sha256 = "19b17aacd413e7d2c9c3b4a5db3d0ad883d95fb1d348a3a675ce1bf6df666423";
  };
  tesseract-data-jpn = {
    version = "4.1.0-r2";
    filename = "tesseract-data-jpn-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-jpn-any" ];
    sha256 = "4a0765eac54f35d23171243f9be75ce16557c978481020ac9c8d4e145fea2792";
  };
  tesseract-data-jpn_vert = {
    version = "4.1.0-r2";
    filename = "tesseract-data-jpn_vert-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-jpn_vert-any" ];
    sha256 = "8b081785960a8e70816fcb8ecbf5d2e68ffca09ebe2b134acf5df47a93bc7e18";
  };
  tesseract-data-kan = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kan-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kan-any" ];
    sha256 = "a9dcd4f22763a39a88b7e50601d4a0d9fda3fa58333730a86c4388cab632f8cf";
  };
  tesseract-data-kat = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kat-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kat-any" ];
    sha256 = "7936ce17af07a94054e00434e47708b322b2b6c4a928c6cfdaddc533d666b501";
  };
  tesseract-data-kat_old = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kat_old-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kat_old-any" ];
    sha256 = "4c2465f26cc3b943ed0a40dfcce28920c0a8211b08dbef92a47fa921bba5018b";
  };
  tesseract-data-kaz = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kaz-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kaz-any" ];
    sha256 = "dd28ba0bb12a3b22cfbb0975ff14d16d59ebd342b756c2b410d8032f9a7fc9d1";
  };
  tesseract-data-khm = {
    version = "4.1.0-r2";
    filename = "tesseract-data-khm-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-khm-any" ];
    sha256 = "eb6855a4efce03f8aadd6ac10b69656837f24340d10d20ae84e86d7bc39156cb";
  };
  tesseract-data-kir = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kir-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kir-any" ];
    sha256 = "0911a70237346a1bdd5d7aeb986b76fa526f3891f90c948e60cc69855e2531d4";
  };
  tesseract-data-kmr = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kmr-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kmr-any" ];
    sha256 = "0fdf42809566180c233b266d3428479229450a49d7f85999c9a6f92c3abe5a06";
  };
  tesseract-data-kor = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kor-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kor-any" ];
    sha256 = "1d8a7406603b6e0cba11f58b2670514c4a8670f7bad1921006cf34b4da91b8b1";
  };
  tesseract-data-kor_vert = {
    version = "4.1.0-r2";
    filename = "tesseract-data-kor_vert-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-kor_vert-any" ];
    sha256 = "2048da26f814c5593f27305832f492fa343548184c5d27e4f98f554db0c19995";
  };
  tesseract-data-lao = {
    version = "4.1.0-r2";
    filename = "tesseract-data-lao-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-lao-any" ];
    sha256 = "05f26c1e9a447ebfdd6c5129c223619729b0ef2660a10e080e1f3b64a0640d7f";
  };
  tesseract-data-lat = {
    version = "4.1.0-r2";
    filename = "tesseract-data-lat-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-lat-any" ];
    sha256 = "bff1058616c981d8a87045ca2a824695f335df970d60592933f42992936efa4c";
  };
  tesseract-data-lav = {
    version = "4.1.0-r2";
    filename = "tesseract-data-lav-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-lav-any" ];
    sha256 = "6a3bd8969ec4f543e34640822557f1526e4d0745ab448d42f9350fdf6c0dc3d2";
  };
  tesseract-data-lit = {
    version = "4.1.0-r2";
    filename = "tesseract-data-lit-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-lit-any" ];
    sha256 = "c4b29fb0deeddb81fa071af2a5e17417a6cf46196679cd3ba39f1ed54f1f4a50";
  };
  tesseract-data-ltz = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ltz-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ltz-any" ];
    sha256 = "2f24279e3d83ac8c9419d471da6e25761484cc5f343171b7b8769501047a5321";
  };
  tesseract-data-mal = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mal-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mal-any" ];
    sha256 = "6d2dd7b6ec1ad9b126c3fe13039e2f63e5601837b426b55d372cdb7808dc2e3d";
  };
  tesseract-data-mar = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mar-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mar-any" ];
    sha256 = "94bb7daffd58b5218971580002c565d5d89e541300cd85e7a74f9acb6fc5caea";
  };
  tesseract-data-mkd = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mkd-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mkd-any" ];
    sha256 = "3205a6a6b1436b2e79ed2ea473f79e45d054624a759904d41ddec479e1402fa5";
  };
  tesseract-data-mlt = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mlt-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mlt-any" ];
    sha256 = "f6445b00088466373789879e832e6b3ef9a77dcb290b8c1e0b3d6dc9ebef8380";
  };
  tesseract-data-mon = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mon-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mon-any" ];
    sha256 = "35795d2addd158cef2c1534c51b4df7518f9ee6e9d6d30a2f6a1128f25ecc1ed";
  };
  tesseract-data-mri = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mri-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mri-any" ];
    sha256 = "c5daee8e45a9c799c534e56ccd00dbba0caebe291eaa032676abaa19d9d51c5c";
  };
  tesseract-data-msa = {
    version = "4.1.0-r2";
    filename = "tesseract-data-msa-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-msa-any" ];
    sha256 = "165db4b537806cb42cdad645908a5efe68c61e22c0ca988e50aaf0d1aaa65aa7";
  };
  tesseract-data-mya = {
    version = "4.1.0-r2";
    filename = "tesseract-data-mya-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-mya-any" ];
    sha256 = "748076f423e5fc095552403d38e0f3970e9c95693fe78281a6c7d655b065f0e3";
  };
  tesseract-data-nep = {
    version = "4.1.0-r2";
    filename = "tesseract-data-nep-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-nep-any" ];
    sha256 = "b6d7dd118c67c61bc429e9c071a7507332f641f1642041d7d3eaa0d8103f24f8";
  };
  tesseract-data-nld = {
    version = "4.1.0-r2";
    filename = "tesseract-data-nld-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-nld-any" ];
    sha256 = "0778b650a74813c9a2477212cc76688ceb5be5c1be8fdd672d9dcb90830f39ad";
  };
  tesseract-data-nor = {
    version = "4.1.0-r2";
    filename = "tesseract-data-nor-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-nor-any" ];
    sha256 = "e9491414d84fd26bc3c8399ebcd745c1648e1470c03ad6ce8f0eeec727af89fa";
  };
  tesseract-data-oci = {
    version = "4.1.0-r2";
    filename = "tesseract-data-oci-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-oci-any" ];
    sha256 = "f251b7d0c450d541ba853cff819c597dcc6a22feef60b2413749db3f0544d8ab";
  };
  tesseract-data-ori = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ori-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ori-any" ];
    sha256 = "9f99e72cda3ee1d4b7867960b68a99a8a2f9c05d113efc2b39071d2143c8c16c";
  };
  tesseract-data-osd = {
    version = "4.1.0-r2";
    filename = "tesseract-data-osd-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-osd-any" ];
    sha256 = "d732774341cae2b71ed70b7fe1124c5ae2507979fef73c8a1c5a0cd19c712b95";
  };
  tesseract-data-pan = {
    version = "4.1.0-r2";
    filename = "tesseract-data-pan-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-pan-any" ];
    sha256 = "0af70b5625f614104223b768b0c8be83d6343443522047903d014d7c9a4448e1";
  };
  tesseract-data-pol = {
    version = "4.1.0-r2";
    filename = "tesseract-data-pol-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-pol-any" ];
    sha256 = "506a0227cbc120fa6be7f3958b1d6b44b5941b0955335c78cc1ce38ccf98fbd0";
  };
  tesseract-data-por = {
    version = "4.1.0-r2";
    filename = "tesseract-data-por-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-por-any" ];
    sha256 = "b23bf88af75bba52d1d21ed7649d5dcb504da88d38cbce8ceae4c773d11b669c";
  };
  tesseract-data-pus = {
    version = "4.1.0-r2";
    filename = "tesseract-data-pus-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-pus-any" ];
    sha256 = "98beedc3befb27506cbdd42fcfa059281445a12a5ed5862d9e57e4b4a37d6d92";
  };
  tesseract-data-que = {
    version = "4.1.0-r2";
    filename = "tesseract-data-que-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-que-any" ];
    sha256 = "7ea38cef68fd881995c0123d3e4fc0afa9ee9539e63293861d3d1fa15ac6d087";
  };
  tesseract-data-ron = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ron-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ron-any" ];
    sha256 = "53be38dcdf98fd797d461b860322fb95eca6ea03a9ae33042790cbf96ca98f74";
  };
  tesseract-data-rus = {
    version = "4.1.0-r2";
    filename = "tesseract-data-rus-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-rus-any" ];
    sha256 = "49edcf89ee5cb30c68d0f307b6667beb87dece0cd5649a91c318ad110f2d61ea";
  };
  tesseract-data-san = {
    version = "4.1.0-r2";
    filename = "tesseract-data-san-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-san-any" ];
    sha256 = "7ed1ed1bab7fb65704875fedd252b512788a4150cf915a7276b2fb8592edceaf";
  };
  tesseract-data-sin = {
    version = "4.1.0-r2";
    filename = "tesseract-data-sin-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-sin-any" ];
    sha256 = "fe0ec6d2c9c94d18ca0db1e2dc5ee72cd7be00094392aab05d8c50ead2f807a8";
  };
  tesseract-data-slk = {
    version = "4.1.0-r2";
    filename = "tesseract-data-slk-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-slk-any" ];
    sha256 = "b296d0c1659d93ade038e87f31cd8099aac24d7a5ec916442d5760eee31944c2";
  };
  tesseract-data-slk_frak = {
    version = "4.1.0-r2";
    filename = "tesseract-data-slk_frak-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-slk_frak-any" ];
    sha256 = "bd37393911b706083c7df16ef410e649dfe9a7fd534ad7f87dce71034b4c456d";
  };
  tesseract-data-slv = {
    version = "4.1.0-r2";
    filename = "tesseract-data-slv-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-slv-any" ];
    sha256 = "2ff632aa07a1b0669ae9e2b31afe9743638b8b92f3efbc96b16d263fc06afb57";
  };
  tesseract-data-snd = {
    version = "4.1.0-r2";
    filename = "tesseract-data-snd-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-snd-any" ];
    sha256 = "4fee8ee8852e5f24a4a6eaaab88fc824eb94230d77d43df12ef991c570fafaa7";
  };
  tesseract-data-spa = {
    version = "4.1.0-r2";
    filename = "tesseract-data-spa-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-spa-any" ];
    sha256 = "c956793157bfe45da275b6e3963fd5dfbae05519ff3997fd5a6d2bbeb11c9979";
  };
  tesseract-data-spa_old = {
    version = "4.1.0-r2";
    filename = "tesseract-data-spa_old-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-spa_old-any" ];
    sha256 = "8f85f701fb32b142f51b8d9b86deb679947333a21335b10f8e0b182365f041d2";
  };
  tesseract-data-sqi = {
    version = "4.1.0-r2";
    filename = "tesseract-data-sqi-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-sqi-any" ];
    sha256 = "e80bc2ee1a2e066bb8a12014dcc3b9bf3cd8055a2568e40edd34b536411b7d17";
  };
  tesseract-data-srp = {
    version = "4.1.0-r2";
    filename = "tesseract-data-srp-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-srp-any" ];
    sha256 = "1ae9339f6eac8060515023f0d9c9abbb5fb806079ab670a65da19cc4a3d713a6";
  };
  tesseract-data-srp_latn = {
    version = "4.1.0-r2";
    filename = "tesseract-data-srp_latn-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-srp_latn-any" ];
    sha256 = "5077bfc4325a29130b604c579bad38434098dfd2309f4c55ac582ae2586ef8c9";
  };
  tesseract-data-sun = {
    version = "4.1.0-r2";
    filename = "tesseract-data-sun-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-sun-any" ];
    sha256 = "e28424aea4ace170752718630a78485185308ae93bedf28b7bce351a8761b4fa";
  };
  tesseract-data-swa = {
    version = "4.1.0-r2";
    filename = "tesseract-data-swa-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-swa-any" ];
    sha256 = "2507b4c0978d7eee2ef5f0e0f3c73efc867574af2bd725c7a2f5723c098b66ae";
  };
  tesseract-data-swe = {
    version = "4.1.0-r2";
    filename = "tesseract-data-swe-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-swe-any" ];
    sha256 = "f87a9327d4245b78303efc73d23439f1b05c449738c7fe63553500e083d9e410";
  };
  tesseract-data-syr = {
    version = "4.1.0-r2";
    filename = "tesseract-data-syr-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-syr-any" ];
    sha256 = "50d8499ba4df541638380fa8be35589cb0f928de6a9f12768a0e69a4ff1b8583";
  };
  tesseract-data-tam = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tam-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tam-any" ];
    sha256 = "e6324b513d588c1d1f2f1e24e7fc5677733aab0e615b7cd95c28860f07c10bb3";
  };
  tesseract-data-tat = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tat-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tat-any" ];
    sha256 = "36709c660d2e2e5cc9679b87fc825f94355caf37a710d63f551d2a9b8b3289b3";
  };
  tesseract-data-tel = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tel-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tel-any" ];
    sha256 = "0a1229f8668f52ba56fc512965becd3d818b21d09cfa8b71e0f897f2538c59e3";
  };
  tesseract-data-tgk = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tgk-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tgk-any" ];
    sha256 = "293a8b2cb892ee7c8d638ced8e9c3af6ce9f86467d979352eb9b9405bfb37213";
  };
  tesseract-data-tgl = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tgl-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tgl-any" ];
    sha256 = "c85d93612ed3513ee539839354dcacea3a0caab281b2d6e399016083a988e463";
  };
  tesseract-data-tha = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tha-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tha-any" ];
    sha256 = "c508c0c6afea2836ea73140bb771a51e5d69051b82bd42f92b3b0c7de583fbf2";
  };
  tesseract-data-tir = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tir-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tir-any" ];
    sha256 = "3996e067e57c48e5b3823ed7ffc7cc5aff112dcf1d4b52a547f1146bef0caacc";
  };
  tesseract-data-ton = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ton-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ton-any" ];
    sha256 = "25ce978a2745e6657e755099e511ef182bc45d1dc1f499d25eba58daba0b2ece";
  };
  tesseract-data-tur = {
    version = "4.1.0-r2";
    filename = "tesseract-data-tur-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-tur-any" ];
    sha256 = "b54def1bfef72338519d8fbd10dc51af918895f2bf1929af41f9ad57af85201e";
  };
  tesseract-data-uig = {
    version = "4.1.0-r2";
    filename = "tesseract-data-uig-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-uig-any" ];
    sha256 = "7377daf078e64224713e9da460e474043aee0d2fa4e69bfa0029b95f57b753fa";
  };
  tesseract-data-ukr = {
    version = "4.1.0-r2";
    filename = "tesseract-data-ukr-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-ukr-any" ];
    sha256 = "034c68f66d2495b164e4919005830bf625cf1e70d6aa489827235474d222486d";
  };
  tesseract-data-urd = {
    version = "4.1.0-r2";
    filename = "tesseract-data-urd-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-urd-any" ];
    sha256 = "ed73284f49c069c7a10397ac207d47783fa72717b385684976ed01d4b74cb868";
  };
  tesseract-data-uzb = {
    version = "4.1.0-r2";
    filename = "tesseract-data-uzb-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-uzb-any" ];
    sha256 = "3d8b17e8e489ae8f66b60a3e841b9dceb2a939c1c426e965979bc7d893297ce9";
  };
  tesseract-data-uzb_cyrl = {
    version = "4.1.0-r2";
    filename = "tesseract-data-uzb_cyrl-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-uzb_cyrl-any" ];
    sha256 = "b33708c97baef29a34ae2058e19753d53ce4c9bf311f691439c7f6b9981a6a5e";
  };
  tesseract-data-vie = {
    version = "4.1.0-r2";
    filename = "tesseract-data-vie-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-vie-any" ];
    sha256 = "54f793def27ea6c5ede4ccaa76981c58ed33f24e993fb46840937646c01ce647";
  };
  tesseract-data-yid = {
    version = "4.1.0-r2";
    filename = "tesseract-data-yid-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-yid-any" ];
    sha256 = "8de9d768b8d25e9abc80ce7a4e30c5b1ba7c5b6887a76aa52e04855f84afadf1";
  };
  tesseract-data-yor = {
    version = "4.1.0-r2";
    filename = "tesseract-data-yor-4.1.0-r2.apk";
    depends = [
      "libc"
      "tesseract"
    ];
    provides = [ "tesseract-data-yor-any" ];
    sha256 = "371971e37b38b7de96c8c781a0ade0566d4e4b51c0e0bb843d4b99f0c936e603";
  };
  tgt = {
    version = "1.0.97-r1";
    filename = "tgt-1.0.97-r1.apk";
    depends = [
      "libaio"
      "libc"
      "libpthread"
    ];
    provides = [ "tgt-any" ];
    sha256 = "414272f4f66257e269f871e1d1c2351e53b7eb412c2f633bcecf50300a421d8c";
  };
  tiff-utils = {
    version = "4.7.1-r1";
    filename = "tiff-utils-4.7.1-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libtiff6"
    ];
    provides = [ "tiff-utils-any" ];
    sha256 = "2efd293b063cebfb9fe210452a6138c09e26a526bc9a14407b63ceb63d7a8b8a";
  };
  tinc = {
    version = "1.1_pre18-r4";
    filename = "tinc-1.1_pre18-r4.apk";
    depends = [
      "kmod-tun"
      "libc"
      "liblzo2"
      "libopenssl3"
      "librt"
      "zlib"
    ];
    provides = [ "tinc-any" ];
    sha256 = "a0ca1f52913cda6b5e48b7e5ef7cfeb59e18540c13b6b4c23da41da0b5c2521f";
  };
  tini = {
    version = "0.19.0-r4";
    filename = "tini-0.19.0-r4.apk";
    depends = [ "libc" ];
    provides = [ "tini-any" ];
    sha256 = "66e8d3a1b098f3298b9c492bae83096c8315ed742d96cd81dd6b3098211dbd5b";
  };
  tinycdb1 = {
    version = "0.78-r4";
    filename = "tinycdb1-0.78-r4.apk";
    depends = [ "libc" ];
    provides = [
      "tinycdb"
      "tinycdb-any"
    ];
    sha256 = "bd2318ba0e8e30229b3f4deb4c64c7cb6d31e286e191353a600496b551200d8d";
  };
  tinyionice = {
    version = "1.0.1-r1";
    filename = "tinyionice-1.0.1-r1.apk";
    depends = [ "libc" ];
    provides = [ "tinyionice-any" ];
    sha256 = "2ecf87dbf7e605d2c61fcea2e86bddfffd520fe88e0140c789b12f0f6b173eb0";
  };
  tinyproxy = {
    version = "1.11.1-r4";
    filename = "tinyproxy-1.11.1-r4.apk";
    depends = [ "libc" ];
    provides = [ "tinyproxy-any" ];
    sha256 = "8fba41271bd02af21e0b2dd815d60e0794a2db26eb461cd73c004955acd11491";
  };
  tio = {
    version = "3.9-r1";
    filename = "tio-3.9-r1.apk";
    depends = [
      "glib2"
      "libc"
      "lua"
    ];
    provides = [ "tio-any" ];
    sha256 = "2204c929614e1b2170d27f1505a35a0c9c4f977c331f98876e1d5d78c1c34c8c";
  };
  tmate = {
    version = "2.4.0-r3";
    filename = "tmate-2.4.0-r3.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libncurses6"
      "libpthread"
      "libssh"
      "msgpack-c"
      "terminfo"
    ];
    provides = [ "tmate-any" ];
    sha256 = "41de25f4b96e76fa380de75ef23daf53cfc202d3afae872a2f9ed73bd8ffc0b1";
  };
  tmate-ssh-server = {
    version = "2023.06.02~d7334ee4-r1";
    filename = "tmate-ssh-server-2023.06.02~d7334ee4-r1.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libncurses6"
      "libpthread"
      "libssh"
      "msgpack-c"
      "openssh-keygen"
      "terminfo"
    ];
    provides = [ "tmate-ssh-server-any" ];
    sha256 = "b41c60050101ea8547844b8e9e7ae4e8802bd9697cd10e0f0d02d68de0f07e47";
  };
  tmux = {
    version = "3.7b-r1";
    filename = "tmux-3.7b-r1.apk";
    depends = [
      "libc"
      "libevent2-core7"
      "libncurses6"
      "libpthread"
      "librt"
    ];
    provides = [ "tmux-any" ];
    sha256 = "3ddaa206899d6a306f7dc8329dfca775a4d75d782829c0fbb7a081ed9ff30061";
  };
  tor = {
    version = "0.4.9.11-r1";
    filename = "tor-0.4.9.11-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-7"
      "libopenssl3"
      "libpthread"
      "librt"
      "zlib"
    ];
    provides = [
      "tor-any"
      "tor-basic"
    ];
    sha256 = "b7dcd0986b89771448ea5342fd555bbf4b985764eff39bb10e6fe654c1cf8890";
  };
  tor-basic = {
    version = "0.4.9.11-r1";
    filename = "tor-basic-0.4.9.11-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libevent2-7"
      "libopenssl3"
      "libpthread"
      "librt"
      "zlib"
    ];
    provides = [ "tor-basic-any" ];
    sha256 = "d0500e42032385ecfab3787cc44a67c29a53478a5d71d2804057fe396a1b56ea";
  };
  tor-gencert = {
    version = "0.4.9.11-r1";
    filename = "tor-gencert-0.4.9.11-r1.apk";
    depends = [
      "libc"
      "tor"
    ];
    provides = [ "tor-gencert-any" ];
    sha256 = "40bdc20a82e9a1d8ddca415a332a85e96c74574be3eaf6ee450db76712ff911f";
  };
  tor-geoip = {
    version = "0.4.9.11-r1";
    filename = "tor-geoip-0.4.9.11-r1.apk";
    depends = [
      "libc"
      "tor-basic"
    ];
    provides = [ "tor-geoip-any" ];
    sha256 = "1bd7daecd433777eb76e396a591e090b3207c5a93ea0fcf430f1af89bc7837ba";
  };
  tor-hs = {
    version = "0.1.0-r1";
    filename = "tor-hs-0.1.0-r1.apk";
    depends = [
      "libc"
      "rpcd"
      "tor"
    ];
    provides = [ "tor-hs-any" ];
    sha256 = "9166b6721e8035f18ff21c7b2efb9748181a15527990202ff2b98e8f5172335b";
  };
  tor-resolve = {
    version = "0.4.9.11-r1";
    filename = "tor-resolve-0.4.9.11-r1.apk";
    depends = [
      "libc"
      "tor-basic"
    ];
    provides = [ "tor-resolve-any" ];
    sha256 = "4dd180c2ec4ba738d2fa18996e233ccd972835faf06a29a02a4ab752a4be028c";
  };
  torsocks = {
    version = "2.3.0-r2";
    filename = "torsocks-2.3.0-r2.apk";
    depends = [
      "libc"
      "tor"
    ];
    provides = [ "torsocks-any" ];
    sha256 = "b7ff40c2ff498dcd14d4f9ffdaaabc08098b232d82f9ca411e87d2d8eb6293a6";
  };
  totem-pl-parser = {
    version = "3.26.7-r2";
    filename = "totem-pl-parser-3.26.7-r2.apk";
    depends = [
      "glib2"
      "libc"
      "libxml2-16"
      "shared-mime-info"
    ];
    provides = [ "totem-pl-parser-any" ];
    sha256 = "a7dfcaacc9c37b20379be867deeb402b0f14353f2ba06fd897cd8edffa4c5cd3";
  };
  tracertools = {
    version = "2020.08.16~d8acfcad-r1";
    filename = "tracertools-2020.08.16~d8acfcad-r1.apk";
    depends = [ "libc" ];
    provides = [ "tracertools-any" ];
    sha256 = "2b636fca003c0afc0a0646163d124594966298b94d5ceb0a68b9d705048d5d49";
  };
  trafficshaper = {
    version = "1.0.0-r5";
    filename = "trafficshaper-1.0.0-r5.apk";
    depends = [
      "kmod-ifb"
      "kmod-sched-cake"
      "kmod-sched-connmark"
      "kmod-sched-core"
      "libc"
      "nftables"
      "tc"
    ];
    provides = [ "trafficshaper-any" ];
    sha256 = "4078000ba45b5510ae24f9f629182c72dbab53e81459a8381e9f116f0140b3c9";
  };
  trafficshaper-iptables = {
    version = "1.0.0-r5";
    filename = "trafficshaper-iptables-1.0.0-r5.apk";
    depends = [
      "ip6tables"
      "iptables"
      "iptables-mod-conntrack-extra"
      "kmod-ifb"
      "kmod-sched-cake"
      "kmod-sched-connmark"
      "kmod-sched-core"
      "libc"
      "tc"
    ];
    provides = [
      "trafficshaper"
      "trafficshaper-iptables-any"
    ];
    sha256 = "c045df2f888dca5a0372ff39bfd7a46832b0a50b7ee0d979179483ae642128f7";
  };
  transmission-cli = {
    version = "4.1.3-r2";
    filename = "transmission-cli-4.1.3-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libcurl4"
      "libdeflate"
      "libdht0"
      "libevent2-7"
      "libevent2-pthreads7"
      "libmbedtls21"
      "libminiupnpc"
      "libnatpmp1"
      "libpsl5"
      "libpthread"
      "librt"
      "libutp"
      "zlib"
    ];
    provides = [ "transmission-cli-any" ];
    sha256 = "3e94eb512dcb6a81acf1e3eef0bdda35b8aab04a598e441ff67626bef58de3ae";
  };
  transmission-daemon = {
    version = "4.1.3-r2";
    filename = "transmission-daemon-4.1.3-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libcurl4"
      "libdeflate"
      "libdht0"
      "libevent2-7"
      "libevent2-pthreads7"
      "libmbedtls21"
      "libminiupnpc"
      "libnatpmp1"
      "libpsl5"
      "libpthread"
      "librt"
      "libutp"
      "zlib"
    ];
    provides = [ "transmission-daemon-any" ];
    sha256 = "3b4c63eba544525296e29aa447eda79e2308a18045d34f067defa14fbac3a48c";
  };
  transmission-remote = {
    version = "4.1.3-r2";
    filename = "transmission-remote-4.1.3-r2.apk";
    depends = [
      "libatomic1"
      "libc"
      "libcurl4"
      "libdeflate"
      "libdht0"
      "libevent2-7"
      "libevent2-pthreads7"
      "libmbedtls21"
      "libminiupnpc"
      "libnatpmp1"
      "libpsl5"
      "libpthread"
      "librt"
      "libutp"
      "zlib"
    ];
    provides = [ "transmission-remote-any" ];
    sha256 = "d3219fbbf62ea8dc25ff2b911f1fef9508120a3c93bafcea1b67a7948913b127";
  };
  transmission-web = {
    version = "4.1.3-r2";
    filename = "transmission-web-4.1.3-r2.apk";
    depends = [
      "libc"
      "transmission-daemon"
    ];
    provides = [ "transmission-web-any" ];
    sha256 = "fcde266b2a90cbdc44ab709c0c061322c5bf9fc054467d5baa7aa103a25da64c";
  };
  travelmate = {
    version = "2.4.8-r1";
    filename = "travelmate-2.4.8-r1.apk";
    depends = [
      "ca-bundle"
      "curl"
      "iwinfo"
      "jshn"
      "jsonfilter"
      "libc"
      "rpcd"
      "rpcd-mod-rpcsys"
    ];
    provides = [ "travelmate-any" ];
    sha256 = "19f910db7fbed04a9ce8028784a98519e86de2d7c2a50c1ec65f0f60066e8c5b";
  };
  tree = {
    version = "2.3.1-r1";
    filename = "tree-2.3.1-r1.apk";
    depends = [
      "libc"
      "libgcc1"
    ];
    provides = [ "tree-any" ];
    sha256 = "eb8058ef7fb1529a745ee69bf2346ec957f67ba5f2e2dcf69db967a0d8677d07";
  };
  ttyd = {
    version = "1.7.7-r1";
    filename = "ttyd-1.7.7-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libjson-c5"
      "libopenssl3"
      "libuv1"
      "libwebsockets-full"
      "zlib"
    ];
    provides = [ "ttyd-any" ];
    sha256 = "9f05a153429a6e76410c58bf2eb694e91e20d6d5dbf8f8fa3375663015306065";
  };
  ttymidi-sysex = {
    version = "2021.05.07~e519a116-r3";
    filename = "ttymidi-sysex-2021.05.07~e519a116-r3.apk";
    depends = [
      "alsa-lib"
      "libc"
    ];
    provides = [ "ttymidi-sysex-any" ];
    sha256 = "a0acc30a5d9f3dcdeb6dc6b9b772db034a34cf45b5c614cacf605150da5952f5";
  };
  tunneldigger = {
    version = "2021.03.08~4f72b305-r2";
    filename = "tunneldigger-2021.03.08~4f72b305-r2.apk";
    depends = [
      "kmod-l2tp"
      "kmod-l2tp-eth"
      "kmod-l2tp-ip"
      "libc"
      "libnl-tiny1"
      "libpthread"
      "librt"
    ];
    provides = [ "tunneldigger-any" ];
    sha256 = "9ba9b904b8d14dfe72ad7113ebbd7f5b4c080ee2ed238e495e98dd53cb9c1fdb";
  };
  tvheadend = {
    version = "2026.04.03~395afb85-r1";
    filename = "tvheadend-2026.04.03~395afb85-r1.apk";
    depends = [
      "libc"
      "libffi"
      "libopenssl3"
      "libpcre2"
      "librt"
      "zlib"
    ];
    provides = [ "tvheadend-any" ];
    sha256 = "18668f79a7ba5bfb63c514dafa04bef683ed0d485c74dc64576273da189dbb96";
  };
  u2pnpd = {
    version = "0.5-r3";
    filename = "u2pnpd-0.5-r3.apk";
    depends = [
      "libc"
      "libupnp"
    ];
    provides = [ "u2pnpd-any" ];
    sha256 = "df751d2954419a0d16d6decad2124bed2e1bf3209f58af210ef81f2d9c99efc7";
  };
  uacme = {
    version = "1.8.1-r4";
    filename = "uacme-1.8.1-r4.apk";
    depends = [
      "acme-common"
      "libc"
      "libcurl4"
    ];
    provides = [
      "acme"
      "uacme-any"
    ];
    sha256 = "bc6db5c6787c87906b19752d0ad08470735476f5237b1ee9d0584ed0a71ea311";
  };
  uacme-dnsapi-adapter = {
    version = "1.8.1-r4";
    filename = "uacme-dnsapi-adapter-1.8.1-r4.apk";
    depends = [
      "acme-acmesh-dnsapi"
      "curl"
      "libc"
      "uacme"
    ];
    provides = [ "uacme-dnsapi-adapter-any" ];
    sha256 = "da2af4fb46f9e3730bdae811eaebf30707360d9050911ccabdc0a9685e46048c";
  };
  uacme-ualpn = {
    version = "1.8.1-r4";
    filename = "uacme-ualpn-1.8.1-r4.apk";
    depends = [
      "libc"
      "libev"
      "uacme"
    ];
    provides = [ "uacme-ualpn-any" ];
    sha256 = "d98b635096718f131e3d6295658e8456584795badd6ea0b28804b7ccc83a3d15";
  };
  uanytun = {
    version = "0.3.7-r3";
    filename = "uanytun-0.3.7-r3.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libgcrypt"
    ];
    provides = [ "uanytun-any" ];
    sha256 = "516f2042353f1ba4d8a783c3800d1cd01c1ed9a35f26396a5975fc37780eaa82";
  };
  uanytun-nettle = {
    version = "0.3.7-r3";
    filename = "uanytun-nettle-0.3.7-r3.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libnettle8"
    ];
    provides = [ "uanytun-nettle-any" ];
    sha256 = "9136e0c123521db9978bae05597add50048260da2c209309ca8b68a0801d2381";
  };
  uanytun-nocrypt = {
    version = "0.3.7-r3";
    filename = "uanytun-nocrypt-0.3.7-r3.apk";
    depends = [
      "kmod-tun"
      "libc"
    ];
    provides = [ "uanytun-nocrypt-any" ];
    sha256 = "5981fdffd6517ef35dbe05ce830b2db1bf0de759a7d6f357b31b3a0c37162282";
  };
  uanytun-sslcrypt = {
    version = "0.3.7-r3";
    filename = "uanytun-sslcrypt-0.3.7-r3.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libopenssl3"
    ];
    provides = [ "uanytun-sslcrypt-any" ];
    sha256 = "6d5c6ecc185363680aff30f121f2316cc8ee5bde42f15d98d8fe191b343cefed";
  };
  ubnt-manager = {
    version = "1-r2";
    filename = "ubnt-manager-1-r2.apk";
    depends = [
      "dropbear"
      "libc"
    ];
    provides = [ "ubnt-manager-any" ];
    sha256 = "58dc3f2794d4d9586c9a5e145d7de57be865079d720549f4c8bb33c2ec71e91e";
  };
  udhcpsnoop = {
    version = "1";
    filename = "udhcpsnoop-1.apk";
    depends = [
      "kmod-ifb"
      "libc"
      "libubox20260721"
      "libubus20260628"
      "tc"
    ];
    provides = [ "udhcpsnoop-any" ];
    sha256 = "a59b9d0783c54602edc0bc45b7de73479b389d9bcd09977287c7f4556ebc0fec";
  };
  udns-dnsget = {
    version = "0.4-r1";
    filename = "udns-dnsget-0.4-r1.apk";
    depends = [
      "libc"
      "libudns"
    ];
    provides = [ "udns-dnsget-any" ];
    sha256 = "91154dea95620b6445a7f930bb6aca27202e528be8a2214d68fa3c781410eeee";
  };
  udns-ex-rdns = {
    version = "0.4-r1";
    filename = "udns-ex-rdns-0.4-r1.apk";
    depends = [
      "libc"
      "libudns"
    ];
    provides = [ "udns-ex-rdns-any" ];
    sha256 = "e7a4f3af3fc1e3e82c3fd07b5035b39d3bc6a1c78436377f341270b28f26cc96";
  };
  udns-rblcheck = {
    version = "0.4-r1";
    filename = "udns-rblcheck-0.4-r1.apk";
    depends = [
      "libc"
      "libudns"
    ];
    provides = [ "udns-rblcheck-any" ];
    sha256 = "4e7f9de8b08c6911e4eaaf3f47f4effd5b801d25894a460f835ef58d6dfafb92";
  };
  udphp-client = {
    version = "2023.01.13~7c0fc5fc-r1";
    filename = "udphp-client-2023.01.13~7c0fc5fc-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libuuid1"
    ];
    provides = [ "udphp-client-any" ];
    sha256 = "747e4a47068c526376f6b45b3ca6acc385e41991b6e836b47767a5d37382c57e";
  };
  udptunnel = {
    version = "1.1-r2";
    filename = "udptunnel-1.1-r2.apk";
    depends = [ "libc" ];
    provides = [ "udptunnel-any" ];
    sha256 = "d27aafcd30c50db09a26f28b2bd9a3b88462ddad7c67c34888b5d646984ffe2e";
  };
  udpxy = {
    version = "2024.03.03~23b43437-r1";
    filename = "udpxy-2024.03.03~23b43437-r1.apk";
    depends = [ "libc" ];
    provides = [ "udpxy-any" ];
    sha256 = "ddef0ad65aa5975202615776989b93af0d79a0b227b3e67eb7f512c960ba26ef";
  };
  ufp = {
    version = "2025.09.23~7d9f3bee-r1";
    filename = "ufp-2025.09.23~7d9f3bee-r1.apk";
    depends = [
      "libc"
      "libubox20260721"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-struct"
      "udhcpsnoop"
      "unetmsg"
    ];
    provides = [ "ufp-any" ];
    sha256 = "1540dce0d115ec8cd61ded214f4c0f42ea50ae0d32945b87ca0803f0285b7f85";
  };
  ufp-neigh = {
    version = "2025.09.23~7d9f3bee-r1";
    filename = "ufp-neigh-2025.09.23~7d9f3bee-r1.apk";
    depends = [
      "libc"
      "ufp"
    ];
    provides = [ "ufp-neigh-any" ];
    sha256 = "f74874a67cb8654b0d1595aa97cdda106ec9a2d19bbebc2246a4ca7a0e9272fd";
  };
  uhubctl = {
    version = "2.6.0-r1";
    filename = "uhubctl-2.6.0-r1.apk";
    depends = [
      "libc"
      "libusb-1.0-0"
    ];
    provides = [ "uhubctl-any" ];
    sha256 = "81ccff944fd8aa3730bb50d4c4e1c4de677a8a0a1be7c528c453aeb524885dbd";
  };
  ulogd = {
    version = "2.0.9-r2";
    filename = "ulogd-2.0.9-r2.apk";
    depends = [
      "libc"
      "libmnl0"
      "libnetfilter-conntrack3"
      "libnfnetlink0"
      "libpthread"
    ];
    provides = [ "ulogd-any" ];
    sha256 = "5c313d3f7c880f23ea0eb843a4d5f11f680494a585fa18291a80179956cebd9e";
  };
  ulogd-mod-dbi = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-dbi-2.0.9-r2.apk";
    depends = [
      "libc"
      "libdbi"
      "ulogd"
    ];
    provides = [ "ulogd-mod-dbi-any" ];
    sha256 = "b14a0cc4939c64758633ee3aed26bf37fd0c13b209d448b332101d6650a80d9b";
  };
  ulogd-mod-extra = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-extra-2.0.9-r2.apk";
    depends = [
      "libc"
      "ulogd"
    ];
    provides = [ "ulogd-mod-extra-any" ];
    sha256 = "0c4dbd09f2b761d61b97a80d980ec03e228535bd7cc885fd3602db028222d280";
  };
  ulogd-mod-json = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-json-2.0.9-r2.apk";
    depends = [
      "jansson4"
      "libc"
      "ulogd"
    ];
    provides = [ "ulogd-mod-json-any" ];
    sha256 = "3cca349cef4681570e97c0916b11ebde3809a1c3f7a446d3522149d6c8604bac";
  };
  ulogd-mod-mysql = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-mysql-2.0.9-r2.apk";
    depends = [
      "libc"
      "libmysqlclient3"
      "ulogd"
    ];
    provides = [ "ulogd-mod-mysql-any" ];
    sha256 = "23c21d562fbef68d9eb6073a6667e19d0a253417f258cd67b7f4819a4371f618";
  };
  ulogd-mod-nfacct = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-nfacct-2.0.9-r2.apk";
    depends = [
      "libc"
      "libnetfilter-acct"
      "ulogd"
    ];
    provides = [ "ulogd-mod-nfacct-any" ];
    sha256 = "2b10b1f26d3b081a3d9daf0cf44db928821b12102e15e800f8a93899fdcecb99";
  };
  ulogd-mod-nfct = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-nfct-2.0.9-r2.apk";
    depends = [
      "libc"
      "libnetfilter-conntrack3"
      "ulogd"
    ];
    provides = [ "ulogd-mod-nfct-any" ];
    sha256 = "eb4186024f25d3fc18a1bfdb27d451c3cd396d1a236a8b9bc7333bb4547fd445";
  };
  ulogd-mod-nflog = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-nflog-2.0.9-r2.apk";
    depends = [
      "libc"
      "libnetfilter-log1"
      "ulogd"
    ];
    provides = [ "ulogd-mod-nflog-any" ];
    sha256 = "82a62b0f09cd16030e725698c20dda01920777a692191096f915d79e7df85f2d";
  };
  ulogd-mod-pcap = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-pcap-2.0.9-r2.apk";
    depends = [
      "libc"
      "libpcap1"
      "ulogd"
    ];
    provides = [ "ulogd-mod-pcap-any" ];
    sha256 = "237ea1b8bd0f37ff6dc3261305a0c324c30fa04051240b3f3f8bee7141590703";
  };
  ulogd-mod-pgsql = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-pgsql-2.0.9-r2.apk";
    depends = [
      "libc"
      "libpq"
      "ulogd"
    ];
    provides = [ "ulogd-mod-pgsql-any" ];
    sha256 = "cee4792a92386fe9210493b74d73d18e3bfe5842a35000ee6b3df9362fe55915";
  };
  ulogd-mod-sqlite = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-sqlite-2.0.9-r2.apk";
    depends = [
      "libc"
      "libsqlite3-0"
      "ulogd"
    ];
    provides = [ "ulogd-mod-sqlite-any" ];
    sha256 = "e66e30d0638809960b7fd0faee84166edf8502be3e5183cf925f79877f5d15c8";
  };
  ulogd-mod-syslog = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-syslog-2.0.9-r2.apk";
    depends = [
      "libc"
      "ulogd"
    ];
    provides = [ "ulogd-mod-syslog-any" ];
    sha256 = "c3df820971a09c97b2da4d197a90deee5c398a5b63c7d71eec66df6eb497cddf";
  };
  ulogd-mod-xml = {
    version = "2.0.9-r2";
    filename = "ulogd-mod-xml-2.0.9-r2.apk";
    depends = [
      "libc"
      "libnetfilter-acct"
      "libnetfilter-conntrack3"
      "libnetfilter-log1"
      "ulogd"
    ];
    provides = [ "ulogd-mod-xml-any" ];
    sha256 = "8f623d6d9ae236fb8926362e87428d774b0e46b29413aa70595450791ea64e12";
  };
  umurmur-mbedtls = {
    version = "0.3.1-r2";
    filename = "umurmur-mbedtls-0.3.1-r2.apk";
    depends = [
      "libc"
      "libconfig11"
      "libmbedtls21"
      "libprotobuf-c"
    ];
    provides = [ "umurmur-mbedtls-any" ];
    sha256 = "8d2c8a3a9fa9e6394b074bb79864c7fc48283793fa373120a3c2e7de4cd6aea7";
  };
  umurmur-openssl = {
    version = "0.3.1-r2";
    filename = "umurmur-openssl-0.3.1-r2.apk";
    depends = [
      "libc"
      "libconfig11"
      "libopenssl3"
      "libprotobuf-c"
    ];
    provides = [ "umurmur-openssl-any" ];
    sha256 = "320ddbab19836acaafe59958a6d442729ae3f18d786456f2edee7e0f9c36827c";
  };
  unbound-anchor = {
    version = "1.25.2-r1";
    filename = "unbound-anchor-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libexpat"
      "libopenssl3"
      "unbound-daemon"
    ];
    provides = [ "unbound-anchor-any" ];
    sha256 = "99c38e745f7141916c35bc2ff72dc986b8ff5a3872ddb7a57aadef917992939c";
  };
  unbound-checkconf = {
    version = "1.25.2-r1";
    filename = "unbound-checkconf-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libopenssl3"
      "unbound-daemon"
    ];
    provides = [ "unbound-checkconf-any" ];
    sha256 = "e215d41fa203085d0aa8a474df066d8fa5cf0ad78ab5ca63ff011ea82afeb240";
  };
  unbound-control = {
    version = "1.25.2-r1";
    filename = "unbound-control-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libopenssl3"
      "unbound-daemon"
    ];
    provides = [ "unbound-control-any" ];
    sha256 = "edac1d3e6bf66430e0a3ec13d8e8cac5f90c06c74c22cd407bdbb8a40ee012aa";
  };
  unbound-control-setup = {
    version = "1.25.2-r1";
    filename = "unbound-control-setup-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libopenssl3"
      "openssl-util"
      "unbound-control"
    ];
    provides = [ "unbound-control-setup-any" ];
    sha256 = "859ac156b0151300a68e1f2addc94fc674f1c6becab2ff6701f84fc5f301af91";
  };
  unbound-daemon = {
    version = "1.25.2-r1";
    filename = "unbound-daemon-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libopenssl3"
      "libunbound"
    ];
    provides = [ "unbound-daemon-any" ];
    sha256 = "8e4276244fe854e340a00b07d12bb412fff032429db29c2c216029a4b24d4cb0";
  };
  unbound-host = {
    version = "1.25.2-r1";
    filename = "unbound-host-1.25.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
      "libopenssl3"
      "libunbound"
    ];
    provides = [ "unbound-host-any" ];
    sha256 = "b385ed3d4d3d62da3e40e6bdb125971a3b9e3aabcd4b38664d89f2854695bc65";
  };
  unix2dos = {
    version = "7.5.5-r1";
    filename = "unix2dos-7.5.5-r1.apk";
    depends = [ "libc" ];
    provides = [
      "unix2dos-any"
      "unix2mac"
    ];
    sha256 = "51504b76090a672a3d8883125e0d93ded8e97f936960298479b4482fdd8450ac";
  };
  unixodbc = {
    version = "2.3.12-r5";
    filename = "unixodbc-2.3.12-r5.apk";
    depends = [
      "libc"
      "libodbc2"
      "libodbccr2"
      "libodbcinst2"
    ];
    provides = [ "unixodbc-any" ];
    sha256 = "2d8aca2030c6dc3ea50ce70e6b4ec38b6925460e373179de923a9711d5c9d00a";
  };
  unixodbc-tools = {
    version = "2.3.12-r5";
    filename = "unixodbc-tools-2.3.12-r5.apk";
    depends = [
      "libc"
      "libltdl7"
      "libodbc2"
      "libodbcinst2"
      "libreadline8"
    ];
    provides = [ "unixodbc-tools-any" ];
    sha256 = "9a46cdd430b245b622ffeb9c2aad61774d7d4aa71e1e2de02b7cfa15125e86d7";
  };
  unrar = {
    version = "7.0.9-r1";
    filename = "unrar-7.0.9-r1.apk";
    depends = [
      "libc"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "unrar-any" ];
    sha256 = "dd3e34f25718dfde19e05edd7db1da017307e312841a28083e68939c4eb4bd19";
  };
  unzip = {
    version = "6.0-r9";
    filename = "unzip-6.0-r9.apk";
    depends = [ "libc" ];
    provides = [ "unzip-any" ];
    sha256 = "cce1341b509199c857752eeec509c36f12357851fb68b79f29789bc71dda909a";
  };
  upmpdcli = {
    version = "1.9.17-r1";
    filename = "upmpdcli-1.9.17-r1.apk";
    depends = [
      "jsoncpp"
      "libc"
      "libmpdclient"
      "libupnpp"
    ];
    provides = [ "upmpdcli-any" ];
    sha256 = "d659bb39402f8768e28a8e3c7cc4d6c2d1802285e76f4d611e7e0d5ae4131031";
  };
  uradvd = {
    version = "2025.09.20~1e64364d-r1";
    filename = "uradvd-2025.09.20~1e64364d-r1.apk";
    depends = [ "libc" ];
    provides = [ "uradvd-any" ];
    sha256 = "fbfb65a6aeec8a3d1cbc79ecfd39a68e2498872c59124029de4cf46232ade568";
  };
  usbids = {
    version = "0.410-r1";
    filename = "usbids-0.410-r1.apk";
    depends = [ "libc" ];
    provides = [ "usbids-any" ];
    sha256 = "d003a3c64d5de7c2ce422759dbf77364544057c6d44f1ed2d60d3a1b018548d9";
  };
  usbip = {
    version = "2.0-r15";
    filename = "usbip-2.0-r15.apk";
    depends = [
      "kmod-usbip"
      "libc"
      "libudev"
      "libwrap"
      "usbids"
    ];
    provides = [ "usbip-any" ];
    sha256 = "38afc9ce7a1a9b6a6bbc3bb8ac0cd8876a28398ef355c19bece3624b25f7c2b7";
  };
  usbip-client = {
    version = "2.0-r15";
    filename = "usbip-client-2.0-r15.apk";
    depends = [
      "kmod-usbip-client"
      "libc"
      "usbip"
    ];
    provides = [ "usbip-client-any" ];
    sha256 = "073c4800118160c821d9397ff3fa09f1dd4f4ab370f1ea5a824a0a2088096c0b";
  };
  usbip-server = {
    version = "2.0-r15";
    filename = "usbip-server-2.0-r15.apk";
    depends = [
      "kmod-usbip-server"
      "libc"
      "usbip"
    ];
    provides = [ "usbip-server-any" ];
    sha256 = "a91c328b70a2c9a950f999abfd23c9fec1d15b1909a87407eab19b09eb913056";
  };
  usbmuxd = {
    version = "2025.02.01~523f7004-r1";
    filename = "usbmuxd-2025.02.01~523f7004-r1.apk";
    depends = [
      "libc"
      "libimobiledevice"
      "libopenssl3"
      "libusb-1.0-0"
      "libusbmuxd"
      "usbutils"
    ];
    provides = [ "usbmuxd-any" ];
    sha256 = "c4432a58473f2f96cd7b67aacc44076deb3b8f21c30a1ca743470107fc4afca0";
  };
  usbutils = {
    version = "019-r1";
    filename = "usbutils-019-r1.apk";
    depends = [
      "libc"
      "libudev"
      "libusb-1.0-0"
      "usbids"
    ];
    provides = [ "usbutils-any" ];
    sha256 = "3d2d170ff2902018720ff2f3081e1c761c0e120fa2f826120bed08a65c1e65e6";
  };
  uspot = {
    version = "2026.06.30~87080bfa-r1";
    filename = "uspot-2026.06.30~87080bfa-r1.apk";
    depends = [
      "conntrack"
      "kmod-sched-bpf"
      "kmod-sched-core"
      "libblobmsg-json20260721"
      "libc"
      "liblucihttp-ucode"
      "libradcli"
      "libubox20260721"
      "libubus20260628"
      "libuci20250120"
      "ucode"
      "ucode-mod-bpf"
      "ucode-mod-log"
      "ucode-mod-math"
      "ucode-mod-nl80211"
      "ucode-mod-rtnl"
      "ucode-mod-struct"
      "ucode-mod-uloop"
      "uhttpd-mod-ucode"
      "uspotfilter"
    ];
    provides = [ "uspot-any" ];
    sha256 = "8744c7161c083982c4d1afe9596bdfc7009cd6ae879665cfd1dcb3ae967a99ce";
  };
  uspot-www = {
    version = "2026.06.30~87080bfa-r1";
    filename = "uspot-www-2026.06.30~87080bfa-r1.apk";
    depends = [
      "libc"
      "uspot"
    ];
    provides = [ "uspot-www-any" ];
    sha256 = "8a890a2f73a88fe4dff22bd1652fd8994097829640af654803c25be3b4fe004c";
  };
  uspotfilter = {
    version = "2026.06.30~87080bfa-r1";
    filename = "uspotfilter-2026.06.30~87080bfa-r1.apk";
    depends = [
      "conntrack"
      "libc"
      "nftables-json"
      "ucode"
      "ucode-mod-log"
      "ucode-mod-rtnl"
      "ucode-mod-uloop"
    ];
    provides = [ "uspotfilter-any" ];
    sha256 = "63c59afaec80b69f9c318dc4a14015286115fda2678baf2a10016fed7058658d";
  };
  usteer = {
    version = "2026.05.19~7532e125-r1";
    filename = "usteer-2026.05.19~7532e125-r1.apk";
    depends = [
      "libblobmsg-json20260721"
      "libc"
      "libnl-tiny1"
      "libubox20260721"
      "libubus20260628"
    ];
    provides = [ "usteer-any" ];
    sha256 = "2eae38ad058eee7f9a7fe19ec4750849a5dabb6636051eb3466c4d17bbc59327";
  };
  ustreamer = {
    version = "6.52-r1";
    filename = "ustreamer-6.52-r1.apk";
    depends = [
      "libatomic1"
      "libc"
      "libevent2-7"
      "libevent2-pthreads7"
      "libjpeg"
    ];
    provides = [ "ustreamer-any" ];
    sha256 = "8cc894fdb3377f29774a1646083f9631603784eb0a018cde88604a0073d2b820";
  };
  uuid = {
    version = "0.2.0-r1";
    filename = "uuid-0.2.0-r1.apk";
    depends = [
      "libc"
      "lua"
      "luasocket"
    ];
    provides = [ "uuid-any" ];
    sha256 = "da8c7d0c8b42199450ff9fc5398599e3e367df9bfe428c5c9b098b80e0e169a1";
  };
  uvcdynctrl = {
    version = "0.2.5-r4";
    filename = "uvcdynctrl-0.2.5-r4.apk";
    depends = [
      "libc"
      "libxml2-16"
    ];
    provides = [ "uvcdynctrl-any" ];
    sha256 = "bafabfd94961d9330a40ecf71471c3bd2e1039afcd6cc70e164cd874764ce375";
  };
  uvol = {
    version = "1.1-r1";
    filename = "uvol-1.1-r1.apk";
    depends = [
      "blockd"
      "libc"
      "ucode"
      "ucode-mod-fs"
      "ucode-mod-math"
      "ucode-mod-ubus"
      "ucode-mod-uci"
    ];
    provides = [ "uvol-any" ];
    sha256 = "953032f9fab11e5fa7331eda48ac747f09a97e8490cab8fbae64166b1f1ae30d";
  };
  v2ray-core = {
    version = "5.51.2-r1";
    filename = "v2ray-core-5.51.2-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "v2ray-core-any" ];
    sha256 = "dadf00b2b2a23404f7f8ac129ab826c920fe027d0e8e8b82cc0d5049a50bc061";
  };
  v2ray-example = {
    version = "5.51.2-r1";
    filename = "v2ray-example-5.51.2-r1.apk";
    depends = [
      "libc"
      "v2ray-core"
    ];
    provides = [ "v2ray-example-any" ];
    sha256 = "3355bc7f020ce000acc54ee9eeb05cc09880f8595a834937c055004e8a2a9e67";
  };
  v2ray-extra = {
    version = "5.51.2-r1";
    filename = "v2ray-extra-5.51.2-r1.apk";
    depends = [
      "libc"
      "v2ray-core"
    ];
    provides = [ "v2ray-extra-any" ];
    sha256 = "7f36752a29f6352696342c516926a4b03a9455ef172aef345eda520cad6ddbcc";
  };
  v2ray-geoip = {
    version = "202607171233-r1";
    filename = "v2ray-geoip-202607171233-r1.apk";
    depends = [ "libc" ];
    provides = [
      "v2ray-geodata"
      "v2ray-geoip-any"
      "xray-geodata"
      "xray-geoip"
    ];
    sha256 = "8047a0edc308c99bc0ea934f7c335d963aae1dffe5de45885e078a3b0cb4d52a";
  };
  v2ray-geosite = {
    version = "20260726062913-r1";
    filename = "v2ray-geosite-20260726062913-r1.apk";
    depends = [ "libc" ];
    provides = [
      "v2ray-geodata"
      "v2ray-geosite-any"
      "xray-geodata"
      "xray-geosite"
    ];
    sha256 = "2019569d674c1d361ad772de862e8939e7429bbb338d79d7937069bdb92a505c";
  };
  v2ray-geosite-ir = {
    version = "202607270122-r1";
    filename = "v2ray-geosite-ir-202607270122-r1.apk";
    depends = [ "libc" ];
    provides = [
      "v2ray-geosite-ir-any"
      "xray-geosite-ir"
    ];
    sha256 = "67db3cc8e48a29e857dfccd987508a27ba28ebba9e6699e2b44ba5cb29628dcf";
  };
  v2raya = {
    version = "2.2.7.5-r1";
    filename = "v2raya-2.2.7.5-r1.apk";
    depends = [
      "ca-bundle"
      "kmod-nft-tproxy"
      "libc"
      "xray-core"
    ];
    provides = [ "v2raya-any" ];
    sha256 = "9e5028665df45cf115ed8830e6b3188b1210bd3f442a5b346f267760001a1a17";
  };
  v4l-utils = {
    version = "1.30.1-r1";
    filename = "v4l-utils-1.30.1-r1.apk";
    depends = [
      "libc"
      "libstdcpp6"
      "libudev"
      "libv4l"
    ];
    provides = [ "v4l-utils-any" ];
    sha256 = "a8369fa9caf165b52b7466d8e9449aca6fc527ffb1f4b8c59654a3178b5b27ab";
  };
  v4l2camera = {
    version = "0.3.2-r1";
    filename = "v4l2camera-0.3.2-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libstdcpp6"
    ];
    provides = [ "v4l2camera-any" ];
    sha256 = "2dcc88eea4d718bd771c635bb41267e68c3422e177607ebe9813864bef54b485";
  };
  v4l2rtspserver = {
    version = "0.3.12-r1";
    filename = "v4l2rtspserver-0.3.12-r1.apk";
    depends = [
      "alsa-lib"
      "libc"
      "libstdcpp6"
    ];
    provides = [ "v4l2rtspserver-any" ];
    sha256 = "4ce0943f7e10cbeac448f8c6e64fa0b73a585409d6c32c33473471db7bfbd27f";
  };
  v4l2tools = {
    version = "0.2.0-r2";
    filename = "v4l2tools-0.2.0-r2.apk";
    depends = [
      "libc"
      "libjpeg"
      "libstdcpp6"
      "libvpx1.16"
    ];
    provides = [ "v4l2tools-any" ];
    sha256 = "918d64537a46fc50dbf176af2c17b510ec60a73027a9a1c395e8e355b362fd90";
  };
  valkey-cli = {
    version = "9.1.0-r1";
    filename = "valkey-cli-9.1.0-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [ "valkey-cli-any" ];
    sha256 = "4ef738234ea6e398cd87b3f0f7519de439431dacf5cc1c8c94d165fdabc4c6d9";
  };
  valkey-server = {
    version = "9.1.0-r1";
    filename = "valkey-server-9.1.0-r1.apk";
    depends = [
      "libatomic1"
      "libc"
    ];
    provides = [ "valkey-server-any" ];
    sha256 = "67988ee473cc716299006884ebc357d993a48944ea1547943ec3916e40f087ae";
  };
  valkey-utils = {
    version = "9.1.0-r1";
    filename = "valkey-utils-9.1.0-r1.apk";
    depends = [
      "libc"
      "valkey-server"
    ];
    provides = [ "valkey-utils-any" ];
    sha256 = "adfa8cd5df7d7c4b74493bc043f0dd2fd2313eb3e38057d355c9b4fabf93f1f1";
  };
  vallumd = {
    version = "0.2.3-r1";
    filename = "vallumd-0.2.3-r1.apk";
    depends = [
      "ca-bundle"
      "ipset"
      "libc"
      "libmosquitto"
      "libopenssl3"
    ];
    provides = [ "vallumd-any" ];
    sha256 = "79bb5f9221c3470127a8d4b9461173144e591db219aa3d2d6bb5d7ee8eacdbaf";
  };
  veritysetup = {
    version = "2.8.7-r1";
    filename = "veritysetup-2.8.7-r1.apk";
    depends = [
      "cryptsetup"
      "libc"
    ];
    provides = [ "veritysetup-any" ];
    sha256 = "26419c71174f1100b863486d95fa36b7baa290efb43b97094bbbd9847f207b3c";
  };
  view1090 = {
    version = "10.2-r1";
    filename = "view1090-10.2-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "view1090-any" ];
    sha256 = "23ea72949f0c56caeddd1c4c34bfcbc4728ff8470fdef1430879678fec13594a";
  };
  viewadsb = {
    version = "3.9.0-r3";
    filename = "viewadsb-3.9.0-r3.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "viewadsb-any" ];
    sha256 = "4d5f7ce9342aafcb499972ae63cfd0b25b9121541222ab43a6e8e3e109d97ca5";
  };
  vim = {
    version = "9.2.0-r1";
    filename = "vim-9.2.0-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "vim-any" ];
    sha256 = "842818b8b8c8a7222c0b94eede44dc160b88d78ddeca38c02c7db4297adb90f2";
  };
  vim-full = {
    version = "9.2.0-r1";
    filename = "vim-full-9.2.0-r1.apk";
    depends = [
      "libc"
      "vim-runtime"
    ];
    provides = [
      "vim"
      "vim-full-any"
    ];
    sha256 = "cb91e6f0252c9f24cb112add9f55328fe09b626ebc74e8e7a7ed21472f8a8cd1";
  };
  vim-fuller = {
    version = "9.2.0-r1";
    filename = "vim-fuller-9.2.0-r1.apk";
    depends = [
      "libc"
      "vim-runtime"
    ];
    provides = [
      "vim"
      "vim-full"
      "vim-fuller-any"
    ];
    sha256 = "4df4aaab7f3b0ac0f8170f6b2ccdd48442e5a444f7c240afd178a7883b004bd0";
  };
  vim-help = {
    version = "9.2.0-r1";
    filename = "vim-help-9.2.0-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "vim-help-any" ];
    sha256 = "b94092721029c1de762a2249d463b238b0446c74b4ef5aec0be0dc405892d8b9";
  };
  vim-runtime = {
    version = "9.2.0-r1";
    filename = "vim-runtime-9.2.0-r1.apk";
    depends = [
      "libc"
      "libncurses6"
    ];
    provides = [ "vim-runtime-any" ];
    sha256 = "3c485fd2555fb30fc3c984e8472aecab25a7d3262fb269bf07edb5936fc668a7";
  };
  vips = {
    version = "8.18.2-r1";
    filename = "vips-8.18.2-r1.apk";
    depends = [
      "giflib"
      "glib2"
      "libc"
      "libexif"
      "libexpat"
      "libjpeg"
      "libpng"
      "libxml2-16"
    ];
    provides = [ "vips-any" ];
    sha256 = "ce24511f2048c22f43f1fefc5dd9d8e399adbdf13d1e02609dddd0d78bfba19c";
  };
  vnstat = {
    version = "1.18-r3";
    filename = "vnstat-1.18-r3.apk";
    depends = [ "libc" ];
    provides = [ "vnstat-any" ];
    sha256 = "8669f74ecd9766e1162f7f1e857e9eab115f73c593a9bc19bd514b08498493fb";
  };
  vnstat2 = {
    version = "2.13-r1";
    filename = "vnstat2-2.13-r1.apk";
    depends = [
      "libc"
      "libsqlite3-0"
    ];
    provides = [ "vnstat2-any" ];
    sha256 = "ff7c59eb0e3270284e2f8394e37ba8f5f793375950ed1048b935f00c439706e3";
  };
  vnstati = {
    version = "1.18-r3";
    filename = "vnstati-1.18-r3.apk";
    depends = [
      "libc"
      "libgd"
      "vnstat"
    ];
    provides = [ "vnstati-any" ];
    sha256 = "010f1088b6472b30913035488397dd06d4c47a736284d2e9c326809dbe6b67f6";
  };
  vnstati2 = {
    version = "2.13-r1";
    filename = "vnstati2-2.13-r1.apk";
    depends = [
      "libc"
      "libgd"
      "libsqlite3-0"
      "vnstat2"
    ];
    provides = [ "vnstati2-any" ];
    sha256 = "6b4d8131297258fb720f2a19a89de34108271b902cb62acaae3fe9f60c9a37c3";
  };
  vpnc = {
    version = "2022.05.17~5c0ea6a3-r1";
    filename = "vpnc-2022.05.17~5c0ea6a3-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libgcrypt"
      "libgnutls"
      "libgpg-error"
      "resolveip"
      "vpnc-scripts"
    ];
    provides = [ "vpnc-any" ];
    sha256 = "65600d385271a89bcfe1629fb0ae0ebaa8745919c92ba990f3eba9d7de377353";
  };
  vpnc-scripts = {
    version = "20151220-r3";
    filename = "vpnc-scripts-20151220-r3.apk";
    depends = [ "libc" ];
    provides = [ "vpnc-scripts-any" ];
    sha256 = "d6a028eb7d113160e4928198a526060d25187ccb7892bcdd85dee14140d8191b";
  };
  vsftpd = {
    version = "3.0.5-r7";
    filename = "vsftpd-3.0.5-r7.apk";
    depends = [ "libc" ];
    provides = [ "vsftpd-any" ];
    sha256 = "f37a42d63633f97774a14f5aceea7808a832cd2917e2a01418e2709fe64fa125";
  };
  vsftpd-tls = {
    version = "3.0.5-r7";
    filename = "vsftpd-tls-3.0.5-r7.apk";
    depends = [
      "libc"
      "libopenssl3"
    ];
    provides = [ "vsftpd-tls-any" ];
    sha256 = "4d3ad6242602a435d96c0f6bcfdb4872b4c31ae8e9a9c90879062a87ca55223a";
  };
  vzlogger = {
    version = "0.8.9-r1";
    filename = "vzlogger-0.8.9-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libgcrypt"
      "libgnutls"
      "libjson-c5"
      "libmicrohttpd-no-ssl"
      "libmosquitto-ssl"
      "libsasl2"
      "libsml1"
      "libstdcpp6"
      "libunistring"
    ];
    provides = [ "vzlogger-any" ];
    sha256 = "5fa65e7c928374882a9cf666affd3818432626d6d631e4353363cd8788be72b8";
  };
  wakeonlan = {
    version = "0.41-r1";
    filename = "wakeonlan-0.41-r1.apk";
    depends = [
      "libc"
      "perl"
      "perlbase-getopt"
      "perlbase-net"
      "perlbase-socket"
    ];
    provides = [ "wakeonlan-any" ];
    sha256 = "558dc70efcb54e9816b9defd6bb6511ec9bffd25d3372048a8e486c05768469a";
  };
  watchcat = {
    version = "1-r25";
    filename = "watchcat-1-r25.apk";
    depends = [ "libc" ];
    provides = [ "watchcat-any" ];
    sha256 = "466669374a16b2df2c32de80c46f39c2620240a8c3fb6c2bb7e6e9cc1e25a72f";
  };
  wavemon = {
    version = "0.9.5-r1";
    filename = "wavemon-0.9.5-r1.apk";
    depends = [
      "libc"
      "libncurses6"
      "libnl-cli200"
      "libnl-genl200"
      "libpthread"
    ];
    provides = [ "wavemon-any" ];
    sha256 = "52aebefd3904511deaf6e79f194334e714f1ac3abe44fccaeda9b0382c1efab5";
  };
  wfb-ng = {
    version = "25.01-r1";
    filename = "wfb-ng-25.01-r1.apk";
    depends = [
      "libc"
      "libpcap1"
      "libsodium"
      "libstdcpp6"
    ];
    provides = [ "wfb-ng-any" ];
    sha256 = "cfd8a9e0c993474a4a95f41857e6606e272bee71fe72fd3bad27a65c86ee1599";
  };
  wfb-ng-tun = {
    version = "25.01-r1";
    filename = "wfb-ng-tun-25.01-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
      "libevent2-core7"
    ];
    provides = [ "wfb-ng-tun-any" ];
    sha256 = "d9a9d0311790b3027334371273753f9e2a14be4563250b05accd275c3f35487c";
  };
  wg-installer-client = {
    version = "28";
    filename = "wg-installer-client-28.apk";
    depends = [
      "curl"
      "kmod-wireguard"
      "libc"
      "owipcalc"
      "wireguard-tools"
    ];
    provides = [ "wg-installer-client-any" ];
    sha256 = "3091783d8026af2d4421801a255450fbb1032ed7ad0d0eefc84254c1fff7ad2c";
  };
  wg-installer-server = {
    version = "28";
    filename = "wg-installer-server-28.apk";
    depends = [
      "coreutils-dirname"
      "kmod-wireguard"
      "libc"
      "owipcalc"
      "rpcd"
      "uhttpd"
      "uhttpd-mod-ubus"
      "wireguard-tools"
    ];
    provides = [ "wg-installer-server-any" ];
    sha256 = "10beed131654cbfc2e4c2c451ddb99b38e5b902aac9c0dba1498c163747429fc";
  };
  wg-installer-server-hotplug-babeld = {
    version = "28";
    filename = "wg-installer-server-hotplug-babeld-28.apk";
    depends = [
      "libc"
      "wg-installer-server"
    ];
    provides = [ "wg-installer-server-hotplug-babeld-any" ];
    sha256 = "5fee88fd07814d7265d8a3a1fc583099ea8c73ee565433ed0d20ccece0809b05";
  };
  wg-installer-server-hotplug-olsrd = {
    version = "28";
    filename = "wg-installer-server-hotplug-olsrd-28.apk";
    depends = [
      "libc"
      "wg-installer-server"
    ];
    provides = [ "wg-installer-server-hotplug-olsrd-any" ];
    sha256 = "51cfcbb7ae9a7f2023dcdac54f4c2e31788d837d9f07304627d924a6d67a9895";
  };
  wget-nossl = {
    version = "1.25.0-r5";
    filename = "wget-nossl-1.25.0-r5.apk";
    depends = [
      "libc"
      "libpcre2"
      "zlib"
    ];
    provides = [
      "wget"
      "wget-any"
      "wget-nossl-any"
    ];
    sha256 = "e5c494e8beb36cf6ec1e8830d498aedf8b69e523c3414ce146e75a9891c7400c";
  };
  wget-ssl = {
    version = "1.25.0-r5";
    filename = "wget-ssl-1.25.0-r5.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "librt"
      "zlib"
    ];
    provides = [
      "wget"
      "wget-any"
      "wget-ssl-any"
    ];
    sha256 = "406b650ac84e282e3940c33b3f408f99c6f894df63d1d252eb436fba8d96f834";
  };
  wgsd-client = {
    version = "0.3.6-r2";
    filename = "wgsd-client-0.3.6-r2.apk";
    depends = [
      "kmod-wireguard"
      "libc"
    ];
    provides = [ "wgsd-client-any" ];
    sha256 = "4b2e81383433d66a298cda07066ba81b6e0e636302fbf9b48f460613b0756800";
  };
  which = {
    version = "2.23-r1";
    filename = "which-2.23-r1.apk";
    depends = [ "libc" ];
    provides = [ "which-any" ];
    sha256 = "9fbb916693be17c915a2edd3801c53b1e39abf9e4d666cd083f77e118aa85da8";
  };
  whois = {
    version = "5.6.4-r1";
    filename = "whois-5.6.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "whois-any" ];
    sha256 = "cdb4cefb3ebca24a01bffbdedc6a9035f1900c5f2dbffe2df4c812a58b4905be";
  };
  wifi-chipset-detect = {
    version = "1.0.0-r1";
    filename = "wifi-chipset-detect-1.0.0-r1.apk";
    depends = [ "libc" ];
    provides = [ "wifi-chipset-detect-any" ];
    sha256 = "c0f764ab291b2c1c3d23a259a4f769ccaa3b2dbe46f4e77cc28bfb4f19808d59";
  };
  wifi-presence = {
    version = "0.3.0-r2";
    filename = "wifi-presence-0.3.0-r2.apk";
    depends = [ "libc" ];
    provides = [ "wifi-presence-any" ];
    sha256 = "e86a1f4cc6edf5035f99a78cdf0c3c5d9fbaa0d668539a45b01f5cf651bb0f42";
  };
  wifidog = {
    version = "1.3.0-r9";
    filename = "wifidog-1.3.0-r9.apk";
    depends = [
      "iptables-mod-extra"
      "iptables-mod-ipopt"
      "iptables-mod-nat-extra"
      "libc"
      "libpthread"
    ];
    provides = [ "wifidog-any" ];
    sha256 = "97ed7f7a6da0f3363946c8169c01687ebc1bac47d8d0a60575a44c175e089217";
  };
  wifidog-tls = {
    version = "1.3.0-r9";
    filename = "wifidog-tls-1.3.0-r9.apk";
    depends = [
      "iptables-mod-extra"
      "iptables-mod-ipopt"
      "iptables-mod-nat-extra"
      "libc"
      "libpthread"
      "libwolfssl5.9.2.e624513f"
    ];
    provides = [ "wifidog-tls-any" ];
    sha256 = "217cdd35c8b17e03c0484a9e209cbf1239633b846a7425bb23a462e0d2a0b396";
  };
  wifischedule = {
    version = "1.1.0-r0";
    filename = "wifischedule-1.1.0-r0.apk";
    depends = [ "libc" ];
    provides = [ "wifischedule-any" ];
    sha256 = "d78fb26b649f6e6b98399a18c7dbbdf89f931d0a9b7aaa6498044f0cf6de29fc";
  };
  wifitoggle = {
    version = "1-r6";
    filename = "wifitoggle-1-r6.apk";
    depends = [ "libc" ];
    provides = [ "wifitoggle-any" ];
    sha256 = "7005fd60d6ef8f8763ef7c7ae3b5f9f32db95f48114de6321a69e64ffd0345c5";
  };
  wipe = {
    version = "0.24-r1";
    filename = "wipe-0.24-r1.apk";
    depends = [ "libc" ];
    provides = [ "wipe-any" ];
    sha256 = "1fb574690fbaaddb36c97322b4da1cef90dd5b6c4172d9e36d7b4a12e7717046";
  };
  wsdd2 = {
    version = "2023.12.21~b676d8ac-r2";
    filename = "wsdd2-2023.12.21~b676d8ac-r2.apk";
    depends = [ "libc" ];
    provides = [ "wsdd2-any" ];
    sha256 = "a2b93c1c3aada36c618ddeb28273c23f20749e311e149681b3d800e4ba2f063b";
  };
  xdg-dbus-proxy = {
    version = "0.1.7-r2";
    filename = "xdg-dbus-proxy-0.1.7-r2.apk";
    depends = [
      "glib2"
      "libc"
    ];
    provides = [ "xdg-dbus-proxy-any" ];
    sha256 = "ba0b11433041ea1f74cc2f638bf81aba23d8e8d356957f537084470a61e324d3";
  };
  xfrpc = {
    version = "5.06.909-r1";
    filename = "xfrpc-5.06.909-r1.apk";
    depends = [
      "libc"
      "libevent2-7"
      "libevent2-openssl7"
      "libjson-c5"
      "zlib"
    ];
    provides = [ "xfrpc-any" ];
    sha256 = "eb430f76a67eeeb3615c393e30f624a2e13cb4c0869e6ebf1616b770adbd11ee";
  };
  xfs-admin = {
    version = "6.19.0-r1";
    filename = "xfs-admin-6.19.0-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libpthread"
      "liburcu"
      "libuuid1"
    ];
    provides = [ "xfs-admin-any" ];
    sha256 = "7ccef54ac62247d245734747167aad5d7473258723ba01e1f5840935e4e26186";
  };
  xfs-fsck = {
    version = "6.19.0-r1";
    filename = "xfs-fsck-6.19.0-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libpthread"
      "liburcu"
      "libuuid1"
    ];
    provides = [ "xfs-fsck-any" ];
    sha256 = "408de67cf6b62ad4afd3373655209c3282255ae9c85c8167dad48ea32b58371a";
  };
  xfs-growfs = {
    version = "6.19.0-r1";
    filename = "xfs-growfs-6.19.0-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libpthread"
      "liburcu"
      "libuuid1"
    ];
    provides = [ "xfs-growfs-any" ];
    sha256 = "334adadad33417e02acd90471ca1d7fd4b75111ecbe38bff46009adfcfdda3af";
  };
  xfs-mkfs = {
    version = "6.19.0-r1";
    filename = "xfs-mkfs-6.19.0-r1.apk";
    depends = [
      "libblkid1"
      "libc"
      "libinih"
      "libpthread"
      "liburcu"
      "libuuid1"
    ];
    provides = [ "xfs-mkfs-any" ];
    sha256 = "251ffdd195edc0364757e4e0b49a9fde57ea4c1446eef0c9ab43cdc54d7acd9f";
  };
  xinetd = {
    version = "2.3.15.4-r1";
    filename = "xinetd-2.3.15.4-r1.apk";
    depends = [ "libc" ];
    provides = [ "xinetd-any" ];
    sha256 = "2c13d80bf90f709a26a4c927d19c6b6ba8ee4c7c096dad4169fca758c018a0c0";
  };
  xl2tpd = {
    version = "1.3.18-r3";
    filename = "xl2tpd-1.3.18-r3.apk";
    depends = [
      "libc"
      "ppp-mod-pppol2tp"
      "resolveip"
    ];
    provides = [ "xl2tpd-any" ];
    sha256 = "6860d5856dfc49ebd424e480c949a55349eaa8d516d826fb7362ca5320ceacea";
  };
  xmlrpc-c-abyss = {
    version = "1.60.05-r2";
    filename = "xmlrpc-c-abyss-1.60.05-r2.apk";
    depends = [
      "libc"
      "xmlrpc-c-common"
    ];
    provides = [ "xmlrpc-c-abyss-any" ];
    sha256 = "adc269d42be6cd9dc2bad715f40cf25faf8c888dfe997d6cc41385a5b6cb22a8";
  };
  xmlrpc-c-client = {
    version = "1.60.05-r2";
    filename = "xmlrpc-c-client-1.60.05-r2.apk";
    depends = [
      "libc"
      "libcurl4"
      "xmlrpc-c"
    ];
    provides = [ "xmlrpc-c-client-any" ];
    sha256 = "cbc974158728d13ee702474c82a10d5990ba9c8bcfdd587ec801565b85521f55";
  };
  xmlrpc-c-common = {
    version = "1.60.05-r2";
    filename = "xmlrpc-c-common-1.60.05-r2.apk";
    depends = [
      "libc"
      "libpthread"
    ];
    provides = [ "xmlrpc-c-common-any" ];
    sha256 = "f36f1a75683c4bd55de2d38cca2d4cc30fe0bb49d7a4e5635aca0da322a87a5b";
  };
  xmlrpc-c-libxml2 = {
    version = "1.60.05-r2";
    filename = "xmlrpc-c-libxml2-1.60.05-r2.apk";
    depends = [
      "libc"
      "libxml2-16"
      "xmlrpc-c-common"
    ];
    provides = [
      "xmlrpc-c"
      "xmlrpc-c-libxml2-any"
    ];
    sha256 = "5e7a70ad7421cb4f10d1af4637be101efd21c10d5d6dffba6f327e440b1370bb";
  };
  xmlrpc-c-server = {
    version = "1.60.05-r2";
    filename = "xmlrpc-c-server-1.60.05-r2.apk";
    depends = [
      "libc"
      "xmlrpc-c"
    ];
    provides = [ "xmlrpc-c-server-any" ];
    sha256 = "8367e4031f9829abf6ba1bf964170f70e491297364c55393e71aa21b05e0f065";
  };
  xmlrpc-c-server-abyss = {
    version = "1.60.05-r2";
    filename = "xmlrpc-c-server-abyss-1.60.05-r2.apk";
    depends = [
      "libc"
      "xmlrpc-c-abyss"
      "xmlrpc-c-server"
    ];
    provides = [ "xmlrpc-c-server-abyss-any" ];
    sha256 = "97334ff0d04810ed1ac21acdd112ae69a14c27c185c0939215dc9e7195c27ed6";
  };
  xray-core = {
    version = "26.3.27-r1";
    filename = "xray-core-26.3.27-r1.apk";
    depends = [
      "ca-bundle"
      "libc"
    ];
    provides = [ "xray-core-any" ];
    sha256 = "78a65a8b933ce126332b7b3749bc30cb4c12b8a2a28c1bd99594fe02e9693466";
  };
  xray-example = {
    version = "26.3.27-r1";
    filename = "xray-example-26.3.27-r1.apk";
    depends = [
      "libc"
      "xray-core"
    ];
    provides = [ "xray-example-any" ];
    sha256 = "ca71d489077147f39bb4937f1da5a860094cf1c4dd26fe3f07a1574c6aec405d";
  };
  xsltproc = {
    version = "1.1.42-r1";
    filename = "xsltproc-1.1.42-r1.apk";
    depends = [
      "libc"
      "libexslt"
      "libxslt"
    ];
    provides = [ "xsltproc-any" ];
    sha256 = "0e8765e282b1248ea15de9955de7a22263adf2bc807d10ec0f388aee96f4181d";
  };
  xupnpd = {
    version = "2021.04.08~2bc1e741-r3";
    filename = "xupnpd-2021.04.08~2bc1e741-r3.apk";
    depends = [
      "libc"
      "liblua5.1.5"
      "libopenssl3"
    ];
    provides = [ "xupnpd-any" ];
    sha256 = "ebf667c46ec0cfe3d27f0f9d91896f3230ac7c54a180a7b0d93065204f01ba4f";
  };
  xxd = {
    version = "2025.11.26-r1";
    filename = "xxd-2025.11.26-r1.apk";
    depends = [ "libc" ];
    provides = [ "xxd-any" ];
    sha256 = "de6b675523ac69b37461865aaf430829331eefd7985d7288007d4b49271178c4";
  };
  xxhash = {
    version = "0.8.3-r1";
    filename = "xxhash-0.8.3-r1.apk";
    depends = [
      "libc"
      "libxxhash"
    ];
    provides = [ "xxhash-any" ];
    sha256 = "8af1dd6c28cf8e9bd9743c063ace377c73b1f5821b085c2d5007f4f50abc5970";
  };
  xz = {
    version = "5.8.3-r1";
    filename = "xz-5.8.3-r1.apk";
    depends = [
      "libc"
      "liblzma"
      "xz-utils"
    ];
    provides = [ "xz-any" ];
    sha256 = "61ee7a57e4a94b2100ff1771ad7c9a7706b6592c7ad3be673afb42676dfd7a21";
  };
  xz-utils = {
    version = "5.8.3-r1";
    filename = "xz-utils-5.8.3-r1.apk";
    depends = [ "libc" ];
    provides = [ "xz-utils-any" ];
    sha256 = "dd046da4322f41eee131414faa1134aa402dc23dbf5ab7ba0babde9ede8f03f3";
  };
  xzdec = {
    version = "5.8.3-r1";
    filename = "xzdec-5.8.3-r1.apk";
    depends = [
      "libc"
      "liblzma"
      "xz-utils"
    ];
    provides = [ "xzdec-any" ];
    sha256 = "d87a92d0e99039c7c8ea02e2fdf8043c0d921a9761f8782f7e1e7f0a28c477c5";
  };
  xzdiff = {
    version = "5.8.3-r1";
    filename = "xzdiff-5.8.3-r1.apk";
    depends = [
      "libc"
      "xz"
      "xz-utils"
    ];
    provides = [ "xzdiff-any" ];
    sha256 = "44db2166a8ef1a091228ad56252a61ae89d38411cabf1a25fd190b64c28b61d2";
  };
  xzgrep = {
    version = "5.8.3-r1";
    filename = "xzgrep-5.8.3-r1.apk";
    depends = [
      "libc"
      "xz"
      "xz-utils"
    ];
    provides = [ "xzgrep-any" ];
    sha256 = "0d017063e78f5bfaad8021c67cf8b611b14b1c3056d5140e06a2c6f4e0088db5";
  };
  xzless = {
    version = "5.8.3-r1";
    filename = "xzless-5.8.3-r1.apk";
    depends = [
      "libc"
      "xz"
      "xz-utils"
    ];
    provides = [ "xzless-any" ];
    sha256 = "e6f938b12316ff4ee869681c64841db9e84c7287d8b0dd8e846e202b961a4576";
  };
  xzmore = {
    version = "5.8.3-r1";
    filename = "xzmore-5.8.3-r1.apk";
    depends = [
      "libc"
      "xz"
      "xz-utils"
    ];
    provides = [ "xzmore-any" ];
    sha256 = "3f3ddd2f780ea977261edfe53a6720d91e4b528c7c728ae1f39c2fa99520281f";
  };
  yajl = {
    version = "2.1.0-r4";
    filename = "yajl-2.1.0-r4.apk";
    depends = [ "libc" ];
    provides = [ "yajl-any" ];
    sha256 = "5e95116cfc94dd7024e628266bf1c27a9db0a8ab03138e8cf9542a7141dfb17d";
  };
  yanglint = {
    version = "3.13.6-r1";
    filename = "yanglint-3.13.6-r1.apk";
    depends = [
      "libc"
      "libyang"
    ];
    provides = [ "yanglint-any" ];
    sha256 = "f0ead2e2551cf2e2977e2ea31828c658b2f6ed3643537273d6946e8df13bd0be";
  };
  yara = {
    version = "4.5.0-r1";
    filename = "yara-4.5.0-r1.apk";
    depends = [
      "file"
      "libc"
      "libopenssl3"
    ];
    provides = [ "yara-any" ];
    sha256 = "eee56182980e08e29de22723459948e641597550ea23d42027c0d0e00178c029";
  };
  yggdrasil = {
    version = "0.5.13-r1";
    filename = "yggdrasil-0.5.13-r1.apk";
    depends = [
      "kmod-tun"
      "libc"
    ];
    provides = [ "yggdrasil-any" ];
    sha256 = "8011250ac5651ef8368f23031f74003c19bfcf2377a9a3ed38c0b97a10d72ce4";
  };
  yq = {
    version = "4.53.3-r2";
    filename = "yq-4.53.3-r2.apk";
    depends = [ "libc" ];
    provides = [ "yq-any" ];
    sha256 = "35d8c78b6eb966cee8bab0c04ade1afbeae13b4f1fe9a9945e0f53554354c29b";
  };
  zabbix-agentd = {
    version = "7.0.29-r1";
    filename = "zabbix-agentd-7.0.29-r1.apk";
    depends = [
      "libc"
      "libcurl4"
      "libevent2-pthreads7"
      "libnetsnmp-ssl"
      "libopenldap"
      "libopenssl3"
      "libpcre2"
      "zlib"
    ];
    provides = [
      "zabbix-agentd-any"
      "zabbix-agentd-openssl"
      "zabbix-agentd-ssl"
    ];
    sha256 = "52ccc2244159e8467ece82b694ebdab740230f36b5713aa9fcac2afe62b31e5f";
  };
  zabbix-agentd-basic = {
    version = "7.0.29-r1";
    filename = "zabbix-agentd-basic-7.0.29-r1.apk";
    depends = [
      "libc"
      "libevent2-pthreads7"
      "libopenssl3"
      "libpcre2"
      "zlib"
    ];
    provides = [
      "zabbix-agentd-any"
      "zabbix-agentd-basic-any"
      "zabbix-agentd-openssl"
      "zabbix-agentd-ssl"
    ];
    sha256 = "eba80609de2c3b1fc3ccce3e7be450e138b21e6fc206502684e488a4c5a69a13";
  };
  zabbix-extra-mac80211 = {
    version = "7.0.29-r1";
    filename = "zabbix-extra-mac80211-7.0.29-r1.apk";
    depends = [ "libc" ];
    provides = [ "zabbix-extra-mac80211-any" ];
    sha256 = "c1b9b59ff1fb6a9ee2da71fbdcd67ce02b6527d06d03167045c91d0cf7b966e9";
  };
  zabbix-extra-network = {
    version = "7.0.29-r1";
    filename = "zabbix-extra-network-7.0.29-r1.apk";
    depends = [
      "libc"
      "libubus-lua"
      "lua"
    ];
    provides = [ "zabbix-extra-network-any" ];
    sha256 = "a0df8437b16c275daad1f8286cc7b486cf53619f858c8c70d564c7c4d7581924";
  };
  zabbix-extra-wifi = {
    version = "7.0.29-r1";
    filename = "zabbix-extra-wifi-7.0.29-r1.apk";
    depends = [
      "libc"
      "libiwinfo-lua"
      "libubus-lua"
      "lua"
    ];
    provides = [ "zabbix-extra-wifi-any" ];
    sha256 = "b6a0885674bdcca5f4211f77d15ae4c21693a673a7d22fc198866581038f8477";
  };
  zabbix-frontend-server = {
    version = "7.0.29-r1";
    filename = "zabbix-frontend-server-7.0.29-r1.apk";
    depends = [
      "libc"
      "php8"
      "php8-cgi"
      "php8-mod-bcmath"
      "php8-mod-ctype"
      "php8-mod-curl"
      "php8-mod-filter"
      "php8-mod-gd"
      "php8-mod-gettext"
      "php8-mod-ldap"
      "php8-mod-mbstring"
      "php8-mod-openssl"
      "php8-mod-pgsql"
      "php8-mod-session"
      "php8-mod-simplexml"
      "php8-mod-sockets"
      "php8-mod-xmlreader"
      "php8-mod-xmlwriter"
    ];
    provides = [
      "zabbix-frontend-server-any"
      "zabbix-server-frontend"
    ];
    sha256 = "4778c4b869a5a698de2287c63b3f7c295736e6e8d036b12d90d7f3bb2d72cadf";
  };
  zabbix-get = {
    version = "7.0.29-r1";
    filename = "zabbix-get-7.0.29-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "zlib"
    ];
    provides = [
      "zabbix-get-any"
      "zabbix-get-openssl"
      "zabbix-get-ssl"
    ];
    sha256 = "dbe1cffced4d148d9e9fb31aef726a668da7d83a80dfb23066364707bb03d386";
  };
  zabbix-proxy = {
    version = "7.0.29-r1";
    filename = "zabbix-proxy-7.0.29-r1.apk";
    depends = [
      "fping"
      "libc"
      "libcurl4"
      "libevent2-7"
      "libevent2-extra7"
      "libevent2-pthreads7"
      "libnetsnmp-ssl"
      "libopenldap"
      "libopenssl3"
      "libpcre2"
      "libpq"
      "zlib"
    ];
    provides = [
      "zabbix-proxy-any"
      "zabbix-proxy-openssl"
      "zabbix-proxy-ssl"
    ];
    sha256 = "0c2685acd257a9e5fb604e690bffd804c94d490602e46078f7c93712403f53f0";
  };
  zabbix-proxy-basic-sqlite = {
    version = "7.0.29-r1";
    filename = "zabbix-proxy-basic-sqlite-7.0.29-r1.apk";
    depends = [
      "fping"
      "libc"
      "libevent2-7"
      "libevent2-extra7"
      "libevent2-pthreads7"
      "libopenssl3"
      "libpcre2"
      "libsqlite3-0"
      "zlib"
    ];
    provides = [
      "zabbix-proxy-any"
      "zabbix-proxy-basic-sqlite-any"
      "zabbix-proxy-openssl"
      "zabbix-proxy-ssl"
    ];
    sha256 = "11028ae78044c76b02f7e00a277286d76664798f8534e93fc958f10199254f4b";
  };
  zabbix-sender = {
    version = "7.0.29-r1";
    filename = "zabbix-sender-7.0.29-r1.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libpcre2"
      "zlib"
    ];
    provides = [
      "zabbix-sender-any"
      "zabbix-sender-openssl"
      "zabbix-sender-ssl"
    ];
    sha256 = "b86de55b5967b020b04d16a958fbff7adc529ad422c4cfdbbb4fd5a704f68d20";
  };
  zabbix-server = {
    version = "7.0.29-r1";
    filename = "zabbix-server-7.0.29-r1.apk";
    depends = [
      "fping"
      "libc"
      "libcurl4"
      "libevent2-7"
      "libevent2-extra7"
      "libevent2-pthreads7"
      "libnetsnmp-ssl"
      "libopenldap"
      "libopenssl3"
      "libpcre2"
      "libpq"
      "zlib"
    ];
    provides = [
      "zabbix-server-any"
      "zabbix-server-openssl"
      "zabbix-server-ssl"
    ];
    sha256 = "5a90f150027d00be37f84188ef516e523bbd61a7d38cad4e08cb7ed00c2acfcf";
  };
  zerotier = {
    version = "1.16.2-r1";
    filename = "zerotier-1.16.2-r1.apk";
    depends = [
      "ip"
      "kmod-tun"
      "libatomic1"
      "libc"
      "libminiupnpc"
      "libnatpmp1"
      "libpthread"
      "libstdcpp6"
    ];
    provides = [ "zerotier-any" ];
    sha256 = "8a0f4ac527b71922c895e10a9c0f4e337476da89e35e3d2ddab96fab32e9816f";
  };
  zile = {
    version = "2.3.24-r6";
    filename = "zile-2.3.24-r6.apk";
    depends = [
      "libc"
      "libncursesw6"
    ];
    provides = [ "zile-any" ];
    sha256 = "4ddbee5eddc9b474cfda23be7cd6c2779f909861c94611cd0a2bb83322d2b35c";
  };
  zipcmp = {
    version = "1.11.4-r1";
    filename = "zipcmp-1.11.4-r1.apk";
    depends = [
      "libc"
      "libzip"
      "musl-fts"
    ];
    provides = [ "zipcmp-any" ];
    sha256 = "c8166d5c92f5410556ad6adc63d21cf518640f3a0783273c2135527d00117216";
  };
  zipmerge = {
    version = "1.11.4-r1";
    filename = "zipmerge-1.11.4-r1.apk";
    depends = [
      "libc"
      "libzip"
    ];
    provides = [ "zipmerge-any" ];
    sha256 = "1fe507e2646187c41f86dd163643f6034791599cfdfe2123c3f63d3a945dd5b1";
  };
  ziptool = {
    version = "1.11.4-r1";
    filename = "ziptool-1.11.4-r1.apk";
    depends = [
      "libc"
      "libzip"
    ];
    provides = [ "ziptool-any" ];
    sha256 = "eb9c35ed42816b5e2093769da987db4666b753a515bbcf3f2464a7bd73c29bf2";
  };
  zlog = {
    version = "1.2.18-r1";
    filename = "zlog-1.2.18-r1.apk";
    depends = [ "libc" ];
    provides = [ "zlog-any" ];
    sha256 = "4c6ba88feb63127853c7007358bd1a9bd7c50d02f233ee6b33be1eddb2c45661";
  };
  znc = {
    version = "1.10.1-r2";
    filename = "znc-1.10.1-r2.apk";
    depends = [
      "libc"
      "libopenssl3"
      "libstdcpp6"
      "zlib"
    ];
    provides = [ "znc-any" ];
    sha256 = "be7211e1abe7973f40345535c589343446d98ffbabafad4ca79ac166367e64eb";
  };
  znc-mod-adminlog = {
    version = "1.10.1-r2";
    filename = "znc-mod-adminlog-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-adminlog-any" ];
    sha256 = "764ce6443feeef13ad8fc3369adbbd87ac3b039bbf2957850e2e50e6025df819";
  };
  znc-mod-alias = {
    version = "1.10.1-r2";
    filename = "znc-mod-alias-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-alias-any" ];
    sha256 = "376742768e072b0500cdc5de4882435e91538c381a37595742591b34547e807b";
  };
  znc-mod-autoattach = {
    version = "1.10.1-r2";
    filename = "znc-mod-autoattach-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-autoattach-any" ];
    sha256 = "789749c6e38aa715a4f040d1f5a226f5c56239bb45923c911a2062711f3bc701";
  };
  znc-mod-autocycle = {
    version = "1.10.1-r2";
    filename = "znc-mod-autocycle-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-autocycle-any" ];
    sha256 = "e803e1a7c1f01d79c8ae7f1e5974184f654fac041dd86d17942c9da7bdc89a0b";
  };
  znc-mod-autoop = {
    version = "1.10.1-r2";
    filename = "znc-mod-autoop-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-autoop-any" ];
    sha256 = "472424146856a3251cb4dde62a5c408f6b08fe766329f69a43074768adc288f4";
  };
  znc-mod-autoreply = {
    version = "1.10.1-r2";
    filename = "znc-mod-autoreply-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-autoreply-any" ];
    sha256 = "b66ce1bce26a498756c7ba8e4f023384dce6e1dcab4e270c50ff858674577815";
  };
  znc-mod-autovoice = {
    version = "1.10.1-r2";
    filename = "znc-mod-autovoice-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-autovoice-any" ];
    sha256 = "42792e9f1fc7c603202c0d19c83389a7fc43119c40895570e82fc9d000507dc8";
  };
  znc-mod-awaynick = {
    version = "1.10.1-r2";
    filename = "znc-mod-awaynick-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-awaynick-any" ];
    sha256 = "354a7041048dfc5c55b76a17966cd5cc6e563aaca4b865b5b726c065f2223c2d";
  };
  znc-mod-awaystore = {
    version = "1.10.1-r2";
    filename = "znc-mod-awaystore-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-awaystore-any" ];
    sha256 = "0b8c5db982165b7c3c1b97b1db7891f8ed19ce09552f9c54b590c4d342e3ef09";
  };
  znc-mod-block-motd = {
    version = "1.10.1-r2";
    filename = "znc-mod-block-motd-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-block-motd-any" ];
    sha256 = "abb0dc1a46d334c9f246f8699ca44f0d1e05a6851a1fbfd275cea226b236259d";
  };
  znc-mod-blockuser = {
    version = "1.10.1-r2";
    filename = "znc-mod-blockuser-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-blockuser-any" ];
    sha256 = "41072f5bed431a283901f386d8f066ab5ec4e2c8740cf6eeb5550c7b9fd3082d";
  };
  znc-mod-bouncedcc = {
    version = "1.10.1-r2";
    filename = "znc-mod-bouncedcc-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-bouncedcc-any" ];
    sha256 = "cfb8bd1fa3b2cb29b41fc85998187094b9026b7d91213276274104bd070a7171";
  };
  znc-mod-buffextras = {
    version = "1.10.1-r2";
    filename = "znc-mod-buffextras-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-buffextras-any" ];
    sha256 = "b2e9298273dba05446c43a2ebbd5c8ecdca5bc358a2a5da1527b9ea170d171d0";
  };
  znc-mod-cert = {
    version = "1.10.1-r2";
    filename = "znc-mod-cert-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-cert-any" ];
    sha256 = "3dbeeb4d2b9b3e13adbcf01526ee1e6791e0daec9ffb4a57162067220ce94c19";
  };
  znc-mod-certauth = {
    version = "1.10.1-r2";
    filename = "znc-mod-certauth-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-certauth-any" ];
    sha256 = "1a53304e03b02049eef64a9b61b49c0b41448e3c995a4dd01c6787763424875a";
  };
  znc-mod-chansaver = {
    version = "1.10.1-r2";
    filename = "znc-mod-chansaver-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-chansaver-any" ];
    sha256 = "e49c0980a5097cb3c749466b93c547c8b238157067ebbc02b0ab4ec133018732";
  };
  znc-mod-clearbufferonmsg = {
    version = "1.10.1-r2";
    filename = "znc-mod-clearbufferonmsg-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-clearbufferonmsg-any" ];
    sha256 = "68b4617ec4df700ae0aaf04e2a1f5204e32cc7f1ef2bb33fe98459ac5d68d557";
  };
  znc-mod-clientnotify = {
    version = "1.10.1-r2";
    filename = "znc-mod-clientnotify-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-clientnotify-any" ];
    sha256 = "3e3ad0af7afaf8f0eb4f0ffb4aa95ba35e26787991b83cee08ea2dac5eb661ea";
  };
  znc-mod-controlpanel = {
    version = "1.10.1-r2";
    filename = "znc-mod-controlpanel-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-controlpanel-any" ];
    sha256 = "eea5d10e3b70733c2416e5ea00f2844714c548006522577f49d994b4a8088480";
  };
  znc-mod-crypt = {
    version = "1.10.1-r2";
    filename = "znc-mod-crypt-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-crypt-any" ];
    sha256 = "7d635dabc948983cf6d93604a115dd0291c791a1f99a39f1c80723d20ef2aeab";
  };
  znc-mod-ctcpflood = {
    version = "1.10.1-r2";
    filename = "znc-mod-ctcpflood-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-ctcpflood-any" ];
    sha256 = "c045cad7026c03feed5b33b771408411965c86aa3a4135b35c88aead439d4f8b";
  };
  znc-mod-dcc = {
    version = "1.10.1-r2";
    filename = "znc-mod-dcc-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-dcc-any" ];
    sha256 = "a149f1ee836b3494415d4e4d203dc549d9e66390d099a37cf705f29f8a0c2e77";
  };
  znc-mod-disconkick = {
    version = "1.10.1-r2";
    filename = "znc-mod-disconkick-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-disconkick-any" ];
    sha256 = "5e9fef855020e208aa4b14d3bb84a7dfa6eb1d9f9608153264c5d4f34617b7ff";
  };
  znc-mod-fail2ban = {
    version = "1.10.1-r2";
    filename = "znc-mod-fail2ban-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-fail2ban-any" ];
    sha256 = "1f2bce45d3fee64914236fd69e7814bffe0be8be8835e77eeec1092b82c63c89";
  };
  znc-mod-flooddetach = {
    version = "1.10.1-r2";
    filename = "znc-mod-flooddetach-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-flooddetach-any" ];
    sha256 = "7692566809c7b0b2d2757e035d61935d05b8ea7aafb9295bf54a5416f7aeb469";
  };
  znc-mod-identfile = {
    version = "1.10.1-r2";
    filename = "znc-mod-identfile-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-identfile-any" ];
    sha256 = "14087e7538ffb60669e4ff74e111f71707d1837ecf9ccce78cbf0daf1abed533";
  };
  znc-mod-imapauth = {
    version = "1.10.1-r2";
    filename = "znc-mod-imapauth-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-imapauth-any" ];
    sha256 = "b4fcc01abc4323b83dc8e7d2c6a448dc18f801476a8d7e5fa99e7802d451775a";
  };
  znc-mod-keepnick = {
    version = "1.10.1-r2";
    filename = "znc-mod-keepnick-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-keepnick-any" ];
    sha256 = "754207e12bc6993354c152bf3019783c39a1bd0c7583667eeb0a324fb6cc2bc9";
  };
  znc-mod-kickrejoin = {
    version = "1.10.1-r2";
    filename = "znc-mod-kickrejoin-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-kickrejoin-any" ];
    sha256 = "1ba8e0cbfef5d115b28200771328e2f718bb72b9c7f0ee4623548fdb0b24884a";
  };
  znc-mod-lastseen = {
    version = "1.10.1-r2";
    filename = "znc-mod-lastseen-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-lastseen-any" ];
    sha256 = "c137b0e395c551eeeeaa3023ad56c793b059ed01aebcdac7157f13e5d1a31c87";
  };
  znc-mod-listsockets = {
    version = "1.10.1-r2";
    filename = "znc-mod-listsockets-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-listsockets-any" ];
    sha256 = "cd666b78b5ff2588da1fa94464651a881a0810a261c8e10feb19e0fd1b439d65";
  };
  znc-mod-log = {
    version = "1.10.1-r2";
    filename = "znc-mod-log-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-log-any" ];
    sha256 = "5d73861cda9f58060e7cf17b29ffeabfbdc431ed6b300a551abd608bcb0f1d13";
  };
  znc-mod-missingmotd = {
    version = "1.10.1-r2";
    filename = "znc-mod-missingmotd-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-missingmotd-any" ];
    sha256 = "b39c3ec055d59441f11db4d813e96136354ee946525c2f59846caa267118c70b";
  };
  znc-mod-modules_online = {
    version = "1.10.1-r2";
    filename = "znc-mod-modules_online-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-modules_online-any" ];
    sha256 = "951249244393c377f89773acfc7ddd346d47c26af2befcb872b9e24ffd3a6270";
  };
  znc-mod-nickserv = {
    version = "1.10.1-r2";
    filename = "znc-mod-nickserv-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-nickserv-any" ];
    sha256 = "e2e210ebe9a2b175e28d5c29512cb3324aae332590b59b407680c641317425b4";
  };
  znc-mod-notes = {
    version = "1.10.1-r2";
    filename = "znc-mod-notes-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-notes-any" ];
    sha256 = "045bf274d3ec527cf092ec08442bc0d3d01f12adf7a53e1a7e0c897f7702e4d1";
  };
  znc-mod-notify-connect = {
    version = "1.10.1-r2";
    filename = "znc-mod-notify-connect-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-notify-connect-any" ];
    sha256 = "2aa86224e4dbba2a001324ea8b9ef116d2617173af2f2fa537589cf639f01902";
  };
  znc-mod-perform = {
    version = "1.10.1-r2";
    filename = "znc-mod-perform-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-perform-any" ];
    sha256 = "b606a17d480c495dce1b59d2f59899d846a9bba6803f19d6ea6289b1b08a5a1d";
  };
  znc-mod-playback = {
    version = "1.10.1-r2";
    filename = "znc-mod-playback-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-playback-any" ];
    sha256 = "36450d3f66a283eeecd078f7fbbf6cb19b97975471f2abd5c42e5325658d7633";
  };
  znc-mod-push = {
    version = "1.10.1-r2";
    filename = "znc-mod-push-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-push-any" ];
    sha256 = "ca76491bc2c71e59acc9bb49cc7d950f4d5ae2abbf3205dec974fff53d3ba804";
  };
  znc-mod-raw = {
    version = "1.10.1-r2";
    filename = "znc-mod-raw-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-raw-any" ];
    sha256 = "36e24cbf6fff6e5eddb311e2004f2f255665311a311a8349ed5d59234c97d77d";
  };
  znc-mod-route-replies = {
    version = "1.10.1-r2";
    filename = "znc-mod-route-replies-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-route-replies-any" ];
    sha256 = "3723f54fd876e2dc9502a52cd321d813352844e575a848bf996d80bcd1487572";
  };
  znc-mod-sasl = {
    version = "1.10.1-r2";
    filename = "znc-mod-sasl-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-sasl-any" ];
    sha256 = "15b838f36d09a20edd03e171d1664f73f2ba5bc67b44f20c7009513393658b35";
  };
  znc-mod-savebuff = {
    version = "1.10.1-r2";
    filename = "znc-mod-savebuff-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-savebuff-any" ];
    sha256 = "54c5373e06c36a3b9e5da657c36d6b8b30f6ea966cec7cf6f65454c176e12320";
  };
  znc-mod-schat = {
    version = "1.10.1-r2";
    filename = "znc-mod-schat-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-schat-any" ];
    sha256 = "891df10b8d5c5ab044315dc3ca68b836a8f0ad689d3b80cae56cec017e7a1a6e";
  };
  znc-mod-send-raw = {
    version = "1.10.1-r2";
    filename = "znc-mod-send-raw-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-send-raw-any" ];
    sha256 = "0c36c0afe9ee9fa1acff1e4e8785fbb02fd10d2ea42e1bc6e64ba0e8471601b6";
  };
  znc-mod-shell = {
    version = "1.10.1-r2";
    filename = "znc-mod-shell-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-shell-any" ];
    sha256 = "e05ecd6d72fef88a622cd63b52c7152bb6e74c339c16ca9cc416b83cff425de0";
  };
  znc-mod-simple-away = {
    version = "1.10.1-r2";
    filename = "znc-mod-simple-away-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-simple-away-any" ];
    sha256 = "56c3e7e4309e0ba49d8affe599e7b160e19058d273f12656e64f9c51e549a4fe";
  };
  znc-mod-stickychan = {
    version = "1.10.1-r2";
    filename = "znc-mod-stickychan-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-stickychan-any" ];
    sha256 = "07144a8cf9bda237e7f35362829e7f2fc89b96b53601dd0015c67b517cd51f76";
  };
  znc-mod-watch = {
    version = "1.10.1-r2";
    filename = "znc-mod-watch-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-watch-any" ];
    sha256 = "55c5eadfb57d700f95845a827f2cdadb85a3c027f89341c8a13d941fb6760448";
  };
  znc-mod-webadmin = {
    version = "1.10.1-r2";
    filename = "znc-mod-webadmin-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc"
    ];
    provides = [ "znc-mod-webadmin-any" ];
    sha256 = "52b0b629e095887270d497588cfce2dd4f04f1f1dec495eebf1c01062d390799";
  };
  znc-webskin-dark-clouds = {
    version = "1.10.1-r2";
    filename = "znc-webskin-dark-clouds-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc-mod-webadmin"
    ];
    provides = [ "znc-webskin-dark-clouds-any" ];
    sha256 = "bce03d3e51f089b055396d8530d0643d36f41826046aec970f5c95421bedad47";
  };
  znc-webskin-forest = {
    version = "1.10.1-r2";
    filename = "znc-webskin-forest-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc-mod-webadmin"
    ];
    provides = [ "znc-webskin-forest-any" ];
    sha256 = "876fa015eaf064164a6f05a761d2fbe75fc3652542dfa043a01578d1dcf7511a";
  };
  znc-webskin-ice = {
    version = "1.10.1-r2";
    filename = "znc-webskin-ice-1.10.1-r2.apk";
    depends = [
      "libc"
      "znc-mod-webadmin"
    ];
    provides = [ "znc-webskin-ice-any" ];
    sha256 = "42eebd30b508a7f4c89146c0a615e8eb99a1290022f863a1be81869004b090ab";
  };
  zoneinfo-africa = {
    version = "2026c-r1";
    filename = "zoneinfo-africa-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-africa-any" ];
    sha256 = "32e5690d772dbf5393965df33b24e16d738feeb7d6a7d0c776b1008e259d60a7";
  };
  zoneinfo-all = {
    version = "2026c-r1";
    filename = "zoneinfo-all-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-africa"
      "zoneinfo-america"
      "zoneinfo-asia"
      "zoneinfo-atlantic"
      "zoneinfo-australia-nz"
      "zoneinfo-core"
      "zoneinfo-europe"
      "zoneinfo-indian"
      "zoneinfo-pacific"
      "zoneinfo-poles"
    ];
    provides = [ "zoneinfo-all-any" ];
    sha256 = "bea2b9c706d445a746525e18b1ab9b967cbf93315d492e974afa984785b562f6";
  };
  zoneinfo-america = {
    version = "2026c-r1";
    filename = "zoneinfo-america-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [
      "zoneinfo-america-any"
      "zoneinfo-northamerica"
      "zoneinfo-southamerica"
    ];
    sha256 = "1652412b8190748f352d889830596b8ed4b18b925164437cff5a045f6f83ed45";
  };
  zoneinfo-asia = {
    version = "2026c-r1";
    filename = "zoneinfo-asia-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-asia-any" ];
    sha256 = "adca12f197a81b452c7c7529106fa927cf048252c2d455b62436906169a27419";
  };
  zoneinfo-atlantic = {
    version = "2026c-r1";
    filename = "zoneinfo-atlantic-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-atlantic-any" ];
    sha256 = "e4f5f9acfa8a22f8ba7f7bfa6ef1be56d71d27c93c060ec8c2aa909834e5046b";
  };
  zoneinfo-australia-nz = {
    version = "2026c-r1";
    filename = "zoneinfo-australia-nz-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-australia-nz-any" ];
    sha256 = "ed9237387896abe2d9a4fdf8f760c845288a2cb42666b1c626a4aaa4ab1b1418";
  };
  zoneinfo-core = {
    version = "2026c-r1";
    filename = "zoneinfo-core-2026c-r1.apk";
    depends = [ "libc" ];
    provides = [ "zoneinfo-core-any" ];
    sha256 = "560f3a80c3394c8d4e329c97aa5743d110d5930e044190ab12b415250f4d2d88";
  };
  zoneinfo-europe = {
    version = "2026c-r1";
    filename = "zoneinfo-europe-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-europe-any" ];
    sha256 = "737134bfcfc6d73d3bd0da84c1cb613773d62cf7686273288f40131421b775ed";
  };
  zoneinfo-indian = {
    version = "2026c-r1";
    filename = "zoneinfo-indian-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [
      "zoneinfo-india"
      "zoneinfo-indian-any"
    ];
    sha256 = "f039830e3c1a1003aedef1ab515dea746be329e540267afe3c1a5cb06938f675";
  };
  zoneinfo-pacific = {
    version = "2026c-r1";
    filename = "zoneinfo-pacific-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-pacific-any" ];
    sha256 = "9f1062b119b3714f0750085837938de35b2b7389910129bb0d724ae667e91dae";
  };
  zoneinfo-poles = {
    version = "2026c-r1";
    filename = "zoneinfo-poles-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-poles-any" ];
    sha256 = "48a2429f17775a6f8a378520f0789486d78cde6d90b7eede239416624c84c2a3";
  };
  zoneinfo-simple = {
    version = "2026c-r1";
    filename = "zoneinfo-simple-2026c-r1.apk";
    depends = [
      "libc"
      "zoneinfo-core"
    ];
    provides = [ "zoneinfo-simple-any" ];
    sha256 = "e4f879ef5bbb288478507442b00c82d4692cbcd7cbcbcfe6e00df4917d3428bc";
  };
  zsh = {
    version = "5.9.2-r1";
    filename = "zsh-5.9.2-r1.apk";
    depends = [
      "libc"
      "libcap"
      "libncurses6"
      "libncursesw6"
      "libpcre2"
      "librt"
    ];
    provides = [ "zsh-any" ];
    sha256 = "e25cf25a0702172fd4363a2b5ee7fa438f2d6daefeed4df4f8776a7ec5ab0691";
  };
  zstd = {
    version = "1.5.7-r1";
    filename = "zstd-1.5.7-r1.apk";
    depends = [
      "libc"
      "libzstd"
    ];
    provides = [ "zstd-any" ];
    sha256 = "19651a9e41836e9a87b83d52e24db441a1506bc80a21077f5321e9c9a3d92cf3";
  };
  ztdns = {
    version = "0.0.2-r1";
    filename = "ztdns-0.0.2-r1.apk";
    depends = [ "libc" ];
    provides = [ "ztdns-any" ];
    sha256 = "9d5aee886116685643f9c7a934f7ae69b2086c0c1a3354ec993e93b12ee07e0b";
  };
  zyxel-reset = {
    version = "2022.12.23~e1def7b5-r1";
    filename = "zyxel-reset-2022.12.23~e1def7b5-r1.apk";
    depends = [ "libc" ];
    provides = [ "zyxel-reset-any" ];
    sha256 = "defd650c8c6a7a45463ac6cfb9088599cfcc2ca8ebc49f195846618c04c2f5f3";
  };
}
