-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: gdb
Binary: gdb, gdb-minimal, gdb64, gdb-multiarch, gdbserver, gdb-source, gdb-dbg
Architecture: any all
Version: 7.7.1+dfsg-5
Maintainer: Héctor Orón Martínez <zumbi@debian.org>
Uploaders: Luca Bruno <lucab@debian.org>, Samuel Bronson <naesten@gmail.com>
Homepage: http://www.gnu.org/s/gdb/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-gdb/gdb.git
Vcs-Git: git://anonscm.debian.org/pkg-gdb/gdb.git
Build-Depends: cdbs (>= 0.4.17), debhelper (>= 9), lsb-release, bzip2, autoconf, libtool, gettext, bison, dejagnu, flex | flex-old, procps, g++-multilib [i386 powerpc s390 sparc], gobjc, mig [hurd-any], texinfo (>= 4.7-2.2), texlive-base, libexpat1-dev, lib64expat1-dev [i386 powerpc s390 sparc], libncurses5-dev, lib64ncurses5-dev [i386 powerpc s390 sparc], libreadline-dev, lib64readline6-dev [i386 powerpc s390 sparc], zlib1g-dev, liblzma-dev, python-dev, libkvm-dev [kfreebsd-any], libunwind7-dev [ia64]
Package-List:
 gdb deb devel optional arch=any
 gdb-dbg deb debug extra arch=any
 gdb-minimal deb devel optional arch=any
 gdb-multiarch deb devel optional arch=any
 gdb-source deb devel optional arch=all
 gdb64 deb devel optional arch=i386,powerpc,s390,sparc
 gdbserver deb devel optional arch=amd64,armel,armhf,arm64,i386,ia64,m32r,m68k,mips,mipsel,powerpc,powerpcspe,ppc64,ppc64el,s390,s390x,x32
Checksums-Sha1:
 053f37941f74a462a9be86b90949be8df97fa707 17652724 gdb_7.7.1+dfsg.orig.tar.xz
 6e0f64c9e9cc1c44af95f1fe3971c676a198a54b 71044 gdb_7.7.1+dfsg-5.debian.tar.xz
Checksums-Sha256:
 920326b45d50993f28843f459a28d848e18dd04a73b4ac3ea59cc0929d99d850 17652724 gdb_7.7.1+dfsg.orig.tar.xz
 0780c553ea7de318c129f6e6ba30e644b0d215d2b485707617097397b049acce 71044 gdb_7.7.1+dfsg-5.debian.tar.xz
Files:
 dca63aa70c8f78fccb47a4cb01dc2bb9 17652724 gdb_7.7.1+dfsg.orig.tar.xz
 cadd06797f0e2140f89bd41aa1ece8de 71044 gdb_7.7.1+dfsg-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJUX1FSAAoJEK8ig6p24qx7300QAKql4+f5z6EHNidlmpRpPcG3
/m/DE1OpWWBfo8EBcJwk9M8WmcanPKwCzVX9VngPer7kV0pfWMcLoSefzLcNCt8P
WbLIkhQF/4TIWecogbBNYEuRga+m4NuOfXYTqzd3nJjBp1sr8Whh/vAT2ZMgXnDW
thQOwydO5mbVt24M585FfGENTOIwwrzyGsLYFjXMj7pD4gbjQNzNwNdZeOy/2tn7
LfaCa1sziPJqU7ltMZWJlCLwzUle/i4rIsMet6rKaHXV/++YTpeAdTpLaiGtWoAW
b3n9d1XW917Nb3o8m5mT+UpRpHS00cO3kFVsaq+tRzQEvwhVD6FwBxcaUkirD7Cm
xr63X5u4mDlfUOFy4d8ndNKoTWwA/xFmQPLZi3LvZHgl93uzIHNVaOV1RdC+4QCI
18Sy9jPE0loakxsqyDFMGIzJq43wiKwy+1FJylQjY24iRifv6raKdIpLH7TNYZ9r
XLm/xEkKJ3LykezYpzaz+6MRswpXEck/e8nfadIIzPmO1v0WnkjXRjej4SQYNUJQ
+bw/mfc3Rmpo1APy0clm9+iQvn9Om+rVkUUwbQlcVGrCH0hwIgLEkx1kbLN+40p1
rvHAyrjoz4VdOuO1XUxybbhTzJr3R0DP/1OJS7uuyz/LBHoQTm3Aiph28cQq7l7Q
ot72sEEaU+vobeutEw7N
=fvO5
-----END PGP SIGNATURE-----
