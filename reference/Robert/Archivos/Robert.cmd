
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
time = 22

[Command]
name = "Haou_Shikou_Ken"
command = ~D,DB,B,D,DF,F, x
time = 22


[Command]
name = "Haou_Shikou_Ken2"
command = ~F,B,DB,D,F, y
time = 22

[Command]
name = "Haou_Shikou_Ken2"
command = ~D,DB,B,D,DF,F, y
time = 22


[Command]
name = "Haou_Shikou_Ken3"
command = ~F,B,DB,D,F, x+y
time = 22


[Command]
name = "Haou_Shikou_Ken3"
command = ~D,DB,B,D,DF,F, x+y
time = 22


[Command]
name = "Haou_Shikou_Ken4"
command = ~D, DB, B, D, DF, F, a+b
time = 22

[command]
name = "Muei_Shippuu_JuudanKyaku"
command = ~D,F,D,F,a
time = 22

[command]
name = "Muei_Shippuu_JuudanKyaku2"
command = ~D,F,D,F,b
time = 22

[command]
name = "Muei_Shippuu_JuudanKyaku3"
command = ~D,F,D,F,a+b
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
command = D, DB, B, D, DB, B, x+y
time = 22

[Command]  ; SEGUNDÃO !!!
name = "RyuKo_Ranbu3"
command = ~D, DF, F, D, DB, B, x+y
time = 22

;------------------------------------------------------------------------------
[command]
name = "Ryuu_Geki_Ken"
command = ~D,DF,F,x
time = 18

[command]
name = "Ryuu_Geki_Ken2"
command = ~D,DF,F,y
time = 18

[command]
name = "Ryuu_Geki_Ken3"
command = ~D,DF,F, x+y
time = 18

[Command]
name = "RyuuGa"
command = ~F, D, DF, x
time = 18

[Command]
name = "RyuuGa2"
command = ~F, D, DF, y
time = 18


[Command]
name = "RyuuGa3"
command = ~F, D, DF, y+x
time = 18

[Command]
name = "HienShippuKyaku"
command = ~F, DF, D, DB, B, b
time = 18

[Command]
name = "HienShippuKyaku2"
command = ~F, DF, D, DB, B, a
time = 18

[Command]
name = "HienShippuKyaku3"
command = ~F, DF, D, DB, B, a+b
time = 18


[Command]
name = "RyuuZan_Shou"
command = ~F, D, DF, a
time = 18

[Command]
name = "RyuuZan_Shou2"
command = ~F, D, DF, b
time = 18

[Command]
name = "RyuuZan_Shou3"
command = ~F, D, DF, a+b
time = 18

[command]
name = "Hien_Ryuu_Jin_Kyaku"
command = ~D, DB, B, b
time = 10

[command]
name = "Hien_Ryuu_Jin_Kyaku2"
command = ~D, DB, B, a
time = 10

[command]
name = "Hien_Ryuu_Jin_Kyaku3"
command = ~D, DB, B, a+b
time = 10

[Command];
name = "KyokugenRyu_Ranbu_Kyaku"
command = ~B, DB, D, DF, F, a
time = 18


[Command];
name = "KyokugenRyu_Ranbu_Kyaku"
command = ~B, DB, D, DF, F, b
time = 18

[Command];
name = "KyokugenRyu_Ranbu_Kyaku2"
command = ~B, DB, D, DF, F, b+a
time = 18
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

[Command]
name = "a+y"
command = a+y
time = 1


[Command]
name = "recovery"
command = x+a
time = 1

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
time = 8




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
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
;trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && movecontact
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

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
value = 3300
triggerall = var(3) > 0
triggerall = command = "RyuKo_Ranbu3"
triggerall = power>= 1000;+ifelse((var(3) > 0), -1000,0)
triggerall = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
;trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && movecontact
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1]
type = ChangeState
value = 2600
triggerall = command = "RyuKo_Ranbu"
triggerall = power>= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
;trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && movecontact
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 


[State -1]
type = ChangeState
value = 2700
triggerall = command = "RyuKo_Ranbu2"
triggerall = power>= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
;trigger7 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && movecontact
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

