// كود C مولد للغة العربية
// =======================

#include <stdio.h>
#include <stdlib.h>

int main() {
    int عداد = 0;
    int عدد = 0;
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
    int t11 = 0;
    int t12 = 0;
    int t13 = 0;
    char* str_0 = "عداد = ";
    char* str_1 = "العدد: ";
    char* str_2 = "انتهت الحلقات";

    t0 = 1;
    عداد = t0;
    t1 = 1;
    عدد = t1;
    L0:
    t2 = عداد;
    t3 = 5;
    t4 = 0;
    /* CMP t2, t3 */
    if (t2 <= t3) goto L2;
    goto L3;
    L2:
    t4 = 1;
    L3:
    if (!t4) goto L1;
    printf("%s\n", str_0);
    printf("%d\n", عداد);
    t5 = عداد;
    t6 = 1;
    t7 = t5 + t6;
    عداد = t7;
    goto L0;
    L1:
    L4:
    printf("%s\n", str_1);
    printf("%d\n", عدد);
    t8 = عدد;
    t9 = 1;
    t10 = t8 + t9;
    عدد = t10;
    t11 = عدد;
    t12 = 3;
    t13 = 0;
    /* CMP t11, t12 */
    if (t11 > t12) goto L5;
    goto L6;
    L5:
    t13 = 1;
    L6:
    if (!t13) goto L4;
    printf("%s\n", str_2);
    return 0;
}
