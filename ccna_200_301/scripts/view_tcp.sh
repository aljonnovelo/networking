# Clear file
> "ccna_200_301/outputs/tcp_stats.txt"

# Look for retransmission due to tail loss
# -s for statistics
# -p for protocol (view etc/protocols)
sudo netstat -s -p tcp >> ccna_200_301/outputs/tcp_stats.txt