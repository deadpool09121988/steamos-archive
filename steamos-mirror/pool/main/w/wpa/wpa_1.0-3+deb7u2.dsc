-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: wpa
Binary: hostapd, wpagui, wpasupplicant, wpasupplicant-udeb
Architecture: linux-any kfreebsd-any
Version: 1.0-3+deb7u2
Maintainer: Debian/Ubuntu wpasupplicant Maintainers <pkg-wpa-devel@lists.alioth.debian.org>
Uploaders: Kel Modderman <kel@otaku42.de>, Stefan Lippers-Hollmann <s.l-h@gmx.de>, Jan Dittberner <jandd@debian.org>
Homepage: http://w1.fi/wpa_supplicant/
Standards-Version: 3.9.3
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-wpa/wpa/trunk/
Vcs-Svn: svn://anonscm.debian.org/svn/pkg-wpa/wpa/trunk/
Build-Depends: debhelper (>> 9.20120115), libdbus-glib-1-dev, libssl-dev, libqt4-dev, libdbus-1-dev, libncurses5-dev, libpcsclite-dev, libnl-3-dev (>= 3.2.3-2~) [linux-any], libnl-genl-3-dev (>= 3.2.3-2~) [linux-any], libpcap-dev [kfreebsd-any], libbsd-dev [kfreebsd-any], libreadline-gplv2-dev, pkg-config, qt4-qmake, docbook-to-man, docbook-utils
Build-Conflicts: libqt3-dev
Package-List: 
 hostapd deb net optional
 wpagui deb net optional
 wpasupplicant deb net optional
 wpasupplicant-udeb udeb debian-installer standard
Checksums-Sha1: 
 f89b69e4795eec697e4542309430b3003473704c 1973926 wpa_1.0.orig.tar.gz
 bd61f0682d9e9ea9056f786fd969f042e6fada01 89211 wpa_1.0-3+deb7u2.debian.tar.gz
Checksums-Sha256: 
 f2e91686ed250850b4929d8b48a8eae0b7b13c333ebbf4230d173379964240ef 1973926 wpa_1.0.orig.tar.gz
 eefc6b4d23d72e953db1b564c21af251087fc28b1a5a6423f4ae32f526889f71 89211 wpa_1.0-3+deb7u2.debian.tar.gz
Files: 
 e10f984c2ad1b1401292fe842d6169c0 1973926 wpa_1.0.orig.tar.gz
 d8373f2b07dbae87025a0a3440c944dd 89211 wpa_1.0-3+deb7u2.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJVOVLwAAoJEAVMuPMTQ89E/ocQAKCjxsuwwMJeoorVMBXyMw5z
iB/06sYMVVWscefPNR3aGi7PbYImPUCDaKy79F2DEjFl+xGcuKUA88OxggDaH/PF
CuJe5n/n2BzOPUhjzinmwdP1lK8oRBC0zmRVya7qhPRvrPupmaDaYe9hYTPpuJIA
CTJmxV9jpJQMQCTda6JfC0ehpHCycuhigkw9IHC/ccLa44W8Tyy+ap9wG59oa8pm
lGjWK0grqXlfL4M6VHbHyh4lYFWeyflA6h1qe5zRoTh464x4nBJ3x93dP+Vl/0eW
jnmUBfc88odmKXYNprT3ViRMkv+7qvvbcW2SSZWq066pSFeYgNpt4/1jFe6oXWH+
dANkLm8xlBTNntceXgYAW4hgbNEmKUe4DPYMeaaP0zWR56mEK9zx3X/YET6efZup
GV/ZNoQxnx3+pyBjkTzFFIUtgk8L0MqiYKda3dTXDchkl1JWC0BK6M/uswbt50ER
9WUGeBr3M/oTC1EZwHKGfmvL1fn0Nkq7th3M8ElaEwgOqC4j9fEG6o9Ssh/YwRxO
Oeluzdoqbj1xrN5Y2zoKRB5KUCcXAC642qVeGop/uZXYCoThQM4PS6nCk5F9bsYB
Lwq4AD3h3/ppbKlm4YXiOqxQDX3JZjLYQEqpQMYYJaM02k4Y53B0W67gUiMLwQjP
a6rWNOjcQI3L/u5PJAfj
=h8o8
-----END PGP SIGNATURE-----
