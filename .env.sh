#!/bin/bash
PROJECT_ROOT=$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)
echo PROJECT_ROOT=${PROJECT_ROOT} > $PROJECT_ROOT/.env
echo UNET_ROOT=${PROJECT_ROOT}/u-net >> $PROJECT_ROOT/.env
echo ARTIFACT_ROOT=${PROJECT_ROOT}/artifacts >> $PROJECT_ROOT/.env
