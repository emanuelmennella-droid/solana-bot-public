# Solana Pump Intelligence Bot (Public Repository)

Public open-core repository for the Solana Telegram product.

This repo is intentionally **security-safe** and **documentation-first**:
- product overview
- architecture (high-level)
- subscription and payment model
- public API contracts (interface-level)
- governance and contribution standards

Core strategy and execution internals remain private by design.

## Start the Bot
Use the bot here: [https://t.me/solanascanning_bot](https://t.me/solanascanning_bot)

## Product Overview
- Solana signal delivery via Telegram
- Multi-stream signal categories (sniper, prepump, standard)
- Subscription access control
- Wallet-based payment flow
- User-facing auto-trade controls (approval-based model)

## Pricing
- Plan: **79 USD / month**
- Accepted assets: **USDC (Solana)** or **SOL (Solana)**
- SOL amount is quoted from live market price at checkout time
- Access is activated automatically after successful on-chain verification
- Owner and manually authorized users keep free access

## Wallet and Checkout
- Wallet connection is handled through a Telegram Mini App flow
- Session-based wallet linking is used for payment and approval workflows
- This public repository never stores or requests private keys/seed phrases

## Latest Public Update (2026-03-19)
- Reliability hardening documented
- Safer transaction fetch retry policy
- Improved holder concentration fallback behavior
- Funnel observability and reject telemetry
- These updates improve operational visibility while keeping private trading logic closed.

## What Is Private
- scoring/trading core
- strategy internals and thresholds
- anti-abuse and anti-manipulation internals
- payment anti-fraud internals
- infrastructure credentials and production secrets

## Documentation
- [Architecture](docs/architecture.md)
- [Security Model](docs/security-model.md)
- [Subscription and Payments](docs/subscription-model.md)
- [Public API Contracts](docs/api-contracts.md)
- [Roadmap](docs/roadmap.md)
- [FAQ](docs/faq.md)

## License
Apache-2.0. See [LICENSE](LICENSE).
