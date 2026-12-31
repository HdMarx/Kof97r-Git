;==========================================================================
;                   CCI Chonshu NGBC 's Command file
;
;                   By Ironmugen
;==========================================================================

;-| Super Motions |--------------------------------------------------------
[Command]
name = "rojinken"
command = ~D, DB, B, F, x
time = 15

[Command]
name = "rojinken"
command = ~D, DB, B, F, y
time = 15

[Command]
name = "shukumyoken"
command = ~F, D, B, F, D, B, x+y
time = 30

[Command]
name = "dragon"
command = ~F, B, DB, D, DF, x+y
time = 30

[Command]
name = "genkidama"
command = x, y, D, U, y
time = 40

;-| Special Motions |------------------------------------------------------
[Command]
name = "tenjenken1"
command = ~D, DF, F, x
time = 15

[Command]
name = "tenjenken2"
command = ~D, DF, F, y
time = 15

[Command]
name = "jinsokuken1"
command = ~B, DB, D, DF, F, x
time = 20

[Command]
name = "jinsokuken2"
command = ~B, DB, D, DF, F, y
time = 20

[Command]
name = "jinsokukenrb1"
command = ~F, F, x
time = 10

[Command]
name = "tenjinken1"
command = ~F, D, DF, x
time = 20

[Command]
name = "tenjinken2"
command = ~F, D, DF, y
time = 20

[Command]
name = "shingan1"
command = ~D, DB, B, x
time = 15

[Command]
name = "shingan2"
command = ~D, DB, B, a
time = 15

[Command]
name = "shingan3"
command = ~D, DB, B, y
time = 15

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery"
command = x+a
time = 1

[Command]
name = "recovery"
command = c
time = 1

[Command]
name = "cd"
command = b+y
time = 1

[Command]
name = "ab"
command = a+x
time = 1

[Command]
name = "abc"
command = a+y+x
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "skick"
command = ~F, F, b
time = 10

;-| Single Button |---------------------------------------------------------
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
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_b"
command = /$b
time = 1

[Command]
name = "hold_c"
command = /$c
time = 1

[Command]
name = "hold_x"
command = /$x
time = 1

[Command]
name = "hold_y"
command = /$y
time = 1

[Command]
name = "hold_z"
command = /$z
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

[Command]
name = "down"
command = ~D
time = 1

[Command]
name = "down"
command = ~DF
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Command]
name = "holddownfwd";Required (do not remove)
command = /$DF
time = 1

[Command]
name = "longjump"
command = ~D, $U
time = 11

[Command]
name = "!longjump"
command = ~10$D, $U
time = 20

[Command]
name = "vel_forward"
command = ~B, $F
time = 11

[Command]
name = "vel_backward"
command = ~F, $B
time = 11

[Statedef -1]

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;--------------------------------------------------------------------------- 
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;Genkidama
[State -1,]
type = ChangeState
value = 2300
triggerall = command = "genkidama"
triggerall = var(17) = 0
triggerall = life < 500
trigger1 = stateno = 200
trigger2 = stateno = 220
trigger3 = stateno = 205
trigger4 = stateno = 225
trigger5 = stateno = 219

;Dragon
[State -1,]
type = ChangeState
value = 2200
triggerall = command = "dragon"
triggerall = power >= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Shukumyoken
[State -1,]
type = ChangeState
value = 2100
triggerall = command = "shukumyoken"
triggerall = power >= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Rojinken
[State -1,]
type = ChangeState
value = 2000
triggerall = command = "rojinken"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Shingan (stay)
[State -1,]
type = ChangeState
value = 1300
triggerall = command = "shingan1"
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Shingan (up)
[State -1,]
type = ChangeState
value = 1310
triggerall = command = "shingan2"
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Shingan (back)
[State -1,]
type = ChangeState
value = 1320
triggerall = command = "shingan3"
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Dragon punch counter
[State -1]
type = ChangeState
value = 1150
triggerall = command = "tenjinken1" ^^ command = "tenjinken2"
trigger1 = (stateno = 150 || stateno = 151 || stateno = 152 || stateno = 153) && power >= 1000

