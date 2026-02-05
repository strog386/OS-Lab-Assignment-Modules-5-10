#include <stdio.h>
#include <sys/wait.h>
#include <unistd.h>
#include <stdlib.h>
int main() {
    for(int i=0; i<3; i++) {
        if(fork() == 0) exit(0);
        else printf("Cleaned: %d\n", wait(NULL));
    }
    return 0;
}
