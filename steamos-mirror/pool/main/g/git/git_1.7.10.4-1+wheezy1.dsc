-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 1.0
Source: git
Binary: git, git-man, git-core, git-doc, git-arch, git-cvs, git-svn, git-email, git-daemon-run, git-daemon-sysvinit, git-gui, gitk, git-el, gitweb, git-all
Architecture: any all
Version: 1:1.7.10.4-1+wheezy1
Maintainer: Gerrit Pape <pape@smarden.org>
Uploaders: Jonathan Nieder <jrnieder@gmail.com>
Homepage: http://git-scm.com/
Standards-Version: 3.9.3.1
Vcs-Browser: http://repo.or.cz/w/git/debian.git/
Vcs-Git: http://smarden.org/git/git.git/
Build-Depends: libz-dev, libcurl4-gnutls-dev | libcurl3-gnutls-dev, libexpat1-dev, subversion, libsvn-perl | libsvn-core-perl, libyaml-perl, tcl8.5, gettext, cvs, cvsps, libdbd-sqlite3-perl, unzip, libio-pty-perl, dpkg-dev (>= 1.15.7~), libc6.1 (>= 2.10.2-6) [ia64]
Build-Depends-Indep: asciidoc (>> 8.0.0), xmlto, docbook-xsl (>> 1.72)
Package-List: 
 git deb vcs optional
 git-all deb vcs optional
 git-arch deb vcs optional
 git-core deb vcs optional
 git-cvs deb vcs optional
 git-daemon-run deb vcs optional
 git-daemon-sysvinit deb vcs extra
 git-doc deb doc optional
 git-el deb vcs optional
 git-email deb vcs optional
 git-gui deb vcs optional
 git-man deb doc optional
 git-svn deb vcs optional
 gitk deb vcs optional
 gitweb deb vcs optional
Checksums-Sha1: 
 ddc305ab520246790faa72bbaab4b9bf5bcf23fa 3813469 git_1.7.10.4.orig.tar.gz
 2ca377f98ee37bd76c5ec67f9b7a5220aed20b99 502890 git_1.7.10.4-1+wheezy1.diff.gz
Checksums-Sha256: 
 77ce53644d687202c64ca29db4ae5055daff4e0c611dde8f1d51edb752dba8dd 3813469 git_1.7.10.4.orig.tar.gz
 253242be7165335130fe38cdd21ac1b151aff93f5a378cb72a724e5357f48a98 502890 git_1.7.10.4-1+wheezy1.diff.gz
Files: 
 68319d593d051ef76c26e945bbd2d7ac 3813469 git_1.7.10.4.orig.tar.gz
 844cd30dd5c63b6dec55f39f2ba0ea92 502890 git_1.7.10.4-1+wheezy1.diff.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJQsHKsAAoJEN/Gce6zM/olo0wP/RNYzOd99RYKrNyxaC9B5GdP
W4jLdOj5kFXeCO5vX2fScnj6iOH8wCcp9R3TePkhxZ6WBTvZ8XOzI/6BwMHmZL3r
Tf0hrCZiJoBNDhsUyxHrdjMkg87P5slKZWirMziDpM+WFLGet/wzZ9xA+5PxjtJQ
JS6mr6KL5OEmsf1bFzyVMbO8TEcLp52lznnDgaypOEPscBiz6ZwrDHuNqcReOHBd
UowET72srFmdFyNIOvblioAaIpTHrty6C9feT84iMLqTf0vQMj7D7lDdz8/n2CUQ
eb7FDM9+XaHQ5CunXVq6K7P7GT524rMdszrdXi26dfpHa/dUD97yqGEEa5iCtdYi
qXGrE358sMBORAbYVpeYzTdFNENaJVRd5kC+funqZRM0Ca1krUZADqOKT/ikXvMw
Qzx7wTFwHMpWDtDswDSRazmr2Y53NBgjKIMvKr7GQk7YAqZMiUWKXOg+viviqqCd
bNB1zE0pn/PqYxTNrwasrE1EYXpl3ul9AsuWlW1IcwpmnOlaC42chbI9GB1pnYaT
+gua1TMvWkluhEhNHZzfkdd2hnrtKxh/X4i8CJY8WggB9g3i712vziqSV8KgiGaS
+xQT2XXTR/jN2IrjpVAeUwe9L3g86MlY67PcKBU/nkCNJctJoS4z/JDfyaes0Agy
P1ZfbEc+qBwKDTaE3d+N
=hK6b
-----END PGP SIGNATURE-----
