echo "Enter word:"
read w

echo "Enter file:"
read f

awk -v word="$w" '
{
for(i=1;i<=NF;i++)
if($i==word)
count++
}
END{
print count
}' "$f"