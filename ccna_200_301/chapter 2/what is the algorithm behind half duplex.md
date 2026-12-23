carrier sense multiple access with collision detection (CSMA/CD)

the algorithm takes care of the listen first before sending

also the cases caused by unfortunate timing, like when two nodes could check for an incoming frame at the same instant, both realize that no ther node is sending, and both send the frame at the same exact time

other cases:
a device with a frame to send listens until the ethernet is not busy
when the ethernet is not busy the sender beings sending the frame
the sender listens while sending to discover whether a collision occurs
if a collision occurs, all currently sending nodes do the following:
- they send a jamming signal that tells all nodes that collision happened
- they independently choose a random time to wait before trying again

[[what is a LAN hub]]
[[why do we need half duplex]]
