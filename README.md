# my-mcp

MCP configuration snippets for Codex CLI.

## Included

- `config.toml`: Codex MCP server configuration template
- `set-mineru-token.ps1`: Persist `MINERU_API_TOKEN` as a Windows user environment variable

## MinerU

1. Set your token:

```powershell
.\set-mineru-token.ps1 -Token "<your MinerU token>"
```

2. Merge the `mcp_servers` entries from `config.toml` into your Codex config:

`C:\Users\<your-user>\.codex\config.toml`

## Notes

- The repository does not store real secrets.
- `mineru` is configured to use the environment variable `MINERU_API_TOKEN`.
