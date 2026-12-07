Format: 3.0 (quilt)
Source: linux
Binary: linux-source-4.17, linux-support-4.17.0-0.steamos3.2, linux-doc-4.17, linux-cpupower, libcpupower1, libcpupower-dev, usbip, hyperv-daemons, lockdep, liblockdep4.17, liblockdep-dev, linux-kbuild-4.17, linux-perf-4.17, linux-headers-4.17.0-0.steamos3.2-common, linux-libc-dev, linux-headers-4.17.0-0.steamos3.2-all, linux-headers-4.17.0-0.steamos3.2-all-amd64, kernel-image-4.17.0-0.steamos3.2-amd64-di, nic-modules-4.17.0-0.steamos3.2-amd64-di, nic-wireless-modules-4.17.0-0.steamos3.2-amd64-di, nic-shared-modules-4.17.0-0.steamos3.2-amd64-di, serial-modules-4.17.0-0.steamos3.2-amd64-di, usb-serial-modules-4.17.0-0.steamos3.2-amd64-di, ppp-modules-4.17.0-0.steamos3.2-amd64-di, pata-modules-4.17.0-0.steamos3.2-amd64-di, cdrom-core-modules-4.17.0-0.steamos3.2-amd64-di, firewire-core-modules-4.17.0-0.steamos3.2-amd64-di, scsi-core-modules-4.17.0-0.steamos3.2-amd64-di, scsi-modules-4.17.0-0.steamos3.2-amd64-di, loop-modules-4.17.0-0.steamos3.2-amd64-di,
 btrfs-modules-4.17.0-0.steamos3.2-amd64-di, ext4-modules-4.17.0-0.steamos3.2-amd64-di, isofs-modules-4.17.0-0.steamos3.2-amd64-di, jfs-modules-4.17.0-0.steamos3.2-amd64-di, ntfs-modules-4.17.0-0.steamos3.2-amd64-di, xfs-modules-4.17.0-0.steamos3.2-amd64-di, fat-modules-4.17.0-0.steamos3.2-amd64-di, md-modules-4.17.0-0.steamos3.2-amd64-di, multipath-modules-4.17.0-0.steamos3.2-amd64-di, usb-modules-4.17.0-0.steamos3.2-amd64-di, usb-storage-modules-4.17.0-0.steamos3.2-amd64-di, pcmcia-storage-modules-4.17.0-0.steamos3.2-amd64-di, fb-modules-4.17.0-0.steamos3.2-amd64-di, input-modules-4.17.0-0.steamos3.2-amd64-di, event-modules-4.17.0-0.steamos3.2-amd64-di, mouse-modules-4.17.0-0.steamos3.2-amd64-di, nic-pcmcia-modules-4.17.0-0.steamos3.2-amd64-di, pcmcia-modules-4.17.0-0.steamos3.2-amd64-di, nic-usb-modules-4.17.0-0.steamos3.2-amd64-di, sata-modules-4.17.0-0.steamos3.2-amd64-di, acpi-modules-4.17.0-0.steamos3.2-amd64-di, i2c-modules-4.17.0-0.steamos3.2-amd64-di,
 crc-modules-4.17.0-0.steamos3.2-amd64-di, crypto-modules-4.17.0-0.steamos3.2-amd64-di, crypto-dm-modules-4.17.0-0.steamos3.2-amd64-di, efi-modules-4.17.0-0.steamos3.2-amd64-di, ata-modules-4.17.0-0.steamos3.2-amd64-di, mmc-core-modules-4.17.0-0.steamos3.2-amd64-di, mmc-modules-4.17.0-0.steamos3.2-amd64-di, nbd-modules-4.17.0-0.steamos3.2-amd64-di, squashfs-modules-4.17.0-0.steamos3.2-amd64-di, speakup-modules-4.17.0-0.steamos3.2-amd64-di, virtio-modules-4.17.0-0.steamos3.2-amd64-di, uinput-modules-4.17.0-0.steamos3.2-amd64-di, sound-modules-4.17.0-0.steamos3.2-amd64-di, compress-modules-4.17.0-0.steamos3.2-amd64-di, hyperv-modules-4.17.0-0.steamos3.2-amd64-di, udf-modules-4.17.0-0.steamos3.2-amd64-di, fuse-modules-4.17.0-0.steamos3.2-amd64-di, linux-image-4.17.0-0.steamos3.2-amd64, linux-headers-4.17.0-0.steamos3.2-amd64, linux-image-4.17.0-0.steamos3.2-amd64-dbg, linux-compiler-gcc-7-arm, linux-compiler-gcc-7-s390,
 linux-compiler-gcc-7-x86
