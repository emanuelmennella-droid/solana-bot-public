# Security Policy

## Reporting
Do not open public issues for security vulnerabilities.
Report them privately via GitHub Private Vulnerability Reporting: open the repository's **Security** tab and click **Report a vulnerability** (https://github.com/emanuelmennella-droid/solana-bot-public/security/advisories/new).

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
