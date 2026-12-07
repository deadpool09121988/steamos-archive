-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libva
Binary: libva-dev, libva1, libva-x11-1, libva-glx1, libva-tpi1, libva-egl1, libva-drm1, libva-wayland1, vainfo, va-driver-all
Architecture: any
Version: 1.7.3-2
Maintainer: Debian Multimedia Maintainers <pkg-multimedia-maintainers@lists.alioth.debian.org>
Uploaders:  Reinhard Tartler <siretart@tauware.de>, Matteo F. Vescovi <mfv@debian.org>, Sebastian Ramacher <sramacher@debian.org>
Homepage: http://www.freedesktop.org/wiki/Software/vaapi
Standards-Version: 3.9.8
Vcs-Browser: https://anonscm.debian.org/cgit/pkg-multimedia/libva.git
Vcs-Git: https://anonscm.debian.org/git/pkg-multimedia/libva.git
Build-Depends: debhelper (>= 10), libdrm-dev, libegl1-mesa-dev, libgl1-mesa-dev | libgl-dev, libwayland-dev (>= 1.0.0) [linux-any], libx11-dev, libxext-dev, libxfixes-dev, pkg-config, perl:any
Package-List:
 libva-dev deb libdevel optional arch=any
 libva-drm1 deb libs optional arch=any
 libva-egl1 deb libs optional arch=any
 libva-glx1 deb libs optional arch=any
 libva-tpi1 deb libs optional arch=any
 libva-wayland1 deb libs optional arch=linux-any
 libva-x11-1 deb libs optional arch=any
 libva1 deb libs optional arch=any
 va-driver-all deb video optional arch=any
 vainfo deb utils optional arch=any
Checksums-Sha1:
 18e46f3d5a0e971eb0ec9fe14bc021e69eb13fb8 824490 libva_1.7.3.orig.tar.bz2
 dc6962899d3f9b4739269f3db72756c3c9f0dc22 12492 libva_1.7.3-2.debian.tar.xz
Checksums-Sha256:
 22bc139498065a7950d966dbdb000cad04905cbd3dc8f3541f80d36c4670b9d9 824490 libva_1.7.3.orig.tar.bz2
 fe0de3fc0d2843c75d0f8156ab985c6f278d96a954d52f42acb8eab2e748fb50 12492 libva_1.7.3-2.debian.tar.xz
Files:
 dafb1d7d6449e850e9eb1a099895c683 824490 libva_1.7.3.orig.tar.bz2
 166c7df67c906318b40e36551b64f631 12492 libva_1.7.3-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE94y6B4F7sUmhHTOQafL8UW6nGZMFAlgsse0ACgkQafL8UW6n
GZPpgw//c13yLlaDuOCjApFXxKaYAt8F3CXngyGxDhfyC1JKIVXBZr7hMEgjUeMd
GTMRizsD1GbCvQEgXlra69SPDbYQ1oS0LhV6NCYr9h+YReNUtEzz9A14/H8j3Udx
89gQgahLfqKzXGCUbv3QaZMXbi5ESYxseQnT3FLtxguYeZNgwO/gwZCOiVkr50aU
++dIrX/tOryn8NXPGCIgjOluQ9WudqpmLT/g8mFZwXNcJntj1Lw+0yT56AwTkamD
lOpGbmchi6dI9i1G+kd30anB21Yk3GFxJEHEX68x3ckv8t81IxJFQCsMotZm07OB
uYa4OM3EBZY7uVDkAMx3+iuc2sFFb/NSTRmb8vG32i5h8uTHtMx2TQ/T7hP2xq8t
VlhuaeuS6RH4lqMeD4gfPWt62nkGP5fmoHu9KAU8SVLcchyCG5hEst7jIlSYasoO
u5GZwVUlZHsi5hM4f1YDH+gEc2WcqWJLEs5PR7Qd49hYDogwt4EQxvlyYRuAuVXW
iD4w6cpyim87MalBe/w65pkUImfPRaCluUVXDZOHmlcMRjvcbGszAdHEOhc89I0B
z4ZBQvOgpXPuGQEuSa2Ru3yGnMp6cd0nMgUJQSVN6LJU7z90jrtXygULdaFu4oGs
zQMNUL3KC6LKcPvraOZHCqwINJDRbPCMtg9vEKb9SiZ9FyPplNE=
=weEU
-----END PGP SIGNATURE-----
