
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
name = "Special2-3"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, x+y
time = 35
buffer.time = 20


[Command]
name = "Special2-1"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, x
time = 35
buffer.time = 20

[Command]
name = "Special2-2"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, y
time = 35
buffer.time = 20

;Special Alternativa2

[Command]
name = "Special2-3"
command = ~DF, D, DB, B, F, DF, D, DB, B, x+y
time = 33
;buffer.time = 35



[Command]
name = "Special2-1"
command = ~DF, D, DB, B, F, DF, D, DB, B, x
time = 33
;buffer.time = 35

[Command]
name = "Special2-2"
command = ~DF, D, DB, B, F, DF, D, DB, B, y
time = 33
;buffer.time = 35


;Special Alternativa2

[Command]
name = "Special2-3"
command = ~DF, D, DB, B, D, DB, B, x+y
time = 25
;buffer.time = 30


[Command]
name = "Special2-1"
command = ~DF, D, DB, B, D, DB, B, x
time = 25
;buffer.time = 30


[Command]
name = "Special2-2"
command = ~DF, D, DB, B, D, DB, B, y
time = 25
;buffer.time = 30

;Special Alternativa2

[Command]
name = "Special2-3"
command = ~D, DB, B, F, DF, D, DB, x+y
time = 25
;buffer.time = 25


[Command]
name = "Special2-1"
command = ~D, DB, B, F, DF, D, DB, x
time = 25
;buffer.time = 25

[Command]
name = "Special2-2"
command = ~D, DB, B, F, DF, D, DB, y
time = 25
;buffer.time = 25


;Special 2 Reverse

[Command]
name = "Special2-3R"
command = ~DB, F, B, D, F, x+y
time = 25
buffer.time = 10


[Command]
name = "Special2-1R"
command = ~DB, F, B, D, F, x
time = 25
buffer.time = 10

[Command]
name = "Special2-2R"
command = ~DB, F, B, D, F, y
time = 25
buffer.time = 10




;Special 1 



[Command]
name = "Special4"
command = ~D, DB, B, D, DF, F, c
time = 25
buffer.time = 10


[Command]
name = "Special4"
command = ~D, DB, B, D, DF, F, b+y
time = 25
buffer.time = 10






;Special 2

;Special 3 Alternate2
[command]
name = "Special3-3"
command = ~D, DB, B, F, DF, D, DB, B, a+b
time = 25
buffer.time = 10


[command]
name = "Special3-2"
command = ~D, DB, B, F, DF, D, DB, B, a
time = 25
buffer.time = 10

[command]
name = "Special3-1"
command = ~D, DB, B, F, DF, D, DB, B, b
time = 25
buffer.time = 10

;Special 3 Alternate1
[command]
name = "Special3-3"
command = ~F, DF, D, DB, B, D, DB, B, a+b
time = 25
buffer.time = 10

[command]
name = "Special3-2"
command = ~F, DF, D, DB, B, D, DB, B, a
time = 25
buffer.time = 10

[command]
name = "Special3-1"
command = ~F, DF, D, DB, B, D, DB, B, b
time = 25
buffer.time = 10

;Special3 Commands
[command]
name = "Special3-3"
command = ~D, DB, B, D, DB, B, a+b
time = 25
buffer.time = 10

[command]
name = "Special3-2"
command = ~D, DB, B, D, DB, B, a
time = 25
buffer.time = 10

[command]
name = "Special3-1"
command = ~D, DB, B, D, DB, B, b
time = 25
buffer.time = 10


;------------------------------------------------------------------------------


[Command]
name = "Special1-3"
command = ~D, DF, F, B, DB, D, DF, F, x+y
time = 25
buffer.time = 10

[Command]
name = "Special1-2"
command = ~D, DF, F, B, DB, D, DF, F, y
time = 25
buffer.time = 10


[Command]
name = "Special1-1"
command = ~D, DF, F, B, DB, D, DF, F, x
time = 25
buffer.time = 10

;Special 2 - Alternate1 
[Command]
name = "Special1-3"
command = ~B, D, DF, F, D, DF, F, x+y
time = 25
buffer.time = 10

[Command]
name = "Special1-2"
command = ~B, D, DF, F, D, DF, F, y
time = 25
buffer.time = 10


[Command]
name = "Special1-1"
command = ~B, D, DF, F, D, DF, F, x
time = 25
buffer.time = 10
;Special 2 Commands

[Command]
name = "Special1-3"
command = ~D, DF, F, D, DF, F, x+y
time = 25
buffer.time = 10

