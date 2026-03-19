# Subscription and Payment Model

## Plan
- 79 USD/month

## Payment Assets (Solana Only)
- USDC (official Solana mint): fixed nominal amount (79 USDC)
- SOL (native): dynamic amount from live quote (`79 / SOL_USD`)

## Wallet Session
- Users connect a wallet through Telegram Mini App session flow.
- Session metadata is used for payment matching and approval workflows.
- This public repository never requests or stores private keys/seed phrases.

## Access Activation
- Access is automatically activated after confirmed payment.
- Access order: `OWNER -> MANUAL_FREE -> PREMIUM_ACTIVE -> DENY`.

## Free Access
- Owner and manually authorized users can use the bot for free.

## Renewal and Expiry (Private Implementation)
- Renewals extend from `max(current_expiry, now)`.
- Expired users lose premium access.
- Internal anti-fraud/idempotency checks are private by design.
