# Your First Query

Let's run your first query with TrueNorth MCP and understand what happens behind the scenes.

## Prerequisites

Before running queries, make sure:

✅ TrueNorth MCP is [installed and configured](installation.md)  
✅ Your AI client (Claude/ChatGPT) is connected  
✅ For ChatGPT: TrueNorth MCP is selected in dropdown (bottom left)

---

## Basic Query Flow

### Step 1: Simple Data Query

Start with a simple question to test the connection:

```
"What's Bitcoin's current price?"
```

**What happens:**
1. AI recognizes you're asking about crypto data
2. Calls appropriate TrueNorth tool (`technical_analysis`)
3. Returns real-time price with 24h change

**Expected Output:**
```
Bitcoin (BTC) is currently trading at $108,849
- 24h Change: -1.70%
- 7d Change: +8.3%
- Market Cap: $2.15T
```

---

### Step 2: Using Playbooks

Now try a comprehensive analysis (activates playbook):

```
"Analyze Bitcoin"
```

**What happens:**
1. AI detects research intent
2. Activates **Comprehensive Analysis Playbook**
3. Playbook automatically calls 3 tools in parallel:
   - `technical_analysis(token_address="bitcoin", timeframe="4h")`
   - `derivatives_analysis(token_address="bitcoin")`
   - `events(query="bitcoin")`
4. Synthesizes data into professional report

**Expected Output:**
- 📊 Executive Summary (TL;DR)
- 🔥 What's Happening Now (news + narratives)
- 📈 Technical Picture (RSI, MACD, support/resistance)
- 💰 Derivatives Analysis (funding, OI, liquidations)
- 📅 Short-Term Outlook (1-7 days)
- 🔭 Long-Term Outlook (1-6 months)
- 🎯 Actionable Insights (optional)

**Total Time:** 10-30 seconds for complete professional analysis!

---

## Understanding Query Types

TrueNorth responds to two types of queries:

### Type 1: Individual Tool Queries

**Direct, specific data requests:**

```
"What's Ethereum's RSI on 4H chart?"
"Show me Bitcoin liquidation clusters"
"Get Uniswap TVL trends"
```

**Characteristics:**
- ✅ Fast (1-2 seconds)
- ✅ Returns raw data or focused answer
- ✅ Good for specific metrics
- ❌ No synthesis or analysis

**Use when:** You know exactly what metric you need

---

### Type 2: Playbook Queries

**Research and analysis requests:**

```
"Analyze Bitcoin comprehensively"
"Give me a trading setup for Ethereum"
"Research NVDA tokenized stock"
```

**Characteristics:**
- ✅ Comprehensive (professional reports)
- ✅ Multi-dimensional analysis
- ✅ Professional formatted output
- ✅ Actionable insights
- ⏱️ Slightly slower (10-30 seconds due to multiple tools + synthesis)

**Use when:** You need analysis, not just data

---

## Example Queries by Category

### 📊 Technical Analysis

**Basic:**
```
"What's Solana's RSI?"
"Show me Ethereum's support and resistance levels"
```

**Advanced (Playbook):**
```
"Technical analysis deep dive on Bitcoin"
"Give me a trading setup for SOL on 4H timeframe"
```

---

### 💰 Derivatives & Smart Money

```
"What's Bitcoin's funding rate?"
"Show me Ethereum open interest trends"
"Analyze Hyperliquid smart money positions on SOL"
```

---

### 🔥 Market Discovery

```
"What coins are trending today?"
"Show me the top meme coins"
"Performance leaderboard - which tokens beat Bitcoin?"
```

---

### 🎨 Meme Coin Intelligence

```
"Audit this meme coin: [contract_address]"
"Check social momentum for BONK"
"Analyze holder distribution for PEPE"
"Show me trending meme coins"
```

---

### ⛓️ DeFi & On-Chain

```
"Show me Uniswap TVL and fee trends"
"Compare Ethereum vs Arbitrum DEX volume"
"Top DeFi protocols by TVL growth"
```

---

### 🔓 Token Economics

```
"When is the next Bitcoin token unlock?"
"Show me Ethereum vesting schedule"
"Analyze token unlock pressure for SOL"
```

---

### 🔮 Prediction Markets

