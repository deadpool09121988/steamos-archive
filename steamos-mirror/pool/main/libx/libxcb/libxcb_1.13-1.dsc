-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: libxcb
Binary: libxcb1, libxcb1-udeb, libxcb1-dev, libxcb-doc, libxcb-composite0, libxcb-composite0-dev, libxcb-damage0, libxcb-damage0-dev, libxcb-dpms0, libxcb-dpms0-dev, libxcb-glx0, libxcb-glx0-dev, libxcb-randr0, libxcb-randr0-dev, libxcb-record0, libxcb-record0-dev, libxcb-render0, libxcb-render0-dev, libxcb-res0, libxcb-res0-dev, libxcb-screensaver0, libxcb-screensaver0-dev, libxcb-shape0, libxcb-shape0-dev, libxcb-shm0, libxcb-shm0-dev, libxcb-sync1, libxcb-sync-dev, libxcb-xf86dri0, libxcb-xf86dri0-dev, libxcb-xfixes0, libxcb-xfixes0-dev, libxcb-xinerama0, libxcb-xinerama0-dev, libxcb-xtest0, libxcb-xtest0-dev, libxcb-xv0, libxcb-xv0-dev, libxcb-xvmc0, libxcb-xvmc0-dev, libxcb-dri2-0, libxcb-dri2-0-dev, libxcb-present0, libxcb-present-dev, libxcb-dri3-0, libxcb-dri3-dev, libxcb-xkb1, libxcb-xkb-dev
Architecture: any all
Version: 1.13-1
Maintainer: Debian X Strike Force <debian-x@lists.debian.org>
Uploaders:  Julien Cristau <jcristau@debian.org>,
Homepage: https://xcb.freedesktop.org
Standards-Version: 4.1.3
Vcs-Browser: https://salsa.debian.org/git/xorg-team/lib/libxcb.git
Vcs-Git: https://salsa.debian.org/git/xorg-team/lib/libxcb.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, pkg-config, xvfb
Build-Depends: libxau-dev (>= 1:1.0.5-2), libxdmcp-dev (>= 1:1.0.3-2), xcb-proto (>= 1.13), xcb-proto (<< 2.0), libpthread-stubs0-dev (>= 0.1), debhelper (>= 11), pkg-config, xutils-dev, xsltproc (>= 1.1.19), check (>= 0.9.4-2) <!nocheck>, python-xcbgen (>= 1.12), libtool, automake, python:native, dctrl-tools
Build-Depends-Indep: doxygen, graphviz
Package-List:
 libxcb-composite0 deb libs optional arch=any
 libxcb-composite0-dev deb libdevel optional arch=any
 libxcb-damage0 deb libs optional arch=any
 libxcb-damage0-dev deb libdevel optional arch=any
 libxcb-doc deb doc optional arch=all
 libxcb-dpms0 deb libs optional arch=any
 libxcb-dpms0-dev deb libdevel optional arch=any
 libxcb-dri2-0 deb libs optional arch=any
 libxcb-dri2-0-dev deb libdevel optional arch=any
 libxcb-dri3-0 deb libs optional arch=any
 libxcb-dri3-dev deb libdevel optional arch=any
 libxcb-glx0 deb libs optional arch=any
 libxcb-glx0-dev deb libdevel optional arch=any
 libxcb-present-dev deb libdevel optional arch=any
 libxcb-present0 deb libs optional arch=any
 libxcb-randr0 deb libs optional arch=any
 libxcb-randr0-dev deb libdevel optional arch=any
 libxcb-record0 deb libs optional arch=any
 libxcb-record0-dev deb libdevel optional arch=any
 libxcb-render0 deb libs optional arch=any
 libxcb-render0-dev deb libdevel optional arch=any
 libxcb-res0 deb libs optional arch=any
 libxcb-res0-dev deb libdevel optional arch=any
 libxcb-screensaver0 deb libs optional arch=any
 libxcb-screensaver0-dev deb libdevel optional arch=any
 libxcb-shape0 deb libs optional arch=any
 libxcb-shape0-dev deb libdevel optional arch=any
 libxcb-shm0 deb libs optional arch=any
 libxcb-shm0-dev deb libdevel optional arch=any
 libxcb-sync-dev deb libdevel optional arch=any
 libxcb-sync1 deb libs optional arch=any
 libxcb-xf86dri0 deb libs optional arch=any
 libxcb-xf86dri0-dev deb libdevel optional arch=any
 libxcb-xfixes0 deb libs optional arch=any
 libxcb-xfixes0-dev deb libdevel optional arch=any
 libxcb-xinerama0 deb libs optional arch=any
 libxcb-xinerama0-dev deb libdevel optional arch=any
 libxcb-xkb-dev deb libdevel optional arch=any
 libxcb-xkb1 deb libs optional arch=any
 libxcb-xtest0 deb libs optional arch=any
 libxcb-xtest0-dev deb libdevel optional arch=any
 libxcb-xv0 deb libs optional arch=any
 libxcb-xv0-dev deb libdevel optional arch=any
 libxcb-xvmc0 deb libs optional arch=any
 libxcb-xvmc0-dev deb libdevel optional arch=any
 libxcb1 deb libs optional arch=any
 libxcb1-dev deb libdevel optional arch=any
 libxcb1-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 ad7364a8708e381d3f3afd8ba42e006981d3f7fb 632493 libxcb_1.13.orig.tar.gz
 fd81109c36aabe2d9c87d38f91c971476ccb87e5 24982 libxcb_1.13-1.diff.gz
