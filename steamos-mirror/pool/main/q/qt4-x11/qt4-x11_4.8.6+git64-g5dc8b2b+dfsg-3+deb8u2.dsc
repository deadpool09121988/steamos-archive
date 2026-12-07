-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: qt4-x11
Binary: libqtcore4, qtcore4-l10n, libqt4-core, libqtgui4, libqt4-gui, libqt4-network, libqt4-opengl, libqt4-script, libqt4-scripttools, libqt4-sql, libqt4-sql-ibase, libqt4-sql-mysql, libqt4-sql-odbc, libqt4-sql-psql, libqt4-sql-sqlite, libqt4-sql-sqlite2, libqt4-sql-tds, libqt4-svg, libqt4-webkit, libqt4-xml, libqt4-xmlpatterns, libqt4-dbus, libqtdbus4, libqt4-qt3support, libqt4-designer, libqt4-help, libqt4-assistant, libqt4-test, libqt4-phonon, libqt4-declarative, libqt4-declarative-folderlistmodel, libqt4-declarative-gestures, libqt4-declarative-particles, libqt4-declarative-shaders, libqt4-dev, libqt4-dev-bin, libqt4-private-dev, libqt4-opengl-dev, libqt4-dbg, libqt4-designer-dbg, libqt4-qt3support-dbg, libqt4-script-dbg, libqt4-webkit-dbg, libqt4-xmlpatterns-dbg, qt4-bin-dbg, qt4-demos-dbg, qt4-designer, qt4-dev-tools, qt4-qmake, qt4-qtconfig, qt4-demos, qt4-qmlviewer, qt4-linguist-tools, qdbus, qt4-doc, qt4-doc-html, qt4-default
Architecture: any all
Version: 4:4.8.6+git64-g5dc8b2b+dfsg-3+deb8u2
Maintainer: Debian Qt/KDE Maintainers <debian-qt-kde@lists.debian.org>
Uploaders: Fathi Boudra <fabo@debian.org>, Modestas Vainius <modax@debian.org>, Sune Vuorela <debian@pusling.com>, Pino Toscano <pino@debian.org>, Lisandro Damián Nicanor Pérez Meyer <lisandro@debian.org>, Timo Jyrinki <timo@debian.org>
Homepage: http://qt-project.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-kde/qt/qt4-x11.git
Vcs-Git: git://anonscm.debian.org/pkg-kde/qt/qt4-x11.git
Build-Depends: debhelper (>= 9), dpkg-dev (>= 1.16.1), firebird-dev [amd64 armel i386 ia64 kfreebsd-amd64 kfreebsd-i386 mips mipsel powerpc s390 sh4 sparc], flex, freetds-dev, libasound2-dev [linux-any], libaudio-dev, libcups2-dev, libdbus-1-dev, libfreetype6-dev, libgl1-mesa-dev, libglib2.0-dev, libglu1-mesa-dev, libgstreamer-plugins-base0.10-dev, libgstreamer0.10-dev, libgtk2.0-dev, libice-dev, libicu-dev, libjpeg-dev, libmng-dev, libmysqlclient-dev, libpam0g-dev, libpng-dev, libpq-dev, libreadline-dev, libsm-dev, libsqlite0-dev, libsqlite3-dev, libssl-dev, libtiff-dev, libx11-dev, libxcursor-dev, libxext-dev, libxft-dev, libxi-dev, libxinerama-dev, libxmu-dev, libxrandr-dev, libxrender-dev, libxslt1-dev, libxt-dev, libxtst-dev, libxv-dev, pkg-kde-tools (>= 0.14.2), rsync, unixodbc-dev, zlib1g-dev
Build-Conflicts: libqtwebkit-dev
Package-List:
 libqt4-assistant deb oldlibs extra arch=any
 libqt4-core deb oldlibs extra arch=any
 libqt4-dbg deb debug extra arch=any
 libqt4-dbus deb libs optional arch=any
 libqt4-declarative deb libs optional arch=any
 libqt4-declarative-folderlistmodel deb libs optional arch=any
 libqt4-declarative-gestures deb libs optional arch=any
 libqt4-declarative-particles deb libs optional arch=any
 libqt4-declarative-shaders deb libs optional arch=any
 libqt4-designer deb libs optional arch=any
 libqt4-designer-dbg deb debug extra arch=any
 libqt4-dev deb libdevel optional arch=any
 libqt4-dev-bin deb devel optional arch=any
 libqt4-gui deb oldlibs extra arch=any
 libqt4-help deb libs optional arch=any
 libqt4-network deb libs optional arch=any
 libqt4-opengl deb libs optional arch=any
 libqt4-opengl-dev deb libdevel optional arch=any
 libqt4-phonon deb libs optional arch=any
 libqt4-private-dev deb libdevel optional arch=any
 libqt4-qt3support deb libs optional arch=any
 libqt4-qt3support-dbg deb debug extra arch=any
 libqt4-script deb libs optional arch=any
 libqt4-script-dbg deb debug extra arch=any
 libqt4-scripttools deb libs optional arch=any
 libqt4-sql deb libs optional arch=any
 libqt4-sql-ibase deb libs optional arch=amd64,armel,i386,ia64,kfreebsd-amd64,kfreebsd-i386,mips,mipsel,powerpc,s390,sh4,sparc
 libqt4-sql-mysql deb libs optional arch=any
 libqt4-sql-odbc deb libs optional arch=any
 libqt4-sql-psql deb libs optional arch=any
 libqt4-sql-sqlite deb libs optional arch=any
 libqt4-sql-sqlite2 deb libs optional arch=any
 libqt4-sql-tds deb libs optional arch=any
 libqt4-svg deb libs optional arch=any
 libqt4-test deb libs optional arch=any
 libqt4-webkit deb oldlibs extra arch=any
 libqt4-webkit-dbg deb oldlibs extra arch=any
 libqt4-xml deb libs optional arch=any
 libqt4-xmlpatterns deb libs optional arch=any
 libqt4-xmlpatterns-dbg deb debug extra arch=any
 libqtcore4 deb libs optional arch=any
 libqtdbus4 deb libs optional arch=any
 libqtgui4 deb libs optional arch=any
 qdbus deb utils optional arch=any
 qt4-bin-dbg deb debug extra arch=any
 qt4-default deb libdevel optional arch=any
 qt4-demos deb x11 optional arch=any
 qt4-demos-dbg deb debug extra arch=any
 qt4-designer deb devel optional arch=any
 qt4-dev-tools deb devel optional arch=any
 qt4-doc deb doc optional arch=all
 qt4-doc-html deb doc optional arch=all
 qt4-linguist-tools deb devel optional arch=any
 qt4-qmake deb devel optional arch=any
 qt4-qmlviewer deb devel optional arch=any
 qt4-qtconfig deb x11 optional arch=any
 qtcore4-l10n deb libs optional arch=all
