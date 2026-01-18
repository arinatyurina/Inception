#!/bin/sh
set -eu

# No daemon mode, keep container in foreground
exec nginx -g 'daemon off;'

