
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

[Defaults]

command.time = 10


command.buffer.time = 1


;===============================================================================
;===============================================================================
;-Inteligencia artificial del personaje.
;===============================================================================
;===============================================================================

;-------------------------------------------------------------------------------

[Command]
name = "H-KoremoShingo2"
command = ~D,DB,B,D,DF,F, x+y
time = 30

[Command]
name = "H-KoremoShingo"
command = ~D,DB,B,D,DF,F, x
time = 30

[Command]
name = "H-KoremoShingo"
command = ~D,DB,B,D,DF,F, y
time = 30

[Command]
name = "Haou_Shikou_Ken"
command = ~D,DF,F,D,DF,F, x
time = 30

[Command]
name = "Haou_Shikou_Ken2"
command = ~D,DF,F,D,DF,F, y
time = 30

[Command]
name = "Haou_Shikou_Ken3"
command = ~D,DF,F,D,DF,F, x+y
time = 30

[Command]
name = "Haou_Shikou_Ken4"
command = ~D, DB, B, D, DF, F, a+b
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku"
command = ~D,F,D,F,a
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku"
command = ~D,F,D,F,b
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku3"
command = ~D,F,D,F,a+b
time = 30


[Command]  ;giratoria e hadouken com soco //// special normal forte
name = "RyuKo_Ranbu"
command = ~D, DF, F, DF, D, DB, B, x
time = 22

[Command] ;giratoria e hadouken com soco //// special normal forte
name = "RyuKo_Ranbu"
command = D, DF, F, D, DB, B, x
time = 22


[Command] ;giratoria e hadouken com soco //// special normal fraco
name = "RyuKo_Ranbu2"
command = ~D, DF, F, DF, D, DB, B, y
time = 22

[Command] ;giratoria e hadouken com soco //// special normal fraco
name = "RyuKo_Ranbu2"
command = D, DF, F, D, DB, B, y
time = 22

[Command]  ; 2 giratoria com soco //// special normal forte
name = "RyuKo_Ranbu"
command = ~D, DB, B, DB, D, DB, B, x
time = 22

[Command] ;2 giratoria  com soco //// special normal forte
name = "RyuKo_Ranbu"
command = D, DB, B, D, DB, B, x
time = 22


[Command] ; 2 giratoria com soco //// special normal fraco
name = "RyuKo_Ranbu"
command = ~D, DF, F, D, DB, B, y
time = 22

[Command] ;2 giratoria com soco //// special normal fraco
name = "RyuKo_Ranbu"
command = ~D, DB, B, D, DB, B, y
time = 22

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = ~D, DB, B, DB, D, DB, B, x+y
time = 30

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = D, DB, B, D, DB, B, x+y
time = 30

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = ~D, DF, F, DF, D, DB, B, x+y
time = 30

[Command]
name = "SRyuu_3"
command = ~F, D, DF, F, a
time = 16

[Command]
name = "SRyuu_4"
command = ~F, D, DF, F, b
time = 16

;------------------------------------------------------------------------------


[command]
name = "Ryuu_Geki_Ken"
command = ~D,DF,F,x
time = 15

[command]
name = "Ryuu_Geki_Ken2"
command = ~D,DF,F,x
time = 15

[command]
name = "Ryuu_Geki_Ken2"
command = ~D,DF,F,y
time = 15

[command]
name = "Body1"
command = ~D,DF,F,x
time = 15

[command]
name = "Body1"
command = ~D,DF,F,y
time = 15

[command]
name = "Body2"
command = ~D,DB,B,x
time = 15


[command]
name = "Body2"
command = ~D,DB,B,y
time = 15

[command]
name = "Body3"
command = ~D,DB,B,a
time = 15

[command]
name = "Body3"
command = ~D,DB,B,b
time = 15

[command]
name = "Aterize1"
command = ~D,DB,B,x
time = 15

[command]
name = "Aterize2"
command = ~D,DB,B,y
time = 15

