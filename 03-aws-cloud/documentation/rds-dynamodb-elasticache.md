# AWS Managed Data Services

## RDS / Aurora
Managed relational databases support engines such as PostgreSQL and MySQL (availability depends on service/engine). Consider Multi-AZ, backups, point-in-time recovery, encryption, parameter groups, connection limits, maintenance windows and read replicas. Multi-AZ is primarily an availability feature; read replicas address read scaling and other use cases.

## DynamoDB
Managed NoSQL key-value/document database. Data modeling starts with access patterns, partition keys, sort keys and secondary indexes. Understand partition-key distribution, hot partitions, consistency options, capacity modes, TTL, streams and backup/restore.

## ElastiCache
Managed in-memory caching using supported engines such as Redis/Valkey or Memcached depending on current service offerings. Define cache-aside/write-through behavior, TTL, invalidation, eviction, failover and cache stampede controls.

## Java application concerns
Use bounded connection pools, timeouts, retry budgets and circuit breakers. Avoid retry storms. Keep data ownership and transaction boundaries explicit. A cache is not the system of record unless the design explicitly makes it so.
