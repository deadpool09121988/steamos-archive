-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 1.0
Source: python2.7
Binary: python2.7, libpython2.7-stdlib, python2.7-minimal, libpython2.7-minimal, libpython2.7, python2.7-examples, python2.7-dev, libpython2.7-dev, libpython2.7-testsuite, idle-python2.7, python2.7-doc, python2.7-dbg, libpython2.7-dbg
Architecture: any all
Version: 2.7.9-2+deb8u2
Maintainer: Matthias Klose <doko@debian.org>
Standards-Version: 3.9.6
Vcs-Browser: https://code.launchpad.net/~doko/python/pkg2.7-debian
Vcs-Bzr: http://bazaar.launchpad.net/~doko/python/pkg2.7-debian
Testsuite: autopkgtest
Build-Depends: debhelper (>= 5), dpkg-dev (>= 1.17.11), gcc (>= 4:4.9.2-1~), quilt, autoconf, autotools-dev, lsb-release, sharutils, libreadline-dev, libtinfo-dev, libncursesw5-dev (>= 5.3), gcc-4.9 (>= 4.9.2-7), tk-dev, blt-dev (>= 2.4z), libssl-dev, zlib1g-dev, libbz2-dev, libexpat1-dev, libbluetooth-dev [linux-any], locales [!armel !avr32 !hppa !ia64 !mipsel], libsqlite3-dev, libffi-dev (>= 3.0.5) [!or1k !avr32], libgpm2 [linux-any], mime-support, netbase, net-tools, bzip2, libdb-dev (<< 1:6.0), libgdbm-dev, python:any, help2man, xvfb, xauth
Build-Depends-Indep: python-sphinx
Build-Conflicts: autoconf2.13, hardening-wrapper, python-cxx-dev, python-xml, python2.7-xml, tcl8.4-dev, tk8.4-dev
Package-List:
 idle-python2.7 deb python optional arch=all
 libpython2.7 deb libs standard arch=any
 libpython2.7-dbg deb debug extra arch=any
 libpython2.7-dev deb libdevel optional arch=any
 libpython2.7-minimal deb python standard arch=any
 libpython2.7-stdlib deb python standard arch=any
 libpython2.7-testsuite deb libdevel optional arch=all
 python2.7 deb python standard arch=any
 python2.7-dbg deb debug extra arch=any
 python2.7-dev deb python optional arch=any
 python2.7-doc deb doc optional arch=all
 python2.7-examples deb python optional arch=all
 python2.7-minimal deb python standard arch=any
Checksums-Sha1:
 2eca098bdad3b94f94188f5f4cf78a3345444537 15148821 python2.7_2.7.9.orig.tar.gz
 6c1157868584b0f707416fba0fa95e57c7321853 271342 python2.7_2.7.9-2+deb8u2.diff.gz
Checksums-Sha256:
 46454dc4cb20e1f9b85aef63985890fa7e247f5941991761afd97d68e69b1901 15148821 python2.7_2.7.9.orig.tar.gz
 9492117a22f8bbbf414f177f0ed28792b9bdeff4a86a1dbef7c74873681f43a1 271342 python2.7_2.7.9-2+deb8u2.diff.gz
Files:
 6c8157ba0f2e705d7ef74593f78e0325 15148821 python2.7_2.7.9.orig.tar.gz
 5bc946774042d4a4a519ef1d2583fc7f 271342 python2.7_2.7.9-2+deb8u2.diff.gz

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEexZCBNCWcjsBljWrPqHd3bJh2XsFAluqtPAACgkQPqHd3bJh
2Xsyjgf7BgifokPVecr1CARd9n5TnwO3fMbQ+6vzi9W1mjFIoif90ebUQHWNsOJq
0A/fL9lMN49bhhsnniVCTgURrOCSYIkJwWt3B8XlPhwm0RDX4+Ur0iYkphQstwJ8
Kli1TZO1px3vqg87IXBfyaC7d2V8V5T6D6S2mTC937LbXSjucxgDhvNm/x0m9+5i
CNp04oXmPP0XUtpMHDUogha9kb01JHM+ExeJn4N+tu51Wb4tppM2uCc6Sodm8NpF
yjdNU8IE5XsbhVV4gSwgGKEMFVWiLtuUc3F77nlNbAek4zLuoTWQSIHalROKmKbp
Fvv0v3dblgrWQOeLF+9/dGO95vNdIQ==
=BwpA
-----END PGP SIGNATURE-----
