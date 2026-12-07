-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: llvm-toolchain-snapshot
Binary: clang-7, clang-tools-7, clang-format-7, clang-tidy-7, clang-7-doc, libclang1-7, libclang-7-dev, libclang-common-7-dev, libfuzzer-7-dev, python-clang-7, clang-7-examples, libllvm7, llvm-7, llvm-7-runtime, llvm-7-dev, llvm-7-tools, llvm-7-doc, llvm-7-examples, lld-7, liblld-7, liblld-7-dev, lldb-7, liblldb-7, python-lldb-7, liblldb-7-dev
Architecture: any all
Version: 1:7~svn331965-1
Maintainer: LLVM Packaging Team <pkg-llvm-team@lists.alioth.debian.org>
Uploaders: Sylvestre Ledru <sylvestre@debian.org>
Homepage: https://www.llvm.org/
Standards-Version: 4.1.3
Vcs-Browser: https://salsa.debian.org/pkg-llvm-team/llvm-toolchain/tree/snapshot
Vcs-Git: https://salsa.debian.org/pkg-llvm-team/llvm-toolchain.git -b snapshot
Build-Depends: debhelper (>= 9.0), flex, bison, dejagnu, tcl, expect, cmake, perl, libtool, chrpath, texinfo, sharutils, libffi-dev (>= 3.0.9), lsb-release, patchutils, diffstat, xz-utils, python-dev, libedit-dev, libncurses5-dev, swig, python-six, python-sphinx, binutils-dev, libjsoncpp-dev, pkg-config, lcov, procps, help2man, zlib1g-dev, g++-multilib [amd64 i386 kfreebsd-amd64 mips mips64 mips64el mipsel powerpc ppc64 s390 s390x sparc sparc64 x32], libjs-mathjax
Build-Conflicts: libllvm-3.8-ocaml-dev, libllvm-3.9-ocaml-dev, ocaml, oprofile
Package-List:
 clang-7 deb devel optional arch=any
 clang-7-doc deb doc optional arch=all
 clang-7-examples deb doc optional arch=any
 clang-format-7 deb devel optional arch=any
 clang-tidy-7 deb devel optional arch=any
 clang-tools-7 deb devel optional arch=any
 libclang-7-dev deb libdevel optional arch=any
 libclang-common-7-dev deb libdevel optional arch=any
 libclang1-7 deb libs optional arch=any
 libfuzzer-7-dev deb libdevel optional arch=linux-any
 liblld-7 deb libs optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 liblld-7-dev deb libdevel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 liblldb-7 deb libs optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,sh4,x32,mips,mipsel,arm64
 liblldb-7-dev deb libdevel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,sh4,x32,mips,mipsel,arm64
 libllvm7 deb libs optional arch=any
 lld-7 deb devel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 lldb-7 deb devel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,sh4,x32,mips,mipsel,arm64
 llvm-7 deb devel optional arch=any
 llvm-7-dev deb devel optional arch=any
 llvm-7-doc deb doc optional arch=all
 llvm-7-examples deb doc optional arch=all
 llvm-7-runtime deb devel optional arch=any
 llvm-7-tools deb devel optional arch=any
 python-clang-7 deb python optional arch=any
 python-lldb-7 deb python optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,sh4,x32,mips,mipsel,arm64
Checksums-Sha1:
 cba5d5d7636c821a07d1adb19c9fc92e27fe55a0 916285 llvm-toolchain-snapshot_7~svn331965.orig-clang-tools-extra.tar.bz2
 04a5d46e71f462e16e360046022187f53516198a 13604642 llvm-toolchain-snapshot_7~svn331965.orig-clang.tar.bz2
 7aaca912dc56d4c1a12061ade761db2a3d0474bb 2317296 llvm-toolchain-snapshot_7~svn331965.orig-compiler-rt.tar.bz2
 b6f91b441da8a52ca9a2e91e97a8841612c92fb3 930151 llvm-toolchain-snapshot_7~svn331965.orig-lld.tar.bz2
 b96ac422583f8737cdcc750030e468ce0c65b814 11296417 llvm-toolchain-snapshot_7~svn331965.orig-lldb.tar.bz2
 7d79a886b2c4624557de4feb88403be7a66923de 3298630 llvm-toolchain-snapshot_7~svn331965.orig-polly.tar.bz2
 9b83b20c622dc14176d566077a9b2b7711c6c89c 31902670 llvm-toolchain-snapshot_7~svn331965.orig.tar.bz2
 64a47a9a38ca2a88a3ee7cc5a08b69a5e0f3f9ae 63948 llvm-toolchain-snapshot_7~svn331965-1.debian.tar.xz
