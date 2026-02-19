.model small
.stack 100h
.data
    num1 db 5
    num2 db 3
    result db ?
.code
main:
    mov ax, @data
    mov ds, ax

    mov al, num1
    add al, num2
    mov result, al

    mov ah, 4ch
    int 21h
end main
