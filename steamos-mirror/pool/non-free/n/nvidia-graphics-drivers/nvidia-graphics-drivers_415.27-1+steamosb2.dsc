Format: 3.0 (quilt)
Source: nvidia-graphics-drivers
Binary: nvidia-driver, nvidia-driver-bin, nvidia-driver-libs, nvidia-driver-libs-i386, xserver-xorg-video-nvidia, nvidia-legacy-check, libglvnd0-nvidia, libopengl0-glvnd-nvidia, libglx0-glvnd-nvidia, libglx-nvidia0, libgl1-glvnd-nvidia-glx, libgl1-nvidia-glvnd-glx, libgl1-nvidia-glx, libnvidia-glcore, libegl1-glvnd-nvidia, libegl1-nvidia, libegl-nvidia0, libgles1-glvnd-nvidia, libgles-nvidia1, libgles2-glvnd-nvidia, libgles-nvidia2, libnvidia-eglcore, nvidia-egl-common, nvidia-egl-icd, libnvidia-egl-wayland1, nvidia-egl-wayland-common, nvidia-egl-wayland-icd, nvidia-vulkan-common, nvidia-vulkan-icd, libnvidia-glvkspirv, libnvidia-cbl, libnvidia-rtcore, libnvidia-cfg1, nvidia-alternative, nvidia-kernel-support, nvidia-kernel-dkms, nvidia-kernel-source, nvidia-vdpau-driver, nvidia-smi, nvidia-cuda-mps, libcuda1, libcuda1-i386, libnvidia-compiler, libnvidia-fatbinaryloader, libnvidia-ptxjitcompiler, libnvcuvid1, libnvidia-encode1, libnvidia-ifr1, libnvidia-fbc1, libnvoptix1,
 libnvidia-ml1, nvidia-opencl-common, nvidia-opencl-icd, nvidia-libopencl1, nvidia-detect, libglvnd-nvidia, libglx0-nvidia,
 libgldispatch0-nvidia
