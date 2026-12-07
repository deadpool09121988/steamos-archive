Format: 1.0
Source: debian-installer
Binary: debian-installer
Architecture: any
Version: 20130613+deb7u2+steamos5
Maintainer: Debian Install System Team <debian-boot@lists.debian.org>
Uploaders: Otavio Salvador <otavio@debian.org>, Cyril Brulebois <kibi@debian.org>
Standards-Version: 3.9.3
Vcs-Browser: http://git.debian.org/?p=d-i/debian-installer.git;a=summary
Vcs-Git: git://git.debian.org/d-i/debian-installer.git
Build-Depends: debhelper (>= 7.0.0), apt (>= 0.8.16), apt-utils, gnupg, valve-archive-keyring, dctrl-tools, wget, bc, debiandoc-sgml, xsltproc, docbook-xml, docbook-xsl, libbogl-dev, glibc-pic, libslang2-pic (>= 2.0.6-4), libnewt-pic (>= 0.52.2-11.3) [!mipsel], libnewt-dev (>= 0.52.2-11.3) [mipsel], libgcc1 [i386 amd64], genext2fs (>= 1.3-7.1), e2fsprogs, mklibs (>= 0.1.25), genisoimage [!s390 !s390x], genromfs [sparc sparc64], hfsutils [powerpc], dosfstools [i386 ia64 m68k amd64], cpio, xz-utils, devio [armeb armel], slugimage (>= 0.10+r58-6) [armeb armel], dns323-firmware-tools [armel], u-boot-tools [armel armhf], syslinux (>= 2:4.02) [i386 amd64], elilo [ia64], yaboot [powerpc], aboot (>= 0.9b-2) [alpha], silo [sparc], sparc-utils [sparc sparc64], genisovh [mips], tip22 [mips], colo [mipsel], sibyl [mips mipsel], atari-bootstrap [m68k], vmelilo [m68k], m68k-vme-tftplilo [m68k], amiboot [m68k], emile [m68k], emile-bootblocks [m68k], apex-nslu2 [armeb armel], grub-efi-amd64-bin [amd64], grub-efi-ia32-bin [i386], grub-common [amd64 i386], xorriso, tofrodos [i386 amd64 kfreebsd-i386 kfreebsd-amd64], mtools [i386 ia64 m68k amd64 kfreebsd-i386 kfreebsd-amd64 hurd-i386], module-init-tools [linux-any], bf-utf-source [!s390 !s390x], mkvmlinuz [powerpc], openssl [armel], win32-loader (>= 0.7.2) [i386 amd64 kfreebsd-i386 kfreebsd-amd64 hurd-i386], makefs [kfreebsd-any], grub-pc (>= 1.99-1~) [kfreebsd-i386 kfreebsd-amd64 hurd-i386], debian-ports-archive-keyring [sh4 sparc64], librsvg2-bin [any-amd64 any-i386]
Build-Conflicts: libnewt-pic [mipsel]
Package-List: 
 debian-installer deb devel optional
Checksums-Sha1: 
 deffd847b79954cb6d36c4125e9a16b598178e96 1456212 debian-installer_20130613+deb7u2+steamos5.tar.gz
Checksums-Sha256: 
 e37884428c62a712c2dba4bd29b4290ad8c6f81a5462ef75d3a433fb9bb05d6f 1456212 debian-installer_20130613+deb7u2+steamos5.tar.gz
Files: 
 f4a78ac6e1afc1d258c3ebfbc34436a6 1456212 debian-installer_20130613+deb7u2+steamos5.tar.gz
