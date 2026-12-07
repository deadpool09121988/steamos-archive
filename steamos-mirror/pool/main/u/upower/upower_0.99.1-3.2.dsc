-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: upower
Binary: upower, upower-doc, libupower-glib3, libupower-glib-dev, gir1.2-upowerglib-1.0
Architecture: any all
Version: 0.99.1-3.2
Maintainer: Utopia Maintenance Team <pkg-utopia-maintainers@lists.alioth.debian.org>
Uploaders: Michael Biebl <biebl@debian.org>, Martin Pitt <mpitt@debian.org>
Homepage: http://upower.freedesktop.org/
Standards-Version: 3.9.5
Vcs-Browser: http://git.debian.org/?p=pkg-utopia/upower.git;a=summary
Vcs-Git: git://git.debian.org/git/pkg-utopia/upower.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9), autotools-dev, pkg-config, xsltproc, gtk-doc-tools, libglib2.0-doc, intltool (>= 0.40.0), libdbus-glib-1-dev (>= 0.76), libdbus-1-dev (>= 1.0), libglib2.0-dev (>= 2.36), libgudev-1.0-dev (>= 147) [linux-any], udev [linux-any], libkvm-dev [kfreebsd-any], libusb-1.0-0-dev (>= 1.0.0) [linux-any], libimobiledevice-dev (>= 0.9.7) [linux-any], libgirepository1.0-dev (>= 0.10.7-1~), gobject-introspection (>= 0.9.12-4~)
Package-List:
 gir1.2-upowerglib-1.0 deb introspection optional arch=any
 libupower-glib-dev deb libdevel optional arch=any
 libupower-glib3 deb libs optional arch=any
 upower deb admin optional arch=any
 upower-doc deb doc optional arch=all
Checksums-Sha1:
 94570b8c6e4fdd4c6d288d2c47d89879df43697b 428072 upower_0.99.1.orig.tar.xz
 a71c5debc0cc20607d9aff3c89a13580532937da 15664 upower_0.99.1-3.2.debian.tar.xz
Checksums-Sha256:
 8c4de2101958ef2a0522e1bd1893caf9678cd3de45410e246fce2b4635315600 428072 upower_0.99.1.orig.tar.xz
 e0ce5dacf41c37c6dff886ba4b4949492e94480724bd413f9711c9512af71a14 15664 upower_0.99.1-3.2.debian.tar.xz
Files:
 e21ea7875e46142e37695850754a296a 428072 upower_0.99.1.orig.tar.xz
 c25d6161f694d6d156f74021010b4a35 15664 upower_0.99.1-3.2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVIl5vAAoJEJr0azAldxsxj2cP/181izZASib3COl0qAGnW5dW
6bFwdxeHZC6QfUpJoY01TFQJjnhp+yn8q3BaOcVfZIdINVp3pJ52X+uBKzRAKEAE
2/hP2Ku1zMZR610qLVX0JKLVD9LrATwdS++XWLB3TJAD/cEYgK+I1jQEEFgFiN6G
N5SLhPB3NtDdGv98lbyOBo3BrYfK2C7Gi2y5PkfNsMXioAa8dPPovcDwfP2i0oLO
dw8VRkDlZS3NFssE+ayftvu5rA037i+liwIFjXS2Eq18HmjVeJ5icQ8zGgMQZvv3
T2vHG50Zmzt5CPhKy/P1MBvpuQfyoI9oh5pwOOLLrRHf8accmLj1h3026p50UmoU
cpkr3gTSvbgkZbT+S9ZtD01YidOHxNAA3ePfhhXXXnE3WQUEfiCOmw0oAR+7A29D
2PfVvxsaZLv5V3xQ05rzgBD0p01qxUeBk/jKuIbFAjEhdH/M4k35SZbcHwNlRvS5
aQn1b66JxNmJltPM+AkOc9nkLnsAN88G8J/PBZSBfhd9Eh2TPfpBxd4bkvssupjv
DAI5ky/4zUlTOuRg/sm0OrtQseZ6E8MzQ8I2Eh8D5K52p0+YODmACyIFIDummQz9
Dsw560mVkPVtxlOKy8B4Lf9tw4OT2H7QhvabPyAY6z4gDSfCAe2yN278A3VHe/aC
f0yvqTE1QmRDc/kCEmix
=X9Zm
-----END PGP SIGNATURE-----
