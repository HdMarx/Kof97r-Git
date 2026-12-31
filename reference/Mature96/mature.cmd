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
command.time = 15
command.buffer.time = 1

;-| AI |--------------------------------------------------------
[Command]
Name = "AI_00"
Command = U, U, D, D, B, F, B, F, b, a
Time = 0

[Command]
Name = "AI_01"
Command = U, U, D, D, B, F, B, F, a, a
Time = 0

[Command]
Name = "AI_02"
Command = U, U, D, D, B, F, B, F, b, b
Time = 0

[Command]
Name = "AI_03"
Command = U, U, D, D, B, F, B, F, c, c
Time = 0

[Command]
Name = "AI_04"
Command = U, U, D, D, B, F, B, F, x, x
Time = 0

[Command]
Name = "AI_05"
Command = U, U, D, D, B, F, B, F, y, y
Time = 0

[Command]
Name = "AI_06"
Command = U, U, D, D, B, F, B, F, z, z
Time = 0

[Command]
Name = "AI_07"
Command = U, U, D, D, B, F, B, F, s, s
Time = 0

[Command]
Name = "AI_08"
Command = U, U, D, D, B, F, B, F, a, b
Time = 0

[Command]
Name = "AI_09"
Command = U, U, D, D, B, F, B, F, a, c
Time = 0

[Command]
Name = "AI_10"
Command = U, U, D, D, B, F, B, F, a, x
Time = 0

[Command]
Name = "AI_11"
Command = U, U, D, D, B, F, B, F, a, y
Time = 0

[Command]
Name = "AI_12"
Command = U, U, D, D, B, F, B, F, a, z
Time = 0

[Command]
Name = "AI_13"
Command = U, U, D, D, B, F, B, F, a, s
Time = 0

[Command]
Name = "AI_14"
Command = U, U, D, D, B, F, B, F, b, c
Time = 0

[Command]
Name = "AI_15"
Command = U, U, D, D, B, F, B, F, b, x
Time = 0

[Command]
Name = "AI_16"
Command = U, U, D, D, B, F, B, F, b, y
Time = 0

[Command]
Name = "AI_17"
Command = U, U, D, D, B, F, B, F, b, z
Time = 0

[Command]
Name = "AI_18"
Command = U, U, D, D, B, F, B, F, b, s
Time = 0

[Command]
Name = "AI_19"
Command = U, U, D, D, B, F, B, F, c, a
Time = 0

[Command]
Name = "AI_20"
Command = U, U, D, D, B, F, B, F, c, b
Time = 0

[Command]
Name = "AI_21"
Command = U, U, D, D, B, F, B, F, c, x
Time = 0

[Command]
Name = "AI_22"
Command = U, U, D, D, B, F, B, F, c, y
Time = 0

[Command]
Name = "AI_23"
Command = U, U, D, D, B, F, B, F, c, z
Time = 0

[Command]
Name = "AI_24"
Command = U, U, D, D, B, F, B, F, c, s
Time = 0

[Command]
Name = "AI_25"
Command = U, U, D, D, B, F, B, F, s, a
Time = 0

[Command]
Name = "AI_26"
Command = U, U, D, D, B, F, B, F, s, b
Time = 0

[Command]
Name = "AI_27"
Command = U, U, D, D, B, F, B, F, s, c
Time = 0

[Command]
Name = "AI_28"
Command = U, U, D, D, B, F, B, F, s, x
Time = 0

[Command]
Name = "AI_29"
Command = U, U, D, D, B, F, B, F, s, y
Time = 0

[Command]
Name = "AI_30"
Command = U, U, D, D, B, F, B, F, s, z
Time = 0

;-| Super Motions |--------------------------------------------------------

[Command]
name = "Ecstasy"
command = ~D,DB,B,D,DB,B, z
time = 60

[Command]
name = "Heaven's-MAX"
command = ~D, DB, B, D, DF, F, a+b
time = 40

[Command]
name = "Nocturnul-MAX"
command = ~D, DF, F, D, DF, F, x+y
time = 40

[Command]
name = "Heaven's"
command = ~D, DB, B, D, DF, F, a
time = 40

[Command]
name = "Heaven's"
command = ~D, DB, B, D, DF, F, b
time = 40

[Command]
name = "Nocturnul"
command = ~D, DF, F, D, DF, F, x
time = 40

[Command]
name = "Nocturnul"
command = ~D, DF, F, D, DF, F, y
time = 40

;-| Special Motions |------------------------------------------------------
[Command]
name = "Goa_x"
command = ~F, D, B, F, x
time = 40

