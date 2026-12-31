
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
name = "Haou_Shikou_Ken"
command = ~D,DF,F,D,DB,B, a
time = 30

[Command]
name = "Haou_Shikou_Ken2"
command = ~D,DF,F,D,DB,B, b
time = 30

[Command]
name = "Haou_Shikou_Ken3"
command = ~D,DF,F,D,DB,B, a+b
time = 30

[Command]
name = "Haou_Shikou_Ken4"
command = ~D, DB, B, D, DB, B, a+b
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku"
command = ~D,F,D,F,a
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku2"
command = ~D,F,D,F,b
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku3"
command = ~D,F,D,F,a+b
time = 30


[Command]  ;giratoria e hadouken com pé //// special normal forte
name = "RyuKo_Ranbu"
command = ~D, DB, B, D, DF, F, a
time = 22

[Command] ;giratoria e hadouken com pé//// special normal forte
name = "RyuKo_Ranbu"
command = ~D, DB, B, F, a
time = 22

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu"
command = ~F,DF,D,DB,B,DB,D,DF,F, a
time = 30

[Command] ;giratoria e hadouken com pé //// special normal fraco
name = "RyuKo_Ranbu2"
command = ~F,DF,D,DB,B,DB,D,DF,F, b
time = 22

[Command] ;giratoria e frente com pé//// special normal fraco
name = "RyuKo_Ranbu2"
command = ~D, DB, B, F, b
time = 22

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu2"
command = ~D, DB, B, D, DB, B, b
time = 30

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = ~D, DB, B, D, DF, F, a+b
time = 30

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = ~D, DB, B, F, a+b
time = 30

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = ~D, DB, B, D, DB, B, a+b
time = 30
;------------------------------------------------------------------------------



[command]
name = "Ryuu_Geki_Ken"
command = ~30$B, F, b
time = 12

[command]
name = "Ryuu_Geki_Ken2"
command = ~30$B, F, a
time = 12

[command]
name = "Ryuu_Geki_Ken3"
command = ~30$B, F, a+b
time = 12


[Command]
name = "RyuuGa5"
command = D, DF, F, b
time = 12

[Command]
name = "RyuuGa5"
command = D, DF, F, a
time = 12

[Command]
name = "RyuuGab"
command = ~30$D, U, y+x
time = 12

[Command]
name = "RyuuGa4"
command = ~30$D, U, y
time = 12

[Command]
name = "RyuuGa3"
command = ~30$D, U, x
time = 12

[Command]
name = "RyuuGa3b"
command = ~30$D, U, a+b
time = 12

[Command]
name = "RyuuGa2"
command = ~30$D, U, b
time = 12

[Command]
name = "RyuuGa"
command = ~30$D, U, a
time = 12

;[Command]
;name = "RyuuGa"
;command = ~F, D, DF, x
;time = 16



[Command]
name = "HienShippuKyaku"
command = ~D, DB, B, b
time = 10

[Command]
name = "HienShippuKyaku2"
command = ~D, DB, B, a
time = 10

[Command]
name = "HienShippuKyaku3"
command = ~D, DB, B, a+b
time = 10



[Command]
name = "RyuuZan_Shou"
command = ~F, D, DF, a
time = 16

[Command]
name = "RyuuZan_Shou2"
command = ~F, D, DF, b
time = 16

[command]
name = "Hien_Ryuu_Jin_Kyaku"
command = ~D, DF, F, b
time = 9


[command]
name = "Hien_Ryuu_Jin_Kyaku2"
command = ~D, DF, F, a
time = 9


[command]
name = "Hien_Ryuu_Jin_Kyaku3"
command = ~D, DF, F, a+b
time = 9

;[Command];
;name = "KyokugenRyu_Ranbu_Kyaku"
;command = ~B, DB, D, DF, F, a
;time = 15

[Command];
name = "KyokugenRyu_Ranbu_Kyaku3"
command = ~U, D, b+a
time = 15


[Command];
name = "KyokugenRyu_Ranbu_Kyaku3"
command = ~D, D, b+a
time = 15

