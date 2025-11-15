# Understanding Tools vs Playbooks

TrueNorth MCP provides two powerful layers for crypto analysis. Understanding when to use each is key to getting the most value.

---

## Quick Comparison

| Aspect | Individual Tools | Expert Playbooks |
|--------|------------------|------------------|
| **Purpose** | Specific data retrieval | Comprehensive analysis |
| **User Effort** | Manual tool selection | Zero - AI handles everything |
| **Time** | 1-2 seconds per tool | 10-30 seconds total (parallel execution) |
| **Output** | Raw data (numbers, metrics) | Professional formatted reports |
| **Analysis** | None - just data | Multi-dimensional synthesis |
| **Best For** | Specific metrics | Research & decision-making |

---

## Layer 1: Individual Tools

### What Are They?

Individual tools are **specialized functions** that return specific data from real-time sources. Think of them as direct API calls to premium data providers.

### Example Tools

```
technical_analysis      → RSI, MACD, support/resistance
derivatives_analysis    → Funding rates, open interest
trending_discovery      → Top trending tokens
meme_market_pulse      → Holder distribution, liquidity
token_unlock           → Unlock schedules, vesting
```

### When to Use

✅ **You need ONE specific data point:**
```
"What's Bitcoin's RSI?"
"Show me Ethereum's funding rate"
"Get current SOL price"
```

✅ **You know exactly which metric you want:**
```
"Show me liquidation clusters for BTC"
"What's the next token unlock for ETH?"
"Display Uniswap TVL trends"
```

✅ **You're building custom analysis:**
```
Compare RSI across multiple tokens
Track funding rate changes hourly
Monitor specific liquidation levels
```

✅ **You want raw data for processing:**
```
Export OHLCV data
Feed data into your own models
Create custom visualizations
```

### Example: Using Individual Tools

**Query:** *"What's Bitcoin's RSI on 4H chart?"*

**What Happens:**
1. AI calls: `technical_analysis(token_address="bitcoin", timeframe="4h")`
2. Extracts RSI value from response
3. Returns: "Bitcoin's RSI (4H) is 37.2, indicating oversold conditions"

**Output:** Quick, focused answer with the specific metric

---

## Layer 2: Expert Playbooks

### What Are They?

Playbooks are **pre-configured research workflows** that automatically orchestrate multiple tools to deliver comprehensive, professional analysis. They're intelligent MCP prompts that embody institutional-level methodology.

### Available Playbooks

```
Comprehensive Analysis      → Full research report (technical + derivatives + news)
Technical Trading Setup     → Entry/TP/SL with R:R calculations
Tokenized Stock Discovery   → Fundamental RWA analysis (financials + valuation)
```

### When to Use

✅ **You need comprehensive analysis (not just data):**
```
"Analyze Bitcoin"
"Give me the full picture on Ethereum"
"Deep dive on Solana"
```

✅ **You're making trading/investment decisions:**
```
"Should I buy Ethereum now?"
"Trading setup for BTC"
"Is this a good entry point for SOL?"
```

✅ **You want professional formatted reports:**
```
Research for your portfolio
Investment thesis documentation
Decision support materials
```

✅ **You don't know which tools to call:**
```
You're new to crypto analysis
You want to save time
You trust expert methodology
```

### Example: Using Playbooks

**Query:** *"Analyze Bitcoin"*

**What Happens:**
1. AI detects: Research intent for Bitcoin
2. Activates: Comprehensive Analysis Playbook
3. Playbook automatically:
   - Calls `technical_analysis`, `derivatives_analysis`, `events` (parallel)
   - Synthesizes data across all three dimensions
   - Applies expert methodology
   - Generates professional report

**Output:** Professional report with:
- Executive Summary (TL;DR)
- Technical Picture (momentum, key levels)
- Derivatives Analysis (smart money positioning)
- Market Narratives (catalysts, sentiment)
- Short-term Outlook (1-7d with probabilities)
- Long-term Outlook (1-6mo with targets)
- Actionable Insights (entry zones, position sizing)

**Time:** 10-30 seconds (same cost as calling tools manually, but 10x more value)

---

## Decision Framework

### Use Individual Tools When:

✅ Need one specific metric quickly  
✅ Know exactly what you're looking for  
✅ Building custom analysis workflows  
✅ Want raw data for further processing  
✅ Advanced user with clear objectives  

**Examples:**
- "What's Bitcoin's RSI?"
- "Show me ETH funding rate"
- "Get current liquidation clusters"

