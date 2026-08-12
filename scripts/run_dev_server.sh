#!/usr/bin/env bash
set -e
uvicorn src.api.app:app --reload
