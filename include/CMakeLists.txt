# Copyright 2026 brobeson. All rights reserved.
#
# SPDX-License-Identifier: MIT

add_library(supernovas.supernovas INTERFACE)
add_library(supernovas::supernovas ALIAS supernovas.supernovas)
target_sources(
  supernovas.supernovas
  INTERFACE FILE_SET HEADERS FILES
    supernovas/julian_date.hpp
)
