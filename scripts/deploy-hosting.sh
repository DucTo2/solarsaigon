#!/usr/bin/env bash
# Deploy Firebase Hosting to solar-sai-gon-erp.web.app
set -euo pipefail

if [[ -z "${FIREBASE_TOKEN:-}" ]]; then
  echo "Missing FIREBASE_TOKEN."
  exit 1
fi

npx --yes firebase-tools deploy --only hosting --project solar-sai-gon-erp --non-interactive --token "$FIREBASE_TOKEN"
echo "Deploy complete → https://solar-sai-gon-erp.web.app"
