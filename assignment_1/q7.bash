pos=0
neg=0

for n in "$@"
do
    if [ $n -ge 0 ]
    then
        pos=$((pos+1))
    else
        neg=$((neg+1))
    fi
done

echo "Positive = $pos"
echo "Negative = $neg"