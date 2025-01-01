FROM alpine:3.20

WORKDIR /app
COPY . .

CMD ["echo", "hello from the app fixture"]
