# What Are Playbooks?

Playbooks are **pre-configured, expert-level research workflows** that transform your AI into a professional crypto analyst with a single natural language query.

---

## The Problem Playbooks Solve

### Without Playbooks (Manual Approach)

```
You: "I want to analyze Bitcoin"

Manual Steps Required:
1. Call technical_analysis → Get RSI, MACD, support/resistance
2. Call derivatives_analysis → Get funding, OI, liquidations  
3. Call events → Get news and narratives
4. Manually interpret each data source
5. Synthesize findings across dimensions
6. Format into coherent analysis
7. Add actionable recommendations

Time: 10-15 minutes of manual work
Output: Inconsistent format, may miss key insights
```

### With Playbooks (Automated Approach)

```
You: "Analyze Bitcoin"

What Happens Automatically:
✓ Playbook activates
✓ Calls 3 tools in parallel (10-30 seconds)
✓ Applies expert methodology
✓ Synthesizes multi-dimensional insights
✓ Generates professional report
✓ Includes actionable recommendations

Time: 10-30 seconds
Output: Consistent, professional-grade report
```

---

## What Are Playbooks Technically?

**Playbooks are MCP-level expert prompts** – sophisticated instructions embedded directly into the MCP server that tell the AI:

1. **Which tools to call** (and in what order)
2. **How to interpret data** (expert methodology)
3. **How to synthesize findings** (multi-dimensional analysis)
4. **How to format output** (professional report structure)
5. **What to prioritize** (actionable insights)

Think of them as **hiring a professional analyst** who knows exactly what to do.

---

## Available Playbooks

TrueNorth MCP provides 3 expert playbooks for different use cases:

### 1. Comprehensive Analysis Playbook

**Use Case:** Full token research report

**Triggers:** 
- "Analyze Bitcoin"
- "Give me a comprehensive report on Ethereum"
- "Deep dive on Solana"

**What It Does:**
- Combines technical, derivatives, and market narratives
- Generates professional research report
- Includes both short-term (1-7d) and long-term (1-6mo) outlook
- Provides actionable insights for traders

**Tools Orchestrated:**
- `technical_analysis`
- `derivatives_analysis`
- `events`

**Execution Time:** 10-30 seconds (parallel execution)

**Output Sections:**
1. Executive Summary (TL;DR)
2. What's Happening Now (primary catalyst + narratives)
3. Technical Picture (momentum indicators + key levels)
4. Derivatives Analysis (OI, funding, liquidations)
5. Short-Term Outlook (base/bull/bear cases with probabilities)
6. Long-Term Outlook (structural thesis + targets)
7. Actionable Insights (entry zones, position sizing)

**Best For:** Research, investment decisions, complete market picture

---

### 2. Technical Analysis Deep Dive

**Use Case:** Trading setup analysis

**Triggers:**
- "Give me a trading setup for BTC"
- "Technical analysis on Ethereum"
- "Entry and exit levels for Solana"

**What It Does:**
- Professional technical + derivatives analysis for active traders
- Generates TL;DR with specific entry/TP/SL levels
- Calculates risk-reward ratios
- 300-500 word breakdown of key signals

**Tools Orchestrated:**
- `technical_analysis`
- `derivatives_analysis`

**Execution Time:** 10-20 seconds

**Output Format:**
- TL;DR section (entry, TP1, TP2, stop loss, R:R ratios, conviction score)
- Market context (2-3 sentences)
- Key signals (top 4-6 technical + derivatives signals)
- Trading plan (entry/TP/SL with clear levels)
- Recommendation (action + timeframe)

**Best For:** Active trading, swing trades, technical setups

---

### 3. Tokenized Stock Discovery

**Use Case:** RWA/stock token research

**Triggers:**
- "Research NVDA tokenized stock"
- "Analyze Apple RWA token"
- "Fundamental analysis on Tesla tokenized equity"

**What It Does:**
- Analyzes tokenized real-world assets from Ondo Finance
- Performs fundamental analysis (financial statements, analyst consensus, valuation)
- Combines P/E ratios, DCF models, comparable company analysis
- Recommends entry strategies with risk management

