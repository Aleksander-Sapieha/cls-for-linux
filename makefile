all: asm c link

asm:
	@mkdir -p build
	@nasm -f elf64 src/asm/_start.asm -o build/_start.o
	@nasm -f elf64 src/asm/pchar.asm -o build/pchar.o

c:
	@mkdir -p build
	@gcc -c -nostartfiles -nostdlib -Isrc/include  src/main.c -o build/main.o
	@gcc -c -nostartfiles  -nostdlib -Isrc/include src/io.c -o build/io.o

link:
	@ld build/*.o -o build/main
