# Amazon S3 Storage

S3 is object storage organized into buckets and objects. It is suited to documents, backups, static assets, data lakes and application-generated artifacts—not as a POSIX filesystem replacement for every workload.

## Important capabilities
- Versioning to preserve object versions.
- Lifecycle policies to transition or expire objects.
- Server-side encryption using provider-managed or customer-managed KMS keys.
- Bucket policies and IAM policies for access control.
- Block Public Access controls.
- Replication for selected cross-bucket or cross-Region use cases.
- Event notifications to trigger downstream workflows.
- Access logging and CloudTrail data events where required.

## Security checklist
Enable Block Public Access unless public access is explicitly required and reviewed. Apply least privilege, encryption, versioning where appropriate, TLS-only bucket policy conditions, ownership controls and monitoring. Avoid embedding long-lived credentials in applications.

## Static web hosting pattern
A common production pattern is private S3 origin + CloudFront Origin Access Control, with DNS mapped to CloudFront and TLS at the edge. Do not assume an S3 website endpoint supports the same private-origin controls as an S3 REST origin.
