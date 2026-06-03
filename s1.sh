found=0

echo "Enter what oyur folder name you wanna creating"
read demo

for file in *; do
    if [ "$file" = "$demo" ]; then
        found=1
        break
    fi
done

if [ $found -eq 1 ]; then
    echo "File or directory already exists"
else
    mkdir "$demo"
    echo "Folder created successfully"
fi