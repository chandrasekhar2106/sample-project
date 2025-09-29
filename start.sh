#!/bin/sh
set -e
PORT=${PORT:-80}
echo "Starting FastAPI on port $PORT..."
exec uvicorn app.main:app --host 0.0.0.0 --port $PORT
