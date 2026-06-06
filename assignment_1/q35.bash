echo "Enter sentence:"
read line

blanks=$(echo "$line" | tr -cd ' ' | wc -c)

echo "Blanks = $blanks"