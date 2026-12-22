mkdir _build
cd _build
cmake %CMAKE_ARGS% ../build/cmake ^
      -DCMAKE_INSTALL_PREFIX=%LIBRARY_PREFIX% ^
      -DBUILD_SHARED_LIBS=ON ^
      -DCMAKE_BUILD_TYPE=Release
cmake --build . --config Release
cmake --build . --target install --config Release
