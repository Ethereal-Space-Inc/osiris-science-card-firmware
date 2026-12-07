#!/bin/bash
west build -b mcxn947_science_card/mcxn947/cpu0 -p -- -DBOARD_ROOT=../../common
exit $?
