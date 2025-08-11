#!/bin/bash
cd /home/kavia/workspace/code-generation/usdc-top-up-for-ticket-marketplace-155287-155296/secondary_ticket_market_frontend
npm run lint
ESLINT_EXIT_CODE=$?
npm run build
BUILD_EXIT_CODE=$?
if [ $ESLINT_EXIT_CODE -ne 0 ] || [ $BUILD_EXIT_CODE -ne 0 ]; then
   exit 1
fi

