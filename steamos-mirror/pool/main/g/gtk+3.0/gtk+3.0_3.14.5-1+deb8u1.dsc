-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: gtk+3.0
Binary: libgtk-3-0, libgtk-3-0-udeb, libgtk-3-common, libgtk-3-bin, libgtk-3-dev, libgtk-3-0-dbg, libgtk-3-doc, gtk-3-examples, gir1.2-gtk-3.0, libgail-3-0, libgail-3-dev, libgail-3-0-dbg, libgail-3-doc
Architecture: any all
Version: 3.14.5-1+deb8u1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Dmitry Shachnev <mitya57@debian.org>, Emilio Pozuelo Monfort <pochu@debian.org>, Michael Biebl <biebl@debian.org>
Homepage: http://www.gtk.org/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/gtk+3.0/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/gtk+3.0/
Testsuite: autopkgtest
Build-Depends: debhelper (>= 8.1.3), cdbs (>= 0.4.93), gnome-pkg-tools (>= 0.11), dpkg-dev (>= 1.16.0), gtk-doc-tools (>= 1.20), dh-autoreconf, gettext, pkg-config, autotools-dev, dbus-x11, gsettings-desktop-schemas, adwaita-icon-theme, at-spi2-core, libglib2.0-dev (>= 2.41.2), libgdk-pixbuf2.0-dev (>= 2.30.0), libpango1.0-dev (>= 1.36.7), libatk1.0-dev (>= 2.7.5), libatk-bridge2.0-dev, libwayland-dev (>= 1.5.91) [linux-any], libxkbcommon-dev (>= 0.2.0), libx11-dev (>= 2:1.3.3-2), libxext-dev (>= 2:1.1.1-3), libxi-dev (>= 2:1.3-4), libxrandr-dev (>= 2:1.2.99), libxt-dev, libxrender-dev (>= 1:0.9.5-2), libxft-dev, libxcursor-dev (>= 1:1.1.10-2), libxcomposite-dev (>= 1:0.2.0-3), libxdamage-dev (>= 1:1.0.1-3), libxkbfile-dev, libxinerama-dev (>= 2:1.1-3), libxfixes-dev (>= 1:3.0.0-3), libcairo2-dev (>= 1.12.0), x11proto-xext-dev, libcups2-dev (>= 1.2), libcolord-dev (>= 0.1.9), librest-dev, libjson-glib-dev, gobject-introspection (>= 1.41.3), libgirepository1.0-dev (>= 1.39.0), xvfb
Build-Depends-Indep: docbook-xml, docbook-utils, libglib2.0-doc, libatk1.0-doc, libpango1.0-doc, libcairo2-doc
Package-List:
 gir1.2-gtk-3.0 deb introspection optional arch=any
 gtk-3-examples deb x11 extra arch=any
 libgail-3-0 deb libs optional arch=any
 libgail-3-0-dbg deb debug extra arch=any
 libgail-3-dev deb libdevel optional arch=any
 libgail-3-doc deb doc optional arch=all
 libgtk-3-0 deb libs optional arch=any
 libgtk-3-0-dbg deb debug extra arch=any
 libgtk-3-0-udeb udeb debian-installer extra arch=any
 libgtk-3-bin deb misc optional arch=any
 libgtk-3-common deb misc optional arch=all
 libgtk-3-dev deb libdevel optional arch=any
 libgtk-3-doc deb doc optional arch=all
Checksums-Sha1:
 0458df75d7218435c634c7cbd1d385bcf5497bfd 15666824 gtk+3.0_3.14.5.orig.tar.xz
 cfc6d4fd0cb718d0ba20c150889214d5b45290d9 143960 gtk+3.0_3.14.5-1+deb8u1.debian.tar.xz
Checksums-Sha256:
 ba70f5ccde6646c6d8aa5a6398794b7bcf23fc45af22580a215d258f392dbbe2 15666824 gtk+3.0_3.14.5.orig.tar.xz
 b43259399cbe942ea47c775846fddb0c0b01c5b8fe01fae8f463f2ad21fa7f03 143960 gtk+3.0_3.14.5-1+deb8u1.debian.tar.xz
Files:
 c6b72b1cec82061167759b9e6cec9bab 15666824 gtk+3.0_3.14.5.orig.tar.xz
 03071534e40c97eec2c793d5c40b521a 143960 gtk+3.0_3.14.5-1+deb8u1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJV1JneAAoJEAvEfcZNE1MGSw0QAKVtWwzaUv2/VhDIILY9y5GN
rPFODuVahNcUMrp1/3t6CCFr6k+k9gi9SEWx32nbWPatBBVvzt7WdcNrXxcoR9Ln
KbzeKhuSWMuQWEr/yI9Z/UclxgiGRjCfngf8oLgErWQ80sh4glgGvqECmw7mRCk4
e7m4HlQjCFq8URE9djtF99c/QPPCBAB3Gy3lBppoWDQsZ8gZOP48+lzEmJQboC5a
CejZPAJvMdZWzRc2SunNrBDMVRprY+PHIdFXDdE5k6hzvasoc9sA8KeUIOkQa19s
0JMJc0W5DtJ1Qwb0pi9QEt4sBs8rFjDbb4f75WL7smBvR388F7QiLZAc3LPK/zca
4L3chdxh/VfSe3rvjD9wfAs94ktl1DR/Qeg5NaBZcjW74OzfprSLRsy3GylalSzs
ITwZjUfzQ4O6tac3C2LHDA6lqm4glq3RKEfGC/FQPPMKQkXGPWq7G/kgFfTAQnvH
6CrWTdHgiTbix/wesSdAsq3qbWejXYThvZuJM4x6osqonjs9XkpJyrS6wy31VOUh
H66tGGmWEMP3WYQ3/LJ5p2F8Q7R2ZCjgTrIPYl1qhT3GwPZy3ZSNh+4nJkIOVy0q
dSfjfnP21xn4LFL2VkwT0htJg67y0XMsxLoVYdysrJTrVVZT0+K8vJc70SpcAFih
xHXHq7Vb90urE+Jpx9Mv
=XrZp
-----END PGP SIGNATURE-----
