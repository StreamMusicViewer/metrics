# Overlay on official prebuilt image for fast, reliable forked builds
FROM ghcr.io/lowlighter/metrics:v3.34

COPY source/plugins/licenses/index.mjs /metrics/source/plugins/licenses/index.mjs
COPY source/plugins/base/index.mjs /metrics/source/plugins/base/index.mjs
