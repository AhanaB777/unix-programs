for f in *.c
do
    gcc "$f" -o temp
    ./temp
done