
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;add ten nbr using registers and offset adressing
mov bx,0;initialize array index to zero
mov cx,10;load count of nbrs in cx
mov ax,0;initialize sum  to zero
li:add ax,[num1+bx];add nbr to ax
add bx,2;advance bx to next index
sub cx,1;if numbers remain add next
mov [total],ax;write back sum in memory

ret 
num1 dw 10,20,30,40,50,60,70,80,90,100
total dw 0




