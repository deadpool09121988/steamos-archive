Format: 1.0
Source: gcc-defaults
Binary: cpp, g++, g++-multilib, gobjc, gobjc-multilib, gobjc++, gobjc++-multilib, gfortran, gfortran-multilib, gccgo, gccgo-multilib, libgcj-common, libgcj-bc, gcj-jdk, gcj-jre-headless, gcj-jre, gcc, gcc-multilib, gdc, gdc-v1, gcc-spu, g++-spu, gfortran-spu
Architecture: any all
Version: 1.120+steamos1
Maintainer: Debian GCC Maintainers <debian-gcc@lists.debian.org>
Uploaders: Matthias Klose <doko@debian.org>
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/viewsvn/gcccvs/branches/sid/gcc-defaults
Vcs-Svn: svn+ssh://svn.debian.org/svn/gcccvs/branches/sid/gcc-defaults
Build-Depends: m4, debhelper (>= 5), dpkg-dev (>= 1.16.0~ubuntu4), gcj-4.7-base (>= 4.7.0~) [!arm !m68k], gcc-4.6-base (>= 4.6.1~) [!m68k], gcc-4.7-base [amd64 i386], lsb-release
Build-Depends-Indep: ca-certificates, gcj-jdk, python (>= 2.6.6)
Package-List: 
 cpp deb interpreters optional
 g++ deb devel optional
 g++-multilib deb devel optional
 g++-spu deb devel optional
 gcc deb devel optional
 gcc-multilib deb devel optional
 gcc-spu deb devel optional
 gccgo deb devel optional
 gccgo-multilib deb devel optional
 gcj-jdk deb java optional
 gcj-jre deb java optional
 gcj-jre-headless deb java optional
 gdc deb devel optional
 gdc-v1 deb devel optional
 gfortran deb devel optional
 gfortran-multilib deb devel optional
 gfortran-spu deb devel optional
 gobjc deb devel optional
 gobjc++ deb devel optional
 gobjc++-multilib deb devel optional
 gobjc-multilib deb devel optional
 libgcj-bc deb java optional
 libgcj-common deb java optional
Checksums-Sha1: 
 0336276fd3fac913037f8f3b9e3508659798281d 60149 gcc-defaults_1.120+steamos1.tar.gz
Checksums-Sha256: 
 1f86903b10035b5af83d2bd32805f98670a178286c6b1754734aa03a30f5b21b 60149 gcc-defaults_1.120+steamos1.tar.gz
Files: 
 82a2b828b7a8ea7723bccd05ed2e50ae 60149 gcc-defaults_1.120+steamos1.tar.gz
Python-Version: all
