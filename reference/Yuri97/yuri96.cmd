;==========================================================================
;                   CCI Yuri 's Command file
;
;                   By Ironmugen
;==========================================================================

;-| Super Motions |--------------------------------------------------------
[Command]
name = "haohken1"
command = ~F, B, D, F, x
time = 20

[Command]
name = "haohken2"
command = ~F, B, D, F, y
time = 20

[Command]
name = "haohken3"
command = ~F, B, D, F, x+y
time = 20

[Command]
name = "houou1"
command = ~D, F, D, B,  a
time = 30

[Command]
name = "houou2"
command = ~D, F, D, B, b
time = 30

[Command]
name = "houou3"
command = ~D, F, D, B, a+b
time = 30

[Command]
name = "uppersdm"
command = ~D, DF, F, D, DF, F, x+y
time = 30

[Command]
name = "upperhsdm"
command = ~F, DB, F, y+b
time = 30

;-| Special Motions |------------------------------------------------------
[Command]
name = "kohoken1"
command = ~D, DF, F, x
time = 20

[Command]
name = "kohoken2"
command = ~D, DF, F, y
time = 20

[Command]
name = "shoupper1"
command = ~F, D, DF, x
time = 20

[Command]
name = "shoupper2"
command = ~F, D, DF, y
time = 20

[Command]
name = "saifa1"
command = ~D, DB, B, x
time = 20

[Command]
name = "saifa2"
command = ~D, DB, B, y
time = 20

[Command]
name = "binta1"
command = ~F, DF, D, DB, B, x
time = 25

[Command]
name = "binta2"
command = ~F, DF, D, DB, B, y
time = 25

[Command]
name = "tatsumaki1"
command = ~D, DB, B, a
time = 20

[Command]
name = "tatsumaki2"
command = ~D, DB, B, b
time = 20

[Command]
name = "raiohken1"
command = ~B, D, F, a
time = 20

[Command]
name = "raiohken2"
command = ~B, D, F, b
time = 20

;-| Double Tap |---------------------------------------------------------------------------


[Command]
name = "BB"     ;Required (do not remove)
command = ~B, >B
time = 5

[Command]
name = "FF"     ;Required (do not remove)
command = ~F, >F
time = 5
buffer.time = 4

;[Command]
;name = "FF"     ;Required (do not remove)
;command = ~F, >F
;time = 4
;buffer.time = 3

;-------------------------------------------------------------------------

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

[Statedef -1]

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;--------------------------------------------------------------------------- 
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;Shin Chou Upper HSDM
[State -1]
type = changestate
value = 2300
triggerall = command = "upperhsdm"
triggerall = Power >= 3000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && time = [5,7]
trigger4 = stateno = 215 && time = [6,10]
trigger5 = stateno = 225 && time = 5
trigger6 = stateno = 235 && time = [5,11]
trigger7 = stateno = 400 && time = [5,7]
trigger8 = stateno = 420 && time = 5
trigger9 = stateno = 430 && time = [9,12]
trigger10 = stateno = 300 && time = [9,14]

;Hien Hou ou Kyaku sdm
[State -1]
type = changestate
value = 2150
triggerall = command = "houou3"
triggerall = Power >= 2000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Hien Hou ou Kyaku slow
[State -1]
type = changestate
value = 2100
triggerall = command = "houou1"
triggerall = Power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Hien Hou ou Kyaku fast
[State -1]
type = changestate
value = 2110
triggerall = command = "houou2"
triggerall = Power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Haoh Ken SDM
[State -1]
type = changestate
value = 2002
triggerall = command = "haohken3"
triggerall = Power >= 2000
triggerall = NumProjID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Haoh Ken slow
[State -1]
type = changestate
value = 2000
triggerall = command = "haohken1"
triggerall = Power >= 1000
triggerall = NumProjID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Haoh Ken fast
[State -1]
type = changestate
value = 2001
triggerall = command = "haohken2"
triggerall = Power >= 1000
triggerall = NumProjID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Cho Upper weak
[State -1]
type = changestate
value = 1400
triggerall = command = "shoupper1"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 215 && time = [7,8]
trigger5 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger7 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger8 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger9 = stateno = 430 && time = [8,14]
trigger10 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Cho Upper strong
[State -1]
type = changestate
value = 1405
triggerall = command = "shoupper2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 215 && time = [7,8]
trigger5 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger7 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger8 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger9 = stateno = 430 && time = [8,14]
trigger10 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3


