# Capstone 05 – GenAI Knowledge Assistant for Enterprise Operations

## Business problem
Help support engineers retrieve approved operational knowledge, runbooks and architecture decisions without exposing confidential data or allowing uncontrolled actions.

## Reference architecture
- Spring Boot API and enterprise identity.
- Retrieval pipeline over approved documents.
- Embeddings and vector store such as pgvector.
- LLM through an approved managed model platform.
- Retrieval grounding, citations and access filtering.
- Optional tool calling for read-only operational queries.
- Audit, prompt/response telemetry and evaluation.

## Guardrails
Enforce document-level authorization before retrieval, redact secrets, defend against prompt injection, restrict tools, require human approval for changes and evaluate answer quality. Never allow an LLM to autonomously execute production remediation without explicit policy and approval.
