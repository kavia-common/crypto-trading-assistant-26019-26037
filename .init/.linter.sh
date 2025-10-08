#!/bin/bash
cd /home/kavia/workspace/code-generation/crypto-trading-assistant-26019-26037/crypto_trading_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

