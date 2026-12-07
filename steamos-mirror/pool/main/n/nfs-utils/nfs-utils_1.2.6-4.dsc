-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: nfs-utils
Binary: nfs-kernel-server, nfs-common
Architecture: any
Version: 1:1.2.6-4
Maintainer: Debian kernel team <debian-kernel@lists.debian.org>
Uploaders: Anibal Monsalve Salazar <anibal@debian.org>, Ben Hutchings <ben@decadent.org.uk>, Luk Claes <luk@debian.org>
Homepage: http://nfs.sourceforge.net/
Standards-Version: 3.9.0
Vcs-Browser: http://git.debian.org/?p=kernel/nfs-utils.git
Vcs-Git: git://git.debian.org/kernel/nfs-utils.git
Build-Depends: debhelper (>= 7), libwrap0-dev, libevent-dev, libnfsidmap-dev (>= 0.24), libkrb5-dev, libgssglue-dev (>= 0.3), libblkid-dev, libkeyutils-dev, pkg-config, libldap2-dev, libcap-dev, libtirpc-dev, libdevmapper-dev, dh-autoreconf, libmount-dev
Package-List: 
 nfs-common deb net standard
 nfs-kernel-server deb net optional
Checksums-Sha1: 
 144634a4b5b3ad12c836f5dbcb49c62017035b96 755305 nfs-utils_1.2.6.orig.tar.bz2
 ecce84b044fca647feb30bec64fdf39427e776ad 39545 nfs-utils_1.2.6-4.debian.tar.bz2
Checksums-Sha256: 
 70267288500408495085b7c54a667c4e8cfde5882f3193da095fc7dad2da0b83 755305 nfs-utils_1.2.6.orig.tar.bz2
 3b0ddf1c48d27aaedfd7c15e30301bbbce192024c30978107bfb6ee3ec421611 39545 nfs-utils_1.2.6-4.debian.tar.bz2
Files: 
 8be543ca270c2234ff18f8c8d35e0d37 755305 nfs-utils_1.2.6.orig.tar.bz2
 37dba20026ed7f6778ec1ef85a254b70 39545 nfs-utils_1.2.6-4.debian.tar.bz2

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRjj3+AAoJECEnNxubsjBiifUP/3BAFXwUsfRDZ518Hu2Xq8L2
uMpvfqbIWbwTp3RIMeJDuvBA5W0duw/aoScbYY95Sg/6sUl0CYm6iagUgY2eabaY
epwMdgW7FtvTOqf+CaJnHEt5E/MIWgugt3vaOyJsGg+M+c+foi7Wb8Ofy0FW633h
nNGo42NlBX+i8hj3M+m+FJhz+dub+gOx4iU4eI/lIPL/313wHC2/6lPybWMiNCZ/
lo9FxpAh3aiNoJptSWHI5pTPEesAahDjl71jUR7IkDvtHOwTmSEa/kKRSjbxUzac
ZVrKvuxZnw+9rh/6ozlB9ceXieznGQBXARkZCTa2Yor3wCaUH7nFjUG8YiAcNHjn
mKnaSNwZlobCbPRp2qhjYN8quAHwwOoPZtcgV7FRWxACBbpAb9wHeVq33GKnGUuT
RvP2fUowywPmEkWxkAamnL2oNKSARDkQNshZwqFKtvw9bLHvBaUiIcuJoyoydv/5
GlSDeGSsICW23hPWs6//Ezz1VfYZ3WW0/upbsk9ygfbaSYOFzaBpZPunuKtxbdgG
crQd2tsWwf9vz53l9YeFzJTFcDXuwszpQ4L9VoEoiPcqNPvoenX/8hH2awhMiGV/
oGapE1BARFLjWVXpHUDl97LWitT4wLVWh82fybBPF7vA6PLXuY9vfN+PE2LSjxIc
KqSDGNyccks66nFCcylZ
=982e
-----END PGP SIGNATURE-----
