; Terry's Command File

;-| Super Motions |--------------------------------------------------------

[Command]
name = "maximum_gyser"
command = ~D, DB, B, DB, D, DF, F, x+y
time = 35

[Command]
name = "maximum_gyser"
command = ~D, B, D, F, x+y
time = 35

[Command]
name = "power_gyser"
command = ~D, DB, B, DB, D, DF, F, x
time = 35

[Command]
name = "power_gyser"
command = ~D, DB, B, DB, D, DF, F, y
time = 35

[Command]
name = "high_gyser"
command = ~D, DF, F, D, DF, F, a
time = 35

[Command]
name = "high_gyser"
command = ~D, DF, F, D, DF, F, b
time = 35

;-| Special Motions |------------------------------------------------------

[Command]
name = "round_x"
command = ~B, DB, D, DF, F, x
time = 20

[Command]
name = "round_y"
command = ~B, DB, D, DF, F, y
time = 20

[Command]
name = "wave_x"
command = ~D, DF, F, x

[Command]
name = "wave_y"
command = ~D, DF, F, y

[Command]
name = "tackle_x"
command = ~F, D, DF, x

[Command]
name = "tackle_x"
command = ~30$D, U, x

[Command]
name = "tackle_y"
command = ~F, D, DF, y

[Command]
name = "tackle_y"
command = ~30$D, U, y

[Command]
name = "knuckle_x"
command = ~D, DB, B, x

[Command]
name = "knuckle_y"
command = ~D, DB, B, y

;[Command]
;name = "knuckle_gb"		;Temporarily Removed
;command = ~D, DB, B, c

[Command]
name = "crack_a"
command = ~D, DB, B, a

[Command]
name = "crack_b"
command = ~D, DB, B, b

[Command]
name = "p_charge_a"
command = ~D, DF, F, a

[Command]
name = "p_charge_b"
command = ~D, DF, F, b

[Command]
name = "dunk_a"
command = ~F, D, DF, a

[Command]
name = "dunk_b"
command = ~F, D, DF, b

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------

