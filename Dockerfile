FROM pulumi/pulumi-go:3.283.0@sha256:a0e31f53e518beae9520b445c5180a3541ef220697d4167fd174182d1ab2bec6
COPY victor /victor
RUN pulumi login --local
ENTRYPOINT [ "/victor" ]
