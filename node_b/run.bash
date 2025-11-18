#!/bin/bash

python3 peer_node.py \
	  --name B --listen 0.0.0.0 5001 \
	  --peers A@192.168.122.145:5000 B@localhost:5001 C@192.168.122.229:5002 \
	  --logger 192.168.122.127 9999 \

