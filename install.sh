#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed farming-simulator-25-software-2026
# xwde-fc62