;Dragon punch weak
[State -1,]
type = ChangeState
value = 1100
triggerall = command = "tenjinken1"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Dragon punch strong
[State -1,]
type = ChangeState
value = 1105
triggerall = command = "tenjinken2"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Jinsokuken weak
[State -1,]
type = ChangeState
value = 1200
triggerall = command = "jinsokuken1"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Jinsokuken strong
[State -1,]
type = ChangeState
value = 1205
triggerall = command = "jinsokuken2"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Tenjenken weak
[State -1,]
type = ChangeState
value = 1000
triggerall = command = "tenjenken1"
triggerall = statetype != A
triggerall = numprojid(1000) = 0
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;Tenjenken strong
[State -1,]
type = ChangeState
value = 1001
triggerall = command = "tenjenken2"
triggerall = statetype != A
triggerall = numprojid(1000) = 0
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 205 && time = [4,9]
trigger5 = stateno = 215 && time = [4,6]
trigger6 = stateno = 225 && time = [4,7]
trigger7 = stateno = 400 && time = [5,8]
trigger8 = stateno = 410 && time = [5,11]
trigger9 = stateno = 420 && time = [8,15]
trigger10 = stateno = 240 && time = [10,15]
trigger11 = stateno = 219 && time = [4,7]
trigger12 = stateno = 300 && time = [15,25]
trigger13 = stateno = 500 && time = [5,8]
trigger14 = stateno = 501 && time = [6,9]
trigger15 = stateno = 502 && time = [8,23]
trigger16 = stateno = 200 && time = [5,8]
trigger17 = stateno = 216 && time = [5,10]
trigger18 = stateno = 219 && time = [4,7]
trigger19 = stateno = 503 && time = [8,12]
trigger20 = stateno = 401 && time = [4,7]
trigger21 = stateno = 411 && time = [5,11]
trigger22 = stateno = 421 && time = [5,10]

;---------------------------------------------------------------------------

;Run Fwd
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = var(9) != 1
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = command = "holdfwd" && stateno = 102

;---------------------------------------------------------------------------
;Run Back
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;Throw 1
[State -1]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = stateno != 100
trigger1 = p2bodydist x < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H
trigger1 = p2stateno != 5120
trigger1 = ctrl

;Throw 2
[State -1]
type = Changestate
value = 801
triggerall = var(22) = 0
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = stateno != 100
trigger1 = p2bodydist x < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H
trigger1 = p2stateno != 5120
trigger1 = ctrl

;Counter
[State -1]
type = ChangeState
value = 305
triggerall = command = "cd" ^^ command = "z"
trigger1 = (stateno = 150 || stateno = 151) && power >= 1000

; Power charge
[State -1]
type = ChangeState
value = 310
triggerall = statetype = S
triggerall = Power < 3000
triggerall = var(9) = 0
triggerall = ctrl = 1
trigger1 = command = "hold_a"
trigger1 = command = "hold_y"

; Taunt
[State -1]
type = ChangeState
value = 195
trigger1 = command = "start"
trigger1 = Vel X = 0
trigger1 = stateno != 195
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------------------------------------
;-----------------------------------------DODGE
;---------------------------------------------------------------------
; Dodge backward
[State -1]
type = ChangeState
value = 360
triggerall = command = "ab" ^^ command = "c"
triggerall = command = "holdback"
triggerall = var(9) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (stateno = 150 || stateno = 151) && power >= 1000
trigger3 = stateno = 101

; Dodge forward
[State -1]
type = ChangeState
value = 361
triggerall = command = "ab" ^^ command = "c"
triggerall = var(9) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (stateno = 150 || stateno = 151) && power >= 1000
trigger3 = stateno = 101

;---------------------------------------------------------------------------
;Standing CD
[State -1]
type = ChangeState
value = 300
triggerall = var(22) = 0
triggerall = command = "cd" ^^ command = "z"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 101

;Aerial CD
[State -1]
type = ChangeState
value = 650
triggerall = var(22) = 0
triggerall = command = "cd" ^^ command = "z"
trigger1 = statetype = A
trigger1 = ctrl
;--------------------------------------------------------------------
;==========================basic attacks ============================
;--------------------------------------------------------------------
;A -> A
[State -1]
type = ChangeState
value = 500
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = stateno = 200 && time = [5,6]
trigger2 = stateno = 205 && time = [5,6]
trigger3 = stateno = 400 && time = [5,8]

;C -> C
[State -1]
type = ChangeState
value = 501
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = stateno = 225 && time = [4,7]

;C -> C -> C
[State -1]
type = ChangeState
value = 502
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = stateno = 501 && time = [6,9]

;Kick combo
[State -1]
type = ChangeState
value = 216
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = stateno = 200 && time = [5,6]
trigger2 = stateno = 205 && time = [5,6]
trigger3 = stateno = 210 && time = [8,10]
trigger4 = stateno = 215 && time = [5,7]
trigger5 = stateno = 400 && time = [5,8]
trigger6 = stateno = 410 && time = [5,8]

