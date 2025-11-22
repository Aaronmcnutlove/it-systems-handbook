#!/bin/bash
echo "Installed Applications:"
dpkg -l | grep ^ii