```
"What's Polymarket's forecast for Bitcoin price?"
"Show me prediction markets on Fed rate cuts"
```

---

### 🏦 Real-World Assets (RWA)

```
"Research NVDA tokenized stock"
"Show me available tokenized stocks on Ondo"
"Fundamental analysis on Tesla tokenized equity"
```

---

## Query Best Practices

### ✅ DO:

**Be Specific with Tokens:**
```
✅ "Analyze Bitcoin"
✅ "What's Ethereum's RSI on 4H?"
✅ "Trading setup for Solana"
```

**Use Natural Language:**
```
✅ "What's happening in crypto today?"
✅ "Give me a deep dive on Ethereum"
✅ "Is this meme coin safe? [address]"
```

**Request Specific Timeframes:**
```
✅ "Bitcoin technical analysis on 1H chart"
✅ "News from last 7 days about DeFi"
✅ "Short-term trading setup (1-7 days)"
```

---

### ❌ DON'T:

**Don't Be Vague:**
```
❌ "Analyze crypto"  → Too broad
✅ "Analyze Bitcoin"  → Specific token
```

**Don't Mix Multiple Requests:**
```
❌ "Analyze Bitcoin, Ethereum, Solana, and show trending memes"
✅ Ask separately or use "Compare Bitcoin, Ethereum, and Solana"
```

---

## Interpreting Results

### Understanding Playbook Reports

When you trigger a playbook, you'll get structured reports with these sections:

**📋 TL;DR (Always First)**
- Quick scan summary
- Key numbers (price, changes, targets)
- Bottom-line recommendation

**📊 Analysis Sections**
- Technical Picture
- Derivatives Analysis
- Market Narratives
- Outlooks (short-term + long-term)

**🎯 Actionable Insights**
- Entry/exit levels
- Stop loss placement
- Risk-reward ratios
- Position sizing recommendations

### Red Flags in Reports

**⚠️ Pay attention to warnings:**
- "High leverage risk"
- "Overleveraged market"
- "Weak volume confirmation"
- "Conflicting signals"

**🚨 Critical risk factors:**
- "Break below $X invalidates thesis"
- "Liquidation cascade potential"
- "Funding rate extreme"

---

## Common First-Time Issues

### Issue 1: Tools Not Found

**Problem:**
```
"I don't have access to tools for analyzing cryptocurrency data"
```

**Solution:**
1. Verify TrueNorth MCP link is configured correctly
2. For Claude: Check "Always allow" is enabled in Configure settings
3. For ChatGPT: Verify TrueNorth MCP is selected in dropdown
4. Restart your AI client completely

---

### Issue 2: Slow Responses

**Problem:** Queries taking >60 seconds

**Possible Causes:**
- First query after restart (loading tools)
- Network latency
- Server experiencing high load
- Complex playbook with multiple data sources

**Solution:**
- Wait for first query to complete (tools cache after first load)
- Try simpler query first
- Check internet connection
- Tokenized stock queries naturally take longer (30-60s)

---

### Issue 3: ChatGPT Not Using TrueNorth

**Problem:** Getting generic answers instead of real data

**Check:**
- Is TrueNorth MCP selected in the dropdown (bottom left)?
- Try being more explicit: "Use TrueNorth to analyze Bitcoin"
- Verify Developer Mode is enabled in Settings

---

## Next Steps

Now that you've run your first queries:

1. **[Understand Tools vs Playbooks](../capabilities/tools-vs-playbooks.md)** - Learn when to use each
2. **[Explore Playbook Deep Dive](../playbooks/overview.md)** - See how expert workflows work
3. **[Browse Tool Categories](../tools/overview.md)** - Discover all available capabilities
4. **[Check Example Workflows](../examples/basic-usage.md)** - Get inspiration for your research

---

## Quick Reference

### Most Useful Starter Queries

```
1. "Analyze Bitcoin"
   → Comprehensive research report

2. "What's trending in crypto?"
   → Market overview with top movers

3. "Technical analysis deep dive on Ethereum"
   → Trading setup with entry/exit levels

4. "Show me top meme coins"
   → Trending meme tokens by volume

5. "Compare Bitcoin, Ethereum, Solana performance"
   → Multi-token comparative analysis
```

Copy these and start exploring! 🚀
