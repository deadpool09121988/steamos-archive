-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: apr-util
Binary: libaprutil1, libaprutil1-ldap, libaprutil1-dbd-mysql, libaprutil1-dbd-sqlite3, libaprutil1-dbd-odbc, libaprutil1-dbd-pgsql, libaprutil1-dbd-freetds, libaprutil1-dev, libaprutil1-dbg
Architecture: any
Version: 1.4.1-3
Maintainer: Debian Apache Maintainers <debian-apache@lists.debian.org>
Uploaders: Stefan Fritsch <sf@debian.org>, Peter Samuelson <peter@p12n.org>
Homepage: http://apr.apache.org/
Standards-Version: 3.9.3
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-apache/apr-util.git
Vcs-Git: git://git.debian.org/git/pkg-apache/apr-util.git
Build-Depends: debhelper (>> 9~), autoconf, autotools-dev, mawk, libldap2-dev, libexpat1-dev, libdb-dev, libpcre3-dev, binutils, libapr1-dev (>= 1.3.2), libsqlite3-dev, libpq-dev, python, libmysqlclient-dev, freetds-dev, unixodbc-dev, doxygen, libssl-dev
Package-List: 
 libaprutil1 deb libs optional
 libaprutil1-dbd-freetds deb libs optional
 libaprutil1-dbd-mysql deb libs optional
 libaprutil1-dbd-odbc deb libs optional
 libaprutil1-dbd-pgsql deb libs optional
 libaprutil1-dbd-sqlite3 deb libs optional
 libaprutil1-dbg deb debug extra
 libaprutil1-dev deb libdevel optional
 libaprutil1-ldap deb libs optional
Checksums-Sha1: 
 ca4db631d186ea13526fd087aebc06799d4c5415 774770 apr-util_1.4.1.orig.tar.gz
 71e30f8cccaee8d8218f43805d54d89ede6fcd10 17413 apr-util_1.4.1-3.debian.tar.gz
Checksums-Sha256: 
 d636d9ef95c6e50e47fc338d532aa375edd11e5d7a3c30dee48beb38ddf4ab4c 774770 apr-util_1.4.1.orig.tar.gz
 65f73b001976c1effc377608cb5b810c4e86496481babed35fdc5dd342fac0f4 17413 apr-util_1.4.1-3.debian.tar.gz
Files: 
 666a5d56098a9debf998510e304c8095 774770 apr-util_1.4.1.orig.tar.gz
 b635c2003e30dbc8b4270370a71c8829 17413 apr-util_1.4.1-3.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iD8DBQFQK+wibxelr8HyTqQRAvmpAKCO4azo1qEMmy4npydBMRfwG+yKMACgzVpH
/CrSpOwffR/6qOaph0USGQA=
=SizN
-----END PGP SIGNATURE-----
