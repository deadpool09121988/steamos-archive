-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: gdb
Binary: gdb, gdb-minimal, gdb64, gdb-multiarch, gdbserver, gdb-source
Architecture: any all
Version: 7.6-5
Maintainer: Héctor Orón Martínez <zumbi@debian.org>
Uploaders: Luca Bruno <lucab@debian.org>, Samuel Bronson <naesten@gmail.com>
Homepage: http://www.gnu.org/s/gdb/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=crosstoolchain/gdb.git
Vcs-Git: git://anonscm.debian.org/crosstoolchain/gdb.git
Build-Depends: cdbs (>= 0.4.17), debhelper (>= 7.0.50), lsb-release, bzip2, autoconf, libtool, gettext, bison, dejagnu, flex | flex-old, procps, g++-multilib [i386 powerpc s390 sparc], gcj-jdk | gcj, gobjc, mig [hurd-any], texinfo (>= 4.7-2.2), texlive-base, libexpat1-dev, lib64expat1-dev [i386 powerpc s390 sparc], libncurses5-dev, lib64ncurses5-dev [i386 powerpc s390 sparc], libreadline-dev, lib64readline6-dev [i386 powerpc s390 sparc], zlib1g-dev, libbz2-dev, liblzma-dev, python-dev, libkvm-dev [kfreebsd-any], libunwind7-dev [ia64]
Package-List: 
 gdb deb devel optional
 gdb-minimal deb devel optional
 gdb-multiarch deb devel optional
 gdb-source deb devel optional
 gdb64 deb devel optional
 gdbserver deb devel optional
Checksums-Sha1: 
 a5d21a4dbc3bb672eeda6bbb40098d2c4f5f79f0 29882288 gdb_7.6.orig.tar.gz
 4dc9f840a95f54e1a4275e3725b015b481789783 46768 gdb_7.6-5.debian.tar.gz
Checksums-Sha256: 
 69182d4947377e01100f027ba2de00576de8b9560e855184397a9e5613ffa4c8 29882288 gdb_7.6.orig.tar.gz
 729c465a77471345470b24cb7fea4b2e511f0660e1fa97c54788e432448e4a16 46768 gdb_7.6-5.debian.tar.gz
Files: 
 74efc42d017a0635f56f4395f655d32b 29882288 gdb_7.6.orig.tar.gz
 20f31337e86a8589f6a187cde4df0222 46768 gdb_7.6-5.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCgAGBQJR2AH9AAoJEK8ig6p24qx7lcsP/j1YfPSPHP9EUxYSJARl72B4
PNB3hwQWTQScKsb66g+SGDvO9lL2s83eCTRlE//mfx5jOaEhdo6OIaCPH+dZtzA2
wTkQZ9z8cZr4ZUY1nKbUWqE1ZyH6nDhqV9x79PXOYzyRvy5Zu3+WesazHlaJU0k2
Q5ws66Ws1NZ5fmakGJ4sVRD0VFWjZv6J6Fo7bI8DS/lReptjr4SnpHHNmXwqrxcJ
Zg54oN8KJyLTzmNFYxXemhntQl0yxuN0qHgI3mgTAW1sorUU/cHzu0La9bq/Ki0R
YxntloLdtx0Yu+LK730VhoNnfJWwQ5Ufs0dhBeo5Rkie8//w236OQXCJMPfJ4SGm
TTcNOgqOUPRftpSvJrGTpq9laouKl71n09+up+zZ0cLyKudnz5VwswvIrSa3QeDV
ISGwuJM3uCrAw9XAaTFPvp1SMhSHIwnB0btGzh7ICLWAogA6Oka9gAPPYidc5zKx
faRBWE91LIe19z8gwYmyPXVURN4W4ThxODcMHIZ8Wxe9yPp+qH3P9ra0R5ScbK5f
mpON963/V/SZ40IV3wqRKoDXe+Mrn4cScZps6xHGCWZSD5lT4kPrJQ545kvrEJMV
SABZZPFFCYmpfjBPY1rxTIggvm1zwbN9HsqqyxFzL3IeKhO1gaXZMOwJYBmfHORS
bCyvr5zVqgqqsnvhBp7m
=wzmC
-----END PGP SIGNATURE-----
