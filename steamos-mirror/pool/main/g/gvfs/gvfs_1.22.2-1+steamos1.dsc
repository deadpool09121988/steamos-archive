Format: 3.0 (quilt)
Source: gvfs
Binary: gvfs, gvfs-daemons, gvfs-libs, gvfs-common, gvfs-fuse, gvfs-backends, gvfs-bin, gvfs-dbg
Architecture: any all
Version: 1.22.2-1+steamos1
Maintainer: SteamOS Maintainers <steamos@valvesoftware.com>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>, Iain Lane <laney@debian.org>, Josselin Mouette <joss@debian.org>, Michael Biebl <biebl@debian.org>
Homepage: https://wiki.gnome.org/Projects/gvfs
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/gvfs/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/gvfs
Testsuite: autopkgtest
Build-Depends: debhelper (>= 8.1.3), autotools-dev, cdbs (>= 0.4.93), dh-autoreconf, gnome-pkg-tools (>= 0.7), pkg-config, gtk-doc-tools, libglib2.0-dev (>= 2.37.0), libdbus-1-dev, intltool (>= 0.35.0), openssh-client, libsoup2.4-dev (>= 2.42.0), libxml2-dev, libudev-dev (>= 0.138) [linux-any], libavahi-glib-dev (>= 0.6), libavahi-client-dev (>= 0.6), libfuse-dev [!hurd-any], libgudev-1.0-dev (>= 147) [linux-any], libcdio-paranoia-dev (>= 0.78.2), libbluetooth-dev (>= 4.0) [linux-any], libgoa-1.0-dev (>= 3.7.1), libdbus-glib-1-dev, libexpat1-dev, libgphoto2-dev (>= 2.5.0), libsecret-1-dev, libbluray-dev, libmtp-dev (>= 1.1.6), libsmbclient-dev (>= 3.4.0), libarchive-dev, libgcrypt11-dev (>= 1.2.2), libltdl-dev, libimobiledevice-dev (>= 1.1.5) [!hurd-any], libplist-dev, libudisks2-dev (>= 1.97) [linux-any], libsystemd-login-dev (>= 44) [linux-any], libgtk-3-dev
Package-List:
 gvfs deb libs optional arch=any
 gvfs-backends deb gnome optional arch=any
 gvfs-bin deb gnome optional arch=any
 gvfs-common deb libs optional arch=all
 gvfs-daemons deb libs optional arch=any
 gvfs-dbg deb debug extra arch=any
 gvfs-fuse deb gnome optional arch=linux-any,kfreebsd-any
 gvfs-libs deb libs optional arch=any
Checksums-Sha1:
 73ed1a3249afe0218d2606105ff1d12690218941 1585720 gvfs_1.22.2.orig.tar.xz
 ac95cd9c79ddcdb244c412cfb47c4c09a3103ced 18520 gvfs_1.22.2-1+steamos1.debian.tar.xz
Checksums-Sha256:
 8d08c4927b6c20d990498c23280017e7033b31a386f09b4c3ce5bedd20316250 1585720 gvfs_1.22.2.orig.tar.xz
 3fafa37972f88b6af3e1ba1bf831698236f8e257b091e036c839119cd43dbca8 18520 gvfs_1.22.2-1+steamos1.debian.tar.xz
Files:
 6b00ec682a6851bcdad7814dd799e228 1585720 gvfs_1.22.2.orig.tar.xz
 9e675359ab8cd0adfc1f75df05b85e06 18520 gvfs_1.22.2-1+steamos1.debian.tar.xz
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
