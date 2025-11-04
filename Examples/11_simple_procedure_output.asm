# كود تجميعي مولد للغة العربية
# =============================

.data
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"
str_0: .asciiz "السلام عليكم ورحمة الله وبركاته"
str_1: .asciiz "استدعاء الإجراء:"
str_2: .asciiz "انتهى البرنامج"

.text
.globl main
main:
    proc_السلام:
    li $v0, 4
    la $a0, str_0
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    # UNKNOWN
    li $v0, 4
    la $a0, str_1
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    # UNKNOWN
    li $v0, 4
    la $a0, str_2
    syscall
    li $v0, 4
    la $a0, newline
    syscall
    li $v0, 10
    syscall
