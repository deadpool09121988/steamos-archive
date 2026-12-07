-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: cups
Binary: libcups2, libcupsimage2, libcupscgi1, libcupsmime1, libcupsppdc1, cups, cups-core-drivers, cups-daemon, cups-client, libcups2-dev, libcupsimage2-dev, libcupscgi1-dev, libcupsmime1-dev, libcupsppdc1-dev, cups-bsd, cups-common, cups-server-common, cups-ppdc, cups-dbg
Architecture: any all
Version: 1.7.5-11+deb8u4
Maintainer: Debian Printing Team <debian-printing@lists.debian.org>
Uploaders:  Didier Raboud <odyx@debian.org>, Till Kamppeter <till.kamppeter@gmail.com>,
Homepage: http://www.cups.org
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=printing/cups.git
Vcs-Git: https://alioth.debian.org/anonscm/git/printing/cups.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), dh-apparmor, dh-systemd, dpkg-dev (>= 1.16.1~), patch, autoconf, automake, libtool, autotools-dev, pkg-config, ghostscript (>= 9.02~), libavahi-client-dev, libavahi-common-dev, libavahi-compat-libdnssd-dev, libdbus-1-dev (>= 1.0.2), libfontconfig1-dev, libfreetype6-dev, libgnutls28-dev, libijs-dev, libjpeg-dev, libldap2-dev, libkrb5-dev, libpam0g-dev, libpaper-dev, libpng-dev | libpng12-dev, libslp-dev, libsystemd-daemon-dev [linux-any], libtiff-dev, libusb-1.0-0-dev [!hurd-any], po4a (>= 0.31~), po-debconf, poppler-utils, sharutils, zlib1g-dev, cups-filters (>= 1.0.38~), libcupsfilters-dev (>= 1.0.38~)
Build-Conflicts: libgmp-dev (<< 2:6)
Package-List:
 cups deb net optional arch=any
 cups-bsd deb net extra arch=any
 cups-client deb net optional arch=any
 cups-common deb net optional arch=all
 cups-core-drivers deb net optional arch=any
 cups-daemon deb net optional arch=any
 cups-dbg deb debug extra arch=any
 cups-ppdc deb utils optional arch=any
 cups-server-common deb net optional arch=all
 libcups2 deb libs optional arch=any
 libcups2-dev deb libdevel optional arch=any
 libcupscgi1 deb libs optional arch=any
 libcupscgi1-dev deb libdevel optional arch=any
 libcupsimage2 deb libs optional arch=any
 libcupsimage2-dev deb libdevel optional arch=any
 libcupsmime1 deb libs optional arch=any
 libcupsmime1-dev deb libdevel optional arch=any
 libcupsppdc1 deb libs optional arch=any
 libcupsppdc1-dev deb libdevel optional arch=any
Checksums-Sha1:
 7cd1a18fe2988b4375e9276af313a53e1caf5a27 8793338 cups_1.7.5.orig.tar.bz2
 523c3a2526e005f4de7e758587baf36f49fa0f49 306240 cups_1.7.5-11+deb8u4.debian.tar.xz
Checksums-Sha256:
 18cb4c6847dbaaaa05c8b35af787f19dd5c7686970b46548e72c711c6f26bd02 8793338 cups_1.7.5.orig.tar.bz2
 fd85f86511e017f5eae28b310cb8807155c29cc48ce427030b00c75084aa58a4 306240 cups_1.7.5-11+deb8u4.debian.tar.xz
Files:
 5d893edc2957005f78e2b2423fdace2e 8793338 cups_1.7.5.orig.tar.bz2
 6ec894c0e1054ff212663564a7daddb6 306240 cups_1.7.5-11+deb8u4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEcJymx+vmJZxd92Q+nUbEiOQ2gwIFAltJwWEACgkQnUbEiOQ2
gwI8fhAAyxYpc3dwk7fRlz7IXEIv8wj6a2HW7d1ZprCDCaMQcm6kj1N8Qsqo7oeC
PcZTAyjV6op3Qu51LNT7mwl3OFru5QuRIfG4f0HaqLOtI7bsqvvbBcpKjIRMnO12
1PcQLRlvw1pFIi79SKX23k3w7LoWbWkBTwK3azQ00NF3RdprO74Xk3Ye8jLdjaQi
c9zqtzDElBzFgM+N+oX8iVMsRYMOnQ1z1Qh7JHMq7pexrLA5zC4vfUyVM/ohEEg7
Z78lgWkM4//UC/5kiE7XDYmEZdjiLBP8M0gcNxFNuAzSHhHVt48TK1KODlblUiNa
0oJG3uspI4L0Oazf/ZzURIhAEVZRx+eFW5nEKdf5wxCTNqdhHaS02rThoKAGMzij
WmqBDW8zPNFS8jJqk48T73SMajmHRo53FP/dGs84QEtkXuPQF1sBJlviD7boL9vq
BZ4ocoCqVzNQdYsEXrcGpgEWpB+XvKPPADlG8DHFjfEL/qhWbPmMM3WHU9O5FAus
Ds1TSvLnu31BbkHHl/q1MJgastB7U22BKt7sMNecQjGyFZhjGD29580/Hb+9v7LH
UcJ/yzU9c3Q24b0fxm75uZGy8wp3SZLT0ExPncG2yiIMkQ7K5vGCrE32jvaNTK1P
vu4EpJByTqXB4ugv9IdWPaOkwIttUZX+mJSKR3KC5aWtUMHSE08=
=6BCn
-----END PGP SIGNATURE-----
