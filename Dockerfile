FROM koenkk/zigbee2mqtt:2.14.4

# ENV DEBUG=zigbee-herdsman*
ENV TZ="Europe/Berlin"

COPY ./app/data/ /app/data/
