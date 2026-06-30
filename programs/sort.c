#include <stdio.h>
#include <string.h>

static void bubble_sort(int *a, int n) {
    for (int i = 0; i < n - 1; ++i) {
        for (int j = 0; j < n - 1 - i; ++j) {
            if (a[j] > a[j + 1]) {
                int t = a[j];
                a[j] = a[j + 1];
                a[j + 1] = t;
            }
        }
    }
}

int main(void) {
    int xs[] = {5, 2, 9, 1, 7, 3, 8, 4, 6, 0};
    int n = sizeof(xs) / sizeof(xs[0]);
    bubble_sort(xs, n);
    for (int i = 0; i < n; ++i) printf("%d ", xs[i]);
    printf("\n");
    return 0;
}