---

### Use Playbooks When:

✅ Need comprehensive analysis  
✅ Making trading/investment decisions  
✅ Want professional reports  
✅ Don't know which metrics to check  
✅ Value time and consistency  

**Examples:**
- "Analyze Bitcoin"
- "Give me a trading setup for Ethereum"
- "Should I invest in Solana?"

---

## Real-World Scenarios

### Scenario 1: Quick Price Check

**Goal:** Check if Bitcoin broke resistance

**Best Approach:** Individual Tool

**Query:**
```
"What's Bitcoin's current price and 24h high?"
```

**Why:** You need one specific data point quickly. No need for comprehensive analysis.

**Time:** 2 seconds

---

### Scenario 2: Trading Decision

**Goal:** Decide if now is good time to enter Ethereum long

**Best Approach:** Playbook

**Query:**
```
"Give me a trading setup for Ethereum"
```

**Why:** You need multi-dimensional view (technical + derivatives), entry/exit levels, risk-reward calculation. This is a decision, not just data.

**Time:** 15 seconds

**Output:** Complete trading plan with entry, TP1, TP2, stop loss, R:R ratios, conviction score

---

### Scenario 3: Research New Token

**Goal:** Evaluate a token you've never heard of

**Best Approach:** Playbook

**Query:**
```
"Analyze Solana comprehensively"
```

**Why:** New token research requires full picture: fundamentals, technicals, derivatives, narratives, outlook. Playbook ensures you don't miss important factors.

**Time:** 20 seconds

**Output:** 1000+ word research report

---

### Scenario 4: Evaluate Meme Coin

**Goal:** Check if a meme coin is safe

**Best Approach:** Individual Tools (multiple)

**Queries:**
```
1. "Audit this meme coin: [address]"
2. "Check social momentum for [token]"
3. "Show holder distribution"
```

**Why:** Meme coins need specialized safety checks. Use targeted meme tools for security, social metrics, and holder analysis.

**Time:** 5-10 seconds total

---

## Combining Both Approaches

You can use BOTH in the same research session:

### Example Workflow

**Step 1: Start with Playbook (Get Overview)**
```
"Analyze Bitcoin"
```
→ Understand full context

**Step 2: Drill Down with Tools (Answer Specific Questions)**
```
"What's the exact liquidation level at $105k?"
"Show me BTC funding rate last 24 hours"
"When is the next Bitcoin token unlock?"
```
→ Get specific details that arose from initial analysis

**Step 3: Get Trading Plan (Action)**
```
"Give me a trading setup for Bitcoin on 4H"
```
→ Get actionable entry/exit plan

This hybrid approach gives you:
- ✅ Comprehensive context (Playbooks)
- ✅ Specific details (Individual Tools)
- ✅ Actionable plan (Playbooks)

---

## Common Mistakes

### ❌ Mistake 1: Using Tools When You Need Playbook

**Bad:**
```
"What's Bitcoin RSI?"
"What's Bitcoin funding?"
"Any Bitcoin news?"
"So... should I buy?"
```

**Good:**
```
"Give me a trading setup for Bitcoin"
```

**Why:** If your ultimate question is "should I buy?", start with the playbook. It gives you all the data AND the synthesis.

---

### ❌ Mistake 2: Using Playbook When You Need Quick Data

**Bad:**
```
"Analyze Bitcoin"
(Wait 20 seconds for full report)
(Scroll to find price)
```

**Good:**
```
"What's Bitcoin's current price?"
```

**Why:** If you just need the price, don't generate a full report. Use the focused tool.

---

## Summary Table

| Question Type | Use This | Example |
|---------------|----------|---------|
| "What's the..." | Individual Tool | "What's BTC RSI?" |
| "Show me..." | Individual Tool | "Show me liquidations" |
| "Should I..." | Playbook | "Should I buy BTC?" |
| "Analyze..." | Playbook | "Analyze Bitcoin" |
| "Give me a setup..." | Playbook | "Trading setup for ETH" |
| "Is this safe..." | Individual Tools | "Audit this meme coin" |

---

## The Golden Rule

**If your question ends with "should I..." or "what's the outlook...", use a Playbook.**

**If your question ends with "what's the..." or "show me...", use Individual Tools.**

---

## Next Steps

- [Explore All Playbooks](../playbooks/overview.md)
- [Browse Tool Categories](../tools/overview.md)
- [See Example Workflows](../examples/basic-usage.md)
