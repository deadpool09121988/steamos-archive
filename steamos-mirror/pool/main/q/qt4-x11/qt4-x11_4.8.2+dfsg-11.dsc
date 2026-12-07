-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: qt4-x11
Binary: libqtcore4, libqt4-core, libqtgui4, libqt4-gui, libqt4-network, libqt4-opengl, libqt4-script, libqt4-scripttools, libqt4-sql, libqt4-sql-ibase, libqt4-sql-mysql, libqt4-sql-odbc, libqt4-sql-psql, libqt4-sql-sqlite, libqt4-sql-sqlite2, libqt4-sql-tds, libqt4-svg, libqt4-webkit, libqt4-xml, libqt4-xmlpatterns, libqt4-dbus, libqtdbus4, libqt4-qt3support, libqt4-designer, libqt4-help, libqt4-assistant, libqt4-test, libqt4-phonon, libqt4-declarative, libqt4-declarative-folderlistmodel, libqt4-declarative-gestures, libqt4-declarative-particles, libqt4-declarative-shaders, libqt4-dev, libqt4-dev-bin, libqt4-private-dev, libqt4-opengl-dev, libqt4-dbg, libqt4-designer-dbg, libqt4-qt3support-dbg, libqt4-script-dbg, libqt4-webkit-dbg, libqt4-xmlpatterns-dbg, qt4-bin-dbg, qt4-demos-dbg, qt4-designer, qt4-dev-tools, qt4-qmake, qt4-qtconfig, qt4-demos, qt4-qmlviewer, qt4-linguist-tools, qdbus, qt4-doc, qt4-doc-html
Architecture: any all
Version: 4:4.8.2+dfsg-11
Maintainer: Debian Qt/KDE Maintainers <debian-qt-kde@lists.debian.org>
Uploaders: Fathi Boudra <fabo@debian.org>, Modestas Vainius <modax@debian.org>, Sune Vuorela <debian@pusling.com>, Pino Toscano <pino@debian.org>, Lisandro Damián Nicanor Pérez Meyer <lisandro@debian.org>
Homepage: http://qt-project.org/
Standards-Version: 3.9.3
Vcs-Browser: http://git.debian.org/?p=pkg-kde/qt/qt4-x11.git;a=summary
Vcs-Git: git://git.debian.org/pkg-kde/qt/qt4-x11.git
Build-Depends: debhelper (>= 9), dpkg-dev (>= 1.16.1), firebird-dev [amd64 armel i386 ia64 kfreebsd-amd64 kfreebsd-i386 mips mipsel powerpc s390 sh4 sparc], flex, freetds-dev, g++ (>= 4:4.5) [s390], g++-4.6 (>= 4.6.0-7~) [armel], libasound2-dev [linux-any], libaudio-dev, libcups2-dev, libdbus-1-dev, libfreetype6-dev, libgl1-mesa-dev, libglib2.0-dev, libglu1-mesa-dev, libgstreamer-plugins-base0.10-dev, libgstreamer0.10-dev, libgtk2.0-dev, libice-dev, libicu-dev, libjpeg-dev, libmng-dev, libmysqlclient-dev, libpam0g-dev, libpng-dev, libpq-dev, libreadline-dev, libsm-dev, libsqlite0-dev, libsqlite3-dev, libssl-dev, libtiff4-dev, libx11-dev, libxcursor-dev, libxext-dev, libxft-dev, libxi-dev, libxinerama-dev, libxmu-dev, libxrandr-dev, libxrender-dev, libxslt1-dev, libxt-dev, libxtst-dev, libxv-dev, pkg-kde-tools (>= 0.14.2), rsync, unixodbc-dev, zlib1g-dev
Build-Conflicts: libqtwebkit-dev
Package-List: 
 libqt4-assistant deb oldlibs extra
 libqt4-core deb oldlibs extra
 libqt4-dbg deb debug extra
 libqt4-dbus deb libs optional
 libqt4-declarative deb libs optional
 libqt4-declarative-folderlistmodel deb libs optional
 libqt4-declarative-gestures deb libs optional
 libqt4-declarative-particles deb libs optional
 libqt4-declarative-shaders deb libs optional
 libqt4-designer deb libs optional
 libqt4-designer-dbg deb debug extra
 libqt4-dev deb libdevel optional
 libqt4-dev-bin deb devel optional
 libqt4-gui deb oldlibs extra
 libqt4-help deb libs optional
 libqt4-network deb libs optional
 libqt4-opengl deb libs optional
 libqt4-opengl-dev deb libdevel optional
 libqt4-phonon deb libs optional
 libqt4-private-dev deb libdevel optional
 libqt4-qt3support deb libs optional
 libqt4-qt3support-dbg deb debug extra
 libqt4-script deb libs optional
 libqt4-script-dbg deb debug extra
 libqt4-scripttools deb libs optional
 libqt4-sql deb libs optional
 libqt4-sql-ibase deb libs optional
 libqt4-sql-mysql deb libs optional
 libqt4-sql-odbc deb libs optional
 libqt4-sql-psql deb libs optional
 libqt4-sql-sqlite deb libs optional
 libqt4-sql-sqlite2 deb libs optional
 libqt4-sql-tds deb libs optional
 libqt4-svg deb libs optional
 libqt4-test deb libs optional
 libqt4-webkit deb oldlibs extra
 libqt4-webkit-dbg deb oldlibs extra
 libqt4-xml deb libs optional
 libqt4-xmlpatterns deb libs optional
 libqt4-xmlpatterns-dbg deb debug extra
 libqtcore4 deb libs optional
 libqtdbus4 deb libs optional
 libqtgui4 deb libs optional
 qdbus deb utils optional
 qt4-bin-dbg deb debug extra
 qt4-demos deb x11 optional
 qt4-demos-dbg deb debug extra
 qt4-designer deb devel optional
 qt4-dev-tools deb devel optional
 qt4-doc deb doc optional
 qt4-doc-html deb doc optional
 qt4-linguist-tools deb devel optional
 qt4-qmake deb devel optional
 qt4-qmlviewer deb devel optional
 qt4-qtconfig deb x11 optional
