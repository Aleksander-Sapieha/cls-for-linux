#include <stdlib.h>

int main(int argc, char **argv){
	system("mkdir -p build");
	system("gcc src/main.c -o build/cls");
	system("sudo install -m 755 build/cls /usr/local/bin/cls");
}
