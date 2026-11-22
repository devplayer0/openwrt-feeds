{
  aeonsemi-as21xxx-firmware = {
    version = "20261019-r1";
    filename = "aeonsemi-as21xxx-firmware-20261019-r1.apk";
    depends = [
      "kmod-phy-aeonsemi-as21xxx"
      "libc"
    ];
    provides = [ "aeonsemi-as21xxx-firmware-any" ];
    sha256 = "b375038b24cc1d70198a18dfd636260b09648cce5c4e273b9bb7ee8501eb6776";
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
    sha256 = "0db3986f8699a98db41c04ea8628d1c5b0ce01a2b0ed1bd3c88ca282f30ae786";
  };
  atm-aread = {
    version = "2.5.2-r8";
    filename = "atm-aread-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-aread-any" ];
    sha256 = "ea430821f66ffe07fc598a5fd70265469dd47db4735719d1fbba333d26d09837";
  };
  atm-atmaddr = {
    version = "2.5.2-r8";
    filename = "atm-atmaddr-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmaddr-any" ];
    sha256 = "1e2056c43f86067de8fd726877b1bca8d3a947eed349d6950b2a23c8ee230b2d";
  };
  atm-atmdiag = {
    version = "2.5.2-r8";
    filename = "atm-atmdiag-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmdiag-any" ];
    sha256 = "363efc43db7aa16679c6e35ffae74b058eaa48123a1be36937d1d1daefee087b";
  };
  atm-atmdump = {
    version = "2.5.2-r8";
    filename = "atm-atmdump-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmdump-any" ];
    sha256 = "7de409527de2e03f2dbe4ae876ca9d1d66d4e08c13631645e203a96c7e4e7665";
  };
  atm-atmloop = {
    version = "2.5.2-r8";
    filename = "atm-atmloop-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmloop-any" ];
    sha256 = "0ac2baf19e630942b30483f3476a337c131c151d69cca7aa0569ff75d762efa0";
  };
  atm-atmsigd = {
    version = "2.5.2-r8";
    filename = "atm-atmsigd-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmsigd-any" ];
    sha256 = "2c8dab39ef22725afa6bda793add869ed10a5db39e3db577cd444b82d65c735e";
  };
  atm-atmswitch = {
    version = "2.5.2-r8";
    filename = "atm-atmswitch-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmswitch-any" ];
    sha256 = "558c17611aac820e24f40d5ad664a76cc0921ccef1810c12b48c43c8c19ddd78";
  };
  atm-atmtcp = {
    version = "2.5.2-r8";
    filename = "atm-atmtcp-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-atmtcp-any" ];
    sha256 = "2bb3a9690776835fb624a7a0d982a98bdef3be1107811a1d9e34eecaafa14423";
  };
  atm-awrite = {
    version = "2.5.2-r8";
    filename = "atm-awrite-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-awrite-any" ];
    sha256 = "d83e3f58c77920845c0b714890544401b6321c385fd49713c2d8fe8c74a899f3";
  };
  atm-bus = {
    version = "2.5.2-r8";
    filename = "atm-bus-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-bus-any" ];
    sha256 = "ebb7f740e545b3d459b5c415262772fe78b261b6a54ff4b0947eabd8ba24085c";
  };
  atm-debug-tools = {
    version = "2.5.2-r8";
    filename = "atm-debug-tools-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-debug-tools-any" ];
    sha256 = "b5627cf9b832fadaa48c4d378a2d5b4375b39af4084dfb8f2f4bdfe5030e286d";
  };
  atm-diagnostics = {
    version = "2.5.2-r8";
    filename = "atm-diagnostics-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-diagnostics-any" ];
    sha256 = "6c41919305d77d5a9442bd63ac9a55b37d70b4f8916244032337da5ef9207456";
  };
  atm-esi = {
    version = "2.5.2-r8";
    filename = "atm-esi-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-esi-any" ];
    sha256 = "b4b8b30f6d2dbacd42484436ff5b597ebbe16c6a0598d0b2f60a963bf262e4f2";
  };
  atm-ilmid = {
    version = "2.5.2-r8";
    filename = "atm-ilmid-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-ilmid-any" ];
    sha256 = "e37043b0067c466171546df3b5068f322a019c178dc7d5328991b7f05dcbf0c9";
  };
  atm-ilmidiag = {
    version = "2.5.2-r8";
    filename = "atm-ilmidiag-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-ilmidiag-any" ];
    sha256 = "c582b584aad310d802082092dc3a0dc09d2d26d7645d7e662164d6c57fd6a354";
  };
  atm-lecs = {
    version = "2.5.2-r8";
    filename = "atm-lecs-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-lecs-any" ];
    sha256 = "54d68ec4491d1c3a28372072db8b8e2f9264c6d8c12eb5bff0fba744fbe05ad6";
  };
  atm-les = {
    version = "2.5.2-r8";
    filename = "atm-les-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-les-any" ];
    sha256 = "cb436e7d61337ff20d314ca16add1ae2c86f6a5eb170f5c293b5fbaa4ccdf058";
  };
  atm-mpcd = {
    version = "2.5.2-r8";
    filename = "atm-mpcd-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-mpcd-any" ];
    sha256 = "04f16fd29663747064006a1f34aa06ef1fcf4ef21813c72b63f039651b267ee3";
  };
  atm-saaldump = {
    version = "2.5.2-r8";
    filename = "atm-saaldump-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-saaldump-any" ];
    sha256 = "f113228cd57a918936a9215cc6d3967d54db8ea885737b85d1858482ee91085f";
  };
  atm-sonetdiag = {
    version = "2.5.2-r8";
    filename = "atm-sonetdiag-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-sonetdiag-any" ];
    sha256 = "b23313e17005791db1b979272c9c50aae48f76dba8fcc315737fad244bc71013";
  };
  atm-svc_recv = {
    version = "2.5.2-r8";
    filename = "atm-svc_recv-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-svc_recv-any" ];
    sha256 = "26b4fcc5c187941e060c4daa538c85c76b935c3dc59a77a6217706e91b930ab4";
  };
  atm-svc_send = {
    version = "2.5.2-r8";
    filename = "atm-svc_send-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-svc_send-any" ];
    sha256 = "e417eb4251eb8e076d00419494bd3c8eb10c9b044d49ad59b37b1a8647d5d2b0";
  };
  atm-tools = {
    version = "2.5.2-r8";
    filename = "atm-tools-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-tools-any" ];
    sha256 = "3a9c077238cc88e64ff8497bb867716219664689b725c6083fc127905ce14079";
  };
  atm-ttcp_atm = {
    version = "2.5.2-r8";
    filename = "atm-ttcp_atm-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-ttcp_atm-any" ];
    sha256 = "799ad5b809269582a4061373078f8fb1c1dec442b516b9d35b0beb86b8d602d5";
  };
  atm-zeppelin = {
    version = "2.5.2-r8";
    filename = "atm-zeppelin-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "atm-zeppelin-any" ];
    sha256 = "fc9072787cfebd4c9cab473eabf313eae08816b9d32ba2adfdbccec72ff24dcd";
  };
  base-files = {
    version = "1725~8a6b3a312a";
    filename = "base-files-1725~8a6b3a312a.apk";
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
    sha256 = "14181678ebd1a8fc2369e0a45fc40857f2e41f532e839d8eba61ad5647ab73d7";
  };
  block-mount = {
    version = "2026.11.07~5e371ecf-r1";
    filename = "block-mount-2026.11.07~5e371ecf-r1.apk";
    depends = [
      "libblobmsg-json20261103"
      "libc"
      "libjson-c5"
      "libubox20261103"
      "libuci20250120"
      "ubox"
    ];
    provides = [ "block-mount-any" ];
    sha256 = "14bb8446b09ce5a8f5ab0fc25a398305bae7d038e240c305f8d372420af3d487";
  };
  blockd = {
    version = "2026.11.07~5e371ecf-r1";
    filename = "blockd-2026.11.07~5e371ecf-r1.apk";
    depends = [
      "block-mount"
      "fstools"
      "kmod-fs-autofs4"
      "libblobmsg-json20261103"
      "libc"
      "libjson-c5"
      "libubus20261028"
    ];
    provides = [ "blockd-any" ];
    sha256 = "07e60bd8c43c4de1785e5d1b4df29e3c441d0e0bc380faa3fc407c56298a2dba";
  };
  br2684ctl = {
    version = "2.5.2-r8";
    filename = "br2684ctl-2.5.2-r8.apk";
    depends = [
      "libc"
      "linux-atm"
    ];
    provides = [ "br2684ctl-any" ];
    sha256 = "26d13b3e84331689cc6914b2e68a3ce32affec761013aecdc907ae09c3d6d9c3";
  };
  comgt = {
    version = "0.32-r38";
    filename = "comgt-0.32-r38.apk";
    depends = [
      "chat"
      "libc"
    ];
    provides = [ "comgt-any" ];
    sha256 = "f1490ef76bd1a6dfa59517d7a57a7d2e160f92b167b225f43b5d6a41f4930b8d";
  };
  dropbear = {
    version = "2026.94-r3";
    filename = "dropbear-2026.94-r3.apk";
    depends = [ "libc" ];
    provides = [ "dropbear-any" ];
    sha256 = "f6257128ddff9f711d245b15a2a180ed1ec0a18bac754e9790537815625e8c36";
  };
  dropbearconvert = {
    version = "2026.94-r3";
    filename = "dropbearconvert-2026.94-r3.apk";
    depends = [ "libc" ];
    provides = [ "dropbearconvert-any" ];
    sha256 = "26f99c92f95fad1dfa62f30bb1d5aa0794e62c260c1a546ab52142cf3bdc3dd4";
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
    sha256 = "b6b0d68e9f6ad625ea2be25b1d6136d9b1aebd6edf3b9d155d7a019f1d7e0ac0";
  };
  fstools = {
    version = "2026.11.07~5e371ecf-r1";
    filename = "fstools-2026.11.07~5e371ecf-r1.apk";
    depends = [
      "libc"
      "ubox"
    ];
    provides = [ "fstools-any" ];
    sha256 = "5fe6d258c05b179807acb1b901954949504cb7811d8a5b64bc5297d53fcaf6a2";
  };
  fwtool = {
    version = "2025.10.03~04cd252e-r1";
    filename = "fwtool-2025.10.03~04cd252e-r1.apk";
    depends = [ "libc" ];
    provides = [ "fwtool-any" ];
    sha256 = "c626be616f76b396214c0ddd6bd196deabcb8e54984ea6fd1d1d6f472eab273f";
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
    sha256 = "dfc3f1e1eda4d85d7db8174b7673d553c49a5f9a51439b96552405e4bbffb69c";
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
    sha256 = "5f077508e881796e772b7b12778045a315d6e60ff57fabee9f2885b972605960";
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
    sha256 = "d4081ba1557535e944b0ec16774b679ee92ef2439d3f517d01168b84661213cc";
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
    sha256 = "5652abb207ef190f30b891fb5f945c16e193f29cdd57e4abe303964eb6396e2e";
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
    sha256 = "0a3271de3383674c4e193765e5741716c9d6310f08b3f2e9e78e4e40b0b4ad21";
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
    sha256 = "8b6162de80414d3fcf790912d6c692b60d9023b3b2a84f829433a4c603660e39";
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
    sha256 = "e5426231aceef5e8b2981d70e99a9a5e19c84c8049c9fcf5d014e365d595c4ec";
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
    sha256 = "8a7d6589ff0a03669f0a40351a16479aa6b9d8e30e798f746a0812f0987f49ff";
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
    sha256 = "5c006d721b73c79565b7bffe8c9451f54df640d84adcd9e4c7582e74a960821a";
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
    sha256 = "9c60b856a5d27bd5e4f0734b3bf3817ac4d60b7f4bb7ff481e68cee1ce245a75";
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
    sha256 = "d5341448c735a730531d06b79ecd950d685fb2f9c9cb8f4a2a8ed8908aa3691a";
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
    sha256 = "4db0e92aa391afd91d54c4d899117e6fba9cdefce81f231666e16e88ba5a1ad5";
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
    sha256 = "822bd7bee512b30f48f838c21102da6c79b62c260f7962fa00af4e88b3775715";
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
    sha256 = "5ee5569de17bd4fbfd61e367125ad949328ec086e680c6a297c8e474f46b57b5";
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
    sha256 = "048a3d40da4b7d384e83251cb5e408fba36730e5bc82b6757b4048ec0ac71eb4";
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
    sha256 = "f1120159af03d4bca96a6a7d2f7db1fb2b0c90c17a94534df8d6b21f0aac1bd3";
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
    sha256 = "998ff94eadbda67e7ed745c1e3078325d2b1c80c8c49b931308d584c32568486";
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
    sha256 = "1d30802cb96a81845d3a9e299d1f953d4794bd72b3ccbbc424abb1e0bfec347e";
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
    sha256 = "faa2dfe01eeddab0c6cc48772a0683795cfd8fe43874ff89600927eb22ee020d";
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
    sha256 = "6c820578151027f49bfdedc10bf810d8fba22b21790307641d3751eaffe796a1";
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
    sha256 = "e395be97052a9ac23def6a5964f6750e473fe7c99c454eba2451ad084e14d27d";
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
    sha256 = "e0327a2eadaa61f20c582c41861d0f619a5b45055ac78af8f60e9ed7219db0a3";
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
    sha256 = "1a4d6aaa2f9dcd5e285e52ab94a4047b03de3d872a30a5dbb5230d7f524f64e2";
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
    sha256 = "db82cc341592a653c205b969f7ea98394828b5beb57b3c61fa9c8fe3ee0d566b";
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
    sha256 = "719c2ad64a1d3732e264d095f1ae9c5f844ae07d1c738f6baa3f4f3f9558d2c3";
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
    sha256 = "ce2c91f45811036411f58e43615caf8802c9ed3d442814d592adc781bbd63aa5";
  };
  jool-tools-netfilter = {
    version = "4.1.15-r1";
    filename = "jool-tools-netfilter-4.1.15-r1.apk";
    depends = [
      "ethtool"
      "kmod-jool-netfilter"
      "libc"
      "libnl-genl200"
      "libnl200"
    ];
    provides = [ "jool-tools-netfilter-any" ];
    sha256 = "727b46a1ce0ae216d60cbf1e49711a9fcaf2c38af147340547255c04fe4044bf";
  };
  kernel = {
    version = "6.18.64~1ce271a6016e955ab65061df37373b14-r1";
    filename = "kernel-6.18.64~1ce271a6016e955ab65061df37373b14-r1.apk";
    depends = [ "libc" ];
    provides = [ "kernel-any" ];
    sha256 = "843605b5b383445af26b079781b1cc50c3de4ecd5071c0a4651803c75deb718f";
  };
  libatomic1 = {
    version = "15.3.0-r5";
    filename = "libatomic1-15.3.0-r5.apk";
    depends = [ "libgcc1" ];
    provides = [
      "libatomic"
      "libatomic-any"
    ];
    sha256 = "f0b4071e1d393c971ac64e4eff36c10b49214c843d03a77b222a1e7c666b7d51";
  };
  libc = {
    version = "1.2.6-r5";
    filename = "libc-1.2.6-r5.apk";
    depends = [ "libgcc1" ];
    provides = [ "libc-any" ];
    sha256 = "789e25c1c1304820c9bbca5fa8bb2b33131b8698114554b2db72ba9621354761";
  };
  libgcc1 = {
    version = "15.3.0-r5";
    filename = "libgcc1-15.3.0-r5.apk";
    provides = [
      "libgcc"
      "libgcc-any"
    ];
    sha256 = "9e7c449d5a336d8874d2f179b6fdff96d3f161fcc8527283cb34d8ded1cf75a2";
  };
  libip4tc2 = {
    version = "1.8.10-r3";
    filename = "libip4tc2-1.8.10-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libip4tc"
      "libip4tc-any"
    ];
    sha256 = "f6b750e7eb78f4c3da7396a6e08897b00edf0a0d34c02068cbbc3abd4a35f3ec";
  };
  libip6tc2 = {
    version = "1.8.10-r3";
    filename = "libip6tc2-1.8.10-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libip6tc"
      "libip6tc-any"
    ];
    sha256 = "493334477dd4633b6164a210af9df8cf3983c6b2cd5a1b5e92ff7a10ee1d6bda";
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
    sha256 = "6973878bf35a27828baab10d42944d922aad53eebb1ebb2b28021a420936693d";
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
    sha256 = "28f25e9ba883f831ca41be6a87893d9c28afd0e777c8c767c04e9791ad879024";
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
    sha256 = "58c0ab9334575c033c3a6a81e625f0f572002876b4d45d566a4681f46c66e16a";
  };
  libpthread = {
    version = "1.2.6-r5";
    filename = "libpthread-1.2.6-r5.apk";
    depends = [ "libgcc1" ];
    provides = [ "libpthread-any" ];
    sha256 = "43d251b914efd46515f54caa4bfcb45d79ecdd2089a9fe5130935c15804ac60a";
  };
  librt = {
    version = "1.2.6-r5";
    filename = "librt-1.2.6-r5.apk";
    depends = [ "libpthread" ];
    provides = [ "librt-any" ];
    sha256 = "ba7f50f045c82bc7d33184258165d3e9030a1c6fce8324e3dd366357c04eb1a9";
  };
  libstdcpp6 = {
    version = "15.3.0-r5";
    filename = "libstdcpp6-15.3.0-r5.apk";
    provides = [
      "libstdcpp"
      "libstdcpp-any"
    ];
    sha256 = "f193d0ad106fda02962202a4ab11a761e5036f524759467e91fe39d0d2c57966";
  };
  libxtables12 = {
    version = "1.8.10-r3";
    filename = "libxtables12-1.8.10-r3.apk";
    depends = [ "libc" ];
    provides = [
      "libxtables"
      "libxtables-any"
    ];
    sha256 = "ce675ba89a1081f7a63cd972a3b560eb5280603e23c9ceed967c0b82dc856711";
  };
  linux-atm = {
    version = "2.5.2-r8";
    filename = "linux-atm-2.5.2-r8.apk";
    depends = [ "libc" ];
    provides = [ "linux-atm-any" ];
    sha256 = "a3c9f72f12220894a54c1b8d3eacede0c98bab3283a09798d81eda63a8143380";
  };
  mtd = {
    version = "29";
    filename = "mtd-29.apk";
    depends = [
      "libc"
      "libubox20261103"
    ];
    provides = [ "mtd-any" ];
    sha256 = "aa3e00d44165753719f11225c2f6097a38a7d68fa3dd3849bd12d190c9a424e8";
  };
  procd-ujail = {
    version = "2026.11.03~fb611687-r3";
    filename = "procd-ujail-2026.11.03~fb611687-r3.apk";
    depends = [
      "libblobmsg-json20261103"
      "libc"
      "libubox20261103"
      "libubus20261028"
      "libuci20250120"
      "libudebug"
    ];
    provides = [ "procd-ujail-any" ];
    sha256 = "61db8b2207da4cd139f15a69c7f138ce40d2bc565916766699b8e12e3ccb6ebd";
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
      "libubox20261103"
      "libubus20261028"
      "tc"
    ];
    provides = [ "qosify-any" ];
    sha256 = "d5ca10114ca173b7e518383a7c1e9a612bed818aaf3d01a6e6380b7b94f9a257";
  };
  snapshot-tool = {
    version = "2026.11.07~5e371ecf-r1";
    filename = "snapshot-tool-2026.11.07~5e371ecf-r1.apk";
    depends = [
      "fstools"
      "libc"
      "libubox20261103"
    ];
    provides = [ "snapshot-tool-any" ];
    sha256 = "93815677bf56ba39b4af52ef80b7d54cb93a0649201061c799738a00cb576cf3";
  };
  uboot-envtools = {
    version = "2026.10-r3";
    filename = "uboot-envtools-2026.10-r3.apk";
    depends = [ "libc" ];
    provides = [ "uboot-envtools-any" ];
    sha256 = "e7a7ded57878d6611b2b14e2de8aff9fb6e7437f445275a744b5500e2409af46";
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
    sha256 = "37cc61dd6fea838ce5f581917d8a8efa36437e947f45a2b821327c8b5739d519";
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
    sha256 = "00311e58a3a8c5018236f6534f4d31d24687c661c74d90009b2773c84688d150";
  };
}
