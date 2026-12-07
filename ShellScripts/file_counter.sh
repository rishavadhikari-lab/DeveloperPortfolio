
#!/bin/bash

echo "=============================="
echo "       FILE COUNTER"
echo "=============================="

read -p "Enter directory path: " dir

if [ -d "$dir" ]; then
    files=$(find "$dir" -type f | wc -l)
    folders=$(find "$dir" -type d | wc -l)

    echo "Directory: $dir"
    echo "Total Files: $files"
    echo "Total Directories: $folders"
else
    echo "Error: Directory does not exist!"
fi

echo "=============================="
echo "Script completed successfully!"

