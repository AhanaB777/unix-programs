for f in "$1"/*
do
    name=$(basename "$f")
    lower=$(echo "$name" | tr 'A-Z' 'a-z')

    if [ -e "$1/$lower" ] && [ "$name" != "$lower" ]
    then
        echo "Warning: Not overwriting $lower"
    else
        mv "$f" "$1/$lower"
    fi
done