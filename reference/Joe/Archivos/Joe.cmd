
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

[Defaults]
command.time = 11
command.buffer.time = 1


;===============================================================================
;===============================================================================
;-Inteligencia artificial del personaje.


;===============================================================================
;===============================================================================
;-------------------------------------------------------------------------------

;-----------------------------------Super---------------------------------------



[Command]
name = "SDMScrewUpper"
command = ~D, DF, F, D, DF, F, x+y
time = 19

[Command]
name = "ScrewUpper"
command = ~D, DF, F, D, DF, F, x
time = 19

[Command]
name = "ScrewUpper"
command = ~D, DF, F, D, DF, F, y
time = 19


[Command]
name = "DMheel"
command = ~D, DF, F, D, DB, B, x
time = 19

[Command]
name = "DMheel"
command = ~D, DF, F, D, DB, B, y
time = 19

[Command]
name = "SDMheel"
command = ~D, DF, F, D, DB, B, x+y
time = 19

[Command]
name = "SDMScrewUpper2" ;secreto
command = ~D, DB, B, D, DF ,F, a+y
time = 30

[Command]
name = "SDMfoot3" ;especial pé segundão (comando guardado)
command = ~D, DB, B, D, DF ,F, a+b
time = 30

[Command]
name = "SDMfoot2" ;especial pé forte (comando guardado)
command = ~D, DB, B, D, DF ,F, /$b
time = 30

[Command]
name = "SDMfoot2" ;especial pé fraco (comando guardado)
command = ~D, DB, B, D, DF ,F, /$a
time = 30

[Command]
name = "SDMfoot" ;especial pé fraco
command = ~D, DF, F, D, DF ,F, /$a
time = 30

[Command]
name = "SDMfoot2" ;especial pé forte
command = ~D, DF, F, D, DF ,F, /$b
time = 30

[Command]
name = "SDMfoot" ;especial pé fraco
command = ~D, DF, F, D, DF ,F, /$a
time = 30

[Command]
name = "SDMfoot3" ;especial pé segundão
command = ~D, DF, F, D, DF ,F, a+b
time = 30
;----------------------------Movimientos Especiales-----------------------------


[Command]
name = "hurrican_1"
command =~B, DF,F, x
time = 15

[Command]
name = "hurrican_2"
command = ~B, DF,F, y
time = 15


[Command]
name = "Tiger_Kick"
command = ~D, DB, B, a
time = 10

[Command]
name = "Tiger_Kick2"
command = ~D, DB, B, b
time = 10



[Command]
name = "BakuRetsuKen" ;fraco
command = ~x, x, x
time = 15

[Command]
name = "BakuRetsuKen" ;forte
command = ~y, y, y
time = 15

[Command]
name = "AAA" ;fraco
command = b, b, b
time = 15

[Command]
name = "AAA" ;forte
command = y, y, y
time = 30

[Command]
name = "Slash_Kick"
command = ~B, DF, F, a
time = 18

[Command]
name = "Slash_Kick2"
command = ~B, DF, F, b
time = 18


[Command]
name = "tiger_a"
command = ~F, D, DF, a
time = 15

[Command]
name = "tiger_b"
command = ~F, D, DF, b
time = 15

[Command]
name = "tiger_c"
command = ~F, D, DF, a+b
time = 15

[Command]
name = "BakuretsuEND"
command = ~B, DB, D, DF, F, x
time = 35

[Command]
name = "BakuretsuEND2"
command = ~B, DB, D, DF, F, y
time = 32


;-------------------------------------------------------------------------------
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
name = "recovery_dizzy_x"  ;fraco
command = x,x,x,x,x
time = 20

[Command]
name = "recovery_dizzy_y"
command = y,y,y,y,y
time = 20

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
name = "holdb"
command = /$b
time = 1

[Command]
name = "holda"
command = /$a
time = 1

[Command]
name = "back_d"
command = /B,b
time = 1


[Command]
name = "fwd_d"
command = /F,b
time = 1


;===========================================================================
;===========================================================================

[Statedef -1]
;===========================================================================
 ;-Ctrls para la activación de la AI
;===========================================================================


;===========================================================================
;===========================================================================
 ;-Inicio de los ctrls de la AI
;===========================================================================
;===========================================================================
[State -1,SecretHurricane]
type = ChangeState
value = 9400
triggerall = command = "SDMScrewUpper2"
triggerall = power>= 3000 && life <= 250
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0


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

