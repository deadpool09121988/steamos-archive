Format: 1.0
Source: pam
Binary: libpam0g, libpam-modules, libpam-modules-bin, libpam-runtime, libpam0g-dev, libpam-cracklib, libpam-doc
Architecture: any all
Version: 1.1.3-7.1+steamos1
Maintainer: Steve Langasek <vorlon@debian.org>
Uploaders: Sam Hartman <hartmans@debian.org>, Roger Leigh <rleigh@debian.org>
Homepage: http://pam.sourceforge.net/
Standards-Version: 3.9.1
Vcs-Bzr: http://bzr.debian.org/bzr/pkg-pam/debian/sid/
Build-Depends: libcrack2-dev (>= 2.8), bzip2, debhelper (>= 8.9.4), quilt (>= 0.48-1), flex, libdb-dev, libselinux1-dev [!hurd-i386 !kfreebsd-i386 !kfreebsd-amd64 !netbsd-i386], po-debconf
Build-Depends-Indep: xsltproc, libxml2-utils, docbook-xml, docbook-xsl, w3m
Build-Conflicts: libdb4.2-dev, libxcrypt-dev
Build-Conflicts-Indep: fop
Package-List: 
 libpam-cracklib deb admin optional
 libpam-doc deb doc optional
 libpam-modules deb admin required
 libpam-modules-bin deb admin required
 libpam-runtime deb admin required
 libpam0g deb libs required
 libpam0g-dev deb libdevel optional
Checksums-Sha1: 
 897acdce243c6c6afeee7d3a4f351e3e891eff44 1768872 pam_1.1.3.orig.tar.gz
 a8c9754e1809134b9f741fbd2b559dce54815b17 274554 pam_1.1.3-7.1+steamos1.diff.gz
Checksums-Sha256: 
 a5bff0a161aeb6c0857fd441ff984749a8b208ad50b8d1f117058a6301741a0f 1768872 pam_1.1.3.orig.tar.gz
 e5df6f5a3107ca44e2ce5fc13c1b8c5f2ea25f0e3bd8853b6154a66821b92f70 274554 pam_1.1.3-7.1+steamos1.diff.gz
Files: 
 9a977619848cfed372d9b361e328ec99 1768872 pam_1.1.3.orig.tar.gz
 7fe6b71460e535a5c0b0f74cf3d51b05 274554 pam_1.1.3-7.1+steamos1.diff.gz