[Command]
name = "Special1-2"
command = ~D, DF, F, D, DF, F, y
time = 25
buffer.time = 10

[Command]
name = "Special1-1"
command = ~D, DF, F, D, DF, F, x
time = 25
buffer.time = 10



;==============================================================================

[Command]
name = "Special1-3R"
command = ~D, DB, B, B, DF, D, DB, B, x+y
time = 25
buffer.time = 10

[Command]
name = "Special1-2R"
command = ~D, DB, B, F, DF, D, DB, B, y
time = 25
buffer.time = 10


[Command]
name = "Special1-1R"
command = ~D, DB, B, F, DF, D, DB, B, x
time = 25
buffer.time = 10

;Special 2 - Alternate1 
[Command]
name = "Special1-3R"
command = ~F, D, DB, B, D, DB, B, x+y
time = 25
buffer.time = 10

[Command]
name = "Special1-2R"
command = ~F, D, DB, B, D, DB, B, y
time = 25
buffer.time = 10


[Command]
name = "Special1-1R"
command = ~F, D, DB, B, D, DB, B, x
time = 25
buffer.time = 10
;Special 2 Commands

[Command]
name = "Special1-3R"
command = ~D, DB, B, D, DB, B, x+y
time = 25
buffer.time = 10

[Command]
name = "Special1-2R"
command = ~D, DB, B, D, DB, B, y
time = 25
buffer.time = 10

[Command]
name = "Special1-1R"
command = ~D, DB, B, D, DB, B, x
time = 25
buffer.time = 10



;==============================================================================


[Command]
name = "HadoukenTsoco3"
command = ~B, DB, D, DF, F+x+y
time = 10
buffer.time = 5


[Command]
name = "HadoukenTsoco2"
command = ~B, DB, D, DF, F+y
time = 10
buffer.time = 5

[Command]
name = "HadoukenTsoco1"
command = ~B, DB, D, DF, F+x
time = 10
buffer.time = 5




[Command];
name = "GiratoriaFsoco3"
command = ~F, DF, D, DB, B, F+x+y
time = 18
buffer.time = 10


[Command];
name = "GiratoriaFsoco3"
command = ~DF, B, F,x+y
time = 18
buffer.time = 10



[Command];
name = "GiratoriaFsoco2"
command = ~F, DF, D, DB, B, F+y
time = 18
buffer.time = 10



[Command];
name = "GiratoriaFsoco2"
command = ~DF, B, F, y
time = 18
buffer.time = 10


[Command];
name = "GiratoriaFsoco1"
command = ~DF, B, F+x
time = 18
buffer.time = 10


[Command];
name = "GiratoriaFsoco1"
command = ~F, DF, D, DB, B, F+x
time = 18
buffer.time = 10




[Command]
name = "GiratoriaPe3"
command = ~D, DB, B, a+b
time = 13
buffer.time = 8



[Command]
name = "GiratoriaPe1"
command = ~D, DB, B, b
time = 10
buffer.time = 5

[Command]
name = "GiratoriaPe2"
command = ~D, DB, B, a
time = 10
buffer.time = 5



;------------------------------------------------------------------------------
[command]
name = "Hadoukensoco1"
command = ~D, DF, F, x
time = 10
buffer.time = 5

[command]
name = "Hadoukensoco2"
command = ~D, DF, F, y
time = 10
buffer.time = 5


[command]
name = "Hadoukensoco3"
command = ~D,DF,F, x+y
time = 10
buffer.time = 5


[command]
name = "Ryuu_Geki_Ken_SD"
command = ~D,DB,B,x
time = 10
buffer.time = 5

[command]
name = "Body1"
command = ~D,DF,F,x
time = 10
buffer.time = 5

[command]
name = "Body1"
command = ~D,DF,F,y
time = 10
buffer.time = 5

[command]
name = "Body2"
command = ~D,DB,B,x
time = 10
buffer.time = 5


[command]
name = "Body2"
command = ~D,DB,B,y
time = 10
buffer.time = 5

[command]
name = "Body3"
command = ~D,DB,B,a
time = 10
buffer.time = 5

[command]
name = "Body3"
command = ~D ,DB, B, b
time = 10
;buffer.time = 5


[command]
name = "Giratoriasoco3"
command = ~D, DB, B, x+y
time = 9
;buffer.time = 6

[command]
name = "Giratoriasoco1"
command = ~D, DB, B, x
;time = 8
;buffer.time = 6

[command]
name = "Giratoriasoco2"
command = ~D, DB, B, y
time = 8
;buffer.time = 6


