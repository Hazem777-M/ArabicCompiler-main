# كود تجميعي مولد للغة العربية
# =============================

.data
طباعة_الترحيب: .word 0
طباعة_الرقم: .word 0
حساب_المجموع: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"

.text
.globl main
main:
    li $v0, 10
    syscall