[Command]
name = "Goa_y"
command = ~F, D, B, F, y
time = 40

[Command]
name = "Ebony_x"
command = ~D, F, D, B, x
time = 30

[Command]
name = "Ebony_y"
command = ~D, F, D, B, y
time = 30

[Command]
name = "Slayer_a"
command = ~F, D, DF, a

[Command]
name = "Slayer_b"
command = ~F, D, DF, b

[Command]
name = "Cide_a"
command = ~B, D, F, a

[Command]
name = "Cide_b"
command = ~B, D, F, b

[Command]
name = "Cide_MAX"
command = ~B, D, F, a+b

[Command]
name = "Sakura_x"
command = ~F, D, DF, x

[Command]
name = "Sakura_y"
command = ~F, D, DF, y

[Command]
name = "Sakura_c"
command = ~F, D, DF, x+y

[Command]
name = "Despair_x"
command = ~D, DF, F, x

[Command]
name = "Despair_y"
command = ~D, DF, F, y

[Command]
name = "Metal_a"
command = ~D, DB, B, a

[Command]
name = "Metal_b"
command = ~D, DB, B, b

[Command]
name = "Metal_z"
command = ~D, DB, B, a+b

[Command]
name = "Death_x"
command = ~D, DB, B, x

[Command]
name = "Death_y"
command = ~D, DB, B, y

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
time = 5

[Command]
name = "CD"
command = y+b
time = 1

[Command]
name = "QC"
command = a+b
time = 5

[Command]
name = "QC"
command = x+y
time = 5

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
name = "holda"
command = /$a
time = 1

[Command]
name = "holdy"
command = /$y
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

[Command]
name = "up"
command = U
time = 1

[Command]
name = "down"
command = D
time = 1

[Command]
name = "fwd"
command = F
time = 1

[Command]
name = "back"
command = B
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

;---------------------------------------------------------------------------
[Statedef -1]
;===========================================================================
;---------------------------------------------------------------------------
; ＥＣＳＴＡＳＹ ８１６

[State -1]
type = ChangeState
value = 3900
triggerall = Command = "Ecstasy"
triggerall = (power >= 3000) || ((life <= 500) && (power >= 2000))
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = (stateno = [3100,3110]) && movecontact
trigger9 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; MAXノクターナルライツ
[State -1]
type = ChangeState
value = 3600
triggerall = Command = "Nocturnul-MAX" && power >= 2000
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = (stateno = [3100,3110]) && movecontact
trigger9 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; MAXヘブンズゲイト
[State -1]
type = ChangeState
value = 3500
triggerall = Command = "Heaven's-MAX" && power >= 2000
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = (stateno = [3100,3110]) && movecontact
trigger9 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; ノクターナルライツ
[State -1]
type = ChangeState
value = 3100
triggerall = Command = "Nocturnul" && power >= 1000
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; ヘブンズゲイト
[State -1]
type = ChangeState
value = 3000
triggerall = Command = "Heaven's" && power >= 1000
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1601
triggerall = Command = "Sakura_c" && power >= 250
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1451
triggerall = Command = "Cide_MAX" && power >= 250
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1701
triggerall = Command = "Metal_z" && power >= 250
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = (stateno = [1150,1160]) && movecontact
trigger8 = stateno = 442 && time = [15,19]

;===========================================================================
;---------------------------------------------------------------------------
; モービッドエンジェル

[State -1]
type = ChangeState
value = 1800
triggerall = Command = "Slayer_a" || Command = "Slayer_b"
trigger1 = statetype = A && ctrl
trigger2 = ((stateno = [600,640]) || (stateno = 710)) && movecontact

[State -1]
type = ChangeState
value = 1026
triggerall = Command = "Despair_x"
trigger1 = statetype = A && ctrl
trigger2 = ((stateno = [600,640]) || (stateno = 710)) && movecontact

[State -1]
type = ChangeState
value = 1027
triggerall = Command = "Despair_y"
trigger1 = statetype = A && ctrl
trigger2 = ((stateno = [600,640]) || (stateno = 710)) && movecontact

