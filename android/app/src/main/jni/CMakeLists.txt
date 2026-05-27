cmake_minimum_required(VERSION 3.13)
project(appmodules)

include(${REACT_ANDROID_DIR}/cmake-utils/ReactNative-application.cmake)

target_sources(appmodules PRIVATE
  ${PROJECT_ROOT_DIR}/../shared/NativeBase64Module.cpp
)

target_include_directories(appmodules PRIVATE
  ${PROJECT_ROOT_DIR}/../shared
)
