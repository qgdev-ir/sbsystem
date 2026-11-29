include $(filter-out make/%,$(wildcard */test.mak))

.PHONY: test
ifdef TEST_TARGETS
test: $(TEST_TARGETS)
else
test: $(BUILD_DIR)/test
	$<
endif

