# Clear file
> "ccna_200_301/outputs/duplex_info.txt"

# List all the interface and show media
for i in $(ifconfig -l); do
    echo "===== $i =====" >> ccna_200_301/outputs/duplex_info.txt
    ifconfig "$i" | grep "media:" >> ccna_200_301/outputs/duplex_info.txt
done