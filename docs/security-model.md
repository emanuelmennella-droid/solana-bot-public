# Security Model

## Objectives
- Prevent secret leakage
- Protect private alpha and risk logic
- Ensure payment/access integrity

## Key Controls
- No hardcoded credentials in public repo
- Private backend verifies payment recipient/asset/amount/signature/idempotency
- Audit logs for access grants, revokes, and subscription changes
- Regular credential rotation
