-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: nfs-utils
Binary: nfs-kernel-server, nfs-common
Architecture: any
Version: 1:1.2.8-9
Maintainer: Debian kernel team <debian-kernel@lists.debian.org>
Uploaders: Anibal Monsalve Salazar <anibal@debian.org>, Ben Hutchings <ben@decadent.org.uk>, Steve Langasek <vorlon@debian.org>
Homepage: http://nfs.sourceforge.net/
Standards-Version: 3.9.0
Vcs-Browser: http://git.debian.org/?p=kernel/nfs-utils.git
Vcs-Git: git://git.debian.org/kernel/nfs-utils.git
Build-Depends: debhelper (>= 7), libwrap0-dev, libevent-dev, libnfsidmap-dev (>= 0.24), libkrb5-dev, libblkid-dev, libkeyutils-dev, pkg-config, libldap2-dev, libcap-dev, libtirpc-dev (>= 0.2.4-2~), libdevmapper-dev, dh-autoreconf, libmount-dev, libsqlite3-dev
Package-List:
 nfs-common deb net standard arch=any
 nfs-kernel-server deb net optional arch=any
Checksums-Sha1:
 b65fc6f0872219583a142594d9c3d7deaf748457 2747577 nfs-utils_1.2.8.orig.tar.bz2
 242da06d0c1e038e46fdb35fd3c57b12870f338e 40171 nfs-utils_1.2.8-9.debian.tar.bz2
Checksums-Sha256:
 1cc8f02a633eddbf0a1d93421f331479c4cdab4c5ab33b8bf8c7c369f9156ac6 2747577 nfs-utils_1.2.8.orig.tar.bz2
 ed30d32760d26afa01a4affce25d3834c4c2364f2a5262680a9805ea78833aec 40171 nfs-utils_1.2.8-9.debian.tar.bz2
Files:
 6e7d97de51e428a0b8698c16ca23db77 2747577 nfs-utils_1.2.8.orig.tar.bz2
 3f18f3ffd5209e91e8a483d82c9cb369 40171 nfs-utils_1.2.8-9.debian.tar.bz2

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJT6rfGAAoJEFaNMPMhshM9A9kQAJ1VN1lLeKSDQ0e5TL+zu3Xu
nTs3uvu9WhoqJ2lxm9Nwl5haMqiQ08NQ1wYgqWKZkUun1EJbTWoyflCoNw+iUct4
ik0pcZvQWPfx/6w4SFV3SM5I4+Sz+/xMq9X2wz8mWzks1PI3VOxa49pO9Ibh+Udk
pWU0YDaNM0gdoaJtryGEHdvEII4EK9azQ2lReW0SA1dph/TjcXJnmZcHgKHqtsWX
n3rzxp7f8pm8wt7UHQVgvTFjxQ2OI3N7Le1dqVxGzNLgjr4OuICNbaq9rEYBTH//
kI/O+h7o2c/oGrOeUCGtqP8504QWuN5ovhrf3g35pomwS4L2EeaBZTgakc+XdTlE
B/E217siqxQ8kVr1Gzttx0QA7iO9cgGjPaqxuFADXoosPPrOu2OK22nn5PvlpRqH
7HH8S6KbsO0CY+fujLREXLhusje8ZK5uxV/WA4iCtzvPK9lN93Q0f6qLxfJIhd/m
Dtm9eI/U4wborf1RjbPMIdS+ZzuKRi4DtwrDxsZ3PnP5bTock0nK2Ak1yHCnnU1r
6UbOudGVXxn1G6k5HAIOC5WpZcqy+eVwkRmbTRpo6fP3u+tFbAOSChm7uxOHWWpg
qaY4jR2BT6mc0Bz+CiicHIumQkloocVMEg23M7RYHPgaMWY/aXG0/YuofYM6FV3J
99RGoSciu+QG/pX6CGDE
=rVaJ
-----END PGP SIGNATURE-----
