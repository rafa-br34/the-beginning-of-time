#!/usr/bin/env bash
set -euo pipefail

git remote get-url origin >/dev/null 2>&1 ||
git remote add origin git@github.com:rafa-br34/the-beginning-of-time.git

git push --force -u origin master
