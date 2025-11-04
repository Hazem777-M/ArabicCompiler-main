# كود تجميعي مولد للغة العربية
# =============================

.data
العداد: .word 0
المجموع: .word 0
t0: .word 0
t1: .word 0
t2: .word 0
t3: .word 0
t4: .word 0
t5: .word 0
t6: .word 0
t7: .word 0
t8: .word 0
t9: .word 0
t10: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"
str_0: .asciiz "مجموع الأعداد من 1 إلى 10 هو: "

.text
.globl main
main:
    li $t0, 0
    sw $t0, t0
    lw $t0, t0
    sw $t0, المجموع
    li $t0, 1
    sw $t0, t1
    lw $t0, t1
    sw $t0, العداد
    L0:
    lw $t0, العداد
    sw $t0, t2
    li $t0, 10
    sw $t0, t3
    li $t0, 0
    sw $t0, t4
    lw $t1, t2
    lw $t2, t3
    # CMP t2, t3
    lw $t1, t2
    lw $t2, t3
    ble $t1, $t2, L2
    j L3
    L2:
    li $t0, 1
    sw $t0, t4
    L3:
    lw $t0, t4
    beqz $t0, L1
    lw $t0, المجموع
    sw $t0, t5
    lw $t0, العداد
    sw $t0, t6
    lw $t1, t5
    lw $t2, t6
    add $t0, $t1, $t2
    sw $t0, t7
    lw $t0, t7
    sw $t0, المجموع
    lw $t0, العداد
    sw $t0, t8
    li $t0, 1
    sw $t0, t9
    lw $t1, t8
    lw $t2, t9
    add $t0, $t1, $t2
    sw $t0, t10
    lw $t0, t10
    sw $t0, العداد
    j L0
    L1:
    li $v0, 4
    la $a0, str_0
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, المجموع
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 10
    syscall