;---------------------------------------------------------------------------
; ゴアフェスト・Ｍ
[State -1]
type = ChangeState
value = 1700
triggerall = Var(59) != 1
triggerall = Command = "Goa_x" || Command = "Goa_y"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; エボニーティアーズ
[State -1]
type = ChangeState
value = 1600
triggerall = Var(59) != 1
triggerall = Command = "Ebony_x"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1610
triggerall = Var(59) != 1
triggerall = Command = "Ebony_y"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; ディーサイド・スレイヤー
[State -1]
type = ChangeState
value = 1500
triggerall = Command = "Slayer_a" || Command = "Slayer_b"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = (stateno = 1450) && (AnimElemTime(5) >= 0)
trigger7 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; ディーサイド
[State -1]
type = ChangeState
value = 1400
triggerall = Var(59) != 1
triggerall = Command = "Cide_a"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1410
triggerall = Var(59) != 1
triggerall = Command = "Cide_b"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------
; サクラリッジ
[State -1]
type = ChangeState
value = 1300
triggerall = Var(59) != 1
triggerall = Command = "Sakura_x"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1310
triggerall = Var(59) != 1
triggerall = Command = "Sakura_y"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)

;---------------------------------------------------------------------------
; デスペアー
[State -1]
type = ChangeState
value = 1200
triggerall = Command = "Despair_x"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1210
triggerall = Command = "Despair_y"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]
;---------------------------------------------------------------------------
; メタルマサカー
[State -1]
type = ChangeState
value = 1100
triggerall = Command = "Metal_a"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1110
triggerall = Command = "Metal_b"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

;---------------------------------------------------------------------------

; デスロウ
[State -1]
type = ChangeState
value = 1000
triggerall = Command = "Death_x"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

[State -1]
type = ChangeState
value = 1010
triggerall = Command = "Death_y"
trigger1 = statetype != A && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact
trigger4 = (stateno = 250 || stateno = 910) && movecontact
trigger5 = (stateno = 700) && (AnimElemTime(5) >= 3 || movecontact)
trigger6 = stateno = 442 && time = [15,19]

;===========================================================================
; パワー溜め 
[State -1]
type = ChangeState
value = 950
triggerall = statetype = S
triggerall = Power < 5000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdy"

[State -1]
type = ChangeState
value = 955
triggerall = Var(59) != 1
trigger1 = command = "hold_x" && command = "hold_y" && command = "hold_a"
trigger1 = power < 3000 && statetype != A && ctrl

; 避け動作 
[State -1]
type = ChangeState
value = 900
triggerall = command = "QC"
trigger1 = StateType != A && (ctrl || (Stateno = [100,101]))

; 避け攻撃
[State -1]
type = ChangeState
value = 910
triggerall = command = "x" || command = "y" || command = "a" || command = "b"
trigger1 = (stateno = 900 && AnimElemTime(3) >= 0)

;------------------------------------------
; クイックキャンセル
[State -1]
type = ChangeState
value = 750
triggerall = Var(59) != 1 && statetype != A
triggerall = Command = "QC" && power >= 1000
trigger1 = (stateno = [200,3999])
trigger1 = (stateno != [1500,1999]) && (stateno != 3000)
trigger1 = movecontact = [1,2]

;---------------------------------------------------------------------------
; キャンセル回避
[State -1]
type = ChangeState
value = 85
triggerall = Var(59) != 1
triggerall = Command = "recovery" && power >= 1000
trigger1 = (stateno = [200,440]) && (stateno != 240 && stateno != 250)
trigger1 = movecontact
trigger2 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact

; 緊急回避動作（前）
[State -1]
type = ChangeState
value = 80
triggerall = Command = "recovery" && Command != "holdback" || Command = "recovery" && Command = "holdfwd"
trigger1 = StateType != A && Ctrl
trigger2 = stateno = 100 || stateno = 101
trigger3 = (stateno = [150,153]) && power >= 1000

; 緊急回避動作（後）
[State -1]
type = ChangeState
value = 90
triggerall = Command = "recovery" && Command = "holdback"
trigger1 = StateType != A && Ctrl
trigger2 = stateno = 100 || stateno = 101
trigger3 = (stateno = [150,153]) && power >= 1000

;---------------------------------------------------------------------------
;吹っ飛ばし
[State -1]
type = ChangeState
value = 700
triggerall = command = "z" || command = "CD"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))

[State -1]
type = ChangeState
value = 710
triggerall = command = "z" || command = "CD"
trigger1 = statetype = A && ctrl

[State -1]
type = ChangeState
value = 720
triggerall = command = "z" || command = "CD"
trigger1 = (stateno = [150,153]) && (power >= 1000)

;---------------------------------------------------------------------------
; マッドハニー
[State -1]
type = ChangeState
value = 250
triggerall = Var(59) != 1
triggerall = Command = "x" && Command = "holdfwd"
trigger1 = statetype = S && (ctrl || (stateno = 100 && time >= 5))
trigger2 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger2 = movecontact
trigger3 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact

