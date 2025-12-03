FROM ghcr.io/linuxserver/webtop:latest
RUN apk update && \
    apk add --no-cache firefox-esr xwd imagemagick xdotool