;Ko Oh Ken weak
[State -1]
type = changestate
value = 1000
triggerall = command = "kohoken1"
triggerall = NumProjID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Ko Oh Ken strong
[State -1]
type = changestate
value = 1005
triggerall = command = "kohoken2"
triggerall = NumProjID(1000) = 0
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Binta weak
[State -1]
type = changestate
value = 1300
triggerall = command = "binta1"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101

;Binta weak
[State -1]
type = changestate
value = 1304
triggerall = command = "binta1"
trigger1 = stateno = 200 && time = [5,7]
trigger2 = stateno = 215 && time = [6,10]
trigger3 = stateno = 225 && time = 5
trigger4 = stateno = 235 && time = [5,11]
trigger5 = stateno = 400 && time = [5,7]
trigger6 = stateno = 420 && time = 5
trigger7 = stateno = 430 && time = [9,12]
trigger8 = stateno = 300 && time = [9,14]

;Binta strong
[State -1]
type = changestate
value = 1305
triggerall = command = "binta2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && time = [5,7]
trigger4 = stateno = 215 && time = [6,10]
trigger5 = stateno = 225 && time = 5
trigger6 = stateno = 235 && time = [5,11]
trigger7 = stateno = 400 && time = [5,7]
trigger8 = stateno = 420 && time = 5
trigger9 = stateno = 430 && time = [9,12]
trigger10 = stateno = 300 && time = [9,14]

;Saifa weak
[State -1]
type = changestate
value = 1100
triggerall = command = "saifa1"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Saifa strong
[State -1]
type = changestate
value = 1105
triggerall = command = "saifa2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Rai Oh Ken weak
[State -1]
type = changestate
value = 1200
triggerall = command = "raiohken1"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Rai Oh Ken strong
[State -1]
type = changestate
value = 1205
triggerall = command = "raiohken2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Tatsumaki weak
[State -1]
type = changestate
value = 1500
triggerall = command = "tatsumaki1"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;Tatsumaki strong
[State -1]
type = changestate
value = 1505
triggerall = command = "tatsumaki2"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && animelemtime(2) > 0 && movecontact
trigger4 = stateno = 225 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger5 = stateno = 235 && animelemtime(3) > 0 && animelemtime(4) < 0 && movecontact
trigger6 = stateno = 400 && animelemtime(2) > 0 && movecontact
trigger7 = stateno = 420 && animelemtime(2) > 0 && animelemtime(4) < 0 && movecontact
trigger8 = stateno = 430 && animelemtime(3) > 0 && animelemtime(4) < 0
trigger9 = stateno = 300 && animelemtime(4) > 0 && animelemtime(6) < 3

;---------------------------------------------------------------------------
;Run Fwd 1
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = var(7) = 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;Air Throw
[State -1]
type = ChangeState
value = 802
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
trigger1 = p2stateno != 5120
trigger1 = statetype = A
trigger1 = p2bodydist x < 20
trigger1 = p2statetype = A
trigger1 = ctrl

;Throw 1
[State -1]
type = changestate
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
type = changestate
value = 801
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
type = changestate
value = 305
triggerall = command = "cd" ^^ command = "z"
trigger1 = (stateno = 150 || stateno = 151 || stateno = 152) && power >= 1000

; Power charge
[State -1]
type = changestate
value = 310
triggerall = statetype = S
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "hold_a"
trigger1 = command = "hold_y"

; Taunt
[State -1]
type = changestate
value = 195
trigger1 = command = "start"
trigger1 = Vel X = 0
trigger1 = stateno != 195
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------------------------------------
;-----------------------------------------DODGE
;---------------------------------------------------------------------
; Dodge backward (Kof98)
[State -1]
type = changestate
value = 360
triggerall = command = "ab" ^^ command = "c"
triggerall = command = "holdback"
trigger1 = statetype != A;S
trigger1 = ctrl
trigger2 = (stateno = 150 || stateno = 151 || stateno = 152) && power >= 1000
trigger3 = stateno = 101

; Dodge forward 98(after dodge forward 99)
[State -1]
type = changestate
value = 361
triggerall = command = "ab" ^^ command = "c"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (stateno = 150 || stateno = 151 || stateno = 152) && power >= 1000
trigger3 = stateno = 101

;---------------------------------------------------------------------------
;Standing CD
[State -1]
type = changestate
value = 300
triggerall = command = "cd" ^^ command = "z"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 101

