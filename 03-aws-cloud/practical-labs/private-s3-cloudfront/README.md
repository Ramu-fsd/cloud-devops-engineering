# Lab – Private S3 Origin with CloudFront

## Objective
Host static frontend assets in a private S3 bucket and deliver them through CloudFront.

## Design points
- Keep S3 Block Public Access enabled.
- Configure CloudFront Origin Access Control to access the bucket.
- Use a TLS certificate in the required certificate Region for the CloudFront distribution.
- Configure DNS alias to CloudFront.
- Define cache behavior for static assets and API paths separately.
- Use versioned asset names or controlled invalidation for deployments.
- Avoid caching authenticated or personalized API responses.

## Validation
Confirm direct anonymous S3 object access is denied while the CloudFront distribution can retrieve the intended objects. Verify HTTPS, cache headers, invalidation and rollback.
