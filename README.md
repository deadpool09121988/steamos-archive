# SteamOS Archive Mirror

This repository documents and supports preservation of the historical Valve SteamOS APT repository.

## Upstream

- https://repo.steampowered.com/steamos/

## Contents

The upstream archive exposes APT distribution metadata under `dists/` and package files under `pool/`. Preserve the upstream directory structure and record each mirror run's date.

## Authenticity

Retain `InRelease` or `Release` and `Release.gpg` metadata where available. Verify signatures with a trusted Valve signing key before relying on package authenticity. Locally generated checksums document downloaded bytes but do not independently prove their origin.

## Licensing and storage

Review redistribution terms for each component before republishing packages, especially `non-free`. Large binary archives may exceed GitHub and Git LFS storage or bandwidth limits; consider object storage for package files and GitHub for scripts, manifests, and documentation.

## Status

This repository does not yet contain a complete copy of the upstream archive.