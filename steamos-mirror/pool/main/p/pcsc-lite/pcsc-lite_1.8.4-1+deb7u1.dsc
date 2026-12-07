-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: pcsc-lite
Binary: pcscd, libpcsclite-dev, libpcsclite-dbg, libpcsclite1
Architecture: any
Version: 1.8.4-1+deb7u1
Maintainer: Ludovic Rousseau <rousseau@debian.org>
Homepage: http://pcsclite.alioth.debian.org/
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/viewsvn/collab-maint/deb-maint/pcsc-lite/trunk/
Vcs-Svn: svn://svn.debian.org/svn/collab-maint/deb-maint/pcsc-lite/trunk
Build-Depends: debhelper (>= 9), flex, autotools-dev, libudev-dev [linux-any], libusb2-dev [kfreebsd-any], pkg-config, dpkg-dev (>= 1.16.1~)
Package-List: 
 libpcsclite-dbg deb debug extra
 libpcsclite-dev deb libdevel optional
 libpcsclite1 deb libs optional
 pcscd deb misc optional
Checksums-Sha1: 
 711d7bcecc868a7f8d353c685da7f38d5e20be05 550284 pcsc-lite_1.8.4.orig.tar.bz2
 81b4ac09add1f6096f513f072fa0f6ffc936dd2f 16007 pcsc-lite_1.8.4-1+deb7u1.debian.tar.gz
Checksums-Sha256: 
 5efcd5a2a431868575f7fce1c142d8bc124fc6585ce147a2afb9dd6f58da3fa6 550284 pcsc-lite_1.8.4.orig.tar.bz2
 913e82ca28f800bd7363ae572c7116c5045ddf6baf2ef5fd2bfcfb6e944453c1 16007 pcsc-lite_1.8.4-1+deb7u1.debian.tar.gz
Files: 
 3ef6b569128b15969adba25d80ced8d0 550284 pcsc-lite_1.8.4.orig.tar.bz2
 78e7514420faa62571318f39f5d9a1e4 16007 pcsc-lite_1.8.4-1+deb7u1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAlGcduAACgkQP0qKj+B/HPlEJQCfRoioR1uf3ftpF2Xg7Ac6kwmY
lYEAn2sEBm5dPEhn3ycT9KM7DqNGFb67
=uOzE
-----END PGP SIGNATURE-----
