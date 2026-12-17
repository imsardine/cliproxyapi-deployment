FROM eceasy/cli-proxy-api:v8.1.29

COPY config.yaml /data/config.yaml

CMD ["/CLIProxyAPI/CLIProxyAPI", "--config", "/data/config.yaml"]
