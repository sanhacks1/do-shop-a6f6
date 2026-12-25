#!/bin/sh
echo "deploy mark-563373f9c7"
printf %s "$DEPLOY_KEY" | sha256sum
