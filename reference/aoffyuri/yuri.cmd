; Command file for David Demianoff 's CC Iron Ryo
; Please don't edit, thanks
;
;-| Super Motions |--------------------------------------------------------
[Command]
name = "haohken"
command = ~F, B, DB, D, DF, F, a
time = 25

[Command]
name = "ryuko"
command = ~D, DF, F, DF, B, b+c
time = 25

;-| Special Motions |------------------------------------------------------
[Command]
name = "koohken1"
command = ~D, DF, F, a
time = 20

[Command]
name = "koohken2"
command = ~D, DF, F, c
time = 20

[Command]
name = "kooh"
command = ~D, DB, B, a
time = 20

[Command]
name = "shippukyaku"
command = ~D, DF, F, b
time = 20

[Command]
name = "zanretsu"
command = ~F, DF, D, DB, B, b
time = 20

[Command]
name = "renbuken"
command = ~F, DF, D, DB, B, c
time = 20

[Command]
name = "pursut"
command = ~D, D, c
time = 20

[Command]
name = "faint"
command = ~D, DF, F, x
time = 20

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
command = a+b
time = 1

[Command]
name = "recovery"
command = x
time = 1

[Command]
name = "rock"
command = a+y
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

;Ryuko Renbu Desperation
[State -1]
type = ChangeState
value = 2110
triggerall = command = "ryuko"
triggerall = power >= 800
triggerall = life <= 250
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Haoh Ken DM
[State -1]
type = ChangeState
value = 2000
triggerall = command = "haohken"
triggerall = power >= 800
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]
trigger17 = stateno = 1100 && time = [16,28]

;Faint
[State -1,]
type = ChangeState
value = 500
triggerall = command = "faint"
triggerall = power >= 700
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;---------------------------------------------------------------------------
;                               RENBU KEN
;---------------------------------------------------------------------------

;Renbu Ken
[State -1]
type = ChangeState
value = 1500
triggerall = power >= 600
triggerall = command = "renbuken"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Renbu Ken
[State -1]
type = ChangeState
value = 1501
triggerall = power < 600 && power >= 200
triggerall = command = "renbuken"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Renbu Ken
[State -1]
type = ChangeState
value = 1502
triggerall = power < 200
triggerall = command = "renbuken"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;---------------------------------------------------------------------------
;                               HYAKU RETSU BINTA
;---------------------------------------------------------------------------

;Zanretsu Ken
[State -1]
type = ChangeState
value = 1305
triggerall = power >= 600
triggerall = command = "zanretsu"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;---------------------------------------------------------------------------
;                               RAIOH KEN
;---------------------------------------------------------------------------

;Hien Shippu Kyaku
[State -1]
type = ChangeState
value = 1200
triggerall = power >= 600
triggerall = command = "shippukyaku"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Hien Shippu Kyaku
[State -1]
type = ChangeState
value = 1201
triggerall = power < 600 && power >= 200
triggerall = command = "shippukyaku"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Hien Shippu Kyaku
[State -1]
type = ChangeState
value = 1202
triggerall = power < 200
triggerall = command = "shippukyaku"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;---------------------------------------------------------------------------
;                               SAIFA
;---------------------------------------------------------------------------

;Ko oh
[State -1]
type = ChangeState
value = 1100
triggerall = power >= 600
triggerall = command = "kooh"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh
[State -1]
type = ChangeState
value = 1101
triggerall = power < 600 && power >= 200
triggerall = command = "kooh"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh
[State -1]
type = ChangeState
value = 1102
triggerall = power < 200
triggerall = command = "kooh"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;---------------------------------------------------------------------------
;                               KO OH KEN
;---------------------------------------------------------------------------