Checksums-Sha1:
 e9020869ace0121e1120570889771e4699033556 134025240 qt4-x11_4.8.6+git64-g5dc8b2b+dfsg.orig.tar.xz
 6962ff5c95850de43ea8a6a6b697250c3674a34e 317464 qt4-x11_4.8.6+git64-g5dc8b2b+dfsg-3+deb8u2.debian.tar.xz
Checksums-Sha256:
 a09c7b7d98efbd182089d0ae2c4d0fa0952e824db38034d4ec1560df8b68f7f7 134025240 qt4-x11_4.8.6+git64-g5dc8b2b+dfsg.orig.tar.xz
 9420f9ececabb80176ac8da186a9732a7f32311c802341ed69d18c21c634c9d5 317464 qt4-x11_4.8.6+git64-g5dc8b2b+dfsg-3+deb8u2.debian.tar.xz
Files:
 1f3107487f7bc1e7687c498d866c819a 134025240 qt4-x11_4.8.6+git64-g5dc8b2b+dfsg.orig.tar.xz
 5ecd3f33a89b7b34b18c7353bbcc47be 317464 qt4-x11_4.8.6+git64-g5dc8b2b+dfsg-3+deb8u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJJBAEBCAAzFiEEm/uu6GwKpf+/IgeCmvRrMCV3GzEFAlzXYgUVHHN1bndlYXZl
ckBkZWJpYW4ub3JnAAoJEJr0azAldxsxeCcQAK9iBS97rDDf/e6aIkiiSE0GuWZ/
WObhtXvAmsAaakKeRW69nZLhPpO4D3YD43BC4XgkPTBMbF5umkOC6+RY9UcJCTwI
tGn8SI+kCywMJIAC9Y2vZdnpx5PQI91LGXkIhJWj3DDuxtWCJD9DqKYo9VApOmjl
g3y+6ScwlV+Gju2IiG/31Ix07G/tbmwlsYC319DhbN7dnaJyjcvuuAz/0174NLDU
nCj3v2GJ9oEKBAIv/jquDFJKs/yNJJxgk22j947rdTZmHJzEZfedBvNkMpfIZYcq
4IuIpOXwigLF+zJHQ5yCsOBhd8r5DhQ/o6kjijaXkJvnZEwj93OEGVvHsIlWH8fO
lKKdTtrRBku35JRY5xJmYreLn/Q8MoGFfQM5HxNOLoN/WSClCfIeLylhXhLeaqnL
7nGjU6O4KVH70YRAg8LBWcJq3b6/0Jl/1dsvW6dj4PvDyswSeUYwPR1+odoGbXew
Z7RHRpNJZL5lUvDIT9FUEzHswvsV1yVoykL/QWQ3lRv0PDd28ilhgsBqLhUf12+8
BTBXcILhj4EnI3mibi23FQZDWpxEabzjEFqcSvx99LL6MO9Ojxtm7mQyzM5iQkvZ
5a4Z+PrHoOCWT4h+hbn/kLSd9ZTN4tkho8SYHHivilKVMpEBljmElyRVKOI9a0hq
9eTsqdTJNkFxiCA0
=WpXa
-----END PGP SIGNATURE-----
