#!/bin/bash
# Create release tag

VERSION=$1

if [ -z "$VERSION" ]; then
  echo "Usage: ./release.sh v1.0.0"
  exit 1
fi

git tag -a $VERSION -m "Release $VERSION"
git push origin $VERSION

echo "✅ Released $VERSION"
