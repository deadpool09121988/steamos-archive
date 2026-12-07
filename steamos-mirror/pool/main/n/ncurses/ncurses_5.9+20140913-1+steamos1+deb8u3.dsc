Format: 3.0 (quilt)
Source: ncurses
Binary: libtinfo5, libncurses5, libtinfo-dev, libtinfo5-dbg, libncurses5-dev, libncurses5-dbg, libncursesw5, libncursesw5-dev, libncursesw5-dbg, lib64ncurses5, lib64ncurses5-dev, lib32ncurses5, lib32ncurses5-dev, lib32ncursesw5, lib32ncursesw5-dev, lib64tinfo5, lib32tinfo5, lib32tinfo-dev, ncurses-bin, ncurses-base, ncurses-term, ncurses-examples, ncurses-doc
Architecture: any all
Version: 5.9+20140913-1+steamos1+deb8u3
Maintainer: Craig Small <csmall@debian.org>
Uploaders: Sven Joachim <svenjoac@gmx.de>
Homepage: http://invisible-island.net/ncurses/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/ncurses.git
Vcs-Git: git://anonscm.debian.org/collab-maint/ncurses.git
Build-Depends: debhelper (>= 8.1.3), dpkg-dev (>= 1.15.7), g++-multilib [amd64 i386 powerpc ppc64 s390 sparc], libgpm-dev [linux-any], pkg-config, autotools-dev, ncurses-bin
Package-List:
 lib32ncurses5 deb libs optional arch=amd64,ppc64
 lib32ncurses5-dev deb libdevel optional arch=amd64,ppc64
 lib32ncursesw5 deb libs optional arch=amd64,ppc64
 lib32ncursesw5-dev deb libdevel optional arch=amd64,ppc64
 lib32tinfo-dev deb libdevel optional arch=amd64,ppc64
 lib32tinfo5 deb libs optional arch=amd64,ppc64
 lib64ncurses5 deb libs optional arch=i386,powerpc,sparc,s390
 lib64ncurses5-dev deb libdevel optional arch=i386,powerpc,sparc,s390
 lib64tinfo5 deb libs optional arch=i386,powerpc,sparc,s390
 libncurses5 deb libs required arch=any
 libncurses5-dbg deb debug extra arch=any
 libncurses5-dev deb libdevel optional arch=any
 libncursesw5 deb libs important arch=any
 libncursesw5-dbg deb debug extra arch=any
 libncursesw5-dev deb libdevel optional arch=any
 libtinfo-dev deb libdevel optional arch=any
 libtinfo5 deb libs required arch=any
 libtinfo5-dbg deb debug extra arch=any
 ncurses-base deb misc required arch=all
 ncurses-bin deb utils required arch=any
 ncurses-doc deb doc optional arch=all
 ncurses-examples deb misc optional arch=any
 ncurses-term deb misc standard arch=all
Checksums-Sha1:
 790ac6ad9d6988e4cd7009919427493ba96d3a8c 2987249 ncurses_5.9+20140913.orig.tar.gz
 096ed580a92f2d929e7a51bff0ca5df638abf0a9 57432 ncurses_5.9+20140913-1+steamos1+deb8u3.debian.tar.xz
Checksums-Sha256:
 c4247ad81ee9d743caba8a2db6dd96d36878530b2e76e376af1c00b067a2dec9 2987249 ncurses_5.9+20140913.orig.tar.gz
 b0fee012da259f4f0b44c75918b66b835e30724e053ff2755215410b88fa4187 57432 ncurses_5.9+20140913-1+steamos1+deb8u3.debian.tar.xz
Files:
 24b892d1a91b70f754ef2f9bc9ecbf34 2987249 ncurses_5.9+20140913.orig.tar.gz
 4051083898c604b313b3bd2732a1b03e 57432 ncurses_5.9+20140913-1+steamos1+deb8u3.debian.tar.xz
