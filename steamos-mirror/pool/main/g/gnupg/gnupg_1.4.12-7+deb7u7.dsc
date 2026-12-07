-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: gnupg
Binary: gnupg, gnupg-curl, gpgv, gnupg-udeb, gpgv-udeb, gpgv-win32
Architecture: any all
Version: 1.4.12-7+deb7u7
Maintainer: Debian GnuPG-Maintainers <pkg-gnupg-maint@lists.alioth.debian.org>
Uploaders: Sune Vuorela <debian@pusling.com>, Daniel Leidert <dleidert@debian.org>, Thijs Kinkhorst <thijs@debian.org>
Homepage: http://www.gnupg.org
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/wsvn/pkg-gnupg/gnupg/
Vcs-Svn: svn://svn.debian.org/svn/pkg-gnupg/gnupg/trunk/
Build-Depends: debhelper (>> 7), libz-dev, libldap2-dev, libbz2-dev, libusb-dev [!hurd-i386], libreadline-dev, file, gettext, libcurl4-gnutls-dev
Build-Depends-Indep: mingw-w64
Package-List: 
 gnupg deb utils important
 gnupg-curl deb utils optional
 gnupg-udeb udeb debian-installer extra
 gpgv deb utils important
 gpgv-udeb udeb debian-installer extra
 gpgv-win32 deb utils extra
Checksums-Sha1: 
 790587e440ec7d429b120db7a96a237badc638fd 4939171 gnupg_1.4.12.orig.tar.gz
 e21c7139d23201b004f7b259968d45f0eca37f33 120475 gnupg_1.4.12-7+deb7u7.debian.tar.gz
Checksums-Sha256: 
 bb94222fa263e55a5096fdc1c6cd60e9992602ce5067bc453a4ada77bb31e367 4939171 gnupg_1.4.12.orig.tar.gz
 0f9b3f60f6f3d3925f30cef59bdee2fdf3e06930cd00b396f4338b14aee0aa82 120475 gnupg_1.4.12-7+deb7u7.debian.tar.gz
Files: 
 f9a65ccd7166d3fdb084454cf7427564 4939171 gnupg_1.4.12.orig.tar.gz
 253640158f60258ba671108df2dd5382 120475 gnupg_1.4.12-7+deb7u7.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBAgAGBQJU/HuHAAoJEK+lG9bN5XPLgsEQAJzXko6IfqX7T5vubWKr544O
IPiHMpu1rz20DTadbw9lZDGLAuLhXA/fQe9c94Pkuj2U/QOTYDfncvoEilAeUiF3
KQc7m8RUEJBp+A/5EPezll5eivj2q/BJlw/DdJsiJ/VmbPn7sHEpndVYvWSUYwku
5PLW2/j79bmcQL8AvujBrLQg/3QZZvSXl/hu/9XUEV7cZ+asVM50NWTOm5IxrHw4
7h4RsUrK7cFzZ/oVd9r4QSmr96cDU4+tsplGOKm0P/Zq9TACeEoQ7XVI7RuvmBGv
tQ8VhotZAHu9BLCzzQzlUk9JnPuaTB7zNPZPzFvJaO65qr9eiLsQgdGGBsX1lLxd
ArP6crYVXcec/++/wCsqOpgbCdeMne83oJgpWOn14l8qIT5+G3/J6tQrk7lgyBMr
qX2mOp/iYPYgRrAECoAVVXt8ZFWkUiiQA9r4AjUj2eI5UCI6vVxKuvH6jR4oj2U9
dvJBNFk+dGS4CQWJP4x+kgZ6Y2xblOLzZczFx/fhhKRNO6ewgAsMjzx1G192x0uM
hK41e/RAiZTz3M98pu1FhUu/19yXZAQc+HGhdWQVaHRD4CkX0Zn7PrR7gUAiufBX
bq6IW5Z9A8oM0RoARkdUKtkUMYqz45dR0SPpGHgaO4Vc92jXMQAbtZbVW1am2Rjt
9BWUFfaoXVfx4lRkyfLP
=8a/l
-----END PGP SIGNATURE-----
