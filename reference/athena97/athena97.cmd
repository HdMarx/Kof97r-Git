;-| Super Motions |--------------------------------------------------------

[Command]
name = "pang_a"
command = ~D, F, D, F, a
time = 40

[Command]
name = "pang_b"
command = ~D, F, D, F, b
time = 40

[Command]
name = "shining"
command = ~D, B, D, F, x
time = 40

[Command]
name = "shining"
command = ~D, B, D, F, y
time = 40

[Command]
name = "p_shining"
command = ~D, B, D, F, x+y
time = 40

;-| Special Motions |------------------------------------------------------
[Command]
name = "throw"
command = ~B, D, F, a
time = 25

[Command]
name = "throw"
command = ~B, D, F, b
time = 25

[Command]
name = "shoot_x"
command = ~D, F, x
time = 20

[Command]
name = "shoot_y"
command = ~D, F, y
time = 20

[Command]
name = "phoenix_x"
command = ~D,  B, a
time = 15

[Command]
name = "phoenix_y"
command = ~D,  B, b
time = 15

[Command]
name = "psycoball_x"
command = ~D, DB, B, x
time = 15

[Command]
name = "psycoball_y"
command = ~D, DB, B, y
time = 15

[Command]
name = "shield_x"
command = ~D, DB, B, a
time = 10

[Command]
name = "shield_y"
command = ~D, DB, B, b
time = 10

[Command]
name = "nshield_x"
command = ~B, D, DB, a
time = 15

[Command]
name = "nshield_y"
command = ~B, D, DB, b
time = 15

[Command]
name = "psycosword_x"
command = ~F, D, F, x
time = 15

[Command]
name = "psycosword_y"
command = ~F, D, F, y
time = 15

[Command]
name = "teleport_a"
command = ~D, F, a
time = 10

[Command]
name = "teleport_b"
command = ~D, F, b
time = 10

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

[Command]
name = "longjump"
command = D, $U
time = 15

;-| 2/3 Button Combination |-----------------------------------------------
[Command];stricker call
name = "striker"
command = a+y
time = 1

