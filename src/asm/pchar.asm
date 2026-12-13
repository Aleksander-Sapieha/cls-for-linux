global pchar

section .text

pchar:
	sub rsp, 8
	mov byte [rsp], dil

	mov rax, 1
	mov rdi, 1
	mov rsi, rsp
	mov rdx, 1
	syscall

	add rsp, 8
	ret
