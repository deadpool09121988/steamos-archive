-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: llvm-toolchain-3.9
Binary: clang-3.9, clang-format-3.9, clang-tidy-3.9, clang-3.9-doc, libclang1-3.9, libclang1-3.9-dbg, libclang-3.9-dev, libclang-common-3.9-dev, libfuzzer-3.9-dev, python-clang-3.9, clang-3.9-examples, libllvm3.9, libllvm3.9-dbg, llvm-3.9, llvm-3.9-runtime, llvm-3.9-dev, llvm-3.9-tools, libllvm-3.9-ocaml-dev, llvm-3.9-doc, llvm-3.9-examples, lldb-3.9, liblldb-3.9, liblldb-3.9-dbg, python-lldb-3.9, liblldb-3.9-dev
Architecture: any all
Version: 1:3.9.1-1
Maintainer: LLVM Packaging Team <pkg-llvm-team@lists.alioth.debian.org>
Uploaders: Sylvestre Ledru <sylvestre@debian.org>
Homepage: http://www.llvm.org/
Standards-Version: 3.9.8
Vcs-Browser: https://svn.debian.org/viewsvn/pkg-llvm/llvm-toolchain/branches/3.9/
Vcs-Svn: svn://anonscm.debian.org/svn/pkg-llvm/llvm-toolchain/branches/3.9/
Build-Depends: debhelper (>= 9.0), flex, bison, dejagnu, tcl, expect, cmake, perl, libtool, chrpath, texinfo, sharutils, libffi-dev (>= 3.0.9), lsb-release, patchutils, diffstat, xz-utils, python-dev, libedit-dev, swig, python-six, python-sphinx, ocaml-nox, binutils-dev, libjsoncpp-dev, lcov, procps, help2man, dh-ocaml, zlib1g-dev, g++-multilib [amd64 i386 kfreebsd-amd64 mips mips64 mips64el mipsel powerpc ppc64 s390 s390x sparc sparc64 x32]
Build-Conflicts: libllvm-3.4-ocaml-dev, libllvm-3.5-ocaml-dev, libllvm-3.8-ocaml-dev, libllvm-3.9-ocaml-dev, ocaml, oprofile
Package-List:
 clang-3.9 deb devel optional arch=any
 clang-3.9-doc deb doc optional arch=all
 clang-3.9-examples deb doc optional arch=any
 clang-format-3.9 deb devel optional arch=any
 clang-tidy-3.9 deb devel optional arch=any
 libclang-3.9-dev deb libdevel optional arch=any
 libclang-common-3.9-dev deb libdevel optional arch=any
 libclang1-3.9 deb devel optional arch=any
 libclang1-3.9-dbg deb debug extra arch=any
 libfuzzer-3.9-dev deb libdevel optional arch=any
 liblldb-3.9 deb libs optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 liblldb-3.9-dbg deb debug extra arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 liblldb-3.9-dev deb libdevel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 libllvm-3.9-ocaml-dev deb ocaml optional arch=any
 libllvm3.9 deb libs optional arch=any
 libllvm3.9-dbg deb debug extra arch=any
 lldb-3.9 deb devel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 llvm-3.9 deb devel optional arch=any
 llvm-3.9-dev deb devel optional arch=any
 llvm-3.9-doc deb doc optional arch=all
 llvm-3.9-examples deb doc optional arch=all
 llvm-3.9-runtime deb devel optional arch=any
 llvm-3.9-tools deb devel optional arch=any
 python-clang-3.9 deb python optional arch=any
 python-lldb-3.9 deb python optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
Checksums-Sha1:
 abd978f591b9eaae14df40e5b0a5e1cf4df8a4b3 488936 llvm-toolchain-3.9_3.9.1.orig-clang-tools-extra.tar.bz2
 2a8782f8b15d77aa32cbc302363e96aaebefe9c2 11391148 llvm-toolchain-3.9_3.9.1.orig-clang.tar.bz2
 dd3be92df3a1a8a3eb8a655e329f5e5fe2c5172d 1780329 llvm-toolchain-3.9_3.9.1.orig-compiler-rt.tar.bz2
 79b1aec413c39ddffe581428b543c5368beb0392 527216 llvm-toolchain-3.9_3.9.1.orig-lld.tar.bz2
 5067e708d0af2bd4b53581b474e8166934d2697e 7486494 llvm-toolchain-3.9_3.9.1.orig-lldb.tar.bz2
 dbab7f121481405dbce99fa474418d6b6d6d3288 3242021 llvm-toolchain-3.9_3.9.1.orig-polly.tar.bz2
 c43a62a65519e8e41ebc8e39094a008ad24642da 20940957 llvm-toolchain-3.9_3.9.1.orig.tar.bz2
 e97f9745053e109e0c16f1b22936a592a3fa87c9 71608 llvm-toolchain-3.9_3.9.1-1.debian.tar.xz
