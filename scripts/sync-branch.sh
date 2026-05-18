#!/bin/bash
# Sync branch with remote

BRANCH=${1:-main}

git fetch origin
git checkout $BRANCH
git pull --rebase origin $BRANCH

echo "✅ Synced with origin/$BRANCH"
