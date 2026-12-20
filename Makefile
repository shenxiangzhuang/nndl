.PHONY: all pdf clean distclean preview

LATEXMK ?= latexmk
GS ?= gs

all: pdf

pdf:
	$(LATEXMK) -lualatex book.tex

clean:
	$(LATEXMK) -c book.tex

distclean:
	$(LATEXMK) -C book.tex

preview: pdf
	@mkdir -p build/preview
	$(GS) -dNOPAUSE -dBATCH -sDEVICE=png16m -r150 -dFirstPage=1 -dLastPage=14 -sOutputFile=build/preview/page-%03d.png book.pdf
