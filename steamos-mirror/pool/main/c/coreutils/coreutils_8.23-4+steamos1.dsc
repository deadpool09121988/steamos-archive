Format: 1.0
Source: coreutils
Binary: coreutils, mktemp, realpath
Architecture: any all
Version: 8.23-4+steamos1
Maintainer: Michael Stone <mstone@debian.org>
Standards-Version: 3.9.6.0
Testsuite: autopkgtest
Build-Depends: gettext (>= 0.10.37), debhelper (>= 5.0.0), autotools-dev, dh-buildinfo, texinfo (>= 4.2), groff, dpatch, libattr1-dev [linux-any], libacl1-dev [linux-any], libselinux1-dev (>= 1.32) [linux-any], gperf, bison
Package-List:
 coreutils deb utils required arch=any essential=yes
 mktemp deb oldlibs extra arch=all
 realpath deb oldlibs extra arch=all
Checksums-Sha1:
 29365a742e81f9fb7fd953f8f7c7fac56e3951d5 12582141 coreutils_8.23.orig.tar.gz
 7fd213d2b614129fcdcdcf37599d442af4a9a8de 48935 coreutils_8.23-4+steamos1.diff.gz
Checksums-Sha256:
 d606551dccd8c4ed079d7aa8d74af152b1d16215cae763d86b40b26fdbde9c73 12582141 coreutils_8.23.orig.tar.gz
 22bf3b38f4bf2d6aad4b19db267ff2d98c54cbe0653d9a7132a9a374a7798b01 48935 coreutils_8.23-4+steamos1.diff.gz
Files:
 6c5d8d83ca19be4c62b7eddf8bb33e0b 12582141 coreutils_8.23.orig.tar.gz
 4592c53c0ab2b23b9feefbf8e03f346b 48935 coreutils_8.23-4+steamos1.diff.gz
