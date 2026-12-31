
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

[Defaults]
command.time = 15
command.buffer.time = 1


;===============================================================================
;===============================================================================
;-Inteligencia artificial del personaje.
;===============================================================================
;===============================================================================


[command]
name = "Electro Trigger SDM"
command = ~D, DB, B, D, DB, B, x+y
time = 30


[command]
name = "Electro Trigger1"
command = ~D, DB, B, D, DB, B, y
time = 25

[command]
name = "Electro Trigger"
command = ~D, DB, B, D, DB, B, x
time = 25

[command]
name = "RaikoKen SDM"
command = ~D, DF, F, D, DF, F, x+y
time = 30


[command]
name = "RaikoKen1"
command = ~D, DF, F, D, DF, F, y
time = 25

[command]
name = "RaikoKen"
command = ~D, DF, F, D, DF, F, x
time = 25

[Command]
name = "Benimaru Coleda1"
command = ~F, DF, B, F, y
time = 30

[Command]
name = "Benimaru Coleda"
command = ~F, DF, B, F, x
time = 30


[Command]
name = "Benimaru Coleda"
command = ~F, DF, B, F, y
time = 30

[Command]
name = "Super_Inazuma_Kick2"
command = ~F, D, DF, b
time = 16


[Command]
name = "Super_Inazuma_Kick"
command = ~F, D, DF, a
time = 16

[Command]
name = "Shinkuu_KatateGoma2"
command = ~D,DB,B, y
time = 15

[Command]
name = "Shinkuu_KatateGoma"
command = ~D,DB,B, x
time = 15

[Command]
name = "Handou_Sandan_Geri2"
command = ~F, DF, DB, B, b
time = 20

[Command]
name = "Handou_Sandan_Geri"
command = ~F, DF, DB, B, a
time = 28

[Command]
name = "Jackknife_Kick"
command = /$D,b
time = 1

[command]
name = "IaiGeri"
command = ~D,DF,F,a
time = 15

[command]
name = "IaiGeri"
command = ~D,DF,F,b
time = 15

[command]
name = "RaijinKen2"
command = ~D,DF,F,y
time = 15


[command]
name = "RaijinKen"
command = ~D,DF,F,x
time = 20

[command]
name = "RaijinKen"
command = ~DF,F,x
time = 20

[command]
name = "RaijinKen3"
command = ~D,DF,F,y
time = 20

[command]
name = "RaijinKen3"
command = ~D,DF,F,x
time = 20
;-------------------------------------------------------------------------------
[Command]
name = "jump"    
command = D, $U
time = 12

;------------------------------------------------------------------------------
;-| |---------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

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
name = "Long Jump"
command = D, $U
time = 12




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




;-------------------------------------------------------------------------------

[State -1,Electro Trigger]
type = ChangeState
value = 3100
triggerall = command = "Electro Trigger SDM"
triggerall = power>= 2000
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 25
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact
trigger5 = stateno = 430 && movecontact
trigger6 = stateno = 410 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0


[State -1,RaikoKen ]
type = ChangeState
value = 3000
triggerall = command = "RaikoKen SDM"
triggerall = power>= 2000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact
trigger5 = stateno = 430 && movecontact
trigger6 = stateno = 410 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0

;-------------------------------------------------------------------------------
[State -1,Electro Trigger]
type = ChangeState
value = 2505
triggerall = command = "Electro Trigger1"
triggerall = power>= 1000
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 25
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact
trigger5 = stateno = 430 && movecontact
trigger6 = stateno = 410 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0


[State -1,Electro Trigger]
type = ChangeState
value = 2500
triggerall = command = "Electro Trigger"
triggerall = power>= 1000
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 25
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact
trigger5 = stateno = 430 && movecontact
trigger6 = stateno = 410 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
;-------------------------------------------------------------------------------
[State -1,RaikoKen1 ]
type = ChangeState
value = 2100
triggerall = command = "RaikoKen1"
triggerall = power>= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact
trigger5 = stateno = 430 && movecontact
trigger6 = stateno = 410 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0

