#!/bin/sh
# Publish the committed public tree without granting a workflow access to the app repo.
set -eu
cd "$(dirname "$0")"
test "$(git branch --show-current)" = main
git diff --quiet HEAD -- public
site=$(git subtree split --prefix=public HEAD)
git push https://github.com/klang-studio/komponist.git "$site:refs/heads/gh-pages"
