#include <stdio.h>
#include <signal.h>
#include <unistd.h>
#include <stdlib.h>
void h(int s) { printf("Signal %d handled.\n", s); exit(0); }
int main() {
    signal(SIGTERM, h); signal(SIGINT, h);
    if(fork() == 0) { sleep(2); kill(getppid(), SIGTERM); exit(0); }
    while(1) { printf("Waiting...\n"); sleep(1); }
}
