-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libproxy
Binary: libproxy1, libproxy1-plugin-gsettings, libproxy1-plugin-kconfig, libproxy1-plugin-networkmanager, libproxy1-plugin-mozjs, libproxy1-plugin-webkit, libproxy-dev, libproxy-tools, python-libproxy, libproxy0.4-cil, libproxy-cil-dev
Architecture: any all
Version: 0.4.11-4
Maintainer: Emilio Pozuelo Monfort <pochu@debian.org>
Uploaders: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: http://code.google.com/p/libproxy/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/packages/unstable/libproxy/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/packages/unstable/libproxy
Build-Depends: debhelper (>= 9), gnome-pkg-tools, netbase, cmake, python-all-dev (>= 2.6.6-3~), network-manager-dev [linux-any], libdbus-1-dev, libmozjs185-dev (>= 1.8.5), kdelibs5-dev, libqt4-dev, libwebkitgtk-3.0-dev, libjavascriptcoregtk-3.0-dev, libglib2.0-dev (>= 2.26), libxmu-dev
Build-Depends-Indep: cli-common-dev (>= 0.5.7~), mono-devel (>= 2.4.3)
Package-List: 
 libproxy-cil-dev deb cli-mono optional
 libproxy-dev deb libdevel optional
 libproxy-tools deb utils optional
 libproxy0.4-cil deb cli-mono optional
 libproxy1 deb libs optional
 libproxy1-plugin-gsettings deb libs optional
 libproxy1-plugin-kconfig deb libs optional
 libproxy1-plugin-mozjs deb libs optional
 libproxy1-plugin-networkmanager deb libs optional
 libproxy1-plugin-webkit deb libs optional
 python-libproxy deb python optional
Checksums-Sha1: 
 c037969434095bc65d29437e11a7c9e0293a5149 93757 libproxy_0.4.11.orig.tar.gz
 49fb26158796a1556955d8c00e1e24e3a1c4f8eb 9789 libproxy_0.4.11-4.debian.tar.gz
Checksums-Sha256: 
 dc3f33de54163718f82b3e7c496a7de97f8862578414b8ecaad3cbfe4821864b 93757 libproxy_0.4.11.orig.tar.gz
 1a620a8e29c3905dd93efc1fee47ee4779a8a91529a6940408d14c03b8fc64b9 9789 libproxy_0.4.11-4.debian.tar.gz
Files: 
 3cd1ae2a4abecf44b3f24d6639d2cd84 93757 libproxy_0.4.11.orig.tar.gz
 6657428bf5f32cb45d93bcb897312005 9789 libproxy_0.4.11-4.debian.tar.gz
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQEcBAEBCAAGBQJSdkUkAAoJEB/FiR66sEPVwjcH/2Jcijmvr+J/lBwjo2V3AF9j
r4NoYYaFAH6EDJE3XryDktqCjTapPV7ET8LJEgRn7YZLXkPIe/bfbItkk0Tl5Qrb
Xq2Tm66illnPQ7ru7DiSz8Y3dipGprQTJ8EKec9lHBxyukgS8RHIUKswEm+mSnsx
JGczfSGyMJT1ExG9lWUqxi58tb9Ryl1Ia0DPSk/fBATWKHgOZ1cw7UcwlVLK5k/I
Ui196RM+3UJNP+TYv+fLxYUYprnWcHZqMCGP7wRxs33kkWP6a/FD2xLRkR4D+lIe
uR7fIpnIEgaYp0pTPz4Q14TAnpAz0DcMvMfSn2ljBAHAxm7tIEN4zeT79aNDCoQ=
=Hzhu
-----END PGP SIGNATURE-----
