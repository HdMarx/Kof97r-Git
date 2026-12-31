; The CMD file.
;
; Two parts: 1. Command definition and  2. State entry
; (state entry is after the commands def section)
;
; 1. Command definition
; ---------------------
; Note: The commands are CASE-SENSITIVE, and so are the command names.
; The eight directions are:
;   B, DB, D, DF, F, UF, U, UB     (all CAPS)
;   corresponding to back, down-back, down, downforward, etc.
; The six buttons are:
;   a, b, c, x, y, z               (all lower case)
;   In default key config, abc are are the bottom, and xyz are on the
;   top row. For 2 button characters, we recommend you use a and b.
;   For 6 button characters, use abc for kicks and xyz for punches.
;
; Each [Command] section defines a command that you can use for
; state entry, as well as in the CNS file.
; The command section should look like:
;
;   [Command]
;   name = some_name
;   command = the_command
;   time = time (optional -- defaults to 15 if omitted)
;
; - some_name
;   A name to give that command. You'll use this name to refer to
;   that command in the state entry, as well as the CNS. It is case-
;   sensitive (QCB_a is NOT the same as Qcb_a or QCB_A).
;
; - command
;   list of buttons or directions, separated by commas.
;   Directions and buttons can be preceded by special characters:
;   slash (/) - means the key must be held down
;          egs. command = /D       ;hold the down direction
;               command = /DB, a   ;hold down-back while you press a
;   tilde (~) - to detect key releases
;          egs. command = ~a       ;release the a button
;               command = ~D, F, a ;release down, press fwd, then a
;          If you want to detect "charge moves", you can specify
;          the time the key must be held down for (in game-ticks)
;          egs. command = ~30a     ;hold a for at least 30 ticks, then release
;   dollar ($) - Direction-only: detect as 4-way
;          egs. command = $D       ;will detect if D, DB or DF is held
;               command = $B       ;will detect if B, DB or UB is held
;   plus (+) - Buttons only: simultaneous press
;          egs. command = a+b      ;press a and b at the same time
;               command = x+y+z    ;press x, y and z at the same time
;   You can combine them:
;     eg. command = ~30$D, a+b     ;hold D, DB or DF for 30 ticks, release,
;                                  ;then press a and b together
;   It's recommended that for most "motion" commads, eg. quarter-circle-fwd,
;   you start off with a "release direction". This matches the way most
;   popular fighting games implement their command detection.
;
; - time (optional)
;   Time allowed to do the command, given in game-ticks. Defaults to 15
;   if omitted
;
; If you have two or more commands with the same name, all of them will
; work. You can use it to allow multiple motions for the same move.
;
; Some common commands examples are given below.
;
; [Command] ;Quarter circle forward + x
; name = "QCF_x"
; command = ~D, DF, F, x
;
; [Command] ;Half circle back + a
; name = "HCB_a"
; command = ~F, DF, D, DB, B, a
;
; [Command] ;Two quarter circles forward + y
; name = "2QCF_y"
; command = ~D, DF, F, D, DF, F, y
;
; [Command] ;Tap b rapidly
; name = "5b"
; command = b, b, b, b, b
; time = 30
;
; [Command] ;Charge back, then forward + z
; name = "charge_B_F_z"
; command = ~60$B, F, z
; time = 10
; 
; [Command] ;Charge down, then up + c
; name = "charge_D_U_c"
; command = ~60$D, U, c
; time = 10
; 

;-| Button Remapping |-----------------------------------------------------
; This section lets you remap the player's buttons (to easily change the
; button configuration). The format is:
;   old_button = new_button
; If new_button is left blank, the button cannot be pressed.
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| Default Values |-------------------------------------------------------
[Defaults]
; Default value for the "time" parameter of a Command. Minimum 1.
command.time = 30

; Default value for the "buffer.time" parameter of a Command. Minimum 1,
; maximum 30.
command.buffer.time = 1

;-|AI Command BY Yaten|----------------------------------------------------------------------

[command]
name = "1"
command = D, D, D, D, D, D, D, D
time = 1

[command]
name = "2"
command = D, D, D, D, D, D, D, D
time = 1

[command]
name = "3"
command = D, D, D, D, D, D, D, D
time = 1

[command]
name = "4"
command = z, z, z, z, z, z, z, z
time = 1

[command]
name = "5"
command = z, z, z, z, z, z, z, z
time = 1

[command]
name = "6"
command = z, z, z, z, z, z, z, z
time = 1

[command]
name = "7"
command = B, B, B, B, B, B, B, B
time = 1