;-----------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 3100
triggerall = var(3) > 0
triggerall = command = "Muei_Shippuu_JuudanKyaku3"
triggerall = power>= 1000
triggerall = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(8) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 


[State -1]
type = ChangeState
value = 2200
triggerall = command = "Muei_Shippuu_JuudanKyaku"
triggerall = power>= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(8) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 


[State -1]
type = ChangeState
value = 2500
triggerall = command = "Muei_Shippuu_JuudanKyaku2"
triggerall = power>= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(8) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(4) > 0 && animelemtime(8) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 
;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 3000
triggerall = var(3) > 0
triggerall = command = "Haou_Shikou_Ken3"
triggerall = power >= 1000;+ifelse((var(3) > 0), -1000,0)
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 310 && movecontact
trigger3 = stateno = 215 && movecontact &&  animelemtime(5) < 0
trigger4 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger6 = stateno = 731 && movecontact
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1,]
type = ChangeState
value = 2000
triggerall = command = "Haou_Shikou_Ken"
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 310 && movecontact
trigger3 = stateno = 215 && movecontact &&  animelemtime(5) < 0
trigger4 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger6 = stateno = 731 && movecontact
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger9 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1,]
type = ChangeState
value = 2100
triggerall = command = "Haou_Shikou_Ken2"
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132])|| (stateno = 140) 
trigger2 = stateno = 310 && movecontact
trigger3 = stateno = 215 && movecontact &&  animelemtime(5) < 0
trigger4 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger6 = stateno = 731 && movecontact
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger9 = stateno = 410 && movecontact && time >= 4 && time <= 9 

;-------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 7955
triggerall = Var(3)>0
triggerall = command = "KyokugenRyu_Ranbu_Kyaku2"
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 45
trigger1 = statetype = S
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 310 && movehit
trigger3 = stateno = 400 && movehit
trigger4 = stateno = 215 && movehit && time <= 12 && P2BodyDist X < 45
trigger5 = stateno = 410 && movehit && movehit && time >=4 && time <= 7 && P2BodyDist X < 60
trigger6 = stateno = 731 && movehit
trigger7 = stateno = 235 && movehit &&  animelemtime(4) < 4
trigger8= stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1]
type = ChangeState
value = 1950
triggerall = command = "KyokugenRyu_Ranbu_Kyaku"
triggerall = command != "KyokugenRyu_Ranbu_Kyaku2"
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 45
trigger1 = statetype = S
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 310 && movehit
trigger3 = stateno = 400 && movehit
trigger4 = stateno = 215 && movehit
trigger5 = stateno = 410 && movehit && movecontact && time >=4 && time <= 7 && P2BodyDist X < 60
trigger6 = stateno = 731 && movehit
trigger7 = stateno = 235 && movehit &&  animelemtime(4) < 4
trigger8 = stateno = 410 && movehit && time >= 4 && time <= 9 
;-------------------------------------------------------------------------------
[State -1, Super Hien Ryuujinkyaku]
type = ChangeState
value = 7915
triggerall = var(3) > 0
triggerall = command = "Hien_Ryuu_Jin_Kyaku3"
trigger1 = statetype = A && statetype != S && ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 640 && movecontact
trigger3 = stateno = 645 && movecontact
trigger4 = stateno = 610 && movecontact
trigger5 = stateno = 650 && movecontact


