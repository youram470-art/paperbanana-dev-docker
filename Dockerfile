FROM alpine:3.20

LABEL org.opencontainers.image.title="paperbanana-dev"
LABEL org.opencontainers.image.description="Lightweight integration image for https://paperbanana.dev developer package metadata."
LABEL org.opencontainers.image.url="https://paperbanana.dev"
LABEL org.opencontainers.image.source="https://github.com/youram470-art/paperbanana-dev-docker"
LABEL org.opencontainers.image.documentation="https://paperbanana.dev"
LABEL org.opencontainers.image.licenses="MIT"

CMD ["sh", "-c", "echo hello from paperbanana.dev"]
