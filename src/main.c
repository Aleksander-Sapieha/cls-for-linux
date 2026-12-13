#include <io.h>

int main(int argc, char **argv){
	if(argc < 1){
		pstr("Usage: cls");
		return 1;
	}
	pstr("\033[2J\033[h");
	return 0;
}
