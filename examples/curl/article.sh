#!/usr/bin/env bash
# Retail Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/retaildive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.retaildive.com/news/rhone-tom-ford-fashion-exec-first-president-apparel-retailers-tariff-woes/876375/
