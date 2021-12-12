#!/bin/sh -eu
# SPDX-License-Identifier: LGPL-2.1-or-later

exec "$@" '-' -o/dev/null </dev/null
