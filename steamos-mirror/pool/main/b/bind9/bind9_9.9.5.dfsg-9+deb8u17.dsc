-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: bind9
Binary: bind9, bind9utils, bind9-doc, host, bind9-host, libbind-dev, libbind9-90, libdns100, libisc95, liblwres90, libisccc90, libisccfg90, dnsutils, lwresd, libbind-export-dev, libdns-export100, libdns-export100-udeb, libisc-export95, libisc-export95-udeb, libisccfg-export90, libisccfg-export90-udeb, libirs-export91, libirs-export91-udeb
Architecture: any all
Version: 1:9.9.5.dfsg-9+deb8u17
Maintainer: LaMont Jones <lamont@debian.org>
Uploaders: Michael Gilbert <mgilbert@debian.org>
Standards-Version: 3.7.3.0
Vcs-Browser: http://git.debian.org/?p=users/lamont/bind9.git
Vcs-Git: git://git.debian.org/~lamont/bind9.git
Build-Depends: libkrb5-dev, debhelper (>= 5), libssl-dev, libtool, bison, libdb-dev (>> 4.6), libldap2-dev, libxml2-dev, libcap2-dev [!kfreebsd-i386 !kfreebsd-amd64 !hurd-i386], hardening-wrapper, libgeoip-dev (>= 1.4.6.dfsg-5), dpkg-dev (>= 1.15.5), python, python-argparse, dh-systemd, autotools-dev, dh-autoreconf
Build-Conflicts: libdb4.2-dev
Package-List:
 bind9 deb net optional arch=any
 bind9-doc deb doc optional arch=all
 bind9-host deb net standard arch=any
 bind9utils deb net optional arch=any
 dnsutils deb net standard arch=any
 host deb net standard arch=all
 libbind-dev deb libdevel optional arch=any
 libbind-export-dev deb libdevel optional arch=any
 libbind9-90 deb libs standard arch=any
 libdns-export100 deb libs optional arch=any
 libdns-export100-udeb udeb debian-installer optional arch=any
 libdns100 deb libs standard arch=any
 libirs-export91 deb libs optional arch=any
 libirs-export91-udeb udeb debian-installer optional arch=any
 libisc-export95 deb libs optional arch=any
 libisc-export95-udeb udeb debian-installer optional arch=any
 libisc95 deb libs standard arch=any
 libisccc90 deb libs optional arch=any
 libisccfg-export90 deb libs optional arch=any
 libisccfg-export90-udeb udeb debian-installer optional arch=any
 libisccfg90 deb libs optional arch=any
 liblwres90 deb libs standard arch=any
 lwresd deb net optional arch=any
Checksums-Sha1:
 ea05323d1d799fae970a7124debe297ef71f2cd0 7877309 bind9_9.9.5.dfsg.orig.tar.gz
 79d478b3cbd51d3486c13ce48abefe847458ce71 139150 bind9_9.9.5.dfsg-9+deb8u17.diff.gz
Checksums-Sha256:
 8108e01d5b501642d986beae7dfff9650b5bf54d87677275a8aaf4f0bcb008e6 7877309 bind9_9.9.5.dfsg.orig.tar.gz
 53c328d09f1c3e7d29c354020ee450892b2ecd2a81c9afc934511661392e6f7d 139150 bind9_9.9.5.dfsg-9+deb8u17.diff.gz
Files:
 e3b03e1cd273d708cbfbd862297646ce 7877309 bind9_9.9.5.dfsg.orig.tar.gz
 69897b9c8f7decf0ac52b1eb6a6099b8 139150 bind9_9.9.5.dfsg-9+deb8u17.diff.gz

-----BEGIN PGP SIGNATURE-----

iQKnBAEBCgCRFiEEYgH7/9u94Hgi6ruWlvysDTh7WEcFAlx4MldfFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldDYy
MDFGQkZGREJCREUwNzgyMkVBQkI5Njk2RkNBQzBEMzg3QjU4NDcTHGRlYmlhbkBh
bHRlaG9sei5kZQAKCRCW/KwNOHtYRwjCEACI2GKoQwEYDjKjqYuU8C45zuMZNSkt
1jY7qhmwiWh35x/SMeqwBMPrhp9BM5h/T6/8ZRINe72iaM1gFvTZj+YqHkdXYNPm
MYpHHL7y3URGMI/5sBnW2AUx5SIQvOIfL9+rZZI06F75wIYoTwguMX4U20OKnkIO
v/1LbD6fKQFiaY+3eiJH39jXMdGxYMTF8xE4AXn3Z0DD+RFyuVy2A+rEzC1GVXos
zP2cbZoKeTyrfGeXzJqJtRymNO8CwyAETyCIjzFRgIT1NZUmsUbDwjeWRTGfXvCi
LGtOXimre9+pCTunWmqyE+C1xbj+KdLI0hlFk1q8WaKdbZGK4SKhe+reT+XBR8eR
XJRDh3b1sVNDh23pmdllTiRrpAuNcqEjKRy3O001iH6u8LYPokqgkHK2wdQ8t509
9H2xB5AUtF6EUO1QsedjCDUPdbRK8dHW11hQ7KSYLvU5wrF8LjSsYwvAqfUqbelH
avdDYqIr8qNr806UpDZwz4MUzLwjRgtsBpPr9KJkNKA4HzYQ6CwOaGKbZzXa29fJ
KKUHatVdK/dE7Waz8rLnNrTrGdv4bITnoRkVkoXK4kS6BLQnP5QT4IYG1gVc1tXq
Ml9TBqkziKIKu1O2/MO227Is3bLxH1Ad5iygH/Oyd/qxU9FefZcRwneok07a20lA
fwjyrzAbXNwZ0g==
=cMBv
-----END PGP SIGNATURE-----
