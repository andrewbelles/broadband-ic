#!/bin/bash
# Source this file before starting Virtuoso:  source setup.sh && virtuoso &
# Tool versions and PDK path match the ENGS 141 (26F) setup.

module unload cadence-SPECTRE cadence-IC cadence-PVS

module load cadence-IC/23.100 cadence-SPECTRE/24.1

if [ -d /thayerfs ]; then
    # Term-specific course folder. Confirm with Prof. Truex that it stays
    # available in Winter 2027, or point this at the new location.
    export PDK_ROOT=/thayerfs/courses/26fall/engs141/library/pdks/gpdk045/gpdk045_v_6_0/
else
    export PDK_ROOT=/tools/pdk/gpdk045/gpdk045_v_6_0
fi

if [ ! -d "$PDK_ROOT" ]; then
    echo "setup.sh: PDK_ROOT not found: $PDK_ROOT" >&2
fi

export CDS_LOG_PATH=./logs_`whoami`/other_logs
mkdir -p $CDS_LOG_PATH
