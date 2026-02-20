
; You may customize this and other start-up templates; 
; The location of this template is c:\emu8086\inc\0_com_template.txt

org 100h

;add three nbr using byte variable
mov al,[num1]    ;load first nbr in al
mov bl,[num1+1]  ;load second nbr in al
add al,bl          ;accamulate sum in al
mov bl,[num1+2]    ;load third nbr in al
add al,bl          ;accomulate sum in al
mov [num1+3],al    ;store sum at sum1+3

ret               ;terminate program
num1 db 5 ,10 ,15 ,0




