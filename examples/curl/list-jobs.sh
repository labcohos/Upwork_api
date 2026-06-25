#!/usr/bin/env bash
set -euo pipefail

: "${FREELANCEOS_API_TOKEN:?Set FREELANCEOS_API_TOKEN first}"

curl \
  -H "Authorization: Bearer ${FREELANCEOS_API_TOKEN}" \
  "https://api.freelanceos.work/v1/jobs?page=1&limit=10&query=react"