Checksums-Sha256:
 a769c02964f9a93a978c7c46bb410398f52b1d65d3042db57cf36125f5ffe15f 488936 llvm-toolchain-3.9_3.9.1.orig-clang-tools-extra.tar.bz2
 74a8086969f7f45312fd2280132d976adcff041938aeb3c6d3cdaac537bf4854 11391148 llvm-toolchain-3.9_3.9.1.orig-clang.tar.bz2
 0338475cb10595fc674d3078149f22fb348a206fe27d055dc285466783d0a392 1780329 llvm-toolchain-3.9_3.9.1.orig-compiler-rt.tar.bz2
 063896feef13d21b9919de176f74b98ab4f07a80d9adb54f25b4ea2f4f9af950 527216 llvm-toolchain-3.9_3.9.1.orig-lld.tar.bz2
 0d233083ba0f883a3e45df81e20e21bba99144310147ac834cfb6ee5ddf8ac8a 7486494 llvm-toolchain-3.9_3.9.1.orig-lldb.tar.bz2
 f338a410667572732601f6a1d200f40be7d25b2d8064872bbbea76f6048b7c2c 3242021 llvm-toolchain-3.9_3.9.1.orig-polly.tar.bz2
 aa56c943b2c84585bfe2e97f4677e4e33ed6c8d959bd9f5f7db2ad2047562e45 20940957 llvm-toolchain-3.9_3.9.1.orig.tar.bz2
 0d376cf76c19e911a54c5ae1e0fa677cfda4969005c577b6fcddd056fa08a939 71608 llvm-toolchain-3.9_3.9.1-1.debian.tar.xz
Files:
 ffe8e0cc41784953741d054e6af2337b 488936 llvm-toolchain-3.9_3.9.1.orig-clang-tools-extra.tar.bz2
 e1988e1a9689b03593fb7e0fe0a6e2bd 11391148 llvm-toolchain-3.9_3.9.1.orig-clang.tar.bz2
 a7f7a472ebd8eda196ff313f6d7cc7f1 1780329 llvm-toolchain-3.9_3.9.1.orig-compiler-rt.tar.bz2
 17fde31e38f85f5d1537df8ee44c9112 527216 llvm-toolchain-3.9_3.9.1.orig-lld.tar.bz2
 d13fe9b441c8ed87465127b7fd1ba215 7486494 llvm-toolchain-3.9_3.9.1.orig-lldb.tar.bz2
 3537fa10fe47343d1cdd98a33c690313 3242021 llvm-toolchain-3.9_3.9.1.orig-polly.tar.bz2
 84f4959ea6d8f047494d9ab76726f33e 20940957 llvm-toolchain-3.9_3.9.1.orig.tar.bz2
 d461ba5df731a7c698ae05f27c21723e 71608 llvm-toolchain-3.9_3.9.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYURSxAAoJEH5lKNp1Lxvh1CgP/1aYH/Nm0T5zy5RPnT1/2BX3
jSjfikPSzvKG0hhLiLtiYHqBLSV9M6VHV0zuxMjd8UjIIPlPwg8262SXqB0KYX00
tiqdrHjBbSrynmTvvugYvrICFNgME66tYKeA86DgV52SfSUVKXZ3A9R8EyTzh4Yb
ZvJZdfiwMfRF/aiF2+H7p+zXTqHi94ZDHXuAIfVvObXdgpbphV3knbPEVTgZmIzf
1fZOaFRydNbqnEL284KTcNELBQdObyUNVmrLq/a5AAG9COErkDrZN0RBVkooD3g2
V14J5WMSpeznreeKacuZ2o5gGeau4/Lt1ckYqzaFd9OLgPTx83q2nXRPuJMy0Ogn
FuzpEzyvRtDsG7RX3Zxtb4hUJF8vQKR/KxFbX2pJ7wZHkYLanFTIVVDJggrhkZud
IcaNhWiQgTLhEUshuUPAvSFH9a0LD1sFzpRWAy2fwzkRhP0A+oDvHEGn3W0spLqE
6ULPuCqFGJ+npW+UhhxdQzCoQU6GyZiXU+s0xS9mxMPVywfC3E3+apW/liuILeP9
edd9Rhxae0uEWKYiQlgLhcsbpWshJ4RDFyhlE3zUiWtp8DiQfVy3UC25srQefR9P
Ypcn5mRaXBVkO9CwIU/4ViMFPyKvVMewJyioS91QAsykAj5/oVoKej5cqWRdaEjV
5+411jOMZ2l9NC4AIWiM
=1P43
-----END PGP SIGNATURE-----
