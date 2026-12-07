Format: 3.0 (quilt)
Source: linux-tools
Binary: linux-kbuild-4.1, linux-perf-4.1, libusbip-dev, usbip, hyperv-daemons
Architecture: linux-any
Version: 4.1.4-3+steamos1
Maintainer: Debian Kernel Team <debian-kernel@lists.debian.org>
Uploaders: Bastian Blank <waldi@debian.org>, Ben Hutchings <ben@decadent.org.uk>, Jonathan Nieder <jrnieder@gmail.com>
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/viewvc/kernel/dists/trunk/linux-tools/
Vcs-Svn: svn://svn.debian.org/svn/kernel/dists/trunk/linux-tools/
Build-Depends: debhelper (>> 7), python, asciidoc, bison, flex, gcc-multilib [amd64 ppc64 s390x sparc64], libaudit-dev, libdw-dev, libelf-dev, libiberty-dev | binutils-dev (<< 2.23.91.20131123-1), libnewt-dev, libnuma-dev [amd64 arm64 hppa i386 mips mips64 mips64el mipsel powerpc powerpcspe ppc64 ppc64el sparc x32], libperl-dev, libunwind8-dev [amd64 armel armhf arm64 i386], python-dev, xmlto, autoconf, automake, libtool, libglib2.0-dev, libudev-dev, libwrap0-dev, dh-systemd
Package-List:
 hyperv-daemons deb admin optional arch=amd64,i386
 libusbip-dev deb libdevel optional arch=linux-any
 linux-kbuild-4.1 deb kernel optional arch=linux-any
 linux-perf-4.1 deb devel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,mips,mips64,mips64el,mipsel,powerpc,powerpcspe,ppc64,ppc64el,s390,s390x,sh4,sparc,sparc64,x32
 usbip deb admin optional arch=linux-any
Checksums-Sha1:
 33ee623a6b8aee80a6d2e277cc4f64c694e42a81 8291164 linux-tools_4.1.4.orig.tar.xz
 0ddb6599ef505ad0331eadaf4b06031a936f0b26 25884 linux-tools_4.1.4-3+steamos1.debian.tar.xz
Checksums-Sha256:
 4a876c4ec01953755d204a9a2fd2cc5c888a7ca694202f797057b56719550cab 8291164 linux-tools_4.1.4.orig.tar.xz
 b25f2be2bc82ec932f216a38bc1e248377fd4d43ecb196769776e510c3f7b16e 25884 linux-tools_4.1.4-3+steamos1.debian.tar.xz
Files:
 d7eb0a51d0b789c952e28592508499ba 8291164 linux-tools_4.1.4.orig.tar.xz
 4938d7d583d679694c3c2b571fcc22ae 25884 linux-tools_4.1.4-3+steamos1.debian.tar.xz