**Tools Orchestrated:**
- `ondo_token_registry`
- Web search for financial data

**Execution Time:** 30-60 seconds (includes external data fetching)

**Output Sections:**
1. Verify tokenized stock listing (Ondo availability)
2. Identify US equity ticker (map to traditional market)
3. Financial statement analysis (revenue, profit, cash flow)
4. Analyst consensus (price targets, ratings)
5. News & events (recent catalysts)
6. Valuation analysis (fair value estimate)
7. Entry strategy (buy zones, stop loss, position sizing)

**Best For:** RWA research, tokenized equity investing, fundamental analysis

---

## Playbook vs Manual Tool Calls

### Comparison Table

| Aspect | Manual Tool Calls | Playbook Execution |
|--------|-------------------|-------------------|
| **Complexity** | You orchestrate | Auto-orchestrated |
| **User Effort** | Call each tool manually | Ask one question |
| **Time** | 10-15 minutes | 10-30 seconds |
| **Output Format** | Raw data (JSON, tables) | Professional report |
| **Analysis Depth** | Single dimension | Multi-dimensional |
| **Consistency** | Varies by user | Always professional |
| **Methodology** | User-dependent | Expert-level built-in |
| **Best For** | Specific data queries | Research & decisions |

---

## Benefits of Using Playbooks

### ✅ Consistency

Every analysis follows the same professional methodology:
- Same structure
- Same quality standards
- Same level of detail

**Without Playbooks:** "Let me check RSI... oh, and funding... maybe some news..."

**With Playbooks:** Comprehensive, consistent analysis every time.

---

### ✅ Speed

Parallel tool execution + pre-optimized workflows:
- 3x faster than manual sequential calls
- No decision paralysis on which tools to call
- No time wasted formatting output

**Without Playbooks:** 10-15 minutes of manual work

**With Playbooks:** 10-30 seconds

---

### ✅ Expertise

Embedded institutional-level methodology:
- Expert signal prioritization
- Multi-dimensional synthesis
- Risk-aware recommendations

**Without Playbooks:** Depends on your analysis skills

**With Playbooks:** Professional-grade analysis automatically

---

### ✅ Accessibility

Zero learning curve for beginners:
- No need to know which tools exist
- No need to understand tool parameters
- No need to format data

**Without Playbooks:** Must learn all available tools

**With Playbooks:** Just ask in natural language

---

## When to Use Playbooks vs Individual Tools

### Use Playbooks When:

✅ You need comprehensive analysis (not just data)  
✅ You're making trading/investment decisions  
✅ You want professional formatted reports  
✅ You don't know which tools to call  
✅ You value speed and consistency  
✅ You're researching for the first time  

**Example Queries:**
- "Analyze Bitcoin"
- "Give me a trading setup for Ethereum"
- "Research NVDA tokenized stock"

---

### Use Individual Tools When:

✅ You need one specific data point quickly  
✅ You're building custom workflows  
✅ You want raw data for further processing  
✅ You have advanced knowledge of specific metrics  
✅ You're doing exploratory data analysis  

**Example Queries:**
- "What's Bitcoin's RSI?"
- "Show me Ethereum liquidation clusters"
- "Get Uniswap TVL trends"

---

## Next Steps

- [Understand Tools vs Playbooks](../capabilities/tools-vs-playbooks.md)
- [Browse Tool Categories](../tools/overview.md)
- [See Example Usage](../examples/basic-usage.md)

---

## Quick Reference

### Trigger Any Playbook with Natural Language

```
Comprehensive Analysis:
→ "Analyze [token]"
→ "Give me a full report on [token]"
→ "Deep dive on [token]"

Technical Trading Setup:
→ "Trading setup for [token]"
→ "Technical analysis on [token]"
→ "Entry/exit levels for [token]"

Tokenized Stock Research:
→ "Research [stock] tokenized stock"
→ "Fundamental analysis on [stock] RWA"
→ "Analyze [stock] tokenized equity"
```

**Just ask → Playbook handles everything → Professional report delivered** 🚀