[Command];
name = "KyokugenRyu_Ranbu_Kyaku2"
command = ~D, D, b
time = 15

[Command];
name = "KyokugenRyu_Ranbu_Kyaku2"
command = ~U, D, b
time = 15


[Command];
name = "KyokugenRyu_Ranbu_Kyaku"
command = ~D, D, a
time = 15


[Command];
name = "KyokugenRyu_Ranbu_Kyaku"
command = ~U, D, a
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

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "Doble"
command = c
time = 1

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

[Command]
name = "Doble"
command = y+b
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

[Command]
name = "a+y"
command = a+y
time = 1


[Command]
name = "recovery"
command = a+x
time = 1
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
name = "holdb"
command = /$b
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
triggerall = var(3) > 0
triggerall = command = "Haou_Shikou_Ken4"
triggerall = power>= 2000+ifelse((var(3) > 0), -1000,0) && life <= 250
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact &&  animelemtime(5) < 0
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(6) < 0
;trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && !movecontact
trigger8 = stateno = 731 &&time <= 20&& movecontact
trigger9= stateno = 441 && time <= 25 && movecontact
trigger10= stateno = 315 && time <= 27 && movecontact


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
[State -1]
type = ChangeState
value = 3750
triggerall = var(3) > 0
triggerall = command = "RyuKo_Ranbu3"
triggerall = power>= 1000;+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != S
trigger1 = ctrl
trigger2 = stateno = 320 && movecontact &&  time <= 20 && time >= 16
trigger3 = stateno = 650 && movecontact

[State -1]
type = ChangeState
value = 3300
triggerall = var(3) > 0
triggerall = command = "RyuKo_Ranbu3"
triggerall = power>= 1000;+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10 = stateno = 1950 && AnimElemtime(5) > 0 && AnimElemtime(6) < 0 && movecontact
trigger11= stateno = 441 && time <= 25 && movecontact
trigger12= stateno = 315 && time <= 27 && movecontact



[State -1]
type = ChangeState
value = 2600
triggerall = command = "RyuKo_Ranbu"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != A
trigger1 = ctrl || (stateno = 100)
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)

trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact




[State -1]
type = ChangeState
value = 2700
triggerall = command = "RyuKo_Ranbu2"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != A
trigger1 = ctrl  || (stateno = 100)
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact


[State -1]
type = ChangeState
value = 2750
triggerall = command = "RyuKo_Ranbu" || command = "RyuKo_Ranbu2"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != S
trigger1 = ctrl
trigger2 = stateno = 320 && movecontact &&  time <= 20 && time >= 16
trigger3 = stateno = 650 && movecontact


;-----------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 3100
triggerall = var(3) > 0
triggerall = command = "Muei_Shippuu_JuudanKyaku3"
triggerall = power>= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1]
type = ChangeState
value = 2200
triggerall = command = "Muei_Shippuu_JuudanKyaku"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
;trigger9 = stateno = 305 && time <= 29 && movecontact
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1]
type = ChangeState
value = 2500
triggerall = command = "Muei_Shippuu_JuudanKyaku2"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 3000
triggerall = var(3) > 0
triggerall = command = "Haou_Shikou_Ken3"
triggerall = power>= 1000;+ifelse((var(3) > 0), -1000,0)
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 650 && movecontact
trigger4 = stateno = 320 && movecontact  && time <= 20

[State -1,]
type = ChangeState
value = 2000
triggerall = command = "Haou_Shikou_Ken"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 650 && movecontact
trigger4 = stateno = 320 && movecontact  && time <= 20

[State -1,]
type = ChangeState
value = 2100
triggerall = command = "Haou_Shikou_Ken2"
triggerall = power>= 1000+ifelse((var(3) > 0), -1000,0)
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 650 && movecontact
trigger4 = stateno = 320 && movecontact  && time <= 20

;-------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 7960
triggerall = var(3) > 0
triggerall = command = "KyokugenRyu_Ranbu_Kyaku3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact


