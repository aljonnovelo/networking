![[Screenshot 2026-12-31 at 00.15.20.png]]

- the IP packet hops between devices from the source up to its destination
- first, the source device creates an ethernet frame for the data that it want to send
- the source sends it to the nearest router
- the router de-encapsulate the ethernet frame, and replaces it with its own frame (with HDLC or Ethernet)
- after adding its header and trailer, it passes it to the next device (through MAC address) closest to the destination
- the same things happens until the IP packet reaches the destination device

[[how does a device transmit data from a forwarding perspective]]

