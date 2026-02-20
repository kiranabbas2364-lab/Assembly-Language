
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;max and min nbr from 10nbr array
jmp start
data dw 20,30,40,90,50,33,66,88,77,33
swap db 0
min dw 0
max dw 0
start: mov bx,0
mov [swap],0 
loop1:
mov ax,[data+bx]
cmp ax,[data+bx+2]
jbe noswap


mov dx,[data+bx+2]
mov [data+bx+2],ax
mov [data+bx],dx
mov [swap],1 
noswap:mov bx,2
cmp bx,18
jne loop1 

cmp [swap],1
je start    
mov ax,[data]
mov bx,[data+18]
mov [min],ax
mov [max],bx




ret




