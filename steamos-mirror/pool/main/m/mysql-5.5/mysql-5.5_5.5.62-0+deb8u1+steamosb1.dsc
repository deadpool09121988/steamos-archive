Format: 3.0 (quilt)
Source: mysql-5.5
Binary: libmysqlclient18, libmysqld-pic, libmysqld-dev, libmysqlclient-dev, mysql-common, mysql-client-5.5, mysql-server-core-5.5, mysql-server-5.5, mysql-server, mysql-client, mysql-testsuite, mysql-testsuite-5.5, mysql-source-5.5
Architecture: any all
Version: 5.5.62-0+deb8u1+steamosb1
Maintainer: Debian MySQL Maintainers <pkg-mysql-maint@lists.alioth.debian.org>
Uploaders:  Norbert Tretkowski <norbert@tretkowski.de>, Clint Byrum <clint@ubuntu.com>, James Page <jamespage@debian.org>
Homepage: http://dev.mysql.com/
Standards-Version: 3.9.5
Vcs-Browser: http://git.debian.org/?p=pkg-mysql/mysql-5.5.git
Vcs-Git: git://git.debian.org/git/pkg-mysql/mysql-5.5.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: bison, chrpath, cmake, debhelper (>= 8.1.3~), dh-apparmor, doxygen-latex, gawk, ghostscript, hardening-wrapper, libaio-dev [linux-any], libncurses5-dev (>= 5.0-6), libreadline-dev, libwrap0-dev (>= 7.6-8.3), lsb-release, perl, po-debconf, psmisc, zlib1g-dev (>= 1:1.1.3-5)
Package-List:
 libmysqlclient-dev deb libdevel optional arch=any
 libmysqlclient18 deb libs optional arch=any
 libmysqld-dev deb libdevel optional arch=any
 libmysqld-pic deb libdevel optional arch=any
 mysql-client deb database optional arch=all
 mysql-client-5.5 deb database optional arch=any
 mysql-common deb database optional arch=all
 mysql-server deb database optional arch=all
 mysql-server-5.5 deb database optional arch=any
 mysql-server-core-5.5 deb database optional arch=any
 mysql-source-5.5 deb database optional arch=any
 mysql-testsuite deb database optional arch=all
 mysql-testsuite-5.5 deb database optional arch=any
Checksums-Sha1:
 b3df3c8c50b8655878cfbc288537f44715f6b060 21111902 mysql-5.5_5.5.62.orig.tar.gz
 a2b26bdcc740882641cd04d76f33163f765fec70 232720 mysql-5.5_5.5.62-0+deb8u1+steamosb1.debian.tar.xz
Checksums-Sha256:
 b1e7853bc1f04aabf6771e0ad947f35ac8d237f4b35d0706d1095c9526ff99d7 21111902 mysql-5.5_5.5.62.orig.tar.gz
 c398567649dc8839ce23bcf8cbe97416a0bdaea740c3961900645519c9d06cdd 232720 mysql-5.5_5.5.62-0+deb8u1+steamosb1.debian.tar.xz
Files:
 a2ce39730dd5a3f0a81b44b3985952e8 21111902 mysql-5.5_5.5.62.orig.tar.gz
 4b04b92935c6bfdb862f9bd6c3d70c46 232720 mysql-5.5_5.5.62-0+deb8u1+steamosb1.debian.tar.xz
