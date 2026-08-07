.PHONY: install

install:
	python -m pip install --upgrade pip
	python -m pip install -r requirements.txt -r requirements-dev.txt
