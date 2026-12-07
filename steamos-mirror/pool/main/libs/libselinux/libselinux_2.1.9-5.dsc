-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libselinux
Binary: selinux-utils, libselinux1, libselinux1-dev, ruby-selinux, libselinux-ruby1.8, python-selinux
Architecture: linux-any all
Version: 2.1.9-5
Maintainer: Debian SELinux maintainers <selinux-devel@lists.alioth.debian.org>
Uploaders: Manoj Srivastava <srivasta@debian.org>, Russell Coker <russell@coker.com.au>
Standards-Version: 3.9.3
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=selinux/libselinux.git;a=summary
Vcs-Git: git://anonscm.debian.org/git/selinux/libselinux.git
Build-Depends: debhelper (>= 9), file, gem2deb (>= 0.2.7~), libsepol1-dev (>= 2.1.4-2), pkg-config, python-all-dev (>= 2.6.6-3~), swig
Package-List: 
 libselinux-ruby1.8 deb oldlibs extra
 libselinux1 deb libs required
 libselinux1-dev deb libdevel optional
 python-selinux deb python optional
 ruby-selinux deb ruby optional
 selinux-utils deb admin optional
Checksums-Sha1: 
 127925f0bb4fced9e6ba965290c390dad2554bcc 155840 libselinux_2.1.9.orig.tar.gz
 ded515df22edb34f23f7698cfa6a425f029d13fd 26754 libselinux_2.1.9-5.debian.tar.gz
Checksums-Sha256: 
 749d4b39c80aa9df8247b8b3187ab72442c0dbad6e70bf312e25052bd4e7063f 155840 libselinux_2.1.9.orig.tar.gz
 ad2e76959abd6e8063b947faa79062405ca60124b3cdb6a190e2490dabd50a66 26754 libselinux_2.1.9-5.debian.tar.gz
Files: 
 8ea0548dd65e9479b357ba1447f89221 155840 libselinux_2.1.9.orig.tar.gz
 2ba82b0665278f29cbbacc510c53c055 26754 libselinux_2.1.9-5.debian.tar.gz
Ruby-Versions: all

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQEcBAEBCAAGBQJP1EB/AAoJEB/FiR66sEPVZJ0H/1W40TTUzI8YathFW9+WeDgz
FSB9JHHYbGMMPQNKyz/0dOY+3nU3IPJcwb12B7NOodmSQQeFJuUOtUwq2Mzdrpop
QSqlb4znrM0sEBDwGU6w1Zccgku7MIMJUpBKlTXX5FZJLkXiTDP3GV9EA8ozaXbE
xRJ5zSPof7tzuXIRhafflavDD30ycsfV40qNKlighLBkXKiNyfHvB82WzRjCOC3t
OwdjZNI4asy7k7cSu372d/NDkFnw7Af7lNrvgIfOaKFkbfzLaOeOonBUctV5oJKG
piu1WjoK0O9ggScvs4xe7bJeEO4/YMKr3H7SWNmoNc0mgM1nuNh3GuOsFWVvRGY=
=HuzY
-----END PGP SIGNATURE-----
