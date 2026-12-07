-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 1.0
Source: zbar
Binary: zbar-tools, zbar-dbg, libzbar0, libzbar-dev, python-zbar, python-zbarpygtk, libzbargtk0, libzbargtk-dev, libzbarqt0, libzbarqt-dev, libbarcode-zbar-perl
Architecture: any
Version: 0.10+doc-10
Maintainer: Bernd Zeimetz <bzed@debian.org>
Homepage: http://zbar.sourceforge.net/
Standards-Version: 3.8.4
Vcs-Browser: http://git.recluse.de/?p=debian/pkg-zbar.git;a=summary
Vcs-Git: git://git.recluse.de/debian/pkg-zbar.git
Build-Depends: debhelper (>= 7), autotools-dev (>= 20100122.1~), libgtk2.0-dev, libmagick++-dev, libqt4-dev, libx11-dev, pkg-config, python-all-dev (>= 2.6.6-3~), python-all-dbg (>= 2.6.6-3~), python-gtk2-dev, perl, dpkg-dev (>= 1.15.6), dh-autoreconf, quilt (>= 0.46-7~), libv4l-dev [linux-any]
Package-List:
 libbarcode-zbar-perl deb perl optional arch=any
 libzbar-dev deb libdevel optional arch=any
 libzbar0 deb libs optional arch=any
 libzbargtk-dev deb libdevel optional arch=any
 libzbargtk0 deb libs optional arch=any
 libzbarqt-dev deb libdevel optional arch=any
 libzbarqt0 deb libs optional arch=any
 python-zbar deb python optional arch=any
 python-zbarpygtk deb python optional arch=any
 zbar-dbg deb debug extra arch=any
 zbar-tools deb graphics optional arch=any
Checksums-Sha1:
 ec09cbd18a044cc95953dd3e00c48312aeb4ff79 714457 zbar_0.10+doc.orig.tar.gz
 6f2538c2b6d75824fb954528c9bdfd173da2e46d 18535 zbar_0.10+doc-10.diff.gz
Checksums-Sha256:
 5db2a9bb53f4ae7ec5d2791a1ad347fe7567f4e71fc893fcedb5766bc8b2a710 714457 zbar_0.10+doc.orig.tar.gz
 9dd8a9deab3295ec19d188eef7da0a6abd0e35c7d1664811677cdfa800a504b7 18535 zbar_0.10+doc-10.diff.gz
Files:
 97254ccf75d1b4e2ea393c4bb73043e8 714457 zbar_0.10+doc.orig.tar.gz
 41cba15fd4a10048fb5378c3690e77cf 18535 zbar_0.10+doc-10.diff.gz
Python-Version: >= 2.4

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJURW/XAAoJEOs2Fxpv+UNfOoYP/RWvlUCuTwjuBvL7GAJXbhVn
qKuMFX459dWY/0Gc24rPHpyhlfORoIniBZjpLIUcpTwQxMfEE0hQXr7sSZNyx4dM
ruC3Qxf3qsJkj1rkuR1/8RRYSObBemQ3NRYD6jE9Ye/+9YXodCeMQk10KWYmXKtv
Vy950J0oQJDtQx3XsioBumVJoI7eBSNUgtrOM43gPrOTNUMH/TA2C9JVhQFqJJra
Tlm33sXJbadfUAtO30JuYsIDen/vvsIN70/pr8G+j6swIEVheKT/CYCKQdzn5oRY
O7vhPAJeM53an31mpsdPpMRyaI2wBFnE/3hWEAZ66Xt5txSWn53lx+biKDkL51B5
EPBD3qZxGW3e7MiDz9zkaNS/1P1zrCnnW2/df5d1io35gx3kCdr+JdWWljRGIEvB
wAdsO6TdjUsPbM9zgsZKD+zj/D44CCfQ/i8LaK7UPiOKQFO1cRKGETKV0/TxML1z
k6J33z10rMK3EzqL6iluAJr6E3o7Ha+G3PfMcPDjrvTZ+6sbor9tu2nxkXRS9m1X
Y9CZcx9k1pThxBe7FEVLn8Pb+W8Pp+Rxe/7Srdihd4CAbM7vHLehNiiukzpA8cDx
OlojhNtgbZMxOoWEUpp6BaKeXu5Ug6MpMTCFEfTQnmgFsAKfiIIXPB5kTpTRgBv/
smZnHq56NZ/Sxizo+Z7u
=AByr
-----END PGP SIGNATURE-----
