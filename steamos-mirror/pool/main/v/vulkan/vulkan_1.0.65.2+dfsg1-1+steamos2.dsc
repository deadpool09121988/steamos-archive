Format: 3.0 (quilt)
Source: vulkan
Binary: libvulkan1, libvulkan-dev, vulkan-utils
Architecture: linux-any
Version: 1.0.65.2+dfsg1-1+steamos2
Maintainer: Debian X Strike Force <debian-x@lists.debian.org>
Uploaders: Timo Aaltonen <tjaalton@debian.org>
Homepage: https://github.com/KhronosGroup/Vulkan-LoaderAndValidationLayers
Standards-Version: 3.9.8
Vcs-Browser: https://anonscm.debian.org/cgit/pkg-xorg/lib/vulkan.git
Vcs-Git: https://anonscm.debian.org/git/pkg-xorg/lib/vulkan.git
Build-Depends: debhelper (>= 9), cmake, libwayland-dev, libx11-dev, libxcb1-dev, libxrandr-dev, pkg-config, python3, python3-lxml, python-simplejson, quilt
Package-List:
 libvulkan-dev deb libdevel optional arch=linux-any
 libvulkan1 deb libs optional arch=linux-any
 vulkan-utils deb graphics optional arch=linux-any
Checksums-Sha1:
 82bc4bfe96e9998cc16a2b16b658181ee4ca2f05 3854016 vulkan_1.0.65.2+dfsg1.orig.tar.xz
 90b316740174777286a311553086188fe466093b 7640 vulkan_1.0.65.2+dfsg1-1+steamos2.debian.tar.xz
Checksums-Sha256:
 b2df5429d33cbede5a1bd2ea6f9badbe37d5db1d64bb2a1f5cd5ae1a29e54d84 3854016 vulkan_1.0.65.2+dfsg1.orig.tar.xz
 1d9502d537b202f5a89570ccd1bfbbb607bb345a8044b642fb23c903f4f920ec 7640 vulkan_1.0.65.2+dfsg1-1+steamos2.debian.tar.xz
Files:
 f68dcb2713c65d927027cd1cc59e15a4 3854016 vulkan_1.0.65.2+dfsg1.orig.tar.xz
 bfea585af51bee168325fa11a614ec7a 7640 vulkan_1.0.65.2+dfsg1-1+steamos2.debian.tar.xz
