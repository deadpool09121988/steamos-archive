-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: mpfr4
Binary: libmpfr4, libmpfr4-dbg, libmpfr-dev, libmpfr-doc, lib32mpfr4, lib32mpfr-dev
Architecture: any all
Version: 3.1.0-5
Maintainer: Laurent Fousse <lfousse@debian.org>
Uploaders: Steve M. Robbins <smr@debian.org>, Philipp Matthias Hahn <pmhahn@debian.org>
Homepage: http://www.mpfr.org/
Standards-Version: 3.9.2
Vcs-Browser: http://git.debian.org/?p=collab-maint/mpfr.git
Vcs-Git: git://git.debian.org/collab-maint/mpfr.git
Build-Depends: debhelper (>= 8.1.3), libgmp-dev, lib32gmp-dev [amd64 kfreebsd-amd64 ppc64], gcc-multilib [amd64 kfreebsd-amd64 ppc64], g++-multilib [amd64 kfreebsd-amd64 ppc64]
Build-Depends-Indep: texinfo, texlive-latex-base
Package-List: 
 lib32mpfr-dev deb libdevel optional
 lib32mpfr4 deb libs optional
 libmpfr-dev deb libdevel optional
 libmpfr-doc deb doc optional
 libmpfr4 deb libs optional
 libmpfr4-dbg deb debug extra
Checksums-Sha1: 
 9ba6dfe62dad298f0570daf182db31660f7f016c 1203891 mpfr4_3.1.0.orig.tar.bz2
 8240414ab438c5225419fc99e65b8e2f3d9158d7 27153 mpfr4_3.1.0-5.debian.tar.gz
Checksums-Sha256: 
 74a7bbbad168dd1cc414f1c9210b8fc16ccfc8e422d34b3371a8978e31eab680 1203891 mpfr4_3.1.0.orig.tar.bz2
 21aae83342c8ba9967e482ca2ee1c330d75a34ebc523ebc4ea5662724aeedee2 27153 mpfr4_3.1.0-5.debian.tar.gz
Files: 
 238ae4a15cc3a5049b723daef5d17938 1203891 mpfr4_3.1.0.orig.tar.bz2
 600992085031d4794a1f69f3ae3a7520 27153 mpfr4_3.1.0-5.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iEYEARECAAYFAk+qBbYACgkQRoAVF6FpbSsJ/QCfVhF2C16vp4HixCayI4NZ4luz
l+8An3J56YKZbtD2E2hwLZfcdBmL5jmJ
=o8Wy
-----END PGP SIGNATURE-----
