-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: gcr
Binary: gcr, libgck-1-dev, libgck-1-doc, libgck-1-0, gir1.2-gck-1, libgcr-3-dev, libgcr-3-doc, libgcr-3-1, libgcr-base-3-1, libgcr-ui-3-1, libgcr-3-common, gir1.2-gcr-3
Architecture: any all
Version: 3.14.0-2
Maintainer: Josselin Mouette <joss@debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>, Emilio Pozuelo Monfort <pochu@debian.org>, Laurent Bigonville <bigon@debian.org>, Michael Biebl <biebl@debian.org>, Sjoerd Simons <sjoerd@debian.org>
Homepage: https://wiki.gnome.org/GnomeKeyring
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/gcr
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/gcr
Build-Depends: debhelper (>= 9), cdbs (>= 0.4.93~), dh-autoreconf, autotools-dev, docbook-xml, dpkg-dev (>= 1.16.1~), gnome-pkg-tools (>= 0.10), gtk-doc-tools (>= 1.9), gobject-introspection (>= 1.34), intltool (>= 0.35.0), libgirepository1.0-dev (>= 1.34), libgtk-3-dev (>= 3.0.0), libglib2.0-dev (>= 2.38.0), libtasn1-6-dev, libtasn1-bin, libdbus-1-dev (>= 1.0), libgcrypt11-dev (>= 1.4.5), libp11-kit-dev (>= 0.19.0), libglib2.0-doc, valac, xsltproc
Package-List:
 gcr deb gnome optional arch=any
 gir1.2-gck-1 deb introspection optional arch=any
 gir1.2-gcr-3 deb introspection optional arch=any
 libgck-1-0 deb libs optional arch=any
 libgck-1-dev deb libdevel optional arch=any
 libgck-1-doc deb doc optional arch=all
 libgcr-3-1 deb oldlibs extra arch=any
 libgcr-3-common deb libs optional arch=all
 libgcr-3-dev deb libdevel optional arch=any
 libgcr-3-doc deb doc optional arch=all
 libgcr-base-3-1 deb libs optional arch=any
 libgcr-ui-3-1 deb libs optional arch=any
Checksums-Sha1:
 f7c33b8e2cb59269968afcf9aaf4f182db1c548e 1340764 gcr_3.14.0.orig.tar.xz
 71c98b31962565b6be5fb0d506371df364236788 17820 gcr_3.14.0-2.debian.tar.xz
Checksums-Sha256:
 2a2231147a01e2061f57fa9ca77557ff97bc6ceab028cee5528079f4b2fca63d 1340764 gcr_3.14.0.orig.tar.xz
 b09a6cae596f45cbfbb568c9e6fd17c15b4a64ece7544849234791d31847c6b8 17820 gcr_3.14.0-2.debian.tar.xz
Files:
 f2a620c5f6c0cd570b4e3bed287ed302 1340764 gcr_3.14.0.orig.tar.xz
 66198e0a17e58620a685727592b01abf 17820 gcr_3.14.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlQrDegACgkQcgQ2cL3l8e49kwCfctDZGFCmB3iSVKGCMU2dNFM4
D8MAoMvaMaaHhgfL2P7VxmOxT9O/epyX
=9+5R
-----END PGP SIGNATURE-----
