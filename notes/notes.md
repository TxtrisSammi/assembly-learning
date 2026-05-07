# Assembly

## x86

### Compiling & Running

- Compile using the following commands
  - nasm -f elf32 <filename>.asm -o <filename>.o
  - ld -m elf_i386 <filename>.o -o  <filename>
- Run using ./<filename>
  - may require you to use the following to read output
    - echo $?
### Tips & Tricks

- All mul & div (multiply & divide) commands are always done to the 'eax' register from whatever register is passed as the operand.
  - eax is always the left hand operand.
