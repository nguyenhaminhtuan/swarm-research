#!/bin/bash

multipass launch lts \
    --name swarm-manager-1 \
    --cpus 2 \
    --memory 4G \
    --disk 10G \
    --cloud-init ./infrastructure/manager.cloud-init.yml

multipass launch lts \
    --name swarm-worker-1 \
    --cpus 1 \
    --memory 2G \
    --disk 5G \
    --cloud-init ./infrastructure/worker.cloud-init.yml