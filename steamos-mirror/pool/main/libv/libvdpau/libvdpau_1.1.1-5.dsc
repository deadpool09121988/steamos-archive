-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libvdpau
Binary: libvdpau-dev, libvdpau1, libvdpau-doc, vdpau-driver-all
Architecture: any all
Version: 1.1.1-5
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Russ Allbery <rra@debian.org>, Andreas Beckmann <anbe@debian.org>, Vincent Cheng <vcheng@debian.org>, Luca Boccassi <luca.boccassi@gmail.com>
Homepage: http://cgit.freedesktop.org/~aplattner/libvdpau
Standards-Version: 3.9.8
Vcs-Browser: https://anonscm.debian.org/cgit/pkg-nvidia/libvdpau.git
Vcs-Git: https://anonscm.debian.org/git/pkg-nvidia/libvdpau.git
Build-Depends: debhelper (>= 9), dh-autoreconf, pkg-config, libx11-dev, x11proto-dri2-dev (>= 2.2), libxext-dev
Build-Depends-Indep: doxygen-latex, graphviz, ghostscript
Package-List:
 libvdpau-dev deb libdevel optional arch=any
 libvdpau-doc deb doc optional arch=all
 libvdpau1 deb libs optional arch=any
 vdpau-driver-all deb video optional arch=any
Checksums-Sha1:
 86516e2a962fd34f65d49115d6ddf15fd912f579 429576 libvdpau_1.1.1.orig.tar.bz2
 adaaf217fdc0d2d13ab5f9028f034a72ff722241 15540 libvdpau_1.1.1-5.debian.tar.xz
Checksums-Sha256:
 857a01932609225b9a3a5bf222b85e39b55c08787d0ad427dbd9ec033d58d736 429576 libvdpau_1.1.1.orig.tar.bz2
 3960cfed3c2ffeefcd4d6fec9a763b79c136c6eff875ef0d5b193ff441f23b8c 15540 libvdpau_1.1.1-5.debian.tar.xz
Files:
 2fa0b05a4f4d06791eec83bc9c854d14 429576 libvdpau_1.1.1.orig.tar.bz2
 9d1a408f2d49db994854c0439f10237b 15540 libvdpau_1.1.1-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJX+oppAAoJEF+zP5NZ6e0I+FsP/R4A9kxv1wF9RahhM/VMYFSH
pjR62zCfwmrB3vT5OTdx578bM3w9/0J7b9L0GtMNnDgS230KXqVaus/7crtWyq2a
yQS8TaDE4hWPZGEaT6Z638zdtZ2xFkZu21Y5MdG2PJhqrbo0zH4kVcEy4OhdLCSl
jsCA9X7EngfCK5n6BoNBXsGknEl9Pqan5YBkfcV3TK2TcLqGUxBF9mAbMrGhg5+K
xNeNB8t6yeV9BTBrDzkPn/7/ldUhKM8M3usJNr/Q932WdF3L25YpXps4nnPZOy8Y
/vw95YVw7zRSzoxjVLAciYpjHZpWgjaoT1aWxdnBYKmLMCGrBbnMVLJlTo2uXgj4
fTr8F/I2yANlFtkltIgfnuE7kTGNus8qlwZkXgKIPsfQahpsTATLDLxT+pr6nLTk
pgtwaeCLU90+Rm80V0anFAqOHN8NP4KmS0CS61nox3hofeCnqERUZPnpDrl9rmKd
6FUpL5dbL8eaCLUvF76Y+8z7onIGVanegTll990q1AHgsnGg3Zl32eJHjVC02DwV
mEXRWzx8fmtmtRDtY9oKfYRKJP41agpeMDmr4rs5TarPqIctCBQpVmcrEJclj0C2
wVZb+Hqfrkudh/h9r2YevOXiNiDcTaJMypiBVhgom1hXFgrWY8ghP5WIQ9H4r+4G
FrNJoaLbsamqM+xi4ttv
=HYAm
-----END PGP SIGNATURE-----
