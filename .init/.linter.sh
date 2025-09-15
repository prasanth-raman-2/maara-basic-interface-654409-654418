#!/bin/bash
cd /tmp/kavia/workspace/code-generation/maara-basic-interface-654409-654418/maara_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