;Aerial CD
[State -1]
type = changestate
value = 650
triggerall = command = "cd" ^^ command = "z"
trigger1 = statetype = A
trigger1 = ctrl
;---------------------------------------------------------------------------
;===========================================================================
;---------------------------------------------------------------------------
;Standing Weak punch
[State -1,]
type = changestate
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 200 && time = [6,9]
trigger5 = stateno = 215 && time = [7,10]
trigger6 = stateno = 400 && time = [6,9]
trigger7 = stateno = 410 && time = [7,10]
;---------------------------------------------------------------------------
;Standing Weak Kick
[State -1]
type = changestate
value = 210
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = p2bodydist x > 24
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
trigger4 = stateno = 200 && time = [6,9]
trigger5 = stateno = 215 && time = [7,10]
trigger6 = stateno = 400 && time = [6,9]
trigger7 = stateno = 410 && time = [7,10]

;Standing close Weak Kick
[State -1]
type = changestate
value = 215
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101
;---------------------------------------------------------------------------
;Standing Hard punch
[State -1]
type = changestate
value = 220
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = p2bodydist x > 24
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

;Standing Close Hard punch
[State -1]
type = changestate
value = 225
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

;---------------------------------------------------------------------------
;Standing Hard Kick
[State -1]
type = changestate
value = 230
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = p2bodydist x > 24
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

;Standing Close Hard Kick
[State -1]
type = changestate
value = 235
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

;---------------------------------------------------------------------------
;Crouching Weak punch
[State -1]
type = changestate
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && time = [6,9]
trigger4 = stateno = 215 && time = [7,10]
trigger5 = stateno = 400 && time = [6,9]
trigger6 = stateno = 410 && time = [7,10]

;---------------------------------------------------------------------------
;Crouching weak Kick
[State -1]
type = changestate
value = 410
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101
trigger3 = stateno = 200 && time = [6,9]
trigger4 = stateno = 215 && time = [7,10]
trigger5 = stateno = 400 && time = [6,9]
trigger6 = stateno = 410 && time = [7,10]
;---------------------------------------------------------------------------
;Crouching hard punch
[State -1]
type = changestate
value = 420
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101

;---------------------------------------------------------------------------
;Crouching hard kick
[State -1]
type = changestate
value = 430
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101
;---------------------------------------------------------------------------
;Jumping Weak punch
[State -1]
type = changestate
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl
trigger1 = vel x = 0

;Jumping Weak punch
[State -1]
type = changestate
value = 605
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl
;---------------------------------------------------------------------------
;Jumping Kick
[State -1]
type = changestate
value = 610
triggerall = command = "a"
triggerall = statetype = A
triggerall = ctrl
triggerall = vel x = 0
trigger1 = p2bodydist x > 0
trigger1 = command != "holdback"
trigger2 = p2bodydist x <= 0
trigger2 = command != "holdfwd"

;Jumping Kick
[State -1]
type = changestate
value = 615
triggerall = command = "a"
triggerall = statetype = A
triggerall = ctrl
trigger1 = p2bodydist x > 0
trigger1 = command != "holdback"
trigger2 = p2bodydist x <= 0
trigger2 = command != "holdfwd"

;Jumping Back Kick
[State -1]
type = ChangeState
value = 640
triggerall = command = "a"
triggerall = statetype = A
triggerall = ctrl
trigger1 = p2bodydist x > 0
trigger1 = command = "holdback"
trigger2 = p2bodydist x <= 0
trigger2 = command = "holdfwd"
;---------------------------------------------------------------------------
;Jumping strong punch
[State -1]
type = changestate
value = 620
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl
trigger1 = vel x = 0

;Jumping strong punch
[State -1]
type = changestate
value = 625
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;Jumping strong Kick
[State -1]
type = changestate
value = 630
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
trigger1 = vel x = 0

;Jumping strong Kick
[State -1]
type = changestate
value = 635
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
;================================= ;recovery

[State -1, recovery]
type = ChangeState
value = 5201
triggerall = var(59) = 0
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050 || stateno = 5071 || stateno = 840
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 14

[State -1, UKEMI2]
type = ChangeState
value = 5210
triggerall = var(59) = 0
triggerall = command = "recovery"
triggerall = Vel Y > 0
triggerall = Pos Y < -10
triggerall = Pos Y >= -110
triggerall = alive
trigger1 = canrecover
trigger1 = stateno = 5050