[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "recovery";Extra recovery commands (optional)
command = y+z
time = 1

[Command]
name = "recovery";Extra recovery commands (optional)
command = x+z
time = 1

[Command]
name = "recovery";Extra recovery commands (optional)
command = a+b
time = 1

[Command]
name = "recovery";Extra recovery commands (optional)
command = c
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "fwd_a"
command = /F,a
time = 1
[Command]
name = "fwd_b"
command = /F,b
time = 1
[Command]
name = "fwd_c"
command = /F,c
time = 1
[Command]
name = "fwd_x"
command = /F,x
time = 1
[Command]
name = "fwd_y"
command = /F,y
time = 1
[Command]
name = "fwd_z"
command = /F,z
time = 1

[Command]
name = "back_a"
command = /B,a
time = 1
[Command]
name = "back_b"
command = /B,b
time = 1
[Command]
name = "back_c"
command = /B,c
time = 1
[Command]
name = "back_x"
command = /B,x
time = 1
[Command]
name = "back_y"
command = /B,y
time = 1
[Command]
name = "back_z"
command = /B,z
time = 1

[Command]
name = "down_a"
command = /D,a
time = 1
[Command]
name = "down_b"
command = /D,b
time = 1
[Command]
name = "down_c"
command = /D,c
time = 1
[Command]
name = "down_x"
command = /D,x
time = 1
[Command]
name = "down_y"
command = /D,y
time = 1
[Command]
name = "down_z"
command = /D,z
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

[Command]
name = "U"
command = U
time = 1

[Command]
name = "D"
command = D
time = 1

[Command]
name = "B"
command = B
time = 1

[Command]
name = "F"
command = F
time = 1

;-| Hold Button |-----------------------------------------------------------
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

;-| Hold Dir |--------------------------------------------------------------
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
name = "fwd"
command = /D
time = 1

[Command]
name = "back"
command = /D
time = 1

[Command]
name = "holdupfwd"
command = /UF
time = 1

[Command]
name = "holdupback"
command = /UB
time = 1

; Commands
[Statedef -1]

;스트라이커 호출
[State -1]
type = ChangeState
value = 9890
triggerall = command = "striker" && var(30) !=0 && roundstate = 2  
trigger1 = numhelper(7500) <= 0 && numhelper(7600) <= 0 && numhelper(7700) <= 0 && numhelper(7800) <= 0
trigger1 = (stateno != [2700,2800]) && (stateno != [2950,2960]) && (stateno != [1900,1910])
trigger1 = (stateno != [2100,2140]) && stateno != 1700
trigger1 = var(36) = 0 && var(21) != 0
trigger1 = statetype != A && ctrl
trigger1 = p2movetype != H

; 사이코 소드 공중 -약-
[State -1]
type = ChangeState
value = 1300
triggerall = command = "psycosword_x"
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 106
trigger3 = stateno = 226 && MoveContact

; 사이코 소드 공중 -강-
[State -1]
type = ChangeState
value = 1310
triggerall = command = "psycosword_y"
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 106
trigger3 = stateno = 226 && MoveContact

;사이코 소드 지상 -약-
[State -1]
type = ChangeState
value = 1300
triggerall = command = "psycosword_x"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10 = stateno = 250 && MoveContact

; 사이코 소드 지상 -강-
[State -1]
type = ChangeState
value = 1310
triggerall = command = "psycosword_y"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10 = stateno = 250 && MoveContact

; 사이킥 스루
[State -1, 던지기]
type = ChangeState
value = 800
triggerall = command = "throw"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveHit
trigger3 = stateno = 241 && MoveHit
trigger4 = stateno = 201 && MoveHit

; 팡그 아로 -약-
[State -1, pang arrow]
type = ChangeState
value = 2000
triggerall = command = "pang_a"
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 106
trigger3 = stateno = 226 && MoveContact && AnimTime= [10,14]

; 팡그 아로 -강-
[State -1, pang arrow]
type = ChangeState
value = 2100
triggerall = command = "pang_b"
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 106
trigger3 = stateno = 226 && MoveContact && AnimTime= [10,14]

; 超 샤이닝 크리스탈 비트
[State -1, beat]
type = ChangeState
value = 3900
triggerall = power = 3000
triggerall = command = "p_shining"
triggerall = statetype = S || statetype = A
trigger1 = ctrl = 1

; 샤이닝 크리스탈 비트 슛
[State -1, shoot]
type = Varset
var(41) = 1
trigger1 = command = "shoot_x"
trigger1 = stateno = 3001

; 샤이닝 크리스탈 비트 슛(up)
[State -1, shoot]
type = Varset
var(41) = 2
trigger1 = command = "shoot_y"
trigger1 = stateno = 3001

; 샤이닝 크리스탈 비트
[State -1, beat]
type = ChangeState
value = 3000
triggerall = power >=1000
triggerall = command = "shining"
triggerall = statetype = S
trigger1 = ctrl = 1

; 공중 샤이닝 크리스탈 비트 슛
[State -1, shoot]
type = Varset
var(41) = 1
trigger1 = command = "shoot_x"
trigger1 = stateno = 3501

; 공중 샤이닝 크리스탈 비트 슛(up)
[State -1, shoot]
type = Varset
var(41) = 2
trigger1 = command = "shoot_y"
trigger1 = stateno = 3501

; 超 샤이닝 크리스탈 비트 슛
[State -1, shoot]
type = Varset
var(41) = 1
trigger1 = command = "shoot_x"
trigger1 = stateno = 3901

; 超 샤이닝 크리스탈 비트 슛(up)
[State -1, shoot]
type = Varset
var(41) = 2
trigger1 = command = "shoot_y"
trigger1 = stateno = 3901

; 공중 샤이닝 크리스탈 비트
[State -1, beat]
type = ChangeState
value = 3500
triggerall = power >=1000
triggerall = command = "shining"
triggerall = statetype = A
trigger1 = ctrl = 1

; 피닉스 애로
[State -1]
type = ChangeState
value = 1410
triggerall = command = "phoenix_y"
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 106
trigger3 = stateno = 226 && MoveContact

; 피닉스 애로
[State -1]
type = ChangeState
value = 1400
triggerall = command = "phoenix_x"
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 106
trigger3 = stateno = 226 && MoveContact

; 사이킥 텔레포트
[State -1, teleport]
type = ChangeState
value = 1600
triggerall = command = "teleport_a"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

; 사이킥 텔레포트
[State -1, teleport]
type = ChangeState
value = 1610
triggerall = command = "teleport_b"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

; 사이코 슛 -강-
[State -1, psychoshoot]
type = ChangeState
value = 1500
triggerall = command = "shoot_x"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

; 사이코 슛 -약-
[State -1, psychoshoot]
type = ChangeState
value = 1505
triggerall = command = "shoot_y"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

; 사이코 볼 -약-
[State -1]
type = ChangeState
value = 1000
triggerall = command = "psycoball_x"
triggerall = numproj = 0
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

; 사이코 볼 -강-
[State -1]
type = ChangeState
value = 1005
triggerall = numproj = 0
triggerall = command = "psycoball_y"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

;υ사이코 실드 -약-
[State -1]
type = ChangeState
value = 1100
triggerall = numproj = 0
triggerall = command = "nshield_x"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

;υ사이코 실드 -강-
[State -1]
type = ChangeState
value = 1200
triggerall = command = "nshield_y"
triggerall = numproj = 0
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

;사이코 실드 -약-
[State -1]
type = ChangeState
value = 900
triggerall = numproj = 0
triggerall = command = "shield_x"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

;사이코 실드 -강-
[State -1]
type = ChangeState
value = 905
triggerall = numproj = 0
triggerall = command = "shield_y"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact
trigger6 = stateno = 430 && MoveContact
trigger7 = stateno = 440 && MoveContact
trigger8 = stateno = 400 && MoveContact
trigger9 = stateno = 410 && MoveContact
trigger10= stateno = 250 && MoveContact

; 던지기
[State -1, 던지기]
type = ChangeState
value = 700
triggerall = command = "holdfwd" && command = "b"
triggerall = p2bodydist X < 15
trigger1 = stateno != 100
trigger1 = statetype = S
trigger1 = p2movetype != H
trigger1 = ctrl = 1

; 던지기
[State -1, 던지기]
type = ChangeState
value = 710
triggerall = command = "holdfwd" && command = "y"
triggerall = p2bodydist X < 15
trigger1 = stateno != 100
trigger1 = statetype = S
trigger1 = p2movetype != H
trigger1 = ctrl = 1



;==================basic attack====================================
; Guard cancel roll (backwards)
[State -1]
type = ChangeState
value = 234
triggerall = stateno >= 150
triggerall = stateno <= 151
triggerall = power >= 500
triggerall = command = "holdback"
trigger1 = command = "fwd_z"
trigger2 = command = "z"

; Guard cancel roll (forward)
[State -1]
type = ChangeState
value = 233
triggerall = stateno >= 150
triggerall = stateno <= 151
triggerall = power >= 500
trigger1 = command = "back_z"
trigger2 = command = "z"

; 삼각점프 (back)
[State -1]
type = ChangeState
value = 60
triggerall = StateType = A
triggerall = Vel X < 0 && Pos Y <= -30 && Ctrl = 1
triggerall = BackEdgeDist <= 20
triggerall = stateno != 60
triggerall = stateno != 65
trigger1 = Command = "holdupfwd"

; 삼각점프 (front)
[State -1]
type = ChangeState
value = 65
triggerall = StateType = A
triggerall = Vel X > 0 && Pos Y <= -30 && Ctrl = 1
triggerall = FrontEdgeDist <= 20
triggerall = stateno != 60
triggerall = stateno != 65
trigger1 = Command = "holdupback"

; Standing Knockdown attack
[State -1]
type = ChangeState
value = 250
triggerall = command = "b" && command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 240 ;Stand_Y
trigger2 = animelem = 3, >= 0
trigger2 = MoveContact

; Jumping knockdown attack
[State -1]
type = ChangeState
value = 650
triggerall = command = "b" && command = "y"
trigger1 = statetype = A
trigger1 = ctrl = 1

; Jumping knockdown attack 
[State -1]
type = ChangeState
value = 650
triggerall = command = "c"
trigger1 = statetype = A
trigger1 = ctrl = 1

; Standing knockdown attack
[State -1]
type = ChangeState
value = 250
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; 앞으로 회피
[State -1, roll fwd]
type = ChangeState
value = 222
triggerall = command = "holdfwd" && command ="a" && command ="x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; 뒤로 회피
[State -1, roll back]
type = ChangeState
value = 223
triggerall = command = "holdback" && command ="a" && command ="x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; 앞으로 회피
[State -1]
type = ChangeState
value = 222
triggerall = command = "holdfwd" && command ="z"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; 뒤로 회피
[State -1]
type = ChangeState
value = 223
triggerall = command = "holdback" && command ="z"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------------------------------------------
; Forward light kick
[State -1]
type = ChangeState
value = 225
triggerall = Command = "fwd_a"
triggerall = StateType != A
trigger1 = Ctrl = 1
trigger2 = stateno = 231 && MoveContact
trigger3 = stateno = 241 && MoveContact
trigger4 = stateno = 201 && MoveContact
trigger5 = stateno = 211 && MoveContact

; Evade
[State -1]
type = ChangeState
value = 220
triggerall = command ="a" && command ="x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Evade
[State -1]
type = ChangeState
value = 220
triggerall = command = "z"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Evade (attack)
[State -1]
type = ChangeState
value = 221
triggerall = stateno = 220
triggerall = AnimElem = 3, >= 0
trigger1 = command = "x"
trigger2 = command = "y"
trigger3 = command = "a"
trigger4 = command = "b"

; 달리기
[State -1]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl = 1

; 백스텝
[State -1]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing light kick (close)
[State -1]
type = ChangeState
value = 200
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = p2bodydist x < 17
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing light kick
[State -1]
type = ChangeState
value = 201
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing hard kick (close)
[State -1]
type = ChangeState
value = 211
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = p2bodydist x < 17
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing hard kick
[State -1]
type = ChangeState
value = 210
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing light punch (close)
[State -1]
type = ChangeState
value = 231
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = p2bodydist x < 17
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing light punch
[State -1]
type = ChangeState
value = 230
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing hard punch (close)
[State -1]
type = ChangeState
value = 241
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = p2bodydist x < 17
trigger1 = statetype = S
trigger1 = ctrl = 1

; Standing hard punch
[State -1]
type = ChangeState
value = 240
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

; Crouching light kick
[State -1]
type = ChangeState
value = 400
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl = 1

; Crouching hard kick
[State -1]
type = ChangeState
value = 410
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl = 1

; Crouching light punch
[State -1]
type = ChangeState
value = 430
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl = 1

; Crouching hard punch
[State -1]
type = ChangeState
value = 440
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl = 1

; Jump_Down_A
[State -1]
type = ChangeState
value = 611
triggerall = command = "down_a"
trigger1 = statetype = A
trigger1 = ctrl = 1

; Jumping light kick
[State -1]
type = ChangeState
value = 600
triggerall = command = "a"
triggerall = statetype = A
triggerall = Vel X = 0
triggerall = stateno !=48
trigger1 = ctrl = 1

; Jumping forward light lick
[State -1]
type = ChangeState
value = 605
triggerall = command = "a"
triggerall = statetype = A
trigger1 = ctrl = 1

; Jumping hard kick
[State -1]
type = ChangeState
value = 610
triggerall = command = "b"
triggerall = statetype = A
triggerall = Vel X = 0
triggerall = stateno !=48
trigger1 = ctrl = 1

; Jumping forward hard lick
[State -1]
type = ChangeState
value = 615
triggerall = command = "b"
triggerall = statetype = A
trigger1 = ctrl = 1

; Jumping light punch
[State -1]
type = ChangeState
value = 630
triggerall = command = "x"
triggerall = statetype = A
triggerall = Vel X = 0
triggerall = stateno !=48
trigger1 = ctrl = 1

; Jumping forward light punch
[State -1]
type = ChangeState
value = 635
triggerall = command = "x"
triggerall = statetype = A
trigger1 = ctrl = 1

; Jumping light punch
[State -1]
type = ChangeState
value = 640
triggerall = command = "y"
triggerall = statetype = A
triggerall = Vel X = 0
triggerall = stateno !=48
trigger1 = ctrl = 1

; Jumping forward hard punch
[State -1]
type = ChangeState
value = 645
triggerall = command = "y"
triggerall = statetype = A
trigger1 = ctrl = 1

; Taunt
[State -1]
type = ChangeState
value = 260
triggerall = command = "s"
triggerall = statetype = S
trigger1 = ctrl = 1

