while true
do
echo "1.Search"
echo "2.Display"
echo "3.Append"
echo "4.Exit"

read ch

case $ch in

1)
echo "Emp No:"
read eno
grep "^$eno" emp.txt
;;

2)
awk '{print $1,$3}' emp.txt
;;

3)
echo "Enter record:"
read rec
echo "$rec" >> emp.txt
;;

4)
exit
;;

esac
done