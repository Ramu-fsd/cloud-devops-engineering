# SRE & Production Operations – Architect Interview Questions

1. What is SRE and how does it differ from traditional operations?
2. How do you select SLIs and set SLOs?
3. How does an error budget influence release decisions?
4. Explain incident command roles and severity classification.
5. How would you investigate high p99 latency?
6. How do you design capacity for peak and burst traffic?
7. Explain timeout, retry, circuit breaker and bulkhead trade-offs.
8. How do you prevent duplicate payment processing during retries?
9. What should a production readiness review contain?
10. How do you design Kafka lag monitoring and response?
11. What is a blameless RCA and how do you ensure actions complete?
12. How do you balance feature delivery with reliability work?

## Scenario: Critical API fails during peak transaction volume
Establish incident command, quantify customer and financial impact, protect data correctness, isolate the failing dependency, apply a reversible mitigation, validate end-to-end recovery, communicate regularly and follow with a blameless RCA.
