test:
	uv run pytest --cov=techtest
	uv run ruff check && uv run mypy -p techtest

fmt:
	uv run ruff check --select I,F401 --fix
	uv run ruff format
