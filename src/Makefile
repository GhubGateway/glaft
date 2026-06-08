SHELL=/bin/bash

all:

install:
	. /etc/environ.sh; use -e -r anaconda-7; source activate GSTAT; cd ..; jupyter-book build --all jupyter_book_contents

clean:

distclean: clean
	. /etc/environ.sh; use -e -r anaconda-7; source activate GSTAT; cd ..; jupyter-book clean jupyter_book_contents

.PHONY: all install clean distclean

