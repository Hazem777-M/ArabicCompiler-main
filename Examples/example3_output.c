// كود C مولد للغة العربية
// =======================

#include <stdio.h>
#include <stdlib.h>

int main() {
    int العداد = 0;
    int المجموع = 0;
    int t0 = 0;
    int t1 = 0;
    int t2 = 0;
    int t3 = 0;
    int t4 = 0;
    int t5 = 0;
    int t6 = 0;
    int t7 = 0;
    int t8 = 0;
    int t9 = 0;
    int t10 = 0;
    char* str_0 = "مجموع الأعداد من 1 إلى 10 هو: ";

    t0 = 0;
    المجموع = t0;
    t1 = 1;
    العداد = t1;
    L0:
    t2 = العداد;
    t3 = 10;
    t4 = 0;
    /* CMP t2, t3 */
    if (t2 <= t3) goto L2;
    goto L3;
    L2:
    t4 = 1;
    L3:
    if (!t4) goto L1;
    t5 = المجموع;
    t6 = العداد;
    t7 = t5 + t6;
    المجموع = t7;
    t8 = العداد;
    t9 = 1;
    t10 = t8 + t9;
    العداد = t10;
    goto L0;
    L1:
    printf("%s\n", str_0);
    printf("%d\n", المجموع);
    return 0;
}
