Format: 3.0 (native)
Source: fglrx-driver
Binary: fglrx-driver, libfglrx-amdxvba1, libgl1-fglrx-glx, libgl1-fglrx-glx-i386, amd-opencl-icd, amd-libopencl1, amd-opencl-dev
Architecture: i386 amd64
Version: 2:0+steamos1
Maintainer: Fglrx packaging team <pkg-fglrx-devel@lists.alioth.debian.org>
Uploaders:  Patrick Matthäi <pmatthaei@debian.org>, Andreas Beckmann <anbe@debian.org>,
Homepage: http://support.amd.com/en-us/download/desktop?os=Linux%20x86
Standards-Version: 3.9.6
Vcs-Browser: https://anonscm.debian.org/viewvc/pkg-fglrx/fglrx-driver/trunk/
Vcs-Svn: svn://anonscm.debian.org/pkg-fglrx/fglrx-driver/trunk
Build-Depends: debhelper (>= 9)
Package-List:
 amd-libopencl1 deb non-free/oldlibs extra arch=i386,amd64
 amd-opencl-dev deb non-free/oldlibs extra arch=i386,amd64
 amd-opencl-icd deb non-free/oldlibs extra arch=i386,amd64
 fglrx-driver deb non-free/oldlibs extra arch=i386,amd64
 libfglrx-amdxvba1 deb non-free/oldlibs extra arch=i386,amd64
 libgl1-fglrx-glx deb non-free/oldlibs extra arch=i386,amd64
 libgl1-fglrx-glx-i386 deb non-free/oldlibs extra arch=i386
Checksums-Sha1:
 e86ec82cbea70ec0509fe9f5cb9e843680696950 27196 fglrx-driver_0+steamos1.tar.xz
Checksums-Sha256:
 b611ce72ad2b85b52604296b43b19f5769e7bbd70ed1983fbd764cd766e2ab9d 27196 fglrx-driver_0+steamos1.tar.xz
Files:
 a9241a1754f77736813be4105eeee4a9 27196 fglrx-driver_0+steamos1.tar.xz
Autobuild: yes
