# Setup dev environment
dev:
	uv sync

build:
	./sh/build-package.sh

lint:
	uv run ruff check cluster/
	uv run ruff format --check cluster/