Checksums-Sha256:
 3cb0b78aafb9236a9cfc8b5bad2398bba5685524c1b85286f6f88ce0c9bda194 916285 llvm-toolchain-snapshot_7~svn331965.orig-clang-tools-extra.tar.bz2
 ce693320e736783524f68b5ebdcf82dcb6d17235f2b67df116bf9739df7852a3 13604642 llvm-toolchain-snapshot_7~svn331965.orig-clang.tar.bz2
 78455a67134b33fd99e64a805b2793f83b2f3bcd5732043f5dab2432256480d5 2317296 llvm-toolchain-snapshot_7~svn331965.orig-compiler-rt.tar.bz2
 297b5f99df667c610a34c91376239ff519984930664294fcb5d935fc644436bc 930151 llvm-toolchain-snapshot_7~svn331965.orig-lld.tar.bz2
 d06644e06c527b83b9f06f33922a899aa5ca111cad009d26121b40c74042028d 11296417 llvm-toolchain-snapshot_7~svn331965.orig-lldb.tar.bz2
 2e626d051078c60a1c8976aefd8d6abe4775e5e59136af7a7af248a8749b2c72 3298630 llvm-toolchain-snapshot_7~svn331965.orig-polly.tar.bz2
 9d69223322c104543619e94cc016a4fcfeca4fe7b4c9693b5188e333b99e449c 31902670 llvm-toolchain-snapshot_7~svn331965.orig.tar.bz2
 650492461de8068fd1c8343f9e3c8906a789a7583cec796155a4916d6c1a1e90 63948 llvm-toolchain-snapshot_7~svn331965-1.debian.tar.xz
Files:
 ce9f5bc63a68ca65d126fc1300321d5a 916285 llvm-toolchain-snapshot_7~svn331965.orig-clang-tools-extra.tar.bz2
 4c425e333033dc9277578c7730e38093 13604642 llvm-toolchain-snapshot_7~svn331965.orig-clang.tar.bz2
 d690fbe64a35f97d0f2c7faea8cfd918 2317296 llvm-toolchain-snapshot_7~svn331965.orig-compiler-rt.tar.bz2
 0ce7348cce379a6e35e982bf66f55f8e 930151 llvm-toolchain-snapshot_7~svn331965.orig-lld.tar.bz2
 b2dfe15543327ea016ba16646cd32163 11296417 llvm-toolchain-snapshot_7~svn331965.orig-lldb.tar.bz2
 9a49dffb905a8b4ed63488abc25905a6 3298630 llvm-toolchain-snapshot_7~svn331965.orig-polly.tar.bz2
 f80d93d5bdd5d1725fe86508a521fdb1 31902670 llvm-toolchain-snapshot_7~svn331965.orig.tar.bz2
 cfae56d33babbd9b39cdb2e48ea76d98 63948 llvm-toolchain-snapshot_7~svn331965-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEtg21mU05vsTRqVzPfmUo2nUvG+EFAlr0KaIACgkQfmUo2nUv
G+HtUhAAj4QLUK45WQSumvd+yGeSviCZpWtmhbhIW3r92bAGKOM875lkvUkpZsXM
vLuSeGBjlEew11A2grYp1kiEp7P8WWdP0zQrORasvBkrXXEoR2oZGZmmDH4NMAeK
6LKaIFU6O5RHeAplCPrEPjz8fUeWqbtkOyiRT8J9eGpiMp5jhsKHW/UQkqYX3tLO
V18JXGPs9Bj0Sotx7MGUwPwlXJqZuiwQl+EEMUiQH8K7nq64ad7iX707tKC+rBhU
4M27scrFgDQLab+KQ+mG3UTafN3bRb75vswKQTEIY5hp+uFAnYIPSIuINAi8fzSs
zZcsTv8B8NQagcskcnP9HbFaPobQ+o3lKusTymJi6TclTxSuHtzNcnD+4aWu9IuA
2duWlkUe2o0wUPNlKC/z+u7kbJZj4heHaXEXlllqSKC3oxVfrzaHaWDM1qIIP0vB
BwHwiLEZneOkNvwQHI8xhKHwjI/OVsDclUHnynfvmBgQC3GOFewEAWlXzxH7BGgs
NEPkoxLljUPqSnvJ6BxlOom20n8+skJY9ORLgDd7IVUGrv8TgpSzLmU69SfS97c4
N66P47fIxbl166EpH76WSNrjOQ04K9GYvaCtp76BHAdq+LlRMH3dOROzspwa8cHe
Nu3j0soznRqOTZmswYraQGXI8HFJU+UZvopuVW+W6yTlmAIQS4Y=
=4UP0
-----END PGP SIGNATURE-----
