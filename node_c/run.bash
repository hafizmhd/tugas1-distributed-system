#!/bin/bash

python3 peer_node.py \
	  --name C --listen 0.0.0.0 5002 \
	  --peers A@192.168.122.145:5000 B@192.168.122.64:5001 C@localhost:5002 \
	  --logger 192.168.122.127 9999 \

