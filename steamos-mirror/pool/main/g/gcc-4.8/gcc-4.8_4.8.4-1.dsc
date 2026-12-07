-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 1.0
Source: gcc-4.8
Binary: gcc-4.8-base, libgcc-4.8-dev, lib64gcc-4.8-dev, lib32gcc-4.8-dev, libn32gcc-4.8-dev, libx32gcc-4.8-dev, gcc-4.8, gcc-4.8-multilib, gcc-4.8-plugin-dev, gcc-4.8-hppa64, cpp-4.8, gcc-4.8-locales, g++-4.8, g++-4.8-multilib, libasan0, libasan0-dbg, lib32asan0, lib32asan0-dbg, lib64asan0, lib64asan0-dbg, libx32asan0, libx32asan0-dbg, libtsan0, libtsan0-dbg, gobjc++-4.8, gobjc++-4.8-multilib, gobjc-4.8, gobjc-4.8-multilib, libobjc-4.8-dev, lib64objc-4.8-dev, lib32objc-4.8-dev, libn32objc-4.8-dev, libx32objc-4.8-dev, gfortran-4.8, gfortran-4.8-multilib, libgfortran-4.8-dev, lib64gfortran-4.8-dev, lib32gfortran-4.8-dev, libn32gfortran-4.8-dev, libx32gfortran-4.8-dev, gccgo-4.8, gccgo-4.8-multilib, libgo4, libgo4-dbg, lib64go4, lib64go4-dbg, lib32go4, lib32go4-dbg, libn32go4, libn32go4-dbg, libx32go4, libx32go4-dbg, gcj-4.8, gcj-4.8-jdk, gcj-4.8-jre-headless, gcj-4.8-jre, libgcj14, gcj-4.8-jre-lib, libgcj14-awt, libgcj14-dev, libgcj14-dbg, gcj-4.8-source, libgcj-doc,
 libstdc++-4.8-dev, libstdc++-4.8-pic, libstdc++6-4.8-dbg, lib32stdc++-4.8-dev, lib32stdc++6-4.8-dbg, lib64stdc++-4.8-dev, lib64stdc++6-4.8-dbg, libn32stdc++-4.8-dev, libn32stdc++6-4.8-dbg, libx32stdc++-4.8-dev, libx32stdc++6-4.8-dbg, libstdc++-4.8-doc, gdc-4.8, libphobos-4.8-dev,
 gcc-4.8-source
