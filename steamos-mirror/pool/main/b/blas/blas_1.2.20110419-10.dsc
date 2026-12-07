-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: blas
Binary: libblas3, libblas-common, libblas3gf, libblas-dev, libblas-test, libblas-doc
Architecture: any all
Version: 1.2.20110419-10
Maintainer: Debian Science Team <debian-science-maintainers@lists.alioth.debian.org>
Uploaders: Sébastien Villemot <sebastien@debian.org>
Homepage: http://www.netlib.org/blas/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=debian-science/packages/blas.git
Vcs-Git: git://anonscm.debian.org/debian-science/packages/blas.git
Build-Depends: gfortran, debhelper (>= 9), dpkg-dev (>= 1.16.1~)
Build-Depends-Indep: texlive-latex-recommended
Package-List:
 libblas-common deb libs optional arch=any
 libblas-dev deb libdevel optional arch=any
 libblas-doc deb doc optional arch=all
 libblas-test deb devel extra arch=any
 libblas3 deb libs optional arch=any
 libblas3gf deb oldlibs optional arch=all
Checksums-Sha1:
 b6cc380834ae77bf36315503e362022fe1b70773 485409 blas_1.2.20110419.orig.tar.gz
 fec712263eb9c9392248091f335311c14fd53f15 46436 blas_1.2.20110419-10.debian.tar.xz
Checksums-Sha256:
 73a52b2034da239909f57c75ba25cab917d587d6b877683773d6646b732bff58 485409 blas_1.2.20110419.orig.tar.gz
 44b721e4cbf75c812dbb0959a50571894363d0954848747741ff780297e9d95e 46436 blas_1.2.20110419-10.debian.tar.xz
Files:
 683092022d7ede73bc98844d10803730 485409 blas_1.2.20110419.orig.tar.gz
 fb62722e824bcae1a87909b65c165c4a 46436 blas_1.2.20110419-10.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUPsnlAAoJECzs6TUOzr5KFpkP/jFRK++vCxGBzmwfv6UOyh1E
cu4xd5ruFqlaeCvgxB9nr0pLRQtLEKQyoTBi/cF9Tx31FmmNNalcLrPJOyiDw+Dv
zPNS4UqsAfhMh9WbD2Y2CJKfL5MC5D40ZbW1Py2Dlm4RrLHpGrWOmaJmrVC6XuSS
7dWW10O7QVo3ZJTGeznc3HRsccsQtmekFhiw2NwF3I9HnGoiFx7yomiwr393WpcA
2UPGBBrHLzSTUs8kq7zUI3cdoPSfG56LyQL12w7sfhfW/5ib8HS4gAYTqP92MnZe
2otg1Y4qBDjxhOuSMPXlIw8bMzgXAkqCHQfxgJpEqN2piIoh8+7ENvNjN/OSsUSl
cg3kcu/wGrs3UWYhf5hRYsyJ5RtIjuejBsxhA4nSvx0Xd7uvzuXFNYnc9Ybak46N
fDyZjKBm4p+NjWAJsz9sWXQuzrfeeDhM0OPKHmsiEGmK1iIXIVwcyFluc9w2ahN4
3yCCjC8Z5scmKbwKjDHL3oTGthuPASfuhfqBC4JOLcL+lG9BDOu1TT2e4GgQJweR
cFEl6G/uX7EAjKtiI9vLULikdVUAdyGiIt4tR15hzltnht9HIREvzofOdxkqU+OX
7bdTVSzsv7X+2fJUOXc+L0yMUEq4hJQMduJ+YhoV1djMYRE4Mhc+usCUa8/JX48X
2842hVVhZY0PqAqCp4tN
=VLeL
-----END PGP SIGNATURE-----
