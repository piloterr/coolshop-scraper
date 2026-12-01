#!/usr/bin/env bash
# Coolshop Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/coolshop/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.coolshop.is/vara/lego-lego-iconic-festive-gingerbread-house-40809/23T87K/