[Command]
name = "RyuuGa"
command = ~F, D, DF, x
time = 16

[Command]
name = "RyuuGa2"
command = ~F, D, DF, y
time = 16


[Command]
name = "seq1"
command = ~D, DB, B, a
time = 10

[Command]
name = "seq1a"
command = ~D, DB, B, b
time = 10

[Command]
name = "HienShippuKyaku"
command = ~D, DB, B, a
time = 10

[Command]
name = "HienShippuKyaku2"
command = ~D, DB, B, b
time = 10

[Command]
name = "RyuuZan_Shou"
command = ~B, DB, D, DF, F, a
time = 16

[Command]
name = "RyuuZan_Shou2"
command = ~B, DB, D, DF, F, b
time = 16

[Command];
name = "KyokugenRyu_Ranbu_Kyaku2"
command = ~D, DF, F, a
time = 15


[Command];
name = "KyokugenRyu_Ranbu_Kyaku"
command = ~D, DF, F, b
time = 15

[Command];
name = "Aterize3"
command = ~D, D, x
time = 15

;------------------------------------------------------------------------------

[Command]
name = "jump"    
command = D, $U
time = 18

;------------------------------------------------------------------------------
;-| |---------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 18

[Command]
name = "BB"
command = B, B
time = 18

;------------------------------------------------------------------------------


[Command]
name = "recovery"
command = x+a
time = 1

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "Doble"
command = y+b
time = 1

[Command]
name = "Doble"
command = c
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

;------------------------------------------------------------------------------
;-||---------------------------------------------------------

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "longjump"
command = D, $U
time = 18




;-| Single Button |---------------------------------------------------------



;_Estos comandos son para recuperarse del dizzy por combos
;-que esta en el estado 5300,no quitar.
;-| commandos recovery dizzy|---------------------------------------------------------

[Command]
name = "recovery_dizzy_x"
command = x,x,x,x,x
time = 30

[Command]
name = "recovery_dizzy_y"
command = y,y,y,y,y
time = 30

[Command]
name = "recovery_dizzy_a"
command = a,a,a,a,a
time = 30

[Command]
name = "recovery_dizzy_b"
command = b,b,b,b,b
time = 30
;----------------------------------------------------------



;------------------------------------------------------------------------------
;-| |---------------------------------------------------------------
[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

;------------------------------------------------------------------------------
;-||-----------------------------------------------------
[Command]
name = "holdfwd"
command = /$F
time = 1

[Command]
name = "holdback"
command = /$B
time = 1

[Command]
name = "holdup"
command = /$U
time = 1

[Command]
name = "holddown"
command = /$D
time = 1

[Command]
name = "holdxy"
command = /$x+y
time = 1

[Command]
name = "holdz"
command = /$z
time = 1

[Command]
name = "holdc"
command = /$c
time = 1

[Command]
name = "holdx"
command = /$x
time = 1

[Command]
name = "holdy"
command = /$y
time = 1

[Command]
name = "holda"
command = /$a
time = 1

[Command]
name = "back_d"
command = /B,b
time = 1

;===========================================================================
;===========================================================================

[Statedef -1]
;===========================================================================
 ;-Ctrls para la activación de la AI
;===========================================================================


;===============================================================================

;===============================================================================
;===========================================================================
 ;-Inicio de los ctrls de la AI
;===============================================================================
;===========================================================================

;==============================================================================
;------------------------------------------------------------------------------

;[Statedef -1]

[State -1, secreto]
type = ChangeState
value = 9200
triggerall = command = "Haou_Shikou_Ken4"
triggerall = power>= 3000 && life <= 250
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

;Power Charge
[State -1, Power-Up]
type = ChangeState
value = 9100
triggerall = statetype = S
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdx"
trigger1 = command = "holdy"
trigger2 = command = "holdz"
trigger2 = command = "holdy"
triggerall = var(50) = 0


;==============================================================================

[State -1,]
type = ChangeState
value = 3300
triggerall = command = "RyuKo_Ranbu3"
triggerall = power >= 2000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1]
type = ChangeState
value = 2600
triggerall = command = "RyuKo_Ranbu"
triggerall = power>= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14


