Format: 3.0 (quilt)
Source: libva
Binary: libva-dev, libva1, libva-x11-1, libva-glx1, libva-tpi1, libva-egl1, libva-drm1, libva-wayland1, vainfo, va-driver-all
Architecture: any
Version: 1.3.1-3+steamos2
Maintainer: Debian Multimedia Maintainers <pkg-multimedia-maintainers@lists.alioth.debian.org>
Uploaders:  Reinhard Tartler <siretart@tauware.de>, Matteo F. Vescovi <mfvescovi@gmail.com>, Sebastian Ramacher <sramacher@debian.org>
Homepage: http://www.freedesktop.org/wiki/Software/vaapi
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-multimedia/libva.git
Vcs-Git: git://anonscm.debian.org/pkg-multimedia/libva.git
Build-Depends: debhelper (>= 9), dh-autoreconf, automake (>= 1:1.3.2), libdrm-dev, libegl1-mesa-dev, libgl1-mesa-dev | libgl-dev, libwayland-dev (>= 1.0.0) [linux-any], libx11-dev, libxext-dev, libxfixes-dev, pkg-config
Package-List: 
 libva-dev deb libdevel optional
 libva-drm1 deb libs optional
 libva-egl1 deb libs optional
 libva-glx1 deb libs optional
 libva-tpi1 deb libs optional
 libva-wayland1 deb libs optional
 libva-x11-1 deb libs optional
 libva1 deb libs optional
 va-driver-all deb video optional
 vainfo deb utils optional
Checksums-Sha1: 
 3b48d9062f5542a1c5e6f3436429e5cceb9982dc 760656 libva_1.3.1.orig.tar.bz2
 20d2f3ccc7ae8de046b1293081b08e4665ce5ac6 9950 libva_1.3.1-3+steamos2.debian.tar.gz
Checksums-Sha256: 
 8789b1f1ca9cbc2c1ae477323ec8f5fb269b9360410d4d5e9ec96d679b3cc297 760656 libva_1.3.1.orig.tar.bz2
 0947290b73639de1c133f3349d6ab9c07abc572c1eb45c4cfae269cbaa886299 9950 libva_1.3.1-3+steamos2.debian.tar.gz
Files: 
 eb4db967f068854444b597071c66b480 760656 libva_1.3.1.orig.tar.bz2
 d4ed0e0973f6b3830c979a7606e23cc0 9950 libva_1.3.1-3+steamos2.debian.tar.gz
