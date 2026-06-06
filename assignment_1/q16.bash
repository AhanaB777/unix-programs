for word in $(cat FILE)
do
    first=$(echo $word | cut -c1)
    last=$(echo $word | rev | cut -c1)

    if [ "$first" = "$last" ]
    then
        echo $word
    fi
done