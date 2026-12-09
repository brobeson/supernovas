# Copyright 2026 brobeson. All rights reserved.
#
# SPDX-License-Identifier: MIT

include(CPM.cmake)
CPMAddPackage("gh:catchorg/Catch2@3.16.1")  # cspell:ignore catchorg
set_target_properties(Catch2 Catch2WithMain PROPERTIES EXPORT_COMPILE_COMMANDS off)
include("${Catch2_SOURCE_DIR}/extras/Catch.cmake")

add_executable(supernovas.test)
target_sources(supernovas.test PRIVATE julian_clock_test.cpp julian_date_test.cpp)
target_link_libraries(supernovas.test PRIVATE Catch2::Catch2WithMain supernovas::supernovas)
catch_discover_tests(supernovas.test ADD_TAGS_AS_LABELS)
