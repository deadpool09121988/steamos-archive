-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: apache2
Binary: apache2.2-common, apache2.2-bin, apache2-mpm-worker, apache2-mpm-prefork, apache2-mpm-event, apache2-mpm-itk, apache2-utils, apache2-suexec, apache2-suexec-custom, apache2, apache2-doc, apache2-prefork-dev, apache2-threaded-dev, apache2-dbg
Architecture: any all
Version: 2.2.22-13+deb7u6
Maintainer: Debian Apache Maintainers <debian-apache@lists.debian.org>
Uploaders: Stefan Fritsch <sf@debian.org>, Steinar H. Gunderson <sesse@debian.org>, Arno Töll <arno@debian.org>
Homepage: http://httpd.apache.org/
Standards-Version: 3.9.3
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-apache/apache2.git
Vcs-Git: git://git.debian.org/git/pkg-apache/apache2.git
Build-Depends: debhelper (>= 8.9.7~), lsb-release, libaprutil1-dev (>= 1.3.4), libapr1-dev, openssl, libpcre3-dev, mawk, zlib1g-dev, libssl-dev (>= 1.0.1e-2+deb7u8), sharutils, libcap-dev [linux-any], autoconf, autotools-dev
Build-Conflicts: autoconf2.13
Package-List: 
 apache2 deb httpd optional
 apache2-dbg deb debug extra
 apache2-doc deb doc optional
 apache2-mpm-event deb httpd optional
 apache2-mpm-itk deb httpd extra
 apache2-mpm-prefork deb httpd optional
 apache2-mpm-worker deb httpd optional
 apache2-prefork-dev deb httpd extra
 apache2-suexec deb httpd optional
 apache2-suexec-custom deb httpd extra
 apache2-threaded-dev deb httpd extra
 apache2-utils deb httpd optional
 apache2.2-bin deb httpd optional
 apache2.2-common deb httpd optional
Checksums-Sha1: 
 bf3bbfda967ac900348e697f26fe86b25695efe9 7200529 apache2_2.2.22.orig.tar.gz
 0c30dbefd39eb62a0e7ff4fcca8e419ea605a772 237222 apache2_2.2.22-13+deb7u6.debian.tar.gz
Checksums-Sha256: 
 74c1ffffefe1a502339b004ad6488fbd858eb425a05968cd67c05695dbc0fe7c 7200529 apache2_2.2.22.orig.tar.gz
 0264cfe54bee4e1534d38d11a8d09e7f9ce0084a841496957c1aa219e0a6ff5d 237222 apache2_2.2.22-13+deb7u6.debian.tar.gz
Files: 
 d77fa5af23df96a8af68ea8114fa6ce1 7200529 apache2_2.2.22.orig.tar.gz
 1bb6cca0d3b4941c19fe4f885aa88e18 237222 apache2_2.2.22-13+deb7u6.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVdMAsMaHXzVBzv3gAQgKjQ/+LcRBtu1ENdUJA4yKxjdgxtU3KQM/7dH6
/6WVq4ad7dzA2s/+7UOS5oocaXuqx1ooAdKeFJ0FziOXxQl+NLjcaszoaqJncXoY
7y0z9aCCQuBP6Oi0r1ZVtCnSnXPqHDinxj45F5JDEM+CglcydI3IOquCpHOM6PQQ
BxiwBQdC6EyR7Bp6ci9Io+Q0KJEZcP0Eixyoe6ToCqB63YRsqKGe5Qn3y0UKII0l
8DKApKHCxxyQNiUHWbOW0ukuQw8H7XFpzLL7XqKcYJQQSb9VBTFwmT/rRzQDrVJr
45U/0gCY83IZayoqSMDHBMfexeoFKiSuAu7PnVHWbYOYx9eq9hgFehlrn2KSm73z
RRMV5h4ZAY4rX5sqZf9kauV2Jy4rUktIgVz8QKWxsMmucfio/EUuXKDVsuQCIC5+
M/Mtcq/RLHD7LNtO4CIPX4eOMwGzvnp6MyX6JsfCj6l8+j7AY9G4QpxjWQVGGszA
uSqw7Ua/58wgo8GW3UVM5dwanxBDRCWVnFR9CvsS4G5AZCUqRIdWR7XUKEbGkBvA
SvlHRrHuvx037406nSwurZ3Glg157WJp5P1JEMu6iZLlWPqJNGBDU1sbw9wuDeVJ
gEYdsv0bgSGR97kmQUfFamchTIT4l2zB8xZiwksz0+cdX11MUyA2hCQjNV3cRupH
JKyH8Cw+IyM=
=BG0h
-----END PGP SIGNATURE-----
