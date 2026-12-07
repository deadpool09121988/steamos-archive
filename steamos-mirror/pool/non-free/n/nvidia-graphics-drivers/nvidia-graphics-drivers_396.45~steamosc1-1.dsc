Format: 3.0 (quilt)
Source: nvidia-graphics-drivers
Binary: nvidia-driver, nvidia-driver-bin, nvidia-driver-libs, nvidia-driver-libs-i386, xserver-xorg-video-nvidia, nvidia-legacy-check, libglvnd0-nvidia, libopengl0-glvnd-nvidia, libglx0-glvnd-nvidia, libglx-nvidia0, libgl1-glvnd-nvidia-glx, libgl1-nvidia-glvnd-glx, libgl1-nvidia-glx, libnvidia-glcore, libegl1-glvnd-nvidia, libegl1-nvidia, libegl-nvidia0, libgles1-glvnd-nvidia, libgles1-nvidia, libgles-nvidia1, libgles2-glvnd-nvidia, libgles2-nvidia, libgles-nvidia2, libnvidia-eglcore, nvidia-egl-common, nvidia-egl-icd, libnvidia-egl-wayland1, nvidia-egl-wayland-common, nvidia-egl-wayland-icd, nvidia-vulkan-common, nvidia-vulkan-icd, libnvidia-glvkspirv, libnvidia-cfg1, nvidia-alternative, nvidia-kernel-support, nvidia-kernel-dkms, nvidia-kernel-source, nvidia-vdpau-driver, nvidia-smi, nvidia-cuda-mps, libcuda1, libcuda1-i386, libnvidia-compiler, libnvidia-fatbinaryloader, libnvidia-ptxjitcompiler, libnvcuvid1, libnvidia-encode1, libnvidia-ifr1, libnvidia-fbc1, libnvidia-ml1,
 nvidia-opencl-common, nvidia-opencl-icd, nvidia-libopencl1, nvidia-detect, libglvnd-nvidia, libglx0-nvidia,
 libgldispatch0-nvidia
Architecture: amd64 i386 armhf ppc64el
Version: 396.45~steamosc1-1
Maintainer: Debian NVIDIA Maintainers <pkg-nvidia-devel@lists.alioth.debian.org>
Uploaders:  Andreas Beckmann <anbe@debian.org>, Vincent Cheng <vcheng@debian.org>, Luca Boccassi <bluca@debian.org>,
Homepage: https://www.nvidia.com
Standards-Version: 4.1.4
Vcs-Browser: https://salsa.debian.org/nvidia-team/nvidia-graphics-drivers
Vcs-Git: https://salsa.debian.org/nvidia-team/nvidia-graphics-drivers.git
Build-Depends: debhelper (>= 10), dh-exec, dpkg-dev (>= 1.17), xz-utils, dkms, libvulkan1 (>= 1.0.42), libwayland-client0, libwayland-server0, libxext6 [!ppc64el], quilt, po-debconf, libglvnd-dev
Package-List:
 libcuda1 deb non-free/libs optional arch=i386,amd64,ppc64el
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
 libgles1-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libgles2-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libgles2-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libglvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libglvnd0-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libglx-nvidia0 deb non-free/libs optional arch=i386,amd64
 libglx0-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64
 libglx0-nvidia deb non-free/oldlibs optional arch=i386,amd64,armhf
 libnvcuvid1 deb non-free/libs optional arch=i386,amd64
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
 libnvidia-ml1 deb non-free/libs optional arch=i386,amd64,ppc64el
 libnvidia-ptxjitcompiler deb non-free/libs optional arch=i386,amd64
 libopengl0-glvnd-nvidia deb non-free/oldlibs optional arch=i386,amd64
 nvidia-alternative deb non-free/libs optional arch=i386,amd64,ppc64el
 nvidia-cuda-mps deb non-free/utils optional arch=amd64,ppc64el
 nvidia-detect deb non-free/x11 optional arch=amd64
 nvidia-driver deb non-free/x11 optional arch=amd64
 nvidia-driver-bin deb non-free/x11 optional arch=amd64
 nvidia-driver-libs deb non-free/libs optional arch=i386,amd64
 nvidia-driver-libs-i386 deb non-free/libs optional arch=i386
 nvidia-egl-common deb non-free/libs optional arch=i386,amd64,armhf
 nvidia-egl-icd deb non-free/libs optional arch=i386,amd64
 nvidia-egl-wayland-common deb non-free/libs optional arch=i386,amd64,armhf
 nvidia-egl-wayland-icd deb non-free/libs optional arch=amd64,i386
 nvidia-kernel-dkms deb non-free/kernel optional arch=amd64,ppc64el
 nvidia-kernel-source deb non-free/kernel optional arch=amd64,ppc64el
 nvidia-kernel-support deb non-free/kernel optional arch=amd64,ppc64el
 nvidia-legacy-check deb non-free/libs optional arch=i386,amd64
 nvidia-libopencl1 deb non-free/libs optional arch=i386,amd64,ppc64el
 nvidia-opencl-common deb non-free/libs optional arch=i386,amd64,ppc64el
 nvidia-opencl-icd deb non-free/libs optional arch=i386,amd64,ppc64el
 nvidia-smi deb non-free/utils optional arch=amd64,ppc64el
 nvidia-vdpau-driver deb non-free/video optional arch=i386,amd64
 nvidia-vulkan-common deb non-free/libs optional arch=i386,amd64
 nvidia-vulkan-icd deb non-free/libs optional arch=i386,amd64
 xserver-xorg-video-nvidia deb non-free/x11 optional arch=amd64
Checksums-Sha1:
 5ab6a965eb76b7aaf1ab11e75c1b3990684c89d9 86979761 nvidia-graphics-drivers_396.45~steamosc1.orig-amd64.tar.gz
 7a1e838d23979ba79dbecdaf18909bbb9d5a16da 141 nvidia-graphics-drivers_396.45~steamosc1.orig.tar.gz
 7935a9625f95a821205a54ae0f865f7af21fb0f4 160112 nvidia-graphics-drivers_396.45~steamosc1-1.debian.tar.xz
Checksums-Sha256:
 84ad14fa0795ed502985612214de866145b1ee763a87c95528f79e9f976d119e 86979761 nvidia-graphics-drivers_396.45~steamosc1.orig-amd64.tar.gz
 a30847e653071b5560848a16ea353e24b4fbc7f18fdb973de8dfc4c5ce39e9c7 141 nvidia-graphics-drivers_396.45~steamosc1.orig.tar.gz
 9f9547da38475fb6a7ececf438b28b40132faf475f86caff1ab6a815bcc9433d 160112 nvidia-graphics-drivers_396.45~steamosc1-1.debian.tar.xz
Files:
 812457d721b26c7bc25ad7bc5d5fd793 86979761 nvidia-graphics-drivers_396.45~steamosc1.orig-amd64.tar.gz
 c26f6d15f89b4c340d0628ec207e263c 141 nvidia-graphics-drivers_396.45~steamosc1.orig.tar.gz
 6b9188ab99fca67ee609a8fec450cce0 160112 nvidia-graphics-drivers_396.45~steamosc1-1.debian.tar.xz
Autobuild: yes