;Punch combo finish 1
[State -1]
type = ChangeState
value = 217
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = command != "holdfwd"
trigger1 = stateno = 216 && time = [5,10]
trigger2 = stateno = 500 && time = [5,8]

;Punch combo finish 2
[State -1]
type = ChangeState
value = 218
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = command = "holdfwd"
trigger1 = stateno = 216 && time = [5,10]
trigger2 = stateno = 500 && time = [5,8]

;Punch combo
[State -1]
type = ChangeState
value = 219
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = stateno = 200 && time = [5,6]
trigger2 = stateno = 205 && time = [5,6]
trigger3 = stateno = 400 && time = [5,8]

;Punch combo -> Kick
[State -1]
type = ChangeState
value = 503
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = stateno = 219 && time = [6,7]

;Standing Weak punch
[State -1,]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = p2bodydist x > 40
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100
trigger4 = stateno = 410 && time = [6,17]

;Standing Close weak punch
[State -1]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100
trigger4 = stateno = 410 && time = [6,17]

;---------------------------------------------------------------------------
;Standing Weak Kick
[State -1]
type = ChangeState
value = 210
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = p2bodydist x > 40
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100
trigger4 = stateno = 200 && time = [6,17]
trigger5 = stateno = 205 && time = [6,18]
trigger6 = stateno = 210 && time = [14,20]
trigger7 = stateno = 215 && time = [6,19]
trigger8 = stateno = 400 && time = [6,17]
trigger9 = stateno = 410 && time = [6,17]

;Standing Close Weak Kick
[State -1]
type = ChangeState
value = 215
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100
trigger4 = stateno = 205 && time = [6,18]
trigger5 = stateno = 215 && time = [6,19]
trigger7 = stateno = 400 && time = [6,17]
trigger8 = stateno = 410 && time = [6,17]

;---------------------------------------------------------------------------
;Standing Hard punch
[State -1]
type = ChangeState
value = 220
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = p2bodydist x > 40
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100

;Standing Close Hard punch
[State -1]
type = ChangeState
value = 225
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100

;---------------------------------------------------------------------------

;Standing Hard Kick
[State -1]
type = ChangeState
value = 230
triggerall = command = "b"
triggerall = var(9) = 0
triggerall = command != "holddown"
;triggerall = p2bodydist x > 40
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100

;Standing Close Hard Kick
[State -1]
type = null;ChangeState
value = 235
triggerall = command = "b"
triggerall = var(9) = 0
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 100

;---------------------------------------------------------------------------
;A -> A
[State -1]
type = ChangeState
value = 401
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = stateno = 400 && time = [5,8]

;A/B -> B
[State -1]
type = ChangeState
value = 411
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = stateno = 400 && time = [5,8]
trigger2 = stateno = 410 && time = [5,11]

;finish
[State -1]
type = ChangeState
value = 421
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = stateno = 400 && time = [5,8]
trigger2 = stateno = 410 && time = [5,11]
trigger3 = stateno = 401 && time = [4,7]
trigger4 = stateno = 411 && time = [5,11]

;finish kick
[State -1]
type = ChangeState
value = 431
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = stateno = 400 && time = [5,8]
trigger2 = stateno = 410 && time = [5,11]
trigger3 = stateno = 401 && time = [4,7]
trigger4 = stateno = 411 && time = [5,11]

;Crouching Weak punch
[State -1]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 410 && time = [6,17]
trigger3 = stateno = 210 && time = [14,20]
trigger4 = stateno = 215 && time = [6,19]
trigger5 = stateno = 101

;---------------------------------------------------------------------------
;Crouching weak Kick
[State -1]
type = ChangeState
value = 410
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101

;---------------------------------------------------------------------------
;Crouching hard punch
[State -1]
type = ChangeState
value = 420
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101

;---------------------------------------------------------------------------
;Crouching hard kick
[State -1]
type = ChangeState
value = 430
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101
;---------------------------------------------------------------------------
;Jumping Weak punch
[State -1]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl
;---------------------------------------------------------------------------
;Jumping Kick
[State -1]
type = ChangeState
value = 610
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl
;---------------------------------------------------------------------------
;Jumping strong punch
[State -1]
type = ChangeState
value = 620
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;Jumping strong Kick
[State -1]
type = ChangeState
value = 630
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
