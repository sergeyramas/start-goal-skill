# Start Goal — Codex CLI skill for executable AI agent goals

> Turn rough requests into measurable Codex Goals with intake questions, brainstorming handoff, acceptance criteria, and verification checks.

**Claude Code skill** | Works with: Codex CLI · Claude Code · Gemini CLI

<!-- ENGLISH -->

## What it does

Start Goal is an AI agent workflow skill for Codex CLI and Claude Code. It turns vague user phrases like "start goal" or "стартуем цель" into a structured goal brief with context, deliverables, constraints, stop conditions, and a measurable "Done when" checklist. It is designed for long-running agentic tasks, LLM automation, website planning, GAP analysis, and autonomous implementation loops.

**Before:** The agent starts `/goal` from a fuzzy request and produces uneven results.
**After:** The agent interviews or brainstorms first, then executes against clear acceptance criteria.

## Requirements

- **Agent:** Codex CLI/Desktop (primary) | Claude Code | Gemini CLI
- **Tools / MCPs:** none required
- **Accounts / API keys:** none
- **OS:** macOS / Linux

## Installation

Install for Codex:

```bash
curl -fsSL https://raw.githubusercontent.com/sergeyramas/start-goal-skill/main/install.sh | bash
```

Manual Codex install:

```bash
git clone https://github.com/sergeyramas/start-goal-skill ~/.codex/skills/start-goal
```

Manual Claude Code install:

```bash
git clone https://github.com/sergeyramas/start-goal-skill ~/.claude/skills/start-goal
```

Restart Codex / Claude Code after install.

## Usage

Tell your agent one of these trigger phrases:

- "start goal: GAP analysis for a new website"
- "turn this objective into a Codex /goal run"
- "стартуем цель - GAP анализ для нового сайта"
- "запусти цель и сначала проведи опрос"

## How it works

The skill blocks vague autonomous execution. It first restates the assumption, classifies the work type, chooses an intake depth, collects minimum parameters, and writes a goal brief. For creative or product work, it routes through brainstorming before implementation. For long-running work, it hands off to `/goal` only after the "Done when" criteria are concrete.

---

<!-- RUSSIAN -->

## На русском

### Что делает

Start Goal превращает сырую фразу вроде "стартуем цель" в нормальную исполняемую цель для Codex. Скилл запускает опрос или brainstorming, собирает контекст, ограничения, deliverables и критерии готовности, а потом готовит задачу для `/goal`.

**До:** агент стартует долгую задачу из мутной формулировки.
**После:** есть goal brief, понятные стоп-условия и проверяемый результат.

### Установка

```bash
curl -fsSL https://raw.githubusercontent.com/sergeyramas/start-goal-skill/main/install.sh | bash
```

### Триггер-фразы

- "стартуем цель - GAP анализ для нового сайта"
- "запусти цель и сначала проведи опрос"
- "упакуй это как цель для Codex"

---

## Author

[@sergeyramas](https://github.com/sergeyramas) — I publish proven AI agent processes as reusable skills at [sergeyramas.vercel.app](https://sergeyramas.vercel.app).
