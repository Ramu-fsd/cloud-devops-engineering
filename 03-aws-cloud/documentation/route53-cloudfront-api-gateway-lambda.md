# Route 53, CloudFront, API Gateway and Lambda

## Route 53
Managed DNS and health-check/routing capabilities. Understand public versus private hosted zones, record types, TTL, alias records and routing policies. DNS changes are affected by caching.

## CloudFront
Content delivery network that caches content at edge locations. It can serve static content and proxy dynamic requests to origins. Configure TLS, cache policies, origin request policies, invalidations, origin access and WAF integration. Avoid caching personalized or sensitive responses unintentionally.

## API Gateway
Managed API front door supporting authentication/authorization integration, throttling, request validation, routing and observability features depending on API type. It does not replace application-level authorization or business validation.

## Lambda
Event-driven serverless compute. Consider execution duration, concurrency, cold starts, memory/CPU relationship, retries, idempotency, event source behavior, permissions and observability.

## Example
CloudFront serves a React build from a private S3 origin. `/api/*` can be routed to an API origin such as API Gateway, which invokes backend services. Static and API behaviors need distinct caching, security and origin policies.
