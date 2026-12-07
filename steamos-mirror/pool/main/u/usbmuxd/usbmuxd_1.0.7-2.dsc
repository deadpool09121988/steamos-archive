-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: usbmuxd
Binary: usbmuxd, libusbmuxd1, libusbmuxd-dev, libusbmuxd1-dbg
Architecture: any
Version: 1.0.7-2
Maintainer: gtkpod Maintainers <pkg-gtkpod-devel@lists.alioth.debian.org>
Uploaders: Julien Lavergne <julien.lavergne@gmail.com>
Homepage: http://marcansoft.com/blog/iphonelinux/usbmuxd/
Standards-Version: 3.9.1.0
Vcs-Browser: http://git.debian.org/?p=pkg-gtkpod/packages/usbmuxd.git
Vcs-Git: git://git.debian.org/git/pkg-gtkpod/packages/usbmuxd.git
Build-Depends: debhelper (>= 7.0.50~), libusb-1.0-0-dev (>= 1.0.3) [linux-any], libusb2-dev (>= 8.0-4) [kfreebsd-any], cmake, libplist-dev (>= 0.15)
Package-List: 
 libusbmuxd-dev deb libdevel optional
 libusbmuxd1 deb libs optional
 libusbmuxd1-dbg deb debug extra
 usbmuxd deb utils optional
Checksums-Sha1: 
 749250bb9eca03f45b4cd49497ac4413b256088e 69650 usbmuxd_1.0.7.orig.tar.gz
 09f8d4773cb2af9777dd2bc7b9a4fe1d95258771 6241 usbmuxd_1.0.7-2.debian.tar.gz
Checksums-Sha256: 
 667e936e1b7a58c1ddeee5a6d2113dd6dc5cfe11e05ba826fedf93d3aa23a984 69650 usbmuxd_1.0.7.orig.tar.gz
 aef9aab647e6e283435807000d5f521b9266ee40685562b9f052f45c72034098 6241 usbmuxd_1.0.7-2.debian.tar.gz
Files: 
 a4e477510ab911071b6344423f766c4d 69650 usbmuxd_1.0.7.orig.tar.gz
 8db81c1e56ac8e7798ca1905a698ab59 6241 usbmuxd_1.0.7-2.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCgAGBQJPHTajAAoJEDBVD3hx7wuotLMP/AicTh6cs0+QXrmP60urPjSc
5SIM4Mzf62quzstmqexpPaU+5yjCqr7rAHE0m06lMPiVlYEla5SxFjWUv1hUc3c2
QqTDuxeO/zixeQCJiI0ZGDNiiYxq2h1lrqM0kycGX8reJmSnypEpGl3IOCVQAmp/
7zYontFTEZ1DmijCF8fHVUW0ug6DX9qgCzkoPfr7tmqETowCzT8GjNDPC+5AlPAC
HFoCAdZfmrSospVP2qIOUPtN/FD1ED3jvChD4u9pCjnZrQNP+PgDb9XbeM0oL+g5
mWlCKXv9j2UDsmuv9zCDvugohdNTuQ7BCD2uPeghflMeZxmlBSIEMKuZd4lxgsE4
lOc5HUc03JJBGaBaB623q6SsDUIohWWsvzfBofEE8e0E5PNdS+gz6efLsw1Jc2H7
SDX22LROTBgphquOAF6j0ZEg8N+6f61TjOqjBYvV9mqWM+yVT6pqe/YhrfO6fbI0
if+xgIHoqMRQ+JlIQGtQT0Ej7n+pCmFetc0kYgWl1apHwvHPmV+NW0ScXD9EAM1+
xnPsK2aihP4bqi4h87oWXMin730Fh8kYwF2JXFcr7NsnMG1W6WORqhoXRWEas19A
YbC4gK3qZ+hE7LQCOLJGEp3ccMnYpYy48tEYGt8Bb6WY8hPXbl9tqS2XP4Uuih3s
8SWJRhSo4oC648mHudGw
=kXqZ
-----END PGP SIGNATURE-----
