-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: lm-sensors
Binary: lm-sensors, libsensors4, libsensors4-dev, fancontrol, sensord
Architecture: any all
Version: 1:3.4.0-3
Maintainer: Aurelien Jarno <aurel32@debian.org>
Homepage: http://www.lm-sensors.org
Standards-Version: 3.9.8
Build-Depends: debhelper (>= 9), bison, flex, librrd-dev, dh-systemd (>= 1.3)
Package-List:
 fancontrol deb utils extra arch=all
 libsensors4 deb libs optional arch=any
 libsensors4-dev deb libdevel extra arch=any
 lm-sensors deb utils extra arch=linux-any
 sensord deb utils extra arch=linux-any
Checksums-Sha1:
 3e245b61a69756ea94f9c8a7c7614ec543970b8c 175802 lm-sensors_3.4.0.orig.tar.bz2
 ef9371fdde45f39e15e3bbe89c8a27a5b2a713c8 28780 lm-sensors_3.4.0-3.debian.tar.xz
Checksums-Sha256:
 e0579016081a262dd23eafe1d22b41ebde78921e73a1dcef71e05e424340061f 175802 lm-sensors_3.4.0.orig.tar.bz2
 b0015d5bcd7510167801259e1dfa373c145e9b1fb2741db7a0c6d249342e59f8 28780 lm-sensors_3.4.0-3.debian.tar.xz
Files:
 c03675ae9d43d60322110c679416901a 175802 lm-sensors_3.4.0.orig.tar.bz2
 a088cb996ec25070575817726c4a809c 28780 lm-sensors_3.4.0-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJXPiT8AAoJELqceAYd3YybWPsP/j+QEzRz0Jm/05hmTKwZnrgN
ye51iq5wZNqrtZmb0dl2VQAabOBZPmO9aEoZMef+sPuJqPNNvI83IxcdZYYKL0gz
cEPllcrXHQe0VkrHMmoQigebvt+32bUj6qevNJX994RHh5K55UO9pVM0zBf8puvY
sE7WVaYPu8XrP7+xcVwJwjyKRLngaNdi73G7pp0R9sxzaY95fjmDW+P3zyvgPzzN
rUJo45V5d23EsoKc6gA1VmBUycRFfbOqIpXH6VPn/pyVUZIgpHyEw/2uirQjepdU
pvKgkmdSd95ykZDmRgV1XU/GxiCGa8PXsq+/wsvZTKjGbuWcbfxVwpEVyQlC+2g8
WgZkiTV6/rF/QmBjmimZNG8p6sixr3/uS2h84PmA1UJj1/gz37tzhzKy8VayE9X5
LPFEHBgbShW5ntNaOfeDbtUQsuf1XYPkgcmEKMUlNWTBcANTyGP3a85pI6+LBYHj
ZVvb5NIgiAhjuCwRH/p0a5B8MUTy4IehChQJLpLFVXvaWjT8C9+hJg1A4dEzPT2B
SSdhKDWu1gTBevbhPFuAcTQeZDQi58Uoc4tgjt1odemkfybBusw6LzRFjcoo0kzK
9xkqq6UY0v8E1bpSSYeT/3QSWdFChqSbeuVwKXZMUP1k+or/y6ZlHUArGPUe6gYp
i5PbDDY6qVqDGaN6TSpG
=7EzV
-----END PGP SIGNATURE-----