Architecture: any all
Version: 4.8.4-1
Maintainer: Debian GCC Maintainers <debian-gcc@lists.debian.org>
Uploaders: Matthias Klose <doko@debian.org>
Homepage: http://gcc.gnu.org/
Standards-Version: 3.9.6
Vcs-Browser: http://svn.debian.org/viewsvn/gcccvs/branches/sid/gcc-4.8/
Vcs-Svn: svn://svn.debian.org/svn/gcccvs/branches/sid/gcc-4.8
Build-Depends: debhelper (>= 5.0.62), dpkg-dev (>= 1.17.11), g++-multilib [amd64 i386 kfreebsd-amd64 mips mips64 mips64el mipsel mipsn32 mipsn32el powerpc ppc64 s390 s390x sparc sparc64 x32], libc6.1-dev (>= 2.13-5) [alpha ia64] | libc0.3-dev (>= 2.13-5) [hurd-i386] | libc0.1-dev (>= 2.13-5) [kfreebsd-i386 kfreebsd-amd64] | libc6-dev (>= 2.13-5), libc6-dev (>= 2.13-31) [armel armhf], libc6-dev-amd64 [i386 x32], libc6-dev-sparc64 [sparc], libc6-dev-sparc [sparc64], libc6-dev-s390 [s390x], libc6-dev-s390x [s390], libc6-dev-i386 [amd64 x32], libc6-dev-powerpc [ppc64], libc6-dev-ppc64 [powerpc], libc0.1-dev-i386 [kfreebsd-amd64], lib32gcc1 [amd64 ppc64 kfreebsd-amd64 mipsn32 mipsn32el mips64 mips64el s390x sparc64 x32], libn32gcc1 [mips mipsel mips64 mips64el], lib64gcc1 [i386 mips mipsel mipsn32 mipsn32el powerpc sparc s390 x32], libc6-dev-mips64 [mips mipsel mipsn32 mipsn32el], libc6-dev-mipsn32 [mips mipsel mips64 mips64el], libc6-dev-mips32 [mipsn32 mipsn32el mips64 mips64el], libc6-dev-x32 [amd64 i386], libx32gcc1 [amd64 i386], libc6.1-dbg [alpha ia64] | libc0.3-dbg [hurd-i386] | libc0.1-dbg [kfreebsd-i386 kfreebsd-amd64] | libc6-dbg, kfreebsd-kernel-headers (>= 0.84) [kfreebsd-any], m4, libtool, autoconf2.64, gcc-4.9-base, libunwind7-dev (>= 0.98.5-6) [ia64], libatomic-ops-dev [ia64], gawk, lzma, xz-utils, patchutils, zlib1g-dev, systemtap-sdt-dev [linux-any kfreebsd-any hurd-any], binutils (>= 2.24.90.20141219) | binutils-multiarch (>= 2.24.90.20141219), binutils-hppa64 (>= 2.24.90.20141219) [hppa], gperf (>= 3.0.1), bison (>= 1:2.3), flex, gettext, texinfo (>= 4.3), locales, sharutils, procps, libantlr-java, python, libffi-dev, fastjar, libmagic-dev, libecj-java (>= 3.3.0-2), zip, libasound2-dev [!hurd-any !kfreebsd-any], libxtst-dev, libxt-dev, libgtk2.0-dev (>= 2.4.4-2), libart-2.0-dev, libcairo2-dev, g++-4.8 [armel armhf], netbase, libcloog-isl-dev (>= 0.18), libmpc-dev (>= 1.0), libmpfr-dev (>= 3.0.0-9~), libgmp-dev (>= 2:5.0.1~), dejagnu [!m68k !hurd-amd64 !hurd-i386 !hurd-alpha !kfreebsd-amd64 !kfreebsd-i386 !kfreebsd-alpha], autogen, realpath (>= 1.9.12), chrpath, lsb-release, quilt
Build-Depends-Indep: doxygen (>= 1.7.2), graphviz (>= 2.2), ghostscript, texlive-latex-base, xsltproc, libxml2-utils, docbook-xsl-ns
Package-List:
 cpp-4.8 deb interpreters optional arch=any
 g++-4.8 deb devel optional arch=any
 g++-4.8-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,mipsn32,mipsn32el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gcc-4.8 deb devel optional arch=any
 gcc-4.8-base deb libs required arch=any
 gcc-4.8-hppa64 deb devel optional arch=hppa
 gcc-4.8-locales deb devel optional arch=all
 gcc-4.8-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,mipsn32,mipsn32el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gcc-4.8-plugin-dev deb devel optional arch=any
 gcc-4.8-source deb devel optional arch=all
 gccgo-4.8 deb devel optional arch=any
 gccgo-4.8-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,mipsn32,mipsn32el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gcj-4.8 deb java optional arch=any
 gcj-4.8-jdk deb java optional arch=any
 gcj-4.8-jre deb java optional arch=any
 gcj-4.8-jre-headless deb java optional arch=any
 gcj-4.8-jre-lib deb java optional arch=all
 gcj-4.8-source deb java optional arch=all
 gdc-4.8 deb devel optional arch=any
 gfortran-4.8 deb devel optional arch=any
 gfortran-4.8-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,mipsn32,mipsn32el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gobjc++-4.8 deb devel optional arch=any
 gobjc++-4.8-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,mipsn32,mipsn32el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 gobjc-4.8 deb devel optional arch=any
 gobjc-4.8-multilib deb devel optional arch=amd64,i386,kfreebsd-amd64,mips,mips64,mips64el,mipsel,mipsn32,mipsn32el,powerpc,ppc64,s390,s390x,sparc,sparc64,x32
 lib32asan0 deb libs optional arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32asan0-dbg deb debug extra arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32gcc-4.8-dev deb libdevel optional arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32gfortran-4.8-dev deb libdevel optional arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32go4 deb libs optional arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32go4-dbg deb debug extra arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32objc-4.8-dev deb libdevel optional arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32stdc++-4.8-dev deb libdevel optional arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib32stdc++6-4.8-dbg deb debug extra arch=amd64,ppc64,kfreebsd-amd64,s390x,sparc64,x32,mipsn32,mipsn32el,mips64,mips64el
 lib64asan0 deb libs optional arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64asan0-dbg deb debug extra arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64gcc-4.8-dev deb libdevel optional arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64gfortran-4.8-dev deb libdevel optional arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64go4 deb libs optional arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64go4-dbg deb debug extra arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64objc-4.8-dev deb libdevel optional arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64stdc++-4.8-dev deb libdevel optional arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 lib64stdc++6-4.8-dbg deb debug extra arch=i386,powerpc,sparc,s390,mips,mipsel,mipsn32,mipsn32el,x32
 libasan0 deb libs optional arch=any
 libasan0-dbg deb debug extra arch=any
 libgcc-4.8-dev deb libdevel optional arch=any
 libgcj-doc deb doc optional arch=all
 libgcj14 deb libs optional arch=any
 libgcj14-awt deb libs optional arch=any
 libgcj14-dbg deb debug extra arch=any
 libgcj14-dev deb libdevel optional arch=any
 libgfortran-4.8-dev deb libdevel optional arch=any
 libgo4 deb libs optional arch=any
 libgo4-dbg deb debug extra arch=any
 libn32gcc-4.8-dev deb libdevel optional arch=mips,mipsel,mips64,mips64el
 libn32gfortran-4.8-dev deb libdevel optional arch=mips,mipsel,mips64,mips64el
 libn32go4 deb libs optional arch=mips,mipsel,mips64,mips64el
 libn32go4-dbg deb debug extra arch=mips,mipsel,mips64,mips64el
 libn32objc-4.8-dev deb libdevel optional arch=mips,mipsel,mips64,mips64el
 libn32stdc++-4.8-dev deb libdevel optional arch=mips,mipsel,mips64,mips64el
 libn32stdc++6-4.8-dbg deb debug extra arch=mips,mipsel,mips64,mips64el
 libobjc-4.8-dev deb libdevel optional arch=any
 libphobos-4.8-dev deb libdevel optional arch=armel,armhf,amd64,i386,x32,kfreebsd-amd64,kfreebsd-i386
 libstdc++-4.8-dev deb libdevel optional arch=any
 libstdc++-4.8-doc deb doc optional arch=all
 libstdc++-4.8-pic deb libdevel extra arch=any
 libstdc++6-4.8-dbg deb debug extra arch=any
 libtsan0 deb libs optional arch=any
 libtsan0-dbg deb debug extra arch=any
 libx32asan0 deb libs optional arch=amd64,i386
 libx32asan0-dbg deb debug extra arch=amd64,i386
 libx32gcc-4.8-dev deb libdevel optional arch=amd64,i386
 libx32gfortran-4.8-dev deb libdevel optional arch=amd64,i386
 libx32go4 deb libs optional arch=amd64,i386
 libx32go4-dbg deb debug extra arch=amd64,i386
 libx32objc-4.8-dev deb libdevel optional arch=amd64,i386
 libx32stdc++-4.8-dev deb libdevel optional arch=amd64,i386
 libx32stdc++6-4.8-dbg deb debug extra arch=amd64,i386
