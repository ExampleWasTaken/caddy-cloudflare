FROM caddy:2.11.8-builder AS builder

RUN xcaddy build --with github.com/caddy-dns/cloudflare

FROM caddy:2.11.8-alpineWilo
COPY --from=builder /usr/bin/caddy /usr/bin/caddy
