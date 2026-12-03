all := libnd-region

libnd-region-obj-y := src/region_cmd.o

LDLIBS-libnd-region := -lxylem -lcorm

FOLDER := nd

LDFLAGS-libnd-region-Darwin += -undefined dynamic_lookup
LDLIBS-libnd-region-Windows := -lstele
LDFLAGS-libnd-region-Windows := -Wl,--export-all-symbols

-include ttypt/include.mk