Checksums-Sha1:
 2f6a3b3778a99b77a115ff2c112b8f5ff52aa3f8 187653934 gcc-4.8_4.8.4-1.tar.gz
Checksums-Sha256:
 c38d9687b6fef3010f250adaf89a3f1bd0f12c9cd82ed531a52e7d394b8226cf 187653934 gcc-4.8_4.8.4-1.tar.gz
Files:
 9c8914e0a7fecc468fb7e556eaa68466 187653934 gcc-4.8_4.8.4-1.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUlRjSAAoJEL1+qmB3j6b1vL4QAL4bCKr51FE22UKgDQzJfyLk
UwMKR9jPSLLFgHtOiMnvac+CGyVxDalrEFIQcmMpUtx1j3BenrQj3AlVAYZ3XT1Q
D4clnxORrC360EI+mM+BijgzbbwpA0++4h2TT97/3PFXnqRRcOnuvedv1R7gqJI3
AIhnxAzsmbMQQljEFXaIl9HL3ZbsXKKQA6Y5Kb4Ndf/GPmGx/Loo/kDTiivbJQrs
6ZPtlGHTr5PpJRW9BY7qqRzch01/er7N9T0KbDWro4xjXDesz+c17l4t9TH3CSqX
JfPQ8FEeNuRHWDY1l1KyYgtnVWiSHo6b10cSLmR6G+djmdvpeqmdU+neWMjstalb
czdbN0W1pt+15xwVguvvii8PyVKldOByhawaCTnd1bagW4pngdi0sQUUBGVPakJz
ny7buUD25/XUp2TbWZY/L0U+EoNi1QED4TXTWhyRPAYZIkP0EyweDUMSeKOm8OxR
/uwShO3nzi+hmLIpWqAwFGHsI7ulFuj9WqBnAhKCA9p0hGA0Xi/WYCrrud+iI4sv
YBBaQMnIFunXEMkylJj073aC07wpY2Kh4gSSJDJFA2ZWBLeTmeq3zmv+4HN04gGy
0KdEO3nHnQYhuo1RpCAXP/ToKxqJheIGPpqlJNdCoIrZUTI7U3pHLG9zupkdgGST
TZBDuf/udxNZAvn+QzIH
=QnFp
-----END PGP SIGNATURE-----
