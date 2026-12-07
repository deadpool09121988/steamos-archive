-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: atk1.0
Binary: libatk1.0-0, libatk1.0-udeb, libatk1.0-data, libatk1.0-dev, libatk1.0-dbg, libatk1.0-doc, gir1.2-atk-1.0
Architecture: any all
Version: 2.14.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Emilio Pozuelo Monfort <pochu@debian.org>, Michael Biebl <biebl@debian.org>, Sjoerd Simons <sjoerd@debian.org>
Homepage: http://www.gtk.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/atk1.0
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/atk1.0
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9), cdbs (>= 0.4.93~), pkg-config, libglib2.0-dev (>= 2.31.2), gnome-pkg-tools (>= 0.10), gtk-doc-tools (>= 1.13), docbook-xml, autotools-dev, gobject-introspection (>= 0.9.12-4~), libgirepository1.0-dev (>= 0.10.7-1~)
Build-Depends-Indep: libglib2.0-doc
Package-List:
 gir1.2-atk-1.0 deb introspection optional arch=any
 libatk1.0-0 deb libs optional arch=any
 libatk1.0-data deb misc optional arch=all
 libatk1.0-dbg deb debug extra arch=any
 libatk1.0-dev deb libdevel optional arch=any
 libatk1.0-doc deb doc optional arch=all
 libatk1.0-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 b803d055c8e2f786782803b7d21e413718321db7 696064 atk1.0_2.14.0.orig.tar.xz
 13d315a66c504fa2bcf05e5ed1dfa98d26a06566 10372 atk1.0_2.14.0-1.debian.tar.xz
Checksums-Sha256:
 2875cc0b32bfb173c066c22a337f79793e0c99d2cc5e81c4dac0d5a523b8fbad 696064 atk1.0_2.14.0.orig.tar.xz
 d17bd76ea933603f5426497039219bd9aa9693d91a4ae585c490b5500dc9aa92 10372 atk1.0_2.14.0-1.debian.tar.xz
Files:
 ecb7ca8469a5650581b1227d78051b8b 696064 atk1.0_2.14.0.orig.tar.xz
 cd4403cdb4811fa3632808a9a91123d6 10372 atk1.0_2.14.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlQlc8UACgkQcgQ2cL3l8e6hnQCgo35J0rTimGZPoghMKXcxsYf+
MlcAoKUc3L4/Y29mejtzI0ankt9f3Jsw
=yoAV
-----END PGP SIGNATURE-----
