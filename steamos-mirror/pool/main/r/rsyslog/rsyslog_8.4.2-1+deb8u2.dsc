-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: rsyslog
Binary: rsyslog, rsyslog-mysql, rsyslog-pgsql, rsyslog-mongodb, rsyslog-elasticsearch, rsyslog-gssapi, rsyslog-gnutls, rsyslog-relp
Architecture: any
Version: 8.4.2-1+deb8u2
Maintainer: Michael Biebl <biebl@debian.org>
Homepage: http://www.rsyslog.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/rsyslog.git;a=summary
Vcs-Git: git://anonscm.debian.org/collab-maint/rsyslog.git
Build-Depends: debhelper (>= 8), dpkg-dev (>= 1.16.1), dh-autoreconf, dh-systemd (>= 1.4), zlib1g-dev, libmysqlclient-dev, libpq-dev, libmongo-client-dev (>= 0.1.4), libcurl4-gnutls-dev, libkrb5-dev, libgnutls28-dev, librelp-dev (>= 1.2.5), libestr-dev (>= 0.1.9), liblognorm-dev (>= 1.0.0), liblogging-stdlog-dev (>= 1.0.3), libjson-c-dev, uuid-dev, pkg-config, bison
Package-List:
 rsyslog deb admin important arch=any
 rsyslog-elasticsearch deb admin extra arch=any
 rsyslog-gnutls deb admin extra arch=any
 rsyslog-gssapi deb admin extra arch=any
 rsyslog-mongodb deb admin extra arch=any
 rsyslog-mysql deb admin extra arch=any
 rsyslog-pgsql deb admin extra arch=any
 rsyslog-relp deb admin extra arch=any
Checksums-Sha1:
 f68f92a1fa3d8fca6f4fc3dc4a7acbabc1774612 1938563 rsyslog_8.4.2.orig.tar.gz
 b5aa1f67496060526301410847fb7a503ca1b852 24096 rsyslog_8.4.2-1+deb8u2.debian.tar.xz
Checksums-Sha256:
 71c3c6dac74fba2692f9fefb092cd3d22e2bd71eb702e0da06648de51b8b7b9a 1938563 rsyslog_8.4.2.orig.tar.gz
 62aebf7c34c4d8089467db6cafef9b84487a3ab0dc18f636d090baa62d75e010 24096 rsyslog_8.4.2-1+deb8u2.debian.tar.xz
Files:
 5d0f39d5a4fdd4b3b91d80450f17f22e 1938563 rsyslog_8.4.2.orig.tar.gz
 b5c4d1afa5f5bb393f70712f4b9f93f7 24096 rsyslog_8.4.2-1+deb8u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v2

iQIcBAEBCAAGBQJWddSaAAoJEGrh3w1gjyLcMCkP/3xhilKfbEsEb3rl4vNrcQmG
+raJslP7fYoEsDve1M3ux0A8+9NUMapJW9ttOrr22bZprcT44cLYC+BJ30NSErOT
ZwFp71O3wDxh1tz8vCeJeqBnJJFj21+0MFv84MV6j2OndMaI7qRwwnm3+cFkPa6R
637jSSxN5TB1p6vvgy4NlyphJsuhZFxcX3qz2x24/x+ORcFexbrNWR+LpJQxTHvt
ztY6rN5r9ubcvqyLdQqDrbGLsyv+ZRqJK2ezvMfXyLW73Q/+ET9wR7p76zc+skPG
JSIup5d+a+4VmPvjaErl1vf/l7teGrcl2MYfxqZmx7+/uHB7BEGGjGmdtdKrCq5T
LJIUGgYb26UJSSV8/E7gI1/RfFa2X+UGR9VucZjHya2cTBJsr4VRE0pO20fwi9Ol
JWEHNgSzUwrPwaMthWDa7FBq+aEX1qSje31SU7xP8f+iLt6hzXpqtrA3R5rECpaN
7Ul5ALB/xkYNuIz88yoQr5ZkifcApDowFZYmWSrCNn9Kr4t3356z5eYOXLBJHhpp
8w8UgH4zxwk6JXc/mFkIN3KjMgWOml132Ndw2L+SyazPlqgvZRjnxnWx/SnkZlRJ
w0td7jMOWGP6prN8TmdE16D9SNY2VC+1Xux6BpgPt6Jt9vrQ+8dycPAn3i373vTF
8wiLCu8ynwAWWDagvS1P
=v4YS
-----END PGP SIGNATURE-----
