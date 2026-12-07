FROM pulumi/pulumi-go:3.279.0@sha256:509e5024e97fd663a710e19c62d072184083736df4a245d21ce4e83c6fa4eaa1
COPY victor /victor
RUN pulumi login --local
ENTRYPOINT [ "/victor" ]
