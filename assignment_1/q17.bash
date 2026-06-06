awk '
{
for(i=1;i<=NF;i++)
count[$i]++
}
END{
for(i in count)
if(count[i]>=5)
print i,count[i]
}' MATTER