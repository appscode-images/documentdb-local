# DocumentDB (documentdb-local), republished under ghcr.io/appscode-images/documentdb-local for KubeDB.
ARG DOCUMENTDB_VERSION=pg17-1.2.0
FROM ghcr.io/documentdb/documentdb/documentdb-local:${DOCUMENTDB_VERSION}

# documentdb-local >= 1.2 sends anonymous usage telemetry by default; KubeDB-managed instances opt out.
ENV DOCUMENTDB_USAGE_TELEMETRY=false
