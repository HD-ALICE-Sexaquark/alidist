package: defaults-grid
version: v1
env:
  CFLAGS: "-fPIC -O2"
  CMAKE_BUILD_TYPE: "RELWITHDEBINFO"
  CXXFLAGS: "-fPIC -O2 -std=c++20"
  CXXSTD: "20"
  ENABLE_VMC: 'ON'
overrides:
  AliPhysics:
    tag: "vAN-20260616"
  AliRoot:
    tag: "v5-09-61a"
  DPMJET:
    tag: "v19.1.2-alice3"
  GCC-Toolchain:
    tag: "v13.2.0-alice1"
  GEANT3:
    tag: "v4-4"
  ROOT:
    tag: "v6-32-06-alice9"
  AliEn-Runtime:
    version: "v2-19-le"
  FFTW3:
    tag: "v3.3.9"
  FreeType:
    version: "v2.10.1"
  zlib:
    tag: "v1.2.8"
  GSL:
    version: "v1.16"
    tag: "release-1-16"
  OpenSSL:
    version: v1.1.1m
    tag: OpenSSL_1_1_1m
  Python-modules:
    tag: "1.0"
  Python:
    tag: "v3.9.16"
  libffi:
    version: "v3.2.1-alice1"
  libpng:
    version: "v1.6.34"
  sqlite:
    version: "v3.15.0"
    tag: "version-3.15.0"
  hdf5:
    version: "1.10.9"
    tag: "hdf5_1_10_9"
  TBB:
    version: "v2021.5.0"
    tag: "v2021.5.0"
  Vc:
    tag: "1.4.1"
  XRootD:
    tag: "v5.7.0"
  libxml2:
    tag: "v2.9.3"
  arrow:
    version: "v17.0.0-alice6"
    tag: "apache-arrow-17.0.0-alice6"
  Clang:
    version: "v18.1.8"
    tag: "llvmorg-18.1.8-alice2"
  boost:
    version: "v1.83.0-alice2"
    tag: "v1.83.0-alice2"
  lz4:
    tag: "v1.9.3"
  protobuf:
    version: "v21.9"
    tag: "v21.9"
  utf8proc:
    version: "v2.6.1"
    tag: "v2.6.1"
  xsimd:
    version: "8.1.0"
    tag: "8.1.0"
  lzma:
    tag: "v5.2.3"
  nlohmann_json:
    tag: "v3.11.3"
  pythia:
    tag: "v8311"
  HepMC:
    tag: "HEPMC_02_06_10"
  lhapdf:
    tag: "v6.5.2"
  VMC:
    tag: "v2-0"
  GEANT4_VMC:
    tag: "v6-6-p1"
  GEANT4:
    tag: "v11.2.0-alice2"
  xercesc:
    version: "Xerces-C_3_2_5"
    tag: "v3.2.5"
  vgm:
    tag: "v5-3"
  JAliEn-ROOT:
    tag: "0.7.14"
  libuv:
    version: "v1.40.0"
  libwebsockets:
    tag: "v4.3.2"
  xjalienfs:
    tag: "1.6.3"
  ZeroMQ:
    version: "v4.3.5"
  fastjet:
    tag: "v3.4.1_1.052-alice2"
  GMP:
    version: "v6.2.1"
    tag: "v6.2.1"
  cgal:
    version: "4.12.2"
  KFParticle:
    tag: "alice/v1.1-5"
  RooUnfold:
    tag: "V02-00-01-alice6"
  jemalloc:
    tag: "5.1.0"
  treelite:
    tag: "8498081"
  cmake:
    tag: "v3.31.8"
---
