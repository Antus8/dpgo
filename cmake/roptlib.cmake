cmake_minimum_required(VERSION 3.5)

project(roptlib-download NONE)

include(ExternalProject)
ExternalProject_Add(roptlib
        GIT_REPOSITORY    https://github.com/Antus8/ROPTLIB.git
        GIT_TAG           feature/fix_pointer
        SOURCE_DIR        "${CMAKE_CURRENT_BINARY_DIR}/roptlib-src"
        BINARY_DIR        "${CMAKE_CURRENT_BINARY_DIR}/roptlib-build"
        CONFIGURE_COMMAND ""
        BUILD_COMMAND     ""
        INSTALL_COMMAND   ""
        TEST_COMMAND      "")