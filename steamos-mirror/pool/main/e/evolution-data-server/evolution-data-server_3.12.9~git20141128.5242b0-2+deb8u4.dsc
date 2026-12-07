-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: evolution-data-server
Binary: evolution-data-server, evolution-data-server-common, evolution-data-server-dev, evolution-data-server-dbg, evolution-data-server-doc, libedataserver-1.2-18, libedataserver1.2-dev, gir1.2-edataserver-1.2, libcamel-1.2-49, libcamel1.2-dev, libebook-1.2-14, libebook1.2-dev, gir1.2-ebook-1.2, libedata-book-1.2-20, libedata-book1.2-dev, gir1.2-ebookcontacts-1.2, libebook-contacts-1.2-0, libebook-contacts1.2-dev, libecal-1.2-16, libecal1.2-dev, libedata-cal-1.2-23, libedata-cal1.2-dev, libebackend-1.2-7, libebackend1.2-dev
Architecture: any all
Version: 3.12.9~git20141128.5242b0-2+deb8u4
Maintainer: Debian Evolution Maintainers <pkg-evolution-maintainers@lists.alioth.debian.org>
Uploaders: Jordi Mallach <jordi@debian.org>, Margarita Manterola <debian@marga.com.ar>, Loic Minier <lool@dooz.org>, Heikki Henriksen <heikkih@gmail.com>, Oystein Gisnas <oystein@gisnas.net>, Riccardo Setti <giskard@debian.org>, Pedro Fragoso <ember@ubuntu.com>, Josselin Mouette <joss@debian.org>, David Weinehall <tao@debian.org>, Sjoerd Simons <sjoerd@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Evolution
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-evolution/unstable/evolution-data-server
Vcs-Svn: svn://anonscm.debian.org/pkg-evolution/unstable/evolution-data-server
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9), cdbs (>= 0.4.90), dh-autoreconf, dpkg-dev (>= 1.16.1), libtool, intltool (>= 0.35.5), libdb-dev, libdbus-glib-1-dev (>= 0.6), libdbus-glib-1-doc, libglib2.0-dev (>= 2.36), libglib2.0-doc, libgdata-dev (>= 0.10), libgirepository1.0-dev (>= 0.9.12), libsecret-1-dev (>= 0.5), libgcr-3-dev (>= 3.4), libgoa-1.0-dev (>= 3.8), libgtk-3-dev (>= 3.2), libgweather-3-dev (>= 3.8), libical-dev (>= 0.43), libicu-dev, libkrb5-dev, libldap2-dev, liboauth-dev (>= 0.9.4), libphonenumber6-dev [amd64 armel armhf i386 mips mipsel powerpc ppc64el s390x alpha ppc64 x32], libjson-glib-dev, librest-dev (>= 0.7), libnss3-dev, libnspr4-dev, libsoup2.4-dev (>= 2.42), libsqlite3-dev (>= 3.5), libxml2-dev (>= 2.0.0), gtk-doc-tools (>= 1.14), chrpath, gobject-introspection (>= 0.9.12-4~), gperf, gnome-pkg-tools, pkg-config (>= 0.16), valac (>= 0.20), gnome-common (>= 3.6.0)
Package-List:
 evolution-data-server deb gnome optional arch=any
 evolution-data-server-common deb gnome optional arch=all
 evolution-data-server-dbg deb debug extra arch=any
 evolution-data-server-dev deb devel optional arch=any
 evolution-data-server-doc deb doc optional arch=all
 gir1.2-ebook-1.2 deb introspection optional arch=any
 gir1.2-ebookcontacts-1.2 deb introspection optional arch=any
 gir1.2-edataserver-1.2 deb introspection optional arch=any
 libcamel-1.2-49 deb libs optional arch=any
 libcamel1.2-dev deb libdevel optional arch=any
 libebackend-1.2-7 deb libs optional arch=any
 libebackend1.2-dev deb libdevel optional arch=any
 libebook-1.2-14 deb libs optional arch=any
 libebook-contacts-1.2-0 deb libs optional arch=any
 libebook-contacts1.2-dev deb libdevel optional arch=any
 libebook1.2-dev deb libdevel optional arch=any
 libecal-1.2-16 deb libs optional arch=any
 libecal1.2-dev deb libdevel optional arch=any
 libedata-book-1.2-20 deb libs optional arch=any
 libedata-book1.2-dev deb libdevel optional arch=any
 libedata-cal-1.2-23 deb libs optional arch=any
 libedata-cal1.2-dev deb libdevel optional arch=any
 libedataserver-1.2-18 deb libs optional arch=any
 libedataserver1.2-dev deb libdevel optional arch=any
Checksums-Sha1:
 d20eb57d4b2973a00b6ad5adae09e9ca23a2b0b0 4953432 evolution-data-server_3.12.9~git20141128.5242b0.orig.tar.xz
 1c0e44f71567b0af6fafa94cf7a35addc3c7dc10 46116 evolution-data-server_3.12.9~git20141128.5242b0-2+deb8u4.debian.tar.xz
Checksums-Sha256:
 46cdefcc3561652121fcb0bd3e0182bbca70b25edc4f82bdac284a3e95d56d62 4953432 evolution-data-server_3.12.9~git20141128.5242b0.orig.tar.xz
 f8658345c1d00ecee56a993ff314f107047991c57253bba30103ee7e840ea34f 46116 evolution-data-server_3.12.9~git20141128.5242b0-2+deb8u4.debian.tar.xz
Files:
 265517cec962ae6eb5bfe8b0f22725ad 4953432 evolution-data-server_3.12.9~git20141128.5242b0.orig.tar.xz
 784f258daa567bcd1bf4b694a3701e7d 46116 evolution-data-server_3.12.9~git20141128.5242b0-2+deb8u4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEwv5L0nHBObhsUz5GHpU+J9QxHlgFAltYC6wACgkQHpU+J9Qx
Hlivbg//QR7ues4xrqiuxulU6y+Qtl7usJi/3Pc11ZV/sTccawzJxYfxHlxa1wpe
2c9Z68D17/q+csS/3/fINCJiMXpp1VwE+w+QU2uI/ZmF7auPT+S5OY8hNL0ZZXqN
yugr8iYrmHVkzd+lK0Ns8jySMlSBORPxtHt40R989+jYjM6pC2gNHALx0RwkUseb
G4HKxpNhHRrOhV9wxrhdbXZPKqP/lOXt6jzZbRZPDtmiFTywPrzOm2Nyl4mMTo0I
QMSwcC7c5ZgeZipLNwV8tZjrUPCm0uBhAyaZA1hPGsOyQGWVVBrO7rjAcu4VZRtF
bBbIZq0xl3wjTBC77A0yk6P7v+PAJYeSqE38LLgfeAWYAH5oO/ozkuroa4dS1tpq
ljgeK3MUXloUWjIQELmvb9ie80NigCyghdCnqVCqQOk7BJqH8JfLPPdlVMEUifHG
FwpsISGWDKboCBEcB0mvClNee+e4ZYx+Gotr5nzOvwhNhp/GqHzXEmgUbDXN8F69
/OilmW3nF0VVfvWHMmwAVpthx1fEDO7d8iEKXjaj0Bf6bEy1PRQ6zyXQ0D1WUrP/
jjXwq1uhmPlWJJjRyYBR9EcPXHpPPhUC6A+2NLhgi3elonF18gr6k24W7H3l5ZK9
pgHEJbTUSJBTwYTGl8Kt1fmMtKtivoqBmMrAByuq4GePULyAHAM=
=6xhm
-----END PGP SIGNATURE-----
