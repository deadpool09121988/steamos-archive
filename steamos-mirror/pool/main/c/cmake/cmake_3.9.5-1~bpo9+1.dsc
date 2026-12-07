-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: cmake
Binary: cmake, cmake-data, cmake-curses-gui, cmake-qt-gui, cmake-doc
Architecture: any all
Version: 3.9.5-1~bpo9+1
Maintainer: Debian CMake Team <pkg-cmake-team@lists.alioth.debian.org>
Uploaders: Lisandro Damián Nicanor Pérez Meyer <lisandro@debian.org>, Felix Geyer <fgeyer@debian.org>
Homepage: https://cmake.org/
Standards-Version: 3.9.6
Vcs-Browser: https://anonscm.debian.org/cgit/pkg-cmake/cmake.git/
Vcs-Git: https://anonscm.debian.org/git/pkg-cmake/cmake.git
Testsuite: autopkgtest
Testsuite-Triggers: bison, cvs, default-jdk, doxygen, flex, gettext, git, hspell, icoutils, imagemagick, libarchive-dev, libarmadillo-dev, libasound2-dev, libboost-dev, libbz2-dev, libcups2-dev, libcurl4-openssl-dev, libexpat1-dev, libfreetype6-dev, libgif-dev, libgnutls28-dev, libgtk2.0-dev, liblzma-dev, libmagick++-dev, libmagickcore-dev, libmagickwand-dev, libopenscenegraph-dev, libphysfs-dev, libprotobuf-dev, libtiff5-dev, libxml2-dev, libxslt1-dev, mercurial, ninja-build, perl, pkg-config, protobuf-compiler, python3-dev, ruby-dev, subversion, swig, zlib1g-dev
Build-Depends: debhelper (>= 9.20160114~), dpkg-dev (>= 1.17.14~), libarchive-dev (>= 2.8.0), libbz2-dev, libcurl4-openssl-dev | libcurl-ssl-dev, libexpat1-dev, libjsoncpp-dev, liblzma-dev, libncurses5-dev, librhash-dev, libuv1-dev, procps [!hurd-any], python3-sphinx, qtbase5-dev <!stage1>, zlib1g-dev
Package-List:
 cmake deb devel optional arch=any
 cmake-curses-gui deb devel optional arch=any
 cmake-data deb devel optional arch=all
 cmake-doc deb doc optional arch=all
 cmake-qt-gui deb devel optional arch=any profile=!stage1
Checksums-Sha1:
 cf933ed1196a9aa70c2f5f28f0bea318029c3ba9 7705155 cmake_3.9.5.orig.tar.gz
 87083a1dc096f668c5b930552f46f40c9bc23dec 28336 cmake_3.9.5-1~bpo9+1.debian.tar.xz
Checksums-Sha256:
 6220c1683b4e6bb8f38688fa3ffb17a7cf39f36317c2ddfdc3f12f09d086c166 7705155 cmake_3.9.5.orig.tar.gz
 389ead14a2a97946e39373b42320d58daa7d03f4674fe850cf7b582369d2d46c 28336 cmake_3.9.5-1~bpo9+1.debian.tar.xz
Files:
 0922130d0e0c142a88e58c6e4fef4d7d 7705155 cmake_3.9.5.orig.tar.gz
 4bc2ea69a5659dd000621b24ca4ecb10 28336 cmake_3.9.5-1~bpo9+1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEd4G8WDJexuSWyvTtAihSEHiQOPIFAlo482wACgkQAihSEHiQ
OPJifg//fL9avvDOK6caRUfa6ZWk+EYq/4Y5/gzfc/65g8CQBmQOt8y8mVaOI1pj
aKvw6vM8gTrSlRubWzJhS916M0RLRCbrEq9Y3vtjPN4DNIXPCErWfRieRQbK1/3I
/MHLOdyPW7NJ9qMEU1+PBV1HdfHhF4+98JVBZwSHGSceeLJAr/V2bv98VTkzAGJ6
VJ26EI7f+Y1/bT37np0NTP4AAUYOLKsjxh2dkPVUHa/vbh9f658NDd6A/+l+IUEV
ef6oHKezq4XiGfggMiUNOUXAM9uelT13le+MGfBxYAQtaNhw3GsRGEn7ZOuPLXg6
qZ57nncN49j2W5bORXVJsfU6xgVktbSDmyY9BILap0AIwFaH42LImSfOlqLqXHiA
BFAkq6y6xvUcWibma3LCAcqTLoLBAb1K8ZMFFs0NctaI5MkBg/mwOF1Fp50/fwD7
eZOnVNbwJbuRt6q1ezG9CuZz41FUqVhvVuwN1KV+XbqgXIEjQ7a9XR6i005GpQv2
n1Rf/tbmJiir6cClu7oPtesuRdSf7Zc9EHaUY+N95e9SxRERjs6gqRiQqjBpaoHq
GK7iyUkSQXgDpL/EeO/s9o3cVkMKXZaUv35at5XiQYJx3iLKlVINZdurjQYEa5rO
ApdhJKRlpYrC4iziCPXoe4qmLd50goUh6LRb1RRxqPG+T9lCmi8=
=ian0
-----END PGP SIGNATURE-----
