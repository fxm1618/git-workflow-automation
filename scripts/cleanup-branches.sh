#!/bin/bash
# Cleanup merged branches

git fetch -p
git branch --merged | grep -v "\*\|main\|master\|develop" | xargs -n 1 git branch -d

echo "✅ Cleaned up merged branches"
