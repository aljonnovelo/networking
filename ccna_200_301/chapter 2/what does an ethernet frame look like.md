![[Screenshot 2026-12-24 at 04.38.34.png]]

1. header
	- preamble - synchronization
	- SFD (start frame delimiter) - signifies that the next byte begins the destination MAC address field
	- destination - identifies the intended recipient of this frame
	- source - identifies the sender of this frame
	- type - defines the type of protocol listed inside the frame; today, most likely identifies IP version 4 or IP version 6
2. data and pad - holds data from a higher layer, typically an L3PDU. The sender adds a padding to meet the minimum length requirement for this field (46 bytes)
3. trailer (FCS) - provides a method for the receiving NIC to determine whether the frame experiences transmission errors

[[how does FCS help with error detection]]
[[explain MAC address]]