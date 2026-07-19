# Security Model

## Objectives
- Prevent secret leakage
- Protect private alpha and risk logic
- Ensure payment and access integrity

## Key Controls
- No hardcoded credentials in public repo
- Private backend verifies payment recipient/asset/amount/signature/idempotency
- Audit logs for access grants, revokes, and subscription changes
- Regular credential rotation

## Public vs Private Boundary
Public repository includes:
- Documentation
- Public API contracts
- Governance and contribution policies

Private services include:
- Signal engine internals
- Scoring and risk internals
- Order execution internals
- Anti-abuse and anti-MEV internals
- Sensitive infrastructure endpoints and credentials

## User Safety Notes
- Wallet linking in the bot does not require private key disclosure.
- The project should never request a seed phrase.
- Any request for private keys/seed phrase is invalid.
