#!/bin/bash

find stack_data -depth ! \( -name 'stack_data' -o -name 'master_data' -o -name 'slave_data' -o -name 'sentinel_data' -o -name 'redisinsight_data' -o -name '.gitkeep' \) \
 -type d,f -exec rm -rvf {} +
