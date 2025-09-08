#!/usr/bin/env bash
set -ex
cd "$(eval dirname \"$0\")"

ansible-playbook -i inventory.yaml playbook.yml $@
