-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: openssh
Binary: openssh-client, openssh-server, openssh-sftp-server, ssh, ssh-krb5, ssh-askpass-gnome, openssh-client-udeb, openssh-server-udeb
Architecture: any all
Version: 1:6.7p1-5+deb8u8
Maintainer: Debian OpenSSH Maintainers <debian-ssh@lists.debian.org>
Uploaders: Colin Watson <cjwatson@debian.org>, Matthew Vernon <matthew@debian.org>
Homepage: http://www.openssh.org/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ssh/openssh.git
Vcs-Git: git://anonscm.debian.org/pkg-ssh/openssh.git
Testsuite: autopkgtest
Build-Depends: libwrap0-dev | libwrap-dev, zlib1g-dev (>= 1:1.2.3), libssl-dev (>= 0.9.8g), libpam0g-dev | libpam-dev, libgtk2.0-dev, libedit-dev, debhelper (>= 9~), dh-exec, libselinux1-dev [linux-any], libkrb5-dev | heimdal-dev, dpkg-dev (>= 1.16.1~), libck-connector-dev, dh-autoreconf, autotools-dev, dh-systemd (>= 1.4)
Package-List:
 openssh-client deb net standard arch=any
 openssh-client-udeb udeb debian-installer optional arch=any
 openssh-server deb net optional arch=any
 openssh-server-udeb udeb debian-installer optional arch=any
 openssh-sftp-server deb net optional arch=any
 ssh deb net extra arch=all
 ssh-askpass-gnome deb gnome optional arch=any
 ssh-krb5 deb oldlibs extra arch=all
Checksums-Sha1:
 14e5fbed710ade334d65925e080d1aaeb9c85bf6 1351367 openssh_6.7p1.orig.tar.gz
 e41871be91b667a8affdfe42dd482ad5ff1cb04a 177024 openssh_6.7p1-5+deb8u8.debian.tar.xz
Checksums-Sha256:
 b2f8394eae858dabbdef7dac10b99aec00c95462753e80342e530bbb6f725507 1351367 openssh_6.7p1.orig.tar.gz
 64a4d6fb4dd402bc95a23c3e3422ba177e3d59b294249fd80009b7d28f9810b0 177024 openssh_6.7p1-5+deb8u8.debian.tar.xz
Files:
 3246aa79317b1d23cae783a3bf8275d6 1351367 openssh_6.7p1.orig.tar.gz
 70a980feabd0efb3f0f0684f2e79390a 177024 openssh_6.7p1-5+deb8u8.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJJBAEBCAAzFiEEm/uu6GwKpf+/IgeCmvRrMCV3GzEFAlyY0vAVHHN1bndlYXZl
ckBkZWJpYW4ub3JnAAoJEJr0azAldxsxJtAP/iMppd0yaCeD332xmLh+VHgnnW0g
yn6M607Otz1fqbLveJiXY6BIW1x3jOmWbgXcC37ER2iyyskaWllCVgj51fpAEs4m
vc+m8/6edM5xRUaXiDpHY0Cim+qWTDMc5OFr9wYhxnIFzKAZaMTgjElCGQt7wTs+
aXOJV3NsbpcfUynlTkDCZ1uZV5TbcYFO6MTLv3Mrf3qJr+9zi6Zrz0Lim4ia8VCK
OjRfi4y0VOpKtkndWZc5oR+D4OX5xnRfElGV4Yg4q8x/Qi1xA+pAxv0hUcxqwpGh
1ExSwQ/f1SywQPS15krJOD3DpTJgvvgeFrVbOOD0KEDOL+wgpkm05C6q5Jw45326
/oRkgvGhHvczkPgq1VfI/yIyOfgVAIccUYk+SbadwOJD1WRWOTnFNbQmGHb+2Peg
htZ8idLsB8Lk+oF+6HYeUfwgOXa4kxLedLqbzD8rW8PKQK7f+0nZ3Yz99EvSAhMO
KGpdp37ZvvxFBL4P3OsFSNA07Oasvwg8QnE9RvmqiWNXkjJ3kQGGUgAFl0RR76zY
jvQAQjUQB9alxFncD+8MyiGqcJVrsukaRgKaBENyB2+fi4KQsQ5QFzxZE7U0jQTg
CDWtTJ/2yZxgJh0EVOQ1OukqNn+Cw+fTvnQNOHgyYLUKZGTQQrVzlSCKXoViGNux
et5rjUBmiRdphNZQ
=23XE
-----END PGP SIGNATURE-----