[State -1, Super Hien SenpuuKyaku]
type = ChangeState
value = 7555 
triggerall = var(3) > 0
triggerall = command = "HienShippuKyaku3"
;trigger1 = statetype = S
trigger1 = statetype != A
;trigger1 = stateno != 150
trigger1 = ctrl ;||  (stateno = 100 && time > 3)|| (stateno = [130,132])|| (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(7) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4  
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 


[State -1,]
type = ChangeState
value = 1910
triggerall = command = "Hien_Ryuu_Jin_Kyaku"
triggerall = command != "Hien_Ryuu_Jin_Kyaku3"
trigger1 = statetype = A && statetype != S && ctrl; || (stateno = [130,132]) || (stateno = 140)
;trigger1 = statetype = A && statetype != S && ctrl || (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 640 && movecontact
trigger3 = stateno = 645 && movecontact
trigger4 = stateno = 610 && movecontact
trigger5 = stateno = 650 && movecontact

[State -1]
type = ChangeState
value = 1900
triggerall = command = "Hien_Ryuu_Jin_Kyaku2"
triggerall = command != "Hien_Ryuu_Jin_Kyaku3"
trigger1 = statetype = A && statetype != S && ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 640 && movecontact
trigger3 = stateno = 645 && movecontact
trigger4 = stateno = 610 && movecontact
trigger5 = stateno = 650 && movecontact
;-------------------------------------------------------------------------------
[State -1,Super RyuzanShow]
type = ChangeState
value = 7855
triggerall = var(3) > 0
triggerall = command = "RyuuZan_Shou3"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1,]
type = ChangeState
value = 1800
triggerall = command = "RyuuZan_Shou2"
triggerall = command != "RyuuZan_Shou3"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1,]
type = ChangeState
value = 1700
triggerall = command = "RyuuZan_Shou"
triggerall = command != "RyuuZan_Shou3"
trigger1 = statetype != A
trigger1 = ctrl ;|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

;------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1550
triggerall = command = "HienShippuKyaku"
triggerall = command != "HienShippuKyaku3"
;triggerall = statetype = S
trigger1= statetype != A

