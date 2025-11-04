# كود تجميعي مولد للغة العربية
# =============================

.data
أ: .word 0
ب: .word 0
ناتج: .word 0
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
t11: .word 0
t12: .word 0
t13: .word 0
t14: .word 0
t15: .word 0
t16: .word 0
t17: .word 0
t18: .word 0
t19: .word 0
t20: .word 0
t21: .word 0
t22: .word 0
t23: .word 0
t24: .word 0
t25: .word 0
t26: .word 0
t27: .word 0
t28: .word 0
t29: .word 0
t30: .word 0
t31: .word 0
t32: .word 0
t33: .word 0
t34: .word 0
t35: .word 0
t36: .word 0
t37: .word 0
t38: .word 0
t39: .word 0
t40: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"
str_0: .asciiz "=== عوامل حسابية ==="
str_1: .asciiz "الجمع: "
str_2: .asciiz "الطرح: "
str_3: .asciiz "الضرب: "
str_4: .asciiz "القسمة: "
str_5: .asciiz "الباقي: "
str_6: .asciiz "=== عوامل المقارنة ==="
str_7: .asciiz "أ أكبر من ب"
str_8: .asciiz "أ ليس أكبر من ب"
str_9: .asciiz "أ يساوي 10"
str_10: .asciiz "أ لا يساوي ب"
str_11: .asciiz "=== عوامل منطقية ==="
str_12: .asciiz "كلا الشرطين صحيح"
str_13: .asciiz "أحد الشرطين صحيح"

.text
.globl main
main:
    li $t0, 10
    sw $t0, t0
    lw $t0, t0
    sw $t0, أ
    li $t0, 3
    sw $t0, t1
    lw $t0, t1
    sw $t0, ب
    li $t0, 0
    sw $t0, t2
    lw $t0, t2
    sw $t0, ناتج
    li $v0, 4
    la $a0, str_0
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t3
    lw $t0, ب
    sw $t0, t4
    lw $t1, t3
    lw $t2, t4
    add $t0, $t1, $t2
    sw $t0, t5
    lw $t0, t5
    sw $t0, ناتج
    li $v0, 4
    la $a0, str_1
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, ناتج
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t6
    lw $t0, ب
    sw $t0, t7
    lw $t1, t6
    lw $t2, t7
    sub $t0, $t1, $t2
    sw $t0, t8
    lw $t0, t8
    sw $t0, ناتج
    li $v0, 4
    la $a0, str_2
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, ناتج
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t9
    lw $t0, ب
    sw $t0, t10
    lw $t1, t9
    lw $t2, t10
    mul $t0, $t1, $t2
    sw $t0, t11
    lw $t0, t11
    sw $t0, ناتج
    li $v0, 4
    la $a0, str_3
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, ناتج
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t12
    lw $t0, ب
    sw $t0, t13
    lw $t1, t12
    lw $t2, t13
    div $t0, $t1, $t2
    sw $t0, t14
    lw $t0, t14
    sw $t0, ناتج
    li $v0, 4
    la $a0, str_4
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, ناتج
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t15
    lw $t0, ب
    sw $t0, t16
    # MOD t17, t15, t16
    lw $t0, t17
    sw $t0, ناتج
    li $v0, 4
    la $a0, str_5
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 1
    lw $a0, ناتج
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 4
    la $a0, str_6
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t18
    lw $t0, ب
    sw $t0, t19
    li $t0, 0
    sw $t0, t20
    lw $t1, t18
    lw $t2, t19
    # CMP t18, t19
    lw $t1, t18
    lw $t2, t19
    bgt $t1, $t2, L2
    j L3
    L2:
    li $t0, 1
    sw $t0, t20
    L3:
    lw $t0, t20
    beqz $t0, L0
    li $v0, 4
    la $a0, str_7
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    j L1
    L0:
    li $v0, 4
    la $a0, str_8
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    L1:
    lw $t0, أ
    sw $t0, t21
    li $t0, 10
    sw $t0, t22
    li $t0, 0
    sw $t0, t23
    lw $t1, t21
    lw $t2, t22
    # CMP t21, t22
    lw $t1, t21
    lw $t2, t22
    beq $t1, $t2, L6
    j L7
    L6:
    li $t0, 1
    sw $t0, t23
    L7:
    lw $t0, t23
    beqz $t0, L4
    li $v0, 4
    la $a0, str_9
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    L4:
    lw $t0, أ
    sw $t0, t24
    lw $t0, ب
    sw $t0, t25
    li $t0, 0
    sw $t0, t26
    lw $t1, t24
    lw $t2, t25
    # CMP t24, t25
    lw $t1, t24
    lw $t2, t25
    bne $t1, $t2, L10
    j L11
    L10:
    li $t0, 1
    sw $t0, t26
    L11:
    lw $t0, t26
    beqz $t0, L8
    li $v0, 4
    la $a0, str_10
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    L8:
    li $v0, 4
    la $a0, str_11
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    lw $t0, أ
    sw $t0, t27
    li $t0, 5
    sw $t0, t28
    lw $t0, ب
    sw $t0, t29
    # AND t30, t28, t29
    li $t0, 0
    sw $t0, t31
    lw $t1, t27
    lw $t2, t30
    # CMP t27, t30
    lw $t1, t27
    lw $t2, t30
    bgt $t1, $t2, L14
    j L15
    L14:
    li $t0, 1
    sw $t0, t31
    L15:
    li $t0, 5
    sw $t0, t32
    li $t0, 0
    sw $t0, t33
    lw $t1, t31
    lw $t2, t32
    # CMP t31, t32
    lw $t1, t31
    lw $t2, t32
    blt $t1, $t2, L16
    j L17
    L16:
    li $t0, 1
    sw $t0, t33
    L17:
    lw $t0, t33
    beqz $t0, L12
    li $v0, 4
    la $a0, str_12
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    L12:
    lw $t0, أ
    sw $t0, t34
    li $t0, 15
    sw $t0, t35
    lw $t0, ب
    sw $t0, t36
    # OR t37, t35, t36
    li $t0, 0
    sw $t0, t38
    lw $t1, t34
    lw $t2, t37
    # CMP t34, t37
    lw $t1, t34
    lw $t2, t37
    bgt $t1, $t2, L20
    j L21
    L20:
    li $t0, 1
    sw $t0, t38
    L21:
    li $t0, 5
    sw $t0, t39
    li $t0, 0
    sw $t0, t40
    lw $t1, t38
    lw $t2, t39
    # CMP t38, t39
    lw $t1, t38
    lw $t2, t39
    blt $t1, $t2, L22
    j L23
    L22:
    li $t0, 1
    sw $t0, t40
    L23:
    lw $t0, t40
    beqz $t0, L18
    li $v0, 4
    la $a0, str_13
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    L18:
    li $v0, 10
    syscall
