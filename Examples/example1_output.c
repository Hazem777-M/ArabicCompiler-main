// كود C مولد للغة العربية
// =======================

#include <stdio.h>
#include <stdlib.h>

int main() {
    int س = 0;
    int ن = 0;
    int t0 = 0;
    int t1 = 0;
    int t2 = 0;
    int t3 = 0;
    int t4 = 0;
    char* str_0 = "أدخل رقمًا: ";
    char* str_1 = "الناتج: ";

    printf("%s\n", str_0);
    scanf("%d", &س);
    t0 = س;
    t1 = 2;
    t2 = t0 * t1;
    t3 = 5;
    t4 = t2 + t3;
    ن = t4;
    printf("%s\n", str_1);
    printf("%d\n", ن);
    return 0;
}
