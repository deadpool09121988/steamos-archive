-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: audit
Binary: auditd, libaudit0, libaudit-dev, python-audit, audispd-plugins, system-config-audit
Architecture: any
Version: 1:1.7.18-1.1
Maintainer: Philipp Matthias Hahn <pmhahn@debian.org>
Homepage: http://people.redhat.com/sgrubb/audit/
Standards-Version: 3.9.2
Build-Depends: debhelper (>= 8), python-all-dev (>= 2.6.6-3~), swig, automake1.10, autoconf (>= 2.59), libtool, autotools-dev, intltool, cvs, libprelude-dev, libldap2-dev, libev-dev, chrpath, libwrap0-dev, libkrb5-dev
Build-Conflicts: autoconf2.13, automake1.4
Package-List: 
 audispd-plugins deb admin extra
 auditd deb admin extra
 libaudit-dev deb libdevel extra
 libaudit0 deb libs optional
 python-audit deb python extra
 system-config-audit deb admin extra
Checksums-Sha1: 
 ef124c5c965c24505f0364860a320301b16f8d79 1566698 audit_1.7.18.orig.tar.gz
 79eec2cbac4f75d78e1355669328e3ee6f529961 27820 audit_1.7.18-1.1.debian.tar.gz
Checksums-Sha256: 
 c3e9e7df9e0776c3f90acfde7432ed362ff3ae5c40488391789bc8262f97f17c 1566698 audit_1.7.18.orig.tar.gz
 2851296db84c46a34413d92eebe7317c8b69bacdf1fbb6321e4e1dd39ffafb1d 27820 audit_1.7.18-1.1.debian.tar.gz
Files: 
 f6797c9d5f89cc39b9d3386e1d9dd3af 1566698 audit_1.7.18.orig.tar.gz
 9c244b68fc4fe346168c5bfc774c18f8 27820 audit_1.7.18-1.1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQEcBAEBAgAGBQJPKAuvAAoJEDe1GR0FRlJoEosH/iGNOSRyB7wvM2OT65L7Cu7J
Nqi+rL5FeasxcMxDewsr+2iuelruxFwKccm902r6ENOb+6mApAQYAh2mOrr7iQnH
/6ba7FpLonjN+jeMWXpYjMjEHHjpkHG8WccYZ+020jRcTPmrZuVG+4mxjsjaMlFm
0vZ7DOql3omdH8oLYRyQ7xYtNN/AYt3AFgEzw3LfT9xSfSDi4SL4jUodMsUsBy+k
wfPSINdzEbdUqjvM9kHTWAnc3s3+0Yx/ZBbgjjcEKCw07J+8wclYfqA/qSXn/wWV
EbDdZqiU+dKjCFAiWJAboH2ZH3hTZijXB3EYDz7zzk9UTiXXBH4HRDajO24Qw4Q=
=QXAI
-----END PGP SIGNATURE-----
