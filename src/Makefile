all:

install:
	. /etc/environ.sh; use -e -r anaconda-7; . activate GLAFT; cd ..; export PYTHONPATH=$$PWD; jupyter-book build --all jupyter-book

clean:

distclean: clean
	cd ..; jupyter-book clean jupyter-book

.PHONY: all install clean distclean

