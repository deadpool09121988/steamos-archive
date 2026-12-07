-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: kmod
Binary: kmod, module-init-tools, libkmod2, libkmod-dev, libkmod2-udeb
Architecture: linux-any all
Version: 18-3
Maintainer: Marco d'Itri <md@linux.it>
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/cgit/users/md/kmod.git
Vcs-Git: git://anonscm.debian.org/git/users/md/kmod.git
Build-Depends: debhelper (>> 9), xsltproc, autoconf, automake, libtool, gtk-doc-tools
Package-List:
 kmod deb admin important arch=linux-any
 libkmod-dev deb libdevel optional arch=linux-any
 libkmod2 deb libs important arch=linux-any
 libkmod2-udeb udeb debian-installer important arch=linux-any
 module-init-tools deb admin extra arch=all
Checksums-Sha1:
 75bbaf06ac7992ebcb42eb33ebf1c77cad39fe2c 3692996 kmod_18.orig.tar.gz
 09da5aa682b96d7a25a71395da03d96aa7a25fea 10468 kmod_18-3.debian.tar.xz
Checksums-Sha256:
 cdd7c8627e9bbfe5e39232886d08db2c87b4cc2ea7e9f8d3034577324809f2c0 3692996 kmod_18.orig.tar.gz
 7a55a9d2c97913cdfde6e29d2784b5b82c7fdad6581d466b4aa571eef3270ea2 10468 kmod_18-3.debian.tar.xz
Files:
 a2fa949af60a65d6e37b257265889e26 3692996 kmod_18.orig.tar.gz
 e47224b15ecd4b8e745213836caec2d4 10468 kmod_18-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQGcBAEBCAAGBQJUJlQfAAoJECv1pcEixPekwCAMAKj2yaVtZdzP9TxsIzOsBvrE
k5qI9/wl8imcHvi1hMibCJNKmFaH+WdxW5RXgYmm1mzbLGvMZVArfMFhALayGlNM
Rp8pFim3Dx8hy4eRHmF3HQKoqJDJYOTaCJjLJCa+P8/Ov464utX00L7uDbO+4r6J
sIW+6sYFSFG/taVzFcLm+qkfKWnFcyqQtZYyo9K4BsL9sNfJc7AuIVlId/76lrGz
7H13iErvABVb4CCvN0qj3F9NCCS4Bz+hIuPCdKvm6NQHzyVQyZt4Km4H1mj3wmtC
8OcdFN9GZSd6YnCvSNnHhsPY3eCb95mcKQq2jqrFt4zHrvGwQK17o/rzx9FOrvd1
15WD4drd3GJD89dNCvq2q2sjH29oTehmEwhcIvK7f+3XCEXaSQZ7J+Sl4i5ZBUyo
1pMtzr3RWYnHkgWxsLQUK9el+0i+13q5CHHyS7hebxZCofgCqmIFTEoIe2kZsl4x
ya3+xiC/R1Ka3r1sPbLvYzdsbr480kaZMkwmo82Fmg==
=5dN7
-----END PGP SIGNATURE-----