[State -1]
type = ChangeState
value = 1950
triggerall = command = "KyokugenRyu_Ranbu_Kyaku"
triggerall = command != "KyokugenRyu_Ranbu_Kyaku3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact


[State -1]
type = ChangeState
value = 1951
triggerall = command = "KyokugenRyu_Ranbu_Kyaku2"
triggerall = command != "KyokugenRyu_Ranbu_Kyaku3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact


;-------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 7920
triggerall = var(3) > 0
triggerall = stateno != 1913
triggerall = command = "Hien_Ryuu_Jin_Kyaku3"
trigger1 = statetype = A && statetype != S && ctrl
trigger1 = statetype = A && statetype != S && ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 650 && movecontact
trigger4 = stateno = 320 && movecontact  && time <= 20

[State -1]
type = ChangeState
value = 1910
triggerall = command != "Hien_Ryuu_Jin_Kyaku3"
triggerall = command = "Hien_Ryuu_Jin_Kyaku"
trigger1 = statetype = A && statetype != S && ctrl
trigger1 = statetype = A && statetype != S && ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 650 && movecontact
trigger4 = stateno = 320 && movecontact  && time <= 20

[State -1]
type = ChangeState
value = 1900
triggerall = command != "Hien_Ryuu_Jin_Kyaku3"
triggerall = command = "Hien_Ryuu_Jin_Kyaku2"
trigger1 = statetype = A && statetype != S && ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 650 && movecontact
trigger4 = stateno = 320 && movecontact  && time <= 20

;-------------------------------------------------------------------------------

[State -1,]
type = ChangeState
value = 7810
triggerall = var(3) > 0
triggerall = command = "RyuuGab"
trigger1 = statetype != A
trigger1 = ctrl || stateno = 40 || (stateno = [100,101])
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1,]
type = ChangeState
value = 1800
triggerall = command = "RyuuGa4"
triggerall = command != "RyuuGab"
trigger1 = statetype != A
trigger1 = ctrl || stateno = 40 || (stateno = [100,101])
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1,]
type = ChangeState
value = 1700
triggerall = command = "RyuuGa3"
triggerall = command != "RyuuGab"
trigger1 = statetype != A
trigger1 = ctrl|| stateno = 40 || (stateno = [100,101])
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact


;------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1550
triggerall = command = "HienShippuKyaku"
triggerall = command != "HienShippuKyaku3"
trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1,]
type = ChangeState
value = 1600
triggerall = command = "HienShippuKyaku2"
triggerall = command != "HienShippuKyaku3"
trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1,]
type = ChangeState
triggerall = var(3) > 0
value = 7605
triggerall = command = "HienShippuKyaku3"
trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1300
triggerall = command = "RyuuGa"
triggerall = command != "RyuuGa3b"
trigger1 = statetype != A
trigger1 = ctrl || stateno = 40 || (stateno = [100,101])
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)

trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1,]
type = ChangeState
value = 1350
triggerall = command = "RyuuGa2"
triggerall = command != "RyuuGa3b"
trigger1 = statetype != A
trigger1 = ctrl|| stateno = 40 || (stateno = [100,101])
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact


[State -1,]
type = ChangeState
value = 7360
triggerall = var(3) > 0
triggerall = command = "RyuuGa3b"
trigger1 = statetype != A
trigger1 = ctrl|| stateno = 40 || (stateno = [100,101])
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

;-------------------------------------------------------------------------------
[State -1, ]
type = ChangeState
value = 1000
triggerall = command = "Ryuu_Geki_Ken"
triggerall = command != "Ryuu_Geki_Ken3"
triggerall = command != "x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1, ]
type = ChangeState
value = 7005
triggerall = command = "Ryuu_Geki_Ken3"
triggerall = command != "x"
triggerall = var(3) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact

