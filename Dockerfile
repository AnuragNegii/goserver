FROM debian:stable

COPY goserver /bin/goserver

ENV PORT=8991
CMD ["/bin/goserver"]
