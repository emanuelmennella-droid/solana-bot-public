# Roadmap

## Current Focus
- Reliability-first operations and measurable performance.
- Stable user checkout experience through Telegram Mini App + wallet session.
- Better observability for candidate flow, reject mix, and alert health.

## Planned Features (Design-Level Public View)

### Auto Buy / Auto Sell (Approval-Based)
Publicly documented user controls:
- Configurable minimum score
- Configurable maximum capital limit
- Configurable stop loss (%) and take profit (%)
- User toggles for auto buy and auto sell

### Publicly Documented
- Feature goals
- User-facing controls
- Risk boundaries at high level

### Kept Private
- Order execution internals
- Strategy details and thresholds
- Risk arbitration logic
- Anti-MEV and anti-abuse internals
- Provider-specific routing logic

## Rollout Policy
- Paper validation first
- Small-capital live stage second
- Scale only after positive expectancy and risk guard checks
