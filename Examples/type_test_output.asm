# كود تجميعي مولد للغة العربية
# =============================

.data
arr: .word 0
rec: .word 0
newline: .asciiz "\n"
int_format: .asciiz "%d"
str_format: .asciiz "%s"

.text
.globl main
main:
    li $v0, 10
    syscall
