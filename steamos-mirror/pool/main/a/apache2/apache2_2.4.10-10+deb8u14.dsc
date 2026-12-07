-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: apache2
Binary: apache2, apache2-data, apache2-bin, apache2-mpm-worker, apache2-mpm-prefork, apache2-mpm-event, apache2-mpm-itk, apache2.2-bin, apache2.2-common, libapache2-mod-proxy-html, libapache2-mod-macro, apache2-utils, apache2-suexec, apache2-suexec-pristine, apache2-suexec-custom, apache2-doc, apache2-dev, apache2-dbg
Architecture: any all
Version: 2.4.10-10+deb8u14
Maintainer: Debian Apache Maintainers <debian-apache@lists.debian.org>
Uploaders: Stefan Fritsch <sf@debian.org>, Arno Töll <arno@debian.org>
Homepage: http://httpd.apache.org/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-apache/apache2.git
Vcs-Git: git://anonscm.debian.org/pkg-apache/apache2.git
Build-Depends: debhelper (>= 9.20131213~), lsb-release, dpkg-dev (>= 1.16.1~), libaprutil1-dev (>= 1.5.0), libapr1-dev (>= 1.5.0), libpcre3-dev, zlib1g-dev, libssl-dev (>= 0.9.8m), perl, liblua5.1-0-dev, libxml2-dev, autotools-dev, gawk | awk
Build-Conflicts: autoconf2.13
Package-List:
 apache2 deb httpd optional arch=any
 apache2-bin deb httpd optional arch=any
 apache2-data deb httpd optional arch=all
 apache2-dbg deb debug extra arch=any
 apache2-dev deb httpd optional arch=any
 apache2-doc deb doc optional arch=all
 apache2-mpm-event deb oldlibs extra arch=any
 apache2-mpm-itk deb oldlibs extra arch=any
 apache2-mpm-prefork deb oldlibs extra arch=any
 apache2-mpm-worker deb oldlibs extra arch=any
 apache2-suexec deb oldlibs extra arch=any
 apache2-suexec-custom deb httpd extra arch=any
 apache2-suexec-pristine deb httpd optional arch=any
 apache2-utils deb httpd optional arch=any
 apache2.2-bin deb oldlibs extra arch=any
 apache2.2-common deb oldlibs extra arch=any
 libapache2-mod-macro deb oldlibs extra arch=any
 libapache2-mod-proxy-html deb oldlibs extra arch=any
Checksums-Sha1:
 00f5c3f8274139bd6160eda2cf514fa9b74549e5 5031834 apache2_2.4.10.orig.tar.bz2
 dc35fc0b44256dbee4879d367a02c1c9d3cefde5 568528 apache2_2.4.10-10+deb8u14.debian.tar.xz
Checksums-Sha256:
 176c4dac1a745f07b7b91e7f4fd48f9c48049fa6f088efe758d61d9738669c6a 5031834 apache2_2.4.10.orig.tar.bz2
 2ac57a16514cbc81e837f09b11d64b2cf87f6e2a46be744f32504f6aa51d08fb 568528 apache2_2.4.10-10+deb8u14.debian.tar.xz
Files:
 44543dff14a4ebc1e9e2d86780507156 5031834 apache2_2.4.10.orig.tar.bz2
 b07594dd87bc2c31d795895869b16461 568528 apache2_2.4.10-10+deb8u14.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEELIzSg9Pv30M4kOeDUmLn/0kQSf4FAlykuDAACgkQUmLn/0kQ
Sf4OcBAAk1VaUwPWa6fOKG/XzmeXtGL14RH6LN/WOrBe4cpgC7gCoYix9XKVeGUJ
H6nSJ/SolFEzLsTOoZPiwC1EsGA8fdFsEjNtnWaFY+/Sn6gZxKScmyyNCmbCjwH7
OyR0ZBsGSUdxYrt3M43f/ZFG0Ur9qWYq3ZbFA4DHzcb/68NpI6TX28+qDKybitrX
kHTriG1LOgAgjh/9ssVXYHm0s62ZPitZqnyxkRDtShE9K/NZAF6nCb6/ANKc2FfM
1vok3DGZ06XxNN7R8KznE16JDg6tRBz+RDQwfNi3kTwVZVzz/Gg5TpezPXjBabIu
1DI1RO2MCnqXmP3yZwptW9V2ovnY0f1KMIY4FBeIR6akzqfa7CAGMUDaiYADV/nv
pdcHfryAwSoc90/m34Ilrpmr4msZ2skxIY/x1yxfDN40WHj78+s+0LFe951Nlnv6
sgFJ1kyTXTRK3Jn/IFYW3dxm+sYocqvtzNOEDL12gugnivR/BqMNL+QNRg4+jUTe
Xgtz5geVi+oMnHKsr2hIAz1shl8gm+WK4VsuyDgcEX3+XzF9uDrCtqQrHKh7vvvX
fEzI8yEve7jE4YdR7j30AQ96btj/G6dgW+j1fEsHSjc0+5R+IguGQDvAus0QfZ40
nAbRur6UlrXX6EOhIWF5SWF2vkzPaJtRnAbyjCHbpce2XbKPIeg=
=muU3
-----END PGP SIGNATURE-----
