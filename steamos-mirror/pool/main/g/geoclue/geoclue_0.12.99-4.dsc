-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: geoclue
Binary: geoclue, libgeoclue0, libgeoclue-dev, geoclue-manual, geoclue-hostip, geoclue-plazes, geoclue-geonames, geoclue-gsmloc, geoclue-localnet, geoclue-skyhook, geoclue-yahoo, geoclue-nominatim, geoclue-examples
Architecture: any
Version: 0.12.99-4
Maintainer: Laurent Bigonville <bigon@debian.org>
Uploaders: Craig Andrews <candrews@integralblue.com>
Homepage: http://www.freedesktop.org/wiki/Software/GeoClue
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/geoclue.git
Vcs-Git: git://anonscm.debian.org/collab-maint/geoclue.git
Build-Depends: debhelper (>= 9), dh-autoreconf, pkg-config, libglib2.0-dev (>= 2.25.7), libdbus-glib-1-dev (>= 0.86), libxml2-dev, xsltproc, libgtk2.0-dev, libnm-glib-dev [linux-any], libnm-util-dev [linux-any], network-manager-dev [linux-any], ofono-dev, libsoup-gnome2.4-dev, gtk-doc-tools
Package-List:
 geoclue deb utils optional arch=any
 geoclue-examples deb devel optional arch=any
 geoclue-geonames deb utils optional arch=any
 geoclue-gsmloc deb utils optional arch=any
 geoclue-hostip deb utils optional arch=any
 geoclue-localnet deb utils optional arch=any
 geoclue-manual deb utils optional arch=any
 geoclue-nominatim deb utils optional arch=any
 geoclue-plazes deb utils optional arch=any
 geoclue-skyhook deb utils optional arch=any
 geoclue-yahoo deb utils optional arch=any
 libgeoclue-dev deb libdevel optional arch=any
 libgeoclue0 deb libs optional arch=any
Checksums-Sha1:
 32958b36e679c9fb9b35b25d29c43d5ae6a0be27 608074 geoclue_0.12.99.orig.tar.gz
 2c0bf66127f5e9e74dda5e9f1d74dcbb6b5e9ff6 8240 geoclue_0.12.99-4.debian.tar.xz
Checksums-Sha256:
 fe396c91cb52de4219281f4d9223156338fc03670d34700281e86d1399b80a72 608074 geoclue_0.12.99.orig.tar.gz
 2515089be8464eb8799376bd699250504f619f4a74214e27cf7cddfb20127a37 8240 geoclue_0.12.99-4.debian.tar.xz
Files:
 779245045bfeeec4853da8baaa3a18e6 608074 geoclue_0.12.99.orig.tar.gz
 a46cd0cb7a568ab5056f5c4c5f5c9b97 8240 geoclue_0.12.99-4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQEcBAEBCAAGBQJUBBmbAAoJEB/FiR66sEPVxysH/A0ObLoAbMBJr0Vot9n9q6d+
WhG/TE+N9AWqsNXr4kRP9o8eq1c+8caoZH6pWu/Vx0NtlqyahqRxHkghOGTJty0U
Uv0MpvDm9kBNLury5+i9aVBr8XS/odrwR0ToEJPG/wo/3FyQFXO+LKqUIUP+Pi7I
PG49A+93IrMKUHyWbH/55GbelDFxJBSS0cOEN8r+W1ovFlTtFsZ8C15i0sV0NzAu
tr8UOn0iKyltSDhlLR3tnNwG/Hucczd+SVFNiKODFj5Gy2VPYxNexlbM0f441NUv
T6lcO7XIoEzlj3TOYCj++tNkzvPr140K/mFOCHap1jmX+XAjoqOgzAVJCl0KUSU=
=Kfyq
-----END PGP SIGNATURE-----
