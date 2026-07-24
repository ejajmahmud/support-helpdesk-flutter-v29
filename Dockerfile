# Production Container Definition for support-helpdesk-flutter-v29
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
CMD ["echo", "support-helpdesk-flutter-v29 container active"]
