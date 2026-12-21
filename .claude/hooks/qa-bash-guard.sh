#!/usr/bin/env bash
# PreToolUse guard for the qa-reviewer subagent: blocks Bash commands that write,
# move or delete files. A safety net, not a guarantee. Exit 2 = block.
cmd=$(jq -er '.tool_input.command // ""')

# Ignore harmless redirects before looking for file writes.
check=$(printf '%s' "$cmd" | sed -E 's#[0-9]?>&[0-9]##g; s#[0-9]?>+ */dev/null##g')

if printf '%s' "$check" | grep -Eq '>|\b(rm|mv|cp|tee|touch|truncate|dd|ln|mkdir|rmdir|chmod|chown|install|unlink|shred|patch)\b|sed +(-[a-zA-Z]*i|--in-place)|perl +-[a-zA-Z]*i|git +(add|commit|checkout|reset|restore|clean|stash|rm|mv|push|merge|rebase|apply)|open\([^)]*["'"'"'][wax+]|\.(write|save|to_csv|to_excel)\(|write_text|write_bytes|os\.(remove|unlink|rename)|shutil\.'; then
  echo "Blocked by qa-bash-guard: qa-reviewer may not write, move or delete files. Use Bash only to read and calculate." >&2
  exit 2
fi
exit 0
