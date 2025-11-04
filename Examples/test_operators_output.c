// كود C مولد للغة العربية
// =======================

#include <stdio.h>
#include <stdlib.h>

int main() {
    int أ = 0;
    int ب = 0;
    int ناتج = 0;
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
    int t14 = 0;
    int t15 = 0;
    int t16 = 0;
    int t17 = 0;
    int t18 = 0;
    int t19 = 0;
    int t20 = 0;
    int t21 = 0;
    int t22 = 0;
    int t23 = 0;
    int t24 = 0;
    int t25 = 0;
    int t26 = 0;
    int t27 = 0;
    int t28 = 0;
    int t29 = 0;
    int t30 = 0;
    int t31 = 0;
    int t32 = 0;
    int t33 = 0;
    int t34 = 0;
    int t35 = 0;
    int t36 = 0;
    int t37 = 0;
    int t38 = 0;
    int t39 = 0;
    int t40 = 0;
    char* str_0 = "=== عوامل حسابية ===";
    char* str_1 = "الجمع: ";
    char* str_2 = "الطرح: ";
    char* str_3 = "الضرب: ";
    char* str_4 = "القسمة: ";
    char* str_5 = "الباقي: ";
    char* str_6 = "=== عوامل المقارنة ===";
    char* str_7 = "أ أكبر من ب";
    char* str_8 = "أ ليس أكبر من ب";
    char* str_9 = "أ يساوي 10";
    char* str_10 = "أ لا يساوي ب";
    char* str_11 = "=== عوامل منطقية ===";
    char* str_12 = "كلا الشرطين صحيح";
    char* str_13 = "أحد الشرطين صحيح";

    t0 = 10;
    أ = t0;
    t1 = 3;
    ب = t1;
    t2 = 0;
    ناتج = t2;
    printf("%s\n", str_0);
    t3 = أ;
    t4 = ب;
    t5 = t3 + t4;
    ناتج = t5;
    printf("%s\n", str_1);
    printf("%d\n", ناتج);
    t6 = أ;
    t7 = ب;
    t8 = t6 - t7;
    ناتج = t8;
    printf("%s\n", str_2);
    printf("%d\n", ناتج);
    t9 = أ;
    t10 = ب;
    t11 = t9 * t10;
    ناتج = t11;
    printf("%s\n", str_3);
    printf("%d\n", ناتج);
    t12 = أ;
    t13 = ب;
    t14 = t12 / t13;
    ناتج = t14;
    printf("%s\n", str_4);
    printf("%d\n", ناتج);
    t15 = أ;
    t16 = ب;
    t17 = t15 % t16;
    ناتج = t17;
    printf("%s\n", str_5);
    printf("%d\n", ناتج);
    printf("%s\n", str_6);
    t18 = أ;
    t19 = ب;
    t20 = 0;
    /* CMP t18, t19 */
    if (t18 > t19) goto L2;
    goto L3;
    L2:
    t20 = 1;
    L3:
    if (!t20) goto L0;
    printf("%s\n", str_7);
    goto L1;
    L0:
    printf("%s\n", str_8);
    L1:
    t21 = أ;
    t22 = 10;
    t23 = 0;
    /* CMP t21, t22 */
    if (t21 == t22) goto L6;
    goto L7;
    L6:
    t23 = 1;
    L7:
    if (!t23) goto L4;
    printf("%s\n", str_9);
    L4:
    t24 = أ;
    t25 = ب;
    t26 = 0;
    /* CMP t24, t25 */
    if (t24 != t25) goto L10;
    goto L11;
    L10:
    t26 = 1;
    L11:
    if (!t26) goto L8;
    printf("%s\n", str_10);
    L8:
    printf("%s\n", str_11);
    t27 = أ;
    t28 = 5;
    t29 = ب;
    // AND t30, t28, t29;
    t31 = 0;
    /* CMP t27, t30 */
    if (t27 > t30) goto L14;
    goto L15;
    L14:
    t31 = 1;
    L15:
    t32 = 5;
    t33 = 0;
    /* CMP t31, t32 */
    if (t31 < t32) goto L16;
    goto L17;
    L16:
    t33 = 1;
    L17:
    if (!t33) goto L12;
    printf("%s\n", str_12);
    L12:
    t34 = أ;
    t35 = 15;
    t36 = ب;
    // OR t37, t35, t36;
    t38 = 0;
    /* CMP t34, t37 */
    if (t34 > t37) goto L20;
    goto L21;
    L20:
    t38 = 1;
    L21:
    t39 = 5;
    t40 = 0;
    /* CMP t38, t39 */
    if (t38 < t39) goto L22;
    goto L23;
    L22:
    t40 = 1;
    L23:
    if (!t40) goto L18;
    printf("%s\n", str_13);
    L18:
    return 0;
}
