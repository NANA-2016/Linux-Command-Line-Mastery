
#!/usr/bin/env bash

# Linux Command-Line Mastery Project
# Automated directory creation and logging

set -euo pipefail

# Define variables
BASE_DIR="$HOME/linux-practice"
LOG_FILE="$BASE_DIR/activity.log"

# Create the main directory
mkdir -p "$BASE_DIR"

echo "Automation started: $(date)" | tee -a "$LOG_FILE"

# Create directories using a loop
for folder in documents backups scripts
do
    mkdir -p "$BASE_DIR/$folder"
    echo "Created or verified directory: $folder" | tee -a "$LOG_FILE"
done

# Check whether the directory exists
if [[ -d "$BASE_DIR" ]]
then
    echo "SUCCESS: Directory setup completed." | tee -a "$LOG_FILE"
else
    echo "ERROR: Directory setup failed." | tee -a "$LOG_FILE"
    exit 1
fi

echo "Automation completed successfully."
