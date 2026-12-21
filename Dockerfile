FROM ghcr.io/navikt/sif-baseimages/java-chainguard-25:2026.12.21.0858Z
LABEL org.opencontainers.image.source=https://github.com/navikt/sif-github-stats

COPY build/libs/app.jar /app/app.jar
