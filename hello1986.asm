# hello1986 by alCoPaUL, HAsAsIN [NaCl], beth GviLLErMo [GIMO],
# Zelotes ni Isa [ZnI], Brigada Ocho [b8]
#
# May 20, 2026, NYC
#
# as --32 -W -o hello1986.o hello1986.asm
# cc -m32 -o hello1986 hello1986.o -no-pie -Wl,-z,noexecstack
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
msg:.asciz "# hello1986 by alCoPaUL, HAsAsIN [NaCl], beth GviLLErMo [GIMO],
# Zelotes ni Isa [ZnI], Brigada Ocho [b8]
#
# May 20, 2026, NYC
#
# as --32 -W -o hello1986.o hello1986.asm
# cc -m32 -o hello1986 hello1986.o -no-pie -Wl,-z,noexecstack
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
