-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: jackd2
Binary: jackd2, libjack-jackd2-0, jackd2-firewire, libjack-jackd2-dev
Architecture: any
Version: 1.9.10+20140719git3eb0ae6a~dfsg-2
Maintainer: Debian Multimedia Maintainers <pkg-multimedia-maintainers@lists.alioth.debian.org>
Uploaders: Adrian Knoth <adi@drcomp.erfurt.thur.de>, Jonas Smedegaard <dr@jones.dk>, Reinhard Tartler <siretart@tauware.de>
Homepage: http://jackaudio.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-multimedia/jackd2.git
Vcs-Git: git://git.debian.org/git/pkg-multimedia/jackd2.git
Build-Depends: cdbs (>= 0.4.93~), debhelper (>= 9~), d-shlibs, python (>= 2.6.6-3~), libsamplerate-dev, libasound2-dev (>= 1.0.18) [linux-any], libdbus-1-dev, libexpat1-dev, libsndfile1-dev, libncurses-dev, libreadline-dev, libraw1394-dev [linux-any], libffado-dev (>= 2.0.0) [linux-any], libopus-dev, po-debconf
Package-List:
 jackd2 deb sound optional arch=any
 jackd2-firewire deb sound optional arch=amd64,i386,powerpc
 libjack-jackd2-0 deb libs optional arch=any
 libjack-jackd2-dev deb libdevel optional arch=any
Checksums-Sha1:
 653795b28a91ac8b41216159bb625a62494874db 988588 jackd2_1.9.10+20140719git3eb0ae6a~dfsg.orig.tar.gz
 36cc2a0562575f122720368f063fbf576b23f813 120796 jackd2_1.9.10+20140719git3eb0ae6a~dfsg-2.debian.tar.xz
Checksums-Sha256:
 b3e883a100ad0c222f1e4476ed3c30eb9ee197c840639cd9e3b17382f41ffdd9 988588 jackd2_1.9.10+20140719git3eb0ae6a~dfsg.orig.tar.gz
 511255cf04fc7bfc7280e90c79bf189fcaa9a5bd6fe88b921a892eaa794b2670 120796 jackd2_1.9.10+20140719git3eb0ae6a~dfsg-2.debian.tar.xz
Files:
 2bad295280bb909cf6046de10b314d32 988588 jackd2_1.9.10+20140719git3eb0ae6a~dfsg.orig.tar.gz
 c2ee64843808a925a8ae0ad572334b87 120796 jackd2_1.9.10+20140719git3eb0ae6a~dfsg-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBAgAGBQJUJTgRAAoJEI8ytEIvUhB/3OsP/3pCDneDqoOz7crSzTVzt6ns
MiX4027Ao+NBr15gpzrXb/3IrRQik2taOHUqr7BvIwEOZ3C2+oAeJtivlaPwVDKz
u+mlBWtxfO6pr+fTb4RYCI699BBY8uMxr4Sr/PK05vOoCYi0omxdXyrpNtvoHM9v
KSV647smNL6ElK+EnMj/1SbE+2CkoS6RDNNVcb9/UJ6aeiBlkqwKArpd6cRPVFOB
xgMC/IQKFjblb4FIVYP8GKaeh7g9d6o3ySAh+J0yeV5071wSBmP5mz9XVXzw2UU1
hVwJkKdmjGWuY4j4bhd7e/Tgwn+e0EuzDUAnfb0Qpq4RedtXaVlR4vP6fUgJG8H2
idep+YrId3qx88DtNEAoBECinCExRopm47bymGusZbmpcDUPovdYHrQvla2veuL2
R+RGXBx3lxgmXCCRKpu/EJ3RM87Zp4tZwpEUi/f/+nfa+QKrpr4C33Wx+OXBc58b
Uqwwl/GR6fnb4cVdozHA0l3hteEEOQyN02on/t81xde+daQQ8m8cRdgZWz8uad/T
yXOTuWrd4Jqb5iDVAX6FCZwm9joBIG143Ju+lJ93BK39cnfk2Qb22fdVcs9krOp/
46ixmvaaSiALIAiUmlfYuS1iHlsJyagRb86eCrvweeeFsmKFnk8hm8hkxb2UWrqM
RMrpuX4lbB3N76cXm7vR
=jCZZ
-----END PGP SIGNATURE-----
