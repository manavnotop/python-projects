fix: 
	uv run ruff check --select I --fix .
	uv run ruff format

one:
	uv run project-1/main.py