[Command]
name = "Rorisoco1"
command = ~F, D, DF, F, x
time = 15
buffer.time = 8

[Command]
name = "Rorisoco1"
command = ~F, B, D, DF, x
time = 15
buffer.time = 8

[Command]
name = "Rorisoco2"
command = ~F, D, DF, F, y
time = 15
buffer.time = 8

[Command]
name = "Rorisoco2"
command = ~F, B, D, DF, y
time = 15
buffer.time = 8



[Command]
name = "Rorisoco3"
command = ~F, D, DF, F, x+y
time = 15
buffer.time = 8


[Command]
name = "Rorisoco3"
command = ~F, B, DF, F, x+y
time = 15
buffer.time = 8



[Command]
name = "RoriRsoco1"
command = ~B, D, DB, B, x
time = 15
buffer.time = 8

[Command]
name = "RoriRsoco1"
command = ~B, DF, D, DB, x
time = 15
buffer.time = 8


[Command]
name = "RoriRsoco2"
command = ~B, D, DB, B, y
time = 135
buffer.time = 8

[Command]
name = "RoriRsoco2"
command = ~B, DF, D, DB, y
time = 15
buffer.time = 8


[Command]
name = "RoriRsoco3"
command = ~B, D, DB, B, x+y
time = 15
buffer.time = 8


[Command]
name = "RoriRsoco3"
command = ~B, DF, D, DB, x+y
time = 15
buffer.time = 8



[Command]
name = "Roripe1"
command = ~F, D, DF, F, a
time = 15
buffer.time = 8

[Command]
name = "Roripe1"
command = ~F, DB, D, DF, a
time = 15
buffer.time = 8


[Command]
name = "Roripe2"
command = ~F, D, DF, F, b
time = 15
buffer.time = 8



[Command]
name = "Roripe2"
command = ~F, DB, D, DF, b
time = 15
buffer.time =8



[Command]
name = "Roripe3"
command = ~F, D, DF, F, a+b
time = 15
buffer.time = 8


[Command]
name = "Roripe3"
command = ~F, DB, D, DF, a+b
time = 15
buffer.time = 8



[Command]
name = "RoriRpe1"
command = ~B, D, DB, B, a
time = 15
buffer.time = 8

[Command]
name = "RoriRpe1"
command = ~B, DF, D, DB, a
time = 15
buffer.time = 8


[Command]
name = "RoriRpe2"
command = ~B, D, DB, B, b
time = 15
buffer.time = 8



[Command]
name = "RoriRpe2"
command = ~B, DF, D, DB, b
time = 15
buffer.time = 8



[Command]
name = "RoriRpe3"
command = ~B, D, DB, B, a+b
time = 15
buffer.time = 8

[Command]
name = "RoriRpe3"
command = ~B, DF, D, DB, a+b
time = 15
buffer.time = 8



[Command];
name = "HadoukenPe3"
command = ~D, DF, F, a+b
time = 10
buffer.time = 5

[Command];
name = "HadoukenPe1"
command = ~D, DF, F, a
time = 10
buffer.time = 5


[Command];
name = "HadoukenPe2"
command = ~D, DF, F, b
time = 10
buffer.time = 5
;------------------------------------------------------------------------------

;-----------------------------------------------------------------

[Command]
name = "hijump"    
command = D, $U
time = 12


[Command]
name = "hijumpR"    
command = D,DB,B,$U
time = 12

[Command]
name = "hijump"
command = ~$D, $U
time = 12




[Command]
name = "chargedhijump"
command = ~13$D, $U
time = 12



;------------------------------------------------------------------------------
;-| |---------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 15


[Command]
name = "BB"
command = B, B
time = 15

;------------------------------------------------------------------------------

[Command]
name = "Doble"
command = y+b
time = 1
buffer.time = 1

[Command]
name = "Doble"
command = c
time = 1

[Command]
name = "x+y"
command = x+y
time = 1
buffer.time = 1

[Command]
name = "a+y"
command = a+y
time = 1
buffer.time = 1

[Command]
name = "a+b"
command = a+b
time = 1




[Command]
name = "recovery"
command = x+a
time = 2
buffer.time = 1

[Command]
name = "recovery"
command = z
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

[Command]
name = "recovery_dizzy_b"
command = F,B,F,B,F,B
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
;-Direcionais
[Command]
name = "unhold"
command = /N
time = 1


;------------------------------------------------------------------------------
;-Direcionais
[Command]
name = "holdright"
command = /R
time = 1

[Command]
name = "holdleft"
command = /L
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

;===========================================================================
;===========================================================================

