APP_NAME = PS2-STORE
BUILD_DIR = build
SRC_DIR = src

all:
	mkdir -p $(BUILD_DIR)
	@echo "PS2 STORE build setup ready"

clean:
	rm -rf $(BUILD_DIR)
