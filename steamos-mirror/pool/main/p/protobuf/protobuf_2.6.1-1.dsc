-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: protobuf
Binary: libprotobuf9, libprotobuf-lite9, libprotobuf-dev, libprotoc9, libprotoc-dev, protobuf-compiler, python-protobuf, libprotobuf-java
Architecture: any all
Version: 2.6.1-1
Maintainer: Robert Edmonds <edmonds@debian.org>
Uploaders: Iustin Pop <iustin@debian.org>
Homepage: https://code.google.com/p/protobuf/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/protobuf.git
Vcs-Git: git://anonscm.debian.org/collab-maint/protobuf.git
Build-Depends: dpkg-dev (>= 1.16.1~), debhelper (>= 9), dh-autoreconf, g++ (>= 4:4.7), zlib1g-dev, dh-python, python-all (>= 2.7), libpython-all-dev (>= 2.7), python-setuptools, python-google-apputils, xmlto, unzip
Build-Depends-Indep: ant, default-jdk, maven-repo-helper
Package-List:
 libprotobuf-dev deb libdevel optional arch=any
 libprotobuf-java deb java optional arch=all
 libprotobuf-lite9 deb libs optional arch=any
 libprotobuf9 deb libs optional arch=any
 libprotoc-dev deb libdevel optional arch=any
 libprotoc9 deb libs optional arch=any
 protobuf-compiler deb devel optional arch=any
 python-protobuf deb python optional arch=any
Checksums-Sha1:
 375765455ad49e45e4e10364f91aaf2831d3e905 2641426 protobuf_2.6.1.orig.tar.gz
 d217d4b2485f0b9a46ee32b5ac18477d891aac36 12744 protobuf_2.6.1-1.debian.tar.xz
Checksums-Sha256:
 dbbd7bdd2381633995404de65a945ff1a7610b0da14593051b4738c90c6dd164 2641426 protobuf_2.6.1.orig.tar.gz
 d871f905916d6de94a3e062d29b90ae83f52cacc53854360975cdd0240dc0322 12744 protobuf_2.6.1-1.debian.tar.xz
Files:
 f3916ce13b7fcb3072a1fa8cf02b2423 2641426 protobuf_2.6.1.orig.tar.gz
 869961b3907c7c48d61eb2846948e524 12744 protobuf_2.6.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUSpwUAAoJEAGBerCq9s2u4K8P/14BeaLY50SvRCoidStElJsm
Gthp+tPhd8Oa2jvpe8b6qTAk3eokP2HWdEAbuCOLWqeitRMIRzfIdoA/a0+013ce
r7AvneFUyvFy7/QTvEMs1vKr7kOYEpkAjcI/JqfAIMBeoedOKQ59glJv46w2Hpt1
KLxOgR1gLjEf5kD7sP7OKsvXEIpakilRQ5JSsKkp5yLTz2vyElRRuSkRegAD3UhH
9WzUD+LuYfuA9xEN6CoGQsRJp59+QiU2VaT2/djAeC3PG4H0PRamSg5DfdExxmF1
UfGNPopLGKZMs3CP9JXo7TKGwSIJZPdy9t2mvJ0E4OoddVKKXDcXK0o5a5eKVPf2
EeNzp8ZiBZOeoZ9QiSyaT5Z/hIm1i37t2A6eSjof5bdO2GMVDcsz23JV5XpOlPpj
lE7t1M1BVNFsqyJkKLXF5j/wVhAgijxUHHHq5XZ8BVR/4r8LsZdQwLZjHlw1zr1p
lbP5LvGswKn0AKgBIUzQu5+j91n8cBbGf8KTw7TdOXawwbsHFigFbUH8L5q82msV
TrYwaHOWkMbeBgHN3eVpWxGkTwa+YdFUYafMt02HOSzBrGRWMVTCb4Iw/wXr0cLN
ZeR559XRsCD/BCKQiUYYxbOz8x0ep9J5+t6DoK18T/nyPsCRq+MKZ5ASRcgd2r0n
u7gtNn0TOwD+sXmwRdyf
=ahVT
-----END PGP SIGNATURE-----
