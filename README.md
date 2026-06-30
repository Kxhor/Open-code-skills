# OpenCode Skills Pack

**307 AI-powered skills** for [OpenCode](https://opencode.ai) — covering frontend, backend, DevOps, security, data science, design, blockchain, and more. Just describe your task and OpenCode automatically routes to the right skill.

## Quick Install

### Windows (PowerShell)

```powershell
# Clone the repo
git clone https://github.com/Kxhor/Open-code-skills.git
cd Open-code-skills

# Run the setup script
powershell -ExecutionPolicy Bypass -File .\setup-opencode-skills.ps1

# Restart OpenCode
```

### macOS / Linux

```bash
# Clone the repo
git clone https://github.com/Kxhor/Open-code-skills.git
cd Open-code-skills

# Install ECC + agent-skills + UI/UX Pro Max
npx skills add affaan-m/ECC -g -y
npx skills add addyosmani/agent-skills -g -y
npx -y ui-ux-pro-max-cli init --ai opencode --global

# Add opencode-power-pack plugin to ~/.config/opencode/opencode.jsonc:
# { "$schema": "https://opencode.ai/config.json", "plugin": ["opencode-power-pack@git+https://github.com/waybarrios/opencode-power-pack.git"] }

# Restart OpenCode
```

### One-liner (Windows)

```powershell
npx skills add affaan-m/ECC -g -y; npx skills add addyosmani/agent-skills -g -y; npx -y ui-ux-pro-max-cli init --ai opencode --global
```

## How to Use

Skills activate **automatically** — just describe your task naturally:

| You say | OpenCode does |
|---------|--------------|
| "Build a landing page for my SaaS" | Uses UI/UX Pro Max + frontend-design skills |
| "Review this PR for security issues" | Runs security-review + code-review skills |
| "Debug this test failure" | Activates debugging-and-error-recovery |
| "Set up CI/CD for this project" | Applies ci-cd-and-automation |
| "Help me design an API" | Triggers api-design + api-and-interface-design |
| "I need a PostgreSQL schema" | Uses postgres-patterns |
| "Create a React component" | Activates react-patterns + frontend-patterns |
| "Deploy to Kubernetes" | Uses kubernetes-patterns + deployment-patterns |

You can also force-load a specific skill by saying its name in your request.

## Skill Inventory

### Frontend & UI

| Skill | What it does |
|-------|-------------|
| angular-developer | Build Angular apps with best practices for components, forms, routing, SSR, and accessibility |
| frontend-a11y | Make your UI accessible — ARIA, keyboard nav, screen readers, color contrast |
| frontend-patterns | React/Next.js component design, state management, data fetching, and performance |
| frontend-slides | Create interactive HTML presentation slides with animations and code highlighting |
| frontend-ui-engineering | Turn designs/wireframes into production-quality UI code |
| make-interfaces-feel-better | Polish spacing, typography, shadows, motion, and interaction states |
| motion-foundations | Motion tokens and spring presets for React/Next.js animations |
| motion-patterns | Ready-to-use animations for buttons, modals, toasts, page transitions |
| motion-advanced | Drag & drop, gestures, SVG paths, custom animation hooks |
| react-patterns | React 18/19 hooks, server/client components, Suspense, error boundaries, form actions |
| react-performance | 70+ rules to optimize React/Next.js rendering, bundles, and waterfalls |
| vue-patterns | Vue 3 Composition API, Pinia state, Vue Router, Nuxt SSR patterns |
| nuxt4-patterns | Nuxt 4 hydration safety, lazy loading, SSR-safe data fetching |
| nextjs-turbopack | Next.js 16+ Turbopack bundling, caching, and dev speed optimization |
| vite-patterns | Vite config, plugins, HMR, SSR, library mode, build optimization |

### Design & Brand

| Skill | What it does |
|-------|-------------|
| ui-ux-pro-max | Searchable UI/UX design reference with patterns for colors, typography, layouts, and stacks |
| ui-styling | Build beautiful UIs with shadcn/ui + Tailwind CSS + canvas designs |
| design | Logo design (55 styles), corporate identity, icons, banner design, social media photos |
| banner-design | Design banners for social media, ads, website heroes, and print (22 styles) |
| slides | Strategic HTML presentations with Chart.js, design tokens, and copywriting formulas |
| brand | Brand voice, visual identity, messaging frameworks, and asset management |
| design-system | Token architecture, component specs, CSS variables, spacing/typography scales |
| brand-discovery | Structured brand identity interviews — purpose, positioning, audience, personality |
| brand-voice | Extract writing style from real samples, reuse across content and outreach |
| liquid-glass-design | iOS 26 Liquid Glass — dynamic glass material with blur and morphing for SwiftUI |
| make-interfaces-feel-better | Polish UI details — spacing, borders, shadows, motion, hit areas |

### Backend & API

| Skill | What it does |
|-------|-------------|
| api-design | REST API naming, status codes, pagination, filtering, error responses, versioning |
| api-and-interface-design | Design stable APIs and module boundaries with clear contracts |
| api-connector-builder | Add a new API integration matching your repo's existing pattern |
| backend-patterns | Node.js/Express/Next.js backend architecture and database optimization |
| fastapi-patterns | FastAPI route design, Pydantic schemas, dependency injection, auth, WebSocket |
| nestjs-patterns | NestJS modules, controllers, providers, guards, interceptors, DTO validation |
| springboot-patterns | Spring Boot layered services, REST APIs, caching, async processing |
| quarkus-patterns | Quarkus 3.x with Camel messaging, CDI services, Panache data access |
| django-patterns | Django models, views, serializers, middleware, signals, management commands |
| laravel-patterns | Laravel Eloquent, routing, service layers, queues, events, API resources |
| dotnet-patterns | .NET architecture, ASP.NET Core Web API, EF Core, dependency injection |
| golang-patterns | Idiomatic Go patterns for robust, performant applications |
| rust-patterns | Rust ownership, error handling, traits, concurrency best practices |
| kotlin-patterns | Kotlin coroutines, null safety, DSL builders for robust apps |
| kotlin-ktor-patterns | Ktor routing, plugins, auth, Koin DI, WebSockets |
| kotlin-exposed-patterns | JetBrains Exposed ORM — DSL queries, DAO pattern, transactions, Flyway |
| kotlin-coroutines-flows | Structured concurrency, Flow operators, StateFlow, error handling |
| java-coding-standards | Java conventions for Spring Boot/Quarkus — naming, Optional, streams, exceptions |
| perl-patterns | Modern Perl 5.36+ idioms and best practices |

### Database

| Skill | What it does |
|-------|-------------|
| postgres-patterns | PostgreSQL query optimization, schema design, indexing, security |
| mysql-patterns | MySQL/MariaDB schema, indexing, transactions, replication, connection pools |
| prisma-patterns | Prisma schema design, query optimization, transactions, pagination |
| jpa-patterns | JPA/Hibernate entities, relationships, query optimization, auditing |
| clickhouse-io | ClickHouse query optimization and analytics for high-performance workloads |
| database-migrations | Schema changes, data backfills, rollbacks, zero-downtime deployments |
| redis-patterns | Caching, distributed locks, rate limiting, pub/sub, connection management |
| neon-postgres-egress-optimizer | Reduce Postgres data transfer costs and fix over-fetching queries |

### Mobile & Cross-Platform

| Skill | What it does |
|-------|-------------|
| android-clean-architecture | Android/KMP module structure, UseCases, Repositories, data layers |
| compose-multiplatform-patterns | Jetpack Compose + KMP state management, navigation, theming |
| dart-flutter-patterns | Flutter widget composition, Riverpod/BLoC state, routing, testing |
| flutter-dart-code-review | Code review for Flutter/Dart apps — widgets, state, async safety |
| swiftui-patterns | SwiftUI state (@Observable), view composition, navigation, performance |
| swift-actor-persistence | Thread-safe actor-based file storage in Swift |
| swift-concurrency-6-2 | Swift 6.2 single-threaded-by-default concurrency model |
| swift-protocol-di-testing | Protocol-based dependency injection for testable Swift code |
| ios-icon-gen | Generate iOS app icons from SF Symbols or Iconify for Xcode asset catalogs |
| foundation-models-on-device | On-device LLM deployment with Apple Core ML, Qualcomm AI Hub, llama.cpp |

### Design Patterns & Architecture

| Skill | What it does |
|-------|-------------|
| hexagonal-architecture | Ports & Adapters with domain boundaries and dependency inversion |
| recsys-pipeline-architect | Build recommendation/ranking/feed pipelines (Source→Hydrator→Filter→Scorer→Selector) |
| orch-pipeline | Orchestrate multi-step dev pipeline: Research→Plan→TDD→Review→Commit |
| orch-add-feature | Build new features end-to-end with agent delegation |
| orch-fix-defect | Fix bugs with regression tests and gated review |
| orch-refine-code | Behavior-preserving refactoring with green-test gating |
| orch-build-mvp | Bootstrap an MVP from a design doc with thin vertical slices |
| orch-change-feature | Alter existing features to new behavior with updated tests |
| spec-driven-development | Create specs before coding for new projects and features |
| code-architect | Design feature architecture from codebase analysis |
| code-explorer | Deep-analyze existing features by tracing execution paths |
| code-tour | Create interactive walkthroughs for onboarding and architecture |

### Testing & Quality

| Skill | What it does |
|-------|-------------|
| test-driven-development | Red-green-refactor TDD cycle for any language/framework |
| python-testing | pytest fixtures, mocking, parametrization, coverage |
| react-testing | React Testing Library + Vitest/Jest + MSW + axe accessibility |
| e2e-testing | Playwright E2E across Chromium, Firefox, WebKit |
| cpp-testing | GoogleTest/Catch2 — fixtures, parameterized tests, mocking, coverage |
| csharp-testing | xUnit/NUnit/MSTest — Moq, FluentAssertions, TDD |
| fsharp-testing | Expecto/NUnit — property-based with FsCheck, idiomatic F# |
| golang-testing | Table-driven tests, benchmarks, fuzzing |
| rust-testing | Unit, integration, async, property-based, mocking |
| kotlin-testing | Kotest, MockK, coroutine testing, property-based, Kover |
| perl-testing | Test2::V0, prove runner, Devel::Cover |
| django-tdd | Django with pytest-django, factory_boy, coverage |
| laravel-tdd | Laravel with PHPUnit, Pest, model factories, Sanctum testing |
| springboot-tdd | Spring Boot with JUnit 5, Mockito, MockMvc, Testcontainers |
| quarkus-tdd | Quarkus with JUnit 5, Mockito, REST Assured, Camel testing |
| cpp-testing | GoogleTest/CTest, sanitizers, flaky test diagnosis |
| browser-qa | Visual testing and UI interaction verification via browser automation |
| browser-testing-with-devtools | Real browser testing via Chrome DevTools MCP |
| code-review-and-quality | Multi-axis code review for any change before merging |
| code-review | Review PRs/changes for bugs, logic errors, convention violations |
| code-simplification | Refactor for clarity without changing behavior |
| codehealth-mcp | Real-time structural code health via CodeScene MCP |
| plankton-code-quality | Auto-formatting and linting on every file edit |
| eval-harness | Run skills against structured test scenarios to measure accuracy |

### Security

| Skill | What it does |
|-------|-------------|
| security-and-hardening | Harden code against vulns — input validation, auth, data storage |
| security-review | Comprehensive security checklist for auth, API, payments |
| security-bounty-hunter | Hunt for exploitable, bounty-worthy vulnerabilities |
| security-operations-deployment | Middleware, env vars, monitoring, pre-deployment security checklist |
| security-scan | Scan Claude Code config for vulns, misconfigs, injection risks |
| django-security | Django — SQL injection, XSS, CSRF, session hardening |
| laravel-security | Laravel — CSRF, XSS, Eloquent safety, API security |
| springboot-security | Spring Security — auth, JWT/OIDC, RBAC, CSRF, secrets |
| quarkus-security | Quarkus — authn/authz, JWT, RBAC, input validation |
| perl-security | Perl — taint mode, SQLi prevention, safe process execution |
| hipaa-compliance | HIPAA privacy/security for healthcare apps, PHI, BAAs |
| healthcare-phi-compliance | PHI/PII protection — classification, access control, audit trails |
| defi-amm-security | DeFi AMM vulnerability patterns — flash loans, price manipulation, sandwich attacks |
| llm-trading-agent-security | Security for autonomous trading agents — prompt injection, circuit breakers, MEV |
| nodejs-keccak256 | Prevent Ethereum Keccak-256 vs SHA3 hashing bugs in Node.js |
| evm-token-decimals | Prevent EVM token decimal mismatch bugs |

### DevOps & Infrastructure

| Skill | What it does |
|-------|-------------|
| ci-cd-and-automation | Set up build/deploy pipelines with quality gates and test runners |
| deployment-patterns | Docker, blue-green, canary, rollback strategies, production readiness |
| docker-patterns | Multi-stage builds, Compose, networking, volumes, image hardening |
| kubernetes-patterns | Workloads, RBAC, probes, autoscaling, ConfigMaps, kubectl debugging |
| uncloud | Manage Uncloud clusters — deploy services, Caddy ingress, scaling |
| flox-environments | Reproducible dev environments with Nix-based Flox |
| homelab-network-setup | Gateway, switches, APs, IP ranges, DNS, cabling planning |
| homelab-vlan-segmentation | Segment IoT/guest/trusted/server traffic with UniFi, pfSense |
| homelab-pihole-dns | Pi-hole blocklists, DNS-over-HTTPS, DHCP, local DNS records |
| homelab-wireguard-vpn | WireGuard server, peers, split/full tunnel, remote access |
| homelab-network-readiness | Checklist before changing router, firewall, DHCP, VPN |
| cisco-ios-patterns | Cisco IOS show commands, config hierarchy, ACL placement |
| netmiko-ssh-automation | Python Netmiko for safe SSH automation, TextFSM parsing |
| network-bgp-diagnostics | BGP troubleshooting — neighbor state, prefix policy, AS path |
| network-config-validation | Pre-deployment router/switch config checks |
| network-interface-health | Diagnose interface errors, CRC, duplex, flapping |

### AI / ML & Data Science

| Skill | What it does |
|-------|-------------|
| ml-adoption-playbook | Add ML to existing codebases — problem framing, data readiness, model integration |
| mle-workflow | Production ML — data contracts, training, evaluation, deployment, monitoring |
| pytorch-patterns | PyTorch training pipelines, model architectures, data loading |
| deep-research | Multi-source web research with synthesis and cited evidence |
| literature-review | Systematic academic/technical literature review with citation checks |
| pubmed-database | PubMed/NCBI biomedical literature search and citation retrieval |
| gget | Genomic database queries, BLAST, enrichment checks for bioinformatics |
| market-research | Market sizing, competitive analysis, investor due diligence |
| benchmark | Measure performance baselines, detect regressions, compare stacks |
| benchmark-optimization-loop | Iterative optimization with latency/throughput/cost measurement |
| cost-aware-llm-pipeline | LLM pipelines with token tracking, model routing, cost-quality tradeoffs |
| exa-search | Neural search for web, code, and company research |

### Agent Development

| Skill | What it does |
|-------|-------------|
| agentic-engineering | Eval-first execution with decomposition and cost-aware model routing |
| agentic-os | Build multi-agent OS with kernel, specialist agents, file memory, automation |
| agent-harness-construction | Design AI agent action spaces, tools, and observation formatting |
| agent-architecture-audit | Full-stack diagnostic for agent apps — 12-layer stack analysis |
| gan-style-harness | Generator-Evaluator adversarial harness for autonomous app building |
| autonomous-agent-harness | Transform Claude Code into fully autonomous agent with memory and scheduling |
| autonomous-loops | From simple pipelines to RFC-driven multi-agent DAG systems |
| continuous-agent-loop | Plan→Implement→Test→Fix cycle with quality gates |
| enterprise-agent-ops | Enterprise Claude Code — policies, allowed hosts, audit logs, secrets |
| eval-harness | Structured scenario testing for agent skill accuracy |
| agent-self-evaluation | Self-rate accuracy, completeness, clarity, conciseness on 1-5 scale |
| agent-eval | Head-to-head coding agent comparison — pass rate, cost, speed |
| agent-introspection-debugging | Structured self-debugging — capture, diagnose, recover |
| agent-payment-x402 | Add x402 payments to agents with per-task budgets and non-custodial wallets |
| agent-sort | Build evidence-backed install plans by sorting skills into buckets |
| claude-devfleet | Orchestrate multi-agent coding in isolated worktrees |
| dmux-workflows | Parallel agent orchestration via tmux pane manager |
| dynamic-workflow-mode | Design task-local harnesses and eval gates for adaptive agents |
| team-agent-orchestration | Agent squads with work items, Kanban, merge gates |
| team-builder | Interactive agent picker for composing parallel teams |
| council | Four-voice council for ambiguous decisions and tradeoffs |
| santa-method | Two-agent adversarial verification — both must pass before shipping |
| gateguard | Pre-action gate that forces concrete investigation before allowing edits |
| doubt-driven-development | Adversarial review before every non-trivial decision |

### Content & Marketing

| Skill | What it does |
|-------|-------------|
| article-writing | Write guides, tutorials, newsletters in a distinctive voice from examples |
| content-engine | Platform-native content for X, LinkedIn, TikTok, YouTube, newsletters |
| marketing-campaign | End-to-end campaign planning — positioning, landing pages, email, ads |
| social-publisher | Schedule and publish across 13 platforms via SocialClaw |
| crosspost | Distribute content to X, LinkedIn, Threads, Bluesky with platform adaptation |
| x-api | X/Twitter posting, threads, timelines, search, analytics |
| brand-voice | Extract writing style from real posts, reuse across content workflows |
| seo | Technical SEO, on-page optimization, structured data, Core Web Vitals |
| investor-materials | Pitch decks, one-pagers, financial models, fundraising materials |
| investor-outreach | Cold emails, intros, follow-ups for fundraising |
| lead-intelligence | AI lead scoring, warm path discovery, channel-specific outreach |
| connections-optimizer | Prune/follow recommendations with drafted outreach messages |
| social-graph-ranker | Weighted ranking for warm intros and network gap analysis |

### Video & Media

| Skill | What it does |
|-------|-------------|
| remotion-video-creation | Create videos with React — 29 rules for 3D, animations, captions, transitions |
| video-editing | Full pipeline from raw capture through FFmpeg, Remotion, AI tools |
| fal-ai-media | Generate images, video, audio via fal.ai — Flux, LoRA, video models |
| manim-video | Build animated explainers for technical concepts and system diagrams |
| taste | Creative direction for music videos — angelcore/hyperpop aesthetic vocabulary |
| videodb | See, understand, and act on video/audio — indexing, search, editing, translation |
| ui-demo | Record polished UI demo videos with Playwright (WebM, visible cursor) |

### Business & Operations

| Skill | What it does |
|-------|-------------|
| carrier-relationship-management | Manage carrier portfolios, negotiate rates, track performance |
| customs-trade-compliance | Customs docs, tariff classification, duty optimization, restricted party screening |
| energy-procurement | Electricity/gas procurement, tariffs, demand charges, renewable PPAs |
| inventory-demand-planning | Demand forecasting, safety stock, replenishment, promotion planning |
| logistics-exception-management | Freight exceptions, damages, losses, carrier disputes |
| production-scheduling | Job sequencing, line balancing, changeover optimization, TOC |
| quality-nonconformance | Root cause analysis, CAPA, SPC, supplier quality |
| returns-reverse-logistics | Returns, refunds, fraud detection, disposition, warranty claims |
| customer-billing-ops | Inspect subscriptions, invoices, payment failures, Stripe operations |
| finance-billing-ops | Invoicing, revenue recognition, payment processing, refunds |
| cost-tracking | Track and report LLM API costs and token usage per session |
| project-flow-ops | Triage GitHub/Lin ear issues, link active work, manage backlog |

### GitHub & Git

| Skill | What it does |
|-------|-------------|
| github-ops | Issues, PRs, CI/CD, releases, contributors, security monitoring via gh CLI |
| git-workflow | Branching strategies, commit conventions, merge vs rebase, conflict resolution |
| git-workflow-and-versioning | Organize work across multiple parallel streams |
| jira-integration | Retrieve tickets, analyze requirements, update status, comment |

### Productivity & Communication

| Skill | What it does |
|-------|-------------|
| email-ops | Read, search, draft emails with proof of what was checked |
| messages-ops | Read texts/DMs, recover one-time codes, check threads |
| google-workspace-ops | Operate Drive, Docs, Sheets, Slides as one workflow |
| knowledge-ops | Manage knowledge across local files, MCP memory, vector stores |
| continuous-learning | Capture and reuse insights across sessions |
| continuous-learning-v2 | Project-scoped learning with confidence scoring and skill evolution |
| ck | Persistent per-project memory auto-loaded on session start |
| context-engineering | Optimize agent context setup for better output quality |
| context-budget | Audit context consumption, identify bloat, recommend savings |
| prompt-optimizer | Analyze prompts, match to skills, output optimized prompt |
| interview-me | Extract true intent through one-question-at-a-time interview |
| idea-refine | Turn raw ideas into actionable concepts through divergent thinking |
| iterative-retrieval | Progressively refine context retrieval for subagents |
| rules-distill | Extract cross-cutting principles from skills into rule files |
| agentic-os | Persistent agent OS with slash commands, crons, state management |
| product-lens | Validate the "why" before building, pressure-test product direction |
| product-capability | Turn PRD/roadmap items into implementation-ready plans |
| blueprint | Turn one-liners into multi-session construction plans |
| planning-and-task-breakdown | Break specs into ordered, implementable tasks |
| incremental-implementation | Deliver changes in small safe steps across files |
| codebase-onboarding | Analyze unfamiliar repos — generate architecture guide + starter CLAUDE.md |
| inherit-legacy-style | Prevent style drift by inheriting legacy project patterns |
| deprecation-and-migration | Remove old systems with safe migration paths |
| config-gc | Clean stale/inactive skills, hooks, MCP servers from config |
| hermes-imports | Convert local Hermes workflows into sanitized ECC skills |
| repo-scan | Full source code audit — classify files, detect embedded libs |
| production-audit | Local production-readiness review without sending data externally |
| shipping-and-launch | Pre-launch checklists, monitoring setup, staged rollouts |

### Observability & Debugging

| Skill | What it does |
|-------|-------------|
| observability-and-instrumentation | Add logging, metrics, tracing so production is diagnosable |
| dashboard-builder | Build monitoring dashboards for Grafana, SigNoz answering real questions |
| debugging-and-error-recovery | Systematic root-cause debugging for build/runtime/test failures |
| click-path-audit | Trace every button through state changes to find logic bugs |
| latency-critical-systems | Optimize realtime dashboards, market data, streaming, caches |
| canary-watch | Monitor deployed URLs after release — HTTP, SSE, console errors |
| performance-optimization | Improve Core Web Vitals, load times, and runtime performance |
| error-handling | Typed errors, boundaries, retries, circuit breakers across TS/Python/Go |
| data-throughput-accelerator | Speed up bulk ETL, backfills, exports, data migrations |

### Framework-Specific

| Skill | What it does |
|-------|-------------|
| django-celery | Django Celery — async tasks, beat scheduling, retries, Flower monitoring |
| django-security | Django security hardening — SQL injection, XSS, CSRF, sessions |
| django-tdd | Django TDD with pytest-django, factory_boy |
| django-verification | Django — lint, typecheck, tests, coverage, security scan |
| django-patterns | Django architecture — models, views, ORM, caching, signals |
| laravel-plugin-discovery | Find and evaluate Laravel packages via LaraPlugins.io |
| laravel-security | Laravel — auth, Eloquent safety, CSRF, XSS, API security |
| laravel-tdd | Laravel TDD with PHPUnit, Pest, factories, Sanctum |
| laravel-verification | Laravel — env checks, linting, static analysis, security |
| springboot-patterns | Spring Boot architecture — layered services, caching, async |
| springboot-security | Spring Security — authn/authz, JWT, OIDC, RBAC |
| springboot-verification | Spring Boot — build, analysis, tests, security, native |
| quarkus-patterns | Quarkus — Camel messaging, CDI, Panache, async |
| quarkus-security | Quarkus — auth, JWT, RBAC, validation, secrets |
| quarkus-verification | Quarkus — build, analysis, tests, security, native |
| composer-multiplatform-patterns | Compose Multiplatform — state, nav, theming, performance |

### Other

| Skill | What it does |
|-------|-------------|
| recipe | Create, find, modify, or manage OpenCode recipes |
| customise-opencode | Edit opencode.json, agents, skills, plugins, MCP, permissions |
| documentation-and-adrs | Record architecture decisions and project docs |
| documentation-lookup | Retrieve framework/lib documentation via MCP |
| source-driven-development | Ground every decision in official documentation |
| search-first | Research before coding — find existing tools first |
| data-scraper-agent | Build automated data collection agents for any public source |
| opensource-pipeline | Fork, sanitize, and package private projects for public release |
| skill-creator | Create, modify, optimize SKILL.md files for new workflows |
| skill-scout | Search skill sources before creating a new one |
| mcp-builder | Build MCP servers for any external API |
| mcp-server-patterns | Node/TypeScript MCP servers — tools, resources, Zod validation |
| nutrient-document-processing | Process, OCR, redact, sign PDFs, DOCX, XLSX via Nutrient API |
| generating-python-installer | Create Python installers and build configs |
| tinystruct-patterns | Develop with tinystruct Java framework |
| windows-desktop-e2e | E2E test Windows desktop apps with pywinauto |

## Source Packs

This repo bundles 4 open-source skill packs:

| Pack | Skills | Source |
|------|--------|--------|
| Everything Claude Code (ECC) | ~273 | [affaan-m/ECC](https://github.com/affaan-m/ECC) |
| Agent Skills | ~24 | [addyosmani/agent-skills](https://github.com/addyosmani/agent-skills) |
| UI/UX Pro Max | 7 | [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) |
| OpenCode Power Pack | 11 commands | [waybarrios/opencode-power-pack](https://github.com/waybarrios/opencode-power-pack) |

## Updates

To update skills to their latest versions:

```powershell
npx skills update -g -y
```

Or re-run the setup script with `-Force`:

```powershell
powershell -ExecutionPolicy Bypass -File .\setup-opencode-skills.ps1 -Force
```
