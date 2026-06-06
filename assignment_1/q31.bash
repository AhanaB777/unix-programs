echo "Enter username:"
read u

grep "^$u:" /etc/passwd >/dev/null

if [ $? -eq 0 ]
then
    echo "Valid User"
else
    echo "Invalid User"
fi