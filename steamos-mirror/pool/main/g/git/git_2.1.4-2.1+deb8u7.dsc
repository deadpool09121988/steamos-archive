-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: git
Binary: git, git-man, git-core, git-doc, git-arch, git-cvs, git-svn, git-mediawiki, git-email, git-daemon-run, git-daemon-sysvinit, git-gui, gitk, git-el, gitweb, git-all
Architecture: any all
Version: 1:2.1.4-2.1+deb8u7
Maintainer: Gerrit Pape <pape@smarden.org>
Uploaders: Jonathan Nieder <jrnieder@gmail.com>
Homepage: http://git-scm.com/
Standards-Version: 3.9.4.0
Vcs-Browser: http://repo.or.cz/w/git/debian.git/
Vcs-Git: https://repo.or.cz/r/git/debian.git/
Build-Depends: libz-dev, libpcre3-dev, gettext, libcurl4-gnutls-dev, libexpat1-dev, subversion, libsvn-perl, libyaml-perl, tcl, libhttp-date-perl | libtime-modules-perl, python, cvs, cvsps, libdbd-sqlite3-perl, unzip, libio-pty-perl, dpkg-dev (>= 1.16.2~)
Build-Depends-Indep: asciidoc, xmlto, docbook-xsl
Package-List:
 git deb vcs optional arch=any
 git-all deb vcs optional arch=all
 git-arch deb vcs optional arch=all
 git-core deb vcs optional arch=all
 git-cvs deb vcs optional arch=all
 git-daemon-run deb vcs optional arch=all
 git-daemon-sysvinit deb vcs extra arch=all
 git-doc deb doc optional arch=all
 git-el deb vcs optional arch=all
 git-email deb vcs optional arch=all
 git-gui deb vcs optional arch=all
 git-man deb doc optional arch=all
 git-mediawiki deb vcs optional arch=all
 git-svn deb vcs optional arch=all
 gitk deb vcs optional arch=all
 gitweb deb vcs optional arch=all
Checksums-Sha1:
 6aae4d3d4f2da3e8d766453751421d6e5e80f593 3544804 git_2.1.4.orig.tar.xz
 33dd55cebc4f6230e6df72b4a0058d7343ce6eb0 517256 git_2.1.4-2.1+deb8u7.debian.tar.xz
Checksums-Sha256:
 a04968b9b10cbcb31a7054aa3a0d11ac47c83556ecd270ddef1987df5d3d053e 3544804 git_2.1.4.orig.tar.xz
 f378772b946f89e66b44c9d5b1b1f68a64561f07a1e0e7dbb94a94bbbde44442 517256 git_2.1.4-2.1+deb8u7.debian.tar.xz
Files:
 64273c1e5bf834a324b25d152582145d 3544804 git_2.1.4.orig.tar.xz
 1249ec4892b3904a01254538e82e167e 517256 git_2.1.4-2.1+deb8u7.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJHBAEBCAAxFiEEUh5Y8X6W1xKqD/EC38Zx7rMz+iUFAlu3ICYTHGpybmllZGVy
QGdtYWlsLmNvbQAKCRDfxnHuszP6JRrmD/9cEYjKIsx3fabqF1sXiRi7rdz59qD0
t00WPcnEiSJ4JQg8WbwwtWmosGkx1zvTDQ1lKdHEgcvkeUPHvSiYqHlrELjYz/e9
/qglgTHyWO7AhpMOmBnue1wypXV8o8sEYd+JZe5Xq0AraUxrPZykkaQnMr82Wkfj
n+6g6MbYFd+zaVQnhNKBFpxpnNX5dwsYopcF9tU+QY1v/+X/sLaLzji248s0Il76
ZCgGQZmOm/uTgaKildEME8LdZX9IpVXSkwXwuJd6zurrqrh/qkHKlxdBHPm4bZfV
Y/6yrIdAE38HKDant7UEjR058ZPm0UF5SKAdsyBdWrBnD6uU0cmGQwJS51esgdrY
Mb2xlZ2rwnNlQoqB5i1y08AUQnHEsXEpJAteJkMXXmVSXjVYOgoyGOQwHu76VfWm
zCQTFXpp+A/0omxlYncT9Up15jllMN6BvNSU3NtTlPmObUh3rhOAyBO+Ig6Fw572
bhV/CYMC+RFutJr4ZZLe3WJddSrAWvBPJDzULPPXQD6A1dkjguY8Uex+gxQoqmOz
8GvzvqJnCoV7T4xTkGcphJ71RneeN28Qt39/VHm5cRf8RekhduJhTeYBcwXh9lI5
wMipWluau3s44SbvvhezXls+sCerCpHN5h+AO/3VIpW9bnYfhX8bbz3TuP8sKgIm
TT4gFf0PvR81+w==
=ytWz
-----END PGP SIGNATURE-----
