# Goal Templates

## Minimum Parameters

| Parameter | Question | Required? |
|---|---|---|
| Objective | What outcome should exist at the end? | Yes |
| Context | Which project, market, repo, files, or business situation? | Yes |
| Audience | Who is this for and what do they care about? | Usually |
| Inputs | What sources/assets/competitors/data should be used? | Usually |
| Constraints | What must not change, break, cost money, publish, or delete? | Yes |
| Deliverables | What files, reports, UI, code, or decisions should exist? | Yes |
| Verification | What commands/checks prove success? | Yes |
| Stop Conditions | When should the agent stop and ask? | Yes |

## Goal Brief Template

```text
Goal: <single measurable objective>

Context:
- <project/business context>
- <known inputs and assumptions>

Deliverables:
- <artifact 1>
- <artifact 2>

Constraints:
- Do not <boundary>
- Preserve <existing behavior/files/data>

Execution Plan:
1. <step>
2. <step>
3. <step>

Done when:
- <command/check/artifact proves completion>
- <quality criterion>
- <final report includes changed files, decisions, and verification>

Stop and ask if:
- <paid/production/destructive action is needed>
- <critical input is missing>
- <verification cannot pass after reasonable attempts>
```

## GAP Analysis Goal Example

```text
Goal: Produce a GAP analysis for a new website selling арматура, with prioritized recommendations that can drive page structure, content, trust blocks, and conversion hooks.

Context:
- Market: <region/country>
- Products: <steel rebar/composite rebar/mesh/etc.>
- Target buyers: <contractors/procurement/private builders/etc.>
- Known competitors/sources: <URLs or "find competitors">

Deliverables:
- GAP matrix: competitor/market expectation vs our planned site.
- Prioritized opportunity list: P0/P1/P2.
- Recommended site sections and proof blocks.
- Risks, assumptions, and open questions.

Done when:
- At least 5 relevant competitors or substitute references are reviewed, unless fewer are available.
- Findings are grouped by conversion, SEO/GEO, catalog/product info, trust, logistics, pricing, and UX.
- Recommendations are ranked by business impact and implementation effort.
- Final output includes next actions suitable for a `/goal` implementation pass.

Stop and ask if:
- Region, product type, or target buyer is unknown and cannot be inferred from project context.
- Research requires paid tools or logged-in accounts.
```

## Website Implementation Goal Example

```text
Goal: Implement the approved website plan until the app builds and the primary page passes visual/browser verification.

Done when:
- `npm run build` passes.
- Local dev server starts and the URL is provided.
- Browser verification checks desktop and mobile viewport.
- No incoherent text overlap, blank canvas/media, or broken primary interaction.
- Final report lists changed files and verification output.
```
