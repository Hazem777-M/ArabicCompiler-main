# كود تجميعي مولد للغة العربية
# =============================

.data
ط: .word 0
ه: .word 0
الحد_الأقصى: .word 0
مساحة: .word 0
t0: .word 0
t1: .word 0
t2: .word 0
t3: .word 0
t4: .word 0
t5: .word 0
t6: .word 0
t7: .word 0
t8: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"
str_0: .asciiz "مساحة الدائرة: "

.text
.globl main
main:
    li $t0, 3.14
    sw $t0, t0
    lw $t0, t0
    sw $t0, ط
    li $t0, 2.71
    sw $t0, t1
    lw $t0, t1
    sw $t0, ه
    li $t0, 100
    sw $t0, t2
    lw $t0, t2
    sw $t0, الحد_الأقصى
    li $t0, 0
    sw $t0, t3
    lw $t0, t3
    sw $t0, مساحة
    lw $t0, ط
    sw $t0, t4
    li $t0, 5
    sw $t0, t5
    lw $t1, t4
    lw $t2, t5
    mul $t0, $t1, $t2
    sw $t0, t6
    li $t0, 5
    sw $t0, t7
    lw $t1, t6
    lw $t2, t7
    mul $t0, $t1, $t2
    sw $t0, t8
    lw $t0, t8
    sw $t0, مساحة
    li $v0, 4
    la $a0, str_0
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, مساحة
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 10
    syscall
