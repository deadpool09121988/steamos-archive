-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: gconf
Binary: gconf2, gconf-service, gconf2-common, gconf-defaults-service, libgconf-2-4, libgconf2-4, libgconf2-dev, libgconf2-doc, gir1.2-gconf-2.0, gconf-gsettings-backend
Architecture: any all
Version: 3.2.6-3
Maintainer: Josselin Mouette <joss@debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>, Jordi Mallach <jordi@debian.org>, Michael Biebl <biebl@debian.org>
Homepage: http://projects.gnome.org/gconf/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/gconf/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/gconf
Testsuite: autopkgtest
Build-Depends: debhelper (>= 8.1.3), cdbs (>= 0.4.93), dh-autoreconf, gnome-pkg-tools (>= 0.14), gtk-doc-tools (>= 1.0), libglib2.0-dev (>= 2.31.0), libdbus-1-dev (>= 1.0.0), libdbus-glib-1-dev (>= 0.74), libxml2-dev, libgtk-3-dev, libpolkit-gobject-1-dev, libldap2-dev, intltool (>= 0.35.0), libxml-parser-perl, gettext, python (>= 2.6.6-3~), libglib2.0-doc, gobject-introspection (>= 0.9.12-4~), libgirepository1.0-dev (>= 0.10.7-1~)
Package-List:
 gconf-defaults-service deb libs optional arch=any
 gconf-gsettings-backend deb libs extra arch=any
 gconf-service deb libs optional arch=any
 gconf2 deb libs optional arch=any
 gconf2-common deb libs optional arch=all
 gir1.2-gconf-2.0 deb introspection optional arch=any
 libgconf-2-4 deb libs optional arch=any
 libgconf2-4 deb oldlibs optional arch=any
 libgconf2-dev deb libdevel optional arch=any
 libgconf2-doc deb doc optional arch=all
Checksums-Sha1:
 a90d3ac08dc454f927c8d3024f52d4d57e3ff613 1559904 gconf_3.2.6.orig.tar.xz
 d70d7d604e617da9eed90dfabf8b5eb2c818e8d2 25580 gconf_3.2.6-3.debian.tar.xz
Checksums-Sha256:
 1912b91803ab09a5eed34d364bf09fe3a2a9c96751fde03a4e0cfa51a04d784c 1559904 gconf_3.2.6.orig.tar.xz
 4483e59755786c8da6548275b4e5a69641c912dfd1d83423c636f9b51cd6f791 25580 gconf_3.2.6-3.debian.tar.xz
Files:
 2b16996d0e4b112856ee5c59130e822c 1559904 gconf_3.2.6.orig.tar.xz
 a7f4b27d0c41e89055085d250b218217 25580 gconf_3.2.6-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlP80swACgkQcgQ2cL3l8e6uZwCgzHos7UerVoquj9DEHgHiudW5
lpkAn2QXNIMnjKMnSqwqzrVAoeIABiHB
=OUp+
-----END PGP SIGNATURE-----
