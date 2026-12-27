.PHONY: render
render:
	q2 render

.PHONY: preview
preview:
	q2 preview

.PHONY: publish
publish:
	q2 publish gh-pages

.PHONY: clean
clean:
	rm -rf _site .quarto
