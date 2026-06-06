for f in *
do
    if [ -f "$f" ]
    then
        ls -l "$f" >> backup
    fi
done

echo "Saved in backup"
