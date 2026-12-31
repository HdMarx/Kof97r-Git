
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
command = ~F,B,DB,D,F, x
time = 30

[Command]
name = "Haou_Shikou_Ken2"
command = ~F,B,DB,D,F, y
time = 30

[Command]
name = "Haou_Shikou_Ken3"
command = ~F,B,DB,D,F, x+y
time = 30

[Command]
name = "Haou_Shikou_Ken4"
command = ~D, DB, B, D, DF, F, x+y
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku"
command = ~D,B,D,B,a
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku2"
command = ~D,B,D,B,b
time = 30

[command]
name = "Muei_Shippuu_JuudanKyaku3"
command = ~D,B,D,B,a+b
time = 30

[Command]  ;;especial marys typhoon
name = "typhoon_bd"
command = ~D, DB, B, D, DB, B, a+b
time = 22

[Command]  ;especial marys typhoon
name = "typhoon_b"
command = ~D, DB, B, D, DB, B, a
time = 22

[Command]  ;;especial marys typhoon
name = "typhoon_d"
command = ~D, DB, B, D, DB, B, b
time = 22

[Command]  ;;especial marys typhoon
name = "Dynamite"
command = ~D, DF, F, D, DF, F, a
time = 22

[Command]  ;;especial marys typhoon
name = "Dynamite2"
command = ~D, DF, F, D, DF, F, b
time = 22

[Command]  ;;especial marys typhoon
name = "Dynamite3"
command = ~D, DF, F, D, DF, F, a+b
time = 22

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
name = "RyuKo_Ranbu2"
command = ~D, DB, B, DB, D, DB, B, y
time = 22

[Command] ;2 giratoria com soco //// special normal fraco
name = "RyuKo_Ranbu2"
command = D, DB, B, D, DB, B, y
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


;------------------------------------------------------------------------------



[command]
name = "Ryuu_Geki_Ken"
command = ~D,DF,F,x
time = 15

[command]
name = "Ryuu_Geki_Ken2"
command = ~D,DF,F,y
time = 15

[command]
name = "Ryuu_Geki_Ken3"
command = ~D,DF,F,x+y
time = 15


[Command]
name = "RyuuZan_Shou"
command = ~F, D, DF, F, a
time = 16

[Command]
name = "RyuuZan_Shou2"
command = ~F, D, DF, F, b
time = 16

[Command]
name = "RyuuZan_Shou3"
command = ~F, D, DF, F, a+b
time = 16


[Command]
name = "slicer_b"
command = ~23$B, F, a

[Command]
name = "slicer_d"
command = ~23$B, F, b

[Command]
name = "slicer_bd"
command = ~23$B, F, a+b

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

[command]
name = "Hien_Ryuu_Jin_Kyaku"
command = ~D, DB, B, b
time = 9

[command]
name = "Hien_Ryuu_Jin_Kyaku2"
command = ~D, DB, B, a
time = 9

[command]
name = "hadou"
command = ~D, DF , F, a
time = 13

[command]
name = "hadou"
command = ~D, DF, F, b
time = 13

[Command]
name = "RyuuGa"
command = ~D, DB, B, F, x
time = 18

[Command]
name = "RyuuGa2"
command = ~D, DB, B, F, y
time = 18

[Command]
name = "RyuuGa3"
command = ~D, DB, B, F, x+y
time = 18

[Command];
name = "KyokugenRyu_Ranbu_Kyaku"
command = ~B, DB, D, DF, F, a
time = 16


[Command];
name = "KyokugenRyu_Ranbu_Kyaku2"
command =  ~B, DB, D, DF, F, b
time = 16

[Command];
name = "KyokugenRyu_Ranbu_Kyaku3"
command =  ~B, DB, D, DF, F, a+b
time = 16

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
triggerall = power>= 2000 && life <= 250
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

