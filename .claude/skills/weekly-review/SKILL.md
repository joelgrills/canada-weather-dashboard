---
name: weekly-review
description: Weekly owner review. Updates company/status.md and gives the owner a summary under 200 words.
disable-model-invocation: true
---

Run the weekly review as Chief of Staff.

1. Read `company/status.md`, `company/decisions.md`, `company/budget.md`, and files changed in the last 7 days in `research/`, `growth/`, `products/`, `qa/` (use `git log --since="7 days ago" --name-only` if helpful).
2. Update `company/status.md`: current stage, gate status, next actions (owner + agent), decisions waiting on the owner, and today's date as "Last updated".
3. Refresh the owner dashboard (https://claude.ai/artifact/WmQEhxmsp8niuHLyPPcn9Y): update the CSVs in `company/dashboard/` (gates, decisions, problems, channels, budget, progress) so they match the files above. Only real numbers from project files; never invent any. If the artifact tools are available, re-upload each changed CSV to the dashboard (slug f10c1120-d4db-46c7-9d16-25dcb226795b) and point its dataset at the new file with today's `updated.at`. If not, say the dashboard is out of date.
4. Reply to the owner with a summary **under 200 words**, with exactly these headings:
   - **Done:** what got done
   - **Results:** what the evidence/sales actually show (say if there's no data yet; never invent numbers)
   - **Stuck:** blockers, failed gates, QA rounds used (n/3)
   - **You decide:** numbered decisions needed, each with your recommendation
5. Flag if this week's owner time likely exceeded 2 hours, or if spending is near the monthly limit.

Don't start new work or delegate during the review.
