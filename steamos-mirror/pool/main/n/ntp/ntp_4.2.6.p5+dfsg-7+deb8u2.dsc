-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ntp
Binary: ntp, ntpdate, ntp-doc
Architecture: any all
Version: 1:4.2.6.p5+dfsg-7+deb8u2
Maintainer: Debian NTP Team <pkg-ntp-maintainers@lists.alioth.debian.org>
Uploaders: Bdale Garbee <bdale@gag.com>, Peter Eisentraut <petere@debian.org>, Kurt Roeckx <kurt@roeckx.be>
Homepage: http://support.ntp.org/
Standards-Version: 3.9.3
Vcs-Browser: http://svn.debian.org/wsvn/pkg-ntp/ntp/trunk/
Vcs-Svn: svn://svn.debian.org/pkg-ntp/ntp/trunk/
Build-Depends: dh-autoreconf, debhelper (>= 6), libedit-dev, libcap2-dev [linux-any], libssl-dev (>= 1.0.0e-1), autogen (>= 1:5.11), bison
Build-Conflicts: libavahi-compat-libdnssd-dev, libwww-dev, libwww-ssl-dev
Package-List:
 ntp deb net optional arch=any
 ntp-doc deb doc optional arch=all
 ntpdate deb net optional arch=any
Checksums-Sha1:
 44b7454735fbc1c6fdf32814b55b19cc3e5f9064 4111997 ntp_4.2.6.p5+dfsg.orig.tar.gz
 d71ff56aba8e9701a8776d2a24ede266b46e7395 92416 ntp_4.2.6.p5+dfsg-7+deb8u2.debian.tar.xz
Checksums-Sha256:
 17f0b63e7e27de5cc999a4afdb96b2dbdf76c75181fca50e2395e49e5773dfc9 4111997 ntp_4.2.6.p5+dfsg.orig.tar.gz
 c527ea49a9e5778b5ee593ffeacd232b9a6372e1a217763ed87eb08c14f63b1e 92416 ntp_4.2.6.p5+dfsg-7+deb8u2.debian.tar.xz
Files:
 68fbd2dd65897a14dd2929283024d874 4111997 ntp_4.2.6.p5+dfsg.orig.tar.gz
 94130c75613f127ad955fd791490ad1c 92416 ntp_4.2.6.p5+dfsg-7+deb8u2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJXkll4AAoJEOPE3c0eTBJEV6AP/2GpwICw5WLZIz0dx/vRWcgy
UWQ65I7u1h2BTBfitYEV1ENBW4zFqq+h8ZJydORNb9N0pqT0EvOcD/jLi3NI+Q1k
uZez14sGqhYW/AbW3n+odOSmbLOcdlbMMF5AN8dDcLOP5BzKZEI6UQzRQsJdQHxX
4PuafgsgutZBHGDq/SS98e7qhmLP1sOW28Cxf2u1lK2JxRhZIWdphfSqXhkGQrg2
zOv5axSElAuvMVnSudVSCmK/Ap0WTaeMN8P8ZiGpdWWV9J81aAUxe/wDXqbh1KYG
z/jsohtKuk4+dDfSm4qCsP9G5vTM494AyOcSxRjPBtw9gQSiNWX0HwYlWduwxQJG
kM9ZngH3/M9EzzznA9sDv5wwkc+iRB03K5MZhBS08vDKhAX07CHTs3dFS4pW3ho4
7eBXuewur4Jp/S6FVbH9zYVZbf7dieJW5RSZTRmYpwUg+Az/f0B+1LSOxajfcwHi
NoimOmNGH/gLRn0739VQDDfgO6RfK192XN+8PsAVz53G1BpHCHNzYKuhZdqREJg2
qDQSb6+1gDgY49kORWAUH1fBpWukDtlqXGLOB9JbU5Fv90UgmihewkjHtWtL3nVy
0dWbRZtrIWTkUJGKVNQ2SiO2GquC7WNwnaglUwYj33z6BVREXQkodm7NGr1DwGQC
dFYKmSBIyhGr2jH4WaAX
=Daqg
-----END PGP SIGNATURE-----
