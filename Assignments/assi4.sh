echo " Enter Age of Student 1 "
read a
echo " Enter Age of Student 2 "
read b
echo " Enter Age of Student 3 "
read c
if [ $a -gt $b] && [$a -gt $c ]
then
        eldest=$a
elif [ $b -gt $a ] && [ $b -gt $c ]
then
        eldest=$b
else
        eldest=$c
fi
if [ $a -lt $b ] && [ $a -lt $c ]
then
        Youngest=$a
elif [ $b -lt $a ] && [ $b -lt $c ]
then
        Youngest=$b
else
        eldest=$c
fi
diff=$((eldest-Youngest))
echo " Youngest age is $Youngest "
echo " Eldest age is $eldest "
echo " Diffrence is $diff "

