-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: modemmanager
Binary: modemmanager, modemmanager-dbg, modemmanager-dev, modemmanager-doc, libmm-glib0, libmm-glib-dev, libmm-glib-doc, gir1.2-modemmanager-1.0
Architecture: linux-any all
Version: 1.4.0-1
Maintainer: Utopia Maintenance Team <pkg-utopia-maintainers@lists.alioth.debian.org>
Uploaders: Michael Biebl <biebl@debian.org>, Mathieu Trudel-Lapierre <mathieu-tl@ubuntu.com>
Homepage: http://www.freedesktop.org/wiki/Software/ModemManager/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=collab-maint/modemmanager.git
Vcs-Git: git://anonscm.debian.org/collab-maint/modemmanager.git
Build-Depends: debhelper (>= 9), dh-autoreconf, dh-systemd, automake, libtool, intltool, gtk-doc-tools, gnome-common, gobject-introspection, libgirepository1.0-dev, libglib2.0-dev (>= 2.30.2), libgudev-1.0-dev (>= 147), libpolkit-gobject-1-dev (>= 0.97), libqmi-glib-dev (>= 1.8), libmbim-glib-dev (>= 1.10), libglib2.0-doc, valac (>= 0.22), dbus
Package-List:
 gir1.2-modemmanager-1.0 deb introspection optional arch=linux-any
 libmm-glib-dev deb libdevel optional arch=linux-any
 libmm-glib-doc deb doc optional arch=all
 libmm-glib0 deb libs optional arch=linux-any
 modemmanager deb net optional arch=linux-any
 modemmanager-dbg deb debug extra arch=linux-any
 modemmanager-dev deb libdevel optional arch=linux-any
 modemmanager-doc deb doc optional arch=all
Checksums-Sha1:
 6ed999b19709bcc115865fefd8487ff1b7979019 1313396 modemmanager_1.4.0.orig.tar.xz
 3192bd09be80581fe776a70574d6630507534af4 21828 modemmanager_1.4.0-1.debian.tar.xz
Checksums-Sha256:
 efe12c30d4660a4694dec2a1ea68ea176f4dc3cb4b9e843929115943dc189ca0 1313396 modemmanager_1.4.0.orig.tar.xz
 6846d281520e35f498207fb6bdf4a5dc3e020c8df74cb5518d654d96078f1dc3 21828 modemmanager_1.4.0-1.debian.tar.xz
Files:
 4f78b31c23828dc1037352d6dbb608db 1313396 modemmanager_1.4.0.orig.tar.xz
 084dc12a7ac3a447e330fcac721cb454 21828 modemmanager_1.4.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUGS9CAAoJEGrh3w1gjyLc+dYQAJ3sSPXmCJDC8snM/1ykpTew
ZIDhL8itGwVpU/bKhC0+JjH8ola6L/6xq41ImRo6RiUwng1840Kw5BSBCxu/2zk1
gaQWcacIYGxhfDVqaB1kVDqdsU1+LzxCs8GRkRsOm5z6x6ZmAmJMmYdKNHFO8zWM
6zEHM27XJ8NkRevfv6Ww6HAcrc5xVBvXG07rg4aT+l5m5TysvOq7vaBi3QlmS9gY
3NUjTpKWyFsEDok6RoaaDCTWdLRDkJV7IoSufBODBPHmxYKQYY+Ncfxr13iPXM14
WlIxfALpOdLLlqGFBl2A3oWeQAE81M+ntcrbqF7QNo/gAziVBbB0zg/T5deLvm1g
p9I4+PknKWo6HoqDnG3zUaNDOVW1M+uEw9Avhuyjh1pNbvjSOOrikWN7XgCBFXei
hBoIVIjVZJuwEY79EF3fd4AaT5dkcuI34qXDBEYCgCqD0peb8PmVVaUjYZRtx+uz
/QplyT4FonRMSLcyWuLBvc+ljzdrO69+ik7tedoUK6xaHrOkDe6ZIXr0WXFk/orV
rwATKlvbh9JnJR3Qcn7KWK19GvO92LzZHIYZnLmXrVHZtxCPPc5CVAEn4pBvPRB+
rcN844c7gnOID2jei2ZnCwq7TCjGOyX5GWew6boEYRTQ5yGQqPfSKUeLxAjXbdAb
mF0lxpFt0mjnSvucrqdc
=on7I
-----END PGP SIGNATURE-----
