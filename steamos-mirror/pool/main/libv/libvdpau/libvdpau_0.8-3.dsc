-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libvdpau
Binary: libvdpau-dev, libvdpau1, libvdpau-doc, libvdpau1-dbg
Architecture: any all
Version: 0.8-3
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Jean-Yves Avenard <jyavenard@gmail.com>, Russ Allbery <rra@debian.org>, Andreas Beckmann <anbe@debian.org>, Vincent Cheng <vcheng@debian.org>
Homepage: http://cgit.freedesktop.org/~aplattner/libvdpau
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-nvidia/libvdpau.git
Vcs-Git: git://anonscm.debian.org/pkg-nvidia/libvdpau.git
Build-Depends: debhelper (>= 9), dh-autoreconf, pkg-config, libx11-dev, x11proto-dri2-dev (>= 2.2), libxext-dev
Build-Depends-Indep: doxygen-latex, graphviz, ghostscript
Package-List:
 libvdpau-dev deb libdevel optional arch=any
 libvdpau-doc deb doc optional arch=all
 libvdpau1 deb libs optional arch=any
 libvdpau1-dbg deb debug extra arch=any
Checksums-Sha1:
 5618c2708cfa4c55e1c7acf74e5220a0acda4ea4 407268 libvdpau_0.8.orig.tar.bz2
 813ea8d068b0515fa7f5e553bcba7ead01d93d36 9592 libvdpau_0.8-3.debian.tar.xz
Checksums-Sha256:
 7e7054af2dcda4dc06d5d845b59ec7d30481c5040553ac047bb83f1935aeb1b2 407268 libvdpau_0.8.orig.tar.bz2
 634db4c694b456367d1bf4439a21928594c2fb2d58f6627d90b7742553948de2 9592 libvdpau_0.8-3.debian.tar.xz
Files:
 cf734e9de0b7569ce9bc3506bd2aebcc 407268 libvdpau_0.8.orig.tar.bz2
 2db98a604bb75dc6048ed996a493a92d 9592 libvdpau_0.8-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJURM9HAAoJEF+zP5NZ6e0IBUcP/35sp+y3YJjtmlWp07ZoeNac
+4rpDJ/713whscNJc7Ufs/WSoFcovTSnNsaXSnvaJBXl6944eZBZqtDAUupEuKiN
kxCnMq3SwBvRieDQ5ZGOsLDBP3Y4FQ/9IVQPCTJ9DH/QRsJtCI8ieJtavLaGilCK
1YcFlwFCVMxhKMB7fJHyFOdHHRPVUs+tv7ZxSiXQAAQ49Y9RhqCzjNMU8mSK4eVM
zbuwHz8OwHCrHsDhikxcem/TTaPAEGbhVXS5pJ84RBIa7jByRArnWESpsZoelbt3
bGIAOLtwMsOs6mo8lmNCb67VoKmvR0ZHtAOp9tl/kxahbZm0q3q20alUtV/Z48gK
bUNQYujf03TnTJcsNJdO9VsBD2Je4PfbNdS6z9WeYgyq68VFDGr6SJlJZbgZYRIC
Lr+rxZIBHJ8w0QdtX5LmQK0Oh2pdPaa3BvkjauLq28m5qUGvacwe1moo2GVDnxiJ
/K9la0gH+aEzzHDVhnoWfPv2Lypmx9gsQx7cEpBKIHPiHN9DC1G1OCshmgealXvb
vhQZNBZhodWhq79//8oSCoW4bgoFiGU47mtisyWT+gAOtWvQIGwTD13PDuiCUNeZ
GoEUH3Jx+B9B0NvORgj0CjrhBOTvCQ/xxL+Jxw+o8hWOSZ+s1qkj8ua05uMds7K7
U2N60q4YrC3+wmaTPn4/
=vHdi
-----END PGP SIGNATURE-----
