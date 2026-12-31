FROM mailserver/docker-mailserver:18.1.3
LABEL maintainer "Dschinghis Kahn"

HEALTHCHECK CMD nc -z localhost 25 || exit 1
