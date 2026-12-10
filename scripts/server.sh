#!/bin/bash
set -euo pipefail
engine="$(modelctl engine --format=json | jq -er .name)"
exec modelctl run --share-provider --fallback-server -- "$SNAP/engines/$engine/server" "$@"
