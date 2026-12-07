-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: shadow
Binary: passwd, login, uidmap
Architecture: any
Version: 1:4.2-3+deb8u4
Maintainer: Shadow package maintainers <pkg-shadow-devel@lists.alioth.debian.org>
Uploaders: Christian Perrier <bubulle@debian.org>, Balint Reczey <balint@balintreczey.hu>
Homepage: http://pkg-shadow.alioth.debian.org/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-shadow/shadow.git;a=summary
Vcs-Git: git://anonscm.debian.org/git/pkg-shadow/shadow.git
Build-Depends: dh-autoreconf, gettext, libpam0g-dev, debhelper (>= 6.0.7~), quilt, dpkg-dev (>= 1.13.5), xsltproc, docbook-xsl, docbook-xml, libxml2-utils, cdbs, libselinux1-dev [linux-any], libsemanage1-dev [linux-any], gnome-doc-utils (>= 0.4.3), bison, libaudit-dev [linux-any], hardening-wrapper
Package-List:
 login deb admin required arch=any
 passwd deb admin required arch=any
 uidmap deb admin optional arch=any
Checksums-Sha1:
 77feddc823a42623462d3c3a9a49f2f6cf213ca9 1088696 shadow_4.2.orig.tar.xz
 cd8629482cd38f0e6e558d8aaa9fc0e610c6e824 498804 shadow_4.2-3+deb8u4.debian.tar.xz
Checksums-Sha256:
 c5bd72c4ecb438b99289e4630b22ea0626987a378d084910dbe59eceaa34be1d 1088696 shadow_4.2.orig.tar.xz
 b694aea58176f3a2703cd6461401951e52d78ad80626c39a04c0b88368957106 498804 shadow_4.2-3+deb8u4.debian.tar.xz
Files:
 912a5957c1471acccedbc2a635e36f5e 1088696 shadow_4.2.orig.tar.xz
 0e060775c4b387b97ea17da63cbf77ea 498804 shadow_4.2-3+deb8u4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQKmBAEBCgCQFiEERkRAmAjBceBVMd3uBUy48xNDz0QFAlkcLjJfFIAAAAAALgAo
aXNzdWVyLWZwckBub3RhdGlvbnMub3BlbnBncC5maWZ0aGhvcnNlbWFuLm5ldDQ2
NDQ0MDk4MDhDMTcxRTA1NTMxRERFRTA1NENCOEYzMTM0M0NGNDQSHGNhcm5pbEBk
ZWJpYW4ub3JnAAoJEAVMuPMTQ89ECQkP/iiK8b3dm48wHRh61OvRXN6Nfv974pZg
ZcsNF+HcE8irr8Em5HREy/wlLxRGyTP73qBQOuwAXcoXHCrVf6eO4qcQIHEoM6Qo
uawatxnAoqfStXwGH1E0KDB/mvxwMiaOS7zwBOrSo/hZLHgQpckWwVeR/8o122zE
TDgmwvSWQBZKsctM4VlKZCptL+muFudRfFc5OOZQ2tXbjLU02su0z9DCSwvl8vfg
KxeVk5nOhwCEcu+beAyoUJJCv3tj/PNYC1OBbKDNxnXkSqW/RGCHNdENAeSbEf5h
eBL2pWzOXvFy9QLTcVorvkdV2DnllIij0PqV5/RraYhT3Gp1H53JAaXS8NRA9hOa
HhHGbIUJvfn3KUYb4YHT7l04Kt05E/r85OGy7rhglzuVuZUDcmcuCXO4A/3grmz+
cW7M8qT+KiYXuIlHe0v1lHWQTPzk3N01t5PRzOOlWBQ2C5D1AHXEgHwkeSkmEHei
TS4flzz2jeQIWH3x0w3/NlHUUvilbFjKdomLPBhUbiadwhbrLO/W82crebmoaaFd
covvzzhvdcFBxfasu1XcJB9oZ148y+pdqN7MNbOaWf5PIrnqPgdOIZ21oiLTZpcj
/0T+hQ+814coYgHq2kWZNVwGAoHqtXmezlVI4Ocx+iotU+asjik6brUxAeXFFCs6
L03CbJcBJYcT
=40mj
-----END PGP SIGNATURE-----
