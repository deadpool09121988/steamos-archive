Format: 3.0 (quilt)
Source: openssl
Binary: openssl, libssl1.0.0, libcrypto1.0.0-udeb, libssl-dev, libssl-doc, libssl1.0.0-dbg
Architecture: any all
Version: 1.0.1t-1+steamosb1+deb8u11
Maintainer: Debian OpenSSL Team <pkg-openssl-devel@lists.alioth.debian.org>
Uploaders: Christoph Martin <christoph.martin@uni-mainz.de>, Kurt Roeckx <kurt@roeckx.be>
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-openssl/openssl
Vcs-Svn: svn://anonscm.debian.org/pkg-openssl/openssl/
Build-Depends: debhelper (>= 9), m4, bc, dpkg-dev (>= 1.15.7)
Package-List:
 libcrypto1.0.0-udeb udeb debian-installer optional arch=any
 libssl-dev deb libdevel optional arch=any
 libssl-doc deb doc optional arch=all
 libssl1.0.0 deb libs important arch=any
 libssl1.0.0-dbg deb debug extra arch=any
 openssl deb utils optional arch=any
Checksums-Sha1:
 a684ba59d6721a90f354b1953e19611646be7e7d 4556447 openssl_1.0.1t.orig.tar.gz
 44aaf02cd99f5c5bc6acbc171cef159ec695f014 116152 openssl_1.0.1t-1+steamosb1+deb8u11.debian.tar.xz
Checksums-Sha256:
 4a6ee491a2fdb22e519c76fdc2a628bb3cec12762cd456861d207996c8a07088 4556447 openssl_1.0.1t.orig.tar.gz
 6d85c6c802e856e754cd274f8c7743ce76f0b240e0756dac0f2a058d1bffaa86 116152 openssl_1.0.1t-1+steamosb1+deb8u11.debian.tar.xz
Files:
 9837746fcf8a6727d46d22ca35953da1 4556447 openssl_1.0.1t.orig.tar.gz
 b71281a7ecd05e584d89e2da07120373 116152 openssl_1.0.1t-1+steamosb1+deb8u11.debian.tar.xz
