# Free Education & LMS MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Education & LMS MCP Servers for ChatGPT, Claude & AI Agents: Connect 266 Education & LMS Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **266 learning management systems (LMS), online courses, K-12 SIS, higher education, childcare, and training platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 266 Education & LMS MCP Servers by Stack

Every single education & lms integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **LMS & Online Course Platforms** | 203 | Moodle, TalentLMS, KnowBe4, Skilljar, Hotmart | [lms-and-online-course-platforms.md](./stacks/lms-and-online-course-platforms.md) |
| **K-12, Higher Ed, Tutoring & Childcare** | 63 | Connecteam, Blackbaud Education Management (ONScool / SIS), Brightwheel, Frontline Education, TeacherEase | [k12-higher-ed-and-school-operations.md](./stacks/k12-higher-ed-and-school-operations.md) |

---

## Featured Education & LMS MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Moodle** | OAuth 2.0 | `https://api.universalmcp.app/mcp/moodle` | [API Docs](https://moodledev.io/docs/apis) | [Setup Guide](https://universalmcp.app/mcp/moodle) |
| **TalentLMS** | Bearer Token | `https://api.universalmcp.app/mcp/talentlms` | [Vendor Site](https://www.talentlms.com) | [Setup Guide](https://universalmcp.app/mcp/talentlms) |
| **KnowBe4** | OAuth 2.0 | `https://api.universalmcp.app/mcp/knowbe4` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/knowbe41757596355407.phisher-bb37e9e9-434b-409b-b43a-7bc72ad4ee9f/Artifacts/Documents/doc.pdf) | [Setup Guide](https://universalmcp.app/mcp/knowbe4) |
| **Connecteam** | OAuth 2.0 | `https://api.universalmcp.app/mcp/connecteam` | [API Docs](https://connecteam.com/) | [Setup Guide](https://universalmcp.app/mcp/connecteam) |
| **Blackbaud Education Management (ONScool / SIS)** | Bearer Token | `https://api.universalmcp.app/mcp/blackbaud-education-management-onscool-sis` | [Vendor Site](https://www.blackbaud.com) | [Setup Guide](https://universalmcp.app/mcp/blackbaud-education-management-onscool-sis) |
| **Skilljar** | Bearer Token | `https://api.universalmcp.app/mcp/skilljar` | [Vendor Site](https://www.skilljar.com) | [Setup Guide](https://universalmcp.app/mcp/skilljar) |
| **Hotmart** | OAuth 2.0 | `https://api.universalmcp.app/mcp/hotmart` | [API Docs](https://developers.hotmart.com/docs/en/start/about/) | [Setup Guide](https://universalmcp.app/mcp/hotmart) |
| **ClickMeeting** | OAuth 2.0 | `https://api.universalmcp.app/mcp/clickmeeting` | [API Docs](https://weavz.io/integrations/clickmeeting) | [Setup Guide](https://universalmcp.app/mcp/clickmeeting) |
| **360Learning** | Bearer Token | `https://api.universalmcp.app/mcp/360learning` | [Vendor Site](https://360learning.com/) | [Setup Guide](https://universalmcp.app/mcp/360learning) |
| **Brightwheel** | Bearer Token | `https://api.universalmcp.app/mcp/brightwheel` | [Vendor Site](https://mybrightwheel.com) | [Setup Guide](https://universalmcp.app/mcp/brightwheel) |
| **LearnDash** | OAuth 2.0 | `https://api.universalmcp.app/mcp/learndash` | [API Docs](https://liquidweb.com) | [Setup Guide](https://universalmcp.app/mcp/learndash) |
| **Udemy for Business** | OAuth 2.0 | `https://api.universalmcp.app/mcp/udemy-for-business` | [API Docs](https://drive.google.com/file/d/1Ad_RIkaNFNIBswYZBFRGqrcEbFNWoEoB/view) | [Setup Guide](https://universalmcp.app/mcp/udemy-for-business) |
| **Frontline Education** | Bearer Token | `https://api.universalmcp.app/mcp/frontline-education` | [Vendor Site](https://www.frontlineeducation.com) | [Setup Guide](https://universalmcp.app/mcp/frontline-education) |
| **Thought Industries** | Bearer Token | `https://api.universalmcp.app/mcp/thought-industries` | [Vendor Site](https://www.thoughtindustries.com) | [Setup Guide](https://universalmcp.app/mcp/thought-industries) |
| **HealthStream CloudCME & eeds** | Bearer Token | `https://api.universalmcp.app/mcp/healthstream-cloudcme-eeds` | [API Docs](https://www.healthstream.com/platform/developer-portal) | [Setup Guide](https://universalmcp.app/mcp/healthstream-cloudcme-eeds) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/moodle`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Moodle` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/moodle`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Moodle` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/moodle`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http moodle https://api.universalmcp.app/mcp/moodle
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "moodle": {
      "url": "https://api.universalmcp.app/mcp/moodle"
    },
    "talentlms": {
      "url": "https://api.universalmcp.app/mcp/talentlms"
    },
    "knowbe4": {
      "url": "https://api.universalmcp.app/mcp/knowbe4"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "moodle": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/moodle"
    },
    "talentlms": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/talentlms"
    },
    "knowbe4": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/knowbe4"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Pull course completion rates and overdue assignments across active cohorts in our LMS."
- "Summarize new student enrollments, attendance trends, and tuition balances for this term."
- "Identify learners who have not logged in for 14+ days so instructors can follow up."
- "Generate a continuing education credit summary for upcoming certification renewals."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) *(this repo)* | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
