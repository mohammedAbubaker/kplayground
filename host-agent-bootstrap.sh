#!/usr/bin/env bash
set -eou pipefail

startRoot() {
	echo "isroot"
}

startNonRoot() {
	echo "isnonroot"
}

IS_ROOT="${KPLAYGROUND_ROOT:=false}"

if [ $IS_ROOT = "true" ]; then
	startRoot
else
	startNonRoot
fi
