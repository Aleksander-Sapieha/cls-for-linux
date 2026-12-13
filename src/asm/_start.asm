global _start
extern main

section .text

_start:
	mov rdi, [rsp]     ; argc
	lea rsi, [rsp + 8] ; argv

	and rsp, -16

	call main

	; Exit
	mov rdi, rax
	mov rax, 60
	syscall
