;-| Super Motions |--------------------------------------------------------

; Illusion Dance
[Command]
name = "Illusion Dance B"
command = ~D, F, DF, B, a
time = 22

[Command]
name = "Illusion Dance D"
command = ~D, F, DF, B, b
time = 22

; Silent Flash
[Command]
name = "Silent Flash"
command = ~D, B, D, B, a
time = 22

[Command]
name = "Silent Flash"
command = ~D, B, D, B, b
time = 22

;-| Special Motions |------------------------------------------------------
;Venom Strike
[Command]
name = "Venom Strike"
command = ~D, F, a
time = 10

[Command]
name = "Double Strike"
command = ~D, F, b
time = 10

;Tornado Kick
[Command]
name = "Tornado Kick B"
command = ~DF, B, a
time = 15

[Command]
name = "Tornado Kick D"
command = ~DF, B, b
time = 15

;Surprise Rose
[Command]
name = "Surprise Rose A"
command = ~F, D, DF, x
time = 15

[Command]
name = "Surprise Rose C"
command = ~F, D, DF, y
time = 15

;Trap Shot
[Command]
name = "Trap Shot"
command = ~F, D, DF, a
time = 15

[Command]
name = "Trap Shot"
command = ~F, D, DF, b
time = 15

[Command]
name = "Mirage Kick A"
command = ~DF, B, x
time = 15

[Command]
name = "Mirage Kick C"
command = ~DF, B, y
time = 15

[Command]
name = "Mirage Dance"
command = ~DB, F, x
time = 15

[Command]
name = "Mirage Dance"
command = ~DB, F, y
time = 15

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF";Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB";Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+a
time = 1

[Command]
name = "ab"
command = x+a
time = 1

[Command]
name = "cd"
command = y+b
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "fwd_a"
command = /F,x
time = 1

[Command]
name = "fwd_b"
command = /F,a
time = 1

[Command]
name = "fwd_c"
command = /F,y
time = 1

[Command]
name = "fwd_d"
command = /F,b
time = 1

[Command]
name = "back_a"
command = /B,x
time = 1

[Command]
name = "back_b"
command = /B,a
time = 1

[Command]
name = "back_c"
command = /B,y
time = 1

[Command]
name = "back_d"
command = /B,b
time = 1

[Command]
name = "down_a"
command = /$D,x
time = 1

[Command]
name = "down_b"
command = /$D,a
time = 1

[Command]
name = "down_c"
command = /$D,y
time = 1

[Command]
name = "down_d"
command = /$D,b
time = 1

[Command]
name = "df_d"
command = /$DF,b
time = 1

[Command]
name = "fwd_ab"
command = /F, x+a
time = 1

[Command]
name = "back_ab"
command = /B, x+a
time = 1

[Command]
name = "back_ab"
command = /DB, x+a
time = 1

[Command]
name = "longjump"
command = ~D, $U
time = 8

[Command]
name = "longjump"
command = ~DF, $U
time = 8

[Command]
name = "longjump"
command = ~DB, $U
time = 8

;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = x
time = 1

[Command]
name = "b"
command = a
time = 1

[Command]
name = "c"
command = y
time = 1

[Command]
name = "d"
command = b
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "s"
command = s
time = 1

;-| Hold Button |-----------------------------------------------------------
[Command]
name = "hold_a"
command = /$x
time = 1

[Command]
name = "hold_b"
command = /$a
time = 1

[Command]
name = "hold_c"
command = /$y
time = 1

[Command]
name = "hold_d"
command = /$b
time = 1

[Command]
name = "hold_z"
command = /$z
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
name = "holdup";Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Statedef -1]

;===========================================================================
;SUPER ATTACKS (Chou Hissatsu Waza)
;===========================================================================
;Illusion Dance
[State -1]
type = ChangeState
value = 3000 + ((Var(7) > 0) * 500)
triggerall = Var(50) != 1
triggerall = power >= 1000 && command = "Illusion Dance B"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

[State -1]
type = ChangeState
value = 3005 + ((Var(7) > 0) * 500)
triggerall = Var(50) != 1
triggerall = power >= 1000 && command = "Illusion Dance D"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;Silent Flash
[State -1]
type = ChangeState
value = 3100 + ((Var(7) > 0) * 500)
triggerall = Var(50) != 1
triggerall = power >= 1000 && command = "Silent Flash"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;===========================================================================
;SPECIAL ATTACKS (Hissatsu Waza)
;===========================================================================
;Mirage Dance
[State -1]
type = ChangeState
value = 1600
triggerall = Var(50) != 1
triggerall = command = "Mirage Dance"
triggerall = p2bodydist x < 30 && p2statetype != A
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;Trap Shot
[State -1]
type = ChangeState
value = 1300
triggerall = Var(50) != 1
triggerall = command = "Trap Shot"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;Venom Strike
[State -1]
type = ChangeState
value = 1000
triggerall = Var(50) != 1
triggerall = numproj = 0
triggerall = command = "Venom Strike"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

