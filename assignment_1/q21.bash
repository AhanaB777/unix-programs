awk '
BEGIN{
print "Employee Report"
}
{
if($3<500)
com=$3*0.05
else if($3>5000)
com=$3*0.10
else
com=0

print $1,$2,$3,$4,com

ts+= $3
tc+= com
n++
}
END{
print "Employees =",n
print "Total Salary =",ts
print "Total Commission =",tc
}' emp.txt