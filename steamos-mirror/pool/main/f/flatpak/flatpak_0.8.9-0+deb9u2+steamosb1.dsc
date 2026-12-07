Format: 3.0 (quilt)
Source: flatpak
Binary: flatpak, flatpak-builder, flatpak-tests, gir1.2-flatpak-1.0, libflatpak-dev, libflatpak-doc, libflatpak0
Architecture: linux-any all
Version: 0.8.9-0+deb9u2+steamosb1
Maintainer: Utopia Maintenance Team <pkg-utopia-maintainers@lists.alioth.debian.org>
Uploaders:  Matthias Klumpp <mak@debian.org>, Simon McVittie <smcv@debian.org>,
Homepage: http://flatpak.org/
Standards-Version: 3.9.8
Vcs-Browser: https://salsa.debian.org/debian/flatpak
Vcs-Git: https://salsa.debian.org/debian/flatpak.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, git, gnome-desktop-testing, make, python
Build-Depends: attr, automake (>= 1.14.1), bubblewrap (>= 0.1.5), ca-certificates, dbus, debhelper (>= 10~), desktop-file-utils, dh-exec, docbook-xml, docbook-xsl, fuse, git, gnome-desktop-testing, gobject-introspection, gtk-doc-tools, hicolor-icon-theme, libarchive-dev (>= 2.8.0), libattr1-dev, libcap-dev, libdw-dev, libelf-dev, libfuse-dev, libgirepository1.0-dev, libglib2.0-dev (>= 2.40), libgtk-3-bin, libjson-glib-dev, libostree-dev (>= 2016.15), libpolkit-gobject-1-dev, libseccomp-dev, libsoup2.4-dev, libxau-dev, libxml2-utils, ostree, procps, shared-mime-info, xmlto, xsltproc
Package-List:
 flatpak deb admin optional arch=linux-any
 flatpak-builder deb devel optional arch=linux-any
 flatpak-tests deb misc optional arch=linux-any
 gir1.2-flatpak-1.0 deb introspection optional arch=linux-any
 libflatpak-dev deb libdevel optional arch=linux-any
 libflatpak-doc deb doc optional arch=all
 libflatpak0 deb libs optional arch=linux-any
Checksums-Sha1:
 d52bd785423ea882df548aa71d6fcd2f4db09e83 750480 flatpak_0.8.9.orig.tar.xz
 fa74948500167e7e53d508822c8be444c44fd3bb 23000 flatpak_0.8.9-0+deb9u2+steamosb1.debian.tar.xz
Checksums-Sha256:
 9df2823e12461c96c87d1e3cadf49963b5fefb6be8ad04dafb84c58b8bcbbf50 750480 flatpak_0.8.9.orig.tar.xz
 71b5824637997a36c3952f518607dee54eaf02b164b7c5b329828b31afb62683 23000 flatpak_0.8.9-0+deb9u2+steamosb1.debian.tar.xz
Files:
 9e4dd45c0b7082063bab9fc688a5b26e 750480 flatpak_0.8.9.orig.tar.xz
 af4ce9a70155e5bbe2bdc6c9bf99e8bd 23000 flatpak_0.8.9-0+deb9u2+steamosb1.debian.tar.xz
