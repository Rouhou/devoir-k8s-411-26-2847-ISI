#!/usr/bin/env bash
set -euo pipefail

: "${NS:?Executez d abord: source scripts/params.sh 411262847}"
: "${DB_NAME:?Executez d abord: source scripts/params.sh 411262847}"

read -rsp "Mot de passe PostgreSQL (isi): " DB_PASS
echo

kubectl -n "$NS" create secret generic db-secret \
  --from-literal=POSTGRES_USER=isi \
  --from-literal=POSTGRES_PASSWORD="$DB_PASS" \
  --from-literal=POSTGRES_DB="$DB_NAME" \
  --dry-run=client -o yaml | kubectl apply -f -
