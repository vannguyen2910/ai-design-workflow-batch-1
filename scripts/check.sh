#!/usr/bin/env bash
# Usage: bash scripts/check.sh [skills-dir]   (default: skills)
# Fails if a skill folder lacks SKILL.md, name/description in frontmatter, or reuses a name.
# Folders starting with "_" (templates) are skipped.
dir="${1:-skills}"; rc=0; names=""

fm() { # fm <file> <key>: value of key inside the first frontmatter block
  awk -v k="$2" 'NR==1&&$0!="---"{exit} NR>1&&$0=="---"{exit} NR>1{ i=index($0,":"); if(i&&substr($0,1,i-1)==k){ v=substr($0,i+1); gsub(/^[ \t]+|[ \t]+$/,"",v); print v; exit } }' "$1"
}

for d in "$dir"/*/; do
  b=$(basename "$d"); case "$b" in _*) continue;; esac
  f="$d/SKILL.md"
  [ -f "$f" ] || { echo "ERROR $b: thiếu SKILL.md"; rc=1; continue; }
  n=$(fm "$f" name); ds=$(fm "$f" description)
  [ -n "$n" ]  || { echo "ERROR $b: thiếu name trong frontmatter"; rc=1; }
  [ -n "$ds" ] || { echo "ERROR $b: thiếu description trong frontmatter"; rc=1; }
  if [ -n "$n" ]; then
    case " $names " in *" $n "*) echo "ERROR $b: name '$n' bị trùng"; rc=1;; esac
    names="$names $n"
  fi
done

# Warn (never fail) if this branch touches another student's folder.
me=$(git config user.name 2>/dev/null | tr 'A-Z' 'a-z')
if [ -n "$me" ] && git rev-parse origin/main >/dev/null 2>&1; then
  git diff --name-only origin/main...HEAD 2>/dev/null | awk -F/ '$1=="students"&&$2!="_template"{print $2}' | sort -u |
  while read -r s; do [ "$s" != "$me" ] && echo "WARN: bạn đang sửa folder students/$s, không phải folder của bạn"; done
fi
exit $rc
