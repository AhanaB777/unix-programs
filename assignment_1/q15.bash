echo "Number of elements:"
read n

sum=0

for ((i=0;i<n;i++))
do
    read a
    sum=$((sum+a))
done

echo "Sum = $sum"