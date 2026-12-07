Format: 3.0 (quilt)
Source: systemd
Binary: systemd, systemd-sysv, libpam-systemd, systemd-gui, libsystemd-login0, libsystemd-login-dev, libsystemd-daemon0, libsystemd-daemon-dev, libsystemd-journal0, libsystemd-journal-dev, libsystemd-id128-0, libsystemd-id128-dev
Architecture: linux-any
Version: 44-11+deb7u4+steamos1
Maintainer: Tollef Fog Heen <tfheen@debian.org>
Homepage: http://www.freedesktop.org/wiki/Software/systemd
Standards-Version: 3.9.2
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-systemd/systemd.git;a=summary
Vcs-Git: git://anonscm.debian.org/pkg-systemd/systemd.git -b debian
Build-Depends: debhelper (>= 9), libcap-dev, pkg-config, libudev-dev (>= 172), libdbus-1-dev (>= 1.3.2~), libdbus-glib-1-dev, libgtk2.0-dev, valac (>= 0.12), xsltproc, docbook-xsl, docbook-xml, m4, libpam0g-dev, libnotify-dev (>= 0.7.0), libaudit-dev, dh-autoreconf, automake (>= 1.11), autoconf (>= 2.63), intltool, libcryptsetup-dev (>= 2:1.2.0), libwrap0-dev, libselinux1-dev, libacl1-dev, liblzma-dev, libgee-dev, gperf, libkmod-dev (>= 5), faketime
Package-List: 
 libpam-systemd deb admin extra
 libsystemd-daemon-dev deb libdevel extra
 libsystemd-daemon0 deb libs extra
 libsystemd-id128-0 deb libs extra
 libsystemd-id128-dev deb libdevel extra
 libsystemd-journal-dev deb libdevel extra
 libsystemd-journal0 deb libs extra
 libsystemd-login-dev deb libdevel extra
 libsystemd-login0 deb libs extra
 systemd deb admin extra
 systemd-gui deb admin extra
 systemd-sysv deb admin extra
Checksums-Sha1: 
 851869f1d991343995a9ca1243616c8bf4edfdad 885636 systemd_44.orig.tar.xz
 6a1a79cf1273af12bd8cc95157c7eec8fe19c47b 40275 systemd_44-11+deb7u4+steamos1.debian.tar.gz
Checksums-Sha256: 
 7a5aac4b4b8b3a82bf59292f10e43d8f2c2d7039f34e95714f81d8edcb42233c 885636 systemd_44.orig.tar.xz
 ca53813833ddbc08c1c5887bae3025225d3ea5828ca5a3d71e7ce60e46e4548d 40275 systemd_44-11+deb7u4+steamos1.debian.tar.gz
Files: 
 11f44ff74c87850064e4351518bcff17 885636 systemd_44.orig.tar.xz
 cccb526fc380c3ed858bfb52c586b49b 40275 systemd_44-11+deb7u4+steamos1.debian.tar.gz
