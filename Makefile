addons21 = ~/Library/Application\ Support/Anki2/addons21

.PHONY: install uninstall install_test_addon uninstall_test_addon clean fix_qt_versions build publish


install:
	@echo "Creating symbolic link..."
	ln -sf $(PWD) $(addons21)/

uninstall:
	@echo "Deleting symbolic link..."
	rm -f $(addons21)/Apora-Editor

clean:
	rm -rf build/

build: clean fix_qt_versions
	@echo "Building..."
	python3 deploy.py build -d build/
