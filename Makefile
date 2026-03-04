all:
	@gcc -x c -I./includes src/main.cfr -o build/main

run: all
	@./build/main
