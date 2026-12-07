-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: clutter-1.0
Binary: libclutter-1.0-0, libclutter-1.0-common, libclutter-1.0-dev, libclutter-1.0-dbg, libclutter-1.0-doc, clutter-1.0-tests, gir1.2-clutter-1.0
Architecture: any all
Version: 1.20.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Emilio Pozuelo Monfort <pochu@debian.org>, Sjoerd Simons <sjoerd@debian.org>, Rico Tzschichholz <ricotz@ubuntu.com>
Homepage: http://www.clutter-project.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/clutter-1.0/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/clutter-1.0
Build-Depends: debhelper (>= 8.1.3~), cdbs (>= 0.4.93~), dh-autoreconf, autopoint, gnome-pkg-tools, libgl1-mesa-dev (>= 7.1~rc3-1~) [!armel !armhf], libcairo2-dev (>= 1.12.0), libcogl-dev (>= 1.17.3), libcogl-pango-dev (>= 1.14.0), libcogl-path-dev, libpango1.0-dev (>= 1.30), libglib2.0-dev (>= 2.37.3), libjson-glib-dev (>= 0.12.0), libdrm-dev [!hurd-any], libxext-dev, libxdamage-dev, libxcomposite-dev (>= 1:0.4), libxi-dev, gtk-doc-tools (>= 1.20), xsltproc, libgirepository1.0-dev (>= 1.35.8), gobject-introspection (>= 1.35.8), libatk1.0-dev (>= 2.5.3), libgdk-pixbuf2.0-dev (>= 2.0), libgtk-3-dev (>= 3.3.18), libinput-dev (>= 0.4.0) [linux-any], libudev-dev (>= 136) [linux-any], libgudev-1.0-dev [linux-any], libxkbcommon-dev
Package-List:
 clutter-1.0-tests deb misc extra arch=any
 gir1.2-clutter-1.0 deb introspection optional arch=any
 libclutter-1.0-0 deb libs optional arch=any
 libclutter-1.0-common deb libs optional arch=all
 libclutter-1.0-dbg deb debug extra arch=any
 libclutter-1.0-dev deb libdevel optional arch=any
 libclutter-1.0-doc deb doc optional arch=all
Checksums-Sha1:
 9939b90268e44c5500f44f3b11665eafabe8193e 5237780 clutter-1.0_1.20.0.orig.tar.xz
 57ed5d33572005c80613f2ba1a1415a2fbde3d99 18016 clutter-1.0_1.20.0-1.debian.tar.xz
Checksums-Sha256:
 cc940809e6e1469ce349c4bddb0cbcc2c13c087d4fc15cda9278d855ee2d1293 5237780 clutter-1.0_1.20.0.orig.tar.xz
 613ab1c0e13ec612fa27a44d6217c628bf3c9cffadf74f03fc898bc593039d8d 18016 clutter-1.0_1.20.0-1.debian.tar.xz
Files:
 a8a33a57a944c6d7c7c013ce9aa3222b 5237780 clutter-1.0_1.20.0.orig.tar.xz
 80313c0dce7fe9580f19138dd2f3a6da 18016 clutter-1.0_1.20.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlQi1tEACgkQcgQ2cL3l8e5ejwCdHKJdtwXsn9LznezbpeR+8Bx8
QSUAoMAoriwZThZO90grK+6Iu5qu5p/b
=Hh21
-----END PGP SIGNATURE-----
