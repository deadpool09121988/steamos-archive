-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: brltty
Binary: brltty, brltty-dbg, libbrlapi0.6, libbrlapi-dbg, libbrlapi-dev, libbrlapi-jni, libbrlapi-java, brltty-flite, brltty-speechd, brltty-espeak, brltty-udeb, brltty-x11, xbrlapi, cl-brlapi, python-brlapi, python3-brlapi
Architecture: any all
Version: 5.2~20141018-5
Maintainer: Debian Accessibility Team <debian-accessibility@lists.debian.org>
Uploaders: Mario Lang <mlang@debian.org>, Samuel Thibault <sthibault@debian.org>
Homepage: http://mielke.cc/brltty/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-a11y/brltty.git
Vcs-Git: git://anonscm.debian.org/pkg-a11y/brltty.git
Build-Depends: debhelper (>= 7), dh-lisp, dh-systemd (>= 1.5), autotools-dev, autoconf, pkg-config, tcl (>= 8.5~), libasound2-dev [linux-any], python-all-dev (>= 2.7~0), python3-all-dev, cython, libgpmg1-dev [linux-any], libicu-dev, default-jdk [!m68k], doxygen, linuxdoc-tools, groff, flite1-dev, libncursesw5-dev, libxaw7-dev, x11proto-kb-dev, libxtst-dev, libdbus-1-dev, libatspi2.0-dev, libglib2.0-dev, libbluetooth-dev [linux-any], libspeechd-dev, libespeak-dev, hardening-wrapper
Build-Conflicts: libatspi-dev
Package-List:
 brltty deb admin extra arch=any
 brltty-dbg deb debug extra arch=any
 brltty-espeak deb admin extra arch=any
 brltty-flite deb admin extra arch=any
 brltty-speechd deb admin extra arch=any
 brltty-udeb udeb debian-installer extra arch=any
 brltty-x11 deb admin extra arch=any
 cl-brlapi deb lisp extra arch=all
 libbrlapi-dbg deb debug extra arch=any
 libbrlapi-dev deb libdevel extra arch=any
 libbrlapi-java deb java extra arch=all
 libbrlapi-jni deb java extra arch=any
 libbrlapi0.6 deb libs extra arch=any
 python-brlapi deb python extra arch=any
 python3-brlapi deb python extra arch=any
 xbrlapi deb admin extra arch=any
Checksums-Sha1:
 a6d0d45e755e763b18b0e4527ab77d886068111d 2545820 brltty_5.2~20141018.orig.tar.xz
 2da59a0dab319dce46a1fbdd5b79003e6e29d232 27304 brltty_5.2~20141018-5.debian.tar.xz
Checksums-Sha256:
 ea33deb198016bbfe72fa94a5d98ee00b72b4ca5867d16f88b06bfc98d363c8c 2545820 brltty_5.2~20141018.orig.tar.xz
 79685c6a89762d0a5df6de060b56e0a7b9dce7df11b26d9dc8694406152eea2c 27304 brltty_5.2~20141018-5.debian.tar.xz
Files:
 93247911f3dcbd12925904d88c5e296e 2545820 brltty_5.2~20141018.orig.tar.xz
 7c554761dd400a7f34c0bb681cef4e73 27304 brltty_5.2~20141018-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJVMDdnAAoJEM8J0LDiiAQrhxoP/36ioK7Koa0CPLTCJlCZbqQU
NCtoOwCOEHMr7ZfSZfcoVenhmKKFhwrJ0aojXCXFmjKt3OYHFWeEGulaah44vH71
TCyC9Vvrq2UAnDSkn8Tpr6OOo4wSMnKY/KFY/vuyg4KEyXv+1REvGXEXBqRIVKcj
ykCZQVvq9GY3wXoV71wK0kS6HLfVYfE1Jj4uXcAGysbTzoAoaX6Z78wiv8tkf4bM
AfQ3k7qOVW/ydR7VIeDoJPhK27BDnFnBGuM4gBiy410b5Om3rkGTtTnkzrMZvcSL
SxNz1T+UT5fXvT+2LS8OZZ3iNlXf38JaNn/8sN3/oufpKnoCE1UhpSLP0BVjjnwD
4sQJkB9b2P7pBkDYwOrq+sO7hJWmnNDSK1QojXaCmVvrlKVJNXvTaKsTvDY/xkSG
BgG4rn8/qFSW+xKLwA4t6xc+cbiH4+qTKSCbAR/0MUcIat4gDBCvvB5HtpHddeac
QywiFXeoCMRn+z5Wlawld4/UDZAGmHkUY2vWa1bDqZVm5Zc3+Hff6ljfYbCfrGAc
ZrqtMo03myvSZDb9MnTBtVk+mt9SZFcKczi2F5CuOlLs9e8mJH4LvdhlU5htasrW
N/Kf5+Jo/KN1roLe8rAvffE97YzqHM8ODxvXgTjk6TzxYwi/mvY/LMT6uW5SPGGY
WoHL2ya/tjOLKLiOOxL3
=sCw4
-----END PGP SIGNATURE-----
