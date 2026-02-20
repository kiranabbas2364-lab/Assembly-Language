
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;add three nbrs using indirect accessing
mov bx,num1;point bx to first nbr
mov ax,[bx];load first nbr in ax
add bx,2;advance bx to second nbr
add ax,[bx];add second nbr to ax
add bx,2;advance bx to third nbr
add ax,[bx];add third nbr to ax
add bx,2 ;advance bx to result
mov [bx],ax;store sum ar num1+6

ret 
num1:dw 5,10,15,0




