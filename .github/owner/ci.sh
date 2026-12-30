set -euo pipefail
corepack pnpm install --frozen-lockfile
corepack pnpm run build
