# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\ProyectoEstructura_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\ProyectoEstructura_autogen.dir\\ParseCache.txt"
  "ProyectoEstructura_autogen"
  )
endif()
