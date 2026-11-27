FROM caddy:2.8-alpine
COPY . /srv
COPY Caddyfile /etc/caddy/Caddyfile
