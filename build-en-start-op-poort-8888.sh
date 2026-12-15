#!/bin/bash
set -e
cd "$(dirname "$0")"
docker build -t demo-site:1.0 .
docker run -d -t -p 8888:80 --name demo-site demo-site:1.0
