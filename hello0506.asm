# hello0506 by alCoPaUL, HAsAsIN [NaCl], beth GviLLErMo [GIMO],
# Zelotes ni Isa [ZnI], Brigada Ocho [b8]
#
# May 20, 2026, NYC
#
# as --32 -W -o hello0506.o hello0506.asm
# ld -dynamic-linker /libexec/ld-elf.so.1 -m elf_i386_fbsd -o
# hello0506 -L/usr/lib32 hello0506.o -z noexecstack -lc /usr/lib32/crt1.o
#
.global main
.extern printf,exit,putchar
.section .text
main:
enter $0,$0
pushl $msg
pushl $fmt
call printf
pushl $34
call putchar
pushl $msg
pushl $fmt
call printf
pushl $34
call putchar
pushl $10
call putchar
leave
pushl $0
call exit
.section .data
fmt:.byte 0x25,0x73,0x00
msg:.asciz "# hello0506 by alCoPaUL, HAsAsIN [NaCl], beth GviLLErMo [GIMO],
# Zelotes ni Isa [ZnI], Brigada Ocho [b8]
#
# May 20, 2026, NYC
#
# as --32 -W -o hello0506.o hello0506.asm
# ld -dynamic-linker /libexec/ld-elf.so.1 -m elf_i386_fbsd -o
# hello0506 -L/usr/lib32 hello0506.o -z noexecstack -lc /usr/lib32/crt1.o
#
.global main
.extern printf,exit,putchar
.section .text
main:
enter $0,$0
pushl $msg
pushl $fmt
call printf
pushl $34
call putchar
pushl $msg
pushl $fmt
call printf
pushl $34
call putchar
pushl $10
call putchar
leave
pushl $0
call exit
.section .data
fmt:.byte 0x25,0x73,0x00
msg:.asciz "
