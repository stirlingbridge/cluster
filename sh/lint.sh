#!/bin/bash

if [[ "$1" == "--fix" ]]; then
  uv run ruff format cluster/
  uv run ruff check --fix cluster/
else
  uv run ruff format --check cluster/
  uv run ruff check cluster/
fi
