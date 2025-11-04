# كود تجميعي مولد للغة العربية
# =============================

.data
س: .word 0
ن: .word 0
t0: .word 0
t1: .word 0
t2: .word 0
t3: .word 0
t4: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"
str_0: .asciiz "أدخل رقمًا: "
str_1: .asciiz "الناتج: "

.text
.globl main
main:
    li $v0, 4
    la $a0, str_0
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 5
    syscall
    sw $v0, س
    lw $t0, س
    sw $t0, t0
    li $t0, 2
    sw $t0, t1
    lw $t1, t0
    lw $t2, t1
    mul $t0, $t1, $t2
    sw $t0, t2
    li $t0, 5
    sw $t0, t3
    lw $t1, t2
    lw $t2, t3
    add $t0, $t1, $t2
    sw $t0, t4
    lw $t0, t4
    sw $t0, ن
    li $v0, 4
    la $a0, str_1
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, ن
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 10
    syscall