Architecture: linux-any all
Version: 4.17.3-1~steamos3.1
Maintainer: Debian Kernel Team <debian-kernel@lists.debian.org>
Uploaders: Bastian Blank <waldi@debian.org>, maximilian attems <maks@debian.org>, Ben Hutchings <ben@decadent.org.uk>, Salvatore Bonaccorso <carnil@debian.org>
Homepage: https://www.kernel.org/
Standards-Version: 4.1.1
Vcs-Browser: https://salsa.debian.org/kernel-team/linux
Vcs-Git: https://salsa.debian.org/kernel-team/linux.git
Testsuite: autopkgtest
Testsuite-Triggers: bc, fuse, gcc, gcc-multilib, kexec-tools, libfuse-dev, libpopt-dev, make, pkg-config, python3
Build-Depends: debhelper (>= 10.1~), dh-exec, python3:any, quilt, cpio <!stage1>, xz-utils <!stage1>, dh-python <!stage1>, bison <!stage1>, flex (>= 2.6.1-1.1~) <!stage1>
Build-Depends-Arch: kernel-wedge (>= 2.93~) <!stage1>, kmod <!stage1>, bc <!stage1>, libssl-dev:native <!stage1>, libssl-dev <!stage1 !pkg.linux.notools cross>, openssl (>= 1.0.1t-1) <!stage1>, asciidoc-base <!stage1 !nodoc !pkg.linux.notools>, xmlto <!stage1 !nodoc !pkg.linux.notools>, gcc-multilib [amd64 ppc64 s390x sparc64] <!stage1 !pkg.linux.notools !nopython>, libaudit-dev <!stage1 !pkg.linux.notools !nopython>, libbabeltrace-dev (>= 1.5.0) <!stage1 !pkg.linux.notools !nopython>, libbabeltrace-dev (>= 1.5.3-2~) <!stage1 !pkg.linux.notools !nopython> | libbabeltrace-ctf-dev (>= 1.5.0) <!stage1 !pkg.linux.notools !nopython>, libdw-dev <!stage1 !pkg.linux.notools !nopython>, libelf-dev <!stage1>, libiberty-dev <!stage1 !pkg.linux.notools !nopython>, libnewt-dev <!stage1 !pkg.linux.notools !nopython>, libnuma-dev [amd64 arm64 hppa i386 mips mips64 mips64el mipsel mipsn32 mipsn32el mipsr6 mipsr6el mipsn32r6 mipsn32r6el mips64r6 mips64r6el powerpc powerpcspe ppc64 ppc64el sparc x32] <!stage1 !pkg.linux.notools !nopython>, libperl-dev <!stage1 !pkg.linux.notools !nopython>, libunwind8-dev [amd64 armel armhf arm64 i386] <!stage1 !pkg.linux.notools !nopython>, python-dev <!stage1 !pkg.linux.notools !nopython>, autoconf <!stage1 !pkg.linux.notools>, automake <!stage1 !pkg.linux.notools>, libtool <!stage1 !pkg.linux.notools>, libglib2.0-dev <!stage1 !pkg.linux.notools>, libudev-dev <!stage1 !pkg.linux.notools>, libwrap0-dev <!stage1 !pkg.linux.notools>, rsync <!stage1 !pkg.linux.notools>, libpci-dev <!stage1 !pkg.linux.notools>, gcc-6 [amd64]
Build-Depends-Indep: patchutils <!stage1>, graphviz <!stage1 !nodoc>, python-sphinx <!stage1 !nodoc>, python-sphinx-rtd-theme <!stage1 !nodoc>
Package-List:
 acpi-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 ata-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 btrfs-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 cdrom-core-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 compress-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 crc-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 crypto-dm-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 crypto-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 efi-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 event-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 ext4-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 fat-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 fb-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 firewire-core-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 fuse-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 hyperv-daemons deb admin optional arch=amd64,i386,x32 profile=!stage1,!pkg.linux.notools
 hyperv-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 i2c-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 input-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 isofs-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 jfs-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 kernel-image-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 libcpupower-dev deb libdevel optional arch=linux-any profile=!stage1,!pkg.linux.notools
 libcpupower1 deb libs optional arch=linux-any profile=!stage1,!pkg.linux.notools
 liblockdep-dev deb libdevel optional arch=linux-any profile=!stage1,!pkg.linux.notools
 liblockdep4.17 deb libs optional arch=linux-any profile=!stage1,!pkg.linux.notools
 linux-compiler-gcc-7-arm deb kernel optional arch=armel,armhf profile=!stage1
 linux-compiler-gcc-7-s390 deb kernel optional arch=s390,s390x profile=!stage1
 linux-compiler-gcc-7-x86 deb kernel optional arch=amd64,i386,x32 profile=!stage1
 linux-cpupower deb admin optional arch=linux-any profile=!stage1,!pkg.linux.notools
 linux-doc-4.17 deb doc optional arch=all profile=!stage1,!nodoc
 linux-headers-4.17.0-0.steamos3.2-all deb kernel optional arch=amd64 profile=!stage1
 linux-headers-4.17.0-0.steamos3.2-all-amd64 deb kernel optional arch=amd64 profile=!stage1
 linux-headers-4.17.0-0.steamos3.2-amd64 deb kernel optional arch=amd64 profile=!stage1
 linux-headers-4.17.0-0.steamos3.2-common deb kernel optional arch=all profile=!stage1
 linux-image-4.17.0-0.steamos3.2-amd64 deb kernel optional arch=amd64 profile=!stage1
 linux-image-4.17.0-0.steamos3.2-amd64-dbg deb debug optional arch=amd64 profile=!stage1
 linux-kbuild-4.17 deb kernel optional arch=linux-any profile=!stage1,!pkg.linux.notools
 linux-libc-dev deb devel optional arch=amd64
 linux-perf-4.17 deb devel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,mips,mips64,mips64el,mips64r6,mips64r6el,mipsel,mipsn32,mipsn32el,mipsn32r6,mipsn32r6el,mipsr6,mipsr6el,powerpc,powerpcspe,ppc64,ppc64el,s390,s390x,sh4,sparc,sparc64 profile=!stage1,!pkg.linux.notools,!nopython
 linux-source-4.17 deb kernel optional arch=all profile=!stage1,!pkg.linux.nosource
 linux-support-4.17.0-0.steamos3.2 deb devel optional arch=all profile=!stage1
 lockdep deb devel optional arch=all profile=!stage1,!pkg.linux.notools
 loop-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 md-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 mmc-core-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 mmc-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 mouse-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 multipath-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 nbd-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 nic-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 nic-pcmcia-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 nic-shared-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 nic-usb-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 nic-wireless-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 ntfs-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 pata-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 pcmcia-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 pcmcia-storage-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 ppp-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 sata-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 scsi-core-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 scsi-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 serial-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 sound-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 speakup-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 squashfs-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 udf-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 uinput-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 usb-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 usb-serial-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 usb-storage-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
 usbip deb admin optional arch=linux-any profile=!stage1,!pkg.linux.notools
 virtio-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer optional arch=amd64 profile=!stage1
 xfs-modules-4.17.0-0.steamos3.2-amd64-di udeb debian-installer standard arch=amd64 profile=!stage1
Checksums-Sha1:
 7a2b0e422c8a7cca0fc575ba796419a84d1e8624 105699896 linux_4.17.3.orig.tar.xz
 f3602529fa8fc53bc58ae5602ddc1da961d53c09 721988 linux_4.17.3-1~steamos3.1.debian.tar.xz
Checksums-Sha256:
 e2fb1b95df21c31007223ae96b7b1dddccf60559e320b39f0dd419ae30505edc 105699896 linux_4.17.3.orig.tar.xz
 cf6079761cc177b1484ecd6a70a1aaf6d26ada6e7e82c4c8ce7cefb79e3efadd 721988 linux_4.17.3-1~steamos3.1.debian.tar.xz
Files:
 2badb8bc0798533869c6ae24e0f7bf20 105699896 linux_4.17.3.orig.tar.xz
 9ed6210a048ae5afecacb8ea854216d9 721988 linux_4.17.3-1~steamos3.1.debian.tar.xz
