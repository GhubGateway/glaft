#!/bin/sh

# Directory containing index.html
scriptDir=$(dirname $(readlink -f $0))

cd ${scriptDir}/../jupyter-book/_build/html

# invoke:
# wrwroxy --listenHost 0.0.0.0 --listenPort 8000 --forwardHost 127.0.0.1 --forwardPort 8080 --loglevel WARNING"
#The command python -m http.server launches a simple, built-in HTTP server using Python's http.server module. Command line interface: python -m http.server [OPTIONS] [PORT]
python -m http.server --bind 127.0.0.1 8080
