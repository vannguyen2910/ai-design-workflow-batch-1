#!/usr/bin/env bash
# Self-test for check.sh: builds fake skills dirs and asserts exit codes and messages.
cd "$(dirname "$0")/.." || exit 1
T=$(mktemp -d); trap 'rm -rf "$T"' EXIT
fail=0
mk() { mkdir -p "$T/$1/$2"; printf -- "---\n%s\n---\nbody\n" "$3" > "$T/$1/$2/SKILL.md"; }

mk ok good "name: good
description: fine"
bash scripts/check.sh "$T/ok" >/dev/null 2>&1 || { echo "FAIL: valid dir should pass"; fail=1; }

mk nodesc bad "name: bad"
out=$(bash scripts/check.sh "$T/nodesc" 2>&1); rc=$?
{ [ $rc -ne 0 ] && grep -q "bad" <<<"$out"; } || { echo "FAIL: missing description should fail and name folder"; fail=1; }

mkdir -p "$T/nofile/empty"
bash scripts/check.sh "$T/nofile" >/dev/null 2>&1 && { echo "FAIL: missing SKILL.md should fail"; fail=1; }

mk dup a "name: same
description: x"; mk dup b "name: same
description: y"
bash scripts/check.sh "$T/dup" >/dev/null 2>&1 && { echo "FAIL: duplicate name should fail"; fail=1; }

mk skip _example "name: x"
bash scripts/check.sh "$T/skip" >/dev/null 2>&1 || { echo "FAIL: _folders should be skipped"; fail=1; }

# folder name must equal frontmatter name
mk mism Foo "name: other
description: x"
bash scripts/check.sh "$T/mism" >/dev/null 2>&1 && { echo "FAIL: folder/name mismatch should fail"; fail=1; }

# CRLF (Windows) files must parse
mkdir -p "$T/crlf/good"; printf -- "---\r\nname: good\r\ndescription: fine\r\n---\r\nbody\r\n" > "$T/crlf/good/SKILL.md"
bash scripts/check.sh "$T/crlf" >/dev/null 2>&1 || { echo "FAIL: CRLF file should pass"; fail=1; }

# quoted values must parse
mk quo good "name: \"good\"
description: 'fine'"
bash scripts/check.sh "$T/quo" >/dev/null 2>&1 || { echo "FAIL: quoted values should pass"; fail=1; }

# empty dir passes, and script works from any cwd
mkdir -p "$T/empty"
bash scripts/check.sh "$T/empty" >/dev/null 2>&1 || { echo "FAIL: empty dir should pass"; fail=1; }
ROOT=$(pwd); (cd / && bash "$ROOT/scripts/check.sh" >/dev/null 2>&1) || { echo "FAIL: default dir should work from any cwd"; fail=1; }

[ $fail -eq 0 ] && echo "PASS"; exit $fail