Architecture: amd64 i386 armhf
Version: 415.27-1+steamosb2
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Andreas Beckmann <anbe@debian.org>, Vincent Cheng <vcheng@debian.org>, Luca Boccassi <bluca@debian.org>,
Homepage: https://www.nvidia.com
Standards-Version: 4.3.0
Vcs-Browser: https://salsa.debian.org/nvidia-team/nvidia-graphics-drivers
Vcs-Git: https://salsa.debian.org/nvidia-team/nvidia-graphics-drivers.git
Build-Depends: debhelper (>= 10), dh-exec, dpkg-dev (>= 1.17), xz-utils, dkms, libvulkan1 (>= 1.0.42), libxext6 [!ppc64el], quilt, po-debconf, libglvnd-dev
Package-List:
 libcuda1 deb non-free/libs optional arch=i386,amd64
 libcuda1-i386 deb non-free/libs optional arch=i386
 libegl-nvidia0 deb non-free/libs optional arch=i386,amd64
 libegl1-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libegl1-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libgl1-glvnd-nvidia-glx deb non-free/oldlibs optional arch=i386,amd64
 libgl1-nvidia-glvnd-glx deb non-free/libs optional arch=i386,amd64
 libgl1-nvidia-glx deb non-free/oldlibs optional arch=i386,amd64
 libgldispatch0-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libgles-nvidia1 deb non-free/libs optional arch=i386,amd64
 libgles-nvidia2 deb non-free/libs optional arch=i386,amd64
 libgles1-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libgles2-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libglvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libglvnd0-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libglx-nvidia0 deb non-free/libs optional arch=i386,amd64
 libglx0-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libglx0-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libnvcuvid1 deb non-free/libs optional arch=i386,amd64
 libnvidia-cbl deb non-free/libs optional arch=amd64
 libnvidia-cfg1 deb non-free/libs optional arch=amd64,i386
 libnvidia-compiler deb non-free/libs optional arch=i386,amd64
 libnvidia-egl-wayland1 deb non-free/libs optional arch=amd64,i386
 libnvidia-eglcore deb non-free/libs optional arch=i386,amd64
 libnvidia-encode1 deb non-free/libs optional arch=i386,amd64
 libnvidia-fatbinaryloader deb non-free/libs optional arch=i386,amd64
 libnvidia-fbc1 deb non-free/libs optional arch=i386,amd64
 libnvidia-glcore deb non-free/libs optional arch=i386,amd64
 libnvidia-glvkspirv deb non-free/libs optional arch=i386,amd64
 libnvidia-ifr1 deb non-free/libs optional arch=i386,amd64
 libnvidia-ml1 deb non-free/libs optional arch=i386,amd64
 libnvidia-ptxjitcompiler deb non-free/libs optional arch=i386,amd64
 libnvidia-rtcore deb non-free/libs optional arch=amd64
 libnvoptix1 deb non-free/libs optional arch=amd64
 libopengl0-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64
 nvidia-alternative deb non-free/libs optional arch=i386,amd64
 nvidia-cuda-mps deb non-free/utils optional arch=amd64
 nvidia-detect deb non-free/x11 optional arch=amd64
 nvidia-driver deb non-free/x11 optional arch=amd64
 nvidia-driver-bin deb non-free/x11 optional arch=amd64
 nvidia-driver-libs deb non-free/libs optional arch=i386,amd64
 nvidia-driver-libs-i386 deb non-free/libs optional arch=i386
 nvidia-egl-common deb non-free/libs optional arch=i386,amd64,armhf
 nvidia-egl-icd deb non-free/libs optional arch=i386,amd64
 nvidia-egl-wayland-common deb non-free/libs optional arch=i386,amd64,armhf
 nvidia-egl-wayland-icd deb non-free/libs optional arch=amd64,i386
 nvidia-kernel-dkms deb non-free/kernel optional arch=amd64
 nvidia-kernel-source deb non-free/kernel optional arch=amd64
 nvidia-kernel-support deb non-free/kernel optional arch=amd64
 nvidia-legacy-check deb non-free/libs optional arch=i386,amd64
 nvidia-libopencl1 deb non-free/libs optional arch=i386,amd64
 nvidia-opencl-common deb non-free/libs optional arch=i386,amd64
 nvidia-opencl-icd deb non-free/libs optional arch=i386,amd64
 nvidia-smi deb non-free/utils optional arch=amd64
 nvidia-vdpau-driver deb non-free/video optional arch=i386,amd64
 nvidia-vulkan-common deb non-free/libs optional arch=i386,amd64
 nvidia-vulkan-icd deb non-free/libs optional arch=i386,amd64
 xserver-xorg-video-nvidia deb non-free/x11 optional arch=amd64
Checksums-Sha1:
 9e55b8a5e8a994ddc403e79d643820a0832df8f2 108369342 nvidia-graphics-drivers_415.27.orig-amd64.tar.gz
 6d728ee0729173008de0d8d66ee0bff257e61a7a 136 nvidia-graphics-drivers_415.27.orig.tar.gz
 a836222de31a27f97c7730136634fdecc4227b02 168492 nvidia-graphics-drivers_415.27-1+steamosb2.debian.tar.xz
Checksums-Sha256:
 2a4f0a01d6e36df00c82ab7bb2d68af2e6a05de945b6294daaf54d146bb329e9 108369342 nvidia-graphics-drivers_415.27.orig-amd64.tar.gz
 f3e11edb9de9fd43bb57f87c97f2bd32efc7e60288f7c670d4b290b2e4f0dced 136 nvidia-graphics-drivers_415.27.orig.tar.gz
 ac0431600c97d4f6347c845db5910f222a8997d558b94456beca80d243ef7216 168492 nvidia-graphics-drivers_415.27-1+steamosb2.debian.tar.xz
Files:
 caa795f3482028518e78b81c84a491fe 108369342 nvidia-graphics-drivers_415.27.orig-amd64.tar.gz
 277246c9ec4fe8c03411a2b0a86b81ab 136 nvidia-graphics-drivers_415.27.orig.tar.gz
 df6acc400458efa2b8e66408bfc6fdfb 168492 nvidia-graphics-drivers_415.27-1+steamosb2.debian.tar.xz
Autobuild: yes
