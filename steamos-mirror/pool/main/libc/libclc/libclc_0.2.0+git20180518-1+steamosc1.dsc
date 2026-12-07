Format: 3.0 (quilt)
Source: libclc
Binary: libclc-ptx, libclc-amdgcn, libclc-r600, libclc-dev
Architecture: all
Version: 0.2.0+git20180518-1+steamosc1
Maintainer: Debian OpenCL team <pkg-opencl-devel@lists.alioth.debian.org>
Uploaders:  Michael Gilbert <mgilbert@debian.org>, Andreas Boll <aboll@debian.org>, Timo Aaltonen <tjaalton@debian.org>,
Homepage: https://libclc.llvm.org
Standards-Version: 4.1.4
Vcs-Browser: https://salsa.debian.org/opencl-team/libclc
Vcs-Git: https://salsa.debian.org/opencl-team/libclc.git
Build-Depends: debhelper (>= 11), python, clang-7, llvm-7-dev, zlib1g-dev, libedit-dev
Package-List:
 libclc-amdgcn deb libs optional arch=all
 libclc-dev deb libdevel optional arch=all
 libclc-ptx deb libs optional arch=all
 libclc-r600 deb libs optional arch=all
Checksums-Sha1:
 fb81f25cb15852b3128c5fff6152236139962008 120600 libclc_0.2.0+git20180518.orig.tar.xz
 e625ea7e1a1c17c017d159ecf0d29afa92fffc4d 4868 libclc_0.2.0+git20180518-1+steamosc1.debian.tar.xz
Checksums-Sha256:
 1ca03d4d0d0624a0729ce39a3d380ac7dfadeb94d6676270f18cc77172bd52a9 120600 libclc_0.2.0+git20180518.orig.tar.xz
 76b2fd18d08c366cfb6a90b35b6ab72a97ab1d18a2e17ffd7bfaf8c7a4cf67d5 4868 libclc_0.2.0+git20180518-1+steamosc1.debian.tar.xz
Files:
 7156a501fb0ca5078c3d2f85009efe3a 120600 libclc_0.2.0+git20180518.orig.tar.xz
 4abac63bb1114554fadf525314f488f9 4868 libclc_0.2.0+git20180518-1+steamosc1.debian.tar.xz
