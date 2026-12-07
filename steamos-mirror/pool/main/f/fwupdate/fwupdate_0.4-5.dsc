-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: fwupdate
Binary: libfwup-dev, fwupdate, libfwup0
Architecture: amd64 i386 armhf arm64 armel
Version: 0.4-5
Maintainer: Debian EFI <debian-efi@lists.debian.org>
Uploaders: Daniel Jared Dominguez <Jared_Dominguez@Dell.com>, Steve McIntyre <93sam@debian.org>, Mario Limonciello <mario_limonciello@dell.com>
Homepage: https://github.com/rhinstaller/fwupdate
Standards-Version: 3.9.6.1
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=uefi/fwupdate.git
Vcs-Git: git://anonscm.debian.org/uefi/fwupdate.git
Build-Depends: debhelper (>= 9.0.0), pkg-config, libpopt-dev, libefivar-dev (>= 0.16), lsb-release, gnu-efi (>= 3.0.2), elfutils
Package-List:
 fwupdate deb admin optional arch=amd64,i386,armhf,arm64,armel
 libfwup-dev deb libdevel optional arch=amd64,i386,armhf,arm64,armel
 libfwup0 deb libs optional arch=amd64,i386,armhf,arm64,armel
Checksums-Sha1:
 f2e61897d5ef4ea89a547904fc11ccd80e5e5cc9 28883 fwupdate_0.4.orig.tar.gz
 a4e989b19a7808c6ecba4fb5b802dc8513a1d90f 15644 fwupdate_0.4-5.debian.tar.xz
Checksums-Sha256:
 cc73d7efdba929d232e4d1cc796eba7c6d65c9da46fe5c3a2f7038ec1bb29369 28883 fwupdate_0.4.orig.tar.gz
 5e18f17aed2e837e6fec82821dbd386b18f0ab95c837af5701c3c3b25d4662aa 15644 fwupdate_0.4-5.debian.tar.xz
Files:
 e86e469d55b10fe7e0ccb78de5814827 28883 fwupdate_0.4.orig.tar.gz
 cc9383c2fd2685c107ce06854dab1446 15644 fwupdate_0.4-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWFSayAAoJEFh5eVc0QmhOWLkQAJOMGTQYfbADo29BIC/+i2O1
3Spuq+gRY3EQZn60i/R82CoV8B8TI5ojaBUGzcM975eHeahh2LWh4USeZbSY6QGB
baj244pJN5RwXbkba98cog+mPljfaD9ychRy2Xtz0P4SaycQN80Y2gKu0/T13SCk
Potm0oV5xkb1EFjfE2B6UM2y+0LM+7cWvXUpy1DTigz61yee0/nTK0URC+PFfoNZ
fYeJi0HaJQrJM7XJr3pXVpd5cRnY+Q3gRHTNfL6CN/NY9BmPb+q1A+S7R1Gr1SR4
/579JbEOCBVck7dxOieQLkZSSjdM394FybTZh5F/HPmrY/yxpl2DS55ekXtO1Xz+
GFLeb+iicJT+TyYNCOv5ju+GUuSepP0jUe6Osdcie+bbGrZJWywEx+emz8gO1OG5
5mPJvo/K0MOVTJI9Ptx1bWhuOBT8AuimErrcyPBxCqPQTVW6Mv5YzsrfhTqagVIY
anmH56uL1nqtAy7tI7Tnfyu9j8A8a2XiNf9r7tfZDmgGuWycdxkkqxJK6FDWnT0Z
V6tPJV/iZPKTx2dfe1cpZcPEinBn6OlWVY7kp1SPR92k9uzp5CbChiuJMPVKTh7r
nMDcQjgEdSmezDAw4szwsIzJZWE/CvkpUaq505ISeqiLm4kV1wZ9n+85+LWvMC5O
w7Qk9vvpjjkFs9UH7XzP
=+wW6
-----END PGP SIGNATURE-----
