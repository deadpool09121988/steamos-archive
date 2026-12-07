-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: aptitude
Binary: aptitude, aptitude-common, aptitude-dbg, aptitude-doc-cs, aptitude-doc-en, aptitude-doc-es, aptitude-doc-fi, aptitude-doc-fr, aptitude-doc-it, aptitude-doc-ja, aptitude-doc-ru
Architecture: any all
Version: 0.6.11-1
Maintainer: Aptitude Development Team <aptitude-devel@lists.alioth.debian.org>
Uploaders: Daniel Burrows <dburrows@debian.org>, Daniel Hartwig <mandyke@gmail.com>, Manuel A. Fernandez Montecelo <mafm@debian.org>
Homepage: http://aptitude.alioth.debian.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=aptitude/aptitude.git
Vcs-Git: git://anonscm.debian.org/aptitude/aptitude.git -b debian-sid
Build-Depends: libapt-pkg-dev (>= 0.9.7), debhelper (>= 9), libsigc++-2.0-dev, libcppunit-dev, libcwidget-dev (>= 0.5.6.1-2), libncursesw5-dev, gettext, g++ (>= 4:3.2.2-0), docbook-xsl, docbook-xml, xsltproc, elinks, po4a, libxapian-dev, librsvg2-bin, libboost-dev, libboost-serialization-dev, libboost-python-dev, libboost-iostreams-dev, libboost-test-dev, libgtest-dev, google-mock, libsqlite3-dev, dpkg-dev (>= 1.16.1), pkg-config
Package-List:
 aptitude deb admin important arch=any
 aptitude-common deb admin important arch=all
 aptitude-dbg deb debug extra arch=any
 aptitude-doc-cs deb doc optional arch=all
 aptitude-doc-en deb doc optional arch=all
 aptitude-doc-es deb doc optional arch=all
 aptitude-doc-fi deb doc optional arch=all
 aptitude-doc-fr deb doc optional arch=all
 aptitude-doc-it deb doc optional arch=all
 aptitude-doc-ja deb doc optional arch=all
 aptitude-doc-ru deb doc optional arch=all
Checksums-Sha1:
 a430f2a9de289dbfc69f552ddbada7e409f564fe 4663556 aptitude_0.6.11.orig.tar.xz
 25c4a596d762b2dbf8ffe74dd253c290bcb2fd9e 40928 aptitude_0.6.11-1.debian.tar.xz
Checksums-Sha256:
 0fb06c440f77d04100e59bf955c15e9a302173d187577386f265b07ea4ac3583 4663556 aptitude_0.6.11.orig.tar.xz
 94ff9e91598816049ab72e6e9dc722f0bb24d18d174603882bce795d4618519c 40928 aptitude_0.6.11-1.debian.tar.xz
Files:
 45cca0e7039d89abb6947f49f435235d 4663556 aptitude_0.6.11.orig.tar.xz
 4e4e30020c9b11cb48cef0b6eb1f0b29 40928 aptitude_0.6.11-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlOWHpAACgkQwJ4diZWTDt51SgCeObzYuO6V2Mg5p15rWoDteel3
PRQAniZKxeO9koI7RkQJ1QbvltwBp8Yh
=uGLz
-----END PGP SIGNATURE-----
