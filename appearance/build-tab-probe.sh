#!/bin/sh
set -eu
tc="$PWD/work/copier-tools/retro/Retro68-build/toolchain"
cm="$PWD/work/copier-tools/cmake-lib/cmake/data/bin/cmake"
export LD_LIBRARY_PATH="$PWD/work/copier-tools/root/usr/lib/x86_64-linux-gnu"
"$cm" -S work/appearance/tab-probe -B work/appearance/tab-probe/build -DRETRO68_ROOT="$tc" -DCMAKE_TOOLCHAIN_FILE="$tc/m68k-apple-macos/cmake/retro68.toolchain.cmake" -DCMAKE_C_FLAGS="-isystem $PWD/work/copier-tools/ui34 -Os"
"$cm" --build work/appearance/tab-probe/build -j2
