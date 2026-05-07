global _start

_start:
  mov eax, 4
  mov ebx, 1
  mov ecx, 42
  sub ecx, 29
  mov edx, 2
  int 0x80
  mov eax, 1
  mov ebx, 0
  int 0x80