trigger1 = ctrl ;|| stateno = 40 || (stateno = [100,101]) ;|| (stateno = [130,132]) || (stateno = 140);|| (stateno = 100 && time > 3) || (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(7) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && time >= 8 && time <=12
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1,]
type = ChangeState
value = 1600
triggerall = command = "HienShippuKyaku2"
triggerall = command != "HienShippuKyaku3"
;triggerall = statetype = S
trigger1 = statetype != A
;triggerall = ctrl || (stateno != [120,129]) ;||
trigger1 = ctrl ;|| stateno = 40 || (stateno = [100,101]) ;|| (stateno = [130,132]) || (stateno = 140);|| (stateno = 100 && time > 3) || (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(7) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && time >= 8 && time <=12
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

;-------------------------------------------------------------------------------
[State -1,]
type = ChangeState
value = 1300
triggerall = command = "RyuuGa"
triggerall = command != "RyuuGa3"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3)||(stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1,]
type = ChangeState
value = 1350
triggerall = command = "RyuuGa2"
triggerall = command != "RyuuGa3"
trigger1 = statetype != A
trigger1 = ctrl ; ||  (stateno = 100 && time > 3)|| (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 


[State -1, Super Ryugga]
type = ChangeState
value = 7355
triggerall = var(3) > 0
triggerall = command = "RyuuGa3"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3)||(stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 12
trigger3 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger4 = stateno = 310 && movecontact &&  animelemtime(8) < 0
;No Golpea oponente
trigger5 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger6 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger7 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger8 = stateno = 731 && movecontact
trigger9 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 
;-------------------------------------------------------------------------------
[State -1, ]
type = ChangeState
value = 1000
triggerall = command = "Ryuu_Geki_Ken"
triggerall = command != "Ryuu_Geki_Ken3"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3) || (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && movecontact && time <= 10 && time >= 6
;No Golpea oponente
trigger3 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger4 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger6 = stateno = 731 && movecontact
trigger7 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger8 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger10 = stateno = 410 && movecontact && time >= 4 && time <= 9 


[State -1, ]
type = ChangeState
value = 1010
triggerall = command != "Ryuu_Geki_Ken3"
triggerall = command = "Ryuu_Geki_Ken2"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3) || (stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 &&  movecontact && time <= 10 && time >=6 
;No Golpea oponente
trigger3 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger4 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger6 = stateno = 731 && movecontact
trigger7 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger8 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger9 = stateno = 410 && movecontact && time >= 4 && time <= 9 

[State -1, ]
type = ChangeState
triggerall = var(3) > 0
value = 7015
triggerall = command = "Ryuu_Geki_Ken3"
trigger1 = statetype != A
trigger1 = ctrl ;||  (stateno = 100 && time > 3)||(stateno = [130,132]) || (stateno = 140)
trigger2 = stateno = 215 && animelemtime(4) < 5
trigger3 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger4 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
trigger5 = stateno = 410 && movecontact && animelemtime (3) < 5
trigger6 = stateno = 731 && movecontact
trigger7 = stateno = 315 && movecontact &&  animelemtime(7) < 0
trigger8 = stateno = 235 && movecontact &&  animelemtime(4) < 4
trigger9=  stateno = 410 && movecontact && time >= 4 && time <= 9 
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
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl ;||  (stateno = 100 && time > 3);|| (stateno = [130,132]) || (stateno = 140)
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15


;---------------------------------------------------------------------------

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


;-------------------------------------------------------------------------------
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0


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

[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = statetype = A
trigger1 = ctrl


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
trigger1 = ctrl ||  (stateno = 100 && time > 3)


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
trigger1 = ctrl ||  (stateno = 100 && time > 3)



;------------------------------------------------------------------------------

[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl ||  (stateno = 100 && time > 3)



[State -1, GOUHU imend]
type = ChangeState
value = 315
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger2 = stateno = 440 && time <= 12
trigger3 = stateno = 215 && movecontact && time <= 12
trigger4 = stateno = 235 && movecontact && time <= 9
trigger5 = stateno = 400 && time >= 5 && time <= 13 
trigger6 = stateno = 410 && movecontact && time >= 4 && time <= 9 




[State -1, GOUHU imend]
type = ChangeState
value = 325
triggerall = command = "x"
triggerall = command = "holdback"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl ||  (stateno = 100 && time > 3)|| (stateno = 140)
trigger2 = stateno = 440 && time <= 12
trigger3 = stateno = 215 && movecontact && time <= 12
trigger4 = stateno = 235 && movecontact && time <= 9
trigger5 = stateno = 400 && movecontact && time <= 7
trigger6 = stateno = 410 && movecontact && time <= 7
;trigger7 = ctrl ;||  (stateno = [130,132])|| (stateno = 140) 



;------------------------------------------------------------------------------

[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl; || (stateno = [130,132]) || (stateno = 140)

[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl ;||  (stateno = [130,132]) || (stateno = 140) 

;==============================================================================

; Close Stand Light Punch
[State -1, Close Stand Light Punch]
type = ChangeState
value = 205
triggerall = Abs(P2dist x) <= 53
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = Statetype != A
trigger1 = Ctrl ||  (stateno = 100 && time > 3)
trigger2=  stateno = 400 && time >= 6 && movecontact &&  Abs(P2dist x) <= 63
trigger3 = stateno = 430 && time >= 4 && movecontact &&  Abs(P2dist x) <= 63

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = Statetype != A
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger2=  stateno = 400 && time >= 6 && movecontact
trigger3 = stateno = 430 && time >= 4 && movecontact

; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 80
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl ||  (stateno = 100 && time > 3)



[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl ||  (stateno = 100 && time > 3)

;------------------------------------------------------------------------------

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = Abs(P2dist x) <= 58
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = Ctrl ||  (stateno = 100 && time > 3)
trigger2=  stateno = 400 && time >= 6 && movecontact

[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != a
trigger1 = ctrl ||  (stateno = 100 && time > 3)
trigger2=  stateno = 400 && time >= 6 && movecontact

; Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 80
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl ||  (stateno = 100 && time > 3)



[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl ||  (stateno = 100 && time > 3)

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
trigger1 = statetype != A  &&  ctrl  ||  (stateno = 100 && time > 3)
trigger2 = stateno = 430 && time >= 4 && movecontact 
trigger3=  stateno = 400 && time >= 6 && movecontact


[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype != A &&  ctrl  ||  (stateno = 100 && time > 3)


;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype != A &&  ctrl  ||  (stateno = 100 && time > 3)
trigger2 = (stateno = 430)
trigger2 = (time > 9) || (movecontact && time > 9)



[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  ||  (stateno = 100 && time > 3)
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

