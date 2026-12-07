Format: 3.0 (quilt)
Source: gnutls26
Binary: libgnutls-dev, libgnutls26, libgnutls26-dbg, gnutls-bin, gnutls26-doc, guile-gnutls, libgnutlsxx27, libgnutls-openssl27
Architecture: any all
Version: 2.12.20-8+steamos1+deb7u2
Maintainer: Debian GnuTLS Maintainers <pkg-gnutls-maint@lists.alioth.debian.org>
Uploaders: Andreas Metzler <ametzler@debian.org>, Eric Dorland <eric@debian.org>, James Westby <jw+debian@jameswestby.net>, Simon Josefsson <simon@josefsson.org>
Homepage: http://www.gnutls.org/
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/wsvn/pkg-gnutls/packages/gnutls26/trunk/
Vcs-Svn: svn://svn.debian.org/svn/pkg-gnutls/packages/gnutls26/trunk
Build-Depends: debhelper (>= 8.1.3), libgcrypt11-dev (>= 1.4.0), zlib1g-dev, cdbs (>= 0.4.93), gtk-doc-tools, texinfo (>= 4.8), libtasn1-3-dev (>= 0.3.4-0), autotools-dev, guile-1.8-dev [!armel !armhf !mipsel], datefudge, libp11-kit-dev (>= 0.11), pkg-config, chrpath
Build-Conflicts: libgnutls-dev
Package-List: 
 gnutls-bin deb net optional
 gnutls26-doc deb doc optional
 guile-gnutls deb lisp optional
 libgnutls-dev deb libdevel optional
 libgnutls-openssl27 deb libs standard
 libgnutls26 deb libs standard
 libgnutls26-dbg deb debug extra
 libgnutlsxx27 deb libs extra
Checksums-Sha1: 
 a8a7bb1f51b4da45d32242bd2e843ab3a66f63f6 7231438 gnutls26_2.12.20.orig.tar.bz2
 9bbf7dd0d4bcfae7796c5824f3229579a39f8c85 32626 gnutls26_2.12.20-8+steamos1+deb7u2.debian.tar.gz
Checksums-Sha256: 
 4884eafcc8383ed23209199bbc72ad04f4eb94955a50a594125ff34c6889c564 7231438 gnutls26_2.12.20.orig.tar.bz2
 75bdcb23be566ccb08814f4dabab801e6ab7c43f3c3abfe9728dd0988e6976d9 32626 gnutls26_2.12.20-8+steamos1+deb7u2.debian.tar.gz
Files: 
 f1dea97da5d4dcdbc675720c9aad9ee3 7231438 gnutls26_2.12.20.orig.tar.bz2
 cdcdc56e1b691b3abb87aef99dfbff13 32626 gnutls26_2.12.20-8+steamos1+deb7u2.debian.tar.gz
