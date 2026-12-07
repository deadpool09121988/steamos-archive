-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: python-numpy
Binary: python-numpy, python-numpy-dbg, python3-numpy, python3-numpy-dbg, python-numpy-doc
Architecture: any all
Version: 1:1.8.2-2
Maintainer: Debian Python Modules Team <python-modules-team@lists.alioth.debian.org>
Uploaders: Sandro Tosi <morph@debian.org>, Julian Taylor <jtaylor.debian@googlemail.com>
Homepage: http://www.numpy.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/python-modules/packages/numpy/trunk/
Vcs-Svn: svn://anonscm.debian.org/python-modules/packages/numpy/trunk/
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 8.9.7~), gfortran (>= 4:4.2), libblas-dev [!arm !m68k], liblapack-dev [!arm !m68k], python-all-dbg, python-all-dev, python-nose, python-tz, python3-all-dbg, python3-all-dev, python3-nose, python3-tz
Build-Depends-Indep: python-docutils, python-matplotlib, python-sphinx (>= 1.0.7+dfsg)
Package-List:
 python-numpy deb python optional arch=any
 python-numpy-dbg deb debug extra arch=any
 python-numpy-doc deb doc optional arch=all
 python3-numpy deb python optional arch=any
 python3-numpy-dbg deb debug extra arch=any
Checksums-Sha1:
 9f7b889465263be527f615e4adae11446c2e7806 3796725 python-numpy_1.8.2.orig.tar.gz
 c448a88e1ae8c5fd8729bbd82bd6c9768dfdaf5f 139840 python-numpy_1.8.2-2.debian.tar.xz
Checksums-Sha256:
 ce5743a3a24bf13e0373faeb240b08e48d139e6313f1b5fbfd771057c7a49dbd 3796725 python-numpy_1.8.2.orig.tar.gz
 10c90edd43192e6c5f701fa93578499a507e9f90e21168cb0f277192ee0c057c 139840 python-numpy_1.8.2-2.debian.tar.xz
Files:
 dd8eece8f6fda3a13836de4adbafb0cb 3796725 python-numpy_1.8.2.orig.tar.gz
 609ee14df7af0d9dbb8e551cd57aaec2 139840 python-numpy_1.8.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlP84esACgkQAukwV0RN2VDj6ACeK9zUqINbo2MMNl0wJLXngpaJ
gjEAoJ34XQfXJxusDdiNCIM+itHN18Xe
=v9Dn
-----END PGP SIGNATURE-----
