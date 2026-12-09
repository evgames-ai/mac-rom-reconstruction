#!/usr/bin/env bash
set -euo pipefail

here=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
target=${1:?Usage: setup.sh /path/to/new/checkout}
if [[ -e "$target" ]]; then
    printf 'Choose a new checkout path: %s\n' "$target" >&2
    exit 1
fi

git clone --depth 1 --branch v5.5 https://github.com/amcchord/M5Tab-Macintosh.git "$target"
expected_commit=2a1b7a870cf04d1f1dfd3acfcfc543c512b783d0
if [[ $(git -C "$target" rev-parse HEAD) != "$expected_commit" ]]; then
    printf 'Unexpected upstream commit. The patch was not applied.\n' >&2
    exit 1
fi
git -C "$target" apply "$here/launcher.patch"
