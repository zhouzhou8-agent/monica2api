#!/usr/bin/env bash
cd "$(dirname "$0")"
export NO_PROXY=localhost,127.0.0.1
export no_proxy=localhost,127.0.0.1
exec .venv/bin/python main.py
