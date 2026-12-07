-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: lapack
Binary: liblapack3, liblapack3gf, liblapacke, liblapacke-dev, liblapack-dev, liblapack-pic, liblapack-test, liblapack-doc, liblapack-doc-man
Architecture: any all
Version: 3.5.0-4
Maintainer: Debian Science Team <debian-science-maintainers@lists.alioth.debian.org>
Uploaders: Sébastien Villemot <sebastien@debian.org>
Homepage: http://www.netlib.org/lapack/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=debian-science/packages/lapack.git
Vcs-Git: git://anonscm.debian.org/debian-science/packages/lapack.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9), gfortran, libblas-dev (>= 1.2.20110419-3), python, dpkg-dev (>= 1.16.1~)
Build-Depends-Indep: doxygen, graphviz
Package-List:
 liblapack-dev deb libdevel optional arch=any
 liblapack-doc deb doc optional arch=all
 liblapack-doc-man deb doc optional arch=all
 liblapack-pic deb libdevel optional arch=any
 liblapack-test deb devel extra arch=any
 liblapack3 deb libs optional arch=any
 liblapack3gf deb oldlibs optional arch=all
 liblapacke deb libs optional arch=any
 liblapacke-dev deb libdevel optional arch=any
Checksums-Sha1:
 b6675cf9e02874e72abb2b19d91370d62912a295 2112856 lapack_3.5.0.orig.tar.xz
 40ae42001aae6d8b2d2fb3be7ab6815bc3889c79 18144 lapack_3.5.0-4.debian.tar.xz
Checksums-Sha256:
 c4dddb0f924c16c7a366462848ccee3ecc4c3e422645772bbce2e3df25ae1ffb 2112856 lapack_3.5.0.orig.tar.xz
 d09b4f31467ae356ccb84df2119368fe484eda149406f163e60ae3b282eadd0e 18144 lapack_3.5.0-4.debian.tar.xz
Files:
 7d4411d1bcd460c2ae9189c52cb4491e 2112856 lapack_3.5.0.orig.tar.xz
 ff4df3aa63e0ff743a3f9ea0d49cc8df 18144 lapack_3.5.0-4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUPtSNAAoJECzs6TUOzr5KVj4P/RuSftZvuEaX6A+o8A2gjtWF
o8GcbSDO5z1LoO2NFhkY9XekoMcHOUjFB/oZxcWqpUtwTXuIhF9IPL/yCR4xbEoY
Yq2xsUtqlHRFZx0lkjjPu9Gltbcwi8+ET3ZBH8B/zWlXXbE1UVuV4gSN0zS4LEvl
CuvE4olkS4vXnMp3jMvnTbGL2KURpoUsbfAewpdgTmA7wh4WgD9VkRPGY1ldOZAC
46sjf4EN6a4Y3c6MyavvHjDNyPk1gWY0INaEOKbgjOe7fPtZx1r7JaqSlA4gYWq1
1DKn2Hv5caF2lWSM26T2VDx5d757WjVOGc19575Oz6Lp+FN+rvNgKsjv+PwZ1J5U
qHdvSKb0PqS7ykYF7bRVIljozRx78k3hkheBgCFMOU5RZC5xe8IcvG1xq923++Un
2764GyrAMlsiCf66U/2iSJOfcFFvIImhbtYmHwTmwXxxjFoDZKw5hxd6MjJv/7Vy
zQewsyTSTHUvvVVmbsA+xyanzhVeqgyp4pMtQ3CqEi2N8M79YKVJcnCNof/lGX+R
5RqRMdGOEvRC/O05uriUm+BkaadV997OW6JQF15LPp5E8MJRejIvprsRA7M58qSp
ZqbL6yyqn3mgM+1pRQsMkA+IUMsmebpcpWpcp1a1QI43oFtq8bRnVgqjL9+jw6+Y
4kybqJNhJzXMhm2Az57K
=ppHz
-----END PGP SIGNATURE-----
