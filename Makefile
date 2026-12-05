freeze:
	    uv run python freeze.py

server: freeze
	    uv run python -m http.server
