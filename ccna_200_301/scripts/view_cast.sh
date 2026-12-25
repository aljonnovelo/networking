# Clear file
> "ccna_200_301/outputs/cast_info.txt"

for i in $(ifconfig -l); do
    echo "===== $i =====" >> "ccna_200_301/outputs/cast_info.txt"
    ifconfig "$i" | grep "flags=" >> "ccna_200_301/outputs/cast_info.txt"
done