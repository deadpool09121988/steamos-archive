Format: 3.0 (native)
Source: linux-latest
Binary: linux-source, linux-doc, linux-perf, linux-image-amd64, linux-headers-amd64, linux-image-amd64-dbgsym, linux-tools, linux-image-586, linux-headers-586, linux-image-kirkwood, linux-headers-kirkwood, linux-image-orion5x, linux-headers-orion5x, xen-linux-system-amd64
Architecture: all amd64 i386 armel
Version: 81+steamosc4
Maintainer: Debian Kernel Team <debian-kernel@lists.debian.org>
Uploaders: Bastian Blank <waldi@debian.org>, Frederik Schüler <fs@debian.org>, Ben Hutchings <ben@decadent.org.uk>
Standards-Version: 3.9.8
Vcs-Browser: https://anonscm.debian.org/cgit/kernel/linux-latest.git
Vcs-Git: https://anonscm.debian.org/git/kernel/linux-latest.git
Build-Depends: debhelper (>= 9), linux-support-4.17.0-0.steamos3.2, linux-headers-4.17.0-0.steamos3.2-all
Package-List:
 linux-doc deb doc optional arch=all
 linux-headers-586 deb oldlibs extra arch=i386
 linux-headers-amd64 deb kernel optional arch=amd64
 linux-headers-kirkwood deb oldlibs extra arch=armel
 linux-headers-orion5x deb oldlibs extra arch=armel
 linux-image-586 deb oldlibs extra arch=i386
 linux-image-amd64 deb kernel optional arch=amd64
 linux-image-amd64-dbgsym deb debug extra arch=amd64
 linux-image-kirkwood deb oldlibs extra arch=armel
 linux-image-orion5x deb oldlibs extra arch=armel
 linux-perf deb kernel optional arch=all
 linux-source deb kernel optional arch=all
 linux-tools deb oldlibs extra arch=all
 xen-linux-system-amd64 deb oldlibs extra arch=amd64
Checksums-Sha1:
 07bf8472b5a505666fb7782ef24cd2b93a51ba3b 12580 linux-latest_81+steamosc4.tar.xz
Checksums-Sha256:
 86b07d62faad4164a8cc5c80a93078ce33b86f9945cd0acbef90d6f8b3aa8795 12580 linux-latest_81+steamosc4.tar.xz
Files:
 ca3b40ce25e3765014f6363e94167b11 12580 linux-latest_81+steamosc4.tar.xz
