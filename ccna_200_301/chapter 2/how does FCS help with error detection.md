Frame Check Sequence

1. the sender applies a complex math formula to the frame before sending it, storing the result of the formula in the FCS field
2. the receiver applies the same math formula to the received frame
3. the receiver then compares its own results with the sender's results
4. if the results are the same, the frame did not change
5. otherwise, an error occurred and the receiver discards the frame

[[what does an ethernet frame look like]]
