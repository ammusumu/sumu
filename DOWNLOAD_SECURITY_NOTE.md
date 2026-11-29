# Download package security note

This archive intentionally excludes Facebook account cookies, E2EE device keys,
local database files, environment files, and embedded credential values.

Before running the bot:

1. Fill in the redacted values in `config.json` using protected environment
   secrets where possible.
2. Add your own `account.txt` only on the private machine that will run the bot.
3. When E2EE is enabled, let the bot create its account-scoped identity under `data/e2ee/<facebook-account-id>/identity.json` after login. Preserve this directory across restarts/redeploys; do not copy it between Facebook accounts.
4. Do not commit or share those files.

The package requires Node.js 20.17.0 or newer.