;Power Charge
[State -1, Power-Up]
type = ChangeState
value = 9100
triggerall = statetype = S
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdy"
trigger1 = command = "holdx"
trigger2 = command = "holdz"
trigger2 = command = "holdy"
triggerall = var(50) = 0
;==============================================================================


;==============================================================================
[State -1]
type = ChangeState
value = 3300
triggerall = command = "RyuKo_Ranbu3"
triggerall = var(3) > 0
triggerall = power>= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16


[State -1]
type = ChangeState
value = 2600
triggerall = command = "RyuKo_Ranbu"
triggerall = power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1]
type = ChangeState
value = 2700
triggerall = command = "RyuKo_Ranbu2"
triggerall = power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16
;-----------------------------------------------------------------------------
;Typhoon (level 1 and 2)
[State -1]
type = ChangeState
value = 3900
triggerall = command = "typhoon_bd"
triggerall = var(3)>0
triggerall = power >= 1000 ;Level 1 super
triggerall = statetype != A && p2stateno !=[140,159]
triggerall = statetype != L
triggerall = p2bodydist X < 45+ifelse((movehit), -9,0)
triggerall = moveguarded!
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9 && p2bodydist X < 40
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger10 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger11 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger13 = stateno = 1431 && movecontact && time
trigger14 = stateno = 731 && movecontact && time <= 18 && time >= 16



;Typhoon (level 1 and 2)
[State -1]
type = ChangeState
value = 2800
triggerall = command = "typhoon_b"
triggerall =  power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A && p2stateno !=[140,159]
triggerall = statetype != L
triggerall = p2bodydist X < 45+ifelse((movehit), -9,0)
triggerall = moveguarded!
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9 && p2bodydist X < 40
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger10 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger11 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger13 = stateno = 1431 && movecontact && time
trigger14 = stateno = 731 && movecontact && time <= 18 && time >= 16



;Typhoon (level 1 and 2)
[State -1]
type = ChangeState
value = 2801
triggerall = command = "typhoon_d"
triggerall = power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A && p2stateno !=[140,159]
triggerall = statetype != L
triggerall = moveguarded!
triggerall = p2bodydist X < 45+ifelse((movehit), -9,0)
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9 && p2bodydist X < 40
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger10 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger11 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger13 = stateno = 1431 && movecontact && time
trigger14 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1]
type = ChangeState
value = 3000
triggerall = command = "Dynamite3"
triggerall = var(3)>0
triggerall = power >= 1000 ;Level 1 super
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16



[State -1]
type = ChangeState
value = 2100
triggerall = command = "Dynamite2"
triggerall = power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16


[State -1]
type = ChangeState
value = 2000
triggerall = command = "Dynamite"
triggerall = power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16
;-------------------------------------------------------------------------------
;[State -1,]
;type = ChangeState
;value = 3000
;triggerall = command = "Haou_Shikou_Ken3"
;triggerall = power >= 2000
;trigger1 = statetype != A
;trigger1 = ctrl
;trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
;;trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
;trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
;trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
;trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
;trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
;trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
;trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
;trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
;trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
;trigger12 = stateno = 410 && movecontact

;[State -1,]
;type = ChangeState
;value = 2000
;triggerall = command = "Haou_Shikou_Ken"
;triggerall = power >= 1000
;trigger1 = statetype != A
;trigger1 = ctrl
;trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
;trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
;trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
;trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
;trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
;trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
;trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
;trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
;trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
;trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
;trigger12 = stateno = 410 && movecontact



;[State -1,]
;type = ChangeState
;value = 2100
;triggerall = command = "Haou_Shikou_Ken2"
;triggerall = power >= 1000
;trigger1 = statetype != A
;trigger1 = ctrl
;trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
;trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
;trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
;trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
;trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
;trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
;trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
;trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
;trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
;trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
;trigger12 = stateno = 410 && movecontact

