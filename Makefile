.PHONY: all boards templates clean

all: boards templates

boards:
	$(MAKE) -C lepton

templates:
	python3 docs/templates/generate_templates.py
	python3 docs/templates/generate_rev1.1a_templates.py

clean:
	$(MAKE) -C lepton clean
