Format: 3.0 (quilt)
Source: bluez
Binary: libbluetooth3, libbluetooth3-dbg, libbluetooth-dev, bluetooth, bluez, bluez-dbg, bluez-cups, bluez-obexd, bluez-hcidump, bluez-test-scripts
Architecture: linux-any all
Version: 5.36-1+steamosb1
Maintainer: Debian Bluetooth Maintainers <pkg-bluetooth-maintainers@lists.alioth.debian.org>
Uploaders: Nobuhiro Iwamatsu <iwamatsu@debian.org>
Homepage: http://www.bluez.org
Standards-Version: 3.9.6
Vcs-Browser: http://svn.debian.org/wsvn/pkg-bluetooth/packages/bluez/trunk
Vcs-Svn: svn://anonscm.debian.org/pkg-bluetooth/packages/bluez/trunk
Build-Depends: debhelper (>= 9), autotools-dev, dh-autoreconf, flex, bison, libdbus-glib-1-dev, libglib2.0-dev (>= 2.28), libcap-ng-dev, udev, libudev-dev, libreadline-dev, libical-dev, check (>= 0.9.8-1.1), systemd, dh-systemd (>= 1.5)
Package-List:
 bluetooth deb admin optional arch=all
 bluez deb admin optional arch=linux-any
 bluez-cups deb admin optional arch=linux-any
 bluez-dbg deb debug extra arch=linux-any
 bluez-hcidump deb admin optional arch=linux-any
 bluez-obexd deb admin optional arch=linux-any
 bluez-test-scripts deb admin optional arch=all
 libbluetooth-dev deb libdevel extra arch=linux-any
 libbluetooth3 deb libs optional arch=linux-any
 libbluetooth3-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 d82dca5db3d70beb7df10a34920835c1fefefa13 1649088 bluez_5.36.orig.tar.xz
 c4e888a1ce4e1c81c59d1abf8bae2ff5bd7f8dff 23908 bluez_5.36-1+steamosb1.debian.tar.xz
Checksums-Sha256:
 a343ea1aeb53d3bd139087f3b1c1e1fb70db452d9762cc7a3d23e75962e578f2 1649088 bluez_5.36.orig.tar.xz
 2d31ec1df980db30897decf2a0a9d5fa2e1db8e93fb132322ead8c46399a38b3 23908 bluez_5.36-1+steamosb1.debian.tar.xz
Files:
 9a0ee479cacc44fac68f6a65b1cd3eba 1649088 bluez_5.36.orig.tar.xz
 6531a0cbdc1ef3f3ec3a628e2def1dad 23908 bluez_5.36-1+steamosb1.debian.tar.xz
