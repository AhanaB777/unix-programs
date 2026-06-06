echo "File1:"
read f1

echo "File2:"
read f2

echo "Output file:"
read out

sort $f1 > temp1
sort $f2 > temp2

cat temp1 temp2 > $out