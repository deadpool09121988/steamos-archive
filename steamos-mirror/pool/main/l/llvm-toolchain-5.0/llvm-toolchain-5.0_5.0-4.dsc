-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: llvm-toolchain-5.0
Binary: clang-5.0, clang-format-5.0, clang-tidy-5.0, clang-5.0-doc, libclang1-5.0, libclang1-5.0-dbg, libclang-5.0-dev, libclang-common-5.0-dev, libfuzzer-5.0-dev, python-clang-5.0, clang-5.0-examples, libllvm5.0, libllvm5.0-dbg, llvm-5.0, llvm-5.0-runtime, llvm-5.0-dev, llvm-5.0-tools, llvm-5.0-doc, llvm-5.0-examples, lld-5.0, liblld-5.0, liblld-5.0-dbg, liblld-5.0-dev, lldb-5.0, liblldb-5.0, liblldb-5.0-dbg, python-lldb-5.0, liblldb-5.0-dev
Architecture: any all
Version: 1:5.0-4
Maintainer: LLVM Packaging Team <pkg-llvm-team@lists.alioth.debian.org>
Uploaders: Sylvestre Ledru <sylvestre@debian.org>
Homepage: http://www.llvm.org/
Standards-Version: 4.1.0
Vcs-Browser: https://svn.debian.org/viewsvn/pkg-llvm/llvm-toolchain/branches/5.0/
Vcs-Svn: svn://anonscm.debian.org/svn/pkg-llvm/llvm-toolchain/branches/5.0/
Build-Depends: debhelper (>= 9.0), flex, bison, dejagnu, tcl, expect, cmake, perl, libtool, chrpath, texinfo, sharutils, libffi-dev (>= 3.0.9), lsb-release, patchutils, diffstat, xz-utils, python-dev, libedit-dev, libncurses5-dev, swig, python-six, python-sphinx, binutils-dev, libjsoncpp-dev, pkg-config, lcov, procps, help2man, zlib1g-dev, g++-multilib [amd64 i386 kfreebsd-amd64 mips mips64 mips64el mipsel powerpc ppc64 s390 s390x sparc sparc64 x32]
Build-Conflicts: libllvm-3.4-ocaml-dev, libllvm-3.5-ocaml-dev, libllvm-3.8-ocaml-dev, libllvm-3.9-ocaml-dev, ocaml, oprofile
Package-List:
 clang-5.0 deb devel optional arch=any
 clang-5.0-doc deb doc optional arch=all
 clang-5.0-examples deb doc optional arch=any
 clang-format-5.0 deb devel optional arch=any
 clang-tidy-5.0 deb devel optional arch=any
 libclang-5.0-dev deb libdevel optional arch=any
 libclang-common-5.0-dev deb libdevel optional arch=any
 libclang1-5.0 deb devel optional arch=any
 libclang1-5.0-dbg deb debug extra arch=any
 libfuzzer-5.0-dev deb libdevel optional arch=linux-any
 liblld-5.0 deb libs optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 liblld-5.0-dbg deb debug extra arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 liblld-5.0-dev deb libdevel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 liblldb-5.0 deb libs optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 liblldb-5.0-dbg deb debug extra arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 liblldb-5.0-dev deb libdevel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 libllvm5.0 deb libs optional arch=any
 libllvm5.0-dbg deb debug extra arch=any
 lld-5.0 deb devel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,ppc64,sh4,sparc64,x32,mips,mipsel
 lldb-5.0 deb devel optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,alpha,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
 llvm-5.0 deb devel optional arch=any
 llvm-5.0-dev deb devel optional arch=any
 llvm-5.0-doc deb doc optional arch=all
 llvm-5.0-examples deb doc optional arch=all
 llvm-5.0-runtime deb devel optional arch=any
 llvm-5.0-tools deb devel optional arch=any
 python-clang-5.0 deb python optional arch=any
 python-lldb-5.0 deb python optional arch=amd64,armel,armhf,i386,kfreebsd-amd64,kfreebsd-i386,s390,sparc,hppa,m68k,powerpcspe,sh4,x32,mips,mipsel,arm64
Checksums-Sha1:
 c4d5e801449f3b94a77b6805e3b17c356aa4d913 681359 llvm-toolchain-5.0_5.0.orig-clang-tools-extra.tar.bz2
 09107b433b991daacdb726991df8f55f679d7370 12700043 llvm-toolchain-5.0_5.0.orig-clang.tar.bz2
 d95454c9a4186d93bea8a637e9807dab3e96cd14 1986848 llvm-toolchain-5.0_5.0.orig-compiler-rt.tar.bz2
 5cf7c3c1fc40a78c2ebe15fd55ee41436f53ade6 714541 llvm-toolchain-5.0_5.0.orig-lld.tar.bz2
 d679b5068fbe10755c701f183191e8287b271cdb 11145757 llvm-toolchain-5.0_5.0.orig-lldb.tar.bz2
 aedabcc00fe586f1b256bd66886465716fc08a4f 3077012 llvm-toolchain-5.0_5.0.orig-polly.tar.bz2
 d21216d3c1672cd438b9c53d1e23b1a4fb75e02d 27747434 llvm-toolchain-5.0_5.0.orig.tar.bz2
 a8b0967d8b8c457dd6134fb3fbf4bca1b843e14b 65512 llvm-toolchain-5.0_5.0-4.debian.tar.xz
