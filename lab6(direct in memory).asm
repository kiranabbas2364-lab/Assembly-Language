
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;add three nbrs directly in memory
mov ax,[num1]   ;load first nbr in ax
add [num1+6],ax ;store first nbr in result

mov ax,[num1+2];load second nbr in ax 
add [num1+6],ax ;add second nbr to result  

mov ax,[num1+4];load third nbr in ax
add [num1+6],ax ;add third nbr to result

ret 
num1 dw 5,10,15,0




