
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;add ten nbrs without a seprate counter
mov bx,0              ;initialize array index to zero
mov ax,0               ;intialize sum to zero
li:add ax,[num1+bx]    ;add nbr to ax
add bx,2                ;advance bx to next index
cmp bx,28               ;are we beyond tto last index
jne li                    ;if not add next nbr
mov [total],ax           ;rightback sum in memory

ret
num1 dw 10,20,30,40,50,60,70,80,90,100
total dw 0



