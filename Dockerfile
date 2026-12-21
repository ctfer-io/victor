FROM pulumi/pulumi-go:3.281.0@sha256:1520b42d0619fac09cb4c7924e7b8475619575dda344420232dabe6157deb982
COPY victor /victor
RUN pulumi login --local
ENTRYPOINT [ "/victor" ]
