
COMPILER=
ARCHIVER=
CP=cp
COMPILER_FLAGS=
EXTRA_COMPILER_FLAGS=
LIB=libxil.a

RELEASEDIR=../../../lib
INCLUDEDIR=../../../include
INCLUDES=-I./. -I${INCLUDEDIR}

# Expand source and header wildcards inside GNU Make
INCLUDEFILES := $(wildcard *.h)
LIBSOURCES := $(wildcard *.c)

OBJECTS := $(addsuffix .o,$(basename $(LIBSOURCES)))
ASSEMBLY_OBJECTS := $(addsuffix .o,$(basename $(wildcard *.S)))

.PHONY: libs include clean

libs:
	echo "Compiling gcd_lcm_32..."
	$(COMPILER) $(COMPILER_FLAGS) $(EXTRA_COMPILER_FLAGS) $(INCLUDES) $(LIBSOURCES)
	$(ARCHIVER) -r ${RELEASEDIR}/${LIB} ${OBJECTS} ${ASSEMBLY_OBJECTS}
	make clean

include:
	${CP} $(INCLUDEFILES) $(INCLUDEDIR)

clean:
	rm -rf ${OBJECTS} ${ASSEMBLY_OBJECTS}