;-------------------------------------------------------------------------------
;spinfall1
[State -1]
type = ChangeState
value = 1950
triggerall = command = "KyokugenRyu_Ranbu_Kyaku"
triggerall = command != "KyokugenRyu_Ranbu_Kyaku3"
triggerall = StateType != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

;SUPER spinfall1
[State -1]
type = ChangeState
value = 7950
triggerall = command = "KyokugenRyu_Ranbu_Kyaku3"
triggerall = StateType != A
triggerall = var(3) > 0
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16



;Spider (chain from spinfall)
[State -1]
type = ChangeState
value = 1960
triggerall = stateno = 1950 || stateno = 1980
triggerall = movehit
triggerall = p2statetype != A
triggerall = p2stateno !=[5248,5306] 
triggerall = p2bodydist X < 30
triggerall = statetype = A
trigger1 = command = "Ryuu_Geki_Ken"
trigger2 = command = "Ryuu_Geki_Ken2"

;spinfall2
[State -1]
type = ChangeState
value = 1980
triggerall = command = "KyokugenRyu_Ranbu_Kyaku2"
triggerall = command != "KyokugenRyu_Ranbu_Kyaku3"
triggerall = StateType != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16
;-------------------------------------------------------------------------------
;[State -1]
;type = ChangeState
;value = 1910
;triggerall = command = "Hien_Ryuu_Jin_Kyaku"
;trigger1 = statetype = A && statetype != S && ctrl
;trigger1 = statetype = A && statetype != S && ctrl
;trigger2 = stateno = 640 && movecontact
;trigger3 = stateno = 645 && movecontact
;trigger4 = stateno = 610 && movecontact

;[State -1]
;type = ChangeState
;value = 1900
;triggerall = command = "Hien_Ryuu_Jin_Kyaku2"
;trigger1 = statetype = A && statetype != S && ctrl
;trigger2 = stateno = 640 && movecontact
;trigger3 = stateno = 645 && movecontact
;trigger4 = stateno = 610 && movecontact
;-------------------------------------------------------------------------------

[State -1,]
type = ChangeState
value = 7800
triggerall = command = "RyuuZan_Shou3"
trigger1 = statetype != A
triggerall = var(3) > 0
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16


[State -1,]
type = ChangeState
value = 1800
triggerall = command = "RyuuZan_Shou2"
triggerall = command != "RyuuZan_Shou3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1,]
type = ChangeState
value = 1700
triggerall = command = "RyuuZan_Shou"
triggerall = command != "RyuuZan_Shou3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16
;------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1500
triggerall = command = "HienShippuKyaku2"
triggerall = command != "HienShippuKyaku3"
trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1,]
type = ChangeState
value = 1550
triggerall = command = "HienShippuKyaku"
triggerall = command != "HienShippuKyaku3"
trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1,]
type = ChangeState
value = 7555
triggerall = command = "HienShippuKyaku3"
triggerall = var(3) > 0
trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1,]
type = ChangeState
value = 1600
triggerall = command = "slicer_b"
triggerall = command != "slicer_bd"
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1,]
type = ChangeState
value = 1610
triggerall = command = "slicer_d"
triggerall = command != "slicer_bd"
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16


[State -1,]
type = ChangeState
value = 7600
triggerall = command = "slicer_bd"
triggerall =  var(3) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300  && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1300
triggerall = command = "RyuuGa"
triggerall = command != "RyuuGa3"
triggerall = statetype != A && p2stateno !=[140,159]
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 30+ifelse((stateno = [215,245]),60,0)
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13 && P2BodyDist X < 60
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4 && P2BodyDist X < 60
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1,]
type = ChangeState
value = 1350
triggerall = command = "RyuuGa2"
triggerall = command != "RyuuGa3"
triggerall = statetype != A && p2stateno !=[140,159]
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 30+ifelse((stateno = [215,245]),60,0)
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16


[State -1,]
type = ChangeState
value = 7300
triggerall = command = "RyuuGa3"
triggerall = var(3) > 0
triggerall = statetype != A && p2stateno !=[140,159]
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 20+ifelse((stateno = [215,245]),60,0)
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13 && P2BodyDist X < 60
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4 && P2BodyDist X < 60
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16
;-------------------------------------------------------------------------------

