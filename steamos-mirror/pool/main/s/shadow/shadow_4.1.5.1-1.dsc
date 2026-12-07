-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 1.0
Source: shadow
Binary: passwd, login
Architecture: any
Version: 1:4.1.5.1-1
Maintainer: Shadow package maintainers <pkg-shadow-devel@lists.alioth.debian.org>
Uploaders: Christian Perrier <bubulle@debian.org>, Nicolas FRANCOIS (Nekral) <nicolas.francois@centraliens.net>
Homepage: http://pkg-shadow.alioth.debian.org/
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/viewsvn/pkg-shadow/debian/trunk
Vcs-Svn: svn://svn.debian.org/svn/pkg-shadow/debian/trunk
Build-Depends: autoconf, automake1.9, libtool, gettext, libpam0g-dev, debhelper (>= 6.0.7~), quilt, dpkg-dev (>= 1.13.5), xsltproc, docbook-xsl, docbook-xml, libxml2-utils, cdbs, libselinux1-dev [linux-any], libsemanage1-dev [linux-any], gnome-doc-utils (>= 0.4.3)
Package-List: 
 login deb admin required
 passwd deb admin required
Checksums-Sha1: 
 6e4de75de58405d21b0377b926ae770afccd95bc 3508077 shadow_4.1.5.1.orig.tar.gz
 cda4141f55fb2649d3c8b1a405de83ca6ca44f26 79779 shadow_4.1.5.1-1.diff.gz
Checksums-Sha256: 
 ee1986c5fec9f6e7868bcc5329874a72dec74897b598d86eb0532f79471f32f0 3508077 shadow_4.1.5.1.orig.tar.gz
 eaa68406d035d9e844e9513c57cf172331c16ae1f5824d8a15a75099bdc24d2c 79779 shadow_4.1.5.1-1.diff.gz
Files: 
 ae66de9953f840fb3a97f6148bc39a30 3508077 shadow_4.1.5.1.orig.tar.gz
 2560844152b92a91570305824a3962c6 79779 shadow_4.1.5.1-1.diff.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAk+/7PEACgkQWgo5mup89a3HVQCffOfpkzdmDvlShNbz6uyICwXf
OP4Anjs9qXI+dAxtA59tjYkho4qHSqfA
=AhHs
-----END PGP SIGNATURE-----
