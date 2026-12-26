# Caddy-Cloudflare
Custom Caddy image that contains the [cloudflare](https://github.com/caddy-dns/cloudflare) DNS module to support the DNS-01 Challenge.

# Usage
To use this package, pull it from 
```
ghcr.io/examplewastaken/caddy-cloudflare:latest
```

## Versioning
As I use this package myself, I try to keep it as up-to-date as possible. For the same reason, I do not support multiple versions. The `latest` tag will always point to the version specified in the [Dockerfile](./Dockerfile).

## Updates
Dependabot performs weekly update checks and will open PRs accordingly.

## License
This repository is licensed under the [MIT License](./LICENSE).

The container image distributes third-party software with is governed by its own respective license.

> [!WARNING] Disclaimer
> This repo exists mainly as a way for me to host a custom caddy build. I do not intend to officially maintain it, although you may expect regular maintenance due to my own use.

