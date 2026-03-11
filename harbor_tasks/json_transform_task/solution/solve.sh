#!/bin/bash

python -c '
import json
import sys

try:
    with open("/app/input.txt", "r") as f_in, open("/app/output.txt", "w") as f_out:
        for line in f_in:
            line = line.strip()
            if not line:
                continue
            data = json.loads(line)
            f_out.write(f"{data[\"name\"]}: {data[\"score\"]}\n")
except FileNotFoundError:
    print("Error: /app/input.txt not found.")
    sys.exit(1)
except Exception as e:
    print(f"Error processing data: {e}")
    sys.exit(1)
'
