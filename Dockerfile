FROM alpine:3.23

RUN apk add --no-cache \
    git=2.52.0-r0 \
    make=4.4.1-r3

# hadolint ignore=DL3059
RUN apk add --no-cache \
    shellcheck=0.11.0-r0 \
    shfmt=3.11.0-r9
