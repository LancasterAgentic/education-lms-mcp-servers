#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Education & LMS MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http moodle https://api.universalmcp.app/mcp/moodle
claude mcp add --transport http talentlms https://api.universalmcp.app/mcp/talentlms
claude mcp add --transport http knowbe4 https://api.universalmcp.app/mcp/knowbe4