;Especial Pé Segundão
[State -1,]
type = ChangeState
value = 3300
triggerall = command = "SDMfoot3"
triggerall = power >= 2000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (4)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0


;SDMScrew Upper
[State -1,]
type = ChangeState
value = 3100
triggerall = command = "SDMScrewUpper"
triggerall = power >= 2000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

 [State -1,]
type = ChangeState
value = 3000
triggerall = command = "SDMheel"
triggerall = power >= 2000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

[State -1,]
type = ChangeState
value = 2700
triggerall = command = "SDMfoot2"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (4)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

[State -1,]
type = ChangeState
value = 2600
triggerall = command = "SDMfoot"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (4)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

[State -1,]
type = ChangeState
value = 2500
triggerall = command = "DMheel"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (4)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;-------------------------------------------------------------------------------

;SDMScrew Upper


;Screw Upper
[State -1,]
type = ChangeState
value = 2000
triggerall = command = "ScrewUpper"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;-------------------------------------------------------------------------------
;Super Tiger Kick

[State -1,]
type = ChangeState
value = 1860
triggerall = command = "tiger_c"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0


;Tiger kick a
[State -1,]
type = ChangeState
value = 1850
triggerall = command = "tiger_b"
triggerall = command != "tiger_c"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

;Tiger kick a
[State -1,]
type = ChangeState
value = 1800
triggerall = command = "tiger_a"
triggerall = command != "tiger_c"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;-------------------------------------------------------------------------------
;Slash kick
[State -1,]
type = ChangeState
value = 1720
triggerall = command = "Slash_Kick2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 410 && movecontact
trigger10 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

;Slash kick
[State -1,]
type = ChangeState
value = 1700
triggerall = command = "Slash_Kick"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;-------------------------------------------------------------------------------
;Bakuretsu Ken
[State -1, ]
type = ChangeState
value = 1600
triggerall = command = "BakuRetsuKen"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0

;-------------------------------------------------------------------------------

;Tiger Kick
[State -1,]
type = ChangeState
value = 1506
triggerall = command = "Tiger_Kick" || command = "Tiger_Kick2"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 610 && movecontact
trigger3 = stateno = 650 && movecontact

;Tiger Kick
[State -1,]
type = ChangeState
value = 1503
triggerall = command = "Tiger_Kick2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0

;Tiger Kick
[State -1,]
type = ChangeState
value = 1500
triggerall = command = "Tiger_Kick"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;-------------------------------------------------------------------------------
;Hurrican Upper
[State -1,]
type = ChangeState
value = 1010
triggerall = command = "hurrican_2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime (7)< 0
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;Hurrican Upper

[State -1,]
type = ChangeState
value = 1000
triggerall = command = "hurrican_1"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(2) > 0 && animelemtime (3) <0
trigger4 = stateno = 215 && animelemtime(3) > 0 && animelemtime (5)< 0
trigger5 = stateno = 400 && animelemtime(2) > 0 && animelemtime (3)< 0
trigger6 = stateno = 410 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 440 && time >= 9 && time <= 17
trigger8 = stateno = 300 && time >= 21+ifelse((anim = 305),-15,0) && time <= 25+ifelse((anim = 305),-10,0)
trigger9 = stateno = 310 && animelemtime (8) > 0 && animelemtime (10) < 0
;================================================================================================


[State -1,]
type = ChangeState
value = 341
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 410 && movecontact
trigger3 = stateno = 215 && movecontact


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
value = 5200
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

;-------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 890
trigger1 = statetype = A && ctrl && p2bodydist X < 20 && p2bodydist Y > -25 && p2bodydist Y < 25
trigger1 = (command = "back_d" || command = "fwd_d") && p2statetype = A && p2movetype != H


;------------------------------------------------------------------------------

[State -1, Throw]
type = ChangeState
value = 800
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
value = 801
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
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 440 && movecontact
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 235 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact
trigger8 = stateno = 430 && movecontact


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
trigger2 = stateno = 430 && time >= 2 && movecontact
trigger3 = stateno = 400 && time >= 2 && movecontact


; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 72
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
trigger1 = Ctrl || (Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)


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
trigger2 = stateno = 430 && time >=5 && movecontact
trigger3 = stateno = 200 && time >= 5 && movecontact
trigger4 = stateno = 400 && time >=7 && movecontact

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
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = (stateno = 430)
trigger2 = (time > 7) || (movecontact && time > 7)




[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100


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

