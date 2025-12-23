#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-todo-manager-300426-300435/todo_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

