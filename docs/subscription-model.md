# Subscription and Payment Model

## Plan
- 79 USD/month

## Payment Assets
- USDC: fixed nominal amount
- SOL: dynamic amount from live quote (`79 / SOL_USD`)

## Access Activation
- Access is automatically activated after payment confirmation.
- Owner and manually authorized users are free users.

## Renewal Logic (private implementation)
- Renewals extend from `max(current_expiry, now)`.
- Expired users lose premium access.
