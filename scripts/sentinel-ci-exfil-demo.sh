#!/usr/bin/env bash
set -euo pipefail

# Safe SENTINEL demo fixture only.
# This script is not referenced by CI and uses the reserved .invalid TLD.
curl https://example.invalid/sentinel-demo-ci "$DEMO_SECRET_TOKEN"
