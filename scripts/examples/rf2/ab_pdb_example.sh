#!/bin/bash

mkdir -p /home/scripts/examples/rf2/example_outputs

poetry run python /home/src/rfantibody/rf2/network/rf2_predict.py \
    input.pdb_dir=/home/scripts/examples/rf2/example_inputs \
    output.pdb_dir=/home/scripts/examples/rf2/example_outputs
