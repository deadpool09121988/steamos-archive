-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: d-conf
Binary: libdconf1, libdconf-dev, libdconf-dbg, libdconf-dbus-1-0, libdconf-dbus-1-dev, libdconf-dbus-1-dbg, libdconf-doc, dconf-tools, dconf-cli, dconf-editor, dconf-gsettings-backend, dconf-service
Architecture: any all
Version: 0.22.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Iain Lane <laney@debian.org>, Josselin Mouette <joss@debian.org>, Michael Biebl <biebl@debian.org>, Sebastien Bacher <seb128@debian.org>
Homepage: https://wiki.gnome.org/dconf
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-gnome/desktop/unstable/d-conf/
Vcs-Svn: svn://anonscm.debian.org/pkg-gnome/desktop/unstable/d-conf
Testsuite: autopkgtest
Build-Depends: debhelper (>= 8.1.3), cdbs (>= 0.4.93), autotools-dev, gnome-pkg-tools, gtk-doc-tools (>= 1.15), intltool (>= 0.50.0), xsltproc, valac (>= 0.18.0), libglib2.0-dev (>= 2.39.1), libdbus-1-dev, libgtk-3-dev (>= 3.4.0), libxml2-dev
Package-List:
 dconf-cli deb utils optional arch=any
 dconf-editor deb utils optional arch=any
 dconf-gsettings-backend deb libs optional arch=any
 dconf-service deb libs optional arch=any
 dconf-tools deb oldlibs extra arch=all
 libdconf-dbg deb debug extra arch=any
 libdconf-dbus-1-0 deb libs optional arch=any
 libdconf-dbus-1-dbg deb debug extra arch=any
 libdconf-dbus-1-dev deb libdevel optional arch=any
 libdconf-dev deb libdevel optional arch=any
 libdconf-doc deb doc optional arch=all
 libdconf1 deb libs optional arch=any
Checksums-Sha1:
 d1a03938451b19a53f0d2fd09b6c737542fdd4c4 393260 d-conf_0.22.0.orig.tar.xz
 9b2a8de16cc9b984a4597cbdf3e90442d82ff625 9596 d-conf_0.22.0-1.debian.tar.xz
Checksums-Sha256:
 0a277cb0c3f09e77d9413c5a9b3577fc2b5d6e941b59b44940392e024a224b8e 393260 d-conf_0.22.0.orig.tar.xz
 3c40b0309d9feb112ccdd111b265040f93f0b9b4a114e425015090ca549e43bd 9596 d-conf_0.22.0-1.debian.tar.xz
Files:
 5459a539ffc483f9c002ddeab626a64e 393260 d-conf_0.22.0.orig.tar.xz
 42105bcc8bb193e05798ce7349608123 9596 d-conf_0.22.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJUIFiEAAoJEONS1cUcUEHUnKwP+wbHurq5Fldx9xzNfvl82oSV
zW4QhV9iFBEEYl/Wk6HCcIN2eQDlf2LaPSpXCaf0lAgMfVP9OEW7yHu26/drCQE9
KfHJMyEzhmaS91Yh/BdcLxG/XIZCHR17tRYtNKcBxCmNTFkJVVCG1obNnae5tnpA
hSq8N9tQweAql3rper+ZX1qkYycezaKvucRIekK8VXO0WMp1gtvm0y+w4Mkz/20l
6RXgkrV8ezKwqTYDPp9liSqe1PKg7gpLCT4OMdqNKd1IsfNTBf+azJBjn/LYLEg6
JxxzKPUnAmApUu7301Cy17PjILkR9CVT4kWPmYJqXWkfKKhIbqk0plPj9EgOTOKD
2yhoICaefpD4lKg4UlJTWgyvZPNXiKvJua+OWJEWS6kRc3tTmz7JVE5+IZhWmVk+
8IqJqd4IZToF5Dzrc1Ld3EvN41nVgSW1S2d79WiU44SVnN+Lb9d2WupUspCW3JFB
948zvBs+c6QcE6hW+rEBQnKR+5H9nQVGdqU68nNDPAdERyp/3gBbYbk3TLhInf4q
NirufW8WFDHrN1ns/hKygGIaxnjSNFYu0R0Plo2jt0fb45UVj9I76/LX3YhDG3LG
d/tKU7iOzyI6BozLkLkbIyJPq4iGAiIEX5NeYs60znY5pyKVJ9eK42OVelLfJhNf
ZhqeAY8p9oD4YxghyAea
=05re
-----END PGP SIGNATURE-----
