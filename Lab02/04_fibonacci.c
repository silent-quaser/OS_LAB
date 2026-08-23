#include <stdio.h>

int main() {
    int n, p = -1, q = 1, r, i;
    printf("ENTER THE LIMIT: ");
    scanf("%d", &n);

    for (i = 1; i <= n; i++) {
        r = p + q;
        p = q;
        q = r;
        printf("%d\n", r);
    }
    return 0;
}
