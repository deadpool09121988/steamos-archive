-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: nvidia-settings
Binary: nvidia-settings, libxnvctrl0, libxnvctrl-dev
Architecture: i386 amd64 armhf
Version: 337.19-1
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Fathi Boudra <fabo@debian.org>, Andreas Beckmann <anbe@debian.org>, Russ Allbery <rra@debian.org>,
Homepage: ftp://download.nvidia.com/XFree86/nvidia-settings/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-nvidia/packages/nvidia-settings/
Vcs-Svn: svn://anonscm.debian.org/pkg-nvidia/packages/nvidia-settings/trunk
Build-Depends: debhelper (>= 9), m4, libgl1-mesa-dev | libgl-dev, libgtk2.0-dev (>= 2.4), libvdpau-dev, libxext-dev, libxv-dev, libxxf86vm-dev, pkg-config
Build-Conflicts: libxnvctrl-dev
Package-List: 
 libxnvctrl-dev deb contrib/libdevel optional arch=i386,amd64,armhf
 libxnvctrl0 deb contrib/libs optional arch=i386,amd64,armhf
 nvidia-settings deb contrib/x11 optional arch=i386,amd64,armhf
Checksums-Sha1: 
 3fdad9b2a9f124e2ef80cad205116688c7719798 1551330 nvidia-settings_337.19.orig.tar.bz2
 f703df9585e25da38cb2fd46981c786c63f040e1 15208 nvidia-settings_337.19-1.debian.tar.xz
Checksums-Sha256: 
 d3e48e77c8864b3c55fbba38d5ccf248c26d9b1a64b2f2dbf733bb122847af74 1551330 nvidia-settings_337.19.orig.tar.bz2
 b4a7a9e307a31c6e9fe0f45aafaab65779c51dedbcc3ad799f7b347363518fe9 15208 nvidia-settings_337.19-1.debian.tar.xz
Files: 
 ddc13e428f83792d42e8b4c6901d80fc 1551330 nvidia-settings_337.19.orig.tar.bz2
 bb93c1ec3b93305db4ea477bd424b2e9 15208 nvidia-settings_337.19-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJTfUZtAAoJEF+zP5NZ6e0IMDwQAJ3dV2gnZSlsB1J9GjZAKbtm
t3HpPom5WePkjdX7nUglf9FB6stC9emTQlYnnS/xVKfxiwTfNrdtuf7L9J8lFIbg
NVi3Kh+nY0jMG+jLAYgcpABXa0gQwP+eUhCMQU/kcvPxFDphECtC4bXe1ajoImPT
eHsNFSzr8zRMPf0IddZlKNdxVyACcoOO8H55EiuLKhdMDAMs1/g5RP8yTKZhGZHZ
F1fkzYWc6eJqD/mOXEk7x6k/VZuJ2twgZhXNzV3lXgUrNikYbe12KTfQinket9CX
IC4XEViLzpBPIAg8f+Nql5cyuBLvtAnyetEGsOnWfd5a1bMia0l0bFDKQ/6gciGj
BcpOX3PbFmwZwoAkAp6JxgC5qvmlaYJHgSWiuPoN1MwvIk1+bAz6X8dh4RtEhHQ7
DdXzNwcdonxFpg/n/3urWQu7a7iktDNrMquaIEB/cKyesXXvLV9C/ZyrN1Ny1MKE
CV9xXC5l1exEVXyEAcmJukqCzjKoZLAtx1Apyqwsn1cYC76oF95QmfZsb0U09lG6
BWeSOCFAK916j2c6fnDVr/qTYP1tk68/SD/XQhf5kaaiSnfIMyMb/9i+85D3994u
TOhXY4E5xEQlFZSC/czK20ixzKhh7vpfZ/y0vbicy/3+hQc9YeBYeg+4MRFkGh7K
sLPFctCIQYFXrlNH3MXx
=1/nx
-----END PGP SIGNATURE-----
