#!/bin/bash
tar -czvf data.tar.gz data.csv
mkdir processed
mv data.tar.gz processed/
