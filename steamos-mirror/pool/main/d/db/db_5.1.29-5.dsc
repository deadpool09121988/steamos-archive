-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: db
Binary: db5.1-doc, libdb5.1-dev, libdb5.1, db5.1-util, db5.1-sql-util, libdb5.1++, libdb5.1++-dev, libdb5.1-tcl, libdb5.1-dbg, libdb5.1-java-jni, libdb5.1-java, libdb5.1-java-gcj, libdb5.1-java-dev, libdb5.1-sql-dev, libdb5.1-sql, libdb5.1-stl-dev, libdb5.1-stl
Architecture: any all
Version: 5.1.29-5
Maintainer: Debian Berkeley DB Group <pkg-db-devel@lists.alioth.debian.org>
Uploaders: Ondřej Surý <ondrej@debian.org>
Homepage: http://www.oracle.com/technology/software/products/berkeley-db/index.html
Standards-Version: 3.9.3
Vcs-Browser: http://git.debian.org/?p=pkg-db/db.git
Vcs-Git: git://git.debian.org/pkg-db/db.git
Build-Depends: debhelper (>= 9), tcl-dev, procps [!hurd-i386], javahelper, default-jdk, gcj-native-helper
Package-List: 
 db5.1-doc deb doc optional
 db5.1-sql-util deb database extra
 db5.1-util deb database standard
 libdb5.1 deb libs standard
 libdb5.1++ deb libs optional
 libdb5.1++-dev deb libdevel extra
 libdb5.1-dbg deb debug extra
 libdb5.1-dev deb libdevel extra
 libdb5.1-java deb java optional
 libdb5.1-java-dev deb libdevel optional
 libdb5.1-java-gcj deb java optional
 libdb5.1-java-jni deb java optional
 libdb5.1-sql deb libs extra
 libdb5.1-sql-dev deb libdevel extra
 libdb5.1-stl deb libs extra
 libdb5.1-stl-dev deb libdevel extra
 libdb5.1-tcl deb interpreters extra
Checksums-Sha1: 
 42dc96c71873c7fde543c916ed866cadee6fa51d 32188074 db_5.1.29.orig.tar.gz
 85cadf2cbcfee9df053ff6ede42081538ca7a8fc 28733 db_5.1.29-5.debian.tar.gz
Checksums-Sha256: 
 a943cb4920e62df71de1069ddca486d408f6d7a09ddbbb5637afe7a229389182 32188074 db_5.1.29.orig.tar.gz
 7cefa9a9e779b8b3e7432c8f39c4317aa7b6eac9f70703ed0b85f8d9a96d3af9 28733 db_5.1.29-5.debian.tar.gz
Files: 
 a94ea755ab695bc04f82b94d2e24a1ef 32188074 db_5.1.29.orig.tar.gz
 df86c10fdd433398a55219ca99f28a3e 28733 db_5.1.29-5.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.10 (GNU/Linux)

iEYEARECAAYFAk/sT44ACgkQ9OZqfMIN8nPiQwCghejQzEBt7uYlK2kEySxweFxF
cKcAn14Yi4LvfY2n+i/5YEoJ9d9nMkoj
=4C0e
-----END PGP SIGNATURE-----
