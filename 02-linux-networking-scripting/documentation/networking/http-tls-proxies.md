# HTTP, HTTPS, TLS, mTLS and Proxies

## HTTP
HTTP is an application-layer request/response protocol. Important concepts include methods, status codes, headers, content types, caching, connection reuse and timeouts.

## HTTPS and TLS
HTTPS is HTTP protected by TLS. TLS provides confidentiality, integrity and server authentication when certificate validation is correctly performed.

A client validates the server certificate chain, hostname and validity period against trusted certificate authorities. Certificate expiry, missing intermediates, hostname mismatch and trust-store problems are common causes of failure.

## Mutual TLS (mTLS)
With mTLS, both client and server authenticate using certificates. The server validates the client certificate and the client validates the server certificate. mTLS is commonly used for service-to-service trust inside controlled environments.

A normal public browser user does not automatically possess an enterprise client certificate. If browser-to-service mTLS is required, the organization must securely provision and manage client certificates or terminate a different approved user-authentication flow at an edge/gateway.

## Reverse proxy and load balancer
A reverse proxy accepts client requests and forwards them to backend services. A load balancer distributes traffic across healthy targets. TLS may terminate at the edge, be re-encrypted to the backend, or pass through, depending on the architecture and security requirements.

## Headers and trust
Headers such as `X-Forwarded-For` and `X-Forwarded-Proto` may communicate original client information. Trust them only when inserted or sanitized by known proxies. Do not trust arbitrary client-supplied forwarding headers.

## Troubleshooting TLS
Check DNS, TCP reachability, certificate dates, subject alternative names, chain completeness, client/server trust stores, SNI, protocol/cipher compatibility and proxy configuration. Never solve certificate problems by disabling validation in production.
