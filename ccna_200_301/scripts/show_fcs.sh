# -i en0 specifies the interface
# -T fields show specific frame fields instead of the whole 
# -e eth.fcs specifies to show the Ethernet FCS
sudo tshark -i en0 -T fields -e eth.fcs