[State -1, ]
type = ChangeState
value = 7005
triggerall = command = "Ryuu_Geki_Ken3"
triggerall = var(3) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1, ]
type = ChangeState
value = 1000
triggerall = command = "Ryuu_Geki_Ken"
triggerall = command != "Ryuu_Geki_Ken3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

[State -1, ]
type = ChangeState
value = 1010
triggerall = command = "Ryuu_Geki_Ken2"
triggerall = command != "Ryuu_Geki_Ken3"
trigger1 = statetype != A
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 311 && movecontact && time <=7 && time >= 4
trigger11 = stateno = 310 && movecontact && time <= 9 && time >= 4
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 300 && time <= 29+ifelse((anim=305),-3,0) && time >= 24+ifelse((anim=305),-8,0)
trigger14 = stateno = 1431 && movecontact && time <= 15 && time >= 10
trigger15 = stateno = 731 && movecontact && time <= 18 && time >= 16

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

;=-----------------------------------------------------------------------------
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
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl ;||  (stateno = 100 && time > 3);|| (stateno = [130,132]) || (stateno = 140)
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15

;-------------------------------------------------------------------------------

[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery" ;&& command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl ;||  (stateno = 100 && time > 3)
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15
trigger3 = stateno = 20


;==============================================================================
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

[State -1, CDair]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = stateno != [2041,2042]
triggerall = statetype = A

trigger1 = ctrl


[State -1, CDsmall air]
type = ChangeState
value = 651
triggerall = command = "Doble"
triggerall = stateno = [2041,2042]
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
value = 309
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl


[State -1, GOUHU imend]
type = ChangeState
value = 315
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2= stateno = 200 && movecontact && time <= 9 && time >= 5
trigger3 = stateno = 205 && movecontact && time <= 7 && time >= 3
trigger4 = stateno = 210 && movecontact && time <= 28 && time >= 25
trigger5 = stateno = 215 && movecontact && time <= 9 && time >= 4
trigger6 = stateno = 235 && movecontact && time <=9 && time >= 5
trigger7 = stateno = 245 && movecontact && time <=17 && time >= 9
trigger8 = stateno = 400 && movecontact && time <=8 && time >= 6
trigger9 = stateno = 245 && movecontact && time <=29 && time >= 13
trigger10 = stateno = 410 && movecontact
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
trigger2 = stateno = 205
trigger2 = (time > 11) || (movecontact && time > 3)

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = (time > 9) || (movecontact && time > 6)
trigger3 = stateno = 205
trigger3 = (time > 11) || (movecontact && time > 3)

; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 72
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = Ctrl || (Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)
trigger1 = stateno != 400


[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = Abs(P2dist x) <= 48
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = Ctrl || (Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && time > 5)
trigger3 = (stateno = 235)
trigger3 = (time > 5) || (movecontact && time > 4)

[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && time > 5)
trigger3 = stateno = 235 && time >= 5 && time <= 9 && movecontact


; Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 80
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
trigger3 = stateno = 400
trigger3 = (time > 10) || (movecontact && time > 6)

[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype != A &&  ctrl  || Stateno = 100
trigger1 = stateno !=430
;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = command != "holdback"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && time > 5)
trigger3 = stateno = 400
trigger3 = (time > 10) || (movecontact && time > 6)

[State -1, Crouching Light Kick]
type = ChangeState
value = 1431
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = command = "holdback"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && time > 5)
trigger3 = stateno = 400
trigger3 = (time > 10) || (movecontact && time > 6)


[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger1 = stateno != 430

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
triggerall = vel X != 0
trigger1 = ctrl

[State -1, Jump Strong Punch]
type = ChangeState
value = 615
triggerall = command = "y"
triggerall = stateno != 105
triggerall = vel X = 0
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