[Statedef -1]
;===========================================================================
 ;-Ctrls para la activaci n de la AI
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
triggerall = command = "Special4"
triggerall = var(3) > 0
triggerall = power>= 2000 && life <= 350
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

;Power Charge
[State -1, Power-Up]
type = ChangeState
value = 9100
triggerall = statetype != A
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdy"
trigger1 = command = "holdx"
trigger2 = command = "holdz"
trigger2 = command = "holdy"
triggerall = var(50) = 0



;==============================================================================
[State -1, Special2-3]
type = ChangeState
value = 3010
triggerall = command = "Special2-3"
triggerall = command != "Special4"
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


;-----------------------------------------------------------------------------
[State -1, Special3-3]
type = ChangeState
value = 3100
triggerall = command = "Special3-3"
triggerall = command != "Special4"
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

;N o tem vers o com P  Forte
[State -1,Special3-1]
type = ChangeState
value = 2200
triggerall = command = "Special3-1" || command = "Special3-2"
triggerall = command != "Special3-3"
triggerall = command != "Special4"
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0




;=============================================================================




[State -1,Special-3]
type = ChangeState
value = 3000
triggerall = ifelse(fvar(37) = 0,command = "Special1-3",command = "Special1-3R")
triggerall = command != "Special4"
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

[State -1, Special2-1]
type = ChangeState
value = 2500
;triggerall = ifelse(fvar(37) = 0,command = "Special2-2",command = "Special2-2R")
triggerall = ifelse(fvar(37) = 0,command = "Special2-1",command = "Special2-1R") || ifelse(fvar(37) = 0,command = "Special2-2",command = "Special2-2R")
triggerall = ifelse(fvar(37) = 0,command != "Special2-3",command != "Special2-3R")
;triggerall = command != "Special2-3"
;triggerall = command != "Special4"
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


[State -1, Special1-2]
type = ChangeState
value = 2100
triggerall = ifelse(fvar(37) = 0,command = "Special1-2",command = "Special1-2R")
triggerall = command != "Special1-3"
triggerall = command != "Special4"
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

;-------------------------------------------------------------------------------




[State -1, Special1-1]
type = ChangeState
value = 2000
triggerall = ifelse(fvar(37) = 0,command = "Special1-1",command = "Special1-1R")
triggerall = command != "Special1-3"
triggerall = command != "Special4"
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


[State -1, Jackknife Kick]
type = ChangeState
value = 1900
triggerall = command = "holddown"
triggerall = Command = "b"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = (stateno = 610)
trigger2 = (movecontact)
trigger3 = (stateno = 611)
trigger3 = (movecontact)
trigger4 = (stateno = 615)
trigger4 = (movecontact)
trigger5 = (stateno = 650)
trigger5 = (movecontact)


