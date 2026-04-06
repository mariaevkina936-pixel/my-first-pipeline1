#!/bin/bash
DEPLOY_DIR=~/my-first-pipeline/deployed_version
mkdir -p $DEPLOY_DIR
cp app/index.html $DEPLOY_DIR/
echo "✅ Deployed to $DEPLOY_DIR"
date >> $DEPLOY_DIR/deploy.log
echo "Deployed version: $(cat app/index.html | grep Version)" >> $DEPLOY_DIR/deploy.log