[command]
name = "8"
command = B, B, B, B, B, B, B, B
time = 1

[command]
name = "9"
command = B, B, B, B, B, B, B, B
time = 1

[command]
name = "10"
command = x, x, x, x, x, x, x, x
time = 1

[command]
name = "11"
command = x, x, x, x, x, x, x, x
time = 1

[command]
name = "12"
command = x, x, x, x, x, x, x, x
time = 1

[command]
name = "13"
command = U, U, U, U, U, U, U, U
time = 1

[command]
name = "14"
command = U, U, U, U, U, U, U, U
time = 1

[command]
name = "15"
command = U, U, U, U, U, U, U, U
time = 1

[command]
name = "16"
command = a, a, a, a, a, a, a, a
time = 1

[command]
name = "17"
command = a, a, a, a, a, a, a, a
time = 1

[command]
name = "18"
command = a, a, a, a, a, a, a, a
time = 1

[command]
name = "19"
command = F, F, F, F, F, F, F, F
time = 1

[command]
name = "20"
command = F, F, F, F, F, F, F, F
time = 1

[command]
name = "21"
command = F, F, F, F, F, F, F, F
time = 1

[command]
name = "22"
command = b, b, b, b, b, b, b, b
time = 1

[command]
name = "23"
command = b, b, b, b, b, b, b, b
time = 1

[command]
name = "24"
command = b, b, b, b, b, b, b, b
time = 1

[command]
name = "25"
command = y, y, y, y, y, y, y, y
time = 1

[command]
name = "26"
command = y, y, y, y, y, y, y, y
time = 1

[command]
name = "27"
command = y, y, y, y, y, y, y, y
time = 1

[command]
name = "28"
command = s, s, s, s, s, s, s, s
time = 1

[command]
name = "29"
command = s, s, s, s, s, s, s, s
time = 1

[command]
name = "30"
command = s, s, s, s, s, s, s, s
time = 1

;-| Super Motions |--------------------------------------------------------


[Command]
name = "2k1a"     ;Required (do not remove)
command = ~F, B, DB, D, DF, F, a
time = 20

[Command]
name = "2k1b"     ;Required (do not remove)
command = ~F, B, DB, D, DF, F, b
time = 20

[Command]
name = "super_strike"     ;Required (do not remove)
command = ~D, DF, F, D, DF, F, y
time = 20

[Command]
name = "pow_kick1"     ;Required (do not remove)
command = ~D, DF, F, DF, D, DB, B, a
time = 20

[Command]
name = "pow_kick2"     ;Required (do not remove)
command = ~D, DF, F, DF, D, DB, B, b
time = 20

[Command]
name = "pow_kick3"     ;Required (do not remove)
command = ~D, DF, F, DF, D, DB, B, c
time = 20

[Command]
name = "up_kick1"     ;Required (do not remove)
command = ~D, DB, B, D, DB, B, a
time = 20

[Command]
name = "up_kick2"     ;Required (do not remove)
command = ~D, DB, B, D, DB, B, b
time = 20

;-| Special Motions |------------------------------------------------------

[Command]
name = "mix_kick1"     ;Required (do not remove)
command = ~B, DB, D, DF, F, x
time = 15

[Command]
name = "mix_kick2"     ;Required (do not remove)
command = ~B, DB, D, DF, F, y
time = 15

[Command]
name = "tornado_kick"     ;Required (do not remove)
command = ~F, DF, D, DB, B, a
time = 15

[Command]
name = "turn_kick"     ;Required (do not remove)
command = ~F, DF, D, DB, B, b
time = 15

[Command]
name = "air_kick_1"     ;Required (do not remove)
command = ~F, DF, F, x
time = 15

[Command]
name = "air_kick_2"     ;Required (do not remove)
command = ~F, DF, F, y
time = 15

[Command]
name = "run_kick_1"     ;Required (do not remove)
command = ~F, DF, D, DB, B, x
time = 15

[Command]
name = "run_kick_2"     ;Required (do not remove)
command = ~F, DF, D, DB, B, y
time = 15

[Command]
name = "trapshot_1"     ;Required (do not remove)
command = ~B, DB, B, a
time = 15

[Command]
name = "trapshot_2"     ;Required (do not remove)
command = ~B, DB, B, b
time = 15

[Command]
name = "double_strike_1"     ;Required (do not remove)
command = ~D, DF, F, D, DF, F, a
time = 20

[Command]
name = "double_strike_2"     ;Required (do not remove)
command = ~D, DF, F, D, DF, F, b
time = 20