Checksums-Sha256:
 130da0173930de4e5c268d6cbdc6fe921f2989b66194a6f1983f38205ee62427 681359 llvm-toolchain-5.0_5.0.orig-clang-tools-extra.tar.bz2
 c6157a1e2b109cb1baaec9917f2f192b3fdbd3c229a0bd1c25769e04c2ebf6d6 12700043 llvm-toolchain-5.0_5.0.orig-clang.tar.bz2
 bffb2aee2a4a1897b5a998727a75a37e4d92ade510a8e3edf5d2a29c119495af 1986848 llvm-toolchain-5.0_5.0.orig-compiler-rt.tar.bz2
 f1bccd8e5a655026de7c975be1ecf3a8c3b4e3aab99330e2000812690ed4d1c0 714541 llvm-toolchain-5.0_5.0.orig-lld.tar.bz2
 525d84a7538cae78e619cd530c00b845d379af39a358b933e95dbfbe82b1ecde 11145757 llvm-toolchain-5.0_5.0.orig-lldb.tar.bz2
 40af40801039053e7e479fefb57651a7aa91c5cca8c874f72be319484ad671e3 3077012 llvm-toolchain-5.0_5.0.orig-polly.tar.bz2
 9788c8e44015322045407ba53d1e1a69d8a826b34bf28d62838ea504176c1f80 27747434 llvm-toolchain-5.0_5.0.orig.tar.bz2
 7a8336cfa90c684cd1b7be6175d5946ae2cdfad4bdf41a938a18dcf5e1c228f7 65512 llvm-toolchain-5.0_5.0-4.debian.tar.xz
Files:
 64169d96bfdbbc31acfbf7b8435f3a0d 681359 llvm-toolchain-5.0_5.0.orig-clang-tools-extra.tar.bz2
 376c0744b5aa5f3f9ef620c4f9484214 12700043 llvm-toolchain-5.0_5.0.orig-clang.tar.bz2
 c796885b22cfa4e9922c78bbf430f5c7 1986848 llvm-toolchain-5.0_5.0.orig-compiler-rt.tar.bz2
 bddf353588aca7b4d9ff923e297042f5 714541 llvm-toolchain-5.0_5.0.orig-lld.tar.bz2
 161631a6500b333560bd97f216194aef 11145757 llvm-toolchain-5.0_5.0.orig-lldb.tar.bz2
 541ad33e6babf10f68085dd1e3e41d41 3077012 llvm-toolchain-5.0_5.0.orig-polly.tar.bz2
 d20f445fcea926ece9ad51d5024d59e7 27747434 llvm-toolchain-5.0_5.0.orig.tar.bz2
 7412156d10748b52082387f6ca34fa7c 65512 llvm-toolchain-5.0_5.0-4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJZ4bAFAAoJEH5lKNp1LxvhgjYQAIIGq+5GuDan3+7lR8GjqHAa
oQ8beGBR7LZfBRrC28oFjkAr0VgVecBVmkFJKHg+wjct54PmCqubBCYaOtOIWH7M
3wsAaSekmIzs62sdBGTUZggqjxppSjTcYJfEJPVfgc6x1B9Gaa+wA5n9S+LiZJHB
rG9WuWqGEP4NHAFqAsVYtLRprk4G3fxduPpNJhA90zB2mjxHg985Yz277abbVYWC
Ct7VNMjJEkTckkDgZ8aOowQ0bIYEg6ji9CC3+IK29l3bg1hlnWo7hgyP1g+csePP
E1I2gjDj29nmCqtuDItkbcV6Mkkgs/StQ9i7Z1S1fQ+V4ZNH+sPjbtotMheRMe/J
Oar6YQWKeEsjGPMbiXnfOoFl0Mmt/8TIQOHEXuRMExCmvnVXjlIkMV0Wd8ED6q1q
tKHDe3F7NLtREXVMjbB0PfykJSUmrtsco+mEzU8Avji+b0L9365dGMemI4pVfw75
IFqgnCNGN18Rr5r5IFLWlogjUFXQuomBatlRdsxzkiyNtZEiInJ3O7z/KmQFRHpJ
KIr72xKD6jorwcpgbLpXBY30s4fZTBYbKbo0RsUtf/egPShCjx5ZsG0VP+IKTEBC
3vUJkiLeU0ISPlZMslfRC1/mokswSi4LX4AwBcglrKmUFepVPN7Ck/yMa2RSiryK
TVFa/DlsX5bdflJbRpCN
=XYc9
-----END PGP SIGNATURE-----
