-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: bind9
Binary: bind9, bind9utils, bind9-doc, host, bind9-host, libbind-dev, libbind9-80, libdns88, libisc84, liblwres80, libisccc80, libisccfg82, dnsutils, lwresd
Architecture: any all
Version: 1:9.8.4.dfsg.P1-6+nmu2+deb7u6
Maintainer: LaMont Jones <lamont@debian.org>
Uploaders: Bdale Garbee <bdale@gag.com>
Standards-Version: 3.7.3.0
Vcs-Browser: http://git.debian.org/?p=users/lamont/bind9.git
Vcs-Git: git://git.debian.org/~lamont/bind9.git
Build-Depends: libkrb5-dev, debhelper (>= 5), libssl-dev, libtool, bison, libdb-dev (>> 4.6), libldap2-dev, libxml2-dev, libcap2-dev [!kfreebsd-i386 !kfreebsd-amd64 !hurd-i386], hardening-wrapper, libgeoip-dev (>= 1.4.6.dfsg-5), dpkg-dev (>= 1.15.5)
Build-Conflicts: libdb4.2-dev
Package-List:
 bind9 deb net optional arch=any
 bind9-doc deb doc optional arch=all
 bind9-host deb net standard arch=any
 bind9utils deb net optional arch=any
 dnsutils deb net standard arch=any
 host deb net standard arch=all
 libbind-dev deb libdevel optional arch=any
 libbind9-80 deb libs standard arch=any
 libdns88 deb libs standard arch=any
 libisc84 deb libs standard arch=any
 libisccc80 deb libs optional arch=any
 libisccfg82 deb libs optional arch=any
 liblwres80 deb libs standard arch=any
 lwresd deb net optional arch=any
Checksums-Sha1:
 3ab83667ab3ce2df6bdf558cc1e5a361fe5b539b 7258441 bind9_9.8.4.dfsg.P1.orig.tar.gz
 4c85584d71d0163f9b79db1c96e2e17099d86204 684324 bind9_9.8.4.dfsg.P1-6+nmu2+deb7u6.diff.gz
Checksums-Sha256:
 de7b8ef3f5336ba2c19e7ad8cec618e1bf77fbd81cc2e45cc7f798544e843bdb 7258441 bind9_9.8.4.dfsg.P1.orig.tar.gz
 ee57820bdfdd83bf8fcb9f27edd84af8e435c3d1d97ff85f8adbb0bd85b9d51e 684324 bind9_9.8.4.dfsg.P1-6+nmu2+deb7u6.diff.gz
Files:
 96f5c03a8b42d29519c8860bea5a8353 7258441 bind9_9.8.4.dfsg.P1.orig.tar.gz
 e9faf82902259674d7705585b3f713d4 684324 bind9_9.8.4.dfsg.P1-6+nmu2+deb7u6.diff.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJVtn8hAAoJEAVMuPMTQ89EhMAP/3f2sNwwHtvixUC4pishIMuu
S27w8KLSMM4lk/H5LAtj2eto/bjVLku36yEgv3fClUd0JnZ32M54aI5jxrJNKL0E
1l+/ERSGNDVCw42F/BjBuPlxlZDwc1s/9tq07Vv1Bu/lSLe6Jf1IeS7llS8dRyNS
HKB7RkrGCFujyhPYmYXjL985FyR5OMQECd9swXc9s5YSCkvspj1zBI7emzpYXK9b
Tm+V/s0SjTOQy7/zmdvkyuhZ5eJgU2uvY6IT186+/czMeoFQ7v7sA6q219ImNYOu
bvAAQEtOxft/xE8g5/rhPgmUnAb8kioI347bgkV+OwijdJ+JRJ3c5+xuTI3H6bBe
T+b2BQP4EPn0Dep5LRgYO2rAlVYBv0IE1YYrQ3agbdPQMzvMKQ3lSWvtdl3QSeuh
QNTsb9XY8/0OoeWmQ/wzUOhZYVbAD8GRkmNso+Hq6zDDjIkZbZ+LsqNfmXtuzGjA
ahkE9cvt3/jaZCfOrKL7oxjfdH6kjl+vRs95UEWO3hHyJ7MhL2rQqrG89MhtZCaz
AlaEye/EyJEKhRh5XE0I6PSqeT+nOKtwrc+hRaRVDV7dftkADqGJYrAKm7IZ/PnQ
JpKsv+YcHu6ekuzgsKA8NevLSevU2EaA/Zx7+bipJnpS/9HAjg844BfZegQLpRsD
TE2vrMZqzrKeueMqKIYX
=5117
-----END PGP SIGNATURE-----
