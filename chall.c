#include <stdio.h>
#include <unistd.h>
#include <stdlib.h>

void win(long key) {
    if (key == 0x1337) {
        printf("\nCorrect key!\n");
        system("cat flag.txt");
    } else {
        printf("\nWrong key!\n");
    }
}

void vuln() {
    char buffer[64];

    puts("=== Secret Terminal ===");
    puts("Only authorized users can access the secret.");
    puts("Enter your access code:");

    read(0, buffer, 200);
}

int main() {
    setbuf(stdout, NULL);
    vuln();
    puts("Access denied.");
    return 0;
}
