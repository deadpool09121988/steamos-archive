Format: 3.0 (quilt)
Source: sysvinit
Binary: sysvinit, sysvinit-utils, sysv-rc, initscripts, bootlogd
Architecture: any all
Version: 2.88dsf-41+deb7u1+steamos1
Maintainer: Debian sysvinit maintainers <pkg-sysvinit-devel@lists.alioth.debian.org>
Uploaders:  Petter Reinholdtsen <pere@debian.org>, Henrique de Moraes Holschuh <hmh@debian.org>, Kel Modderman <kel@otaku42.de>, Roger Leigh <rleigh@debian.org>
Homepage: http://savannah.nongnu.org/projects/sysvinit
Standards-Version: 3.9.3
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/sysvinit
Vcs-Git: git://git.debian.org/collab-maint/sysvinit
Build-Depends: debhelper (>= 9.20120410), po-debconf, quilt (>= 0.40), libselinux1-dev (>= 1.14) [linux-any], libsepol1-dev [linux-any]
Package-List: 
 bootlogd deb admin optional
 initscripts deb admin required
 sysv-rc deb admin required
 sysvinit deb admin required
 sysvinit-utils deb admin required
Checksums-Sha1: 
 0dc988f90f093db892d0c6f7b2820edf5a6e298e 125330 sysvinit_2.88dsf.orig.tar.gz
 892e47a11b857f3cc2a24ffdf6276a14b9267d5b 210003 sysvinit_2.88dsf-41+deb7u1+steamos1.debian.tar.gz
Checksums-Sha256: 
 b016f937958d2809a020d407e1287bdc09abf1d44efaa96530e2ea57f544f4e8 125330 sysvinit_2.88dsf.orig.tar.gz
 2dae432bad899abbe50f1851369fc8ec5fcea8c87ad9be65340e7d3fbaec1e76 210003 sysvinit_2.88dsf-41+deb7u1+steamos1.debian.tar.gz
Files: 
 e1329961d7c6d8aa7dae7af3d748c507 125330 sysvinit_2.88dsf.orig.tar.gz
 786a0e18f5535d35d0a822abb5d7abdd 210003 sysvinit_2.88dsf-41+deb7u1+steamos1.debian.tar.gz
