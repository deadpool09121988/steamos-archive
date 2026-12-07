-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: wpa
Binary: hostapd, wpagui, wpasupplicant, wpasupplicant-udeb
Architecture: linux-any kfreebsd-any
Version: 2.3-1+deb8u7
Maintainer: Debian wpasupplicant Maintainers <pkg-wpa-devel@lists.alioth.debian.org>
Uploaders: Kel Modderman <kel@otaku42.de>, Stefan Lippers-Hollmann <s.l-h@gmx.de>, Jan Dittberner <jandd@debian.org>
Homepage: http://w1.fi/wpa_supplicant/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-wpa/wpa/trunk/
Vcs-Svn: svn://anonscm.debian.org/pkg-wpa/wpa/trunk/
Build-Depends: debhelper (>> 9.20120115), libdbus-1-dev, libssl-dev, libqt4-dev, libncurses5-dev, libpcsclite-dev, libnl-3-dev [linux-any], libnl-genl-3-dev [linux-any], libnl-route-3-dev [linux-any], libpcap-dev [kfreebsd-any], libbsd-dev [kfreebsd-any], libreadline-dev, pkg-config, qt4-qmake, docbook-to-man, docbook-utils
Package-List:
 hostapd deb net optional arch=linux-any,kfreebsd-any
 wpagui deb net optional arch=linux-any,kfreebsd-any
 wpasupplicant deb net optional arch=linux-any,kfreebsd-any
 wpasupplicant-udeb udeb debian-installer standard arch=linux-any
Checksums-Sha1:
 7737a4306195ffaba8bb6777e2ede5a4a25e3ca0 1735544 wpa_2.3.orig.tar.xz
 38515975c487af544e4596d21c71a5535b1dc3bc 94336 wpa_2.3-1+deb8u7.debian.tar.xz
Checksums-Sha256:
 3d96034fa9e042c8aacb0812d8b2ab3d4c9aa6fc410802b4ee0da311e51c3eb3 1735544 wpa_2.3.orig.tar.xz
 ec64742e5b0153cd723e69f414067b7f5f0c6150a5bb7e13ff2703d798475509 94336 wpa_2.3-1+deb8u7.debian.tar.xz
Files:
 d6dc9fa32a406506717ee6a4d076cd6d 1735544 wpa_2.3.orig.tar.xz
 3e08862d8bbd2d5c9d25b17f85c6f44b 94336 wpa_2.3-1+deb8u7.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQKjBAEBCgCNFiEErPPQiO8y7e9qGoNf2a0UuVE7UeQFAlycu2xfFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldEFD
RjNEMDg4RUYzMkVERUY2QTFBODM1RkQ5QUQxNEI5NTEzQjUxRTQPHGFwb0BkZWJp
YW4ub3JnAAoJENmtFLlRO1HkuDcP/iT+AFSVWtiXC+bHo1oH5vBJ49YmdUVipLDl
vVvjdJ/K25bsUfd073UCJlvgjPX21A2lFCnLpYoKGOeLxnUEez/kbgIPRHeCmyyj
3VWyCiXq1p6m8VS+wxt2G6G1wkTu27an/h4ctu6L3EcRQR5kwAnWrXv4ybZAYyyd
sMArKoBHeQmgveEIFZgQQkzEboAzDGy14O07xumfXcLOzDNtHvVwYgDFVfvpQ8Xq
XFsNSMDt0t7OZgjCK95MMNq2MwKF6UJ/JejoZ6mylsFgEGVQM1C3sY88qdYmQ7We
PQpFxLCfpOSrVXaz+EIY/AELjKFUCl7tg0Yy0d5b4kEuNwVhiR+hbDciELsiznYe
P25gan1VxRG18SBPjzUlPNm84VciZfo8ycWCiyIge3uBrvNlXjfGDDgrcafqDA8I
Pw92usrQ85Max2JEOGQ9g0oNoapzqWn7CaFCfqAsiYCTw6KlyPXidpYMUie0kOs4
IQOuebGyCNPCXer4reiMBUPmEvF0+MnJBwGgOMUoYKRXfi1llLgs+Ip2hx8vttHL
OB8sLysbzwx/4Q/9qNJyG8l6/DMme0urPVTSjNmPyR0vYK1CPOTSB7t/a1SOr6OO
rwNS0N8pNqiK+48G22lCLzDGmJuYbGhGVyEp4zcuBgeG3EwRI3YbzDjvYfQXxAvd
LjprXBC6
=MozH
-----END PGP SIGNATURE-----
