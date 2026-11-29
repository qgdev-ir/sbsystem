.PHONY: test
ifdef TEST_TARGETS
test: $(TEST_TARGETS)
else
test: $(BUILD_DIR)/test
	$<
endif

