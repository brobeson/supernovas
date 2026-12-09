# Copyright 2026 brobeson. All rights reserved.
#
# SPDX-License-Identifier: MIT

# Basic toolchain file to select the LLVM Clang compiler.
set(CACHE{CMAKE_C_COMPILER} TYPE STRING HELP "LLVM Clang C compiler" FORCE VALUE clang)
set(CACHE{CMAKE_CXX_COMPILER} TYPE STRING HELP "LLVM Clang C++ compiler" FORCE VALUE clang++)
