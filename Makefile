.PHONY: install dev lint format build check

install:
	pnpm install --frozen-lockfile

dev:
	pnpm run dev

lint:
	pnpm run lint

format:
	pnpm run format

build:
	pnpm run build

check: lint build
