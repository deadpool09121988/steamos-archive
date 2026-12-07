-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: llvm-toolchain-3.3
Binary: clang-3.3, clang-format-3.3, cpp11-migrate-3.3, clang-3.3-doc, libclang1-3.3, libclang1-3.3-dbg, libclang-3.3-dev, libclang-common-3.3-dev, python-clang-3.3, libllvm3.3, libllvm3.3-dbg, llvm-3.3, llvm-3.3-runtime, llvm-3.3-dev, libllvm-3.3-ocaml-dev, llvm-3.3-doc, llvm-3.3-examples, lldb-3.3, lldb-3.3-dev
Architecture: any all
Version: 1:3.3-12
Maintainer: LLVM Packaging Team <pkg-llvm-team@lists.alioth.debian.org>
Uploaders: Sylvestre Ledru <sylvestre@debian.org>
Homepage: http://www.llvm.org/
Standards-Version: 3.9.4
Vcs-Browser: http://svn.debian.org/viewsvn/pkg-llvm/llvm-toolchain/branches/3.3/
Vcs-Svn: svn://svn.debian.org/svn/pkg-llvm/llvm-toolchain/branches/3.3/
Build-Depends: debhelper (>= 9.0), flex, bison, dejagnu, tcl, expect, autoconf, automake, perl, libtool, doxygen, chrpath, texinfo, sharutils, autotools-dev (>= 20060702.1), libffi-dev (>= 3.0.9), lsb-release, patchutils, diffstat, xz-utils, python-dev, libedit-dev, swig, python-sphinx, ocaml-nox, binutils-dev, libcloog-isl-dev, libisl-dev (>= 0.11.1), libjsoncpp-dev, lcov, procps, help2man
Build-Conflicts: ocaml, oprofile
Package-List: 
 clang-3.3 deb devel optional
 clang-3.3-doc deb doc optional
 clang-format-3.3 deb devel optional
 cpp11-migrate-3.3 deb devel optional
 libclang-3.3-dev deb libdevel optional
 libclang-common-3.3-dev deb libdevel optional
 libclang1-3.3 deb devel optional
 libclang1-3.3-dbg deb debug extra
 libllvm-3.3-ocaml-dev deb ocaml optional
 libllvm3.3 deb libs optional
 libllvm3.3-dbg deb debug extra
 lldb-3.3 deb devel optional
 lldb-3.3-dev deb devel optional
 llvm-3.3 deb devel optional
 llvm-3.3-dev deb devel optional
 llvm-3.3-doc deb doc optional
 llvm-3.3-examples deb doc optional
 llvm-3.3-runtime deb devel optional
 python-clang-3.3 deb python optional
Checksums-Sha1: 
 9c60ba47204f0cf80777f48d1e426a186683d3c7 87796 llvm-toolchain-3.3_3.3.orig-clang-tools-extra.tar.bz2
 8efff22d7c079c0d63338abbbb80d1f3938ba2e8 7617885 llvm-toolchain-3.3_3.3.orig-clang.tar.bz2
 7e5762455b62bcafed21e5319b682ede3cad5c67 1123983 llvm-toolchain-3.3_3.3.orig-compiler-rt.tar.bz2
 73f1459e6d97adaf0fe2f4c18b8a2a094c585c6e 2619258 llvm-toolchain-3.3_3.3.orig-lldb.tar.bz2
 1a47dec9cf9cba4eb2c470db0687aa661ea109ae 6405158 llvm-toolchain-3.3_3.3.orig-polly.tar.bz2
 19b9af0b59fefe46b565e40a8aa52ff9fe61c428 10616453 llvm-toolchain-3.3_3.3.orig.tar.bz2
 4721d5b59fc002a9e3b6cf2662634752bacf8eae 176475 llvm-toolchain-3.3_3.3-12.debian.tar.gz
Checksums-Sha256: 
 8df6aaecb50c9bc841da995b22ef18a7b5ba0cd34fe904f48430d37f29194295 87796 llvm-toolchain-3.3_3.3.orig-clang-tools-extra.tar.bz2
 4b6db2679478090e88dc8b7a79b267021081f45c0d5af2938b46aa6ee38fc417 7617885 llvm-toolchain-3.3_3.3.orig-clang.tar.bz2
 6ad8c4356360db19dcf9e4d7da8666bb700af98c51a9095c898fda75ae236d56 1123983 llvm-toolchain-3.3_3.3.orig-compiler-rt.tar.bz2
 c7ae5b6b3af250ad92b245ddfec29b844d1a743fda772d47ea481567c1b0cc5a 2619258 llvm-toolchain-3.3_3.3.orig-lldb.tar.bz2
 4a3be7c4d4195443ec71983b724c389291168fce7797c264ef887093c8e5fc25 6405158 llvm-toolchain-3.3_3.3.orig-polly.tar.bz2
 b71812e279bcd3f58f5dbc12af1488a474650c2a5b5a88390868740059bde063 10616453 llvm-toolchain-3.3_3.3.orig.tar.bz2
 a5faa0385cd44118f17fb73ab58dc6de1ef99d3a4757e8b7c064a28648ee8368 176475 llvm-toolchain-3.3_3.3-12.debian.tar.gz
Files: 
 27d6d269287d22c47019558929a5af71 87796 llvm-toolchain-3.3_3.3.orig-clang-tools-extra.tar.bz2
 7043daa073c8e0a423a29079ca8f9fdb 7617885 llvm-toolchain-3.3_3.3.orig-clang.tar.bz2
 bd2c31717aafe4c82cd493c7ce4e3c5b 1123983 llvm-toolchain-3.3_3.3.orig-compiler-rt.tar.bz2
 72a7d8f0ab7e5fcd3fa05ddd4ee1ed9d 2619258 llvm-toolchain-3.3_3.3.orig-lldb.tar.bz2
 79c248e7cba6a9e26ad74fbee976f258 6405158 llvm-toolchain-3.3_3.3.orig-polly.tar.bz2
 737613631f4f2a74fb969c0697cca262 10616453 llvm-toolchain-3.3_3.3.orig.tar.bz2
 8a424c91ccc18c5ad7f90e84f8af7188 176475 llvm-toolchain-3.3_3.3-12.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAlJwBn4ACgkQiOXXM92JlhD6agCg2iU+2AROyAmTjBXUSP0yOYbs
c50AnjOGl8N1XcumIoiyLX9D5WogLBv3
=KGyI
-----END PGP SIGNATURE-----
