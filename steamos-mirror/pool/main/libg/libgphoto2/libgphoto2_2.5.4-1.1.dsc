-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libgphoto2
Binary: libgphoto2-dev, libgphoto2-dev-doc, libgphoto2-port10, libgphoto2-6, libgphoto2-l10n, libgphoto2-2-dev
Architecture: any all
Version: 2.5.4-1.1
Maintainer: Debian PhotoTools Maintainers <pkg-phototools-devel@lists.alioth.debian.org>
Uploaders: Frederic Peters <fpeters@debian.org> , David Paleino <dapal@debian.org> , Gürkan Sengün <gurkan@phys.ethz.ch>
Homepage: http://www.gphoto.org/proj/libgphoto2/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-phototools/libgphoto2.git
Vcs-Git: git://anonscm.debian.org/pkg-phototools/libgphoto2.git
Build-Depends: debhelper (>= 9), dh-autoreconf, libtool, libltdl-dev, zlib1g-dev, libusb-1.0-0-dev [!hurd-i386], libgpmg1-dev [linux-any], pkg-config, libexif-dev (>= 0.5.9), libjpeg-dev, doxygen, graphviz, libdbus-1-dev, libgd2-xpm-dev, libxml2-dev
Build-Conflicts: liblockdev1-dev
Package-List:
 libgphoto2-2-dev deb oldlibs extra arch=any
 libgphoto2-6 deb libs optional arch=any
 libgphoto2-dev deb libdevel optional arch=any
 libgphoto2-dev-doc deb doc optional arch=all
 libgphoto2-l10n deb localization optional arch=all
 libgphoto2-port10 deb libs optional arch=any
Checksums-Sha1:
 2e0abe44c73447c8bb81ddd1b9515ef097f07bf3 7914104 libgphoto2_2.5.4.orig.tar.gz
 343231afab9d86b5cf3ab73d338f7b746d72768f 25208 libgphoto2_2.5.4-1.1.debian.tar.xz
Checksums-Sha256:
 cfbca832d1998abde9c3fecaaf4cfeebc72a621866ed5ffe0a4566b9e9fea15d 7914104 libgphoto2_2.5.4.orig.tar.gz
 7e499c61d17c2f4453849608190fcdf4e64b9fc681bc105b18b3ed0f1a5bec80 25208 libgphoto2_2.5.4-1.1.debian.tar.xz
Files:
 db6c7ca1bdeb80f3470036fb400efec5 7914104 libgphoto2_2.5.4.orig.tar.gz
 39e2b8c1308044bea94b360c4d25406e 25208 libgphoto2_2.5.4-1.1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.9 (GNU/Linux)

iEYEARECAAYFAlP7n+IACgkQmdOZoew2oYX3vwCguvw0aWDy1Dooajl88hldrChq
NygAoI0uEcTJpnzKJpVQG1cCYVMiVSCZ
=u0nF
-----END PGP SIGNATURE-----
