Format: 1.0
Source: gcc-defaults
Binary: cpp, g++, g++-multilib, gobjc, gobjc-multilib, gobjc++, gobjc++-multilib, gfortran, gfortran-multilib, gccgo, gccgo-multilib, libgcj-common, libgcj-bc, gcj-jdk, gcj-jre-headless, gcj-jre, gcc, gcc-multilib, gdc, libphobos-dev
Architecture: any all
Version: 1.136+steamos1
Maintainer: SteamOS Maintainers <steamos@valvesoftware.com>
Uploaders: Matthias Klose <doko@debian.org>
Standards-Version: 3.9.6
Vcs-Browser: http://svn.debian.org/viewsvn/gcccvs/branches/sid/gcc-defaults
Vcs-Svn: svn://svn.debian.org/svn/gcccvs/branches/sid/gcc-defaults
Build-Depends: m4, debhelper (>= 5), dpkg-dev (>= 1.17.11), gcc-4.9-base (>= 4.9.2-1~), lsb-release
Build-Depends-Indep: ca-certificates, gcj-jdk, python (>= 2.6.6)
Package-List:
 cpp deb interpreters optional arch=any
 g++ deb devel optional arch=any
 g++-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gcc deb devel optional arch=any
 gcc-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,powerpc,ppc64,s390,s390x,s390x,sparc,sparc64,x32
 gccgo deb devel optional arch=any
 gccgo-multilib deb devel optional arch=amd64,i386,mips,mips64,mips64el,mipsel,powerpc,ppc64,s390,s390x,x32
 gcj-jdk deb java optional arch=any
 gcj-jre deb java optional arch=any
 gcj-jre-headless deb java optional arch=any
 gdc deb devel optional arch=any
 gfortran deb devel optional arch=any
 gfortran-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gobjc deb devel optional arch=any
 gobjc++ deb devel optional arch=any
 gobjc++-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mipsel,mips64,mips64el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gobjc-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 libgcj-bc deb java optional arch=any
 libgcj-common deb java optional arch=all
 libphobos-dev deb libdevel optional arch=any
Checksums-Sha1:
 4b01e20658ebebae197b499e4dbea86df36745c7 64708 gcc-defaults_1.136+steamos1.tar.gz
Checksums-Sha256:
 f5dc6fdd3325f4d85b53db7d72b8ea31e70932a1931afff142a57c9f967019b6 64708 gcc-defaults_1.136+steamos1.tar.gz
Files:
 446aee2e747403bc1cee421247bd6062 64708 gcc-defaults_1.136+steamos1.tar.gz
Original-Maintainer: Debian GCC Maintainers <debian-gcc@lists.debian.org>
Python-Version: all
