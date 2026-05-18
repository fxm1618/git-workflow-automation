#!/bin/bash
# Quick commit with conventional commit format

if [ -z "$1" ]; then
  echo "Usage: ./quick-commit.sh 'commit message'"
  exit 1
fi

git add .
git commit -m "$1"
git push

echo "✅ Committed and pushed: $1"
