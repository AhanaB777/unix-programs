echo "Enter text (Ctrl+D to stop):"
lines=0
words=0

while read line
do
    lines=$((lines+1))
    set -- $line
    words=$((words+$#))
done

echo "Lines = $lines"
echo "Words = $words"