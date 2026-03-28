FROM debian:stable

COPY goserver /bin/goserver

CMD ["/bin/goserver"]
