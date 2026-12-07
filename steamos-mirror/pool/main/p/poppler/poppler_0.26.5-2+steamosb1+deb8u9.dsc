Format: 3.0 (quilt)
Source: poppler
Binary: libpoppler46, libpoppler-dev, libpoppler-private-dev, libpoppler-glib8, libpoppler-glib-dev, libpoppler-glib-doc, gir1.2-poppler-0.18, libpoppler-qt4-4, libpoppler-qt4-dev, libpoppler-qt5-1, libpoppler-qt5-dev, libpoppler-cpp0, libpoppler-cpp-dev, poppler-utils, poppler-dbg
Architecture: any all
Version: 0.26.5-2+steamosb1+deb8u9
Maintainer: SteamOS Maintainers <steamos@valvesoftware.com>
Uploaders: Josselin Mouette <joss@debian.org>, Pino Toscano <pino@debian.org>
Homepage: http://poppler.freedesktop.org/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-freedesktop/poppler.git
Vcs-Git: git://anonscm.debian.org/pkg-freedesktop/poppler.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, cups-filters, pkg-config, realpath
Build-Depends: debhelper (>= 9), dpkg (>= 1.16.1), dh-autoreconf, libglib2.0-dev (>= 2.18), libfontconfig1-dev, libqt4-dev (>= 4:4.7.0), libcairo2-dev (>= 1.10.0), libjpeg-dev, libpng-dev, libtiff-dev, liblcms2-dev, libfreetype6-dev, gtk-doc-tools (>= 1.14), pkg-config (>= 0.18), libgirepository1.0-dev (>= 1.31.0-2~), gobject-introspection (>= 1.31.0-2~), qtbase5-dev, libglib2.0-doc, libcairo2-doc
Package-List:
 gir1.2-poppler-0.18 deb introspection optional arch=any
 libpoppler-cpp-dev deb libdevel optional arch=any
 libpoppler-cpp0 deb libs optional arch=any
 libpoppler-dev deb libdevel optional arch=any
 libpoppler-glib-dev deb libdevel optional arch=any
 libpoppler-glib-doc deb doc optional arch=all
 libpoppler-glib8 deb libs optional arch=any
 libpoppler-private-dev deb libdevel optional arch=any
 libpoppler-qt4-4 deb libs optional arch=any
 libpoppler-qt4-dev deb libdevel optional arch=any
 libpoppler-qt5-1 deb libs optional arch=any
 libpoppler-qt5-dev deb libdevel optional arch=any
 libpoppler46 deb libs optional arch=any
 poppler-dbg deb debug extra arch=any
 poppler-utils deb utils optional arch=any
Checksums-Sha1:
 12937666faee80bae397a8338a3357e864d77d53 1595232 poppler_0.26.5.orig.tar.xz
 a1fc7cd61322825fe62257e24883592187b145bc 44700 poppler_0.26.5-2+steamosb1+deb8u9.debian.tar.xz
Checksums-Sha256:
 de7de5fa337431e5d1f372e8577b3707322f1dbc1dc28a70f2927476f134d1ee 1595232 poppler_0.26.5.orig.tar.xz
 0f11d65eaa90171d6dd01c383220b7ee28ed0aa287b2463471004ea2c538d219 44700 poppler_0.26.5-2+steamosb1+deb8u9.debian.tar.xz
Files:
 786c943eee550e3a977c181e7778b1c8 1595232 poppler_0.26.5.orig.tar.xz
 a658b4765204e980ecb116e4fd468d64 44700 poppler_0.26.5-2+steamosb1+deb8u9.debian.tar.xz
Original-Maintainer: Loic Minier <lool@dooz.org>
