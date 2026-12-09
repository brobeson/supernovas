# Copyright 2026 brobeson. All rights reserved.
#
# SPDX-License-Identifier: MIT

add_executable(supernovas.test)
target_sources(supernovas.test PRIVATE sample_test.cpp)
add_test(NAME supernovas.test COMMAND supernovas.test)