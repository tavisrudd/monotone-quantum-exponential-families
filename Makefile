export SOURCE_DATE_EPOCH = 1767225600
export FORCE_SOURCE_DATE = 1
SHELL := /bin/bash
.PHONY: check update typeset visual

# toolchain/ holds only the flake files, so Nix does not copy the paper into its store.
check update:
	nix develop 'path:./toolchain#manuscript-pdf' --command $(MAKE) typeset visual ACTION=$@

typeset:
	@set -eu; tmp=$$(mktemp -d); trap 'rm -rf "$$tmp"' EXIT; \
	for pass in 1 2 3; do \
	  pdflatex -halt-on-error -interaction=nonstopmode -file-line-error \
	    -output-directory="$$tmp" main.tex >"$$tmp/build.log" || \
	    { tail -n 12 "$$tmp/build.log"; exit 1; }; \
	done; \
	if grep -m 10 -E 'Overfull|LaTeX Warning:|Package .* Warning:|Missing character:' "$$tmp/main.log"; then exit 1; fi; \
	pdfinfo "$$tmp/main.pdf" | grep -E '^(Title|Author|Pages):'; \
	if test "$(ACTION)" = update; then cp "$$tmp/main.pdf" main.pdf; \
	else cmp "$$tmp/main.pdf" main.pdf; fi

visual:
	@set -eu; tmp=$$(mktemp -d); trap 'rm -rf "$$tmp"' EXIT; \
	for pass in 1 2 3; do \
	  pdflatex -halt-on-error -interaction=nonstopmode -file-line-error \
	    -output-directory="$$tmp" visual_proof/monotone_visual_proof.tex >"$$tmp/vbuild.log" || \
	    { tail -n 12 "$$tmp/vbuild.log"; exit 1; }; \
	done; \
	if grep -m 10 -E 'Overfull|LaTeX Warning:|Package .* Warning:|Missing character:' "$$tmp/monotone_visual_proof.log"; then exit 1; fi; \
	pdfinfo "$$tmp/monotone_visual_proof.pdf" | grep -E '^(Title|Author|Pages):'; \
	mkdir -p "$$tmp/pages"; \
	pages=$$(pdfinfo "$$tmp/monotone_visual_proof.pdf" | sed -n 's/^Pages: *//p'); \
	for page in $$(seq 1 "$$pages"); do \
	  pdftoppm -png -r 180 -f "$$page" -l "$$page" -singlefile \
	    "$$tmp/monotone_visual_proof.pdf" "$$tmp/pages/page-$$page"; \
	done; \
	if test "$(ACTION)" = update; then \
	  cp "$$tmp/monotone_visual_proof.pdf" visual_proof/monotone_visual_proof.pdf; \
	  mkdir -p visual_proof/pages; rm -f visual_proof/pages/page-*.png; \
	  cp "$$tmp/pages"/page-*.png visual_proof/pages/; \
	else \
	  cmp "$$tmp/monotone_visual_proof.pdf" visual_proof/monotone_visual_proof.pdf; \
	  diff -rq "$$tmp/pages" visual_proof/pages; \
	fi