Checksums-Sha256:
 0bb3cfd46dbd90066bf4d7de3cad73ec1024c7325a4a0cbf5f4a0d4fa91155fb 632493 libxcb_1.13.orig.tar.gz
 02855328dbea159371d90648e63cbb2dff6101f952537cf7cdfe2281e968a55a 24982 libxcb_1.13-1.diff.gz
Files:
 3ba7fe0a7d60650bfb73fbf623aa57cc 632493 libxcb_1.13.orig.tar.gz
 47162d5d61e1e0512e1ba3e5a54eb474 24982 libxcb_1.13-1.diff.gz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEdS3ifE3rFwGbS2Yjy3AxZaiJhNwFAlqfqhYACgkQy3AxZaiJ
hNwblg/+NfYQgJxgbzaHUBCu4UEqqW3xBTP/EKFMOC/RS68UBBXgenPr8mHJswXC
zW7BCgGCWKJK9O/ICRi6UskdKtvnl+52tfi/DpeXB8mI2riHRPGFVlsO4xdwnK1w
9EVWTSsHud5HCPT9s2/P9xkVuYiKA5KGHFcNa0E37R4Iqz8p89zrqpN1Iri/B4pm
Ng1/WEcIcnenodJI2qhmleY3WRTv8eu3WKU/ENqvNYfM+pwpoFbHsfBbiqEI01Kj
7fk8+cXXCpT1Ml/jBeLt5ZsCyJfqIDGpdeQHAchSEI2p2y4WZekTgthip2QzvHzE
GEFpFFHxMvu8OWVgIsDMBYc5PuXflVzO0/6yekKl/A1sydrUh4KPZf7E3AZrghtJ
4MkOL374SRPiEZdcx7UHTAHyA9L56oTc41jGYKCsdgqPz8xW2zyoF6jiuAt2Gqgh
7naP+Ivf37Qj2rNHLbocPscjoSxeezMcUoTqeUuBha+jFiHYkDUJsARPDeiDe0Ux
IHBkj+KCZ5+Jdz01XPGFuPCUQd1c7RJ10tUplOmacrevloK6CIApcVCpoQgs4H7F
iUsqZOKopaiIOfsCprhb10Iwsd3Iai8TObtUmEFfLmV8dAvLavXlL/dgQrpvvgQX
8vd9TooY0G8HJUfYeRiCtcNjyfy18j2vEa7ma2BYRVGzMYAWDkw=
=ZI7c
-----END PGP SIGNATURE-----
