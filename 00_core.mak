.SECONDARY:
.SILENT:

BUILD_DIR := build
INSTALL_DIR :=	# Defaults to root dir


RESOLVE_SOURCES = $(shell find $1 -not -name "*.test$2" -name "*$2" -printf "%p ")
RESOLVE_TEST_SOURCES = $(shell find $1 -name "*.test$2" -printf "%p ")

