-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: syslinux
Binary: syslinux, syslinux-efi, extlinux, isolinux, pxelinux, syslinux-common, syslinux-utils
Architecture: amd64 i386 all
Version: 3:6.03+dfsg-5+deb8u2
Maintainer: Daniel Baumann <mail@daniel-baumann.ch>
Homepage: http://www.syslinux.org/
Standards-Version: 3.9.6
Vcs-Browser: http://daniel-baumann.ch/gitweb/?p=debian/packages/syslinux.git
Vcs-Git: git://daniel-baumann.ch/git/debian/packages/syslinux.git
Build-Depends: debhelper (>= 9), e2fslibs-dev, gcc-multilib [amd64], libc6-dev-i386 [amd64], nasm, python, uuid-dev
Package-List:
 extlinux deb admin optional arch=amd64,i386
 isolinux deb admin optional arch=all
 pxelinux deb admin optional arch=all
 syslinux deb admin optional arch=amd64,i386
 syslinux-common deb admin optional arch=all
 syslinux-efi deb admin optional arch=all
 syslinux-utils deb admin optional arch=amd64,i386
Checksums-Sha1:
 6700388819fe821270f26fd311a89da34aa73f7b 7202936 syslinux_6.03+dfsg.orig.tar.xz
 843198a71d55c6a9baa603f43ea9d25e5dfc829b 31304 syslinux_6.03+dfsg-5+deb8u2.debian.tar.xz
Checksums-Sha256:
 2fafb6a605eba845db29769633385ba8b1e992f61af81956a326133f06adff6f 7202936 syslinux_6.03+dfsg.orig.tar.xz
 ce1a23dbcdab95c967e0f5eca790dd4af3a0ebcf0ceea56a2fb49a4f378c2d2a 31304 syslinux_6.03+dfsg-5+deb8u2.debian.tar.xz
Files:
 613e89a11dc8746a87def6ac5fe48efa 7202936 syslinux_6.03+dfsg.orig.tar.xz
 05f2578a65723c36f4b826c4fd9f3cc3 31304 syslinux_6.03+dfsg-5+deb8u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEzrtSMB1hfpEDkP4WWHl5VzRCaE4FAloRxzUACgkQWHl5VzRC
aE5Icw//Xt79QfJkzRupg/hYoVM2YVq++R6VWuC8IKtJMsCRptCrCwdfLujkupNR
tH737l2MNU9Fkni94K7p4r0rMT7z480YdNUED/sCX07fBhxPMnrPbgSQQ+T6+WZ9
NUMPBzSUvQjnpxs2aVNzeRuQVAYfdwbtTIF7i+Scy8lcNyevmmnHLqjUbesA5Lvj
m1COI8QOSHWbI90eFkmlowX39yoKq9WPp8DgW7DzQm0GdP9upmwDK4dUocOrSfwV
zgoOFtymusF7dFCXsrHmSH45l+CoyB18/OzH1JiWN9x40Aw6HMBydBeihrf6C3FO
Mp8wQsz4HTViyMIlqocW5g8lY3ZQl+7z0oLjHgCFPCE4dDHB/KUcdwa6ocY8EEmz
pdga+Rb3vAcp6V45tpkIrs/etbjrIdkpFCnSSLY99oynZeix2XdIZlWqnneQ/9/8
4Djq2BlbA89TskMNXjQW2orjpzv+fKX/Re/sm18GAU0iWAJn++JI0oXFhh8JZxd8
FQ5hyHdhy9YfQRmRMXsNh7nvRaq5pWpu31IV4enw8AsXRH72bQ4AxNpqoDT+sp4s
kI6FU0O8HhZvHsMv6PFJKEBAWdfYyb+05hMYTkjxEhVntOhgyt6zkL1yeZGJ4oIJ
agqHsm3+dxpTVr6pYZ58eqI44BEyc4pF6A2OMzoDHGWYlkxYDDU=
=wuYW
-----END PGP SIGNATURE-----
