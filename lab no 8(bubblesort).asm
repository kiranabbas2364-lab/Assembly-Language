
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;bubble sort
jmp start
data dw 40,10,5,100
swap db 0
start:mov bx,0  ;initialize array index to zero
mov [swap],0     ;rest swap falg to no swaps
loop1:mov ax,[data+bx] ;load nbr in ax
cmp ax,[data+bx+2]    ;compare with next nbr
jbe noswap            ;noswap if already in order
mov dx,[data+bx+2]     ;load second element in dx
mov [data+bx+2],ax     ;store first nbr in second
mov [data+bx],dx       ;store second nbr in first
mov [swap],0           ;flag that a swap has been done
noswap:
mov bx,2              ;advance bx to next index
cmp bx,18              ;are we at last index
jne loop1               ;if not compare next two
cmp [swap],1          ;check if a swap has been done
je start               ;if yes make another pass



ret