[State -1, ]
type = ChangeState
value = 1010
triggerall = command = "Ryuu_Geki_Ken2"
triggerall = command != "Ryuu_Geki_Ken3"
triggerall = command != "x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17
trigger8 = stateno = 300 && time >=18+ifelse((anim = 305),-13,0) && time <= 23+ifelse((anim = 305),6,0)
trigger9 = stateno = 731 && time <= 20 && movecontact
trigger10= stateno = 441 && time <= 25 && movecontact
trigger11= stateno = 315 && time <= 27 && movecontact





;-------------------------------------------------------------------------------
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -15
trigger1 = vel y > 0 ;&& vel y < 9



;------------------------------------------------------------------------------
[State -1, Throw]
type = ChangeState
value = 801
triggerall = command = "y"
triggerall = command = "holdfwd" 
triggerall = command != "holdback"
triggerall = command != "holddown"
triggerall = command != "holdup"
triggerall = statetype = S
triggerall = stateno != 100
triggerall = (p2stateno != [120,152])
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------

[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "b"
triggerall = command = "holdfwd" 
triggerall = command != "holdback"
triggerall = command != "holddown"
triggerall = command != "holdup"
triggerall = statetype = S
triggerall = stateno != 100
triggerall = (p2stateno != [120,152])
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;---------------------------------------------------------------------------

[State -1, POWMAX”­“®]
type = ChangeState
value = 750
triggerall = var(3) < 0
;triggerall =!Ishelper
;triggerall = roundstate = 2
triggerall = command = "a+y"
triggerall = power >= 1000
;triggerall = var(9) = 0
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])



;---------------------------------------------------------------------------
;=============================================================================

[State -1, T S]
type = ChangeState
value = 730
triggerall = command = "recovery" && command != "holdfwd" && command != "holdback"
trigger1 = statetype = S
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger1 = stateno != 100

[State -1, 2] ;esquiva correndo normal.
type = ChangeState
value = 721
triggerall = P2Dist X >=0
triggerall = command = "recovery"
triggerall = command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger1 = stateno = 100


[State -1, esquiva correndo1] ; quando o player corre, o enimy pula e a esquiva sai para frente
type = ChangeState
value = 720
triggerall = P2Dist X <0
triggerall = command = "recovery"
triggerall = command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger1 = stateno = 100


;===========================================================================
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery"
triggerall = command = "holdback"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3);|| (stateno = [130,132]) || (stateno = 140)
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15


;---------------------------------------------------------------------------

[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
triggerall = command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3)
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15
trigger3 = stateno = 20



[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------



;------------------------------------------------------------------------------

[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl


[State -1, GOUHU imend]
type = ChangeState
value = 315
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 9 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17 && movecontact
trigger8 = stateno = 300 && time >=12 && time <= 17 && movecontact

[State -1, GOUHU imend]
type = ChangeState
value = 320
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17 && movecontact
trigger8 = stateno = 300 && time >=12 && time <= 17 && movecontact


[State -1, Throw]
type = ChangeState
value = 300
triggerall = command = "Doble"
triggerall = statetype != A
;triggerall = stateno != 100
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15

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
triggerall = statetype = S
trigger1 = ctrl


; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 68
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
triggerall = Abs(P2dist x) <= 68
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
trigger2 = stateno = 430 && time >= 4 && movecontact


[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype != A &&  ctrl  || Stateno = 100

;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = command != "holdback"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = stateno = 430 && time >= 6 && time <= 10 && movecontact

[State -1, Crouching Light Kick Diagonal]
type = ChangeState
value = 441
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = command = "holdback"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = stateno = 205 && time >=4 && time <= 7 && movecontact
trigger3 = stateno = 215 && time <= 12 &&  movecontact
trigger4 = stateno = 235 && time <= 9 && movecontact
trigger5 = stateno = 400 && time <= 7 && movecontact
trigger6 = stateno = 410 && time >=8 && time <= 11  && movecontact
trigger7 = stateno = 440 && time >=11 && time <= 17 && movecontact
trigger8 = stateno = 300 && time >=12 && time <= 17 && movecontact

[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
;trigger2 =  Stateno = 430 && movecontact  &&  animelemtime(8) < 0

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

