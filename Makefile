CXXFLAGS += -std=c++17
SOURCES := $(wildcard src/*.cpp src/*/*.cpp src/*/*.hpp)

.PHONY: all
all: build/experiment_cp build/experiment_ss

build/experiment_cp: src/ciaccia-patella/experiment_cp.cpp $(SOURCES) | build
	$(CXX) $(CXXFLAGS) $< -o $@

build/experiment_ss: src/sexton-swinbank/experiment_ss.cpp $(SOURCES) | build
	$(CXX) $(CXXFLAGS) $< -o $@

build:
	mkdir -p build
