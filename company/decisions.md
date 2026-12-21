# Decision log
Newest at the bottom. Format: date | decision | reason | decided by.

- 2026-12-21 | Company set up: Chief of Staff + 4 subagents (researcher, growth, producer, qa-reviewer), 5-stage workflow with 4 gates, ask-first rules in CLAUDE.md | Owner's setup brief | Owner
- 2026-12-21 | Weekly review built as a skill (`/weekly-review`), not a command | Current Claude Code docs merged commands into skills | Owner approved plan
- 2026-12-21 | qa-reviewer keeps Bash for tests, guarded by a hook that blocks file writes | Owner wants test runs and no edits; docs say Bash can write, so a guard was added | Owner approved plan
- 2026-12-21 | Monthly budget limit $50 CAD | Owner set limit | Owner
- 2026-12-21 | Start research with plumbing contractors | Owner's choice; owner is a licensed plumber and can judge findings | Owner
- 2026-12-21 | Allow `python3 -c` without approval prompts (project setting) | Lets qa-reviewer recalculate formulas without stopping; qa write guard still applies | Owner
- 2026-12-21 | Start Stage 1 (Research): researcher on plumbing contractors, growth on sales channels | Web and GitHub access in place | Owner
- 2026-12-21 | Add an owner dashboard (claude.ai artifact) fed by CSVs in company/dashboard/, refreshed by /weekly-review | Owner asked for one view of progress and where to focus | Owner
- 2026-12-21 | Unblock research by starting a new session on this branch (option A) | New session should give the agents' web tool full access | Owner
- 2026-12-21 | Research run 2 goes ahead without PlumbingZone and ContractorTalk (both behind TollBit pay-per-crawl); no payment | Free sources first; revisit TollBit or hand-collected links only if Gate 1 falls short | Owner
