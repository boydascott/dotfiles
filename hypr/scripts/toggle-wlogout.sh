#!/bin/bash
if pgrep -x wlogout; then
    pkill wlogout
else
    wlogout
fi
    
