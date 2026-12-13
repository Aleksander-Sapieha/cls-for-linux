
linux:
	@mkdir -p build
	@gcc src/main.m -o build/cls

clean:
	@rm -rf build
