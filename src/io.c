#include <io.h>

void pstr(char *s){
	while(*s != '\0'){
		pchar(*s);
		s++;
	}
}
