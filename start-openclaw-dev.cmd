@echo off
cd /d "%~dp0"
corepack pnpm exec concurrently -n adapter,web -c blue,green "corepack pnpm --filter @ocpl/adapter dev" "corepack pnpm --filter @ocpl/web dev"
