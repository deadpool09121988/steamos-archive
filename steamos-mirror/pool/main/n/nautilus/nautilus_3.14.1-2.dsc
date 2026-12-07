-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: nautilus
Binary: nautilus, nautilus-dbg, libnautilus-extension1a, libnautilus-extension-dev, gir1.2-nautilus-3.0, nautilus-data
Architecture: any all
Version: 3.14.1-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Laurent Bigonville <bigon@debian.org>, Michael Biebl <biebl@debian.org>, Sjoerd Simons <sjoerd@debian.org>
Homepage: http://www.gnome.org/projects/nautilus/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/nautilus/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/nautilus/
Build-Depends: debhelper (>= 8), dh-autoreconf, cdbs (>= 0.4.90), gnome-pkg-tools (>= 0.13), libglib2.0-dev (>= 2.35.3), libatk1.0-dev (>= 1.32.0), libgtk-3-dev (>= 3.13.2), libgail-3-dev, libgnome-desktop-3-dev (>= 3.10), libtracker-sparql-1.0-dev, libxml2-dev (>= 2.7.8), libexif-dev (>= 0.6.20), libexempi-dev (>= 2.1.0), libnotify-dev (>= 0.7.0), intltool (>= 0.40.1), gtk-doc-tools (>= 1.4), libxt-dev, libx11-dev, libselinux1-dev [linux-any], libxrender-dev, libxext-dev, x11proto-core-dev, shared-mime-info (>= 0.50), gobject-introspection (>= 0.9.12-4~), libgirepository1.0-dev (>= 0.10.7-1~), libglib2.0-doc, libgtk-3-doc
Package-List:
 gir1.2-nautilus-3.0 deb introspection optional arch=any
 libnautilus-extension-dev deb libdevel optional arch=any
 libnautilus-extension1a deb libs optional arch=any
 nautilus deb gnome optional arch=any
 nautilus-data deb gnome optional arch=all
 nautilus-dbg deb debug extra arch=any
Checksums-Sha1:
 bc22f1812691269b7a8772686800d564d446c6e9 3344472 nautilus_3.14.1.orig.tar.xz
 d7a818afb6975ef69bcd22a9b1949a39989e48ac 23112 nautilus_3.14.1-2.debian.tar.xz
Checksums-Sha256:
 f7b15bb8a4aa244ad231f235c97f66ac184d96c4ff809798a6256e37addd2bac 3344472 nautilus_3.14.1.orig.tar.xz
 bf5d368e8d55247179ead1b7631ddb73ddbb01b635408fc89f7a1fdaa11f3cd7 23112 nautilus_3.14.1-2.debian.tar.xz
Files:
 6394852a22022e692fd36f390a9ea747 3344472 nautilus_3.14.1.orig.tar.xz
 a8a465b42143d3dd9bbf1519bd774bd9 23112 nautilus_3.14.1-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQEcBAEBCAAGBQJUb5lPAAoJEB/FiR66sEPV3tAH/i/kxt3nUIyHr23Pi24lAqjb
wcb7nK2tYmSeJXTx15RGiWS1w1cLE3DQsdk4EfmSSbvm52EASBQ927t4p+Vwgzhp
WV+XQ/to8wHxbwNYsJrzLX6sMulpjMNAHJS40a5EDl2ZH3kHLb+x76RJtXE6orDy
03NRmEFKURE1k6xuOdKJudGY7p9ZvYtA+RuVdGLQZLhdyZswRLS3StHTKumvQEOl
80skBCm/88myD7fOtG73U+PEeeRZhyCbyRO6HPgIaZoYRTlEOgl/KyMSYk0gleWu
q/wuSPx49SFxXrhINl82Avccu2JjXwz4dUuTYSqDzyd0YZimEjDdqIYw9SNhz8o=
=sQav
-----END PGP SIGNATURE-----
