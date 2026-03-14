FROM debian:stable-slim
COPY caddy-docker-server /bin/caddy-docker-server
ENV PORT=8991
CMD ["caddy-docker-server"]
