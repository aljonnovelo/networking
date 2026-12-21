can layers interact with a anothers layer
```
yes, they use headers to hold the information that they want to communicate
example:
the sender labels segments with SEQ 1,2,3 so that the receiver would notice when some data did not arrive
```

how are networking models created
```
it includes documents that define the protocol, which is a set of logical rules that devices must follow to communicate

there are also documents that define the voltage and current levels used on a particular cable when transmitting data
```

how do layers help each other
```
through adjacent-layer interaction

example:
the higher protocol (HTTP) wants error recovery
it uses the next lower-layer protocol (TCP) to perform the service of error recovery
```

how does TCP notice lost data
```
the TCP header shows a sequence number with each message

when the receiver fails to receive a specific sequence, it asks again for that specific sequence to be sent again

the sequence is called a segment

example:
receiver: received SEQ 1 and SEQ 3
receiver: requests SEQ 2
sender: sends SEQ 2
```

what are the advantages and disadvantages of TCP IP to OSI
```
OSI is standard-first-code-second approach
TCP/IP is code-first-standard-second approach
```

what really happens to allow that web page to appear on your web browser
```
1. a user sends a message with an HTTP header
2. the server sends a response
3. the server transfers the data by sending multiple messages, each part of the file without the header
```

why do we need the application layer
```
it defines the services that applications need

it provides an interface between software running on a computer and the network itself

example:
HTTP defines how web browsers pull contents of a web page from a web server
```

why do we need the network layer
```
for addressing and routing

the upper layers (application and transport layer) is for the contents, the lower layers are for delivering the message
```

why do we need the transport layer
```
each layer provides a service to the layer above it, like error recovery

the transport layer provides error recovery to the application layer
```

why is TCP IP the most pervasive model
```
companies in the 1970s have proprietary networking models for their internal communications thus their devices are catered their own model

if you were to buy devices from different companies, you would have to employ a complex networking model in order to communicate

the ISO created the Open Systems Interconnection (OSI) networking model
the Department of Defense created the TCP/IP

then companies added the OSI and TCP/IP

as time goes on TCP/IP became common and OSI fell away
```