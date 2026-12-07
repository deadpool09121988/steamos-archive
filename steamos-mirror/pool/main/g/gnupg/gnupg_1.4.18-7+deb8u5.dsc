-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: gnupg
Binary: gnupg, gnupg-curl, gpgv, gnupg-udeb, gpgv-udeb, gpgv-win32
Architecture: any all
Version: 1.4.18-7+deb8u5
Maintainer: Debian GnuPG-Maintainers <pkg-gnupg-maint@lists.alioth.debian.org>
Uploaders: Sune Vuorela <debian@pusling.com>, Eric Dorland <eric@debian.org>, Daniel Kahn Gillmor <dkg@fifthhorseman.net>, Thijs Kinkhorst <thijs@debian.org>
Homepage: http://www.gnupg.org
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-gnupg/gnupg.git
Vcs-Git: git://anonscm.debian.org/pkg-gnupg/gnupg.git
Build-Depends: debhelper (>> 7), file, gettext, libbz2-dev, libcurl4-gnutls-dev, libldap2-dev, libreadline-dev, libusb-dev [!hurd-i386], libz-dev
Build-Depends-Indep: mingw-w64
Package-List:
 gnupg deb utils important arch=any
 gnupg-curl deb utils optional arch=any
 gnupg-udeb udeb debian-installer extra arch=any
 gpgv deb utils important arch=any
 gpgv-udeb udeb debian-installer extra arch=any
 gpgv-win32 deb utils extra arch=all
Checksums-Sha1:
 ea7d66c3de7aaf46de9e8678f4fc4a8c329400b2 5047888 gnupg_1.4.18.orig.tar.gz
 9b11241dca37c626ba9fa7ac7cfde8063d9baf96 305056 gnupg_1.4.18-7+deb8u5.debian.tar.xz
Checksums-Sha256:
 10a8936b76ccadb98521535b5f41cc5b41b3c159a6c2915f062bd4dc8ac12d12 5047888 gnupg_1.4.18.orig.tar.gz
 6e63f0543ca283511c0be22c87ac802c34819808f1a4e17fc7fce75b11a22c90 305056 gnupg_1.4.18-7+deb8u5.debian.tar.xz
Files:
 7035b9d80f37814242923771560c2b98 5047888 gnupg_1.4.18.orig.tar.gz
 e2c77c13bbb627867347c7e6971bb7fa 305056 gnupg_1.4.18-7+deb8u5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQKmBAEBCgCQFiEERkRAmAjBceBVMd3uBUy48xNDz0QFAlsa4K5fFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldDQ2
NDQ0MDk4MDhDMTcxRTA1NTMxRERFRTA1NENCOEYzMTM0M0NGNDQSHGNhcm5pbEBk
ZWJpYW4ub3JnAAoJEAVMuPMTQ89ERtoP/RH2p27RHvYr6Yi05CTtQe8O5iyMbf0H
zjyFEs2wAzn+zzQkCqw+bwPym2VD/UW1Gqcl9X1P+GSr8qb/qJdjherX6ZMbZbd/
U7vVzQXb65xCdVAYAQZlKXhRFvcjhohKy5vHEih7JKMN/JzMdbjp+UwuwA+v7grH
m9jkpdwsWk6qcoaHCh3w4zFRHqDHjFowCFHtrLU5SOVUZkMRRXPLbGbKt0BuoCaO
Mhy6p4U3tIdq5v/ogKBK/5syiq3+ifm3PwNScmMSRlPwiKWjiCkHbjt9UdPFeLqj
rBVaColoWc71jSOgfA0Hn7bwC2JBMxO7xg7m7Z9yx9yHelK2sIxU2TcoER9/LSkW
Zhb4s671pM+8o313PNmZ5KUz6/wymQ/+KKZAPa4DXQoQ54K+/navJ/gSKJM+3uck
fElfy5QfYPR5gQ2FZsVzoLN+0bkheQ+MEsZtL9aJyn6lUX3fjmkDw8GhKtLr6e4g
xh8iHG5Qrm1Rq9RtXTCx4aXx4CqGlrxF7OXnWElH2fC5Io9O//J/OsI04s6+s83w
jvOUWQE9M5nKMYcRUdgMi0L9tYlXEw315MvpCo7AxjtYGjaVjYvpTK58r8583I+2
+sA+WHfa07nRBZsCnZjuQuBQKajuLMmbTYlbfCDfpCNXa7dHpKqODUKNyVktBwg6
U/0lLWWGtdsp
=BaD7
-----END PGP SIGNATURE-----
