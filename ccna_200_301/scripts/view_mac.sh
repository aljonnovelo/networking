# Clear file
> "ccna_200_301/outputs/mac_address.txt"

# awk is more advanced compared to grep
# flag=1 starts printing when it finds it
# flag && NF==0 stops when it encouters a blank line
# flag prints every line while the flag is active
networksetup -listallhardwareports | awk '/Hardware Port: Wi-Fi/{flag=1} flag && NF==0{exit} flag' >> ccna_200_301/outputs/mac_address.txt