;-----------------------------------------------------------------------------
;[State -1]
;type = ChangeState
;value = 3100
;triggerall = command = "Muei_Shippuu_JuudanKyaku3"
;triggerall = power>= 2000
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
;trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
;trigger4 = stateno = 210 && movecontact && time >= 12 && time <= 17
;trigger5 = stateno = 215 && movecontact && time >= 4 && time <= 8
;trigger6 = stateno = 235 && movecontact && time >= 5 && time <= 7
;trigger7 = stateno = 245 && movecontact && time >= 7 && time <= 10
;trigger8 = stateno = 400 && movecontact && time >= 5 && time <= 7
;trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 8
;trigger10 = stateno = 440 && movecontact && time >= 11 && time <= 14
;trigger11 = stateno = 300 && movecontact && time >= 18 && time <= 22
;trigger12 = stateno = 305 && movecontact && time >= 12 && time <= 18
;trigger13 = stateno = 315 && movecontact && time >= 18 && time <= 21
;trigger14 = stateno = 731 && movecontact && time >= 10 && time <= 14
;trigger15 = stateno = 3001 && movecontact && time >= 10 && time <= 14

;[State -1]
;type = ChangeState
;value = 2200
;triggerall = command = "Muei_Shippuu_JuudanKyaku"
;triggerall = power>= 1000
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
;trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
;trigger4 = stateno = 210 && movecontact && time >= 12 && time <= 17
;trigger5 = stateno = 215 && movecontact && time >= 4 && time <= 8
;trigger6 = stateno = 235 && movecontact && time >= 5 && time <= 7
;trigger7 = stateno = 245 && movecontact && time >= 7 && time <= 10
;trigger8 = stateno = 400 && movecontact && time >= 5 && time <= 7
;trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 8
;trigger10 = stateno = 440 && movecontact && time >= 11 && time <= 14
;trigger11 = stateno = 300 && movecontact && time >= 18 && time <= 22
;trigger12 = stateno = 305 && movecontact && time >= 12 && time <= 18
;trigger13 = stateno = 315 && movecontact && time >= 18 && time <= 21
;trigger14 = stateno = 731 && movecontact && time >= 10 && time <= 14
;trigger15 = stateno = 3001 && movecontact && time >= 10 && time <= 14

;-------------------------------------------------------------------------------




[State -1,]
type = ChangeState
value = 3050
triggerall = command = "H-KoremoShingo2"
triggerall = power >= 2000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1,]
type = ChangeState
value = 3000
triggerall = command = "Haou_Shikou_Ken3"
triggerall = power >= 2000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14



[State -1,]
type = ChangeState
value = 2000
triggerall = command = "Haou_Shikou_Ken"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14


[State -1,]
type = ChangeState
value = 2050
triggerall = command = "H-KoremoShingo"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1,]
type = ChangeState
value = 2100
triggerall = command = "Haou_Shikou_Ken2"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14
;-------------------------------------------------------------------------------

[State -1]
type = ChangeState
value = 1980
triggerall = command = "Aterize3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1]
type = ChangeState
value = 1970
triggerall = command = "Aterize2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1]
type = ChangeState
value = 1960
triggerall = command = "Aterize1"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

