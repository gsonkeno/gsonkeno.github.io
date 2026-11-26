#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"
export RUBYOPT="-r$(pwd)/jekyll_compat.rb${RUBYOPT:+:$RUBYOPT}"
bundle exec jekyll serve --host 127.0.0.1 --port 4000
