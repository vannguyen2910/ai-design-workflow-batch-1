#!/usr/bin/env bash
# Usage: bash scripts/check.sh [skills-dir]   (default: the repo's skills/ folder, from any cwd)
# Fails if a skill folder lacks SKILL.md, name/description in frontmatter, has name != folder, or reuses a name.
# Folders starting with "_" (templates) are skipped.
dir="${1:-$(cd "$(dirname "$0")/.." && pwd)/skills}"; rc=0; names=""

fm() { # fm <file> <key>: value of key in the first frontmatter block (handles CRLF, BOM, quotes)
  awk -v k="$2" '{sub(/\r$/,"")} NR==1{sub(/^\xef\xbb\xbf/,"")} NR==1&&$0!="---"{exit} NR>1&&$0=="---"{exit}
    NR>1{ i=index($0,":"); if(i&&substr($0,1,i-1)==k){ v=substr($0,i+1); gsub(/^[ \t]+|[ \t]+$/,"",v); gsub(/^["\x27]|["\x27]$/,"",v); print v; exit } }' "$1"
}

for d in "$dir"/*/; do
  [ -d "$d" ] || continue
  b=$(basename "$d"); case "$b" in _*) continue;; esac
  f="$d/SKILL.md"
  [ -f "$f" ] || { echo "ERROR $b: thiếu SKILL.md"; rc=1; continue; }
  n=$(fm "$f" name); ds=$(fm "$f" description)
  [ -n "$n" ]  || { echo "ERROR $b: thiếu name trong frontmatter"; rc=1; }
  [ -n "$ds" ] || { echo "ERROR $b: thiếu description trong frontmatter"; rc=1; }
  if [ -n "$n" ]; then
    [ "$n" = "$b" ] || { echo "ERROR $b: name '$n' phải trùng tên folder '$b'"; rc=1; }
    case " $names " in *" $n "*) echo "ERROR $b: name '$n' bị trùng"; rc=1;; esac
    names="$names $n"
  fi
done
exit $rc
