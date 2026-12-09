# Copyright 2026 brobeson. All rights reserved.
#
# SPDX-License-Identifier: MIT

# Basic toolchain file to select the GNU compiler.
set(CACHE{CMAKE_C_COMPILER} TYPE STRING HELP "GNU C compiler" FORCE VALUE gcc)
set(CACHE{CMAKE_CXX_COMPILER} TYPE STRING HELP "GNU C++ compiler" FORCE VALUE g++)
