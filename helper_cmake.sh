export LIBRARY_PATH="$LIBRARY_PATH:/opt/homebrew/lib"

cmake \
  -DCMAKE_INSTALL_PREFIX="/Users/mac/CodesLocal/ratpac-two/install" \
  -DFFTW3_DIR="/opt/homebrew/opt/fftw/lib/cmake/fftw3" \
  -DCMAKE_PREFIX_PATH="/opt/homebrew/opt/fftw" \
  ..
