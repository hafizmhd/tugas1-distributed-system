#!/bin/bash

python3 peer_node.py \
	  --name A --listen 0.0.0.0 5000 \
	  --peers A@localhost:5000 B@192.168.122.64:5001 C@192.168.122.229:5002 \
	  --logger 192.168.122.127 9999 \
		--offset-ms -5000