
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h 
;calculate square of 20 by using loop

mov ax,0        ;initialize sum to zero
li:add ax,num1   ;add nbr to ax
cmp ax,400       ;if sum equal to 400
jne li            ;if not add next nbr
mov[total],ax     ;right back sum in memory
                   
ret 
num1 dw 20
total dw 0    





