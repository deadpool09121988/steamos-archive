# SteamOS Archive Mirror

This repository documents and supports preservation of the historical Valve SteamOS APT repository.

## Upstream

- https://repo.steampowered.com/steamos/

## Repository contents

The upstream archive exposes APT distribution metadata under `dists/` and package files under `pool/`. The mirror script preserves the upstream directory structure and records the retrieval date and local SHA-256 checksums.

## Run the mirror

A manually triggered GitHub Actions workflow is provided at **Actions → Mirror SteamOS archive → Run workflow**. It downloads the upstream archive and attempts to commit and push the result. You can also run `bash ./mirror-steamos.sh ./steamos-mirror` on a machine with `wget` installed.

Binary packages and compressed archive files are configured for Git LFS in `.gitattributes`.

## Important storage limits

A complete mirror may be very large. GitHub Actions runtime, repository size, Git LFS storage, and bandwidth quotas can prevent the full archive from being uploaded. A failed run does not mean the mirror is complete. Check the workflow log and GitHub LFS usage; for a durable full copy, consider external object storage and keep its manifest here.

## Authenticity

Retain `InRelease` or `Release` and `Release.gpg` metadata where available. Verify signatures with a trusted Valve signing key before relying on package authenticity. Locally generated checksums document downloaded bytes but do not independently prove their origin.

## Licensing

Review redistribution terms for each component before republishing packages, especially `non-free`.

## Status

The repository currently contains documentation, a mirror script, Git LFS tracking rules, and a manually triggered workflow. The upstream package archive has **not yet been downloaded**.