-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 1.0
Source: xfsprogs
Binary: xfsprogs, xfslibs-dev, xfsprogs-udeb
Architecture: any
Version: 3.2.1
Maintainer: XFS Development Team <xfs@oss.sgi.com>
Uploaders: Nathan Scott <nathans@debian.org>, Anibal Monsalve Salazar <anibal@debian.org>
Homepage: http://oss.sgi.com/projects/xfs/
Standards-Version: 3.9.1
Build-Depends: uuid-dev, autoconf, debhelper (>= 5), gettext, libtool, libreadline-gplv2-dev | libreadline5-dev, libblkid-dev (>= 2.17), linux-libc-dev, autotools-dev
Package-List: 
 xfslibs-dev deb libdevel extra arch=any
 xfsprogs deb admin optional arch=any
 xfsprogs-udeb udeb debian-installer optional arch=any
Checksums-Sha1: 
 ab5297d49d5eb7bdd3379effb43ae91e70740868 1486622 xfsprogs_3.2.1.tar.gz
Checksums-Sha256: 
 c02ad160709cd654f54c34ad1da2929ffe12f2f41505218bc323786aa58d2b43 1486622 xfsprogs_3.2.1.tar.gz
Files: 
 37d60cf964ddad2be2c340ac0c79363b 1486622 xfsprogs_3.2.1.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v2.0.22 (GNU/Linux)

iEYEARECAAYFAlPM3AgACgkQm8fl3HSIa2MmmACeNghc2po9oYX22vi1rHESpM+B
FEgAn2PnoOt+UVoNHJZQEZh+kzKTGcqL
=hbza
-----END PGP SIGNATURE-----
