# hadolint ignore=DL3007
FROM alpine:latest

WORKDIR /usr/src/app

# hadolint ignore=DL3018
RUN apk add --no-cache bash python3 py3-flask lockfile-progs

COPY . ./

CMD ["bash", "start.sh"]
