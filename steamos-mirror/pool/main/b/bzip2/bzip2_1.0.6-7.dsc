-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: bzip2
Binary: libbz2-1.0, libbz2-dev, bzip2, bzip2-doc
Architecture: any all
Version: 1.0.6-7
Maintainer: Anibal Monsalve Salazar <anibal@debian.org>
Uploaders: Santiago Ruano Rincón <santiago@debian.org>, Jorge Ernesto Guevara Cuenca <jguevara@debiancolombia.org>
Homepage: http://www.bzip.org/
Standards-Version: 3.9.5
Vcs-Browser: http://git.debian.org/?p=collab-maint/bzip2.git
Vcs-Git: git://git.debian.org/collab-maint/bzip2.git
Build-Depends: gcc-multilib [amd64 i386 kfreebsd-amd64 powerpc ppc64 s390 sparc] | gcc-4.1 (<< 4.1.2) [amd64 i386 kfreebsd-amd64 powerpc ppc64 s390 sparc], dpkg-dev (>= 1.16.0), debhelper (>= 9), dh-exec
Build-Depends-Indep: texinfo
Package-List:
 bzip2 deb utils standard arch=any
 bzip2-doc deb doc optional arch=all
 libbz2-1.0 deb libs important arch=any
 libbz2-dev deb libdevel optional arch=any
Checksums-Sha1:
 3725a0554fa6bb654ef2728fef36bc06aed4e388 708737 bzip2_1.0.6.orig.tar.bz2
 e5169afbee8f9ee603c253e03421364819a14c12 59542 bzip2_1.0.6-7.debian.tar.bz2
Checksums-Sha256:
 d70a9ccd8bdf47e302d96c69fecd54925f45d9c7b966bb4ef5f56b770960afa7 708737 bzip2_1.0.6.orig.tar.bz2
 17e030ccb2908d15553c1510869e09d8ef41b5f8e72c7c65d1d5503396a5bd3a 59542 bzip2_1.0.6-7.debian.tar.bz2
Files:
 2a1df12bd405cc86790291797673753c 708737 bzip2_1.0.6.orig.tar.bz2
 3bc252d3eb0a16a4f5950fac8deb7bb1 59542 bzip2_1.0.6-7.debian.tar.bz2

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJT2mXvAAoJELPyXWsAqAZiNQoP/2ovf7y5xR1VuUQ2b25s/LLN
5otWTWedaDfkQn4o1LqyBzy1DV7/fKkG1jNCJen5LWlwUFC6ffEj4z4DVhYl8zRa
WRU7jWf+Mc9nRw+oWKF/Pk00xj0B6RTrag9lBrJBEVsKuODNGeBJXaZ36TjyQ+UG
QG0Jcktdmv+M+plHR+Wkk57zyoZwxiMVlP0Ambq3r24n3tXUhl2vo6/CPFwAL/E8
DrfrAr02XAEvLwMTa06lKQGxpTXJHCbKMi/u0i5JOUFL5YSOISD4qSGeqCr/BG39
fFVAZhL/kDrBD1cdocjbLkZEbaofqQICxtVVJIdoJY3I66/sLrCKkPn5Nj9+xkq4
XvLkPzAbbxTCuhKTaRmG4v96Xu9PTrhJgdd2/4a+TG1G0PV6gjHxKwQ9C9noIbR7
KUaWrvU7IDlo/7sqtbFaavvG78BD9tIszD3y4mbqZTFbbIGb4KrYoFy8yrW8G8Sn
rgvA9+kjHLydBdKO5+r+GtU/+Z7ldMQVEXRBqn923L67T2wlCVGkZOFwnURwpzB6
8ginwF78/1alTKD0UWyYqYlsxpbuFgb+M1OOo4o28/OXr/0JV4f3MoPRsBsuNOg3
XNQR1w/ci+T/R9UtVoLFkC/yjSWocQ3uoLHsRS6J17SwnCaqZ/58tg5EYvIKOgOp
ED3dQpuwF2efI5oOykb3
=MZnU
-----END PGP SIGNATURE-----
