# Subscription and Payment Model

## Plan
- 79 USD/month

## Payment Assets
- USDC: fixed nominal amount (79 USDC)
- SOL: dynamic amount from live quote (`79 / SOL_USD`)

## Wallet Linking
- Users can link a wallet to their Telegram profile.
- Linked wallet is used to improve payment matching and account-level checks.
- This public repository never asks for private keys or seed phrases.

## Access Activation
- Access is automatically activated after payment confirmation.
- Access order: `OWNER` -> `MANUAL_FREE` -> `PREMIUM_ACTIVE` -> `DENY`.

## Free Access
- Owner and manually authorized users can use the bot for free.

## Renewal and Expiry (Private Implementation)
- Renewals extend from `max(current_expiry, now)`.
- Expired users lose premium access.
- Internal anti-fraud/idempotency checks are private by design.