;Ko oh ken slow 1
[State -1]
type = ChangeState
value = 1000
triggerall = command = "koohken1"
triggerall = power >= 600
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh ken slow 2
[State -1]
type = ChangeState
value = 1001
triggerall = command = "koohken1"
triggerall = power < 600 && power >= 200
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh ken slow 3
[State -1]
type = ChangeState
value = 1002
triggerall = command = "koohken1"
triggerall = power < 200
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh ken fast 1
[State -1]
type = ChangeState
value = 1010
triggerall = command = "koohken2"
triggerall = power >= 600
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh ken fast 2
[State -1]
type = ChangeState
value = 1011
triggerall = command = "koohken2"
triggerall = power < 600 && power >= 200
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;Ko oh ken fast 3
[State -1]
type = ChangeState
value = 1012
triggerall = command = "koohken2"
triggerall = power < 200
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [4,7]
trigger4 = stateno = 211 && time = [5,7]
trigger5 = stateno = 212 && time = [6,8]
trigger6 = stateno = 221 && time = [4,5]
trigger7 = stateno = 223 && time = [7,10]
trigger8 = stateno = 400 && time = [4,7]
trigger9 = stateno = 401 && time = [4,10]
trigger10 = stateno = 410 && time = [5,8]
trigger11 = stateno = 411 && time = [4,10]
trigger12 = stateno = 420 && time = [8,12]
trigger13 = stateno = 421 && time = [7,11]
trigger14 = stateno = 422 && time = [6,12]
trigger15 = stateno = 430 && time = [3,7]
trigger16 = stateno = 300 && time = [13,18]

;---------------------------------------------------------------------------
;Run Fwd 1
[State -1, Run Fwd]
type = ChangeState
value = 100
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
triggerall = command = "c"
triggerall = command = "holdfwd" || command = "holdback"
trigger1 = p2stateno != 5120
trigger1 = statetype = A
trigger1 = p2bodydist x < 20
trigger1 = p2statetype = A
trigger1 = ctrl

;Throw 1
[State -1]
type = ChangeState
value = 801
triggerall = command = "c"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
trigger1 = p2stateno != 5120
trigger1 = statetype = S
trigger1 = stateno != 100
trigger1 = p2bodydist x < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H
trigger1 = ctrl

; Power charge
[State -1]
type = ChangeState
value = 310
triggerall = statetype = S
triggerall = Power < 1000
triggerall = ctrl = 1
trigger1 = command = "hold_x" && command = "holdback"

;DODGE ATTACK
[State -1]
type = ChangeState
value = 300
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = command = "holdfwd"
trigger1 = statetype = S && ctrl = 1 && var(2) != 0

; Taunt
[State -1]
type = ChangeState
value = 195
trigger1 = command = "x"
trigger1 = Vel X = 0
trigger1 = stateno != 195
trigger1 = statetype = S
trigger1 = ctrl = 1
;---------------------------------------------------------------------------
;===========================================================================
;---------------------------------------------------------------------------

;Standing Weak punch
[State -1,]
type = ChangeState
value = 200
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 200 && time = [5,7]
trigger4 = stateno = 400 && time = [5,7]

;---------------------------------------------------------------------------
;Forward + Weak kick
[State -1]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1

;Standing Weak Kick
[State -1]
type = ChangeState
value = 210
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = p2bodydist x > 15
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1

;Standing Weak Kick
[State -1]
type = ChangeState
value = 211
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52 || stateno = 101 || stateno = 102
trigger2 = animelem = 1, >= 1

;---------------------------------------------------------------------------
;Running strong attack
[State -1]
type = ChangeState
value = 222
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = stateno = 101 || stateno = 102

;Standing strong attack
[State -1]
type = ChangeState
value = 220
triggerall = command = "c"
triggerall = command != "holddown"
triggerall = p2bodydist x > 15
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1

;Standing Close Hard punch
[State -1]
type = ChangeState
value = 221
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1

;---------------------------------------------------------------------------
;A C
[State -1]
type = ChangeState
value = 223
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = stateno = 200 && time = [4,7]
trigger2 = stateno = 400 && time = [4,7]

