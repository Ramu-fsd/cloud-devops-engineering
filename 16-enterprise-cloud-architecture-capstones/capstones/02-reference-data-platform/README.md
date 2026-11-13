# Capstone 02 – Customer & Reference Data Platform

## Business problem
Provide authoritative customer and organization reference data to multiple consuming applications with governed access and change propagation.

## Architecture considerations
- Domain ownership and canonical identifiers.
- API query patterns and cache invalidation.
- CDC or domain events for change propagation.
- Data quality, lineage and audit history.
- Read replicas or read models for high-volume consumers.
- Fine-grained authorization and data classification.
- Consumer contract/version governance.

## Key trade-off
A central reference platform improves consistency and governance but can become a critical dependency. Design availability, caching, consumer resilience and ownership boundaries deliberately.
