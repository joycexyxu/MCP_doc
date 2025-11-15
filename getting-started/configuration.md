# Configuration

Learn how to configure TrueNorth MCP for optimal performance.

## Basic Configuration

The minimal configuration requires only the server endpoint:

```json
{
    "mcpServers": {
        "truenorth": {
            "command": "npx",
            "args": [
                "mcp-remote",
                "https://mcp.truenorth.example.com/mcp"
            ]
        }
    }
}
```

This is all you need to get started!

---

## Advanced Configuration Options

### Connection Timeout

If you experience timeout issues on slower networks:

```json
{
    "mcpServers": {
        "truenorth": {
            "command": "npx",
            "args": [
                "mcp-remote",
                "https://mcp.truenorth.example.com/mcp"
            ],
            "env": {
                "MCP_TIMEOUT": "30000"
            }
        }
    }
}
```

### Alternative Endpoints

If the primary endpoint has issues, try alternative protocols:

**HTTP Streaming (Primary):**
```
https://mcp.truenorth.example.com/mcp
```

**SSE (Alternative):**
```
https://mcp.truenorth.example.com/sse
```

---

## Multiple MCP Servers

You can use TrueNorth alongside other MCP servers:

```json
{
    "mcpServers": {
        "truenorth": {
            "command": "npx",
            "args": [
                "mcp-remote",
                "https://mcp.truenorth.example.com/mcp"
            ]
        },
        "coingecko": {
            "command": "npx",
            "args": [
                "mcp-remote",
                "https://mcp.api.coingecko.com/mcp"
            ]
        },
        "weather": {
            "command": "npx",
            "args": [
                "mcp-remote",
                "https://weather.example.com/mcp"
            ]
        }
    }
}
```

Claude will have access to tools from all configured servers.

---

## Platform-Specific Configuration

### macOS

**Configuration Path:**
```bash
~/Library/Application Support/Claude/claude_desktop_config.json
```

**Edit with TextEdit or nano:**
```bash
nano ~/Library/Application\ Support/Claude/claude_desktop_config.json
```

### Windows

**Configuration Path:**
```cmd
%APPDATA%\Claude\claude_desktop_config.json
```

**Edit with Notepad:**
```cmd
notepad %APPDATA%\Claude\claude_desktop_config.json
```

### Linux

**Configuration Path:**
```bash
~/.config/claude/claude_desktop_config.json
```

**Edit with your preferred editor:**
```bash
nano ~/.config/claude/claude_desktop_config.json
```

---

## Validation

After editing your configuration file, validate JSON syntax:

### Online JSON Validator
Copy your configuration and paste into: https://jsonlint.com/

### Command Line Validation

**macOS/Linux:**
```bash
python3 -m json.tool ~/Library/Application\ Support/Claude/claude_desktop_config.json
```

**Common Errors:**
- Missing commas between objects
- Trailing commas before closing brackets
- Unmatched brackets or braces
- Unescaped backslashes in paths

---

## Best Practices

### 1. Backup Your Configuration

Before editing, create a backup:

```bash
# macOS/Linux
cp ~/Library/Application\ Support/Claude/claude_desktop_config.json ~/claude_config_backup.json

# Windows
copy %APPDATA%\Claude\claude_desktop_config.json %USERPROFILE%\claude_config_backup.json
```

### 2. Test Changes Incrementally

When adding multiple servers:
1. Add one server at a time
2. Restart Claude and test
3. Verify tools are working
4. Then add the next server

### 3. Use Descriptive Names

Choose clear server names for easy identification:

```json
{
    "mcpServers": {
        "truenorth-crypto": { ... },
        "coingecko-prices": { ... },
        "weather-data": { ... }
    }
}
```

---

## Next Steps

- [Run your first query](first-query.md)
- [Understand tools vs playbooks](../capabilities/tools-vs-playbooks.md)
- [Explore example queries](../examples/basic-usage.md)

