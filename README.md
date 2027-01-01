# 8086 Assembly Language Assignment

A small 8086 assembly-language exercise covering number systems, CPU registers, the IPO (Input–Process–Output) model, and a basic addition program.

## Addition program

The source file `AssemblyLanguaue.asm`:

1. Defines two byte values (`5` and `3`).
2. Loads the first value into the `AL` register.
3. Adds the second value to `AL`.
4. Stores the result (`8`) in the `result` variable.
5. Exits through DOS interrupt `21h`, function `4Ch`.

The program stores the result in memory; it does not print the result to the screen.

## Build and run

The source uses 8086/MASM-style syntax and DOS interrupt services. Assemble and run it in a compatible 16-bit DOS environment, such as DOSBox with a suitable assembler (for example, MASM or TASM).

## Learning topics

- 8086 general-purpose registers
- Data definition with `DB`
- Moving values with `MOV`
- Arithmetic with `ADD`
- Initializing the data segment
- DOS program termination using `INT 21h`

## Search Keywords

8086, 8086-assembly, assembly-language, x86-assembly, masm, tasm, dosbox, low-level-programming, computer-architecture, cpu-registers, general-purpose-registers, number-systems, binary-arithmetic, hexadecimal, data-definition, db-directive, mov-instruction, add-instruction, dos-interrupts, int-21h, input-process-output, ipo-model, memory-addressing, assembly-programming, microprocessor, computer-organization
