-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 1.0
Source: wayland
Binary: libwayland-client0, libwayland-egl1, libwayland-server0, libwayland-cursor0, libwayland-dev, libwayland-egl-backend-dev, libwayland-doc, libwayland-bin
Architecture: any all
Version: 1.15.0-2
Maintainer: Debian X Strike Force <debian-x@lists.debian.org>
Uploaders: Emilio Pozuelo Monfort <pochu@debian.org>, Héctor Orón Martínez <zumbi@debian.org>
Homepage: https://wayland.freedesktop.org/
Standards-Version: 4.1.3
Vcs-Browser: https://salsa.debian.org/xorg-team/wayland/wayland
Vcs-Git: https://salsa.debian.org/xorg-team/wayland/wayland.git
Build-Depends: debhelper (>= 10), quilt, pkg-config, libexpat1-dev, libffi-dev, libxml2-dev, libwayland-bin <cross>
Build-Depends-Indep: doxygen, graphviz, xmlto, xsltproc, docbook-xsl
Package-List:
 libwayland-bin deb libdevel optional arch=any
 libwayland-client0 deb libs optional arch=any
 libwayland-cursor0 deb libs optional arch=any
 libwayland-dev deb libdevel optional arch=any
 libwayland-doc deb doc optional arch=all
 libwayland-egl-backend-dev deb libdevel optional arch=any
 libwayland-egl1 deb libs optional arch=any
 libwayland-server0 deb libs optional arch=any
Checksums-Sha1:
 074c5081a211016edf3d9df577183ad54e201f64 698641 wayland_1.15.0.orig.tar.gz
 e03aa1798ac7bfe6e19ce5ad60469a6cb71aa78d 12517 wayland_1.15.0-2.diff.gz
Checksums-Sha256:
 8b8c265b4acf46148e764b7eb4d6e368aef9325a7dca27ebcabc81a4d03bc120 698641 wayland_1.15.0.orig.tar.gz
 d8f73896a181c08f86dd855e61d8f7fa5d249eb7b34af5c88f99c8a8caea5818 12517 wayland_1.15.0-2.diff.gz
Files:
 35a4d4fdd6202fb4d09aa31fb7922151 698641 wayland_1.15.0.orig.tar.gz
 ffc1a63e87a0eeb43a6577d6fed1b97b 12517 wayland_1.15.0-2.diff.gz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEcJymx+vmJZxd92Q+nUbEiOQ2gwIFAlr//bIACgkQnUbEiOQ2
gwIw6hAAr5443ddwcIb5UGir20YjNaDFhXzqFFN6Jpt95oYwpiGP/OieFX475ze0
uNAoHNhrKuEXzNe/+MOtEvudYPF1TlawyMnfvH4FHjwIiQ0NiH/szFfxRiBJvvry
Tg8ksKh/CW5+VhV7EWimHl3blWUfhA5rZ2yoZEiKxjXwQadETihupuTiqzWzzGHi
kXXOyOcklINiybEwme6GCmJVSV61G9R5cuzDzi2msFLUKIZTeawbq29h0t5V7dzY
DFBiCOMdEDdK9Su287o2FOWigOktr4bhwL2Te1hcjAt0SfZcmYtCvLeOiRXVDriW
q6UkSXsYEliDKcvYMS49gTLt+QxMlLz/MDJbYmAlsQSri/9PnrytFJa+52WvsOgB
pEp0VfXQQQDVVC/VwSXWaoD6F3zcTueIBnMcHPQI37zqQW+7FxtOgajy4tJEHiBZ
fJQrrc47YBWaPEpzU6d+gE/uGE9iBo9akf9u88NKVGbeqI+EvUoKwtIkyWfL0oMB
sR++dr6yUXe/jCVGmuD8mSENbU7sQSmtfLhxQA/NIQjTcJCkKP2fUbHs1xuoHxFO
ZsgZxYwuxqFO5dwjIUWkKEnaEjzOQ1HUV2vs2hrPnDXQjLrzZNE3ybyfOEPg8RXB
jrdtiEckvnErlj3U0KfkdKOyenr11PnEZNXImhwfuJ48O4EspRk=
=/m5h
-----END PGP SIGNATURE-----
