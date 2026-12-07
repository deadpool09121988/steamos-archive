-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: llvm-toolchain-3.5
Binary: clang-3.5, clang-format-3.5, cpp11-migrate-3.5, clang-modernize-3.5, clang-3.5-doc, libclang1-3.5, libclang1-3.5-dbg, libclang-3.5-dev, libclang-common-3.5-dev, python-clang-3.5, clang-3.5-examples, libllvm3.5, libllvm3.5-dbg, llvm-3.5, llvm-3.5-runtime, llvm-3.5-dev, llvm-3.5-tools, libllvm-3.5-ocaml-dev, llvm-3.5-doc, llvm-3.5-examples, lldb-3.5, liblldb-3.5, python-lldb-3.5, liblldb-3.5-dev, lldb-3.5-dev
Architecture: any all
Version: 1:3.5-10
Maintainer: LLVM Packaging Team <pkg-llvm-team@lists.alioth.debian.org>
Uploaders: Sylvestre Ledru <sylvestre@debian.org>
Homepage: http://www.llvm.org/
Standards-Version: 3.9.5
Vcs-Browser: http://svn.debian.org/viewsvn/pkg-llvm/llvm-toolchain/branches/3.5/
Vcs-Svn: svn://svn.debian.org/svn/pkg-llvm/llvm-toolchain/branches/3.5/
Build-Depends: debhelper (>= 9.0), flex, bison, dejagnu, tcl, expect, autoconf, automake, perl, libtool, chrpath, texinfo, sharutils, autotools-dev (>= 20060702.1), libffi-dev (>= 3.0.9), lsb-release, patchutils, diffstat, xz-utils, python-dev, libedit-dev, swig, python-sphinx, ocaml-nox, binutils-dev, libcloog-isl-dev, libisl-dev (>= 0.11.1), libjsoncpp-dev, lcov, procps, help2man, dh-ocaml, zlib1g-dev
Build-Conflicts: libllvm-3.4-ocaml-dev, libllvm-3.5-ocaml-dev, ocaml, oprofile
Package-List:
 clang-3.5 deb devel optional arch=any
 clang-3.5-doc deb doc optional arch=all
 clang-3.5-examples deb doc optional arch=any
 clang-format-3.5 deb devel optional arch=any
 clang-modernize-3.5 deb devel optional arch=any
 cpp11-migrate-3.5 deb devel optional arch=any
 libclang-3.5-dev deb libdevel optional arch=any
 libclang-common-3.5-dev deb libdevel optional arch=any
 libclang1-3.5 deb devel optional arch=any
 libclang1-3.5-dbg deb debug extra arch=any
 liblldb-3.5 deb libs optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,s390x,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,powerpc,mips,mipsel
 liblldb-3.5-dev deb libdevel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,s390x,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,powerpc,mips,mipsel
 libllvm-3.5-ocaml-dev deb ocaml optional arch=any
 libllvm3.5 deb libs optional arch=any
 libllvm3.5-dbg deb debug extra arch=any
 lldb-3.5 deb devel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,s390x,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,powerpc,mips,mipsel
 lldb-3.5-dev deb oldlibs optional arch=all
 llvm-3.5 deb devel optional arch=any
 llvm-3.5-dev deb devel optional arch=any
 llvm-3.5-doc deb doc optional arch=all
 llvm-3.5-examples deb doc optional arch=all
 llvm-3.5-runtime deb devel optional arch=any
 llvm-3.5-tools deb devel optional arch=any
 python-clang-3.5 deb python optional arch=any
 python-lldb-3.5 deb python optional arch=any
Checksums-Sha1:
 e17e0237e8f2c5e2f7bf3528a7a7ecc3916e2fa8 220118 llvm-toolchain-3.5_3.5.orig-clang-tools-extra.tar.bz2
 7beb5f6254561f0789cb9bf99b13746ba2ccf48a 9071501 llvm-toolchain-3.5_3.5.orig-clang.tar.bz2
 f658b885a3f0141b9ee04a3cea6353e5f4c723d6 1483722 llvm-toolchain-3.5_3.5.orig-compiler-rt.tar.bz2
 2c5371a86cfb20dc75a9ba9dea24a9d6d5eedf6b 3206787 llvm-toolchain-3.5_3.5.orig-lldb.tar.bz2
 113efe5fca4b2d66dcbdef040fe2389df92917d0 331116 llvm-toolchain-3.5_3.5.orig-polly.tar.bz2
 1de87ee3cda55cddcce0995f0e74d746ea8f9b22 13556024 llvm-toolchain-3.5_3.5.orig.tar.bz2
 818c589ea31b197337039e6d39cb68ef38c9cd00 49480 llvm-toolchain-3.5_3.5-10.debian.tar.xz
