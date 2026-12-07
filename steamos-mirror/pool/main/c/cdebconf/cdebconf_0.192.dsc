-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (native)
Source: cdebconf
Binary: cdebconf, cdebconf-gtk, libdebconfclient0, libdebconfclient0-dev, cdebconf-udeb, cdebconf-priority, libdebconfclient0-udeb, cdebconf-text-udeb, cdebconf-newt-udeb, cdebconf-gtk-udeb
Architecture: any all
Version: 0.192
Maintainer: Debian Install System Team <debian-boot@lists.debian.org>
Uploaders:  Colin Watson <cjwatson@debian.org>, Christian Perrier <bubulle@debian.org>, Regis Boudin <regis@debian.org>, Cyril Brulebois <kibi@debian.org>
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=d-i/cdebconf.git
Vcs-Git: git://anonscm.debian.org/d-i/cdebconf.git
Build-Depends: debhelper (>= 9), po-debconf (>= 0.5.0), libslang2-dev, libnewt-dev, libtextwrap-dev (>= 0.1-5), libdebian-installer4-dev (>= 0.41) | libdebian-installer-dev, libgtk2.0-dev (>= 2.24), libcairo2-dev (>= 1.8.10-3), dh-autoreconf, dh-exec
Package-List:
 cdebconf deb utils extra arch=any
 cdebconf-gtk deb admin extra arch=any
 cdebconf-gtk-udeb udeb debian-installer optional arch=any
 cdebconf-newt-udeb udeb debian-installer optional arch=any
 cdebconf-priority udeb debian-installer standard arch=all
 cdebconf-text-udeb udeb debian-installer optional arch=any
 cdebconf-udeb udeb debian-installer standard arch=any
 libdebconfclient0 deb libs optional arch=any
 libdebconfclient0-dev deb libdevel optional arch=any
 libdebconfclient0-udeb udeb debian-installer optional arch=any
Checksums-Sha1:
 5175c3a384de418c8ae90b833e5e94174761502a 266320 cdebconf_0.192.tar.xz
Checksums-Sha256:
 bb09e6c04b514dd12684dbc6eacde57fb03e282f67f0199e67078c13ffffd667 266320 cdebconf_0.192.tar.xz
Files:
 1cbfac587cd517f6bfae46c7512be057 266320 cdebconf_0.192.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIVAwUBVBAkeIcvcCxNbiWoAQLZZg/+JWab7S0YtLinL2KsjrGZwaEW+UZO8pbL
N8EK60IWClALZ4p+MEFV/Uhd1xv3b34/Hka17xHjhFzwTqquBU0L3fRneXTuLw8u
tnZP/ZSQtdeR/lyWoe0Zh8HVIuSB4rzQ+9r7zQ+SHKzLioVsb8NhKelqINRQY6Eo
Mqw1KFXCODuS1b2svlsScTywMxn3/KXZCVlDiNJkbRHmC+nmsxYj4Ik9duuQzpK7
ttr2w939YWMxXT1LC6qCWp2WDoJ86Ys/70vB2BimXAEOAe7FzTk1ZajDMRKqdfwT
j03ly7HDppY0jEpzFOQg+l9JM58yiZJ3Sr4dPaK0xrXGtQkPXZC5zhpEcyv6GjC5
aYuPpcU1r0B48R3W8yJ+0NPtU7ufU8AlXwgXpFgEv/vvd/D7ZUZ4O2GSm5dwkuDQ
xc6R+GlJONpqh4iaMz/5NxJO3bYvPksMSLz6FpMqYX+Cc2PPO5gIvJSdpKjjE+lt
gLFHZQdRAoJmZzhianQPSFOMvB3kMKKNOENBgS5xYTVA4wnoGeLRmAwPneSf2MRj
CmZBUbFaZ+HIldeRQET84GPbT5MCtdHGkQkfl9NvoHNNFtb2EowdQp+Xx50rItip
50NuAQqcpl4t5azQKicSif/fKEDL7+VbiVlN7h+znuVr8+0d9+XT/I/LkiAoSN0g
y6lB6K+2qec=
=9SiG
-----END PGP SIGNATURE-----