;[State -1]
;type = ChangeState
;value = 1900
;triggerall = command = "KyokugenRyu_Ranbu_Kyaku2"
;trigger1 = statetype = S
;trigger1 = ctrl
;trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
;trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
;trigger4 = stateno = 210 && movecontact && time >= 12 && time <= 17
;trigger5 = stateno = 215 && movecontact && time >= 4 && time <= 8
;trigger6 = stateno = 235 && movecontact && time >= 5 && time <= 7
;trigger7 = stateno = 245 && movecontact && time >= 7 && time <= 10
;trigger8 = stateno = 400 && movecontact && time >= 5 && time <= 7
;trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 8
;trigger10 = stateno = 440 && movecontact && time >= 11 && time <= 14
;trigger11 = stateno = 300 && movecontact && time >= 18 && time <= 22
;trigger12 = stateno = 305 && movecontact && time >= 12 && time <= 18
;trigger13 = stateno = 315 && movecontact && time >= 18 && time <= 21
;trigger14 = stateno = 731 && movecontact && time >= 10 && time <= 14


;[State -1]
;type = ChangeState
;value = 1950
;triggerall = command = "KyokugenRyu_Ranbu_Kyaku"
;trigger1 = statetype = S
;trigger1 = ctrl
;trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
;trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
;trigger4 = stateno = 210 && movecontact && time >= 12 && time <= 17
;trigger5 = stateno = 215 && movecontact && time >= 4 && time <= 8
;trigger6 = stateno = 235 && movecontact && time >= 5 && time <= 7
;trigger7 = stateno = 245 && movecontact && time >= 7 && time <= 10
;trigger8 = stateno = 400 && movecontact && time >= 5 && time <= 7
;trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 8
;trigger10 = stateno = 440 && movecontact && time >= 11 && time <= 14
;trigger11 = stateno = 300 && movecontact && time >= 18 && time <= 22
;trigger12 = stateno = 305 && movecontact && time >= 12 && time <= 18
;trigger13 = stateno = 315 && movecontact && time >= 18 && time <= 21
;trigger14 = stateno = 731 && movecontact && time >= 10 && time <= 14
;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1800
triggerall = command = "RyuuZan_Shou2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1,]
type = ChangeState
value = 1700
triggerall = command = "RyuuZan_Shou"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14
;------------------------------------------------------------------------------
[State -1,] ;forte
type = ChangeState
value = 1500
triggerall = command = "SRyuu_3"
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 42 && p2stateno !=[140,159]
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1,] ; fraco
type = ChangeState
value = 1510
triggerall = command = "SRyuu_4"
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 42 && p2stateno !=[140,159]
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14
;================================================================================
[State -1,] ;giratoria pé
type = ChangeState
value = 1200
triggerall = command = "HienShippuKyaku"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1,] ;giratoria pé
type = ChangeState
value = 1210
triggerall = command = "HienShippuKyaku2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14
;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1300
triggerall = command = "RyuuGa"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1,]
type = ChangeState
value = 1350
triggerall = command = "RyuuGa2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14
;-------------------------------------------------------------------------------
[State -1, ]
type = ChangeState
value = 1000
triggerall = command = "Ryuu_Geki_Ken"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14

[State -1, ]
type = ChangeState
value = 1100
triggerall = command = "Ryuu_Geki_Ken2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 215 && movecontact && time >= 5 && time <= 11
trigger5 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger6 = stateno = 245 && movecontact && time >= 9 && time <= 12
trigger7 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger8 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger9 = stateno = 440 && time >= 8 && time <= 11
trigger10 = stateno = 300 && time >= 15+ifelse((anim=305),-7,0)&& time <= 17
trigger11 = stateno = 1009 && movecontact && time >= 14 && time <= 22
trigger12 = stateno = 315 && movecontact && time >= 22 && time <= 25
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
trigger14 = stateno = 3001 && movecontact && time >= 10 && time <= 14
;---------------------------------------------------------------------------

[State -1, T S]
type = ChangeState
value = 730
triggerall = command = "recovery" && command != "holdfwd" && command != "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger1 = stateno != 100

[State -1, T S]
type = ChangeState
value = 720
triggerall = command = "recovery" && command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl
trigger1 = stateno = 100
;===========================================================================
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15

;---------------------------------------------------------------------------

