#!/usr/bin/env bash

# shellcheck disable=SC1091
source /cds/group/pcds/engineering_tools/R4.9.0/scripts/ctrlenv_setup.sh
ctrlenv-activate ctrlenv-lucid/v1.7.0

cd "/cds/group/pcds/epics-dev/screens/pydm/pmps-ui" || exit
python -m pmpsui --area "$1" --no-web &
