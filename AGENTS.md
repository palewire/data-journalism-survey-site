# AGENTS.md

This is the public website for the data journalism survey. It is a static SvelteKit site, managed with pnpm (not Python). Read `README.md` for how the data files get here.

## Setup and checks

- `make install` installs packages from the lockfile.
- `make dev` starts the local dev server.
- `make lint` runs svelte-check, eslint and prettier in check mode.
- `make format` rewrites files with prettier.
- `make build` builds the search index and then the static site into `build/`.
- `make check` runs lint and build. Run it before you push.

## Data

- Files in `static/data/` are published by hand from a private pipeline. Do not edit them or add a script that fetches them without asking Ben.

## Deploys

Merging to `main` deploys the site to Amazon S3 through `.github/workflows/deploy.yml`. Do not change how deploys work without asking Ben.

## Notes

- Use pnpm, not npm or yarn. Keep `pnpm-lock.yaml` in sync with `package.json`.
- Do not read or commit `.env` files.
