-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ibus
Binary: ibus, libibus-1.0-5, libibus-1.0-dev, ibus-gtk, ibus-gtk3, ibus-wayland, ibus-doc, gir1.2-ibus-1.0, ibus-dbg
Architecture: any all
Version: 1.5.9-1
Maintainer: IME Packaging Team <pkg-ime-devel@lists.alioth.debian.org>
Uploaders: Aron Xu <aron@debian.org>, Osamu Aoki <osamu@debian.org>
Homepage: https://github.com/ibus/ibus/releases
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ime/ibus.git
Vcs-Git: git://anonscm.debian.org/pkg-ime/ibus.git
Build-Depends: autoconf, automake, autotools-dev, dbus-x11, dconf-cli, debhelper (>= 9), desktop-file-utils, dh-autoreconf, dh-python, gconf2, gettext, gobject-introspection, gtk-doc-tools, intltool (>= 0.40.0), iso-codes, libdbus-glib-1-dev, libdconf-dev, libgirepository1.0-dev, libglib2.0-dev (>= 2.0.0), libgtk-3-dev (>= 3.7.0), libgtk2.0-dev (>= 2.24.5-4), libnotify-dev (>= 0.7), libtool, libwayland-dev [linux-any], pkg-config (>= 0.16), python-all, python-gi-dev, python3-all, python3-dbus, valac (>= 0.16)
Package-List:
 gir1.2-ibus-1.0 deb introspection optional arch=any
 ibus deb utils optional arch=any
 ibus-dbg deb debug extra arch=any
 ibus-doc deb doc optional arch=all
 ibus-gtk deb utils optional arch=any
 ibus-gtk3 deb utils optional arch=any
 ibus-wayland deb utils optional arch=linux-any
 libibus-1.0-5 deb libs optional arch=any
 libibus-1.0-dev deb libdevel optional arch=any
Checksums-Sha1:
 6ba4ba4056f7bff252b6d0622914828e947092a7 2128459 ibus_1.5.9.orig.tar.gz
 580e53e77c2a1488fc8e9fb3b313dcc9de6ef969 22372 ibus_1.5.9-1.debian.tar.xz
Checksums-Sha256:
 ad41014aa3cb961854ee0aa392a5abd7452fab2c6b77d8ff2d736b7405b48ac6 2128459 ibus_1.5.9.orig.tar.gz
 9de4eb9c1b1e6b788b8e45241620524c9b6693dac71ad53eb61ab5ffb9e4c7fa 22372 ibus_1.5.9-1.debian.tar.xz
Files:
 a6e820db4fe3d82c825398f1ed19c77e 2128459 ibus_1.5.9.orig.tar.gz
 060214d40a5c0044a8a11149398db890 22372 ibus_1.5.9-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBAgAGBQJUR9e1AAoJEB4TVogd2NeRnSsP/03w4Q5uCl2YCt8RupkawcJv
zW1DsdHa0iter5hFmMtx5uzH9/dRawGSiyySsWoY7ctzy0e9G+TMGiQqJQPoe5qS
I8Zd8445xZNX/Xs1TQvxolxYQdHPsd7FgNIHxcX2JGYmcfq2mV2LANmAIg1fAzfC
3OV+QxNEmgwH+Yxeq2owN53gLr4B0jA9YAWR+Wor8Bp0clYLgeOYZ25ndg56BsOS
cnOXex1EjVTs8rK/8CHBx46DT4ZLQdBi8pY8KrzTRTSfTipgB544dmcEdSxXnmWm
kPYepcq/A7WI9s3f5EeZIdLVQ4XQBxqPgpI/4ZXabk3YbokdKzY2Kw2DUEHh2qbm
Md3quH1llhB4lBfsNxBwP94XUtiD860id8TbXSO5Bd9txyWZvbWQzbDjeqbfPEUU
LLPA2e1bunLfebPQ+Ntsy9TgpC5+C71efKM2HGfQpeG60r6lAQa7BBCQI0YmtlSy
Y4OfbI+0bxWC+IhBsB+7p4/xQGNb/Foe0A1Wk+zrG0kf9+6R9fQ/wmM/0pfx2t4H
LxD5uqPYp/pWRFh3Nc/sKmfhX4/2WRzFAQHqi3BkoTl8WdRNbQCZ4nyhPJ0XoRPl
LepRouycMR87d4EudVqLewEK94Hbt7eq0KZd0lINIaPHKImgtLLmKxReKdAYhlDv
x63MAw6a7CgvCvYQjuQH
=iLkp
-----END PGP SIGNATURE-----
