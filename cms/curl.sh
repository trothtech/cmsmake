#!/bin/sh
#
#         Name: <various> SH
#         Date: 2026-12-24 (Thursday)
#               This program is part of the CMS Make package.
#               There's not much to the command this supports
#               other than to drive the pipeline of the same name.
#
#

Z=`basename "$0"`
exec cms " pipe $Z --bfs $* "


