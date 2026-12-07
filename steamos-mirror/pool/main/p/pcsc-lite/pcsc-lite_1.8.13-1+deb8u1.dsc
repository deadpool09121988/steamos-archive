-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: pcsc-lite
Binary: pcscd, libpcsclite-dev, libpcsclite1-dbg, libpcsclite1
Architecture: any
Version: 1.8.13-1+deb8u1
Maintainer: Ludovic Rousseau <rousseau@debian.org>
Homepage: http://pcsclite.alioth.debian.org/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/collab-maint/deb-maint/pcsc-lite/trunk/
Vcs-Svn: svn://anonscm.debian.org/collab-maint/deb-maint/pcsc-lite/trunk
Build-Depends: debhelper (>= 9), flex, dh-autoreconf, libudev-dev [linux-any], libusb2-dev [kfreebsd-any], pkg-config, dpkg-dev (>= 1.16.1~), dh-systemd (>= 1.4)
Package-List:
 libpcsclite-dev deb libdevel optional arch=any
 libpcsclite1 deb libs optional arch=any
 libpcsclite1-dbg deb debug extra arch=any
 pcscd deb misc optional arch=any
Checksums-Sha1:
 baa1ac3a477c336805cdf375912da5cbc8ebab8d 584083 pcsc-lite_1.8.13.orig.tar.bz2
 1f84be5d3718bab7d856f71a18f7f715611fe1d2 15700 pcsc-lite_1.8.13-1+deb8u1.debian.tar.xz
Checksums-Sha256:
 f315047e808d63a3262c4a040f77548af2e04d1fd707e0c2759369b926fbbc3b 584083 pcsc-lite_1.8.13.orig.tar.bz2
 61e89cdd33e5f189de19ad3465d3bd40f2a5326c84dcc04e8d6519f7a74edf66 15700 pcsc-lite_1.8.13-1+deb8u1.debian.tar.xz
Files:
 4dcd22d20a6df8810fac5480cc320b6d 584083 pcsc-lite_1.8.13.orig.tar.bz2
 9775e8ce7faa3247dbd52cae24e65b6b 15700 pcsc-lite_1.8.13-1+deb8u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJIBAEBCAAyFiEE9eEbn/6REUb0HZU9eKG03+j5xX4FAlhsxk4UHHJvdXNzZWF1
QGRlYmlhbi5vcmcACgkQeKG03+j5xX4PsA//casYjN5cvo9LNMUS4RAKx+WkeviS
jaJyKtWEz+Th70VKPCzp2cCS6h7d3kun6VHuVO/PfFU/EkeWyrWDD/JVqY/Hw1sJ
6qrGziP8GIB3JKk6SV/t2wh7IIXJd9gJXjN+SoSCt7zGOCjD2PnbNWUvwwRLSQ1F
lsQYr9zCg9nG6hKNBUzE7+VSUxhPkoBeBwZjKPadmafljAatOTj3aIks62b+TcfO
/PRn0wpdEA98ivuAA8vYubXHjtCIfGxxVmqNrNYJa+uW8gSgqhQd1Yl+Vrb5vyS4
0aro53bOvEh6jOoYam0hwnHxU1kz+jUyeZDV2nPajfQXPdfnW0MjTf964EGL1K6P
rY0CvqJHdNg2cZxt/FEWpHwfevdYVznGAPxBvkQqlQw6XB3XmgvepnLlcirunnaj
lpGOL8+L0c5OmIhoeezsGPQNhWp554QohaghoHUn9hdtRNa1w4YsO772Lh6w6nPn
e2QAmrAdgUJb4VxPa6098puH4ElEjsK0I1wbiutqSPnyJOMHFAC8tDPw/HMZNgDT
sY7wfqrUuRWJldpuhmZcRjYyAMVh64PmVzuCFeW1l+cCBvelue7gq4PFCYmXO20s
FO2kGVKubzOILR6cp4KGl9wFeBOH8o1q9uEh92Mv0pEXn1jSbSoBvsEmqWc/Q0n5
dNKRBNiZax+QTW0=
=tOPE
-----END PGP SIGNATURE-----