[State -1,GiratoriaF2]
type = ChangeState
value = 4600
triggerall = var(3)>0
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaFsoco3",command = "HadoukenTsoco3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]); (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


[State -1,GiratoriaF2]
type = ChangeState
value = 1700
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaFsoco2",command = "HadoukenTsoco2")
triggerall = ifelse(fvar(37) = 0,command != "GiratoriaFsoco3",command != "HadoukenTsoco3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]); (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0




[State -1,GiraoriaF1]
type = ChangeState
value = 1700
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaFsoco1",command = "HadoukenTsoco1")
triggerall = ifelse(fvar(37) = 0,command != "GiratoriaFsoco3",command != "HadoukenTsoco3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149])     ;(stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0




[State -1, SP GiratoriaSoco]
type = ChangeState
triggerall = var(3)>0
value = 4220
;triggerall =  ifelse(p2bodydist x < 0, command = "Aterize1", command = "Aterize1T")
;triggerall = command = "Giratoriasoco2" ;ifelse(P2dist X > 0, command = "Aterize2", command = "Aterize1T")
triggerall = ifelse(fvar(37) = 0,command = "Giratoriasoco3",command = "Hadoukensoco3")
;triggerall = (P2dist X > 0 && command != "Aterize2T") || (P2dist X < 0 && command != "Aterize2")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0



[State -1, GiratoriaSoco2]
type = ChangeState
value = 1460
;triggerall =  ifelse(p2bodydist x < 0, command = "Aterize1", command = "Aterize1T")
triggerall = ifelse(fvar(37) = 0,command = "Giratoriasoco2",command = "Hadoukensoco2")
triggerall = command != "Giratoriasoco3"
;triggerall = (P2dist X > 0 && command != "Aterize2T") || (P2dist X < 0 && command != "Aterize2")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

[State -1,GiratoriaSoco]
type = ChangeState
value = 1450
;triggerall = ifelse(P2dist X > 0, command = "Aterize1", command = "Aterize1T")
triggerall = ifelse(fvar(37) = 0,command = "Giratoriasoco1",command = "Hadoukensoco1")
triggerall = ifelse(fvar(37) = 0,command != "Giratoriasoco3",command != "Hadoukensoco3")
triggerall = Command != "Special2-1"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

[State -1, Super GiratoriaPE]
type = ChangeState
value = 4210
triggerall = var(3) > 0
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaPe3",command = "HadoukenPe3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


;------------------------------------------------------------------------------
[State -1,GiratoriaPE Fraco]
type = ChangeState
value = 1200
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaPe2",command = "HadoukenPe2")
triggerall = ifelse(fvar(37) = 0,command != "GiratoriaPe3",command != "HadoukenPe3")
;trigger1 = statetype = S
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


[State -1, GiratoriaPe Forte]
type = ChangeState
value = 1210
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaPe1",command = "HadoukenPe1")
triggerall = ifelse(fvar(37) = 0,command != "GiratoriaPe3",command != "HadoukenPe3")
trigger1 = statetype != A
trigger1 = ctrl; || (stateno = [120,149])
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

[State -1,Roripe Super]
type = ChangeState
value = 4205
triggerall = var(3) > 0
triggerall = ifelse(fvar(37) = 0,command = "Roripe3",command = "RoriRpe3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149])  ;|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

;-------------------------------------------------------------------------------
[State -1, Roripe Fraco]
type = ChangeState
value = 1300
triggerall = ifelse(fvar(37) = 0,command = "Roripe1",command = "RoriRpe1")
triggerall = ifelse(fvar(37) = 0,command != "Roripe3",command != "RoriRpe3")
trigger1 = statetype != A
trigger1 = ctrl  ;|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

[State -1,Rorip o Forte]
type = ChangeState
value = 1350
triggerall = ifelse(fvar(37) = 0,command = "Roripe2",command = "RoriRpe2")
triggerall = ifelse(fvar(37) = 0,command != "Rorisoco3",command != "RoriRsoco3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]) ;|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


[State -1,  SPHDPeForte]
type = ChangeState
value = 4500
triggerall = var(3) > 0
triggerall = command = "HadoukenPe3"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

;-------------------------------------------------------------------------------


[State -1, HDpeFraco]
type = ChangeState
value = 1400

triggerall = ifelse(fvar(37) = 0,command = "HadoukenPe1",command = "GiratoriaPe1")
triggerall = ifelse(fvar(37) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


[State -1,  HDPeForte]
type = ChangeState
value = 1400

triggerall = ifelse(fvar(37) = 0,command = "HadoukenPe2",command = "GiratoriaPe2")
triggerall = ifelse(fvar(37) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (command != "holdfwd") ;(stateno = [120,149]);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0




[State -1, SP hadouken ]
type = ChangeState
triggerall = var(3) > 0
value = 4000
triggerall = NumProjID(1000) = 0
triggerall = NumProjID(1010) = 0
triggerall = NumProjID(4000) = 0
triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco3",command = "Giratoriasoco3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0

;---------------------------------------------------------------------------


[State -1,HadoukenAir1]
type = ChangeState
value = 1020

triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco1",command = "Giratoriasoco1")
triggerall = ifelse(fvar(37) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105
triggerall = pos y <= -38
trigger3 = (stateno = 650)
trigger3 = (movecontact)


[State -1,HadoukenAir2]
type = ChangeState
value = 1030

triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco2",command = "Giratoriasoco2")
triggerall = ifelse(fvar(37) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105
triggerall = pos y <= -38
trigger3 = (stateno = 650)
trigger3 = (movecontact)

;-------------------------------------------------------------------------------
[State -1, hadoukenA]
type = ChangeState
value = 1000
;triggerall = command != "Hodoukensoco3"
;triggerall = command != "Giratoriasoco3"
triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco1",command = "Giratoriasoco1")
triggerall = ifelse(fvar(37) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
;triggerall = command = "Giratoriasoco1" && p2dist X < 0
;triggerall = ifelse(fvar(37) = 0,command = "Ryuu_Geki_Ken",command = "Ryuu_Geki_Ken_SD")
trigger1 = statetype != A
trigger1 = ctrl  ;|| (stateno = [120,149]) ;|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0



[State -1, hadoukenC ]
type = ChangeState
value = 1500
triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco2",command = "Giratoriasoco2")
triggerall = ifelse(fvar(37) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]); (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = 200 && animelem = 2,>=0 && animelem=3,<=0
trigger3 = stateno = 205 && animelem = 2,>=0 && animelem=3,<=0

trigger4 = stateno = 215 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger5 = stateno = 235 && movecontact && animelem = 2,>=0 && animelem=3,<=0
trigger6 = stateno = 245 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger7 = stateno = 400 && animelem = 2,>=0 && animelem=3,<=0
trigger8 = stateno = 410 && animelem = 3,>=0
trigger9 = stateno = 430 && animelem = 2,>=0 && animelem=3,<=0
trigger10 = stateno = 440 && animelem = 3,>=0 && animelem=5,<=0
trigger11 = stateno = 300 && animelem = 5,>=0 && animelem=6,<=0
trigger12 = stateno = 311 && movecontact && animelem = 3,>=0 && animelem=4,<=0
trigger13 = stateno = 731 && animelem = 6,>=0 && animelem=7,<=0
trigger14 = stateno = [120,149]
triggerall = stateno != 100
trigger15= stateno = 101
trigger16 = stateno = 431 && animelem = 2,>=0 && animelem=3,<=0


;============================================================================
[State -1, Blow DOdge]
type = ChangeState
value = 730
triggerall = command = "recovery" && command != "holdfwd" && command != "holdback"
trigger1 = statetype != A
trigger1 = statetype != A
trigger1 = ctrl 
trigger2 = (stateno = [120,149]) ||(stateno = 101)


;-------------------------------------------------------------------------------
[State -1, RecoveryDown]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -15
trigger1 = vel y > 0 && vel y < 9


[State -1, POWMAX    ]
type = ChangeState
value = 750
triggerall = var(3) < 0
triggerall = command = "a+y"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl 
trigger2 = stateno = [120,149]
trigger3= stateno = [100,101]
trigger4 = stateno = [7,9]

;============================================================================







[State -1, DODGE FWD]
type = ChangeState
value = 700
;triggerall = command = "holdfwd"
triggerall = (command != "holddown")
triggerall = command = "holdfwd" && command = "recovery" ;&& command = "holdfwd"
trigger1 = Statetype = S
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = power >= 1000
trigger2 = stateno = 150 ;|| stateno = 152
trigger2 = time < 15
trigger3 = stateno = [120,149]
;trigger4= (stateno = [20,21])
trigger4= (stateno = 101)
;trigger3 = stateno = 20
;trigger4 = stateno = [120,149]

;===========================================================================
[State -1, DODGE BCK]
type = ChangeState
value = 710
;triggerall = command = "holdback"
triggerall = (command != "holddown")
triggerall = command = "holdback" && command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = power >= 1000
trigger2 = stateno = 150 ;|| stateno = 152
trigger2 = time < 15
trigger3 = stateno = [120,149]
;trigger4= (stateno = [20,21])
trigger4= (stateno = 101)
;------------------------------------------------------------------------------



;------------------------------------------------------------------------------
 
[State -1, Blow DOdge]
type = ChangeState
value = 730
;triggerall = (command != "holddown") || (command != "holdfwd") || (command != "holdback")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl
trigger2 = stateno = [120,149]

;------------------------------------------------------------------------------




[State -1, CD air]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = statetype = A
trigger1 = ctrl



[State -1, CD]
type = ChangeState
value = 300
triggerall = command = "Doble"
trigger1 = statetype != A 
;triggerall = stateno != 100
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15
trigger3 = stateno = [120,149]
;trigger4 = stateno = 101
;trigger5 = stateno = [20,21]

;------------------------------------------------------------------------------


[State -1, ThrowC - Facing -1]
type = ChangeState
value = 801
triggerall = Facing = -1
triggerall = command = "y"
triggerall = command = "holdleft"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])


[State -1, ThrowC - Facing 1]
type = ChangeState
value = 801
triggerall = Facing = 1
triggerall = command = "y"
triggerall = command = "holdright"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])



;------------------------------------------------------------------------------

[State -1, ThrowD - Facing -1]
type = ChangeState
value = 800
triggerall = Facing = -1
triggerall = command = "b"
triggerall = command = "holdleft"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])


[State -1, ThrowD - Facing1]
type = ChangeState
value = 800
triggerall = Facing = 1
triggerall = command = "b"
triggerall = command = "holdright"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])


;------------------------------------------------------------------------------




;------------------------------------------------------------------------------


[State -1, F kick]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
trigger1 = statetype != A
triggerall = command != "holddown"
triggerall = command != "recovery"
trigger1 = ctrl ;|| (stateno = [120,149]);(stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 205)
trigger2 = (animelem = 3,>=0); && time> 4)
trigger3 = (stateno = 215)
trigger3 = (movecontact && animelem = 5,>=0) 
trigger4 = (stateno = 235)
trigger4 = (movecontact && animelem = 4,>=0)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && animelem = 3,>=0)
trigger6 = (stateno = 430)||(stateno = 431)
trigger6 = (movecontact && animelem = 3,>=0)


