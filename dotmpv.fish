#!/usr/bin/fish
set -l path $argv[1]

if test -n "$argv[1]"
    mkdir -p $path/mpv
    cp -r common/mpv/* $path/mpv/
    cp -r (uname -n)/mpv/* $path/mpv/
end