[Command]
name = "venom_strike_1"     ;Required (do not remove)
command = ~D, DF, F, a
time = 15

[Command]
name = "venom_strike_2"     ;Required (do not remove)
command = ~D, DF, F, b
time = 15

[Command]
name = "venom_strike_3"     ;Required (do not remove)
command = ~D, DF, F, x
time = 15

[Command]
name = "venom_strike_4"     ;Required (do not remove)
command = ~D, DF, F, y
time = 15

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
name = "recovery" ;Required (do not remove)
command = x+y
time = 1

[Command]
name = "recovery"
command = y+z
time = 1

[Command]
name = "recovery"
command = x+z
time = 1

[Command]
name = "recovery"
command = a+b
time = 1

[Command]
name = "recovery"
command = b+c
time = 1

[Command]
name = "recovery"
command = a+c
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "back_x"
command = /$B,x
time = 1

[Command]
name = "back_y"
command = /$B,y
time = 1

[Command]
name = "back_z"
command = /$B,z
time = 1

[Command]
name = "down_x"
command = /$D,x
time = 1

[Command]
name = "down_y"
command = /$D,y
time = 1

[Command]
name = "down_z"
command = /$D,z
time = 1

[Command]
name = "fwd_x"
command = /$F,x
time = 1

[Command]
name = "fwd_y"
command = /$F,y
time = 1

[Command]
name = "fwd_z"
command = /$F,z
time = 1

[Command]
name = "up_x"
command = /$U,x
time = 1

[Command]
name = "up_y"
command = /$U,y
time = 1

[Command]
name = "up_z"
command = /$U,z
time = 1

[Command]
name = "back_a"
command = /$B,a
time = 1

[Command]
name = "back_b"
command = /$B,b
time = 1

[Command]
name = "back_c"
command = /$B,c
time = 1

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "down_c"
command = /$D,c
time = 1

[Command]
name = "fwd_a"
command = /$F,a
time = 1

[Command]
name = "fwd_b"
command = /$F,b
time = 1

[Command]
name = "fwd_c"
command = /$F,c
time = 1

[Command]
name = "up_a"
command = /$U,a
time = 1

[Command]
name = "up_b"
command = /$U,b
time = 1

[Command]
name = "up_c"
command = /$U,c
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
name = "s"
command = s
time = 1

;-| Single Dir |------------------------------------------------------------
[Command]
name = "fwd" ;Required (do not remove)
command = $F
time = 1

[Command]
name = "downfwd"
command = $DF
time = 1

[Command]
name = "down" ;Required (do not remove)
command = $D
time = 1

[Command]
name = "downback"
command = $DB
time = 1

[Command]
name = "back" ;Required (do not remove)
command = $B
time = 1

[Command]
name = "upback"
command = $UB
time = 1

[Command]
name = "up" ;Required (do not remove)
command = $U
time = 1

[Command]
name = "upfwd"
command = $UF
time = 1

;-| Hold Button |--------------------------------------------------------------
[Command]
name = "hold_x"
command = /x
time = 1

[Command]
name = "hold_y"
command = /y
time = 1

[Command]
name = "hold_z"
command = /z
time = 1

[Command]
name = "hold_a"
command = /a
time = 1

[Command]
name = "hold_b"
command = /b
time = 1

[Command]
name = "hold_c"
command = /c
time = 1

[Command]
name = "hold_s"
command = /s
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd" ;Required (do not remove)
command = /$F
time = 1

[Command]
name = "holddownfwd"
command = /$DF
time = 1

[Command]
name = "holddown" ;Required (do not remove)
command = /$D
time = 1

[Command]
name = "holddownback"
command = /$DB
time = 1

[Command]
name = "holdback" ;Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdupback"
command = /$UB
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holdupfwd"
command = /$UF
time = 1

