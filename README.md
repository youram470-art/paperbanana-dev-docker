# paperbanana-dev

Docker image template for [paperbanana.dev](https://paperbanana.dev).

This repository provides a minimal Docker image for the paperbanana.dev package
set. It acts as a registry-ready container artifact with clear OCI labels,
version tags, and source links. The current image is intentionally simple so it
can be used for Docker Hub publishing validation before any heavier developer
tooling runtime is introduced.

## Usage

Build locally:

```bash
docker build -t paperbanana-dev:0.1.0 .
```

Run the image:

```bash
docker run --rm paperbanana-dev:0.1.0
```

Expected output:

```text
hello from paperbanana.dev
```

## Image Metadata

The Dockerfile includes Open Container Initiative labels for:

- Website: https://paperbanana.dev
- Documentation: https://paperbanana.dev
- Source: https://github.com/youram470-art/paperbanana-dev-docker
- License: MIT

## License

MIT
