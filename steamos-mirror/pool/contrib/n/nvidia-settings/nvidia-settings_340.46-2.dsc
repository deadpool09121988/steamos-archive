-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: nvidia-settings
Binary: nvidia-settings, libxnvctrl0, libxnvctrl-dev
Architecture: i386 amd64 armhf
Version: 340.46-2
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Fathi Boudra <fabo@debian.org>, Andreas Beckmann <anbe@debian.org>, Russ Allbery <rra@debian.org>, Vincent Cheng <vcheng@debian.org>
Homepage: ftp://download.nvidia.com/XFree86/nvidia-settings/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-nvidia/packages/nvidia-settings/
Vcs-Svn: svn://anonscm.debian.org/pkg-nvidia/packages/nvidia-settings/trunk
Build-Depends: debhelper (>= 9), m4, libgl1-mesa-dev | libgl-dev, libgtk2.0-dev (>= 2.4), libjansson-dev (>= 2.2), libvdpau-dev, libxext-dev, libxv-dev, libxxf86vm-dev, pkg-config
Build-Conflicts: libxnvctrl-dev
Package-List:
 libxnvctrl-dev deb libdevel optional arch=i386,amd64,armhf
 libxnvctrl0 deb libs optional arch=i386,amd64,armhf
 nvidia-settings deb contrib/x11 optional arch=i386,amd64,armhf
Checksums-Sha1:
 3ffd9b94784f1f42f85d74af8626027170c747a5 1549925 nvidia-settings_340.46.orig.tar.bz2
 15ee3cbfbca1f8339a1af50f306ef5c61dab7073 15976 nvidia-settings_340.46-2.debian.tar.xz
Checksums-Sha256:
 c4e5921be9968701b4ee1aa840f157dffd7e54a382f4dd3f900b2b0391fdf23d 1549925 nvidia-settings_340.46.orig.tar.bz2
 53cad7d8b96a835025674fb4bb875bcca5ce9b3a9074550e5b85b0581381feb6 15976 nvidia-settings_340.46-2.debian.tar.xz
Files:
 778c3841694544a371cfb92e97d18368 1549925 nvidia-settings_340.46.orig.tar.bz2
 8701fda83311952bce7386ce8c97d6aa 15976 nvidia-settings_340.46-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUQYt5AAoJEF+zP5NZ6e0IFVkP/jn1puuj2+/mN4TEm+scUn+z
PwnYtja6jnGI7+QgXcWgPDOWouQOIdmThc1U+qkhXUbT3GpnhkWdSSsSalDMPUJS
Su9r13mZEzV3sbcoEvCLql5gryY3KI8Ovro0qyoMmd5I3mEGgPxT/CXVJrkFCBJH
PeMyD+8dJQU3y5jomNaRU6HtLbPEWyReS+8Iwe4iJFuUaCzdByR5823cyoQdyz9j
/vND/FZeT3EG/VX88SOycZOAyQXzykF29mAM30IoO3KfkaAOofpUKH6pNDBPO+Wv
oqPL/Tudo6/+HFDyNAuspR4WVPQBG5AsBO3zRS3eD4ENUkN8Oqfp3P3qpexojmDJ
Ivh1Q90bF4ux5AbKQJBB99/HodgBCoijZvzqLeu95OtQbLhYdS6RB0Z6SdxWkGUi
Dcp+RhYdzLVlErdubsiGkoC2El9Y4QHdNHmL/j/feKZMPWDjNmxaPwUFqEEQfhhq
brnvh4vJGEc5OB1+l7xBwj7D/XzS2P4/LwO1x+Gx1RQLZ+FOFsqc3pid+BnBJ5qb
Lo/r1GHG+e/q6go69RAVM/WsiWRWrTTZfJ1wYvwcCl0Tkw3vFJhB/0EuC8jsISs6
BtQXWdlY2cJqmGDNGEluQEZRiuHx9vz7bzCEOlKdLyxc0du4d/gg153tY10kTXMt
J8Djbs39Xtz+djaZCVoA
=WwD/
-----END PGP SIGNATURE-----
