FROM debian:bookworm-slim

WORKDIR /app

COPY task8docker .

RUN chmod +x task8docker

CMD ["./task8docker"]
