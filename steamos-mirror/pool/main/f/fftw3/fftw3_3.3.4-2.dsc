-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: fftw3
Binary: libfftw3-3, libfftw3-single3, libfftw3-double3, libfftw3-long3, libfftw3-quad3, libfftw3-bin, libfftw3-mpi3, libfftw3-dev, libfftw3-mpi-dev, libfftw3-doc, libfftw3-dbg
Architecture: any all
Version: 3.3.4-2
Maintainer: Debian Science Team <debian-science-maintainers@lists.alioth.debian.org>
Uploaders: Paul Brossier <piem@debian.org>, Julian Taylor <jtaylor.debian@googlemail.com>
Homepage: http://fftw.org
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=debian-science/packages/fftw3.git
Vcs-Git: git://anonscm.debian.org/debian-science/packages/fftw3.git
Testsuite: autopkgtest
Build-Depends: chrpath, debhelper (>= 9), dh-autoreconf, dpkg (>= 1.16.0), gfortran, mpi-default-dev, texinfo
Build-Depends-Indep: ghostscript (>> 8.63), transfig
Package-List:
 libfftw3-3 deb oldlibs extra arch=any
 libfftw3-bin deb libs optional arch=any
 libfftw3-dbg deb debug extra arch=any
 libfftw3-dev deb libdevel optional arch=any
 libfftw3-doc deb doc optional arch=all
 libfftw3-double3 deb libs optional arch=any
 libfftw3-long3 deb libs optional arch=amd64,arm64,hurd-i386,i386,ia64,kfreebsd-amd64,kfreebsd-i386,mips64,mips64el,powerpc,powerpcspe,ppc64el,s390,s390x,sparc,x32
 libfftw3-mpi-dev deb libdevel optional arch=any
 libfftw3-mpi3 deb libs optional arch=any
 libfftw3-quad3 deb libs optional arch=amd64,hurd-i386,i386,kfreebsd-amd64,kfreebsd-i386,x32
 libfftw3-single3 deb libs optional arch=any
Checksums-Sha1:
 fd508bac8ac13b3a46152c54b7ac885b69734262 3940427 fftw3_3.3.4.orig.tar.gz
 fa0d6f8a97be5ec9338f1b01336021df7c1559eb 12568 fftw3_3.3.4-2.debian.tar.xz
Checksums-Sha256:
 8f0cde90929bc05587c3368d2f15cd0530a60b8a9912a8e2979a72dbe5af0982 3940427 fftw3_3.3.4.orig.tar.gz
 788fe6fdf0a0070436e14407ed0065e65876f46a935b24bed0c9753f07887e7e 12568 fftw3_3.3.4-2.debian.tar.xz
Files:
 2edab8c06b24feeb3b82bbb3ebf3e7b3 3940427 fftw3_3.3.4.orig.tar.gz
 34152b45fa92ac12abe2f5ee53fa84bd 12568 fftw3_3.3.4-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUckHaAAoJECzs6TUOzr5KINkQAJHKyAjontvFZqK77seFBZFo
pdCTU7tTqtzPWrYMLgE6bWlJ708no8ZTJxuHyxJ6RYK+KT8shZpYlRunmtnfhtS6
NlJkH+d7teCUOewRy34VHJtVN4O3Eb5w4C88Baqi8FFUdZh3C7d9trMLi0F7nw70
DHO/H40pwTj8dWJyVyngi33SG1ly6QE5zwIWZUIQYlvpb+d8TxN/s6IirDJIe3LN
L452BC+hnaT9Y6MJQKvV98sMYl7r6RXTi2ESaSJTnoN/VDuYPm3nlrLavOKxEcLA
OLwB+I4l2cqR8Tdfw4y2EWYidVXFawvxeGrwZesB9+yjEEPZpN2C7FAqMqOWnb9V
nAALqL16boFEMTL/czVosqm+TCucl2Bf6z0XS19NEyXazrUTh4rxBIYS0AX+wR+s
fwvgQAyA5i69xVRhEq+zFnkNK7W05+KwgG/3dXkPySm5k0FaUnAE/0/1jFoImqLP
pmx7g9Z3IkKnZMVxCLatkO8xW18iBH2OBr5qkUB4jOhtxAlW3m5GEZfHSwWRHtkN
zENeCrKIJjfp/l38IsDbi3fi/xqqx2QzGf0D+mbFfiAkEdHyhwO656A55QTUFLGW
x6JCfH4V/VqjvoeRx6HaE8PANihz2itB+I1NgCMKDRmdkY2OFoR5aA8g/OksxCOA
Y75S5yDL+5OpwbWDOobM
=iZi4
-----END PGP SIGNATURE-----
