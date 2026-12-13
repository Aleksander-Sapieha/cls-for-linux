#include <stdio.h>
#include <stdlib.h>

int main(int argc, char **argv){
	if(argc < 1){
		puts("Usage: cls");
		return 1;
	}
	system("clear");
	return 0;
}
