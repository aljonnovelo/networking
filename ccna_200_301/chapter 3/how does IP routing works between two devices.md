![[Screenshot 2026-12-31 at 00.16.44.png]]

- the source encapsulate its IP packet with ethernet frame
- it checks if the destination address is within its network
- if not, it sends it to its default route/gateway
- the default routers de-encapsulates the ethernet frame and reads the destination address
- it checks it routing table on how to reach the destination
- it then re-encapsulates the IP packet with HDLC to pass to the next nearest router
- the same thing happens with the next router, it de-encapsulates the frame, check the destination against its routing table
- it then re-encapsulates the IP packet with ethernet to pass to the nearest router
- the last router does the same thing as previous routers
- since the destination address is within its network, it uses the MAC address to deliver the ethernet frame

[[how does a router pass IP packet]]
[[how does a device transmit data from a forwarding perspective]]