[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "joe_striker"
command = a+b
time = 20

[Command]
name = "mai_striker"
command = x+a
time = 20

;-| Charge Buttons |---------------------------------------------------------

[Command]
name = "holdx"
command = /x
time = 1

[Command]
name = "holdy"
command = /y
time = 1

[Command]
name = "holda"
command = /a
time = 1

;-| Two Button Combo |---------------------------------------------------------

[Command]
name = "F_roll"
command = /F, z
time = 1

[Command]
name = "B_roll"
command = /B, z
time = 1

;-| Jump Stuff |------------------------------------------------------------

[Command]
name = "longjump"
command = ~D, $U
time = 5

;-| CMD Normals |-----------------------------------------------------------

[Command]
name = "Backfist"
command = /F,/$x
time = 1

[Command]
name = "Upper"
command = /DF, y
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

;---------------------------------------------------------------------------
; 2. State entry
;---------------------------------------------------------------------------

[Statedef -1]

;===========================================================================
;---------------------------------------------------------------------------
; Maximum Power Gyser
[State -1]
type = ChangeState
value = 3200
triggerall = power = 3000
triggerall = life <= 200
triggerall = command = "maximum_gyser"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
; Power Gyser DM (And SDM Redirect)
[State -1]
type = ChangeState
value = 3000 + ((Var(7) > 0) * 10)
triggerall = power >= 1000
triggerall = command = "power_gyser"
triggerall = PalNo = 2 || PalNo = 5 || PalNo = 8 || PalNo = 11 ;Advanced mode Palettes
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7

;---------------------------------------------------------------------------
; Power Gyser DM (And SDM Redirect)
[State -1]
type = ChangeState
value = 3000 + ((life <= 200 && power >= 1000) * 10)
triggerall = power >= 1000 - ((life <= 200) * 1000)
triggerall = command = "power_gyser"
triggerall = PalNo = 1 || PalNo = 4 || PalNo = 7 || PalNo = 10 ;Extra mode Palettes
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7

;---------------------------------------------------------------------------
; High Angle Gyser DM (And SDM Redirect)
[State -1]
type = ChangeState
value = 3100 + ((Var(7) > 0) * 50)
triggerall = power >= 1000
triggerall = command = "high_gyser"
triggerall = PalNo = 2 || PalNo = 5 || PalNo = 8 || PalNo = 11 ;Advanced mode Palettes
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7

;---------------------------------------------------------------------------
; High Angle Gyser DM (And SDM Redirect)
[State -1]
type = ChangeState
value = 3100 + ((life <= 200 && power >= 1000) * 50)
triggerall = power >= 1000 - ((life <= 200) * 1000)
triggerall = command = "high_gyser"
triggerall = PalNo = 1 || PalNo = 4 || PalNo = 7 || PalNo = 10 ;Extra mode Palettes
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7

;---------------------------------------------------------------------------
; Round Wave X
[State -1]
type = ChangeState
value = 1050
triggerall = command = "round_x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7
trigger3 = stateno = 1400
trigger3 = movecontact = 1
trigger3 = time >= 7
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6

;---------------------------------------------------------------------------
; Round Wave Y
[State -1]
type = ChangeState
value = 1051
triggerall = command = "round_y"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7
trigger3 = stateno = 1400
trigger3 = movecontact = 1
trigger3 = time >= 7
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6

;---------------------------------------------------------------------------
; Rising Tackle X
[State -1]
type = ChangeState
value = 1020
triggerall = command = "tackle_x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1043
trigger2 = movecontact = 1
trigger2 = time >= 14
trigger3 = stateno = 1044
trigger3 = movecontact = 1
trigger3 = time >= 19
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 200
trigger5 = movecontact = 1
trigger5 = time >= 4
trigger6 = stateno = 201
trigger6 = movecontact = 1
trigger6 = time >= 4
trigger7 = stateno = 1400
trigger7 = movecontact = 1
trigger7 = time >= 7

;---------------------------------------------------------------------------
; Rising Tackle Y
[State -1]
type = ChangeState
value = 1023
triggerall = command = "tackle_y"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1043
trigger2 = movecontact = 1
trigger2 = time >= 14
trigger3 = stateno = 1044
trigger3 = movecontact = 1
trigger3 = time >= 19
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger6 = stateno = 201
trigger6 = movecontact = 1
trigger6 = time >= 4
trigger7 = stateno = 1400
trigger7 = movecontact = 1
trigger7 = time >= 7

;---------------------------------------------------------------------------
; Power Wave X
[State -1]
type = ChangeState
value = 1000
triggerall = command = "wave_x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7
trigger3 = stateno = 1400
trigger3 = movecontact = 1
trigger3 = time >= 7
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 400
trigger6 = movecontact = 1
trigger6 = time >= 4

;---------------------------------------------------------------------------
; Power Wave Y
[State -1]
type = ChangeState
value = 1010
triggerall = command = "wave_y"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7
trigger3 = stateno = 1400
trigger3 = movecontact = 1
trigger3 = time >= 7
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 400
trigger6 = movecontact = 1
trigger6 = time >= 4

;---------------------------------------------------------------------------
; Burning Knuckle X
[State -1]
type = ChangeState
value = 1005
triggerall = command = "knuckle_x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7
trigger3 = stateno = 1400
trigger3 = movecontact = 1
trigger3 = time >= 7
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 410
trigger6 = movecontact = 1
trigger6 = time >= 6

;---------------------------------------------------------------------------
; Burning Knuckle Y
[State -1]
type = ChangeState
value = 1008
triggerall = command = "knuckle_y"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 1401
trigger2 = movecontact = 1
trigger2 = time >= 7
trigger3 = stateno = 1400
trigger3 = movecontact = 1
trigger3 = time >= 7
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 410
trigger6 = movecontact = 1
trigger6 = time >= 6

;---------------------------------------------------------------------------
; GB '96 Burning Knuckle
;[State -1]
;type = ChangeState
;value = 1040
;triggerall = command = "knuckle_gb"
;triggerall = power >= 200
;trigger1 = statetype != A
;trigger1 = ctrl

;---------------------------------------------------------------------------
; Crack Shoot A
[State -1]
type = ChangeState
value = 1012
triggerall = command = "crack_a"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 211
trigger2 = movecontact = 1
trigger2 = time >= 6
trigger3 = stateno = 231
trigger3 = movecontact = 1
trigger3 = time >= 9
trigger4 = stateno = 201
trigger4 = movecontact = 1
trigger4 = time >= 4
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 410
trigger6 = movecontact = 1
trigger6 = time >= 6
trigger7 = stateno = 400
trigger7 = movecontact = 1
trigger7 = time >= 4
trigger8 = stateno = 430
trigger8 = movecontact = 1
trigger8 = time >= 10

;---------------------------------------------------------------------------
; Crack Shoot B
[State -1]
type = ChangeState
value = 1015
triggerall = command = "crack_b"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 211
trigger2 = movecontact = 1
trigger2 = time >= 6
trigger3 = stateno = 231
trigger3 = movecontact = 1
trigger3 = time >= 9
trigger4 = stateno = 201
trigger4 = movecontact = 1
trigger4 = time >= 4
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 410
trigger6 = movecontact = 1
trigger6 = time >= 6
trigger7 = stateno = 400
trigger7 = movecontact = 1
trigger7 = time >= 4
trigger8 = stateno = 430
trigger8 = movecontact = 1
trigger8 = time >= 10

;---------------------------------------------------------------------------
; Power Dunk A
[State -1]
type = ChangeState
value = 1026
triggerall = command = "dunk_a"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 201
trigger2 = movecontact = 1
trigger2 = time >= 4
trigger3 = stateno = 241
trigger3 = movecontact = 1
trigger3 = time >= 10
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 231
trigger5 = movecontact = 1
trigger5 = time >= 9

;---------------------------------------------------------------------------
; Power Dunk B
[State -1]
type = ChangeState
value = 1030
triggerall = command = "dunk_b"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 201
trigger2 = movecontact = 1
trigger2 = time >= 4
trigger3 = stateno = 241
trigger3 = movecontact = 1
trigger3 = time >= 10
trigger4 = stateno = 211
trigger4 = movecontact = 1
trigger4 = time >= 6
trigger5 = stateno = 231
trigger5 = movecontact = 1
trigger5 = time >= 9

;---------------------------------------------------------------------------
; Power Charge A
[State -1]
type = ChangeState
value = 1043
triggerall = command = "p_charge_a"
trigger1 = statetype   != A
trigger1 = ctrl
trigger2 = stateno = 211
trigger2 = movecontact = 1
trigger2 = time >= 6
trigger3 = stateno = 241
trigger3 = movecontact = 1
trigger3 = time >= 10

;---------------------------------------------------------------------------
; Power Charge B
[State -1]
type = ChangeState
value = 1044
triggerall = command = "p_charge_b"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 211
trigger2 = movecontact = 1
trigger2 = time >= 6
trigger3 = stateno = 241
trigger3 = movecontact = 1
trigger3 = time >= 10

;---------------------------------------------------------------------------
; Joe Higashi, Tiger Kick
[State -1]
type = ChangeState
value = 2000
triggerall = command = "joe_striker"
triggerall = NumHelper(2000) = 0
triggerall = statetype != A
triggerall = power >= 500
trigger1 = ctrl
;---------------------------------------------------------------------------
; Mai Shiranui, Slide Kick
[State -1]
type = ChangeState
value = 2010
triggerall = command = "mai_striker"
triggerall = NumHelper(2010) = 0
triggerall = statetype != A
triggerall = power >= 500
trigger1 = ctrl

;---------------------------------------------------------------------------
;===========================================================================
;---------------------------------------------------------------------------
;Run Fwd
[State -1]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
[State -1]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Standing CD Attack
[State -1]
type = ChangeState
value = 1500
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Aerial CD Attack
[State -1]
type = ChangeState
value = 1501
triggerall = command = "c"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Standing CD Counter
[State -1]
type = ChangeState
value = 1510
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = power >= 500
trigger2 = stateno = 140
trigger3 = power >= 500
trigger3 = stateno = 150

;===========================================================================
; Forward Escape Roll
[State -1]
type = ChangeState
value = 843
triggerall = command = "F_roll"
triggerall = statetype = S
triggerall = power >= 500
trigger1 = stateno = 140
trigger2 = power >= 500
trigger2 = stateno = 150

;---------------------------------------------------------------------------
; Backward Escape Roll
[State -1]
type = ChangeState
value = 842
triggerall = command = "B_roll"
triggerall = statetype = S
triggerall = power >= 500
trigger1 = stateno = 140
trigger2 = power >= 500
trigger2 = stateno = 150

;---------------------------------------------------------------------------
; Throw - Buster Throw
[State -1]
type = ChangeState
value = 830
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 3
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 5
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H

;---------------------------------------------------------------------------
; Throw - Hard Knuckle
[State -1]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 3
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 5
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H

;---------------------------------------------------------------------------
; Back Fist (CMD-Normal)
[State -1]
type = ChangeState
value = 1401
triggerall = command = "Backfist"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = statetype = S
trigger2 = stateno = 211
trigger2 = movecontact = 1
trigger2 = time >= 6
trigger3 = statetype = S
trigger3 = stateno = 241
trigger3 = movecontact = 1
trigger3 = time >= 10
trigger4 = statetype = C
trigger4 = stateno = 410
trigger4 = movecontact = 1
trigger4 = time >= 6

;---------------------------------------------------------------------------
;Stand Light Punch
[State -1]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X > 18
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = time > 6
trigger3 = stateno = 430
trigger3 = movecontact = 1
trigger3 = time >= 10

;---------------------------------------------------------------------------
;Stand Light Punch (Close)
[State -1]
type = ChangeState
value = 201
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 18
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = time > 6
trigger3 = stateno = 430
trigger3 = movecontact = 1
trigger3 = time >= 10

;---------------------------------------------------------------------------
;Stand Strong Punch
[State -1]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X > 18
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Rising Fist (CMD-Normal)
[State -1]
type = ChangeState
value = 1400
triggerall = command = "Upper"
trigger1 = statetype = C
trigger1 = ctrl = 1
trigger2 = (stateno = 400)
trigger2 = (time >= 4) || (movecontact && time >= 4)
trigger1 = statetype = C
trigger3 = stateno = 211
trigger3 = movecontact = 1
trigger3 = time >= 6
trigger3 = statetype = S
trigger4 = stateno = 201
trigger4 = movecontact = 1
trigger4 = time >= 4
trigger4 = statetype = S
trigger5 = stateno = 241
trigger5 = movecontact = 1
trigger5 = time >= 10
trigger6 = stateno = 410
trigger6 = movecontact = 1
trigger6 = time >= 6

;---------------------------------------------------------------------------
;Stand Strong Punch (Close)
[State -1]
type = ChangeState
value = 211
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 18
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Stand Light Kick
[State -1]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X > 15
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 430
trigger2 = movecontact = 1
trigger2 = time >= 10

;---------------------------------------------------------------------------
;Stand Light Kick (Close)
[State -1]
type = ChangeState
value = 231
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 15
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 430
trigger2 = movecontact = 1
trigger2 = time >= 10

;---------------------------------------------------------------------------
;Standing Strong Kick
[State -1]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2bodydist X > 25
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Stand Strong Kick (Close)
[State -1]
type = ChangeState
value = 241
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 25
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Taunt III (C'mon)
[State -1]
type = ChangeState
value = 198
triggerall = command = "start"
triggerall = command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Taunt II (Whistle)
[State -1]
type = ChangeState
value = 196
triggerall = command = "start"
triggerall = command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Taunt I (Hurry Up)
[State -1]
type = ChangeState
value = 195
triggerall = command = "start"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Crouching Light Punch
[State -1]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;Crouching Strong Punch
[State -1]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;Crouching Light Kick
[State -1]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 430)
trigger2 = (time > 9) || (movecontact && time > 5)
trigger3 = stateno = 201
trigger3 = movecontact = 1
trigger3 = time >= 4

;---------------------------------------------------------------------------
;Crouching Strong Kick
[State -1]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 430)
trigger2 = (time > 9) || (movecontact && time > 5)

