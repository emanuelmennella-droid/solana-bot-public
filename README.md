# Solana Pump Intelligence Bot (Public Repository)

This is the public, security-safe repository for our Solana Telegram bot project.
It is intentionally **open-core documentation only**: architecture, policies, API contracts, and operational standards.

## Start the Bot
Bot link: [https://t.me/solanascanning_bot](https://t.me/solanascanning_bot)

## What This Project Offers
- Signal infrastructure on Solana (high-level documentation only)
- Subscription access model
- Wallet linking for account-level access and payment verification
- Payment model:
  - USDC
  - SOL (SOL amount calculated in real time from the USD plan price)
- User-facing auto trade controls (beta interface)

## Pricing
- Initial plan: **79 USD/month**
- Access is activated automatically after successful payment confirmation.
- Owner and manually authorized users can use the bot for free.

## Access and Billing (High Level)
- Bot flow checks, in this order: owner/manual-free access, then active subscription.
- Users without access can create a payment intent directly in bot.
- Payment confirmation triggers automatic subscription activation.

## Wallet Linking
- Users can link a Solana wallet to their Telegram account for payment matching and account-level features.
- The public documentation does not expose private verification internals.
- Private keys or seed phrases are never requested by this public repository.

## Auto Buy/Sell (Beta, Private Execution)
- Users can configure:
  - minimum score
  - maximum capital
  - stop loss (%)
  - take profit (%)
  - on/off toggles for auto buy and auto sell
- Execution and risk internals are private by design and are not published here.

## Important Security Notice
This public repository does **not** include:
- Trading/scoring core logic
- Risk and anti-abuse internals
- Private infrastructure or credentials
- Private payment verification implementation

Those components are private by design.

## Documentation
- [Architecture](docs/architecture.md)
- [Security Model](docs/security-model.md)
- [Subscription and Payments](docs/subscription-model.md)
- [Public API Contracts](docs/api-contracts.md)
- [Roadmap](docs/roadmap.md)
- [FAQ](docs/faq.md)

## License
Apache-2.0. See [LICENSE](LICENSE).
