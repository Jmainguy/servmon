FROM cgr.dev/chainguard/static:latest@sha256:218b3cb8fca3cd3a092905bf31228eaa4f1f9e5c3034ebfb3939e2661b2fec44
WORKDIR /
USER 0

COPY servmon /
COPY template.html /
EXPOSE 8080
CMD ["/servmon"]
