#!/bin/bash
NAMESPACE="${1:-codebase_b117_app}"
docker build -t "$NAMESPACE" .