Checksums-Sha1: 
 f1e338353a8391ce31952da721b1b5ffeca03e65 199380652 qt4-x11_4.8.2+dfsg.orig.tar.xz
 0112f449a9013f1a46d43b65238aa464b1ae50ff 418792 qt4-x11_4.8.2+dfsg-11.debian.tar.gz
Checksums-Sha256: 
 c256de90c72eab7b37d7664f73bbfa50441307b051d05138b9e7b7fdb50ee81e 199380652 qt4-x11_4.8.2+dfsg.orig.tar.xz
 72d03b1c5c4b9dbc01909a131ddc069afdabc7c5f5bb2f881dae5a2114819126 418792 qt4-x11_4.8.2+dfsg-11.debian.tar.gz
Files: 
 9c8e15c95c202afd87f5da09575b667b 199380652 qt4-x11_4.8.2+dfsg.orig.tar.xz
 a492b8e3cb72457339913dcd951e47af 418792 qt4-x11_4.8.2+dfsg-11.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJREYupAAoJEKtkX0BihqfQxRsQALDmSYxAAhkJvujyP3xzyAsx
+kq06uqQRLtIenw6tN5NQ7AL6rSHtMlymAQRj6g5fp4eFVogH/0QHQ6Kb0F10B9b
tx8b8rjJMPYOlJKUN6+LM/cLqA/bX0mpM604WKwbNF7fKcusGAQpz0frtB0bEqf3
lTPZ9++L4sBONsLj8H6vgt1Kouq2+RRWZO6iak9OLOpjzet3QA1z2SzLrWWToVgU
skiroLU0F6tVsPERv1MQcOBwdpN7UMCIo93qLRVFQJh2ChmR3I/QLPWApxd+kXar
BHEQUGy8iX4/4aSuBpGfJah+AxsW5MlagnNi2lZZxSehlh2SeYaW4zAVdKIw6Nu5
mvhVKgAIaBE1kcjxxrPvRKV4ih760BuIdtXK2Kp4impQpcovGPo2HnA36BbLc+7e
NQNUKC2+yIdn65BWj9olHevIZUPK9fZeNA2KkO1uV1EHXI2DHMi6Kiv5t5s8Kpta
c7VnlOAL9y2c7bDLa6t4zwqWFMXtL1XDg8IklJ5oCooSIwKSXAjyKvHj4L6KE5wY
WQm6qPmtosl60tX7pHSnDbQf6JN9/d44EI8iJM+BcaMVocMAfUxrkQcXq1JaQoKn
wgZLnzo+bbeZUc9MgJqNjEart+boR2mtLiPfogSqIyvFpFQ+SQksJ7uL18FMAHqy
qVGv3aae94a96AMszVe+
=nRS7
-----END PGP SIGNATURE-----
