#!/bin/bash
cd /tmp/kavia/workspace/code-generation/real-time-chat-platform-8241-8258/chat_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