;A B
[State -1]
type = ChangeState
value = 212
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = stateno = 200 && time = [4,7]
trigger2 = stateno = 210 && time = [6,8]
trigger3 = stateno = 211 && time = [5,7]
trigger4 = stateno = 400 && time = [4,7]
trigger5 = stateno = 410 && time = [5,8]

;A B C
[State -1]
type = ChangeState
value = 224
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = stateno = 212 && time = [6,8]
trigger2 = stateno = 411 && time = [4,10]

;CROUCH
;A C
[State -1]
type = ChangeState
value = 401
triggerall = command = "c"
triggerall = command = "holddown"
trigger1 = stateno = 200 && time = [4,7]
trigger2 = stateno = 400 && time = [4,7]

;A B
[State -1]
type = ChangeState
value = 411
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = stateno = 200 && time = [4,7]
trigger2 = stateno = 210 && time = [6,8]
trigger3 = stateno = 211 && time = [5,7]
trigger4 = stateno = 400 && time = [4,7]
trigger5 = stateno = 410 && time = [5,8]

;A B C
[State -1]
type = ChangeState
value = 421
triggerall = command = "c"
triggerall = command = "holddown"
triggerall = command != "holdback"
trigger1 = stateno = 212 && time = [6,8]
trigger2 = stateno = 411 && time = [4,10]

;A B back C
[State -1]
type = ChangeState
value = 422
triggerall = command = "c"
triggerall = command = "holddown"
triggerall = command = "holdback"
trigger1 = stateno = 212 && time = [6,8]
trigger2 = stateno = 411 && time = [4,10]
;---------------------------------------------------------------------------
;Crouching back Weak punch
[State -1]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = command = "holdfwd"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101 || stateno = 102

;Crouching back Weak punch combo 1
[State -1]
type = ChangeState
value = 431
trigger1 = command = "c"
trigger1 = command = "holdfwd"
trigger1 = stateno = 430
trigger1 = time = [3,8]

;Crouching back Weak punch combo finish
[State -1]
type = ChangeState
value = 432
trigger1 = command = "b"
trigger1 = command = "holdup"
trigger1 = command = "holdback"
trigger1 = stateno = 431
trigger1 = time = [4,11]

;Crouching Weak punch
[State -1]
type = ChangeState
value = 400
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101 || stateno = 102
trigger3 = stateno = 200 && time = [5,6]
trigger4 = stateno = 201 && time = [5,7]
trigger5 = stateno = 400 && time = [5,8]

;---------------------------------------------------------------------------
;Crouching weak Kick
[State -1]
type = ChangeState
value = 410
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101 || stateno = 102

;---------------------------------------------------------------------------

;Crouching strong attack
[State -1]
type = ChangeState
value = 420
triggerall = command = "c"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 101 || stateno = 102
;---------------------------------------------------------------------------
;Jumping Weak punch
[State -1]
type = ChangeState
value = 600
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Jumping Kick
[State -1]
type = ChangeState
value = 610
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 600
trigger2 = movehit = 1
trigger2 = command = "holdfwd"

;---------------------------------------------------------------------------
;Jumping Strong punch
[State -1]
type = ChangeState
value = 620
triggerall = command = "c"
triggerall = stateno = 950
trigger1 = ctrl
trigger2 = stateno = 610
trigger2 = movehit = 1
trigger2 = command = "holdfwd"

;Jumping Strong Kick
[State -1]
type = ChangeState
value = 625
triggerall = command = "c"
triggerall = vel x = 0
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 610
trigger2 = movehit = 1
trigger2 = command = "holdfwd"

;Jumping Strong Kick
[State -1]
type = ChangeState
value = 626
triggerall = command = "c"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 610
trigger2 = movehit = 1
trigger2 = command = "holdfwd"

;Crouch walk
[State -1]
type = ChangeState
value = 15
triggerall = var(22) = 0
triggerall = command = "holddownfwd"
trigger1 = statetype = C
trigger1 = stateno != 15
trigger1 = ctrl

