#!/bin/bash

set -e

# Container name
CONTAINER_NAME="rikkei-course-service"

# Extract the last 15 log lines with timestamps
docker logs --tail 15 --timestamps "$CONTAINER_NAME"
