# Architecture (High-Level)

## Public Layer
- Product and operational documentation
- Security and contribution policies
- Public API contracts
- CI/repository governance

## Private Layer
- Telegram orchestration backend
- Access service
- Billing service
- On-chain payment watcher (USDC/SOL)
- Quote service for USD->SOL conversion
- Subscription database
- Admin control panel
- Trading/scoring/risk core

## Access Priority
`OWNER > MANUAL_FREE > PREMIUM_ACTIVE > DENY`
