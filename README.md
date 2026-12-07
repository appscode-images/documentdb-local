# documentdb-local

Wrapper image for [DocumentDB](https://github.com/documentdb/documentdb) (`documentdb-local`), republished as `ghcr.io/appscode-images/documentdb-local:<version>` for [KubeDB](https://kubedb.com).

Changes from upstream:
- `DOCUMENTDB_USAGE_TELEMETRY=false`: documentdb-local >= 1.2 sends anonymous usage telemetry by default.

Built by [appscode-images/builder](https://github.com/appscode-images/builder) (`build-documentdb-local` workflow):

```bash
docker build --build-arg DOCUMENTDB_VERSION=pg17-1.2.0 -t ghcr.io/appscode-images/documentdb-local:pg17-1.2.0 .
```
