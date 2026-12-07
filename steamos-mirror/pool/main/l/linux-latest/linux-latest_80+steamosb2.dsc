Format: 3.0 (native)
Source: linux-latest
Binary: linux-source, linux-doc, linux-perf, linux-image-amd64, linux-headers-amd64, linux-image-amd64-dbgsym, linux-image-686, linux-headers-686, linux-image-686-dbgsym, linux-tools, linux-image-586, linux-headers-586, linux-image-kirkwood, linux-headers-kirkwood, linux-image-orion5x, linux-headers-orion5x, xen-linux-system-amd64
Architecture: all amd64 i386 armel
Version: 80+steamosb2
Maintainer: Debian Kernel Team <debian-kernel@lists.debian.org>
Uploaders: Bastian Blank <waldi@debian.org>, Frederik Schüler <fs@debian.org>, Ben Hutchings <ben@decadent.org.uk>
Standards-Version: 3.9.8
Vcs-Browser: https://anonscm.debian.org/cgit/kernel/linux-latest.git
Vcs-Git: https://anonscm.debian.org/git/kernel/linux-latest.git
Build-Depends: debhelper (>= 9), linux-support-4.19.0-0.steamos2.3, linux-headers-4.19.0-0.steamos2.3-all
Package-List:
 linux-doc deb doc optional arch=all
 linux-headers-586 deb oldlibs extra arch=i386
 linux-headers-686 deb kernel optional arch=i386
 linux-headers-amd64 deb kernel optional arch=amd64
 linux-headers-kirkwood deb oldlibs extra arch=armel
 linux-headers-orion5x deb oldlibs extra arch=armel
 linux-image-586 deb oldlibs extra arch=i386
 linux-image-686 deb kernel optional arch=i386
 linux-image-686-dbgsym deb debug extra arch=i386
 linux-image-amd64 deb kernel optional arch=amd64
 linux-image-amd64-dbgsym deb debug extra arch=amd64
 linux-image-kirkwood deb oldlibs extra arch=armel
 linux-image-orion5x deb oldlibs extra arch=armel
 linux-perf deb kernel optional arch=all
 linux-source deb kernel optional arch=all
 linux-tools deb oldlibs extra arch=all
 xen-linux-system-amd64 deb oldlibs extra arch=amd64
Checksums-Sha1:
 dbb98ca197b89e6ce81f88679c1a4d8281119ef3 12964 linux-latest_80+steamosb2.tar.xz
Checksums-Sha256:
 635f5eaac1c8b1f1761ace34d1954ee045b88180e9df65b0f77bbab113011e03 12964 linux-latest_80+steamosb2.tar.xz
Files:
 1f3cb7972d49524142c12b952b6de390 12964 linux-latest_80+steamosb2.tar.xz
