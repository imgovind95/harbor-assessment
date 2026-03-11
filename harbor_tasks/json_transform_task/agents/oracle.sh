#!/bin/bash

# Oracle Agent - A perfect agent that just copies the known solution.
# Harbor runs this to ensure a perfect score (1.0) is possible.

echo "Running Oracle Agent..."
cp /app/solution/solve.sh /tmp/solve.sh
chmod +x /tmp/solve.sh
/tmp/solve.sh