trigger7 = stateno = [120,149]
trigger8 = stateno = 101


[State -1, F kick imend]
type = ChangeState
value = 315
triggerall = command = "a"
triggerall = command = "holdfwd"
trigger1 = statetype != A
triggerall = command != "holddown"
triggerall = command != "recovery"
trigger1 = ctrl ;|| (stateno = [120,149])
trigger2 = (stateno = 205)
trigger2 =  (movecontact); && time> 4)
trigger3 = (stateno = 215)
trigger3 =  (movecontact && animelem = 3,>=0 && animelem = 4, <=7) 
trigger4 = (stateno = 235)
trigger4 =  (movecontact && animelem = 3,>=0 && animelem = 3,<=4)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && animelem = 2,>=0 && animelem = 3,<0)
trigger6 = (stateno = 430)||(stateno = 431)
trigger6 = (movecontact && animelem = 2, >=0 && animelem = 3,<=0)
trigger7 = (stateno = 440)
trigger7 = (movecontact && animelem = 3, >=0 && animelem = 5,<=0) 
;trigger8 = (stateno = )
;trigger8 =  (movecontact && time <17)
;trigger9 = (stateno = 410)
;trigger9 = (movecontact && time >= 5 && time <8)
;trigger10 = (stateno = 440)
;trigger10 = (movecontact && time >= 15)
;trigger11 = (stateno = 300)
;trigger11 = (movecontact && time >= 25)

