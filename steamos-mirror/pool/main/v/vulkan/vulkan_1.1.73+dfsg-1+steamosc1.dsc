Format: 3.0 (quilt)
Source: vulkan
Binary: libvulkan1, libvulkan-dev, vulkan-utils
Architecture: linux-any
Version: 1.1.73+dfsg-1+steamosc1
Maintainer: Debian X Strike Force <debian-x@lists.debian.org>
Uploaders: Timo Aaltonen <tjaalton@debian.org>
Homepage: https://github.com/KhronosGroup/Vulkan-LoaderAndValidationLayers
Standards-Version: 4.1.3
Vcs-Browser: https://salsa.debian.org/xorg-team/vulkan/vulkan.git
Vcs-Git: https://salsa.debian.org/xorg-team/vulkan/vulkan.git
Build-Depends: debhelper (>= 9), cmake, libwayland-dev, libx11-dev, libxcb1-dev, libxrandr-dev, pkg-config, python3, python3-lxml, quilt
Package-List:
 libvulkan-dev deb libdevel optional arch=linux-any
 libvulkan1 deb libs optional arch=linux-any
 vulkan-utils deb graphics optional arch=linux-any
Checksums-Sha1:
 e90481980f47826ed4171680c0747f0e0382bca3 5328240 vulkan_1.1.73+dfsg.orig.tar.xz
 13f776d9d7128386285a8aee6c144abce95618ea 8260 vulkan_1.1.73+dfsg-1+steamosc1.debian.tar.xz
Checksums-Sha256:
 de9bbc276132303b8138b9148e4a9c7ecae6ce38af5b1478796a53ee589b7182 5328240 vulkan_1.1.73+dfsg.orig.tar.xz
 4676528226845a3297527c242499a78f57e586d9b17000bf470c9014d00bc403 8260 vulkan_1.1.73+dfsg-1+steamosc1.debian.tar.xz
Files:
 31b118075dd96c2296cf9bf41f91eed6 5328240 vulkan_1.1.73+dfsg.orig.tar.xz
 5b0e2a423c60e86f275cb910dd5f58fe 8260 vulkan_1.1.73+dfsg-1+steamosc1.debian.tar.xz
