for f in *
do
    new=$(echo "$f" | tr 'A-Z' 'a-z')
    if [ "$f" != "$new" ]
    then
        mv "$f" "$new"
    fi
done