#!/bin/bash

export VAULT_ADDR='http://127.0.0.1:8200'
export VAULT_TOKEN='root'

DB_PASS=$(vault kv get -field=DB_PASSWORD secret/app)

echo "Using DB password from Vault: $DB_PASS"