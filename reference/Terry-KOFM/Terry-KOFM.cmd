;============================Play KOF MENORIAL=================================;

[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s


;-------------------------------------------------------------------------------
;----- AI INTELIGENCIA ARTIFICIAL BY ZELGADIS ----------------------------------
;-------------------------------------------------------------------------------
[Command]
name = "cpu"
command = D, F, U, UF, D, F, x+y
time = 0

[Command]
name = "cpu2"
command = B, F, U, DB, D, F, a+b
time = 0

[Command]
name = "cpu3"
command = B, U, DB, D, F, D, c
time = 0

[Command]
name = "cpu4"
command = F, D, UB, F, B, D, a
time = 0

[Command]
name = "cpu5"
command = F+a, b+c+D, c+x+a+UB
time = 0

[Command]
name = "cpu6"
command = F+b+c, D, UB, c+a, c+x+UF
time = 0

[Command]
name = "cpu7"
command = F, U, B, F, UF, U, B, DF, c+z
time = 0

[Command]
name = "cpu8"
command = F, U, B, F, UF, U, B, DU, c+z
time = 0

[Command]
name = "cpu9"
command = F, U, B, F, UF, U, B, D, D, c+z
time = 0

[Command]
name = "cpu10"
command = F, U, B, F, UF, U, B, c+z+UB
time = 0

[Command]
name = "cpu11"
command = F, U, B, F, UF, U, B, c+z+UD
time = 0

[Command]
name = "cpu12"
command = F, U, B, F, UF, U, B, a+b
time = 0

[Command]
name = "cpu13"
command = F, U, B, F, UF, U, B, c+y
time = 0

[Command]
name = "cpu14"
command = F, U, B, F, UF, U, B, c+x
time = 0

[Command]
name = "cpu15"
command = F, U, B, F, UF, U, B, c+b
time = 0

[Command]
name = "cpu16"
command = F, U, B, F, UF, U, B, c+a
time = 0

[Command]
name = "cpu17"
command = F, U, B, F, UF, U, B, c+z+b
time = 0

[Command]
name = "cpu18"
command = F, U, B, F, UF, U, B, c+z+a
time = 0

[Command]
name = "cpu19"
command = F, U, B, F, UF, U, B, c+z+x
time = 0

[Command]
name = "cpu20"
command = F, U, B, F, UF, U, B, c+z+B
time = 0

[Command]
name = "cpu21"
command = F, U, B, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu22"
command = F, U, B, F, UF, U, B, a+b
time = 0

[Command]
name = "cpu23"
command = F, U, B, F, UF, U, B, c+y
time = 0

[Command]
name = "cpu24"
command = F, U, B, F, UF, U, B, c+x
time = 0

[Command]
name = "cpu25"
command = F, U, B, F, UF, U, B, c+b
time = 0

[Command]
name = "cpu26"
command = F, U, B, F, UF, U, B, c+a
time = 0

[Command]
name = "cpu27"
command = F, U, B, F, UF, U, B, c+z+b
time = 0

[Command]
name = "cpu28"
command = F, U, B, F, UF, U, B, c+z+a
time = 0

[Command]
name = "cpu29"
command = F, U, B, F, UF, U, B, c+z+x
time = 0

[Command]
name = "cpu30"
command = F, U, B, F, UF, U, B, c+z+B
time = 0

[Command]
name = "cpu31"
command = F, UD, B, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu32"
command = F, U, BD, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu33"
command = F, UF, B, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu34"
command = D, D, D, D, D, D, D, x
time = 1

;-| Deafauls |------------------------------------------------------------------
[Defaults]
command.time = 15
command.buffer.time = 1
;-------------------------------------------------------------------------------
;-| Movimientos Hypers |--------------------------------------------------------

[command]
name = "Hyper Power Geyser"
command = ~D,F,D,B,c
time = 20
buffer.time = 6

;-| Movimientos Dobles |--------------------------------------------------------
[command]
name = "Doble Dunk Largo"
command = ~D,F,D,F,c
time = 20
buffer.time = 6

[command]
name = "Super Power Geyser"
command = ~D,B,D,F,c
time = 20
buffer.time = 6
;-------------------------------------------------------------------------------
;-| Movimientos Especiales |--------------------------------------------------------

[command]
name = "Fast Wolf"
command = ~D, F, D, F, y
time = 20
buffer.time = 6

[command]
name = "Fast Wolf"
command = ~D, F, D, F, x
time = 20
buffer.time = 6

[command]
name = "Special Dunk Largo"
command = ~D,F,D,F,b
time = 20
buffer.time = 6

[command]
name = "Special Dunk Corto"
command = ~D,F,D,F,a
time = 20
buffer.time = 6

[command]
name = "Power Geyser"
command = ~D,B,D,F,y
time = 20
buffer.time = 6

[command]
name = "Power Geyser"
command = ~D,B,D,F,x
time = 20
buffer.time = 6

;-------------------------------------------------------------------------------
;-| Movimientos Basicos |----------------------------------------------------
[command]
name = "Swept Combo Largo"
command = ~B,D,F,b
time = 15
buffer.time = 6

[command]
name = "Swept Combo Corto"
command = ~B,D,F,a
time = 15
buffer.time = 6

[command]
name = "Swept Combo Largo-2"
command = ~D,F,b
time = 15
buffer.time = 6

[command]
name = "Swept Combo Corto-2"
command = ~D,F,a
time = 15
buffer.time = 6

[command]
name = "Dunk Largo"
command = ~F,D,F,b
time = 15
buffer.time = 6

[command]
name = "Dunk Corto"
command = ~F,D,F,a
time = 15
buffer.time = 6

[command]
name = "Gancho Largo"
command = ~F,D,F,y
time = 15
buffer.time = 6

[command]
name = "Gancho Corto"
command = ~F,D,F,x
time = 15
buffer.time = 6

[command]
name = "Crack Shot Largo"
command = ~D, B, b
time = 15
buffer.time = 6

[command]
name = "Crack Shot Corto"
command = ~D, B, a
time = 15
buffer.time = 6

[command]
name = "Power Change Largo"
command = ~D, F, b
time = 15
buffer.time = 6

[command]
name = "Power Change Corto"
command = ~D, F, a
buffer.time = 6

[command]
name = "Burn Knuckle Largo"
command = ~D, B, y
time = 15
buffer.time = 6

[command]
name = "Burn Knuckle Corto"
command = ~D, B, x
time = 15
buffer.time = 6

[command]
name = "Power Wave Largo"
command = ~D,F,y
time = 15
buffer.time = 6

[command]
name = "Power Wave Corto"
command = ~D,F,x
time = 15
buffer.time = 6

[command]
name = "Power Wave Largo-2"
command = ~B,D,F,y
time = 15
buffer.time = 6

[command]
name = "Power Wave Corto-2"
command = ~B,D,F,x
time = 15
buffer.time = 6
;------------------------------------------------------------------------------
;-| 必殺技 |-------------------------------------------------------------------


[Command]
name = "jump"    
command = D, $U
time = 12

;------------------------------------------------------------------------------
;-| キー２回連続入力 |---------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 14
buffer.time = 8

[Command]
name = "BB"
command = B, B
time = 14
buffer.time = 8
;------------------------------------------------------------------------------
;-| 同時押し |-----------------------------------------------------------------
[Command]
name = "recovery"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = x+a
time = 1
buffer.time = 6

[Command]
name = "recovery"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = z
time = 1
buffer.time = 6

[Command]
name = "ふっとばし"
command = y+b
time = 1

[Command]
name = "ふっとばし"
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
;-| 方向キー＋ボタン |---------------------------------------------------------

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;------------------------------------------------------------------------------
;-| ボタン単発 |---------------------------------------------------------------
[Command]
name = "a"
command = a
time = 1
buffer.time = 3

[Command]
name = "b"
command = b
time = 1
buffer.time = 3

[Command]
name = "c"
command = c
time = 1
buffer.time = 3

[Command]
name = "x"
command = x
time = 1
buffer.time = 3

[Command]
name = "y"
command = y
time = 1
buffer.time = 3

[Command]
name = "z"
command = z
time = 1
buffer.time = 3

[Command]
name = "start"
command = s
time = 1

;------------------------------------------------------------------------------
;-| 方向キー押しっぱなし |-----------------------------------------------------
[Command]
name = "holdfwd"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$F
time = 1

[Command]
name = "holdback"  ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$B
time = 1

[Command]
name = "holdup"    ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$U
time = 1

[Command]
name = "holddown"  ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$D
time = 1

[Command]
name = "holdxy"
command = /$x+y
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
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_y"
command = /$y
time = 1

;------------------------------------------------------------------------------
;==============================================================================

[Statedef -1]

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------

;---------------------------------------------------------------------------
;Fast Wolf
[State -1, Fast Wolf]
type = ChangeState
value = 2400
triggerall = command = "Fast Wolf"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1000 && time = [14,35]
trigger13 = p2movetype = H
trigger14 = stateno = 1010 && time = [18,40]
trigger14 = p2movetype = H
trigger15 = stateno = 325 && movecontact && time = [0,23]
trigger16 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0
;---------------------------------------------------------------------------
;Hyper Power Geyser
[State -1, Hyper Power Geyser]
type = ChangeState
value = 2300
triggerall = command = "Hyper Power Geyser"
triggerall = power >= 3000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1030 && movecontact
trigger14 = stateno = 1035 && movecontact
trigger15 = stateno = 325 && movecontact && time = [0,23]
trigger16 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0
;---------------------------------------------------------------------------
;Swept Combo Largo
[State -1, Swept Combo Largo]
type = ChangeState
value = 1071
triggerall = command = "Swept Combo Largo"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Swept Combo Corto
[State -1, Swept Combo Corto]
type = ChangeState
value = 1070
triggerall = command = "Swept Combo Corto"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Doble Dunk Largo
[State -1, Doble Dunk Largo]
type = ChangeState
value = 2200
triggerall = command = "Doble Dunk Largo"
triggerall = power >= 2000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 2000 && time = [43,80]
trigger13 = p2movetype = H
trigger14 = stateno = 325 && movecontact && time = [0,23]
trigger15 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0
;---------------------------------------------------------------------------
;Special Dunk Largo
[State -1, Special Dunk Largo]
type = ChangeState
value = 2101
triggerall = command = "Special Dunk Largo"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1000 && time = [14,35]
trigger13 = p2movetype = H
trigger14 = stateno = 1010 && time = [18,40]
trigger14 = p2movetype = H
trigger15 = stateno = 325 && movecontact && time = [0,23]
trigger16 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0
;---------------------------------------------------------------------------
;Special Dunk Corto
[State -1, Special Dunk Corto]
type = ChangeState
value = 2100
triggerall = command = "Special Dunk Corto"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1000 && time = [14,35]
trigger13 = p2movetype = H
trigger14 = stateno = 1010 && time = [18,40]
trigger14 = p2movetype = H
trigger15 = stateno = 325 && movecontact && time = [0,23]
trigger16 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Super Power Geyser
[State -1, Super Power Geyser]
type = ChangeState
value = 2050
triggerall = command = "Super Power Geyser"
triggerall = power >= 2000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 2000 && time = [43,80]
trigger13 = p2movetype = H
trigger14 = stateno = 1030 && movecontact
trigger15 = stateno = 1035 && movecontact
trigger16 = stateno = 2102 && time = [0,80]
trigger16 = p2movetype = H
trigger17 = stateno = 1000 && time = [14,35]
trigger17 = p2movetype = H
trigger18 = stateno = 1010 && time = [18,40]
trigger18 = p2movetype = H
trigger19 = stateno = 325 && movecontact && time = [0,23]
trigger20 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0
;---------------------------------------------------------------------------
;Power Geyser
[State -1, Power Geyser]
type = ChangeState
value = 2000
triggerall = command = "Power Geyser"
triggerall = power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1000 && time = [14,35]
trigger13 = p2movetype = H
trigger14 = stateno = 1010 && time = [18,40]
trigger14 = p2movetype = H
trigger15 = stateno = 1030 && movecontact
trigger16 = stateno = 1035 && movecontact
trigger17 = stateno = 325 && movecontact && time = [0,23]
trigger18 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Dunk Largo
[State -1, Dunk Largo]
type = ChangeState
value = 1061
triggerall = command = "Dunk Largo"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1030 && movecontact
trigger14 = stateno = 1035 && movecontact
trigger15 = stateno = 325 && movecontact && time = [0,23]
trigger16 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Dunk Corto
[State -1, Dunk Corto]
type = ChangeState
value = 1060
triggerall = command = "Dunk Corto"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 1030 && movecontact
trigger14 = stateno = 1035 && movecontact
trigger15 = stateno = 325 && movecontact && time = [0,23]
trigger16 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;----------------------------------------------------------------------------
;Gancho Largo
[State -1, Gancho Largo]
type = ChangeState
value = 1055
triggerall = command = "Gancho Largo"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 1030 && movecontact
trigger15 = stateno = 1035 && movecontact
trigger16 = stateno = 1075 && movecontact
trigger17 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Gancho Corto
[State -1, Gancho Corto]
type = ChangeState
value = 1050
triggerall = command = "Gancho Corto"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 1030 && movecontact
trigger15 = stateno = 1035 && movecontact
trigger16 = stateno = 1075 && movecontact
trigger17 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Crack Shot Largo
[State -1, Crack Shot Largo]
type = ChangeState
value = 1041
triggerall = command = "Crack Shot Largo"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Crack Shot Corto
[State -1, Crack Shot Corto]
type = ChangeState
value = 1040
triggerall = command = "Crack Shot Corto"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Power Change Corto
[State -1, Power Change Corto]
type = ChangeState
value = 1035
triggerall = command = "Power Change Largo"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Power Change Corto
[State -1, Power Change Corto]
type = ChangeState
value = 1030
triggerall = command = "Power Change Corto"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(5) = 0
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Burn Knuckle Largo
[State -1, Burn Knuckle Largo]
type = ChangeState
value = 1021
triggerall = command = "Burn Knuckle Largo"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Burn Knuckle Corto
[State -1, Burn Knuckle Corto]
type = ChangeState
value = 1020
triggerall = command = "Burn Knuckle Corto"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Power Wave Corto
[State -1, Power Wave Corto]
type = ChangeState
value = 1010
triggerall = command = "Power Wave Largo-2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Power Wave Corto EX
[State -1, Power Wave Corto EX]
type = ChangeState
value = 1002
triggerall = command = "Power Wave Largo"
triggerall = numprojID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Power Wave Corto
[State -1, Power Wave Corto]
type = ChangeState
value = 1000
triggerall = command = "Power Wave Corto-2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
;Power Wave Corto EX
[State -1, Power Wave Corto EX]
type = ChangeState
value = 1001
triggerall = command = "Power Wave Corto"
triggerall = numprojID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact && time = [0,13]
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact && time = [0,15]
trigger6 = stateno = 300 && prevstateno != [150,152]
trigger7 = stateno = 310 && movecontact && time = [0,20]
trigger8 = stateno = 320 && movecontact && time = [0,9]
trigger9 = stateno = 400 && movecontact
trigger10 = stateno = 410 && time = [0,14]
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 440 && time = [0,19]
trigger13 = stateno = 325 && movecontact && time = [0,23]
trigger14 = stateno = 100
triggerall = var(50) = 0
triggerall = enemy,var(46) = 0

;---------------------------------------------------------------------------
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150
trigger3 = power >= 1000
trigger3 = stateno = 152
trigger4 = stateno = 100
triggerall = var(50) = 0
;---------------------------------------------------------------------------
[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150
trigger3 = power >= 1000
trigger3 = stateno = 152
trigger4 = stateno = 100
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;ふっとばし
[State -1, Throw]
type = ChangeState
value = 300
triggerall = command = "ふっとばし"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150
trigger3 = power >= 1000
trigger3 = stateno = 152
trigger4 = stateno = 100
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;空中ふっとばし
[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "ふっとばし"
triggerall = statetype = A
trigger1 = ctrl
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;P投げ
[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = stateno != 100
triggerall = statetype = S
trigger1 = p2bodydist X < 15
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger1 = ctrl
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;K投げ
[State -1, Throw]
type = ChangeState
value = 801
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = stateno != 100
triggerall = statetype = S
trigger1 = p2bodydist X < 15
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger1 = ctrl
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;八拾八式
[State -1, 88]
type = ChangeState
value = 325
triggerall = command = "b"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact
trigger6 = stateno = 300
trigger7 = stateno = 310 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410
trigger10 = stateno = 430 && movecontact
trigger11 = stateno = 440
trigger12 = stateno = 100
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;八拾八式
[State -1, 88]
type = ChangeState
value = 320
triggerall = command = "y"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact
trigger6 = stateno = 300
trigger7 = stateno = 310 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410
trigger10 = stateno = 430 && movecontact
trigger11 = stateno = 440
trigger12 = stateno = 100
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;外式・轟斧　陽
[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact
trigger8 = stateno = 430 && movecontact
trigger9 = stateno = 440 && movecontact
triggerall = var(50) = 0
;------------------------------------------------------------------------------
; Power charge
[State -1]
type = ChangeState
value = 910
triggerall = statetype = S
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdy"
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;Run Fwd
[State -1, Dash]
type = ChangeState
value = 100
triggerall = (Command = "FF" && P2dist X >=0)||(Command = "BB" && P2dist X <0)
triggerall = Statetype = S
trigger1 = Ctrl
triggerall = var(50) = 0

;Run Back
[State -1, Back Step]
type = ChangeState
value = 105
triggerall = (Command = "BB" && P2dist X >=0)||(Command = "FF" && P2dist X <0)
triggerall = Statetype = S
trigger1 = Ctrl
triggerall = var(50) = 0

;==============================================================================
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 18
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 30
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;------------------------------------------------------------------------------
;近距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 14
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;遠距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 40
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;遠距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;------------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl
triggerall = var(50) = 0

;------------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 430 && time >= 4 && movecontact
trigger3 = stateno = 100
triggerall = var(50) = 0

;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0

;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 100
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;ジャンプ弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl
triggerall = var(50) = 0

;ジャンプ強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl
triggerall = var(50) = 0
;------------------------------------------------------------------------------
;垂直ジャンプ弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl
triggerall = var(50) = 0

;垂直ジャンプ強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl
triggerall = var(50) = 0

;-------------------------------------------------------------------------------

[State -1, recovery]
type = ChangeState
value = 5201
triggerall = command = "recovery"
triggerall = alive = 1
triggerall = var(7)= 0
trigger1 = stateno = 5050
trigger1 = pos y > 0
trigger1 = vel y > 0
;-------------------------------------------------------------------------------

[State Camondos de AI]
type = VarSet
triggerall = alive
triggerall = stateno < 5500
trigger1 = command = "cpu"
trigger2 = command = "cpu2"
trigger3 = command = "cpu3"
trigger4 = command = "cpu4"
trigger5 = command = "cpu5"
trigger6 = command = "cpu6"
trigger7 = command = "cpu7"
trigger8 = command = "cpu8"
trigger9 = command = "cpu9"
trigger10 = command = "cpu10"
trigger11 = command = "cpu11"
trigger12 = command = "cpu12"
trigger13 = command = "cpu13"
trigger14 = command = "cpu14"
trigger15 = command = "cpu15"
trigger16 = command = "cpu16"
trigger17 = command = "cpu17"
trigger18 = command = "cpu18"
trigger19 = command = "cpu19"
trigger20 = command = "cpu20"
trigger21 = command = "cpu21"
trigger22 = command = "cpu22"
trigger23 = command = "cpu23"
trigger24 = command = "cpu24"
trigger25 = command = "cpu25"
trigger26 = command = "cpu26"
trigger27 = command = "cpu27"
trigger28 = command = "cpu28"
trigger29 = command = "cpu29"
trigger30 = command = "cpu30"
trigger31 = command = "cpu31"
trigger32 = command = "cpu32"
trigger33 = command = "cpu33"
trigger33 = command = "cpu34"
v = 50
value = 1
ignorehitpause = 1
persistent = 1

[State OFF]
type = VarSet
trigger1 = roundstate>2
trigger2 = !alive
trigger3 = stateno = 5500
v = 50
value = 0
ignorehitpause = 1
persistent = 1
;-------------------------------------------------------------------------------
;Combos
[State AI]
type = ChangeState
value = 215
triggerall = var(50) != 0
triggerall = random <= 300
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [0,10]
triggerall = p2statetype != A
triggerall = p2movetype != A
triggerall = statetype = S
trigger1 = ctrl

[State AI]
type = ChangeState
value = 430
triggerall = var(50) != 0
triggerall = random <= 300
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [0,10]
triggerall = p2statetype != A
triggerall = p2movetype != A
triggerall = statetype = S
trigger1 = ctrl

[State AI]
type = ChangeState
value = 310
triggerall = var(50) != 0
triggerall = p2statetype != A
triggerall = movecontact
trigger1 = stateno = 215
trigger1 = hitcount >= 2

[State AI]
type = ChangeState
value = 325
triggerall = var(50) != 0
triggerall = p2statetype != A
triggerall = movecontact
trigger1 = stateno = 310
trigger1 = hitcount >= 1

[State AI]
type = ChangeState
value = 1071
triggerall = var(50) != 0
triggerall = p2statetype != A
triggerall = movecontact
triggerall = random <= 999
trigger1 = stateno = 325
trigger1 = hitcount >= 2
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2300
triggerall = var(50) != 0
triggerall = power >= 3000
triggerall = p2statetype = A
triggerall = movehit
triggerall = random <= 999
trigger1 = stateno = 1075
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1055
triggerall = var(50) != 0
triggerall = p2statetype = A
triggerall = movehit
triggerall = random <= 999
trigger1 = stateno = 1075
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 400
triggerall = var(50) != 0
triggerall = p2statetype != A
triggerall = movecontact
triggerall = random <= 999
trigger1 = stateno = 430
trigger1 = time = 6

[State AI]
type = ChangeState
value = 320
triggerall = var(50) != 0
triggerall = p2statetype != A
triggerall = movecontact
triggerall = random <= 999
trigger1 = stateno = 400
trigger1 = time = 5

[State AI]
type = ChangeState
value = 1035
triggerall = var(50) != 0
triggerall = p2statetype != A
triggerall = random <= 999
trigger1 = stateno = 320
trigger1 = movehit
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2000
triggerall = var(50) != 0
triggerall = power >= 1000
triggerall = p2statetype = A
triggerall = random <= 999
trigger1 = stateno = 1035
trigger1 = movehit
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1061
triggerall = var(50) != 0
triggerall = power <= 999
triggerall = p2statetype = A
triggerall = random <= 999
trigger1 = stateno = 1035
trigger1 = movehit
triggerall = enemy,var(46) = 0

;-------------------------------------------------------------------------------
;Especiales + Extras en falso
[State AI]
type = ChangeState
value = 2101
triggerall = var(50) != 0
triggerall = random <= 700
triggerall = roundstate = 2
triggerall = power >= 1000
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = S, NA,SA
triggerall = p2bodydist x = [15,100]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2200
triggerall = var(50) != 0
triggerall = random <= 700
triggerall = roundstate = 2
triggerall = power >= 2000
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = S, NA,SA
triggerall = p2bodydist x = [15,100]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2050
triggerall = var(50) != 0
triggerall = random <= 500
triggerall = roundstate = 2
triggerall = power >= 2000
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = S, NA,SA
triggerall = p2bodydist x = [15,100]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2101
triggerall = var(50) != 0
triggerall = random <= 500
triggerall = roundstate = 2
triggerall = power >= 1000
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = S, NA,SA
triggerall = p2bodydist x = [15,100]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2050
triggerall = var(50) != 0
triggerall = random <= 500
triggerall = roundstate = 2
triggerall = power >= 2000
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = C, NA,SA
triggerall = p2bodydist x = [15,100]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2101
triggerall = var(50) != 0
triggerall = random <= 500
triggerall = roundstate = 2
triggerall = power >= 1000
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = C, NA,SA
triggerall = p2bodydist x = [15,100]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2101
triggerall = var(50) != 0
triggerall = random <= 500
triggerall = power >= 1000
triggerall = ctrl && statetype != A
triggerall = P2BodyDist X = [-15,39]
triggerall = enemy,hitdefattr = S, NA,SA,HA
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2000
triggerall = var(50) != 0
triggerall = random <= 500
triggerall = power >= 1000
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = S, NA,SA
triggerall = p2bodydist x = [2,80]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 2050
triggerall = var(50) != 0
triggerall = power >= 2000
triggerall = p2stateno = [5000,5050]
trigger1 = stateno = 2000
triggerall = statetype != A
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1055
triggerall = var(50) != 0
triggerall = random <= 700
triggerall = power <= 999
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = enemy,hitdefattr = S, NA,SA
triggerall = p2bodydist x = [0,25]
trigger1 = ctrl
triggerall = enemy,var(46) = 0
;-------------------------------------------------------------------------------
;Poderes Normales
[State AI]
type = ChangeState
value = 1010
triggerall = var(50) != 0
triggerall = numprojID(1000) = 0
triggerall = random <= 350
triggerall = p2stateno = 5120
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [30,120]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1002
triggerall = var(50) != 0
triggerall = numprojID(1000) = 0
triggerall = random <= 350
triggerall = p2stateno = 5120
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [121,300]
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1001
triggerall = var(50) != 0
triggerall = numprojID(1000) = 0
triggerall = random <= 120
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [200,300]
triggerall = p2statetype != A
triggerall = p2movetype != A
triggerall = statetype = S
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1002
triggerall = var(50) != 0
triggerall = numprojID(1000) = 0
triggerall = random <= 120
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [200,300]
triggerall = p2statetype != A
triggerall = p2movetype != A
triggerall = statetype = S
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1021
triggerall = var(50) != 0
triggerall = random <= 130
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [200,300]
triggerall = p2statetype != A
triggerall = p2movetype != A
triggerall = statetype = S
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1020
triggerall = var(50) != 0
triggerall = random <= 130
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [70,120]
triggerall = p2statetype != A
triggerall = p2movetype != A
triggerall = statetype = S
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 1050
triggerall = var(50) != 0
triggerall = roundstate = 2
triggerall = p2stateno != 5040
triggerall = p2stateno != [5050,5121]
triggerall = ctrl && statetype != A
triggerall = statetype = S
triggerall = p2bodydist X < 70 && p2bodydist X > -10 && enemy,vel y >= 0
triggerall = p2bodydist Y > -80
triggerall = p2statetype = A
trigger1 = ctrl
triggerall = enemy,var(46) = 0

[State AI]
type = ChangeState
value = 800
triggerall = var(50) != 0
triggerall = random <= 250
triggerall = p2stateno != [5050,5121]
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x <= 20
triggerall = p2statetype != A
triggerall = statetype = S
trigger1 = ctrl
;-------------------------------------------------------------------------------
;Guardia
[State AI]
type = ChangeState
value = 131
triggerall = var(50) != 0
triggerall = Roundstate = 2 && statetype != A && ctrl
trigger1 = random < 850
trigger1 = enemynear,statetype != A
trigger1 = enemynear, HitDefAttr = C,AA,AP && P2BodyDist X = [-30,80]
trigger1 = (EnemyNear,MoveType = A || p2movetype = A)
trigger2 = random < 900
trigger2 = enemynear,statetype != A && inguarddist

[State AI]
type = Changestate
value = 130
triggerall = var(50) != 0
triggerall = Roundstate = 2 && statetype != A && ctrl
trigger1 = random < 850
trigger1 = enemynear,statetype = A
trigger1 = enemynear, HitDefAttr = SA, AA, SA ,HA ,AP, SP, HP && P2BodyDist X = [-30,80]
trigger1 = (EnemyNear,MoveType = A || p2movetype = A)
trigger2 = random < 990
trigger2 = inGuardDist && Enemy, NumProj >= 1
trigger3 = random < 950
trigger3 = enemynear,statetype = A && inguarddist
;-------------------------------------------------------------------------------
;Extra Moves
[State AI]
type = Varset
trigger1 = var(50) != 0 && stateno = 40 && time=1
sysvar(1) = ifelse(p2statetype=L, -1+((backedgedist <70)*2), 1-((random<50&!(p2dist X<50))*2)-((p2dist X<50)*1))

[State AI]
type = VarSet
trigger1 = var(50) != 0 && stateno = 40 && time = 1
v = 4
value = ifelse(p2statetype=L||(enemy,numproj!=0), 0, ifelse(p2dist X<150, 1, 0))
ignorehitpause = 1
persistent = 1

[State AI]
type = VarSet
trigger1 = var(50) != 0 && (stateno = 40) && time = 1 && random<300
v = 3
value = 3+((p2statetype=L)*1)
ignorehitpause = 1
persistent = 1

[State AI]
type = ChangeState
value = 640
triggerall = var(50) != 0
triggerall = p2bodydist X < 80 && p2bodydist X > -10 && enemy,vel x >= 0
triggerall = p2bodydist Y > -50
triggerall = p2stateno != [5050,5121]
triggerall = ctrl && statetype = A
triggerall = p2statetype = A
trigger1 = ctrl

[State AI]
type = ChangeState
value = 640
triggerall = var(50) != 0
triggerall = p2bodydist X < 50 && p2bodydist X > -10 && enemy,vel y >= 0 && enemy,vel x >= 0
triggerall = p2bodydist Y > -50
triggerall = vel y >= 0
triggerall = p2stateno != [5050,5121]
triggerall = ctrl && statetype = A
triggerall = p2statetype != A
trigger1 = ctrl

[State AI]
type = ChangeState
value = 5201
triggerall = var(50) != 0 && Alive && Vel Y > 0 && Pos Y >= 0 && random <= 999
triggerall = var(48)= 0
trigger1 = StateNo = 5050
trigger2 = StateNo = 5071

[State AI]
type = ChangeState
value = 710
triggerall = var(50) != 0
triggerall = p2stateno = [5080,5121]
triggerall = random <= 100
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [0,150]
triggerall = p2statetype != A
triggerall = statetype = S
trigger1 = ctrl

[State AI]
type = ChangeState
value = 700
triggerall = var(50) != 0
triggerall = random <= 20
triggerall = roundstate = 2
triggerall = ctrl && statetype != A
triggerall = statetype = S
triggerall = p2statetype != A
triggerall = p2bodydist x = [30,70]
trigger1 = ctrl

[State AI]
type = ChangeState
value = 40
triggerall = var(50) != 0
triggerall = random <= 120
triggerall = roundstate = 2
triggerall = p2stateno != [5000,5121]
triggerall = ctrl && statetype != A
triggerall = p2bodydist x = [0,50]
triggerall = p2statetype != A
trigger1 = ctrl

[State AI]
type = ChangeState
value = 101
triggerall = var(50) != 0
triggerall = p2movetype != A
triggerall = p2bodydist x = [80,300]
triggerall = random <= 80
trigger1 = statetype != A
trigger1 = ctrl

[State AI]
type = ChangeState
value = 300
triggerall = var(50) != 0
triggerall = roundstate = 2
triggerall = random <= 10
triggerall = p2bodydist x = [0,50]
triggerall = (stateno = 150 || stateno = 151) && power >= 1000
trigger1 = statetype != A

[State AI]
type = ChangeState
value = 700
triggerall = var(50) != 0
triggerall = p2statetype != L
triggerall = statetype != A
triggerall = InGuardDist = 1
triggerall = ctrl
triggerall = RoundState = 2
triggerall = random <= 790
triggerall = p2bodydist x = [70,300]
trigger1 = ctrl && enemynear,NumProj && statetype != A && random = [20,300]
trigger2 = inguarddist = [0,120]
trigger2 = ctrl && enemynear,NumProj && statetype != A

;-------------------------------------------------------------------------------
;-------------------------------------------------------------------------------
;Run de AI
[Statedef 101]
type = S
movetype = I
physics = S
anim = 100
velset = 0
ctrl = 0

[State 100, 1]
type = VelSet
trigger1 = 1
x = const(velocity.run.fwd.x)

[State 191,]
type = PlaySnd
triggerall = time = 1
trigger1 = Alive
loop = 1
value = s5,0
channel = 6

[State 100,]
type = StopSnd
trigger1 = Anim != 100
channel = 6

[State 100, 5.1]
type = ChangeState
triggerall = var(50) = 0
trigger1 = AnimElem = 3, >= 0
trigger1 = P2bodydist X <= 100
value = 0
ctrl = 1

[State 100, 5.2]
type = ChangeState
triggerall = var(50) != 0
trigger1 = AnimElem = 3, >= 0
trigger1 = P2bodydist X <= 100
value = 0
ctrl = 1
;-------------------------------;AI FIN;----------------------------------------
;-------------------------------------------------------------------------------
;-------------------------------;AI FIN;----------------------------------------
