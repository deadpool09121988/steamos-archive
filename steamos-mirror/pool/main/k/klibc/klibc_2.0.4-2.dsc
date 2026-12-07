-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: klibc
Binary: libklibc-dev, libklibc, klibc-utils, klibc-utils-udeb, klibc-utils-floppy-udeb, libklibc-udeb
Architecture: any
Version: 2.0.4-2
Maintainer: maximilian attems <maks@debian.org>
Uploaders: Ben Hutchings <ben@decadent.org.uk>
Homepage: http://git.kernel.org/?p=libs/klibc/klibc.git;a=summary
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=kernel/klibc.git
Vcs-Git: git://anonscm.debian.org/kernel/klibc.git
Build-Depends: debhelper (>= 7.0.50), linux-libc-dev, bison, m4
Package-List:
 klibc-utils deb libs optional arch=any
 klibc-utils-floppy-udeb udeb debian-installer optional arch=alpha,armeb,armel,amd64,hppa,i386,lpia,m68k,mips,mipsel,powerpc,s390,sparc
 klibc-utils-udeb udeb debian-installer optional arch=any
 libklibc deb libs optional arch=any
 libklibc-dev deb libdevel optional arch=any
 libklibc-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 250be6a2f365601fcbe86004673e6b6508984fe6 623576 klibc_2.0.4.orig.tar.gz
 5a66739540a12437a5ba0dd95d168e2c03b3d086 22132 klibc_2.0.4-2.debian.tar.xz
Checksums-Sha256:
 8c083b259ba3cf52f9ef0c82bfee84ea5ac1c8b60e4b25366970051e1e8771fa 623576 klibc_2.0.4.orig.tar.gz
 46673217878d7a4ec2d3ca0f228201efa4d6661f21a4c87f749b4105eda8ce17 22132 klibc_2.0.4-2.debian.tar.xz
Files:
 fbe1af284a2a22c39e9daa5dd65f9133 623576 klibc_2.0.4.orig.tar.gz
 e718722804b6567a2315856185ccab32 22132 klibc_2.0.4-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVDCR0ee/yOyVhhEJAQpobQ//Q5WUbybiMwxNU4U7bEhT8m8FAEO98nBn
c0AUWv6cGy/FN5pMSTA+i7otEHZVVlTVqt19NXdnNXPxcQvjtXuJWLRbXU54/hA0
Gqq+BtWawXjHRGNQq9Q5ph/VvIHPzTgGa16nzWOgNiE3CicL8+smFG0MNrEHT33M
Qv5kunTdL8azdNTPsU1dkwmvwp3wuketMogIogRgp5e1MUPptPr1uUHXBPoXoYZr
X9SyaKXKJCPv56twHEwKVkNujU1CsWXXq7PAebQy8lejFCgj0qBWOHmWHV9r8kwN
U8wueZ9ZtVWz/9FpcevUHBVTZmJPtE2xSTlYw37MYH5rVh+JVu7Ca5KNrWX1DjXM
q0dzCUTi43+6UE4ypaeaIeRsJqxkxezTpxpUJNTuIauoMTNG5qFIZCjrxKhfyCV2
MRW7N/yImgtViPtb+VSXDiNzNkXcxtYlLxau/dkmf+ffikTiozfb6dBRvCbXynzq
GND+Bn8s9DzUBlGFUTW3ji2Sx58U5+qP02HculaQ5BqpMeCEjozE/H2Ow0a2gUzN
K1kF28Evmr/PtrlwzIorzmzDGGfziJX8Xtf+X7G8fWM4ayQmArYZqltf0jXlrdrl
idd0Jq0jh6G5PPEaKegE7ABv/QUxWqvI+CxkowE79lyr0mrPSvJrZsHBB3EXHJk2
CptrgNGfUB8=
=ZfNt
-----END PGP SIGNATURE-----
