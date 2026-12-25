# Clear file
> "ccna_200_301/outputs/routing_table.txt"

# Destination: Identifies where the packet is trying to go
# Gateway: Identifies the next how address
# Flags: Indicates the properties of routing entry (man netstat)
# Netif: short for Network Interface
# Expire: Indicates the remaining lifetime of a routing entry (number in seconds, blank if no expiration)
netstat -rn >> ccna_200_301/outputs/routing_table.txt