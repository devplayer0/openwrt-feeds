{
  aeonsemi-as21xxx-firmware = {
    version = "20261124-r5";
    filename = "aeonsemi-as21xxx-firmware-20261124-r5.apk";
    depends = [
      "kmod-phy-aeonsemi-as21xxx"
      "libc"
    ];
    provides = [ "aeonsemi-as21xxx-firmware-any" ];
    sha256 = "db0fdd35d5dc67cda3eec577d4a4eb6595b6665b0a91f0ed6666307604d395d3";
  };
  arptables-nft = {
    version = "1.8.10-r3";
    filename = "arptables-nft-1.8.10-r3.apk";
    depends = [
      "kmod-arptables"
      "kmod-nft-arp"
      "libc"
      "xtables-nft"
    ];
    provides = [
      "arptables"
      "arptables-nft-any"
    ];
    sha256 = "740f4095bdec7fa47efa9c3c75a403fa38b587aa28e74e8e6d8f72375d47763d";
  };
  atm-aread = {
    version = "2.5.2-r8";
    filename = "atm-aread-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-aread-any" ];
    sha256 = "7e59ea79b0f05cae3cb48414b7fd32b8ac83ace6289271a43c3baca10afdaa7f";
  };
  atm-atmaddr = {
    version = "2.5.2-r8";
    filename = "atm-atmaddr-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmaddr-any" ];
    sha256 = "3c009ab4c4de28235112a7a35b04250953e690db5647c50a2dd427207a7d9745";
  };
  atm-atmdiag = {
    version = "2.5.2-r8";
    filename = "atm-atmdiag-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmdiag-any" ];
    sha256 = "78d7b21ad3cb6bbf63d142f703b04889ab26d7b5722641759c6b24d257bb967a";
  };
  atm-atmdump = {
    version = "2.5.2-r8";
    filename = "atm-atmdump-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmdump-any" ];
    sha256 = "509434fe55234a09fb74106dce2226b308b9ec6b5b8cde76415eaf6e655445be";
  };
  atm-atmloop = {
    version = "2.5.2-r8";
    filename = "atm-atmloop-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmloop-any" ];
    sha256 = "756abbb523e25edf6fc422d2cecc758acb95253614d51871d0eed84d4e39351d";
  };
  atm-atmsigd = {
    version = "2.5.2-r8";
    filename = "atm-atmsigd-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmsigd-any" ];
    sha256 = "792494b256e32a74832142023e4e4eb47216d4f24659d1420354515fcab423ba";
  };
  atm-atmswitch = {
    version = "2.5.2-r8";
    filename = "atm-atmswitch-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmswitch-any" ];
    sha256 = "d9959e78f6451f3641da2d074f4d3556852ec55cb9e6eeb3920b6da82ea3d08d";
  };
  atm-atmtcp = {
    version = "2.5.2-r8";
    filename = "atm-atmtcp-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmtcp-any" ];
    sha256 = "b26e86ab644ba86072753e193ed7cc9192a665dafc5a3e240dcd2b142da49b53";
  };
  atm-awrite = {
    version = "2.5.2-r8";
    filename = "atm-awrite-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-awrite-any" ];
    sha256 = "bc13e45930a9193d319e05e5a85151c7c70a1c557c938f3199823a4a8224afeb";
  };
  atm-bus = {
    version = "2.5.2-r8";
    filename = "atm-bus-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-bus-any" ];
    sha256 = "ccc9bc7b0523703939563a1c0ed08bfb8c28a881e20f1552210c2c109bffe460";
  };
  atm-debug-tools = {
    version = "2.5.2-r8";
    filename = "atm-debug-tools-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-debug-tools-any" ];
    sha256 = "8385a9548eb39fb634adaf61adcca4032c0c36ec42d52b8c47dd2e5ba4e71beb";
  };
  atm-diagnostics = {
    version = "2.5.2-r8";
    filename = "atm-diagnostics-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-diagnostics-any" ];
    sha256 = "9398635c15d779fd34931a8d6dffa75dcea08bc9617c5bb8bcc334a406a2d67e";
  };
  atm-esi = {
    version = "2.5.2-r8";
    filename = "atm-esi-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-esi-any" ];
    sha256 = "116e85dfabbca0864f164ba742b9b45c7d54d334b8373fb44ad2cf3e1648872a";
  };
  atm-ilmid = {
    version = "2.5.2-r8";
    filename = "atm-ilmid-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-ilmid-any" ];
    sha256 = "56454314ca6172df191375726a83d5bbd463e092d557f6997d8e16c7df3d043c";
  };
  atm-ilmidiag = {
    version = "2.5.2-r8";
    filename = "atm-ilmidiag-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-ilmidiag-any" ];
    sha256 = "b79039fdb0776b8b2e7c9a7e610f93ef150921b8df6471d6e9ad2c91c38eb111";
  };
  atm-lecs = {
    version = "2.5.2-r8";
    filename = "atm-lecs-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-lecs-any" ];
    sha256 = "16eb3d99ba1770798f8295c4de01ca8733fc0634fa03adb1338fbb8ac2b7c863";
  };
  atm-les = {
    version = "2.5.2-r8";
    filename = "atm-les-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-les-any" ];
    sha256 = "b08b0dca5fd538b773385599afcfd4431e86174c3dbd10ffa3982dd4353c7517";
  };
  atm-mpcd = {
    version = "2.5.2-r8";
    filename = "atm-mpcd-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-mpcd-any" ];
    sha256 = "b81153235c605a11d82f7a2b3bb68456c2ddbadd5b3021df048cfe757e7db5fb";
  };
  atm-saaldump = {
    version = "2.5.2-r8";
    filename = "atm-saaldump-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-saaldump-any" ];
    sha256 = "93958be2a78641108d255df847f319ce768c903c3058df7b3d3f9d9869590c95";
  };
  atm-sonetdiag = {
    version = "2.5.2-r8";
    filename = "atm-sonetdiag-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-sonetdiag-any" ];
    sha256 = "ff24e89b8e8675f9a3fcf645aff0c2a9bf086473a6014fe2beb566082871dc1e";
  };
  atm-svc_recv = {
    version = "2.5.2-r8";
    filename = "atm-svc_recv-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-svc_recv-any" ];
    sha256 = "3615d9a43bfa79a2890f28f856aefa717c2409ef0b97e1676e7ab6be12e9cf4f";
  };
  atm-svc_send = {
    version = "2.5.2-r8";
    filename = "atm-svc_send-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-svc_send-any" ];
    sha256 = "2844a347e119fe465fa5f5a93315f15dbe074a301bc57ae713004fd2648fa751";
  };
  atm-tools = {
    version = "2.5.2-r8";
    filename = "atm-tools-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-tools-any" ];
    sha256 = "73e1f1f26b49c3f2320b79f3be47685e34c4589462fd489cbc4ce05cdcac4f77";
  };
  atm-ttcp_atm = {
    version = "2.5.2-r8";
    filename = "atm-ttcp_atm-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-ttcp_atm-any" ];
    sha256 = "5fd6c724513ad94092615ab3cbb7f8907d4743238a14be491860e055b2c36a0b";
  };
  atm-zeppelin = {
    version = "2.5.2-r8";
    filename = "atm-zeppelin-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-zeppelin-any" ];
    sha256 = "351492d5fe999ee2cfb140bde116e0ff0d2006a0a4d80884ca6680be64ea8cc9";
  };
  base-files = {
    version = "1737~03e16606c9";
    filename = "base-files-1737~03e16606c9.apk";
    depends = [
      "busybox"
      "fstools"
      "fwtool"
      "jsonfilter"
      "libc"
      "netifd"
      "openwrt-keyring"
      "procd"
      "procd-seccomp"
      "ucode"
      "ucode-mod-digest"
      "ucode-mod-fs"
      "usign"
    ];
    provides = [ "base-files-any" ];
    sha256 = "5e7a1c4e1afccd99738bd04683fb4c42d6e99970f384b639ef23321b4872667d";
  };
  block-mount = {
    version = "2026.11.28~b5f65a44-r1";
    filename = "block-mount-2026.11.28~b5f65a44-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libubox20261127"
      "libuci20250120"
      "ubox"
    ];
    provides = [ "block-mount-any" ];
    sha256 = "871254ab62f075bd6b020296dacab554e831091dbf571ad3ac76a02eb915a0ea";
  };
  blockd = {
    version = "2026.11.28~b5f65a44-r1";
    filename = "blockd-2026.11.28~b5f65a44-r1.apk";
    depends = [
      "block-mount"
      "fstools"
      "kmod-fs-autofs4"
      "libblobmsg-json20261127"
      "libc"
      "libjson-c5"
      "libubus20261123"
    ];
    provides = [ "blockd-any" ];
    sha256 = "77d373717b2025bae478d9a96584fe473285834dcce05d2262a3b06a5ffc27a3";
  };
  br2684ctl = {
    version = "2.5.2-r8";
    filename = "br2684ctl-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "br2684ctl-any" ];
    sha256 = "340f7649385a33ec90442ac9d78e9cdbc183c9d122b1e1bbdc72da2b932db196";
  };
  comgt = {
    version = "0.32-r38";
    filename = "comgt-0.32-r38.apk";
    depends = [
      "chat"
      "libc"
    ];
    provides = [ "comgt-any" ];
    sha256 = "398c33bbe37091cca788dcf3cdbd3798aa6b230ddc683d60677b662daed3013e";
  };
  dropbear = {
    version = "2026.95-r2";
    filename = "dropbear-2026.95-r2.apk";
    depends = [ "libc" ];
    provides = [ "dropbear-any" ];
    sha256 = "4c0be7fd3b50fb14347a8b1ed9b25ad6784b1dd97a85a72ca7da5ba1015fcf2c";
  };
  dropbearconvert = {
    version = "2026.95-r2";
    filename = "dropbearconvert-2026.95-r2.apk";
    depends = [ "libc" ];
    provides = [ "dropbearconvert-any" ];
    sha256 = "21ff7cc82c879f403fc5909635f7bec2a161d5752cdea1c7a66314894528d639";
  };
  ebtables-nft = {
    version = "1.8.10-r3";
    filename = "ebtables-nft-1.8.10-r3.apk";
    depends = [
      "kmod-ebtables"
      "kmod-nft-bridge"
      "libc"
      "xtables-nft"
    ];
    provides = [
      "ebtables"
      "ebtables-nft-any"
    ];
    sha256 = "78f454e23583ef43671e9a524a51e7fd3827c5d119b72f3fa95e818ab8449c40";
  };
  fstools = {
    version = "2026.11.28~b5f65a44-r1";
    filename = "fstools-2026.11.28~b5f65a44-r1.apk";
    depends = [
      "libc"
      "ubox"
    ];
    provides = [ "fstools-any" ];
    sha256 = "52dd7169fd6b954f4b949b4eb1219ba1d5aa4ac2f3cb45667addc842332c30f4";
  };
  fwtool = {
    version = "2025.10.03~04cd252e-r1";
    filename = "fwtool-2025.10.03~04cd252e-r1.apk";
    depends = [ "libc" ];
    provides = [ "fwtool-any" ];
    sha256 = "4dd366d5fe6f5c6003b48b60ede103c2663176b2b35db4e802a8ff9bf64e1619";
  };
  ip6tables-extra = {
    version = "1.8.10-r3";
    filename = "ip6tables-extra-1.8.10-r3.apk";
    depends = [
      "kmod-ip6tables-extra"
      "libc"
      "libxtables12"
    ];
    provides = [ "ip6tables-extra-any" ];
    sha256 = "485d1243616db710216a3cf5b32058c435bbdef87bdc9855612b69de02f96bbf";
  };
  ip6tables-mod-nat = {
    version = "1.8.10-r3";
    filename = "ip6tables-mod-nat-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-nat6"
      "libc"
      "libxtables12"
    ];
    provides = [ "ip6tables-mod-nat-any" ];
    sha256 = "0ea610e6871de71305dffcdbb233ad30b9d5ca6a85f59f835d97d12af48a81ed";
  };
  ip6tables-nft = {
    version = "1.8.10-r3";
    filename = "ip6tables-nft-1.8.10-r3.apk";
    depends = [
      "kmod-ip6tables"
      "libc"
      "xtables-nft"
    ];
    provides = [
      "ip6tables"
      "ip6tables-nft-any"
    ];
    sha256 = "f419462370e95fd5a7a0e893d3adb14982681e7d117b23a92fe3a8a6aea0befe";
  };
  ip6tables-zz-legacy = {
    version = "1.8.10-r3";
    filename = "ip6tables-zz-legacy-1.8.10-r3.apk";
    depends = [
      "kmod-ip6tables"
      "libc"
      "xtables-legacy"
    ];
    provides = [
      "ip6tables"
      "ip6tables-legacy"
      "ip6tables-zz-legacy-any"
    ];
    sha256 = "8e10050f722ae8a2f92cb832ce2a40873d55543abfd453b79d695c0623252a08";
  };
  iptables-mod-checksum = {
    version = "1.8.10-r3";
    filename = "iptables-mod-checksum-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-checksum"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-checksum-any" ];
    sha256 = "5b05c2a109395d163a573b0fa975aa91049ca5dc1df44508c326529be393ff81";
  };
  iptables-mod-cluster = {
    version = "1.8.10-r3";
    filename = "iptables-mod-cluster-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-cluster"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-cluster-any" ];
    sha256 = "f52bf52b1abb6c27e9e7b74c227a5df30593f14e13d72b6522609a3bd7aac9f4";
  };
  iptables-mod-conntrack-extra = {
    version = "1.8.10-r3";
    filename = "iptables-mod-conntrack-extra-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-conntrack-extra"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-conntrack-extra-any" ];
    sha256 = "c05b9d08b33d6a2ebb7b668d61a649468b177ee1a3bdc033b29bfb0458a6544b";
  };
  iptables-mod-extra = {
    version = "1.8.10-r3";
    filename = "iptables-mod-extra-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-extra"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-extra-any" ];
    sha256 = "80965335eff7bd34ecb4f483783722db38f46adb42b9aba3f033611ac7f91dbe";
  };
  iptables-mod-filter = {
    version = "1.8.10-r3";
    filename = "iptables-mod-filter-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-filter"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-filter-any" ];
    sha256 = "5eab7abfa83695126602dd091a79d04e5d998bb584dbd614d742c2f3cc10bb20";
  };
  iptables-mod-hashlimit = {
    version = "1.8.10-r3";
    filename = "iptables-mod-hashlimit-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-hashlimit"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-hashlimit-any" ];
    sha256 = "5dd622cc834f41fd01d3afa3d0f19bb300b9e575f2bc6b9ebf20035495e063dc";
  };
  iptables-mod-ipopt = {
    version = "1.8.10-r3";
    filename = "iptables-mod-ipopt-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-ipopt"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-ipopt-any" ];
    sha256 = "4df32d70a54af091032c5060b5659ed2d0dc61d9b2310b39257e55244f1976eb";
  };
  iptables-mod-iprange = {
    version = "1.8.10-r3";
    filename = "iptables-mod-iprange-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-iprange"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-iprange-any" ];
    sha256 = "f5c08b61a4a7ceef4214e5edc2197d119eec7d38c54064da75d053cd17d05e6e";
  };
  iptables-mod-ipsec = {
    version = "1.8.10-r3";
    filename = "iptables-mod-ipsec-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-ipsec"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-ipsec-any" ];
    sha256 = "45dc7e7f85bd270aa1abb231f6e542448f06232ed7bab4d7f1d65cc8111e2a1b";
  };
  iptables-mod-led = {
    version = "1.8.10-r3";
    filename = "iptables-mod-led-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-led"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-led-any" ];
    sha256 = "c952a41368d70d38cca7b6d910aa6b8a015996fecf6729a925266fa1c2bae320";
  };
  iptables-mod-nat-extra = {
    version = "1.8.10-r3";
    filename = "iptables-mod-nat-extra-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-nat-extra"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-nat-extra-any" ];
    sha256 = "5c405d6e629417def445ea1ae4abf2f8903cd2fbcd6981e4a3f59d342a501256";
  };
  iptables-mod-nflog = {
    version = "1.8.10-r3";
    filename = "iptables-mod-nflog-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-nflog"
      "kmod-nfnetlink-log"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-nflog-any" ];
    sha256 = "196a072e6cf5b0c2178331598a25c8de7453a8a352efb2b1a06aa5a911bcf35e";
  };
  iptables-mod-nfqueue = {
    version = "1.8.10-r3";
    filename = "iptables-mod-nfqueue-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-nfqueue"
      "kmod-nfnetlink-queue"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-nfqueue-any" ];
    sha256 = "2d5e0e6d32a48b7deba2b15f2f94171d452c56293c736df00125fd18ca0913fe";
  };
  iptables-mod-physdev = {
    version = "1.8.10-r3";
    filename = "iptables-mod-physdev-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-physdev"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-physdev-any" ];
    sha256 = "75b21fa029f34fcad631e96de8da5c261dc8f446e36903d9628f8bb36633bdd5";
  };
  iptables-mod-rpfilter = {
    version = "1.8.10-r3";
    filename = "iptables-mod-rpfilter-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-rpfilter"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-rpfilter-any" ];
    sha256 = "a54f9feae5a68cf1fc2ef09f07894b4614da39f4f205ceceba72234aed8c18cf";
  };
  iptables-mod-socket = {
    version = "1.8.10-r3";
    filename = "iptables-mod-socket-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-socket"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-socket-any" ];
    sha256 = "95a4465443e78b59dfbfcb39eba3443464ff80210b5d16fada805c521a01f2ee";
  };
  iptables-mod-tee = {
    version = "1.8.10-r3";
    filename = "iptables-mod-tee-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-tee"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-tee-any" ];
    sha256 = "0a38bc94409781ee5f152f7d9125583958ba570917f005b6cdcccb50a06c6488";
  };
  iptables-mod-tproxy = {
    version = "1.8.10-r3";
    filename = "iptables-mod-tproxy-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-tproxy"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-tproxy-any" ];
    sha256 = "c6359e766ead67a4c497bd535910ef0e134b30cf01d5dfff7c747bfd2770e404";
  };
  iptables-mod-trace = {
    version = "1.8.10-r3";
    filename = "iptables-mod-trace-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-debug"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-trace-any" ];
    sha256 = "74946c8ca2170a73027c7be325457ba478361296603eda17316f41a73c0b72bf";
  };
  iptables-mod-u32 = {
    version = "1.8.10-r3";
    filename = "iptables-mod-u32-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-u32"
      "libc"
      "libxtables12"
    ];
    provides = [ "iptables-mod-u32-any" ];
    sha256 = "30726b5f47abf43695a8b63a9d0474577488eeaeb4df4156e62a4eb9c3aee87b";
  };
  iptables-nft = {
    version = "1.8.10-r3";
    filename = "iptables-nft-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-core"
      "libc"
      "xtables-nft"
    ];
    provides = [
      "iptables"
      "iptables-nft-any"
    ];
    sha256 = "566bd021cb65df01f6fda318df86fa6b5813da3fe923f214cd09425fbedb3608";
  };
  iptables-zz-legacy = {
    version = "1.8.10-r3";
    filename = "iptables-zz-legacy-1.8.10-r3.apk";
    depends = [
      "libc"
      "xtables-legacy"
    ];
    provides = [
      "iptables"
      "iptables-legacy"
      "iptables-zz-legacy-any"
    ];
    sha256 = "b5482636dcbb7aa801f0a3c173e0edab474f2b531b85b471269ca8ed0c7e5587";
  };
  jool-tools-netfilter = {
    version = "4.1.15-r3";
    filename = "jool-tools-netfilter-4.1.15-r3.apk";
    depends = [
      "ethtool"
      "kmod-jool-netfilter"
      "libc"
      "libnl-genl200"
      "libnl200"
    ];
    provides = [ "jool-tools-netfilter-any" ];
    sha256 = "863cbb09a3415185c2bdb3efb3b856008d15fece932cbade88a3390aad17e6b4";
  };
  kernel = {
    version = "6.18.68~5c22c7651a66fd5a921a35ec444e097b-r1";
    filename = "kernel-6.18.68~5c22c7651a66fd5a921a35ec444e097b-r1.apk";
    depends = [ "libc" ];
    provides = [ "kernel-any" ];
    sha256 = "500fe47f0b2d0279fc54f458f4f38c1a568142d459c305fdb352b2049f8e3561";
  };
  libatomic1 = {
    version = "15.3.0-r5";
    filename = "libatomic1-15.3.0-r5.apk";
    depends = [ "libgcc1" ];
    provides = [
      "libatomic"
      "libatomic-any"
    ];
    sha256 = "8daa8eb1ebea0a2f9f1f02993eda9aece20b7ee22908d91c94aa822238d93f0b";
  };
  libc = {
    version = "1.2.6-r5";
    filename = "libc-1.2.6-r5.apk";
    depends = [ "libgcc1" ];
    provides = [ "libc-any" ];
    sha256 = "52bacf3c43631f978e0f6949534552eb71e8fba31a3b2d26e7dcbf4fb9b17674";
  };
  libgcc1 = {
    version = "15.3.0-r5";
    filename = "libgcc1-15.3.0-r5.apk";
    provides = [
      "libgcc"
      "libgcc-any"
    ];
    sha256 = "58db9ab688e1ecb1d376ce2a94212e11ca60991781b1f8ff90e89572713449a3";
  };
  libip4tc2 = {
    version = "1.8.10-r3";
    filename = "libip4tc2-1.8.10-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libip4tc"
      "libip4tc-any"
    ];
    sha256 = "46e892c6e57309b9da0cc2e169f5a71f6e07e8d970f4c9a348694f9b3d11e710";
  };
  libip6tc2 = {
    version = "1.8.10-r3";
    filename = "libip6tc2-1.8.10-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libip6tc"
      "libip6tc-any"
    ];
    sha256 = "6a55b723a70504a217958c58ac2a5d04de8cf3efc978c2928c61c4472312d822";
  };
  libiptext-nft0 = {
    version = "1.8.10-r3";
    filename = "libiptext-nft0-1.8.10-r3.apk";
    depends = [
      "libc"
      "libxtables12"
    ];
    provides = [
      "libiptext-nft"
      "libiptext-nft-any"
    ];
    sha256 = "276122ef54280069839198b87a3f0dfeb0b6bbebe1b26ad008a3b7991991ebba";
  };
  libiptext0 = {
    version = "1.8.10-r3";
    filename = "libiptext0-1.8.10-r3.apk";
    depends = [
      "libc"
      "libxtables12"
    ];
    provides = [
      "libiptext"
      "libiptext-any"
    ];
    sha256 = "0d3d8bb6fc1edf9425c23a53fc65770fde833a6c5ddd64ad2a68fb925ab0201b";
  };
  libiptext6-0 = {
    version = "1.8.10-r3";
    filename = "libiptext6-0-1.8.10-r3.apk";
    depends = [
      "libc"
      "libxtables12"
    ];
    provides = [
      "libiptext6"
      "libiptext6-any"
    ];
    sha256 = "e034dcaa0ea142a7d8a6346c15cadb119001065e228f5e99b52abdaf55a5d3e2";
  };
  libpthread = {
    version = "1.2.6-r5";
    filename = "libpthread-1.2.6-r5.apk";
    depends = [ "libgcc1" ];
    provides = [ "libpthread-any" ];
    sha256 = "8c7e5271a5894acc936e1ac4d98d62f15254d2e759689ccb99a1e435ed817916";
  };
  librt = {
    version = "1.2.6-r5";
    filename = "librt-1.2.6-r5.apk";
    depends = [ "libpthread" ];
    provides = [ "librt-any" ];
    sha256 = "c36a15f84d85df9c993260bb0e4719554732048aea2d4d1b5a0193f258ba2cc1";
  };
  libstdcpp6 = {
    version = "15.3.0-r5";
    filename = "libstdcpp6-15.3.0-r5.apk";
    provides = [
      "libstdcpp"
      "libstdcpp-any"
    ];
    sha256 = "0967fe42c92e666956523da19dbd36cc0d6d40c4ec00082cd1542383dfb436bf";
  };
  libxtables12 = {
    version = "1.8.10-r3";
    filename = "libxtables12-1.8.10-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libxtables"
      "libxtables-any"
    ];
    sha256 = "01eb99f77f30dca4c0045eef6a07cebc85de6bf6b291fc2ebec93ebc1a148460";
  };
  linux-atm = {
    version = "2.5.2-r8";
    filename = "linux-atm-2.5.2-r8.apk";
    depends = [ "libc" ];
    provides = [ "linux-atm-any" ];
    sha256 = "a40461493bc4e35977bd4acc6d8ca08a5c8f1358c8d04de8b76c49cc6dc05f32";
  };
  mtd = {
    version = "30";
    filename = "mtd-30.apk";
    depends = [
      "libc"
      "libubox20261127"
    ];
    provides = [ "mtd-any" ];
    sha256 = "d60a68851e371c11041729f00b0f5f6f5055d82d1c499041d287898c4b98dc65";
  };
  procd-ujail = {
    version = "2026.12.14~e9c33ebe-r1";
    filename = "procd-ujail-2026.12.14~e9c33ebe-r1.apk";
    depends = [
      "libblobmsg-json20261127"
      "libc"
      "libubox20261127"
      "libubus20261123"
      "libuci20250120"
      "libudebug"
    ];
    provides = [ "procd-ujail-any" ];
    sha256 = "1c9935e0556196cc908aa7af675ba4ecdc7d510823b6b9436875e146a284633b";
  };
  qosify = {
    version = "2026.10.15~143d71d2-r1";
    filename = "qosify-2026.10.15~143d71d2-r1.apk";
    depends = [
      "kmod-ifb"
      "kmod-sched-bpf"
      "kmod-sched-cake"
      "kmod-sched-flower"
      "libbpf1"
      "libc"
      "libnl-tiny1"
      "libubox20261127"
      "libubus20261123"
      "tc"
    ];
    provides = [ "qosify-any" ];
    sha256 = "8631254a55d22c493c2e7fefc6bed7533b83e60c8433d833e9349f39f0ec7b7e";
  };
  snapshot-tool = {
    version = "2026.11.28~b5f65a44-r1";
    filename = "snapshot-tool-2026.11.28~b5f65a44-r1.apk";
    depends = [
      "fstools"
      "libc"
      "libubox20261127"
    ];
    provides = [ "snapshot-tool-any" ];
    sha256 = "778e74b2693d01fe1f112de9760a47a01cfa1024f31002c00a15dc963daf7c35";
  };
  uboot-envtools = {
    version = "2026.10-r8";
    filename = "uboot-envtools-2026.10-r8.apk";
    depends = [ "libc" ];
    provides = [ "uboot-envtools-any" ];
    sha256 = "6baf3770343dff467858e5bf9c47d29b3f4c8d26bbec0607a272225e01437bed";
  };
  xtables-legacy = {
    version = "1.8.10-r3";
    filename = "xtables-legacy-1.8.10-r3.apk";
    depends = [
      "kmod-ipt-core"
      "libc"
      "libip4tc2"
      "libip6tc2"
      "libiptext0"
      "libiptext6-0"
      "libxtables12"
    ];
    provides = [ "xtables-legacy-any" ];
    sha256 = "ea5275fbb6b63b0f1a15e6123266398969f95d7a6013905fc7b91a411e554437";
  };
  xtables-nft = {
    version = "1.8.10-r3";
    filename = "xtables-nft-1.8.10-r3.apk";
    depends = [
      "kmod-nft-compat"
      "libc"
      "libiptext-nft0"
      "libiptext0"
      "libiptext6-0"
      "libnftnl11"
    ];
    provides = [ "xtables-nft-any" ];
    sha256 = "efde9f957bb93322f048614dfbc9b918fd3d143dc01d018b2202e17dc3c570f8";
  };
}
