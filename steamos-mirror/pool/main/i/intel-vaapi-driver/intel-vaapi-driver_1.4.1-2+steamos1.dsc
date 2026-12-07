Format: 3.0 (quilt)
Source: intel-vaapi-driver
Binary: i965-va-driver, i965-va-driver-dbg
Architecture: amd64 i386 kfreebsd-amd64 kfreebsd-i386
Version: 1.4.1-2+steamos1
Maintainer: SteamOS Maintainers <steamos@valvesoftware.com>
Uploaders:  Brandon Snider <brandonjsnider@gmail.com>, Reinhard Tartler <siretart@tauware.de>, Matteo F. Vescovi <mfvescovi@gmail.com>, Sebastian Ramacher <sramacher@debian.org>
Homepage: http://www.freedesktop.org/wiki/Software/vaapi
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-multimedia/intel-vaapi-driver.git
Vcs-Git: git://anonscm.debian.org/pkg-multimedia/intel-vaapi-driver.git
Build-Depends: debhelper (>= 9), dh-autoreconf, intel-gpu-tools (>= 1.5) [amd64 i386], libdrm-dev (>= 2.4.45), libva-dev (>= 1.4), libwayland-dev (>= 1.0.0) [amd64 i386], libx11-dev, pkg-config, python [amd64 i386]
Package-List:
 i965-va-driver deb video optional arch=amd64,i386,kfreebsd-amd64,kfreebsd-i386
 i965-va-driver-dbg deb debug extra arch=amd64,i386,kfreebsd-amd64,kfreebsd-i386
Checksums-Sha1:
 441cc9c0b51eb90ede79609111d0944b4f2ff682 980214 intel-vaapi-driver_1.4.1.orig.tar.bz2
 81b60fd101efbc820cfca02c7e35c153ec4f0cd1 28808 intel-vaapi-driver_1.4.1-2+steamos1.debian.tar.xz
Checksums-Sha256:
 fe6784c7ba6092204e3e7d4142e6023386b43f08127dae1243385078c5c21fec 980214 intel-vaapi-driver_1.4.1.orig.tar.bz2
 0fee9f0e12f6442199ca2c4427c11f3d20f1ca26aec947bc70046efc6b300e87 28808 intel-vaapi-driver_1.4.1-2+steamos1.debian.tar.xz
Files:
 688d5f4d7884b15e70205d528c1d61da 980214 intel-vaapi-driver_1.4.1.orig.tar.bz2
 b9890cb005ef94590b7ee07d8ff0d815 28808 intel-vaapi-driver_1.4.1-2+steamos1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <pkg-multimedia-maintainers@lists.alioth.debian.org>
