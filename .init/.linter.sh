#!/bin/bash
cd /home/kavia/workspace/code-generation/hospital-management-portal-131699-131711/hospital_management_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

