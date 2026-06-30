#include <stdio.h>
#include <stdlib.h>

static unsigned long long fib(unsigned n) {
    unsigned long long a = 0, b = 1;
    while (n--) {
        unsigned long long t = a + b;
        a = b;
        b = t;
    }
    return a;
}

int main(int argc, char **argv) {
    unsigned n = (argc > 1) ? (unsigned)atoi(argv[1]) : 20;
    printf("fib(%u) = %llu\n", n, fib(n));
    return 0;
}
