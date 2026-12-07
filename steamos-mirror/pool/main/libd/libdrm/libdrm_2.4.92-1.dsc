-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: libdrm
Binary: libdrm-dev, libdrm2, libdrm-common, libdrm2-udeb, libdrm-intel1, libdrm-nouveau2, libdrm-radeon1, libdrm-omap1, libdrm-freedreno1, libdrm-exynos1, libdrm-tegra0, libdrm-amdgpu1, libdrm-etnaviv1
Architecture: linux-any kfreebsd-any any-arm all
Version: 2.4.92-1
Maintainer: Debian X Strike Force <debian-x@lists.debian.org>
Uploaders: Andreas Boll <aboll@debian.org>
Homepage: https://cgit.freedesktop.org/mesa/drm/
Standards-Version: 4.1.4
Vcs-Browser: https://salsa.debian.org/xorg-team/lib/libdrm
Vcs-Git: https://salsa.debian.org/xorg-team/lib/libdrm
Build-Depends: debhelper (>= 11), quilt, xsltproc, docbook-xsl, libx11-dev, pkg-config, xutils-dev (>= 1:7.6+2), libudev-dev [linux-any], libpciaccess-dev, valgrind [amd64 armhf i386 mips mipsel powerpc s390x], libbsd-dev [kfreebsd-any]
Package-List:
 libdrm-amdgpu1 deb libs optional arch=linux-any,kfreebsd-any
 libdrm-common deb libs optional arch=all
 libdrm-dev deb libdevel optional arch=linux-any,kfreebsd-any
 libdrm-etnaviv1 deb libs optional arch=armhf
 libdrm-exynos1 deb libs optional arch=any-arm
 libdrm-freedreno1 deb libs optional arch=any-arm,arm64
 libdrm-intel1 deb libs optional arch=amd64,i386,kfreebsd-amd64,kfreebsd-i386,x32
 libdrm-nouveau2 deb libs optional arch=linux-any
 libdrm-omap1 deb libs optional arch=any-arm
 libdrm-radeon1 deb libs optional arch=linux-any,kfreebsd-any
 libdrm-tegra0 deb libs optional arch=any-arm,arm64
 libdrm2 deb libs optional arch=linux-any,kfreebsd-any
 libdrm2-udeb udeb debian-installer optional arch=linux-any,kfreebsd-any
Checksums-Sha1:
 826f71df047e617a309320327f0510dbe9cfe3b4 1112839 libdrm_2.4.92.orig.tar.gz
 687eec965781af571a5464502424fb5c7a1a0e2c 50311 libdrm_2.4.92-1.diff.gz
Checksums-Sha256:
 a1b3b6430bc77697c689e572e32d58b3472c54300c9646c4ee8c626fc3bd62f1 1112839 libdrm_2.4.92.orig.tar.gz
 c06bf5a28d97616a6e6d928fc68b74aa67c92189c7af8eb9fce517ed7b09465c 50311 libdrm_2.4.92-1.diff.gz
Files:
 52273ee0e9cdd017b7be9a4b3d1a8de5 1112839 libdrm_2.4.92.orig.tar.gz
 98fb9e79a47d057793737fabc0350ac3 50311 libdrm_2.4.92-1.diff.gz

-----BEGIN PGP SIGNATURE-----

iQJFBAEBCgAvFiEE45C5cAWC+uqVmsrUHu9T04o6nGcFAlr+yCYRHGFib2xsQGRl
Ymlhbi5vcmcACgkQHu9T04o6nGe7sA/+Lol+Bcjp8Iw93NZT2QI1Fn+3brOOgC9U
UJGKSW7IYiynRpUATWuo47rtQNh/fRxqeBg6wwl+3g0ruaVOZSoi/OYIAkXHRGMk
TGV1iAtCoNIUVxbwS4B2P5ZBtvRw/TdXYYgkgsrzZ+8pTXfS3KZPRFxyWv07QrNr
O+ClICgCuWvC4nsoDDADp7MwU+qXs/en2RUtsDQifzT7nGL6QlmNt/IOQuWrn5h6
c9BWd655iD3WCj5VIJj170OokQjgKs1/GsHswARPe/W92rY/9wadlMBLA6lqqj9N
HQKAM9cA+6zW6eSPwjeYcSd3ytPGQHJ3k0oNsBpwiUgAcHxtJ7efRC+XeN/wrKtX
t2uCscA0hNi/GYz4+T/fIv8scntev6iuufJfeBrRGEFX0lQXwPTyONGBjuH2ZRjC
B4imhiz3H6Gvojr5ALpwgEs/oSYPzMwmzgSfZs3MiA+Y5T1m6eP6SH8xlWlBQMqx
fQzIiCEPJYtx5QjUj1JqitiXkcjMA3nkHmqUZHTwytPYcgQGUSMX7KhDn9wgx+Hr
Dy1m8k3ZRQ3k8S1HjPqsNpmrLY8ONMYPvkHvYLdCrdnf5QF6uTqS5GJc7As/XlOP
2K7zsPFP30/YmPHC5CU0bu6MY1Vt0ORwzV+G63kExSoEQmrzAv2wGw4YaIVMm1d3
w/hQhfFtnJY=
=PfTF
-----END PGP SIGNATURE-----
