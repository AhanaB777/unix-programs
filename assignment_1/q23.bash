merge()
{
    arr=("$@")
    echo "${arr[@]}"
}

a=(1 2 3)
b=(4 5 6)

merge "${a[@]}" "${b[@]}"