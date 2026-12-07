-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: packagekit
Binary: packagekit, packagekit-tools, packagekit-docs, libpackagekit-glib2-18, libpackagekit-glib2-dev, gir1.2-packagekitglib-1.0, packagekit-gtk3-module, gstreamer1.0-packagekit, browser-plugin-packagekit, packagekit-command-not-found, packagekit-dbg
Architecture: any all
Version: 1.0.1-2
Maintainer: Matthias Klumpp <mak@debian.org>
Uploaders: Julian Andres Klode <jak@debian.org>
Homepage: http://www.packagekit.org
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-packagekit/packagekit.git
Vcs-Git: git://anonscm.debian.org/pkg-packagekit/packagekit.git
Build-Depends: bash-completion, debhelper (>= 9.0.0), dh-autoreconf (>= 4), dh-systemd (>= 1.16), docbook-utils, gir1.2-glib-2.0 (>= 1.36), gobject-introspection (>= 1.36), gtk-doc-tools, libapt-pkg-dev (>= 0.8.14), libarchive-dev, libgirepository1.0-dev (>= 1.36), libglib2.0-dev (>= 2.36), libgstreamer-plugins-base1.0-dev, libgtk-3-dev (>= 3.2), libgtk2.0-dev (>= 2.24), libnm-glib-dev [linux-any], libnspr4-dev (>= 4.8.6), libpolkit-gobject-1-dev, libsqlite3-dev, libsystemd-journal-dev (>= 214) [linux-any], libsystemd-login-dev (>= 214) [linux-any], libtool, libxt-dev, network-manager-dev [linux-any], npapi-sdk-dev, policykit-1, xmlto
Package-List:
 browser-plugin-packagekit deb web optional arch=any
 gir1.2-packagekitglib-1.0 deb introspection optional arch=any
 gstreamer1.0-packagekit deb libs optional arch=any
 libpackagekit-glib2-18 deb libs optional arch=any
 libpackagekit-glib2-dev deb libdevel optional arch=any
 packagekit deb admin optional arch=any
 packagekit-command-not-found deb misc optional arch=any
 packagekit-dbg deb debug extra arch=any
 packagekit-docs deb doc optional arch=all
 packagekit-gtk3-module deb libs optional arch=any
 packagekit-tools deb libs optional arch=any
Checksums-Sha1:
 e47b44e388ad17cbe886ddcb5ff64944db1c311d 1411992 packagekit_1.0.1.orig.tar.xz
 51958d976a6fb3dfb940832eaab980f25be52ab4 23260 packagekit_1.0.1-2.debian.tar.xz
Checksums-Sha256:
 d8a7f69844c7fc72b513a7f2b91c5f3d76ccd8bf0f6eef758613c64511172665 1411992 packagekit_1.0.1.orig.tar.xz
 d606cc9b115e108e986b11d5c51491ca3808980b7fadecf7e39460e9f8523e79 23260 packagekit_1.0.1-2.debian.tar.xz
Files:
 4d2242db1a060c1b0b51c249216f5df4 1411992 packagekit_1.0.1.orig.tar.xz
 3b93d9ccf5a3314d01ebb0bb310be3d2 23260 packagekit_1.0.1-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBAgAGBQJUhfPKAAoJEElMil+/Tezrpw0P/2DEMQ10tDDnv/sLqWxCKyPt
paW6xZlYqaHFBgjTh0HSUgctguscyGXYvx5mLd/9Q237PzN7PlGRhIjE/AnTkEKr
rrDZz4dW3K7GA2A3nwVqsHh38t7QYpLgXexNGHGtPjMJzFvGGGlcamAUrO/cINO9
JKatC985Xs4weu0BnSpiq2xrG6J3ppVVXYoQFFrA/AfnJ/1+S36s63xKeMlvwhAN
Lh5ZSHNpFCJDREKe7HCqOnSjuTLY5hE7X+SUBk97j54LRnvSNmXwtTSS7NuQZT3x
Z3/gcHRd+hSaZtqSer2DbaDY0y+UtnfAAYFC+T+IPzK4n7hdSDhwHwa6AcpLFq2z
RBV41np0/ZwDvVngp6aOmc8i+X8d3lqoLV2YmevCiQlYK+/CanxwUjJ+wHyeMgXh
aC1e9ZrxH7ROqxMIaH3SQCUinF7mID99fYQFW/bzN+L12k+SqOyab+Ghyo49FITs
XdHsjp3dWSx1SfkaEr3/ojTEU6cXC91QIS662QvnK9az/Rjz0eYCRlTqht3MfRR0
JWJeGFkJdoObLNHt3u8aXJjBBQiADsxRPozPciJxI5nvSB+UWCHJScWj+bqUPVkv
EnLjELBvUZ/2sxcf5mqqbzXh9pTSydpYqdIIF4Eqh2IFGOXQ9VJ4DW/lL6rbpWWv
AEdPEN+mx83wynRKHieY
=mY+M
-----END PGP SIGNATURE-----
