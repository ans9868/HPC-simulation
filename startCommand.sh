#!/bin/bash

echo "Starting HPC sim container with:"
echo ""

docker run --privileged -it \
  hpc-sim:rocky9 /bin/bash
