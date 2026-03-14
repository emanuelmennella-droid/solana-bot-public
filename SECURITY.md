# Security Policy

## Reporting
Do not open public issues for security vulnerabilities.
Contact: security@your-domain.example

## Public Repo Boundaries
This repository does not include:
- API keys, private keys, seed phrases, secrets
- Private trading logic
- Private payment backend internals
- User production data

## Security Requirements
- No hardcoded credentials
- Secret scanning in CI
- Least privilege for all production credentials
- Audit logging in private backend for access/payment events