[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery" ;&& command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15
trigger3 = stateno = 20

;-------------------------------------------------------------------------------
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 9


[State -1, Throw]
type = ChangeState
value = 300
triggerall = command = "Doble"
triggerall = statetype != A
;triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15
;------------------------------------------------------------------------------

[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = statetype = A
trigger1 = ctrl


[State -1, CD]
type = ChangeState
value = 651
triggerall = command = "holddown"
triggerall = command = "b"
triggerall = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------

[State -1, Throw]
type = ChangeState
value = 801
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------

[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl


;------------------------------------------------------------------------------

[State -1, GOUHU]
type = ChangeState
value = 1009
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 6 && time <= 8
trigger3 = stateno = 205 && movecontact && time >= 6 && time <= 7
trigger4 = stateno = 210 && movecontact && time >= 14 && time <= 18
trigger5 = stateno = 215 && movecontact && time >= 6 && time <= 9
trigger6 = stateno = 235 && movecontact && time >= 6 && time <= 8
trigger7 = stateno = 245 && movecontact && time >= 9 && time <= 11
trigger8 = stateno = 400 && movecontact && time >= 6 && time <= 8
trigger9 = stateno = 410 && movecontact && time >= 7 && time <= 9
trigger10 = stateno = 440 && movecontact && time >= 13 && time <= 15


[State -1, GOUHU imend]
type = ChangeState
value = 315
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
trigger4 = stateno = 210 && movecontact && time >= 13 && time <= 17
trigger5 = stateno = 215 && movecontact && time >= 4 && time <= 8
trigger6 = stateno = 235 && movecontact && time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 7 && time <= 10
trigger8 = stateno = 400 && movecontact && time >= 5 && time <= 7
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 8
trigger10 = stateno = 440 && movecontact && time >= 11 && time <= 14



;------------------------------------------------------------------------------

[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;==============================================================================

; Close Stand Light Punch
[State -1, Close Stand Light Punch]
type = ChangeState
value = 205
triggerall = Abs(P2dist x) <= 53
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = Statetype != A
trigger1 = Ctrl || (Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)


[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 235 && movecontact && time >= 5 && time <= 11


; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 58
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl || (Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)



[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = Abs(P2dist x) <= 58
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = Ctrl || (Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)
trigger2 = stateno = 235 && movecontact && time >= 7 && time <= 13
trigger3 = (stateno = 430)
trigger3 = (movecontact && time > 4 )

[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl


; Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 63
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl || (Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)



[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------

[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = stateno = 430 && time >= 5 && movecontact
trigger3 = stateno = 235 && movecontact && time >= 5 && time <= 7

[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100

;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype != A &&  ctrl  || Stateno = 100
trigger2 = (stateno = 430)
trigger2 = (time > 5) || (movecontact && time > 8)


[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown" && command != "holdfwd"
trigger1 = statetype = C && ctrl  || Stateno = 100
;trigger2 =  Stateno = 430 && movecontact  &&  animelemtime(8) < 0

[State -1, Crouching Strong Kick2]
type = ChangeState
value = 441
triggerall = command = "b"
triggerall = command = "holddown" && command = "holdfwd"
trigger1 = statetype != A && ctrl  || Stateno = 100
;trigger2 = stateno = 200 && movecontact && time >= 4 && time <= 7
;trigger3 = stateno = 205 && movecontact && time >= 4 && time <= 6
;trigger4 = stateno = 210 && movecontact && time >= 12 && time <= 17
;trigger5 = stateno = 215 && movecontact && time >= 4 && time <= 8
;trigger6 = stateno = 235 && movecontact && time >= 5 && time <= 7
;trigger7 = stateno = 245 && movecontact && time >= 7 && time <= 10
;trigger8 = stateno = 400 && movecontact && time >= 5 && time <= 7
;trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 8
;trigger10 = stateno = 440 && movecontact && time >= 11 && time <= 14


;------------------------------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl
;--------------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

