# كود تجميعي مولد للغة العربية
# =============================

.data
المساحة: .word 0
باي: .word 0
الجاذبية: .word 0
سرعة_الضوء: .word 0
نصف_القطر: .word 0
t0: .word 0
t1: .word 0
t2: .word 0
t3: .word 0
t4: .word 0
t5: .word 0
t6: .word 0
t7: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"
str_0: .asciiz "حساب مساحة الدائرة:"
str_1: .asciiz "نصف القطر: "
str_2: .asciiz "المساحة: "
str_3: .asciiz "قيمة الجاذبية: "
str_4: .asciiz "سرعة الضوء: "

.text
.globl main
main:
    li $t0, 3.14159
    sw $t0, t0
    lw $t0, t0
    sw $t0, باي
    li $t0, 9.8
    sw $t0, t1
    lw $t0, t1
    sw $t0, الجاذبية
    li $t0, 299792458
    sw $t0, t2
    lw $t0, t2
    sw $t0, سرعة_الضوء
    li $v0, 4
    la $a0, str_0
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, باي
    sw $t0, t3
    lw $t0, نصف_القطر
    sw $t0, t4
    lw $t1, t3
    lw $t2, t4
    mul $t0, $t1, $t2
    sw $t0, t5
    lw $t0, نصف_القطر
    sw $t0, t6
    lw $t1, t5
    lw $t2, t6
    mul $t0, $t1, $t2
    sw $t0, t7
    lw $t0, t7
    sw $t0, المساحة
    li $v0, 4
    la $a0, str_1
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, نصف_القطر
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 4
    la $a0, str_2
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, المساحة
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 4
    la $a0, str_3
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, الجاذبية
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 4
    la $a0, str_4
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, سرعة_الضوء
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 10
    syscall