;Forward Weak Kick
[State -1]
type = Changestate
value = 441
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = command = "holdfwd"
;triggerall = var(9) = 0
trigger1 = statetype = S && (ctrl || (stateno = 100 && time >= 5))
trigger2 = statetype = C
trigger2 = ctrl
trigger3 = stateno = 101

;Forward Weak Kick
[State -1]
type = Changestate
value = 442
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = command = "holdfwd"
trigger1 = (stateno = 200) || (stateno = 210) || (stateno = [400,430])
trigger1 = movecontact
trigger2 = stateno = 240 && AnimElemTime(11) >= 0 && movecontact

;---------------------------------------------------------------------------
;ダッシュ
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF" && statetype = S && ctrl

;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB" && statetype = S && ctrl

;------------------------------------------
;　デスブロウ
[State -1]
type = ChangeState
value = 800
triggerall = command = "y" && statetype = S && ctrl && stateno != 100
trigger1 = command = "holdfwd" && p2bodydist X < 3 && p2movetype != H
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger2 = command = "holdback" && p2bodydist X < 7 && p2movetype != H
trigger2 = (p2statetype = S) || (p2statetype = C)

;　バックラッシュ
[State -1]
type = ChangeState
value = 850
triggerall = command = "b" && statetype = S && ctrl && stateno != 100
trigger1 = command = "holdfwd" && p2bodydist X < 3 && p2movetype != H
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger2 = command = "holdback" && p2bodydist X < 7 && p2movetype != H
trigger2 = (p2statetype = S) || (p2statetype = C)

;===========================================================================
;---------------------------------------------------------------------------
;立ち弱パンチ
[State -1]
type = ChangeState
value = 200
triggerall = statetype != A && command = "x" && command != "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10
trigger3 = stateno = 400 && time >= 6

;---------------------------------------------------------------------------
;　立ち強パンチ
[State -1]
type = ChangeState
value = 210
triggerall = statetype != A && command = "y" && command != "holddown"
triggerall = P2Bodydist X <= 18
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10

[State -1]
type = ChangeState
value = 215
triggerall = statetype != A && command = "y" && command != "holddown"
triggerall = P2Bodydist X > 18
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10

;---------------------------------------------------------------------------
;立ち弱キック
[State -1]
type = ChangeState
value = 230
triggerall = statetype != A && command = "a" && command != "holddown"
triggerall = P2Bodydist X <= 22
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10

[State -1]
type = ChangeState
value = 235
triggerall = statetype != A && command = "a" && command != "holddown"
triggerall = P2Bodydist X > 22
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10

;---------------------------------------------------------------------------
;立ち強キック
[State -1]
type = ChangeState
value = 240
triggerall = statetype != A && command = "b" && command != "holddown"
triggerall = P2Bodydist X <= 18
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10

[State -1]
type = ChangeState
value = 245
triggerall = statetype != A && command = "b" && command != "holddown"
triggerall = P2Bodydist X > 18
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 200 && time > 10

;---------------------------------------------------------------------------
;挑発
[State -1]
type = ChangeState
value = 195
triggerall = command = "start" && Var(59) != 1
trigger1 = statetype != A && ctrl

;---------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1]
type = ChangeState
value = 400
triggerall = statetype != A && command = "x" && command = "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 400 && time >= 7
trigger3 = stateno = 430 && (time >= 10 || (movecontact && time >= 8))

;---------------------------------------------------------------------------
;しゃがみ強パンチ
[State -1]
type = ChangeState
value = 410
triggerall = statetype != A && command = "y" && command = "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1]
type = ChangeState
value = 430
triggerall = statetype != A && command = "a" && command = "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = stateno = 430 && time >= 9

;---------------------------------------------------------------------------
;しゃがみ強キック
[State -1]
type = ChangeState
value = 440
triggerall = statetype != A && command = "b" && command = "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)

;---------------------------------------------------------------------------
;空中弱パンチ
[State -1]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A && ctrl
trigger2 = stateno = 600
trigger2 = statetime >= 7

;---------------------------------------------------------------------------
;空中強パンチ
[State -1]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A && ctrl
trigger2 = stateno = 600 || stateno = 630
trigger2 = movecontact

;---------------------------------------------------------------------------
;空中弱キック
[State -1]
type = ChangeState
value = 630
triggerall = command = "a"
trigger1 = statetype = A && ctrl
trigger2 = stateno = 600 && movecontact

;---------------------------------------------------------------------------
;空中強キック
[State -1]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A && ctrl
trigger2 = stateno = 600 || stateno = 630
trigger2 = movecontact