trigger8 = stateno = [120,149]
trigger9 = stateno = 101
trigger10 = stateno = 245 && animelem = 3,>=0 && animelem=4,<=0

;------------------------------------------------------------------------------

[State -1, Dash]
type = ChangeState
value = 4995
triggerall = var(3)> 0
triggerall = power > 1000
triggerall = command = "FF"
trigger1 = statetype != A
trigger1= ctrl && movecontact
trigger2 = stateno = [200,499] && movecontact


[State -1, Run]
type = ChangeState
value = 100
trigger1 = ifelse(fvar(37) = 0,command = "FF",command = "BB")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])



[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = ifelse(fvar(37) = 0,command = "BB",command = "FF")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])
;trigger2 = stateno = 101

;==============================================================================

; Close Stand Light Punch
[State -1, Close Stand Light Punch]
type = ChangeState
value = 205
triggerall = Abs(P2dist x) <= 45
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]) ;|| (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 5) || (movecontact && animelem = 2,>=0)
trigger3 = (stateno = 235)
trigger3 = (time > 6) || (movecontact)
trigger4 = (stateno = 200)
trigger4 = (time > 5) || (movecontact && time > 4) 
trigger5 = (stateno = 400)
trigger5 = (time > 5) || (movecontact)
trigger6 = stateno = [120,149]
trigger7= stateno = 101
trigger8 = stateno = [7,9]

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]) ;&& stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 5) || (movecontact && animelem = 2,>= 0)
trigger3 = (stateno = 235)
trigger3 = (time > 6) || (movecontact && time> 4)
trigger4 = (stateno = 200)
trigger4 = (time > 5) || (movecontact && time > 4) 
trigger5 = (stateno = 205)
trigger5 = (time > 6) || (movecontact && time >= 4)
trigger6 = (stateno = 400)
trigger6 = (time > 5) || (movecontact && time >=4)
trigger7 = stateno = [120,149]
trigger8 = stateno = 101
trigger9 = stateno = [7,9]

; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 60
triggerall = command = "y"
trigger1 = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4 = stateno = [7,9]


[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);(stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4 = stateno = [7,9]
;------------------------------------------------------------------------------

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = command != "holdfwd"
triggerall = Abs(P2dist x) <= 46
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 5) || (movecontact && animelem = 2,>=0)
trigger2 = Abs(P2dist x) <= 73
trigger3 = (stateno = 235)
trigger3 = (time > 6) || (movecontact && time>= 4)
trigger4 = (stateno = 200)
trigger4 = (time > 5) || (movecontact && time > 4) 
trigger5 = (stateno = 205)
trigger5 = (time > 6) || (movecontact && time >3)
trigger5 = abs (p2dist X) <=75
trigger6 = (stateno = 400)
trigger6 = (time > 5) || (movecontact && time >=4)
trigger7 = stateno = [120,149]
trigger8 = stateno = 101
trigger9 = stateno = [7,9]