[State -1]
type = ChangeState
value = 1050
triggerall = Var(50) != 1
triggerall = numproj = 0
triggerall = command = "Double Strike"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;Mirage Kick
[State -1]
type = ChangeState
value = 1400
triggerall = Var(50) != 1
triggerall = command = "Mirage Kick A"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

[State -1]
type = ChangeState
value = 1405
triggerall = Var(50) != 1
triggerall = command = "Mirage Kick C"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;Tornado Kick B
[State -1]
type = ChangeState
value = 1100
triggerall = Var(50) != 1
triggerall = command = "Tornado Kick B"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

[State -1]
type = ChangeState
value = 1150
triggerall = Var(50) != 1
triggerall = command = "Tornado Kick D"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;Surprise Rose
[State -1]
type = ChangeState
value = 1200
triggerall = Var(50) != 1
triggerall = command = "Surprise Rose A"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

[State -1]
type = ChangeState
value = 1250
triggerall = Var(50) != 1
triggerall = command = "Surprise Rose C"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

;===========================================================================
;DASH/BACKHOP
;===========================================================================
;RunFwd
[State -1]
type = ChangeState
value = 100
triggerall = Var(50) != 1
trigger1 = command = "FF"
trigger1 = statetype = S && ctrl = 1

;RunBack
[State -1]
type = ChangeState
value = 105
triggerall = Var(50) != 1
trigger1 = command = "BB"
trigger1 = statetype = S && ctrl = 1

;===========================================================================
;NORMAL THROWS (Nage)
;===========================================================================
;C THROW (close dir+Strong Punch)
[State -1]
type = ChangeState
value = 800
triggerall = Var(50) != 1
trigger1 = statetype = S && ctrl = 1 && p2bodydist X < 10 ;Near P2
trigger1 = (command = "back_c" || command = "fwd_c") && stateno != 100 && (p2statetype = S || p2statetype = C) && p2movetype != H

;D THROW (close dir+Strong Kick)
[State -1]
type = ChangeState
value = 850
triggerall = Var(50) != 1
trigger1 = statetype = S && ctrl = 1 && p2bodydist X < 10 ;Near P2
trigger1 = (command = "back_d" || command = "fwd_d") && stateno != 100 && (p2statetype = S || p2statetype = C)  && p2movetype != H

;===========================================================================
;POW EXPLODE
;===========================================================================
[State -1]
type = ChangeState
value = 780
triggerall = Var(50) != 1
trigger1 = command = "a" && command = "b" && command = "c"
trigger1 = statetype != A && ctrl = 1 && var(7) = 0 && power >= 1000

;===========================================================================
;CD ATTACKS
;===========================================================================
; Standing CD
[State -1]
type = ChangeState
value = 240
triggerall = Var(50) != 1
trigger1 = command = "cd" && statetype != A && ctrl = 1

; CD Counter
[State -1]
type = ChangeState
value = 245
triggerall = Var(50) != 1
trigger1 = command = "cd" && var(7) > 0 && stateno = [150,153]

;Jumping CD
[State -1]
type = ChangeState
value = 640
triggerall = Var(50) != 1
triggerall = command = "cd"
trigger1 = statetype = A
trigger1 = ctrl = 1

;===========================================================================
;ROLLS
;===========================================================================
; Guard Cancel Roll backward
[State -1]
type = ChangeState
value = 770
triggerall = Var(50) != 1
trigger1 = command = "back_ab" && var(7) > 0 && stateno = [150,153]

; Guard Cancel Roll Forward
[State -1]
type = ChangeState
value = 760
triggerall = Var(50) != 1
trigger1 = command = "ab" && var(7) > 0 && stateno = [150,153]

;Roll Backward
[State -1]
type = ChangeState
value = 740
triggerall = Var(50) != 1
trigger1 = command = "back_ab" && statetype = S && ctrl = 1

;Recovery Roll
[State -1]
type = ChangeState
value = 750
triggerall = Var(50) != 1
trigger1 = command = "ab" && movetype = H && ctrl = 0
trigger1 = canrecover = 1 && statetype = A && pos Y >= -12 && vel Y > 0

;Roll Forward
[State -1]
type = ChangeState
value = 700
triggerall = Var(50) != 1
trigger1 = command = "ab" && statetype = S && ctrl = 1

;===========================================================================
;COMMAND NORMAL ATTACKS
;===========================================================================
;Trap Kick (chained)
[State -1]
type = ChangeState
value = 260
triggerall = Var(50) != 1
triggerall = command = "fwd_b"
trigger1 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger2 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger4 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger5 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger6 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger7 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger8 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0

[State -1]
type = ChangeState
value = 250
triggerall = Var(50) != 1
triggerall = command = "fwd_b"
trigger1 = statetype != A && ctrl = 1

