it uses Address Resolution Protocol (ARP)

it defines a protocol that includes the ARP request, which is a message that makes the simple request "if this is your IP address, please reply with your MAC address"

it also defines the ARP reply message, which indeed lists both the original IP address and the matching MAC address

hosts and routers remember the ARP results, keeping the information in their ARP cache or ARP table

you can use "arp -a" to see ARP cache

[[how do routers learn the MAC address of its destination]]
[[why do we need IP address if we have MAC address]]
