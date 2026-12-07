-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: samba
Binary: samba, samba-common-bin, samba-common, samba-tools, smbclient, swat, samba-doc, samba-doc-pdf, libpam-smbpass, libsmbclient, libsmbclient-dev, winbind, libpam-winbind, libnss-winbind, samba-dbg, libwbclient0, libwbclient-dev
Architecture: any all
Version: 2:3.6.6-6+deb7u5
Maintainer: Debian Samba Maintainers <pkg-samba-maint@lists.alioth.debian.org>
Uploaders: Steve Langasek <vorlon@debian.org>, Christian Perrier <bubulle@debian.org>, Noèl Köthe <noel@debian.org>, Jelmer Vernooij <jelmer@debian.org>
Homepage: http://www.samba.org
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/wsvn/pkg-samba/trunk/samba/
Vcs-Svn: svn://svn.debian.org/svn/pkg-samba/trunk/samba
Build-Depends: debhelper (>= 9~), libpam0g-dev, libreadline-dev, libcups2-dev, libacl1-dev [linux-any], libkrb5-dev (>= 1.10+dfsg~), libldap2-dev, po-debconf, libpopt-dev, uuid-dev, libtalloc-dev (>= 2.0.1-1~bpo50+1), libtdb-dev (>= 1.2.6~), libcap-dev [linux-any], libkeyutils-dev [linux-any], libctdb-dev (>= 1.10+git20110412), pkg-config
Build-Conflicts: libfam-dev, python-ldb, python-ldb-dev
Package-List: 
 libnss-winbind deb net optional
 libpam-smbpass deb admin extra
 libpam-winbind deb net optional
 libsmbclient deb libs optional
 libsmbclient-dev deb libdevel extra
 libwbclient-dev deb libdevel optional
 libwbclient0 deb libs optional
 samba deb net optional
 samba-common deb net optional
 samba-common-bin deb net optional
 samba-dbg deb debug extra
 samba-doc deb doc optional
 samba-doc-pdf deb doc optional
 samba-tools deb net optional
 smbclient deb net optional
 swat deb net optional
 winbind deb net optional
Checksums-Sha1: 
 450371e613d867a2d42555998cd3e83a47014123 29464478 samba_3.6.6.orig.tar.bz2
 1f2515a614fe34162770e9f89b27c047eb9c706f 414277 samba_3.6.6-6+deb7u5.debian.tar.gz
Checksums-Sha256: 
 1141eb5f173534db8f8d7dd1aa8fed53404d719e4a65c610f3ef62fdcad783e6 29464478 samba_3.6.6.orig.tar.bz2
 db7f70fd1688f3560d5d1534fe5bb236c4aa949d15dfb1df307d1c21d2eaa521 414277 samba_3.6.6-6+deb7u5.debian.tar.gz
Files: 
 46b07ed027657917413f6bfc7234db38 29464478 samba_3.6.6.orig.tar.bz2
 dae6b3796c4005af2f7d4d4dac6e81b2 414277 samba_3.6.6-6+deb7u5.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJU5l91AAoJEKxAu1iXBOr8/loP/R54vx3fAYgTUsY8ZbJuz9SV
FXpGx7dhx7TCYqLryjCLJjvRlnSZxPMnTIBjmt/U0tDF8N0XSY0Hid/3LLpQnfW7
hjSGNtSOzv3g9YkAWTD2RyWF7aAhU66qLJhkGH83Gi6rf98EKcd6uO21HCTs51yG
FWhbEC6h+0ko35LYEN12c9u568Z5t7FqDZctioy+h5rnLq16saJsYcwk/WP1kglC
OuCqw19+p+jH/lcgGzDiDdQ3C5R0ZVhLaelIbuw4SGKFCm9a4cJCYllv0mM6ztdy
rVdNMX8GIRTLct/wyhZ/uFlBXfDcPd/kBtURsgoE+91YpuhnhQfK2pVWgvQEZTSR
MXqUSZQR5p210LaZ4WiAHthnJ8Ixih30U98JJcPdqWFliRaRVphDVcyZF77xbIPs
Q1voFKazEy/B4/mQF2/WaQ11j+M64pTxERdVUxG2oNQNT6/hn1NsZRb23h+WUilE
g7aGJIUMHAdkYmp/vm2Giu5WB9NfRZSnFp3HXBMlADo55wAAov17JkoOc3itOOqe
xtZOmKPUWQPfufsRQNWfjDZ72d+5y93YgKUoQloBVGaXqHYW1RmW7ED2rUiPR8ro
42zQX2DDxPI+Ha3dHOg//IdA8BUX3xVtmwIzAJIyj5ukODmhEC4EsX3FbmyFLlIH
qixQJFY2erw4Lua1RFWs
=rLPG
-----END PGP SIGNATURE-----
