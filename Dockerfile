FROM pulumi/pulumi-go:3.278.0@sha256:6e26af4ac5d5ce7351218694c832b9b31711f9e38ce35baba0508752b8872879
COPY victor /victor
RUN pulumi login --local
ENTRYPOINT [ "/victor" ]
