-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: iproute2
Binary: iproute2, iproute2-doc, iproute, iproute-doc
Architecture: any all
Version: 3.16.0-2
Maintainer: Debian iproute2 Maintainers <ah-iproute@debian.org>
Uploaders: Andreas Henriksson <andreas@fatal.se>, Alexander Wirt <formorer@debian.org>
Homepage: http://www.linux-foundation.org/en/Net:Iproute2
Standards-Version: 3.9.5
Vcs-Browser: http://git.debian.org/?p=collab-maint/pkg-iproute.git
Vcs-Git: git://git.debian.org/git/collab-maint/pkg-iproute.git
Build-Depends: bison, cm-super-minimal, debhelper (>= 8), flex, iptables-dev, libatm1-dev, libdb-dev, libselinux1-dev, linux-libc-dev, linuxdoc-tools, lynx | lynx-cur, pkg-config, texlive-fonts-recommended, texlive-latex-base, texlive-latex-recommended
Package-List:
 iproute deb oldlibs optional arch=all
 iproute-doc deb oldlibs optional arch=all
 iproute2 deb net important arch=any
 iproute2-doc deb doc optional arch=all
Checksums-Sha1:
 25bb97f68d3f474e599bb97367670b31b3e96add 438820 iproute2_3.16.0.orig.tar.xz
 18b3f38c2c8a83de8dd75795358de86b73f8f65e 27032 iproute2_3.16.0-2.debian.tar.xz
Checksums-Sha256:
 1f0a8a6c0e872166f75433f5cbf9766f3002b5c2f13501b3bb8c51846a127b79 438820 iproute2_3.16.0.orig.tar.xz
 9e5c631b4465ee258a2d61150f6a591f37d116b1b465b363f9e50d496e0359ab 27032 iproute2_3.16.0-2.debian.tar.xz
Files:
 6c823b40fdcfa7b8120743349a52ac18 438820 iproute2_3.16.0.orig.tar.xz
 f23c19b29b4a1808b0fbd709db5ac647 27032 iproute2_3.16.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iEYEARECAAYFAlQJz7wACgkQcgQ2cL3l8e7FrACdHPm1ciBv8aVAqfdz9L3MUbPf
sooAoMIkFY4buKkK5cYVKUNG4UNSzu3U
=3gyu
-----END PGP SIGNATURE-----
