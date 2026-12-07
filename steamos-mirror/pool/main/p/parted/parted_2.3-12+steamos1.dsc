Format: 1.0
Source: parted
Binary: parted, parted-udeb, libparted0, libparted0debian1, libparted0-udeb, libparted0-i18n, libparted0-dev, libparted0debian1-dbg, parted-doc
Architecture: any all
Version: 2.3-12+steamos1
Maintainer: Parted Maintainer Team <parted-maintainers@lists.alioth.debian.org>
Uploaders: Otavio Salvador <otavio@debian.org>, Bastian Blank <waldi@debian.org>, Xavier Oswald <xoswald@debian.org>, Colin Watson <cjwatson@debian.org>
Homepage: http://www.gnu.org/software/parted
Standards-Version: 3.8.4
Vcs-Browser: http://git.debian.org/?p=parted/debian/parted.git
Vcs-Git: git://git.debian.org/git/parted/debian/parted.git
Build-Depends: dpkg-dev (>= 1.15.7~), debhelper (>= 8.1.3), quilt, libncurses-dev | libncurses5-dev, libreadline-dev | libreadline6-dev, libdevmapper-dev (>= 2:1.02.33) [linux-any], uuid-dev, gettext, texinfo (>= 4.2), debianutils (>= 1.13.1), libblkid-dev, po4a, pkg-config, check
Package-List: 
 libparted0 deb libs extra
 libparted0-dev deb libdevel optional
 libparted0-i18n deb localization optional
 libparted0-udeb udeb debian-installer extra
 libparted0debian1 deb libs optional
 libparted0debian1-dbg deb debug extra
 parted deb admin optional
 parted-doc deb doc optional
 parted-udeb udeb debian-installer extra
Checksums-Sha1: 
 9ef653c1f97c88b52d8e41f26ea3a8e3379f9cd6 2974168 parted_2.3.orig.tar.gz
 0e597468dafc1edfc30438eec16249bd5238fa4c 101108 parted_2.3-12+steamos1.diff.gz
Checksums-Sha256: 
 e81fa140805b5cd029ff6dda5cfa94d223e83ac182ebcae94f841d62ce468829 2974168 parted_2.3.orig.tar.gz
 98211263afba3a339388a880c4a463c60522ed448fccfffe17401a0b89fd0697 101108 parted_2.3-12+steamos1.diff.gz
Files: 
 30ceb6df7e8681891e865e2fe5a7903d 2974168 parted_2.3.orig.tar.gz
 6e8808af9fd1774fd218ca820e50564f 101108 parted_2.3-12+steamos1.diff.gz
