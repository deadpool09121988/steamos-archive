-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: multipath-tools
Binary: multipath-tools, multipath-tools-dbg, kpartx, multipath-tools-boot, multipath-udeb, kpartx-udeb
Architecture: any all
Version: 0.5.0-6+deb8u2
Maintainer: Debian LVM Team <pkg-lvm-maintainers@lists.alioth.debian.org>
Uploaders: Guido Günther <agx@sigxcpu.org>, Ritesh Raj Sarraf <rrs@debian.org>
Homepage: http://christophe.varoqui.free.fr/
Standards-Version: 3.9.1
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-lvm/multipath-tools.git
Vcs-Git: git://anonscm.debian.org/pkg-lvm/multipath-tools.git
Build-Depends: debhelper (>= 5.0.45), po-debconf, libdevmapper-dev (>= 2:1.02.20), libreadline-dev, libaio-dev, dpkg-dev (>= 1.16.1~), libudev-dev
Package-List:
 kpartx deb admin extra arch=any
 kpartx-udeb udeb debian-installer extra arch=any
 multipath-tools deb admin extra arch=any
 multipath-tools-boot deb admin extra arch=all
 multipath-tools-dbg deb debug extra arch=any
 multipath-udeb udeb debian-installer extra arch=any
Checksums-Sha1:
 be9a7520f227db55dd70f3dbc29cc629e16021fd 229366 multipath-tools_0.5.0.orig.tar.gz
 0865e062b4ffb3772cde3f8397b29b4d4b5da1f7 29540 multipath-tools_0.5.0-6+deb8u2.debian.tar.xz
Checksums-Sha256:
 f7daea142e514e4b8a6dadf30425c44cc827a862b7a503478fcc1a21c5fd9fec 229366 multipath-tools_0.5.0.orig.tar.gz
 02ad64a3dabfeeb0512c93ab45bb864bf3913f423d985bf8d4447489faf95b23 29540 multipath-tools_0.5.0-6+deb8u2.debian.tar.xz
Files:
 d75b5d5c94a033b0dfaf13714ddb3427 229366 multipath-tools_0.5.0.orig.tar.gz
 a0f8ad9ec300ff800f718da074691287 29540 multipath-tools_0.5.0-6+deb8u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCgAGBQJWJ15xAAoJEKY6WKPy4XVpDRgQAJp3P2iEVFf8vInX9TsE/fXP
o/+G3jG+J4Fc9zPFpMTofSQtjc4spPGPTdYWRuyQ9GuOWkbfFM7xamcinCylAOMV
+gwhqHltsupx82EBFGLbj54hS1YDmOyxvv4pIw7d4SGWus5dbZS4Ylfc6vq7Tb1q
7WkeTAHAsKZTzPqNHEa+/+RCt+Zjw1jpOMvkLSe9byT7BoAEIF3bsphPNVtJy3fQ
h6vIs1z027Zdd2Yvkx1Y1SPb/Wx0JMnUyEDPCs5wsCYHzd68AaQz8i8NajDzeRhI
iEkHm9tHhrgeQivAvYca59RvZGvF+OmEdFXuYbVjKCQoxgIT46eTPpX6ZbLddTYS
hUlC6wHazpg98OoT0cmxc2+OBXavjNtUFJArOJ0JSpo3PZqNHmLY/W/au1sfrxyy
p+z+TVjQY6gcwcDLnKTN+hJgX1W0avr2qf3r4E8V7zkXOAC1onHNiIRRC+hJNH/R
2yPCMwjtMflvW45R/nJwwM9uVgT7r2+SnajHSpidrjqAPx3+eLN2sxvhRpC8ytJs
TUmuMDESB7c7+feZl1lPjMMu6Pz+1/zFucxjwUlOfOZrazmCAQmf35BJg14Dn3cZ
XgU8ZSYd29/Bq3lQHkORNrh1S6iGfSyYGcV+WjzGjGDjUxi+r4IJDbHH8v8Gz3Y/
xFd5doP7pq/6RtfBFH57
=Brbg
-----END PGP SIGNATURE-----
