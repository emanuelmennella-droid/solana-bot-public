# Architecture (High-Level)

## Public Layer
- Product and operational documentation
- Security and contribution policies
- Public API contracts
- CI/repository governance

## Private Runtime Layer
- Telegram orchestration backend
- Wallet session service
- Access control service
- Billing and subscription service
- On-chain payment watcher (USDC/SOL on Solana)
- Quote service for USD to SOL conversion
- Trading/scoring/risk engine

## Reliability and Observability (Public Summary)
- WebSocket listener hardening with backoff policy
- Transaction fetch retry strategy to reduce temporary null fetch misses
- Safer holder concentration fallback behavior for degraded RPC responses
- Funnel telemetry (candidate flow, reject mix, alert flow) for operations visibility

## Access Priority
`OWNER > MANUAL_FREE > PREMIUM_ACTIVE > DENY`
