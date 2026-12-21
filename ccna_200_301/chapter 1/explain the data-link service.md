![[Screenshot 2026-12-22 at 01.09.03.png]]

the IP packet from the sender is encapsulated with ethernet header and trailer

these header and trailer provide the packet information on how to be transmitted on the cable

after encapsulation, we call it ethernet frame

the ethernet frame is then sent to the destination

it is received by the receiver

the receiver then de-encapsulates the frame to read the IP packet, ready to be sent again with new headers and trailers if needed 

[[why do we need the data-link layer]]
