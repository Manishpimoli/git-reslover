FROM ubuntu:26.04

RUN apt-get update && \
    apt-get install -y iproute2

COPY ipconfig.sh /ipconfig.sh

RUN chmod +x /ipconfig.sh

ENTRYPOINT ["/ipconfig.sh"]

