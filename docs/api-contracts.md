# Public API Contracts

## `GET /access/status`
**Input**: `user_id`

**Output**:
```json
{
  "user_id": 12345,
  "role": "PREMIUM_ACTIVE",
  "has_access": true,
  "expires_at": "2026-04-14T12:00:00Z"
}
```

## `POST /payments/intent`
**Input**:
```json
{
  "user_id": 12345,
  "asset": "USDC",
  "plan_code": "pro_monthly",
  "usd_amount": 79
}
```

**Output**:
```json
{
  "payment_intent_id": "pi_...",
  "asset": "USDC",
  "amount": "79.0",
  "recipient_address": "<merchant_wallet>",
  "reference": "u12345-pi_...",
  "memo": "SUB:pro_monthly",
  "quote_expires_at": "2026-03-14T10:12:00Z"
}
```

## `GET /payments/status`
**Input**: `payment_intent_id`

**Output**:
```json
{
  "payment_intent_id": "pi_...",
  "status": "CONFIRMED",
  "tx_signature": "5abc...",
  "confirmed_at": "2026-03-14T10:12:56Z"
}
```
