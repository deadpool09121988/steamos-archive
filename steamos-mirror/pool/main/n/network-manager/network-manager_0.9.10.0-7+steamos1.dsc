Format: 3.0 (quilt)
Source: network-manager
Binary: network-manager, network-manager-dev, libnm-glib4, libnm-glib-dev, libnm-glib-vpn1, libnm-glib-vpn-dev, libnm-util2, libnm-util-dev, network-manager-dbg, gir1.2-networkmanager-1.0
Architecture: linux-any
Version: 0.9.10.0-7+steamos1
Maintainer: SteamOS Maintainer <steamos@valvesoftware.com>
Uploaders: Michael Biebl <biebl@debian.org>, Sjoerd Simons <sjoerd@debian.org>
Homepage: https://wiki.gnome.org/Projects/NetworkManager
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-utopia/network-manager.git;a=summary
Vcs-Git: git://anonscm.debian.org/pkg-utopia/network-manager.git
Build-Depends: debhelper (>= 9), dh-systemd (>= 1.14), dh-autoreconf, pkg-config, intltool, libdbus-glib-1-dev (>= 0.100), libdbus-1-dev (>= 1.1), libiw-dev (>= 27+28pre9), libglib2.0-dev (>= 2.32), libnl-3-dev (>= 3.2.8), libnl-route-3-dev (>= 3.2.8), libnl-genl-3-dev (>= 3.2.8), ppp-dev (>= 2.4.6), libpolkit-gobject-1-dev, libgnutls28-dev, libgcrypt11-dev, uuid-dev, systemd (>= 185), libsystemd-dev (>= 209), libudev-dev (>= 165), libgudev-1.0-dev (>= 165), libgirepository1.0-dev (>= 0.10.7-1~), gobject-introspection (>= 0.9.12-4~), libsoup2.4-dev (>= 2.26), gtk-doc-tools, libglib2.0-doc, libmm-glib-dev (>= 0.7.991), libndp-dev, libreadline-dev, libnewt-dev (>= 0.52.15), libteam-dev (>= 1.9)
Package-List:
 gir1.2-networkmanager-1.0 deb introspection optional arch=linux-any
 libnm-glib-dev deb libdevel optional arch=linux-any
 libnm-glib-vpn-dev deb libdevel optional arch=linux-any
 libnm-glib-vpn1 deb libs optional arch=linux-any
 libnm-glib4 deb libs optional arch=linux-any
 libnm-util-dev deb libdevel optional arch=linux-any
 libnm-util2 deb libs optional arch=linux-any
 network-manager deb net optional arch=linux-any
 network-manager-dbg deb debug extra arch=linux-any
 network-manager-dev deb devel optional arch=linux-any
Checksums-Sha1:
 f670d871d0115d8b4c0bc035245cb309510c7377 2540228 network-manager_0.9.10.0.orig.tar.xz
 8687ba96ec499e23dbc26eb39c5e5127bf8c4aca 46244 network-manager_0.9.10.0-7+steamos1.debian.tar.xz
Checksums-Sha256:
 66a88346bb04d4f402540281181340313b2ec433e75aa9d9ea13f31697f9487e 2540228 network-manager_0.9.10.0.orig.tar.xz
 cc2e968a63cfc43fcc1d0d834e9c7287d26a8070c14f6430f9c68c1328d2bc39 46244 network-manager_0.9.10.0-7+steamos1.debian.tar.xz
Files:
 21b9051dbbd6434df4624a90ca9d71b6 2540228 network-manager_0.9.10.0.orig.tar.xz
 0cf25b5963d428a9497fa7a9e835a893 46244 network-manager_0.9.10.0-7+steamos1.debian.tar.xz
Original-Maintainer: Utopia Maintenance Team <pkg-utopia-maintainers@lists.alioth.debian.org>
