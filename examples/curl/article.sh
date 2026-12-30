#!/usr/bin/env bash
# Inside Climate News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/insideclimatenews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://insideclimatenews.org/news/28122026/life-near-americas-deadliest-coal-plant/
