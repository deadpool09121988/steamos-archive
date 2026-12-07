Format: 3.0 (quilt)
Source: gvfs
Binary: gvfs, gvfs-daemons, gvfs-libs, gvfs-common, gvfs-fuse, gvfs-backends, gvfs-bin, gvfs-dbg
Architecture: any all
Version: 1.12.3-4+steamos1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Josselin Mouette <joss@debian.org>, Martin Pitt <mpitt@debian.org>, Michael Biebl <biebl@debian.org>
Standards-Version: 3.9.3
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/gvfs/
Vcs-Svn: svn://anonscm.debian.org/svn/pkg-gnome/desktop/unstable/gvfs
Build-Depends: debhelper (>= 8.1.3), autotools-dev, cdbs (>= 0.4.93), dh-autoreconf, gnome-pkg-tools (>= 0.7), pkg-config, gtk-doc-tools, libglib2.0-dev (>= 2.31.0), libdbus-1-dev, intltool (>= 0.35.0), openssh-client, libsoup-gnome2.4-dev (>= 2.26.0), libxml2-dev, libudev-dev (>= 0.138) [linux-any], libavahi-glib-dev (>= 0.6), libavahi-client-dev (>= 0.6), libfuse-dev [!hurd-any], libhal-dev (>= 0.5.10) [!linux-any], libgdu-dev (>= 3.0.2) [linux-any], libgudev-1.0-dev (>= 001) [linux-any], libcdio-paranoia-dev (>= 0.78.2), libbluetooth-dev (>= 4.0) [linux-any], libdbus-glib-1-dev, libexpat1-dev, libgphoto2-2-dev (>= 2.4.0), libgnome-keyring-dev, libbluray-dev, libsmbclient-dev (>= 3.0), libarchive-dev, libgcrypt11-dev (>= 1.2.2), libltdl-dev, libimobiledevice-dev (>= 1.1.0) [!hurd-any], libplist-dev
Package-List: 
 gvfs deb libs optional
 gvfs-backends deb gnome optional
 gvfs-bin deb gnome optional
 gvfs-common deb libs optional
 gvfs-daemons deb libs optional
 gvfs-dbg deb debug extra
 gvfs-fuse deb gnome optional
 gvfs-libs deb libs optional
Checksums-Sha1: 
 da45f1e0c119a8ddd0aec7c2b2664dfc11ce66bb 1361968 gvfs_1.12.3.orig.tar.xz
 a0a75970f3f385cc285f29964e61c157e5c4657d 19207 gvfs_1.12.3-4+steamos1.debian.tar.gz
Checksums-Sha256: 
 38f69ec92083f86a51e7814e98d2861151f16dfb3abe4b3b39488408e12fd9c2 1361968 gvfs_1.12.3.orig.tar.xz
 8555b574e8fca4df10a405f9839c50d8f7c83e59b75767cebb9bd08bf3f53964 19207 gvfs_1.12.3-4+steamos1.debian.tar.gz
Files: 
 348edf09eca150ba7065017127f63c64 1361968 gvfs_1.12.3.orig.tar.xz
 facc380a6cd469f938144b6a948e023d 19207 gvfs_1.12.3-4+steamos1.debian.tar.gz
