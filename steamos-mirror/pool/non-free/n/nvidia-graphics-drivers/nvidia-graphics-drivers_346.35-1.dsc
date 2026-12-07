Format: 3.0 (quilt)
Source: nvidia-graphics-drivers
Binary: nvidia-driver, nvidia-driver-bin, nvidia-glx, xserver-xorg-video-nvidia, libgl1-nvidia-glx, libgl1-nvidia-glx-i386, libegl1-nvidia, libgles1-nvidia, libgles2-nvidia, libnvidia-eglcore, nvidia-alternative, nvidia-kernel-dkms, nvidia-kernel-source, nvidia-vdpau-driver, nvidia-smi, nvidia-cuda-mps, libcuda1, libcuda1-i386, libnvidia-compiler, libnvcuvid1, libnvidia-encode1, libnvidia-ifr1, libnvidia-fbc1, libnvidia-ml1, nvidia-opencl-common, nvidia-opencl-icd, nvidia-libopencl1, nvidia-detect
Architecture: i386 amd64 armhf
Version: 346.35-1
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Russ Allbery <rra@debian.org>, Andreas Beckmann <anbe@debian.org>, Vincent Cheng <vcheng@debian.org>
Homepage: http://www.nvidia.com
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/viewvc/pkg-nvidia/packages/nvidia-graphics-drivers/
Vcs-Svn: svn://anonscm.debian.org/pkg-nvidia/packages/nvidia-graphics-drivers/trunk
Build-Depends: debhelper (>= 9), xz-utils, dkms, libxext6, quilt, po-debconf
Package-List: 
 libcuda1 deb non-free/libs optional
 libcuda1-i386 deb non-free/libs optional
 libegl1-nvidia deb non-free/libs optional
 libgl1-nvidia-glx deb non-free/libs optional
 libgl1-nvidia-glx-i386 deb non-free/libs optional
 libgles1-nvidia deb non-free/libs optional
 libgles2-nvidia deb non-free/libs optional
 libnvcuvid1 deb non-free/libs optional
 libnvidia-compiler deb non-free/libs optional
 libnvidia-eglcore deb non-free/libs optional
 libnvidia-encode1 deb non-free/libs optional
 libnvidia-fbc1 deb non-free/libs optional
 libnvidia-ifr1 deb non-free/libs optional
 libnvidia-ml1 deb non-free/libs optional
 nvidia-alternative deb non-free/libs optional
 nvidia-cuda-mps deb non-free/utils optional
 nvidia-detect deb non-free/x11 optional
 nvidia-driver deb non-free/x11 optional
 nvidia-driver-bin deb non-free/x11 optional
 nvidia-glx deb non-free/oldlibs extra
 nvidia-kernel-dkms deb non-free/kernel optional
 nvidia-kernel-source deb non-free/kernel optional
 nvidia-libopencl1 deb non-free/libs optional
 nvidia-opencl-common deb non-free/libs optional
 nvidia-opencl-icd deb non-free/libs optional
 nvidia-smi deb non-free/utils optional
 nvidia-vdpau-driver deb non-free/video optional
 xserver-xorg-video-nvidia deb non-free/x11 optional
Checksums-Sha1: 
 a4d2decc63074e0dda5226d952d5f7e3c3c223ce 134845148 nvidia-graphics-drivers_346.35.orig.tar.xz
 a1dcbf47e31ba3087f4e29fd8936f7d7b6153ead 119916 nvidia-graphics-drivers_346.35-1.debian.tar.xz
Checksums-Sha256: 
 ab15598cc796b4640ec091756f6fd8263c9e5666cd9d71f83d0dfd82ca8589e9 134845148 nvidia-graphics-drivers_346.35.orig.tar.xz
 f51c6c7017623e01b2cc465d03ea1326046c4f7665bb4e26f8dc7143517cdf65 119916 nvidia-graphics-drivers_346.35-1.debian.tar.xz
Files: 
 a33f2ca8e27cbffe832bfd89215f6438 134845148 nvidia-graphics-drivers_346.35.orig.tar.xz
 e169dd4f7eaae527136986288438ac3c 119916 nvidia-graphics-drivers_346.35-1.debian.tar.xz
Autobuild: yes
