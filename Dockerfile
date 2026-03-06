FROM ghcr.io/aptabase/aptabase:latest
USER root
RUN apt-get update && apt-get install -y libgssapi-krb5-2 && rm -rf /var/lib/apt/lists/*
