# hello1981 by alCoPaUL, HAsAsIN [NaCl], beth GviLLErMo [GIMO],
# Zelotes ni Isa [ZnI], Brigada Ocho [b8]
#
# May 20, 2026, NYC
#
# as --64 -W -o hello1981.o hello1981.asm
# cc -o hello1981 hello1981.o -Wl,-z,noexecstack
#
.global main
.extern printf,exit,putchar
.section .text
main:
pushq %rbx
leaq fmt(%rip),%rdi
leaq msg(%rip),%rsi
xor %rax,%rax
call printf
movq $34,%rdi
call putchar
leaq fmt(%rip),%rdi
leaq msg(%rip),%rsi
xor %rax,%rax
call printf
movq $34,%rdi
call putchar
movq $10,%rdi
call putchar
popq %rbx
xor %rax,%rax
pushq %rax
call exit
.section .data
fmt:.byte 0x25,0x73,0x00
msg:.asciz "# hello1981 by alCoPaUL, HAsAsIN [NaCl], beth GviLLErMo [GIMO],
# Zelotes ni Isa [ZnI], Brigada Ocho [b8]
#
# May 20, 2026, NYC
#
# as --64 -W -o hello1981.o hello1981.asm
# cc -o hello1981 hello1981.o -Wl,-z,noexecstack
#
.global main
.extern printf,exit,putchar
.section .text
main:
pushq %rbx
leaq fmt(%rip),%rdi
leaq msg(%rip),%rsi
xor %rax,%rax
call printf
movq $34,%rdi
call putchar
leaq fmt(%rip),%rdi
leaq msg(%rip),%rsi
xor %rax,%rax
call printf
movq $34,%rdi
call putchar
movq $10,%rdi
call putchar
popq %rbx
xor %rax,%rax
pushq %rax
call exit
.section .data
fmt:.byte 0x25,0x73,0x00
msg:.asciz "