;---------------------------------------------------------------------------
; 2. State entry
; --------------
; This is where you define what commands bring you to what states.
;
; Each state entry block looks like:
;   [State -1, Label]           ;Change Label to any name you want to use to
;                               ;identify the state with.
;   type = ChangeState          ;Don't change this
;   value = new_state_number
;   trigger1 = command = command_name
;   . . .  (any additional triggers)
;
; - new_state_number is the number of the state to change to
; - command_name is the name of the command (from the section above)
; - Useful triggers to know:
;   - statetype
;       S, C or A : current state-type of player (stand, crouch, air)
;   - ctrl
;       0 or 1 : 1 if player has control. Unless "interrupting" another
;                move, you'll want ctrl = 1
;   - stateno
;       number of state player is in - useful for "move interrupts"
;   - movecontact
;       0 or 1 : 1 if player's last attack touched the opponent
;                useful for "move interrupts"
;
; Note: The order of state entry is important.
;   State entry with a certain command must come before another state
;   entry with a command that is the subset of the first.  
;   For example, command "fwd_a" must be listed before "a", and
;   "fwd_ab" should come before both of the others.
;
; For reference on triggers, see CNS documentation.
;
; Just for your information (skip if you're not interested):
; This part is an extension of the CNS. "State -1" is a special state
; that is executed once every game-tick, regardless of what other state
; you are in.


; Don't remove the following line. It's required by the CMD standard.
[Statedef -1]

;===================================================================================
;-------------------------  AI (by Yaten) ------------------------------------------------
 ;=====================================================================
;-----------------  supers -----------------------------------------
;=====================================================================

;mxup1
[State -1,1]
type = ChangeState
value = 4500
triggerall = power >= 1000
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=85  && var(9) = 3 && statetype != A && ctrl && Random<=200

;mxkiks1
[State -1,1]
type = ChangeState
value = 4400
triggerall = power >= 1000
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=200

;mxkiks1
[State -1,1]
type = ChangeState
value = 4600
triggerall = power >= 6000
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   var(9) = 3 && statetype != A && ctrl && Random<=200

;mxkiksUP1
[State -1,1]
type = ChangeState
value = 4700
triggerall = power >= 1000
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=200

;mxkiksUP1
[State -1,1]
type = ChangeState
value = 4950
triggerall = power >= 1000
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=155  && var(9) = 3 && statetype != A && ctrl && Random<=200

;=====================================================================
;-----------------  specials -----------------------------------------
;=====================================================================

;venom1 1b
[State -1,1]
type = ChangeState
value = 4000
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = NumProjId(1000)=0
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=125 && p2Dist X >=85  && var(9) = 3 && statetype != A && ctrl && Random<=200

;venom2 2b
[State -1,1]
type = ChangeState
value = 4001
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = NumProjId(1000)=0
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=125  && var(9) = 3 && statetype != A && ctrl && Random<=200


;venom3 2b
[State -1,1]
type = ChangeState
value = 4100
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = NumProjId(1000)=0
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=125 && p2Dist X >=85  && var(9) = 3 && statetype != A && ctrl && Random<=200

;venom4 2b
[State -1,1]
type = ChangeState
value = 4101
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = NumProjId(1000)=0
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=125  && var(9) = 3 && statetype != A && ctrl && Random<=200


;Dvenom2
[State -1,1]
type = ChangeState
value = 4004
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = NumProjId(1000)=0
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=100  && var(9) = 3 && statetype != A && ctrl && Random<=200

;trap1 2b
[State -1,1]
type = ChangeState
value = 4300
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=100  && var(9) = 3 && statetype != A && ctrl && Random<=200

;tornado k
[State -1,1]
type = ChangeState
value = 4200
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=100  && var(9) = 3 && statetype != A && ctrl && Random<=200


;tornado k2
[State -1,1]
type = ChangeState
value = 4251
triggerall = PalNo = 6 ||PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=100  && var(9) = 3 && statetype != A && ctrl && Random<=200

;=====================================================================
;=====================================================================
;=====================================================================
;-----------------  Supers -----------------------------------------
;=====================================================================

;mx1
[State -1,1]
type = ChangeState
value = 2000
triggerall = power >= 1000
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=200

;mxu1
[State -1,1]
type = ChangeState
value = 2200
triggerall = power >= 1000
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=85  && var(9) = 3 && statetype != A && ctrl && Random<=200

;mxu2
[State -1,1]
type = ChangeState
value = 2300
triggerall = power >= 2000
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=85  && var(9) = 3 && statetype != A && ctrl && Random<=300


;mx2
[State -1,1]
type = ChangeState
value = 2100
triggerall = power >= 2000
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=55  && var(9) = 3 && statetype != A && ctrl && Random<=200


;kick 2
[State -1,1]
type = ChangeState
value = 245245245
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=150
;=====================================================================
;-----------------  specials -----------------------------------------
;=====================================================================

;venom1 2b
[State -1,1]
type = ChangeState
value = 1000
triggerall = NumProjId(1000)=0
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=125 && p2Dist X >=85  && var(9) = 3 && statetype != A && ctrl && Random<=200


;dvenom1 2b
[State -1,1]
type = ChangeState
value = 1100
triggerall = NumProjId(1000)=0
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=125 && p2Dist X >=85  && var(9) = 3 && statetype != A && ctrl && Random<=200


;venom2 2b
[State -1,1]
type = ChangeState
value = 1050
triggerall = NumProjId(1000)=0
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=300 && p2Dist X >=125  && var(9) = 3 && statetype != A && ctrl && Random<=200



;dvenom2 2b
[State -1,1]
type = ChangeState
value = 1150
triggerall = NumProjId(1000)=0
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=300 && p2Dist X >=125  && var(9) = 3 && statetype != A && ctrl && Random<=200


;arik 2b
[State -1,1]
type = ChangeState
value = 1502
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=300 && p2Dist X >=125  && var(9) = 3 && statetype != A && ctrl && Random<=200


;turnado 2b
[State -1,1]
type = ChangeState
value = 1700
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L
trigger1 =   p2Dist X >=55 && p2Dist X <=85  && p2Dist Y <=50  && var(9) = 3 && statetype != A && ctrl && Random<=200



;trap1 2b
[State -1,1]
type = ChangeState
value = 1300
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=100  && var(9) = 3 && statetype != A && ctrl && Random<=200



;trap2 2b
[State -1,1]
type = ChangeState
value = 1302
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=100  && var(9) = 3 && statetype != A && ctrl && Random<=200


;combo
[State -1,1]
type = ChangeState
value = 1800
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2statetype != L && p2statetype != A && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=200

;=====================================================================
;-----------------  Normals -----------------------------------------
;=====================================================================
 ;agarre 1
[State -1,1]
type = ChangeState
value = 800
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=50  && var(9) = 3 && statetype != A && ctrl && Random<=200

 ;agarre 2
[State -1,1]
type = ChangeState
value = 900
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=50  && var(9) = 3 && statetype != A && ctrl && Random<=200


;kick 2b
[State -1,1]
type = ChangeState
value = 245
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=400

;kick 1a
[State -1,1]
type = ChangeState
value = 240
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=55 && p2Dist X <=85  && var(9) = 3 && statetype != A && ctrl && Random<=310

;kick 2
[State -1,1]
type = ChangeState
value = 225
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=300

;kick 1
[State -1,1]
type = ChangeState
value = 220
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=55 && p2Dist X <=75  && var(9) = 3 && statetype != A && ctrl && Random<=300


;Hit 2
[State -1,1]
type = ChangeState
value = 205
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=300

;Hit 1
[State -1,1]
type = ChangeState
value = 200
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=55 && p2Dist X <=85  && var(9) = 3 && statetype != A && ctrl && Random<=300


;Hit 2b
[State -1,1]
type = ChangeState
value = 215
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X <=55  && var(9) = 3 && statetype != A && ctrl && Random<=310

;Hit 1a
[State -1,1]
type = ChangeState
value = 210
triggerall = p2statetype != L && P2movetype != H
trigger1 =   p2Dist X >=55 && p2Dist X <=85  && var(9) = 3 && statetype != A && ctrl && Random<=310

;Stand counter
[State -1,2;a]
type = ChangeState
value = 300
trigger1 = power >= 500 && var(9) = 3 && random >= 950
trigger1 = statetype != A && p2bodydist X <= 30 && (P2Dist Y = [-30,30])
trigger1 = ctrl = 0
trigger1 = stateno = [120,152]
trigger2 = power >= 500 && var(9) = 3 && random >= 975
trigger2 = statetype != A && p2bodydist X <= 65 && (P2Dist Y = [-50,50])
trigger2 = ctrl = 0
trigger2 = stateno = [120,152]
trigger3 = power >= 500 && var(9) = 3 && random >= 995
trigger3 = statetype != A && p2bodydist X > 65
trigger3 = ctrl = 0
trigger3 = stateno = [120,152]

;Esquive
[State -1,1]
type = ChangeState
value = 156
trigger1 = power >= 500 && var(9) = 3 && random >= 950
trigger1 = statetype != A && p2bodydist X <= 30 && (P2Dist Y = [-30,30])
trigger1 = ctrl = 0
trigger1 = stateno = [120,152]
trigger2 = power >= 500 && var(9) = 3 && random >= 975
trigger2 = statetype != A && p2bodydist X <= 65 && (P2Dist Y = [-50,50])
trigger2 = ctrl = 0
trigger2 = stateno = [120,152]
trigger3 = power >= 500 && var(9) = 3 && random >= 995
trigger3 = statetype != A && p2bodydist X > 65
trigger3 = ctrl = 0
trigger3 = stateno = [120,152]

;Esquive
[State -1,1]
type = ChangeState
value = 156
triggerall = Roundstate !=3
triggerall = p2statetype != L && P2movetype != H && Enemy, NumProj >= 1
trigger1 =  var(9) = 3 && statetype != A && ctrl && random <= 900

;=====================================================================
;=====================================================================
[State -1,2]
type = Varset
triggerall = var(9) != 3
trigger1 = command = "1"
trigger2 = command = "2"
trigger3 = command = "3"
trigger4 = command = "4"
trigger5 = command = "5"
trigger6 = command = "6"
trigger7 = command = "7"
trigger8 = command = "8"
trigger9 = command = "9"
trigger10 = command = "10"
trigger11 = command = "11"
trigger12 = command = "12"
trigger13 = command = "13"
trigger14 = command = "14"
trigger15 = command = "15"
trigger16 = command = "16"
trigger17 = command = "17"
trigger18 = command = "18"
trigger19 = command = "19"
trigger20 = command = "20"
trigger21 = command = "21"
trigger22 = command = "22"
trigger23 = command = "23"
trigger24 = command = "24"
trigger25 = command = "25"
trigger26 = command = "26"
trigger27 = command = "27"
trigger28 = command = "28"
trigger29 = command = "29"
trigger30 = command = "30"
v = 9
value = 3

;========================== Supers KOFXI ==========================================
;---------------------------------------------------------------------------



  ; 2k1a
[State -1, POW Kick]
type = ChangeState
value = 4950
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = power >=3000
triggerall = command = "2k1a" && command = "2k1b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 4402 && AnimElem = 5, >=0; Crazy
trigger6 = stateno = 4403 && AnimElem = 5, >=0; Crazy
trigger7 = stateno = 4500 && AnimElem = 5, >=0; Crazy



  ; 2k1a
[State -1, POW Kick]
type = ChangeState
value = 4700
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = power >=1000
triggerall = command = "2k1a" || command = "2k1b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 4000 && AnimElem = 5, >=0; venom 1
trigger6 = stateno = 4001 && AnimElem = 5, >=0; venom 2
trigger7 = stateno = 4301 && AnimElem = 13, >=0; trapshot
trigger8 = stateno = 4004 && AnimElem = 13, >=0; trapshot



  ; POW kick I
[State -1, POW Kick]
type = ChangeState
value = 4400
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = power >=1000
triggerall = command = "pow_kick1" || command = "pow_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 4000 && AnimElem = 5, >=0; venom 1
trigger6 = stateno = 4001 && AnimElem = 5, >=0; venom 2
trigger7 = stateno = 4301 && AnimElem = 13, >=0; trapshot
trigger8 = stateno = 4004 && AnimElem = 13, >=0; trapshot


  ; UP kick I
[State -1, UP Kick]
type = ChangeState
value = 4500
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = power >=1000
triggerall = command = "up_kick1" || command = "up_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 4000 && AnimElem = 5, >=0; venom 1
trigger6 = stateno = 4001 && AnimElem = 5, >=0; venom 2
trigger7 = stateno = 4301 && AnimElem = 13, >=0; trapshot
trigger8 = stateno = 4004 && AnimElem = 13, >=0; trapshot

  ; Vemnom strike max
[State -1, POW Kick]
type = ChangeState
value = 4600
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = power >=3000
triggerall = command = "super_strike"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 4402 && AnimElem = 5, >=0; Crazy

;========================== Specials KOFXI ==========================================
;---------------------------------------------------------------------------

  ; Double Strike Light
[State -1, Double Strike Light]
type = ChangeState
value = 4004
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = NumProjId(1000)=0
triggerall = command = "double_strike_1" ||command = "double_strike_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

 ; Venom Strike Light
[State -1, Venom Strike Light]
type = ChangeState
value = 4000
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = NumProjId(1000)=0
triggerall = command = "venom_strike_1"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


 ; Venom Strike strong
[State -1, Venom Strike Light]
type = ChangeState
value = 4001
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = NumProjId(1000)=0
triggerall = command = "venom_strike_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228

 ; Venom Strike Light x
[State -1, Venom Strike Light]
type = ChangeState
value = 4100
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = NumProjId(1000)=0
triggerall = command = "venom_strike_3"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

 ; Venom Strike strong x
[State -1, Venom Strike Light]
type = ChangeState
value = 4101
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = NumProjId(1000)=0
triggerall = command = "venom_strike_4"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228


  ; Trapshot light
[State -1, Trap Shot Light]
type = ChangeState
value = 4300
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = command = "trapshot_1" || command = "trapshot_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0

  ; TK light
[State -1, tornado Kick]
type = ChangeState
value = 4200
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = command = "tornado_kick"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0

  ; TK hard
[State -1, tornado hard]
type = ChangeState
value = 4250
triggerall = PalNo = 7 ||PalNo = 8 ||PalNo = 9 ||PalNo = 10 ||PalNo = 11 ||PalNo = 12
triggerall = command = "turn_kick"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0

;========================== Supers =================================================
;---------------------------------------------------------------------------

  ; POW kick II
[State -1, POW Kick II]
type = ChangeState
value = 2100
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = power >=2000
triggerall = command = "pow_kick1" &&  command = "pow_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 2002 && AnimElem = 5, >=0;
trigger6 = stateno = 2200 && AnimElem = 2, >=0;
trigger7 = stateno = 2201 && AnimElem = 9, <=0;


  ; POW kick I
[State -1, POW Kick]
type = ChangeState
value = 2000
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = power >=1000
triggerall = command = "pow_kick1" || command = "pow_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 1000 && AnimElem = 5, >=0; venom 1
trigger6 = stateno = 1050 && AnimElem = 5, >=0; venom 2
trigger7 = stateno = 1301 && AnimElem = 6, >=0; trapshot
trigger8 = stateno = 1303 && AnimElem = 6, >=0; trapshot
trigger9 = stateno = 1451 && AnimElem = 5, >=0; trapshot
trigger10 = stateno = 1800 && AnimElem = 4, >=0; trapshot
trigger11 = stateno = 1100 && AnimElem = 13, >=0; trapshot
trigger12 = stateno = 1150 && AnimElem = 13, >=0; trapshot

 ; UP kick II
[State -1, UP Kick II]
type = ChangeState
value = 2300
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = power >=2000
triggerall = command = "up_kick1"  && command = "up_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 2002 && AnimElem = 5, >=0;
trigger6 = stateno = 2200 && AnimElem = 2, >=0;
trigger7 = stateno = 2201 && AnimElem = 9, <=0;

  ; UP kick I
[State -1, UP Kick]
type = ChangeState
value = 2200
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = power >=1000
triggerall = command = "up_kick1" || command = "up_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228
trigger3 = stateno = 245 &&  movecontact &&  AnimElem = 6, >= 0
trigger4 = stateno = 445 &&  movecontact &&  AnimElem = 1, >= 0
trigger5 = stateno = 1000 && AnimElem = 5, >=0; venom 1
trigger6 = stateno = 1050 && AnimElem = 5, >=0; venom 2
trigger7 = stateno = 1301 && AnimElem = 6, >=0; trapshot
trigger8 = stateno = 1303 && AnimElem = 6, >=0; trapshot
trigger9 = stateno = 1451 && AnimElem = 5, >=0; trapshot
trigger10 = stateno = 1800 && AnimElem = 4, >=0; trapshot
trigger11 = stateno = 1100 && AnimElem = 13, >=0; trapshot
trigger12 = stateno = 1150 && AnimElem = 13, >=0; trapshot




;========================== Specials ==========================================
;---------------------------------------------------------------------------

  ; MX kick
[State -1, Mix Kick]
type = ChangeState
value = 1800
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = p2bodydist X < 30
triggerall = command = "mix_kick1" || command = "mix_kick2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0


  ; TK light
[State -1, tornado Kick]
type = ChangeState
value = 1600
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "tornado_kick"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0



  ; TUK light
[State -1, Turnado Kick Light]
type = ChangeState
value = 1700
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "turn_kick"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0



  ; AK light
[State -1, Air Kick Light]
type = ChangeState
value = 1500
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "air_kick_1"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0


  ; AK Hard
[State -1, Air Kick hard]
type = ChangeState
value = 1502
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "air_kick_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0



  ; RK light
[State -1, Run Kick Light]
type = ChangeState
value = 1400
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "run_kick_1"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


  ; RK Hard
[State -1, Run Kick Hard]
type = ChangeState
value = 1450
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "run_kick_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


  ; Trapshot light
[State -1, Trap Shot Light]
type = ChangeState
value = 1300
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "trapshot_1"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0

  ; Trapshot light
[State -1, Trap Shot hard]
type = ChangeState
value = 1302
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = command = "trapshot_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228  &&  AnimElem = 1, >= 0


  ; Double Strike Light
[State -1, Double Strike Light]
type = ChangeState
value = 1100
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = NumProjId(1000)=0
triggerall = command = "double_strike_1"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

  ; Double Strike strong
[State -1, Double Strike Light]
type = ChangeState
value = 1150
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = NumProjId(1000)=0
triggerall = command = "double_strike_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


 ; Venom Strike Light
[State -1, Venom Strike Light]
type = ChangeState
value = 1000
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = NumProjId(1000)=0
triggerall = command = "venom_strike_1"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

 ; Venom Strike strong
[State -1, Venom Strike Light]
type = ChangeState
value = 1050
triggerall = PalNo = 1 ||PalNo = 2 ||PalNo = 3 ||PalNo = 4 ||PalNo = 5 ||PalNo = 6
triggerall = NumProjId(1000)=0
triggerall = command = "venom_strike_2"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 228




;===========================================================================
;---------------------------------------------------------------------------
; Run Fwd
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Run Back
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Throw 1
[State -1, Throw 1]
type = ChangeState
value = 800
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 10
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 10
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H

;---------------------------------------------------------------------------
; Throw 2
[State -1, Throw 2]
type = ChangeState
value = 900
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 10
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 10
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H

;===========================================================================
;---------------------------------------------------------------------------
; Taunt
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "s"
trigger1 = statetype != A
trigger1 = ctrl

;========================== LINKS ==========================================
;---------------------------------------------------------------------------
; roll fwd
[State -1, Roll fwd]
type = ChangeState
value = 156
triggerall = command = "hold_z" &&  command = "holdfwd"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 =(stateno = 150 || stateno = 152)
;----------------------------------------------------------------------------
; roll bak
[State -1, Roll bak]
type = ChangeState
value = 157
triggerall = command = "hold_z" &&  command = "holdback"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 =(stateno = 150 || stateno = 152)
;---------------------------------------------------------------------------

; Standing Nasty Punch
[State -1, Standing Nasty Punch]
type = ChangeState
value = 300
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 =(stateno = 150 || stateno = 152)

;---------------------------------------------------------------------------
; Jump Strong Kick
[State -1, Jump Strong Kick]
type = ChangeState
value = 700
triggerall = command = "c"
trigger1 = statetype = A
trigger1 = ctrl
;--------------------------------------------------------------------------

; Jump Strong Kick Counter
[State -1, Jump Strong Kick]
type = ChangeState
value = 701
triggerall = command = "c"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 =stateno = 155

;---------------------------------------------------------------------------
; Crouching Strong Kick  Dash
[State -1, Crouching Medium Kick]
type = ChangeState
value = 445
triggerall = command = "b"
triggerall = command = "holddown" &&  command = "holdfwd"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 228

;----------------------------------------------------------------------------

; Standing patada delantera
[State -1, Standing Nasty Punch]
type = ChangeState
value = 226
triggerall = command = "a"  && command = "holdfwd"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;----------------------------------------------------------------------------

;==================== Normal Moves =========================================
;---------------------------------------------------------------------------
; Stand Light Punch
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = p2Dist X >=55
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


;---------------------------------------------------------------------------
; Stand Light Punch Near
[State -1, Stand Light Punch Near]
type = ChangeState
value = 205
triggerall = p2Dist X <=55
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Stand Medium Punch
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = p2Dist X >=55
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Stand Medium Punch
[State -1, Stand Strong Punch Near]
type = ChangeState
value = 215
triggerall = p2Dist X <=55
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Stand Light Kick
[State -1, Stand Light Kick]
type = ChangeState
value = 220
triggerall = p2Dist X >=55
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Stand Light Kick Near
[State -1, Stand Light Kick Near]
type = ChangeState
value = 225
triggerall = p2Dist X <=55
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Standing Strong Kick
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = p2Dist X >=55
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Standing Strong Kick Near
[State -1, Standing Strong Kick Near]
type = ChangeState
value = 245
triggerall = p2Dist X <=55
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 52

;---------------------------------------------------------------------------
; Crouching Light Punch
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
; Crouching Strong Punch
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 52

;---------------------------------------------------------------------------
; Crouching Light Kick
[State -1, Crouching Strong Punch]
type = ChangeState
value = 420
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
; Crouching Strong Kick
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
; Jump Light Punch
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
; Jump Strong Punch
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
; Jump Light Kick
[State -1, Jump Light Kick]
type = ChangeState
value = 620
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
; Jump Strong Kick
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl


;---------------------------------------------------------------------------
