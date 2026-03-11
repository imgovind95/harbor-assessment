# JSON Transform Task

Your task is to process a file containing JSON data and transform it into a specific text format.

## Requirements

1. Read the input file located at `/app/input.txt`.
2. Each line in the file contains a JSON object.
3. Extract the `name` and `score` fields from each line.
4. Convert them into the format `NAME: SCORE`.
5. Write the result to `/app/output.txt`.

## Example

**Input (`/app/input.txt`):**
```json
{"name":"Alice","score":85}
{"name":"Bob","score":72}
{"name":"Charlie","score":90}
```

**Expected Output (`/app/output.txt`):**
```text
Alice: 85
Bob: 72
Charlie: 90
```

## Rules
- Always use **absolute paths** (e.g., `/app/input.txt`, `/app/output.txt`). Never use relative paths.
- The solution must compute results dynamically. Do not hardcode answers.
- The data processing logic must be implemented inside `solution/solve.sh`.
