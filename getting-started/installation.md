# Installation & Setup

Get TrueNorth MCP up and running in minutes.

---

## Prerequisites

Before you begin, make sure you have:

* **AI Platform Access** – Claude Pro/Team or ChatGPT Plus/Team/Enterprise with MCP support
* **TrueNorth Account** – Access to TrueNorth profile page
* **Internet Connection** – For accessing the TrueNorth MCP server

---

## Step 1: Generate Your TrueNorth MCP Link

1. Go to your **TrueNorth profile page**
2. Tap the **settings icon** (top right)
3. Select **MCP Authentication**
4. Click **Generate API Key** to create your key
5. **Copy the MCP link** provided

⚠️ **Important:** Keep this link secure. It's your personal connection to TrueNorth MCP.

---

## Step 2: Connect to Your AI Platform

Choose your platform below:

### Option A: Connect to Claude

#### Method 1: Using Claude Integration UI (Recommended)

1. Open **Claude**
2. Go to **Settings**
3. Select **Connectors**
4. Click **Add custom connector**
5. Fill in the details:
   - **Name:** `TrueNorth`
   - **Remote MCP Server URL:** Paste your MCP link
6. Click **Save**
7. Click the new **TrueNorth** connector
8. Go to **Configure**
9. Under **Read-only tool settings**, switch to **Always allow**

✅ Done! TrueNorth is now connected to Claude.

---

### Option B: Connect to ChatGPT

1. Open **GPT**
2. Go to **Settings**
3. Select **Apps & Connectors**
4. Scroll down to **Advanced Settings**
5. Turn on **Developer Mode**
6. Return to main settings
7. Click **Create icon** (top right)
8. Fill in the details:
   - **Name:** `TrueNorth`
   - **MCP Server URL:** Paste your MCP link
   - **Authentication:** Choose **No**
9. Click **Create**

✅ Done! TrueNorth is now connected to ChatGPT.

**⚠️ Important:** Remember to select **TrueNorth MCP** from the dropdown (bottom left of the chatbox) before you prompt.

---

## Verify Installation

After connecting, verify TrueNorth MCP is working:

### For Claude:

Start a new conversation and type:
```
"What tools are available from TrueNorth?"
```

Claude should list TrueNorth's capabilities (technical_analysis, derivatives_analysis, etc.)

### For ChatGPT:

1. Make sure TrueNorth MCP is selected in the dropdown (bottom left)
2. Type:
```
"List TrueNorth MCP tools"
```

ChatGPT should show available TrueNorth tools.

---

## Troubleshooting

### Tools Not Appearing

**Problem:** After connecting, tools don't show up.

**Solution for Claude:**
1. Verify you pasted the complete MCP link
2. Check that "Always allow" is enabled in Configure settings
3. Restart Claude completely

**Solution for ChatGPT:**
1. Verify Developer Mode is enabled
2. Check TrueNorth MCP is selected in dropdown (bottom left)
3. Restart ChatGPT

---

### Connection Errors

**Problem:** Getting timeout or connection errors.

**Solution:**
1. Verify your internet connection
2. Check the MCP link is correct and complete (starts with `https://`)
3. Try regenerating the MCP link from TrueNorth profile
4. Contact TrueNorth support if issue persists

---

### Authentication Issues

**Problem:** Authentication errors when connecting.

**Solution:**
1. Regenerate your MCP link from TrueNorth profile
2. Remove the old connection and create a new one
3. Ensure you selected "No" for Authentication in ChatGPT
4. For Claude, verify the link is pasted in "Remote MCP Server URL" field

---

## Next Steps

Once TrueNorth MCP is installed:

1. **[Run your first query](first-query.md)** - Try example prompts
2. **[Understand Tools vs Playbooks](../capabilities/tools-vs-playbooks.md)** - Learn when to use each
3. **[Explore Playbooks](../playbooks/overview.md)** - See expert workflows in action

---

## Need Help?

- **TrueNorth Support:** Contact through your TrueNorth dashboard
- **Check FAQ:** [Setup & Configuration](../faq/setup.md)
- **Documentation:** Browse other sections for detailed guidance
