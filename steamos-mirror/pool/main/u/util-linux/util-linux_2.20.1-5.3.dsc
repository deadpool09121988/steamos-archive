-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 1.0
Source: util-linux
Binary: util-linux, util-linux-locales, mount, bsdutils, fdisk-udeb, cfdisk-udeb, libblkid1, libblkid1-udeb, libblkid-dev, libmount1, libmount1-udeb, libmount-dev, libuuid1, uuid-runtime, libuuid1-udeb, uuid-dev, util-linux-udeb
Architecture: any all
Version: 2.20.1-5.3
Maintainer: LaMont Jones <lamont@debian.org>
Uploaders: Scott James Remnant <scott@ubuntu.com>, Adam Conrad <adconrad@0c3.net>
Homepage: http://userweb.kernel.org/~kzak/util-linux/
Standards-Version: 3.9.2
Vcs-Browser: http://git.debian.org/?p=users/lamont/util-linux.git
Vcs-Git: git://git.debian.org/~lamont/util-linux.git
Build-Depends: libncurses5-dev, libslang2-dev (>= 2.0.4), gettext, zlib1g-dev, dpkg-dev (>= 1.16.0), libselinux1-dev [linux-any], debhelper (>= 5), lsb-release, pkg-config, po-debconf, autoconf, automake, autopoint, libtool
Package-List: 
 bsdutils deb utils required
 cfdisk-udeb udeb debian-installer extra
 fdisk-udeb udeb debian-installer extra
 libblkid-dev deb libdevel extra
 libblkid1 deb libs required
 libblkid1-udeb udeb debian-installer optional
 libmount-dev deb libdevel extra
 libmount1 deb libs required
 libmount1-udeb udeb debian-installer optional
 libuuid1 deb libs required
 libuuid1-udeb udeb debian-installer optional
 mount deb admin required
 util-linux deb utils required
 util-linux-locales deb utils optional
 util-linux-udeb udeb debian-installer optional
 uuid-dev deb libdevel extra
 uuid-runtime deb libs optional
Checksums-Sha1: 
 d1dcff8d39e1a821cb0efda31a38452d12fd6b52 6174190 util-linux_2.20.1.orig.tar.gz
 4b767852f409ce368ad3e7e4ce5f5b9550413db8 278967 util-linux_2.20.1-5.3.diff.gz
Checksums-Sha256: 
 951055ee9b084c337427f34997da5b7dc321daf1b6433c78ef763ed906711fbb 6174190 util-linux_2.20.1.orig.tar.gz
 b9709296fa3dbdfed28b708f516298723585ff2fd47f83301f7eb656147d40f8 278967 util-linux_2.20.1-5.3.diff.gz
Files: 
 00bbf6e9698a713a9452c91b76eda756 6174190 util-linux_2.20.1.orig.tar.gz
 9ae88435bc214d61782dd9e354b66da4 278967 util-linux_2.20.1-5.3.diff.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJQxMY+AAoJELgqIXr9/gnyfBAP/3FxJHAtorTeVHUR3R0XJgWI
6YdShiu3cHu500p8I3eEMJhfpyVCr7jKgktDmWmPnqFaVpTtKdX/V6SZS9qANDar
ll+BapBIYJp+87HqMvK/OL5EQkJqmySp9lJtTS7q3qNkOna6tNpnJlCeLyDcuBNg
FqmqqXXHLXWoJuAw1rdtnJsQsHbX8lUf/JXJPogVF5bwF5REjHfNLxjHFHOtvt7P
eCvj4oVfgxTr3QYLuOP49pIEtzGYAPsoNt2ELFEcVqs1ZAqY++EZKaV2DYb5Nqqw
XqCOJ78aFCZWdA9Z/a0cb2+H/AQvtNtxDVgArD3y7Z7oXyPed4Ons6EHqOdnTEBX
o2FyPu6J4M5s9sq5YQJCJbZ0n5bsXYM62qYrNxmgZCDZeTohery8W3brC8eSzRRB
ZRA+pp86MQsmqQy8EsO9jpB+UEw7HbDXHeWDQMQDz6l3e9jw57qLc56I/EQLSrwm
YgcMIvvADizwo1M52j8+yfvESl34D8n6szDweggcjCaYg7lnbtYe5rdlFiOpeHKH
lKq4hrbZyxniAgSGf+GMvf8JOEP80IAfPbOoD+148c7ZuMUvXf+M71iWcg4pSdTU
7B+d3COX3kOow2X1raf9ceIsMkxLqD9+vcEBBb3LeUydv8YxqutmDIXeSHlEkXXd
o6teYX9RGhgBQlHbiVuM
=wDLR
-----END PGP SIGNATURE-----
