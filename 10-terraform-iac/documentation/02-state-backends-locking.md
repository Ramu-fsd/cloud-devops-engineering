# Terraform State, Backends and Locking

State maps Terraform configuration to real infrastructure. Treat it as sensitive operational data.

## Production controls
- Store state in an encrypted remote backend.
- Enable state locking where supported by the backend.
- Restrict read/write access by team and environment.
- Enable versioning and recovery.
- Never edit state manually unless following a documented recovery procedure.
- Avoid concurrent applies to the same state.
- Separate state boundaries by lifecycle and ownership.

A state file is not merely a cache; losing or exposing it can create operational and security risk.