[State -1,RaikoKen ]
type = ChangeState
value = 2000
triggerall = command = "RaikoKen"
triggerall = power>= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact
trigger5 = stateno = 430 && movecontact
trigger6 = stateno = 410 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
;-------------------------------------------------------------------------------
[State -1,Super Inazuma Kick]
type = ChangeState
value = 1910
triggerall = command = "Benimaru Coleda1"
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 20
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && movecontact
trigger7 = stateno = 215 && movecontact


[State -1,Super Inazuma Kick]
type = ChangeState
value = 1900
triggerall = command = "Benimaru Coleda"
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 25
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && movecontact
trigger7 = stateno = 215 && movecontact



;-------------------------------------------------------------------------------
[State -1,Super Inazuma Kick]
type = ChangeState
value = 1800
triggerall = command = "Super_Inazuma_Kick2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0


[State -1,Super Inazuma Kick]
type = ChangeState
value = 1700
triggerall = command = "Super_Inazuma_Kick"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0


 ;------------------------------------------------------------------------------

[State -1,Shinkuu_KatateGoma ]
type = ChangeState
value = 1600
triggerall = command = "Shinkuu_KatateGoma2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && animelemtime(2) > 1 && animelemtime(4) < 0
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0

[State -1,Shinkuu_KatateGoma ]
type = ChangeState
value = 1500
triggerall = command = "Shinkuu_KatateGoma"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && animelemtime(2) > 0 && animelemtime(4) < 0
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0

;-------------------------------------------------------------------------------
[State -1,Handou_Sandan_Geri ]
type = ChangeState
value = 1400
triggerall = command = "Handou_Sandan_Geri2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(3) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0

[State -1,Handou_Sandan_Geri ]
type = ChangeState
value = 1300
triggerall = command = "Handou_Sandan_Geri"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact && animelemtime(2) > 1 && animelemtime(6) < 1
trigger4 = stateno = 312 && movecontact && animelemtime(3) > 1 && animelemtime(6) < 0
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 430 && movecontact
;No Golpea oponente
trigger7 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger8 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
;-------------------------------------------------------------------------------
[State -1, Jackknife Kick]
type = ChangeState
value = 1200
triggerall = command = "Jackknife_Kick"
triggerall = statetype != S
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 610 && movecontact

;-------------------------------------------------------------------------------


[State -1,IaiGeri]
type = ChangeState
value = 1100
triggerall = command = "IaiGeri"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact && animelemtime(1) > 0 && animelemtime(5) < 0
trigger5 = stateno = 430 && movecontact
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0

;-------------------------------------------------------------------------------
[State -1,RaijinKen ]
type = ChangeState
value = 1020
triggerall = command = "RaijinKen3"
triggerALL = statetype != S
trigger1 = statetype = A
trigger1 = ctrl
triggerall = stateno != 105
trigger1 = pos y <= -60



[State -1,RaijinKen ]
type = ChangeState
value = 1010
triggerall = command = "RaijinKen2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact  && animelemtime(2) > 1 && animelemtime(6) < 0
trigger5 = stateno = 430 && movecontact
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0


[State -1,RaijinKen ]
type = ChangeState
value = 1000
triggerall = command = "RaijinKen"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 312 && movecontact  && animelemtime(3) > 1 && animelemtime(6) < 0
trigger5 = stateno = 430 && movecontact
;No Golpea oponente
trigger6 = stateno = 300 && animelemtime(5) > 0 && animelemtime(8) < 0
trigger7 = stateno = 440 && animelemtime(3) > 0 && animelemtime(7) < 0
;================================================================================================


[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;---------------------------------------------------------------------------

[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]
trigger3 = stateno = 100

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
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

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
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact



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
triggerall = Abs(P2dist x) <= 50
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl || (Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)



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
trigger2 = stateno = 430 && time >= 4 && movecontact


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
trigger2 = (time > 6) || (movecontact && time > 6)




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