Checksums-Sha256:
 ea549356548118ef82b727e1051a1b336bf2e8ea60c7932953749efccbd8be7f 220118 llvm-toolchain-3.5_3.5.orig-clang-tools-extra.tar.bz2
 afdd0af66908e7f91c9dc70e51f77fc97626b5fd59b94c3eba464ecdfd3e703a 9071501 llvm-toolchain-3.5_3.5.orig-clang.tar.bz2
 d011491517640a87a4aa060ae9cb3a0de32bc8d3b0c373f7434904d6fad083dc 1483722 llvm-toolchain-3.5_3.5.orig-compiler-rt.tar.bz2
 8898513f1ecb05d07140d2377f1006d9ff3d04150025dba0355a0babfdcb5eb8 3206787 llvm-toolchain-3.5_3.5.orig-lldb.tar.bz2
 e1373b39c76a72f227058765159487dd53858afdf254bff7e881741ea908c1dd 331116 llvm-toolchain-3.5_3.5.orig-polly.tar.bz2
 36649be6cecb54d0cd3d6148fffa42f7d43f53e3f8e0303f35a75ad15d83aec3 13556024 llvm-toolchain-3.5_3.5.orig.tar.bz2
 93af761eaeedb6af56f2d21a2e22aa4eb801ca044c86ca7fd01a4d73aacda51e 49480 llvm-toolchain-3.5_3.5-10.debian.tar.xz
Files:
 00f121f1849a0a78fd893971cc5cc402 220118 llvm-toolchain-3.5_3.5.orig-clang-tools-extra.tar.bz2
 455bdd32817a68f6a55adea45fd2e83c 9071501 llvm-toolchain-3.5_3.5.orig-clang.tar.bz2
 213d663386a1ace83b96ab9db3151940 1483722 llvm-toolchain-3.5_3.5.orig-compiler-rt.tar.bz2
 50da78d2cfc175052f114de6f5a00d1e 3206787 llvm-toolchain-3.5_3.5.orig-lldb.tar.bz2
 af4160a00701f8225b68379bd70ade1f 331116 llvm-toolchain-3.5_3.5.orig-polly.tar.bz2
 e67d094278b863d86b77ab1f7c1927dd 13556024 llvm-toolchain-3.5_3.5.orig.tar.bz2
 6bd541274184d12c65dc51109deeb52e 49480 llvm-toolchain-3.5_3.5-10.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJU8LXzAAoJEH5lKNp1LxvhG6wP+wcB5XZRg3S+Pii3vvurMA9m
uiz+0UH7NyNHcAz7WjWWpExF6W6VioYNEVTOtEhXucvJnTK9U9O6GbP/fTKlV7Dx
VwYg02Kz7TR9NBRxdM/4udV5CNhcV5ZwVUNDxZg5anzTvQBVkThKv4WdCGNf8953
YLZjphoh1CFEOd4xN4K0/MI+hTriOXkk0zIGtQmbVfQnTFuN/HCgFU6itX0A01rv
j87q5k55qT0kJH9nlxQ4+IGH3p1U4+VkqNUB6aMwYNyxR/2gfMobAze23Dt4hKcU
bomSQ8n6kfx5uFov9gWpJat61qF5Cx5eHlBWnJ73miYFI60TvpjMBWo2Lm20MWYU
5UdhpIXHD9LhngJjOhv5vpiekmCJg+q3rzhmQDszcK6uySxdmyCaNPsGPEvNELhb
Va03vEcuqFdj/DZVQNUEcARgBsFoZLDlX76WejgRos5o6NUaw9w80A9HvxiiG+SZ
6DJnBnOEyFryvLB4YtzPA0+Evo8NBu+7DMltmnWbfw7VSoFrkE2BUGomhD/el1XU
lTPXl6hwf+BpCqSoW3ciYz/mvTP/C5FuUpS6wfSEBJC9x1keA5TvTssLmcR+o4r7
EERDaXj+PBexaS4uwg4J1SIafG2MIivGkoZrYRg5Bkv44Xx1LpMudhgjlIG+JLBC
u64DBxajw5uzJ4L4xYU0
=Pd52
-----END PGP SIGNATURE-----
