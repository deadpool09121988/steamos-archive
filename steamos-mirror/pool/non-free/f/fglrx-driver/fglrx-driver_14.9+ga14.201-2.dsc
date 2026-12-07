-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: fglrx-driver
Binary: fglrx-driver, libfglrx, libfglrx-amdxvba1, libxvbaw-dev, libgl1-fglrx-glx, libgl1-fglrx-glx-i386, fglrx-modules-dkms, fglrx-source, fglrx-control, fglrx-atieventsd, amd-opencl-icd, amd-libopencl1, amd-opencl-dev, amd-clinfo
Architecture: i386 amd64
Version: 1:14.9+ga14.201-2
Maintainer: Fglrx packaging team <pkg-fglrx-devel@lists.alioth.debian.org>
Uploaders:  Patrick Matthäi <pmatthaei@debian.org>, Michael Gilbert <mgilbert@debian.org>, Andreas Beckmann <anbe@debian.org>,
Homepage: http://support.amd.com/en-us/download/desktop?os=Linux%20x86
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-fglrx/fglrx-driver/trunk/
Vcs-Svn: svn://anonscm.debian.org/pkg-fglrx/fglrx-driver/trunk
Build-Depends: debhelper (>= 9), bzip2, libxrandr2, libxext6, libgl1-mesa-glx, libqtgui4, libxcursor1, libxinerama1, xsltproc, docbook-xml, docbook-xsl, chrpath, automake, rpl, dkms (>= 2.1.1.1), po-debconf
Package-List:
 amd-clinfo deb non-free/x11 extra arch=i386,amd64
 amd-libopencl1 deb non-free/x11 extra arch=i386,amd64
 amd-opencl-dev deb non-free/x11 extra arch=i386,amd64
 amd-opencl-icd deb non-free/x11 extra arch=i386,amd64
 fglrx-atieventsd deb non-free/x11 extra arch=i386,amd64
 fglrx-control deb non-free/x11 extra arch=i386,amd64
 fglrx-driver deb non-free/x11 extra arch=i386,amd64
 fglrx-modules-dkms deb non-free/kernel extra arch=i386,amd64
 fglrx-source deb non-free/kernel extra arch=i386,amd64
 libfglrx deb non-free/libs extra arch=i386,amd64
 libfglrx-amdxvba1 deb non-free/libs extra arch=i386,amd64
 libgl1-fglrx-glx deb non-free/libs extra arch=i386,amd64
 libgl1-fglrx-glx-i386 deb non-free/x11 extra arch=i386
 libxvbaw-dev deb non-free/libdevel extra arch=i386,amd64
Checksums-Sha1:
 a73c28cd28ab27972ef87def23def82908807d6c 86267056 fglrx-driver_14.9+ga14.201.orig.tar.xz
 818780d81b51faaba9753a24a7d662f6f6d6e36f 108732 fglrx-driver_14.9+ga14.201-2.debian.tar.xz
Checksums-Sha256:
 fe813b31ae1faf952f90327a956931bfa448858ba7e6f98dfd925cd7eb4df1b5 86267056 fglrx-driver_14.9+ga14.201.orig.tar.xz
 e13489dbf3a463011899245a5b0426f92fe984e73f641117ef0f6b765e0e5143 108732 fglrx-driver_14.9+ga14.201-2.debian.tar.xz
Files:
 27e66165a0c868ed3df888bf689b2931 86267056 fglrx-driver_14.9+ga14.201.orig.tar.xz
 ce6707a20bf9446edb760c23a7f18768 108732 fglrx-driver_14.9+ga14.201-2.debian.tar.xz
Autobuild: yes

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJURmD0AAoJEF+zP5NZ6e0IhUIQAK0F2Bf7LytTNmvEBqscqHw+
4LMVy91iPF/JqqFjASf/MSmTzSzIG1OWRhaejUV7Z+ZXR7UM6xutuabNNYfR15wp
I6W3bFfT3OvVo8HUF9x6XRwRn5BsS1u07se5E9rnF1/Tw9zK8nDzZJJ2zYxloVKd
qjEc1uwVOrUoIVW5sR+dqw4Jg5cMIt6gXtatmy31cFC/9VSpTyA2vZpP/DVpGH+l
RESpmCf6NmBd5pFPSsqGc/AGxuZJ62b9FB8owZXbmFq4SIInFOjx961n3oN3wNjX
63YrT3OEH16KQZ3uII+PDI62nYyRbFk3rQqh53tma+Z4BBpiX03vqNpikRfRSNGv
0QW43rkUdUBRHXwY5o/xjsQlyIB6R0H0XLjX9ROhxQuVeWj1J1RHWTjfpRr5Fmcl
/dn6GvSwKhHIkC1nU7TZjMi37poJsjHKqnrU0n7EswOUwTAmSMDP011pS170HM17
ZJInd06TFTgqrlD29luY8zcUhN0Lo3x5KvyTtEL4cgpRGz0TMWygtSA0QUTPwevh
tI1nqgtm0Tv0r2fBCnBr3cZafoYWVqGL7lfMzxp8n62YtQT9MGw2uq3QTa2QHqBc
acWnXmAz0FwxxAf8vaYeiiLLlnNRjlgZoO+/451hv0r9XW6UHGpJvp5UeC/lNzM+
/qnPm3J9V1aKpmsEpPkp
=yiAv
-----END PGP SIGNATURE-----
