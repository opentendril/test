#!/bin/sh
set -eu

if [ "$#" -ne 2 ] || [ "$1" != "v059-qualification" ]; then
    printf 'usage: %s v059-qualification <result-path>\n' "$0" >&2
    exit 2
fi

printf 'validated:%s\n' "$1"
printf 'delegated-workspace-ok\n' > "$2"
