#!/bin/bash
if grep -q "Devops" app.sh; then
echo "Test passed"
exit 0
else 
echo "Test failed"
exit 1
fi