;Slide Kick
[State -1]
type = ChangeState
value = 435
triggerall = Var(50) != 1
triggerall = command = "df_d"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 5, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 4, < 0
trigger6 = stateno = 235 && animelem = 6, > 0 && animelem = 7, < 0
trigger7 = stateno = 240 && animelem = 4, > 0 && animelem = 6, < 0
trigger8 = stateno = 400 && animelem = 2, > 0 && animelem = 4, < 0
trigger9 = stateno = 420 && animelem = 3, > 0 && animelem = 5, < 0



;=
[State -1]
type = ChangeState
value = 205
triggerall = Var(50) != 1
triggerall = command = "a"
triggerall = p2bodydist x < 20
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 200 && AnimElem = 4, > 0
trigger3 = stateno = 205 && AnimElem = 5, > 0
trigger4 = stateno = 400 && animelem = 3, > 0
trigger5 = stateno = 410 && animelem = 3, > 0

;Close B
[State -1]
type = ChangeState
value = 215
triggerall = Var(50) != 1
triggerall = command = "b"
triggerall = p2bodydist x < 20
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 200 && AnimElem = 4, > 0
trigger3 = stateno = 205 && AnimElem = 5, > 0
trigger4 = stateno = 400 && animelem = 3, > 0
trigger5 = stateno = 410 && animelem = 3, > 0

;Close C
[State -1]
type = ChangeState
value = 225
triggerall = Var(50) != 1
triggerall = command = "c"
triggerall = p2bodydist x < 20
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl = 1

;Close D
[State -1]
type = ChangeState
value = 235
triggerall = Var(50) != 1
triggerall = command = "d" && p2bodydist x < 20
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl = 1

;===========================================================================
;STANDING NORMAL ATTACKS
;===========================================================================
;Standing A
[State -1]
type = ChangeState
value = 200
triggerall = Var(50) != 1
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 200 && AnimElem = 4, > 0
trigger3 = stateno = 205 && AnimElem = 5, > 0
trigger4 = stateno = 400 && animelem = 3, > 0
trigger5 = stateno = 410 && animelem = 3, > 0

;Standing B
[State -1]
type = ChangeState
value = 210
triggerall = Var(50) != 1
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 200 && AnimElem = 4, > 0
trigger3 = stateno = 205 && AnimElem = 5, > 0
trigger4 = stateno = 400 && animelem = 3, > 0
trigger5 = stateno = 410 && animelem = 3, > 0

;Standing C
[State -1]
type = ChangeState
value = 220
triggerall = Var(50) != 1
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

;Standing D
[State -1]
type = ChangeState
value = 230
triggerall = Var(50) != 1
triggerall = command = "d"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

;===========================================================================
;CROUCHING NORMAL ATTACKS
;===========================================================================
;Crouching A
[State -1]
type = ChangeState
value = 400
triggerall = Var(50) != 1
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C && ctrl = 1
trigger2 = stateno = 200 && AnimElem = 4, > 0
trigger3 = stateno = 205 && AnimElem = 5, > 0
trigger4 = stateno = 400 && animelem = 3, > 0
trigger5 = stateno = 410 && animelem = 3, > 0

;Crouching B
[State -1]
type = ChangeState
value = 410
triggerall = Var(50) != 1
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C && ctrl = 1
trigger2 = stateno = 200 && AnimElem = 4, > 0
trigger3 = stateno = 205 && AnimElem = 5, > 0
trigger4 = stateno = 400 && animelem = 3, > 0
trigger5 = stateno = 410 && animelem = 3, > 0

;Crouching C
[State -1]
type = ChangeState
value = 420
triggerall = Var(50) != 1
triggerall = command = "c"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl = 1

;Crouching D
[State -1]
type = ChangeState
value = 430
triggerall = Var(50) != 1
triggerall = command = "d"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl = 1

;===========================================================================
;JUMPING NORMAL ATTACKS
;===========================================================================
;Jumping A
[State -1]
type = ChangeState
value = 600
triggerall = Var(50) != 1
trigger1 = command = "a"
trigger1 = statetype = A
trigger1 = ctrl = 1

;Jumping B
[State -1]
type = ChangeState
value = 610
triggerall = Var(50) != 1
trigger1 = command = "b"
trigger1 = statetype = A
trigger1 = ctrl = 1

;Jumping C
[State -1]
type = ChangeState
value = 620
triggerall = Var(50) != 1
trigger1 = command = "c"
trigger1 = statetype = A
trigger1 = ctrl = 1

;Jumping D
[State -1]
type = ChangeState
value = 630
triggerall = Var(50) != 1
trigger1 = command = "d"
trigger1 = statetype = A
trigger1 = ctrl = 1

;===========================================================================
;TAUNT
;===========================================================================
[State -1]
type = ChangeState
value = 300
triggerall = Var(50) != 1
triggerall = command = "s"
trigger1 = statetype = S
trigger1 = ctrl = 1
