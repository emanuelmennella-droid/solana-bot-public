.PHONY: docs-build docs-serve

docs-build:
	mkdocs build --strict

docs-serve:
	mkdocs serve
