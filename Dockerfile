FROM cgr.dev/chainguard/static:latest@sha256:9616212efb30553fb3426d2ce6dc82ff0c0199b209052683a76401331b654b80
WORKDIR /
USER 0

COPY servmon /
COPY template.html /
EXPOSE 8080
CMD ["/servmon"]
