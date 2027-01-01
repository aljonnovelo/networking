1. device sends the packet to its default router
	- device builds the IP packet with the destination device address
	- the network layer also performs the analysis to decide that the destination device is not in the local IP subnet so the source needs to send to the default router
	- device places the IP packet into an ethernet data-link fram with the destination ethernet address of the default router
2. default router processes the incoming frame and forwards the packet to the next router
	- default router checks the frame's FCS for error, if none, discard the ethernet header and trailer
	- router compares the packet's destination address to its routing able and finds the entry for subnet
	- because the destination address is in the subnet, default router forwards the packet out the interface listed in the matching route to next-hop router
	- default router must first encapsulate the IP packet into a frame (either ethernet or HDLC)
3. the next router processes the incoming frame and forwards to the next router
	- the current router repeats the same general process as the default router
4. the last router processes the incoming frame and forwards the packet to the destination
	- it checks the FCS, discards the old data-link header and trailer, and matches its own route for subnet
	- its routing table entry for the destination device shows that that outgoing interface is its own ethernet interface but there is not next-hop router because it is connected directly to the subnet
	- all it has to do is encapsulate the packet inside an new ethernet header and trailer with a destination ethernet address of the destination device's MAC address

[[how does a router pass IP packet]]