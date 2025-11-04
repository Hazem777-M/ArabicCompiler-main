// كود C مولد للغة العربية
// =======================

#include <stdio.h>
#include <stdlib.h>

struct struct_الشخص {
    int الاسم;
    int العمر;
    double الراتب;
};

int main() {
    int موظف = 0;
    struct struct_الشخص الشخص;
    int t0 = 0;
    int t1 = 0;
    int t2 = 0;
    char* str_0 = "أحمد";
    char* str_1 = "الاسم: ";
    char* str_2 = "العمر: ";
    char* str_3 = "الراتب: ";

    t0 = str_0;
    موظف.الاسم = t0;
    t1 = 30;
    موظف.العمر = t1;
    t2 = 5000.50;
    موظف.الراتب = t2;
    printf("%s\n", str_1);
    printf("%d\n", موظف.الاسم);
    printf("%s\n", str_2);
    printf("%d\n", موظف.العمر);
    printf("%s\n", str_3);
    printf("%d\n", موظف.الراتب);
    return 0;
}