;---------------------------------------------------------------------------
;Jump Light Punch
[State -1]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Jump Strong Punch
[State -1]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Jump Light Kick
[State -1]
type = ChangeState
value = 630
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Jump Strong Kick
[State -1]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
;---------------------------------------------------------------------------
; Forward Roll
[State -1]
type = ChangeState
value = 840
trigger1 = command = "F_roll"
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------------------------------------------
; Backward Roll
[State -1]
type = ChangeState
value = 841
trigger1 = command = "B_roll"
trigger1 = statetype = S
trigger1 = ctrl = 1
;---------------------------------------------------------------------------
; POW Max
[State -1]
type = ChangeState
value = 780
triggerall = Power >= 1000
trigger1 = PalNo = 2 || PalNo = 5 || PalNo = 8 || PalNo = 11 ;Advanced mode Palettes
trigger1 = Var(7) = 0
trigger1 = command = "holdx"
trigger1 = command = "holdy"
trigger1 = command = "holda"
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------------------------------------------
; Charge
[State -1]
type = ChangeState
value = 3050
triggerall = power < 3000
trigger1 = PalNo = 1 || PalNo = 4 || PalNo = 7 || PalNo = 10 ;Extra mode Palettes
trigger1 = command = "holdx" 
trigger1 = command = "holdy"
trigger1 = command = "holda"
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------------------------------------------
; Test Attack
;[State -1]
;type = ChangeState
;value = 4000
;trigger1 = command = "c"
;trigger1 = statetype = S
;trigger1 = ctrl = 1

;---------------------------------------------------------------------------