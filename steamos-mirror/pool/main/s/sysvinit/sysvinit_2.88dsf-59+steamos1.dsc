Format: 3.0 (quilt)
Source: sysvinit
Binary: sysvinit, sysvinit-core, sysvinit-utils, sysv-rc, initscripts, bootlogd
Architecture: any all
Version: 2.88dsf-59+steamos1
Maintainer: SteamOS Maintainers <steamos@valvesoftware.com>
Uploaders:  Petter Reinholdtsen <pere@debian.org>, Henrique de Moraes Holschuh <hmh@debian.org>, Kel Modderman <kel@otaku42.de>, Roger Leigh <rleigh@debian.org>, Thomas Goirand <zigo@debian.org>
Homepage: http://savannah.nongnu.org/projects/sysvinit
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/sysvinit.git
Vcs-Git: git://anonscm.debian.org/collab-maint/sysvinit.git
Build-Depends: debhelper (>= 9.20120410), po-debconf, quilt (>= 0.40), libselinux1-dev (>= 1.14) [linux-any], libsepol1-dev [linux-any]
Package-List:
 bootlogd deb admin optional arch=any
 initscripts deb admin required arch=any
 sysv-rc deb admin required arch=all
 sysvinit deb admin optional arch=any
 sysvinit-core deb admin extra arch=any
 sysvinit-utils deb admin required arch=any
Checksums-Sha1:
 0dc988f90f093db892d0c6f7b2820edf5a6e298e 125330 sysvinit_2.88dsf.orig.tar.gz
 7556769a28794067c57eb92621d1741356fa0cd1 152428 sysvinit_2.88dsf-59+steamos1.debian.tar.xz
Checksums-Sha256:
 b016f937958d2809a020d407e1287bdc09abf1d44efaa96530e2ea57f544f4e8 125330 sysvinit_2.88dsf.orig.tar.gz
 773a58b0c5c393979fcc8eb46f8fc0e9f5ff5da69b4b6a0d100b3adde4c13bf9 152428 sysvinit_2.88dsf-59+steamos1.debian.tar.xz
Files:
 e1329961d7c6d8aa7dae7af3d748c507 125330 sysvinit_2.88dsf.orig.tar.gz
 8032c5c13c6974af71a804cb91592b1d 152428 sysvinit_2.88dsf-59+steamos1.debian.tar.xz
Original-Maintainer: Debian sysvinit maintainers <pkg-sysvinit-devel@lists.alioth.debian.org>
