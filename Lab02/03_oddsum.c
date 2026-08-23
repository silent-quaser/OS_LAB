#include <stdio.h>

int main() {
    int n, sum = 0, x = 1;
    printf("ENTER THE RANGE: ");
    scanf("%d", &n);

    while (x <= n) {
        sum += x;
        x += 2;
    }
    printf("SUM = %d\n", sum);
    return 0;
}
