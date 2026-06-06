echo "Basic Salary:"
read basic

if [ $basic -lt 1500 ]
then
    hra=$((basic/10))
    da=$((basic*90/100))
else
    hra=500
    da=$((basic*98/100))
fi

gross=$((basic+hra+da))

echo "Gross Salary = $gross"