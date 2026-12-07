# SteamOS Archive Mirror

This repository documents and supports preservation of the historical Valve SteamOS APT repository.

## Upstream

- https://repo.steampowered.com/steamos/

## Repository contents

The upstream archive exposes APT distribution metadata under `dists/` and package files under `pool/`. The mirror script preserves the upstream directory structure and records the retrieval date and local SHA-256 checksums.

## Run the mirror

A manually triggered GitHub Actions workflow is provided at **Actions → Mirror SteamOS archive → Run workflow**. It downloads the upstream archive and attempts to commit and push the result. You can also run `bash ./mirror-steamos.sh ./steamos-mirror` on a machine with `wget` installed.