[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 235)
trigger2 = (time > 7) || (movecontact && animelem = 2,>=0)
trigger3 = (stateno = 430)
trigger3 = (time > 5) || (movecontact && animelem = 2,>=0)
trigger4 = (stateno = 205)
trigger4 = (time > 5) || (movecontact && time > 5)
trigger5 = (stateno = 200)
trigger5 = (time > 5) || (movecontact && time > 5)
trigger6 = (stateno = 400)
trigger6 = (time > 5) || (movecontact && time > 4)
trigger7 = stateno = [120,149]
trigger8 = stateno = 101
trigger9 = stateno = [7,9]



; Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 69
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4 = stateno = [7,9]

[State -1] ;Standing Strong Kick
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl;|| (stateno = [120,149]);(stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4 = stateno = [7,9]

;------------------------------------------------------------------------------

[State -1, PROVOCATION]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4 = stateno = [7,9]

;------------------------------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype != A ;&;&  ctrl  || (stateno = [120,149]);Stateno = 100 || (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger1 = ctrl
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && animelem = 2,>1)
trigger3 = (stateno = 235)
trigger3 = (time > 9) || (movecontact)
trigger4 = (stateno = 200)
trigger4 = (time > 8) || (movecontact && time >= 4 && time < 7) 
trigger5 = (stateno = 205)
trigger5 = (time > 8) || (movecontact)
trigger6 = (stateno = 400)
trigger6 = (time > 8) || (movecontact && time >4)
trigger7 = stateno = [120,149]
trigger8 = stateno = 101
trigger9 = stateno = [7,9]


[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4 = stateno = [7,9]
;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl  ;|| (stateno = [120,149]);Stateno = 100 || (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && animelem = 2,>1)
trigger3 = (stateno = 235)
trigger3 = (time > 8) || (movecontact && animelem = 2,>=0)
trigger4 = (stateno = 200)
trigger4 = (time > 8) || (movecontact && time >= 4 && time < 7) 
trigger5 = (stateno = 205)
trigger5 = (time > 8) || (movecontact)
trigger6 = (stateno = 400)
trigger6 = (time > 8) || (movecontact  && time >4)
trigger7 = stateno = [120,149]
trigger8 = stateno = 101
trigger9 = stateno = [7,9]

[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype != A 
trigger1 = ctrl
trigger2 = stateno = [120,149]
trigger3 = stateno = 101
trigger4= stateno = [7,9]


;------------------------------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = vel X != 0
triggerall  = Statetype = A
trigger1 = ctrl

[State -1, Neutro Light Punch]
type = ChangeState
value = 605
triggerall = command = "x"
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl

[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = vel X != 0
triggerall  = Statetype = A
trigger1 = ctrl


[State -1, Neutro Strong Punch]
type = ChangeState
value = 615
triggerall = command = "y"
triggerall = vel X = 0
triggerall  = Statetype = A
trigger1 = ctrl

;--------------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
;triggerall = stateno != 105
triggerall = vel X != 0
triggerall  = Statetype = A
trigger1 = ctrl


[State -1, Neutro Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
;triggerall = stateno != 105
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl


[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = vel X != 0
trigger1 = Statetype = A
trigger1 = ctrl

[State -1, Neutro Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl





;Fvar para inverter o comando quando o personagem est  de costas. Como o mugen n o reconhece isso automaticamente,   preciso criar uma Fvar que
;coloque isso de cara quando o inimigo estiver de costas. N o vai funcionar quando ele estiver na anima  o 5 (que   exatamente quando est  virando)
;Baseado nos codigos do autor chin s "zzzasd" e adaptado por @RikTaym.

[State -2]
type = varset
trigger1 = anim != [5,6]
trigger1 = P2dist X >= 0 ;&& facing = 1
fvar(37) = 0
ignorehitpause = 1

[State -2]
type = varset
trigger1 = anim != [5,6]
trigger1 = P2dist X < 0 ;&& facing = 1
fvar(37) = 1
ignorehitpause = 1


;Quando o golpe for no ar, colocar o comando sem a Fvar da seguinte forma:
;triggerall = (P2dist X > 0 && command = "1100") || (P2dist X < 0 && command = "1100-R")
;triggerall = (P2dist X > 0 && command != "1100-AC") || (P2dist X < 0 && command != "1100-R-AC")




