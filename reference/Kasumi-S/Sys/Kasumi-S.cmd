;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
; CMD
;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

;―| ボタン配置 |――――――――――――――――――――――――――――――――――――――――――――――　
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;―| 標準化 |――――――――――――――――――――――――――――――――――――――――――――――――
[Defaults]
command.time = 15

command.buffer.time = 1

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; AI
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
Name = "AI01"
Command = a, b, c
Time = 0

[Command]
Name = "AI02"
Command = a, c, b
Time = 0

[Command]
Name = "AI03"
Command = b, a, c
Time = 0

[Command]
Name = "AI04"
Command = b, c, a
Time = 0

[Command]
Name = "AI05"
Command = c, a, b
Time = 0

[Command]
Name = "AI06"
Command = c, b, a
Time = 0

[Command]
Name = "AI07"
Command = a, b, c, s
Time = 0

[Command]
Name = "AI08"
Command = a, c, b, s
Time = 0

[Command]
Name = "AI09"
Command = b, a, c, s
Time = 0

[Command]
Name = "AI10"
Command = b, c, a, s
Time = 0

[Command]
Name = "AI11"
Command = c, a, b, s
Time = 0

[Command]
Name = "AI12"
Command = c, b, a, s
Time = 0

[Command]
Name = "AI13"
Command = x, y, z
Time = 0

[Command]
Name = "AI14"
Command = x, z, y
Time = 0

[Command]
Name = "AI15"
Command = y, x, z
Time = 0

[Command]
Name = "AI16"
Command = y, z, x
Time = 0

[Command]
Name = "AI17"
Command = z, x, y
Time = 0

[Command]
Name = "AI18"
Command = z, y, x
Time = 0

[Command]
Name = "AI19"
Command = x, y, z, s
Time = 0

[Command]
Name = "AI20"
Command = x, z, y, s
Time = 0

[Command]
Name = "AI21"
Command = y, x, z, s
Time = 0

[Command]
Name = "AI22"
Command = y, z, x, s
Time = 0

[Command]
Name = "AI23"
Command = z, x, y, s
Time = 0

[Command]
Name = "AI24"
Command = z, y, x, s
Time = 0

[Command]
Name = "AI25"
Command = a, b, c, x
Time = 0

[Command]
Name = "AI26"
Command = a, c, b, x
Time = 0

[Command]
Name = "AI27"
Command = b, a, c, x
Time = 0

[Command]
Name = "AI28"
Command = b, c, a, x
Time = 0

[Command]
Name = "AI29"
Command = c, a, b, x
Time = 0

[Command]
Name = "AI30"
Command = c, b, a, x
Time = 0

[Command]
Name = "AI31"
Command = a, b, c, s, x
Time = 0

[Command]
Name = "AI32"
Command = a, c, b, s, x
Time = 0

[Command]
Name = "AI33"
Command = b, a, c, s, x
Time = 0

[Command]
Name = "AI34"
Command = b, c, a, s, x
Time = 0

[Command]
Name = "AI35"
Command = c, a, b, s, x
Time = 0

[Command]
Name = "AI36"
Command = c, b, a, s, x
Time = 0

[Command]
Name = "AI37"
Command = x, y, z, x
Time = 0

[Command]
Name = "AI38"
Command = x, z, y, x
Time = 0

[Command]
Name = "AI39"
Command = y, x, z, x
Time = 0

[Command]
Name = "AI40"
Command = y, z, x, x
Time = 0

[Command]
Name = "AI41"
Command = z, x, y, x
Time = 0

[Command]
Name = "AI42"
Command = z, y, x, x
Time = 0

[Command]
Name = "AI43"
Command = x, y, z, s, x
Time = 0

[Command]
Name = "AI44"
Command = x, z, y, s, x
Time = 0

[Command]
Name = "AI45"
Command = y, x, z, s, x
Time = 0

[Command]
Name = "AI46"
Command = y, z, x, s, x
Time = 0

[Command]
Name = "AI47"
Command = z, x, y, s, x
Time = 0

[Command]
Name = "AI48"
Command = z, y, x, s, x
Time = 0

[Command]
Name = "AI49"
Command = z, y, x, s, y
Time = 0

[Command]
Name = "AI50"
Command = z, y, x, s, z
Time = 0

[Command]
Name = "fwd"
Command = F
Time = 1

[Command]
Name = "back"
Command = B
Time = 1

[Command]
Name = "up"
Command = U
Time = 1

[Command]
Name = "down"
Command = D
Time = 1

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; MAX2
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
name = "双星重ね当て"
command = ~D, DF, F, D, DF, F, c
time = 25

[Command]
name = "双星重ね当て"
command = ~D, DF, F, D, DF, F, ~c
time = 25

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 超必殺技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
name = "心眼"
command = ~D, DF, F, DF, D, B, c
time = 30
                   
[Command]
name = "心眼"
command = ~D, DF, F, DF, D, B, ~c
time = 30 

[Command]
name = "超重ね当て1"
command = ~D, DF, F, D, DF, F, x
time = 21

[Command]
name = "超重ね当て1"
command = ~D, DF, F, D, DF, F, ~x
time = 21

[Command]
name = "超重ね当て2"
command = ~D, DF, F, D, DF, F, y
time = 21

[Command]
name = "超重ね当て2"
command = ~D, DF, F, D, DF, F, ~y
time = 21

[Command]
name = "不知火"
command = ~F, DF, D, DB, B, DF, D, DB, x
time = 30

[Command]
name = "不知火"
command = ~F, DF, D, DB, B, DF, D, DB, ~x
time = 30

[Command]
name = "不知火"
command = ~F, DF, D, DB, B, DF, D, DB, y
time = 30

[Command]
name = "不知火"
command = ~F, DF, D, DB, B, DF, D, DB, ~y
time = 30

[Command]
name = "DA1"
command = ~D, DB, B, z
time = 12

[Command]
name = "DA1"
command = ~D, DB, B, ~z
time = 12

[Command]
name = "DA2"
command = ~D, DF, F, z
time = 12

[Command]
name = "DA2"
command = ~D, DF, F, ~z
time = 12

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 必殺技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
name = "竜巻槍打1"
command = ~F,D,B,F, x
time = 25

[Command]
name = "竜巻槍打1"
command = ~F,D,B,F, ~x
time = 25

[Command]
name = "竜巻槍打2"
command = ~F,D,B,F, y
time = 25

[Command]
name = "竜巻槍打2"
command = ~F,D,B,F, ~y
time = 25

[Command]
name = "重ね当て1"
command = ~D, DF, F, x
time = 12

[Command]
name = "重ね当て1"
command = ~D, DF, F, ~x
time = 12

[Command]
name = "重ね当て2"
command = ~D, DF, F, y
time = 12

[Command]
name = "重ね当て2"
command = ~D, DF, F, ~y
time = 12

[Command]
name = "扇溝流し1"
command = ~D, DB, B, x
time = 12

[Command]
name = "扇溝流し1"
command = ~D, DB, B, ~x
time = 12

[Command]
name = "扇溝流し2"
command = ~D, DB, B, y
time = 12

[Command]
name = "扇溝流し2"
command = ~D, DB, B, ~y
time = 12

[Command]
name = "滅身無投"
command = ~B, DB, D, DF, F, a
time = 18

[Command]
name = "滅身無投"
command = ~B, DB, D, DF, F, ~a
time = 18

[Command]
name = "殺掌陰蹴"
command = ~B, DB, D, DF, F, b
time = 18

[Command]
name = "殺掌陰蹴"
command = ~B, DB, D, DF, F, ~b
time = 18

[Command]
name = "諸手返し"
command = ~B, DB, D, DF, F, c
time = 18

[Command]
name = "諸手返し"
command = ~B, DB, D, DF, F, ~c
time = 18

[Command]
name = "天地周転1"
command = ~D, DB, B, a
time = 12

[Command]
name = "天地周転1"
command = ~D, DB, B, ~a
time = 12

[Command]
name = "天地周転2"
command = ~D, DB, B, b
time = 12

[Command]
name = "天地周転2"
command = ~D, DB, B, ~b
time = 12

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; ジャンプ用
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
name = "LJ"
command = $D,$U
time = 15

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; キー２回連続入力
;―――――――――――――――――――――――――――――――――――――――――――――――――――――― 
[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 同時押し
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
name = "recovery"
command = x+a
time = 1

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 方向キー＋ボタン
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; ボタン単発
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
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

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 方向キー押しっぱなし
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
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
name = "holdx"
command = /$x
time = 1

[Command]
name = "holdy"
command = /$y
time = 1

[Command]
name = "holdz"
command = /$z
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
name = "holdc"
command = /$c
time = 1

;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
; プレイヤー用
;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
[Statedef -1]
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; MAX2
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 双星重ね当て 竜霞]
Type = ChangeState
Value = 2700
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && var(8) >= 2
TriggerAll = Command = "双星重ね当て" || (var(25) = 2700 && var(26) > 0)
TriggerAll = StateType != A && Power >= 3000
TriggerAll = !NumHelper(2710)
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; リーダー超必殺技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 心眼・葛落とし(通常版)]
Type = ChangeState
Value = 2500
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && Power >= 2000
TriggerAll = Command = "心眼" || (var(25) = 2500 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 心眼・葛落とし(SC,DC版)]
Type = ChangeState
Value = 2501
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && Power >= 2000
TriggerAll = Command = "心眼" || (var(25) = 2500 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = (StateNo = 1660 && var(9) = 1)  || (StateNo = 2150 && var(9) = 2)

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 超必殺技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 不知火]
Type = ChangeState
Value = 2100
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = Command = "不知火"  || (var(25) = 2100 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger12= StateNo = 1660 && var(9) = 1

[State -1, 超重ね当て(弱)]
Type = ChangeState
Value = 2000
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = Command = "超重ね当て1" || (var(25) = 2000 && var(26) > 0)
TriggerAll = StateType != A
TriggerAll = !(NumHelper(2010) || NumHelper(2060))
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger12= StateNo = 1660 && var(9) = 1

[State -1, 超重ね当て(強)]
Type = ChangeState
Value = 2050
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = Command = "超重ね当て2" || (var(25) = 2050 && var(26) > 0)
TriggerAll = StateType != A
TriggerAll = !(NumHelper(2010) || NumHelper(2060))
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger12= StateNo = 1660 && var(9) = 1

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; ダブルアサルト
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, DA1(まりん)]
Type = ChangeState
Value = 3000
TriggerAll = var(59) <= 0
TriggerAll = Command = "DA1" || (var(25) = 3000 && var(26) > 0)
TriggerAll = Alive && RoundState = 2 && var(10) >= 400
TriggerAll = StateType != A && Power >= 1000
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, DA2(影二)]
Type = ChangeState
Value = 3005
TriggerAll = var(59) <= 0
TriggerAll = Command = "DA2" || (var(25) = 3005 && var(26) > 0)
TriggerAll = Alive && RoundState = 2 && var(10) >= 400
TriggerAll = StateType != A && Power >= 1000
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 必殺技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 竜巻槍打(弱)]
Type = ChangeState
Value = 1600
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "竜巻槍打1" || (var(25) = 1600 && var(26) > 0) 
TriggerAll = StateType != A && P2BodyDist X <= 33
TriggerAll = !(P2StateType = A || P2StateType = L)
TriggerAll = P2StateNo != [150,155]
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 竜巻槍打(強)]
Type = ChangeState
Value = 1650
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "竜巻槍打2" || (var(25) = 1650 && var(26) > 0) 
TriggerAll = StateType != A && P2BodyDist X <= 33
TriggerAll = !(P2StateType = A || P2StateType = L)
TriggerAll = P2StateNo != [150,155]
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 重ね当て(弱)]
Type = ChangeState
Value = 1000
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "重ね当て1" || (var(25) = 1000 && var(26) > 0)
TriggerAll = StateType != A
TriggerAll = NumProjID(1080) = 0
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 重ね当て(強)]
Type = ChangeState
Value = 1050
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "重ね当て2" || (var(25) = 1050 && var(26) > 0)
TriggerAll = StateType != A
TriggerAll = NumProjID(1080) = 0
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 扇溝流し]
Type = ChangeState
Value = 1500
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "扇溝流し1" || Command = "扇溝流し2" || (var(25) = 1500 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 滅身無投]
Type = ChangeState
Value = 1200
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "滅身無投" || (var(25) = 1200 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 殺掌陰蹴]
Type = ChangeState
Value = 1300
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "殺掌陰蹴" || (var(25) = 1300 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 半身・諸手返し]
Type = ChangeState
Value = 1400
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "諸手返し" || (var(25) = 1400 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 天地周転(弱)]
Type = ChangeState
Value = 1700
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "天地周転1" || (var(25) = 1700 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 天地周転(強)]
Type = ChangeState
Value = 1750
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "天地周転2" || (var(25) = 1750 && var(26) > 0)
TriggerAll = StateType != A
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger3 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger4 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger5 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger7 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger10= StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger11= StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveContAct

[State -1, 空中重ね当て]
Type = ChangeState
Value = 1100
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 
TriggerAll = Command = "重ね当て1" || Command = "重ね当て2" || (var(25) = 1000 && var(26) > 0) || (var(25) = 1050 && var(26) > 0)
TriggerAll = NumProjID(1080) = 0
Trigger1 = StateType = A && Ctrl && Pos Y < -20 && StateNo != 105
Trigger2 = StateType = A && StateNo = 105 && Pos Y < 0 && AnimElemTime(2) > 0

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 基本動作
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, ダッシュ]
Type = ChangeState
Value = 100
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateNo != [100,101]
TriggerAll = Command = "FF"
Trigger1 = Ctrl && StateType = S 

[State -1, バックステップ]
Type = ChangeState
Value = 105
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType = S
TriggerAll = Command = "BB"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, 挑発]
Type = ChangeState
Value = 195
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "start"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, パワー溜め]
Type = ChangeState
Value = 750
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command != "holddown" && Command = "holdx" && Command = "holdy" && Command = "holda"
TriggerAll = Ctrl || StateNo = [100,101]
Trigger1 = Power < PowerMax

[State -1, ガードキャンセルふっとばし]
Type = ChangeState
Value = 305
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "c" 
TriggerAll = StateType != A && Power >= 1000
Trigger1 = StateNo = 150 || StateNo = 152

[State -1, 緊急回避(後)]
Type = ChangeState
Value = 710
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "recovery" && Command = "holdback"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, ガードキャンセル緊急回避(後)]
Type = ChangeState
Value = 715
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "recovery" && Command = "holdback"
TriggerAll = StateType != A && Power >= 1000
Trigger1 = StateNo = 150 || StateNo = 152

[State -1, 緊急回避(前)]
Type = ChangeState
Value = 700
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "recovery" && Command != "holdback"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, ガードキャンセル緊急回避(前)]
Type = ChangeState
Value = 705
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "recovery" && Command != "holdback"
TriggerAll = StateType != A && Power >= 1000
Trigger1 = StateNo = 150 || StateNo = 152

[State -1, ダウン回避]
Type = ChangeState
Value = 720
TriggerAll = var(59) <= 0
TriggerAll = Command = "recovery"
TriggerAll = Alive && (StateNo = 5050 || StateNo = 5071) 
Trigger1 = Vel Y > 0 && Pos Y >= -10

[State -1, ストライカー呼び出し(まりん)]
Type = ChangeState
Value = 770
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A && var(10) >= 400
TriggerAll = Command = "z" && Command = "holdback"
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, ストライカー呼び出し(影二)]
Type = ChangeState
Value = 775
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A && var(10) >= 400
TriggerAll = Command = "z" && Command != "holdback"
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
Trigger1 = Ctrl || StateNo = [100,101]

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 特殊技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 肘当て(通常版)]
Type = ChangeState
Value = 310
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "x" && Command != "holddown" && Command = "holdfwd"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, 肘当て(キャンセル版)]
Type = ChangeState
Value = 315
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "x" && Command != "holddown" && Command = "holdfwd"
Trigger1 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveContAct
Trigger2 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveContAct
Trigger3 = StateNo = 215 && AnimElemTime(5) >= 1 && AnimElemTime(7) < 0 && MoveContAct
Trigger4 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger5 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveContAct
Trigger6 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger7 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger8 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveContAct
Trigger9 = StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveContAct

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 通常投げ
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 巻き上げ1]
Type = ChangeState
Value = 800
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateNo != [100,101]
TriggerAll = Command = "holdfwd" || Command = "holdback"
TriggerAll = Command = "y" && Command != "holddown"
TriggerAll = P2MoveType != H && P2StateType != A
TriggerAll = P2BodyDist X = [-10,10]
Trigger1 = Ctrl && StateType != A

[State -1, 巻き上げ2]
Type = ChangeState
Value = 805
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateNo != [100,101]
TriggerAll = Command = "holdfwd" || Command = "holdback"
TriggerAll = Command = "b" && Command != "holddown"
TriggerAll = P2MoveType != H && P2StateType != A
TriggerAll = P2BodyDist X = [-10,10]
Trigger1 = Ctrl && StateType != A

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 通常攻撃
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
;------------------------------------------------------------------------------------------------------------
; 地上
;------------------------------------------------------------------------------------------------------------
[State -1, 立ち弱パンチ]
Type = ChangeState
Value = IfElse((P2BodyDist X = [-15,15]),200,205)
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "x" && Command != "holddown"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, 立ち強パンチ]
Type = ChangeState
Value = IfElse((P2BodyDist X = [-23,23]),210,215)
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "y" && Command != "holddown"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, 立ち弱キック]
Type = ChangeState
Value = IfElse((P2BodyDist X = [-20,20]),230,235)
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "a" && Command != "holddown"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, 立ち強キック]
Type = ChangeState
Value = IfElse((P2BodyDist X = [-25,25]),240,245)
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "b" && Command != "holddown"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "x" && Command = "holddown"
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = (StateNo = 400 && AnimElemTime(3) > 2) || (StateNo = 430 && AnimElemTime(3) > 1)

[State -1, しゃがみ強パンチ]
Type = ChangeState
Value = 410
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "y" && Command = "holddown"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "a" && Command = "holddown"
Trigger1 = Ctrl || StateNo = [100,101]
Trigger2 = StateNo = 430 && AnimElemTime(3) > 1

[State -1, しゃがみ強キック]
Type = ChangeState
Value = 440
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "b" && Command = "holddown"
Trigger1 = Ctrl || StateNo = [100,101]

[State -1, ふっとばし]
Type = ChangeState
Value = 300
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2 && StateType != A
TriggerAll = Command = "c"
TriggerAll = !(StateNo = 150 || StateNo = 152) 
Trigger1 = Ctrl || StateNo = [100,101]

;------------------------------------------------------------------------------------------------------------
; 空中
;------------------------------------------------------------------------------------------------------------
[State -1, ジャンプ弱パンチ]
Type = ChangeState
Value = 600
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "x"
TriggerAll = StateType = A && StateNo != 105
Trigger1 = Ctrl

[State -1, ジャンプ強パンチ]
Type = ChangeState
Value = 610
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "y"
TriggerAll = StateType = A && StateNo != 105
Trigger1 = Ctrl

[State -1, ジャンプ弱キック]
Type = ChangeState
Value = 630
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "a"
TriggerAll = StateType = A && StateNo != 105
Trigger1 = Ctrl

[State -1, ジャンプ強キック]
Type = ChangeState
Value = 640
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "b"
TriggerAll = StateType = A && StateNo != 105
Trigger1 = Ctrl

[State -1, 空中ふっとばし]
Type = ChangeState
Value = 650
TriggerAll = var(59) <= 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Command = "c"
TriggerAll = StateType = A && StateNo != 105
Trigger1 = Ctrl

;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
; AI用
;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 優先行動(観賞用)
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, バックステップ]
Type = ChangeState
Value = 105
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(59) = 1
TriggerAll = Alive && RoundState = 2 && P2BodyDist X < 50 && BackEdgeBodyDist >= 20 && Enemy(var(51)),Alive
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy,TeamMode = Single || Enemy,TeamMode = Turns
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, 挑発]
Type = ChangeState
Value = 195
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(59) = 1
TriggerAll = Alive && RoundState = 2 && Enemy(var(51)),Alive
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy,TeamMode = Single || Enemy,TeamMode = Turns
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 竜巻槍打 : 追撃
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 天地周転(弱)]
Type = ChangeState
Value = 1700
TriggerAll = var(59) >= 1 && var(54) >= 3 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 2 || Helper(15000),var(1) = 3 
TriggerAll = Random < 80*var(54) || (var(8) >= 2 && var(54) >= 7) || var(54) > 9 
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = P2BodyDist X < 35 && FrontEdgeBodyDist <= 60
Trigger1 = P2BodyDist Y + Helper(15000),fvar(9) >= -85-Enemy(var(51)),Vel Y*9

[State -1, FWalk]
Type = ChangeState
Value = 21
TriggerAll = var(59) >= 1 && var(54) >= 3 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 2 
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = Ctrl || StateNo = 22 || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = P2BodyDist X >= 40 && FrontEdgeBodyDist >= 25

[State -1, ジャンプ]
Type = ChangeState
Value = IfElse(FrontEdgeBodyDist <= 40,36,44)
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Enemy(var(51)),Vel Y <= 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [120,149]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
Trigger1 = FrontEdgeBodyDist < 70 || Power <= 1000 || var(57) = [0,20]

[State -1, 空中ふっとばし]
Type = ChangeState
Value = 650
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && StateNo != 105
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Ctrl || StateNo = [120,149]
TriggerAll = Random <= 120*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = P2BodyDist X <= 60+Floor(15*(Enemy(var(51)),Vel X)+Floor(15*Vel X))
TriggerAll = P2BodyDist Y + Helper(15000),fvar(15) = [-30,50]
Trigger1 = FrontEdgeBodyDist < 70 || var(54) < 8

[State -1, 空中重ね当て]
Type = ChangeState
Value = 1100
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && Pos Y < -20 && StateNo != 105
TriggerAll = NumProjID(1080) = 0
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Ctrl || StateNo = [120,149]
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = P2BodyDist X <= 90+Floor(12*(Enemy(var(51)),Vel X)+Floor(12*Vel X))
TriggerAll = P2BodyDist Y + Helper(15000),fvar(12) = [-60,60]
Trigger1 = FrontEdgeBodyDist >= 70 || var(54) < 8

[State -1, 双星重ね当て 竜霞]
Type = ChangeState
Value = 2700
TriggerAll = var(59) >= 1 && var(54) >= 5 && var(8) >= 2 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 3000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(2710)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),MoveType = H
TriggerAll = Random <= 75*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = FrontEdgeBodyDist >= 70 && P2BodyDist Y + Helper(15000),fvar(22) = [-30-Enemy(var(51)),Vel Y*22,-5]

[State -1, ダブルアサルト]
Type = ChangeState
Value = IfElse(Random <= 500,3000,3005)
TriggerAll = var(59) >= 1 && var(54) >= 3 && var(10) >= 400 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 1000 && Enemy(var(51)),Vel Y > 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Random <= 65*var(54) || var(54) >= 7
TriggerAll = Power >= 1500 || var(54) < 8 || Random < 120
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = (var(54) >= 7 && (var(57) = [34,49])) || ((var(54) = [3,4]) && (var(57) = [0,12])) || ((var(54) = [5,6]) && (var(57) = [0,24]))
Trigger1 = P2BodyDist X <= 30+Floor(10*(Enemy(var(51)),Vel X)+Floor(10*Vel X))
Trigger1 = P2BodyDist Y + Helper(15000),fvar(10) = [-55,-15]
Trigger2 = P2BodyDist X <= 60+Floor(12*(Enemy(var(51)),Vel X)+Floor(12*Vel X))
Trigger2 = P2BodyDist Y + Helper(15000),fvar(12) = [-55,-15]
Trigger3 = P2BodyDist X <= 80+Floor(15*(Enemy(var(51)),Vel X)+Floor(15*Vel X))
Trigger3 = P2BodyDist Y + Helper(15000),fvar(15) = [-55,-15]
Trigger4 = P2BodyDist X <= 105+Floor(19*(Enemy(var(51)),Vel X)+Floor(19*Vel X))
Trigger4 = P2BodyDist Y + Helper(15000),fvar(19) = [-55,-15]
Trigger5 = P2BodyDist X <= 120+Floor(20*(Enemy(var(51)),Vel X)+Floor(20*Vel X))
Trigger5 = P2BodyDist Y + Helper(15000),fvar(20) = [-55,-15]

[State -1, 超重ね当て(弱)]
Type = ChangeState
Value = 2000
TriggerAll = var(59) >= 1 && var(54) >= 3 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 1000 && Enemy(var(51)),Vel Y >= 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !(NumHelper(2010) || NumHelper(2060))
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Random <= 70*var(54) || var(54) >= 7
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = P2BodyDist Y + Helper(15000),fvar(12) = [-30-Enemy(var(51)),Vel Y*12,-5]
Trigger1 = var(54) >= 7 || ((var(54) = [3,4]) && (var(57) = [0,12])) || ((var(54) = [5,6]) && (var(57) = [0,24]))

[State -1, 重ね当て(弱)]
Type = ChangeState
Value = 1000
TriggerAll = var(59) >= 1 && (var(54) = [1,6]) && !fvar(37)
TriggerAll = Alive && RoundState = 2 
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumProjID(1080) = 0
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(1) = 1
TriggerAll = Random < 250 || var(54) > 3
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType = H
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = P2BodyDist Y + Helper(15000),fvar(18) >= -35
Trigger1 = ((var(54) = [3,4]) && (var(57) = [13,49])) || ((var(54) = [5,6]) && (var(57) = [25,49]))

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 隙突き
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 近距離立ち強パンチ]
Type = ChangeState
Value = 210
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist || Enemy(var(51)),Facing = Facing ) && !Helper(15000),InGuardDist && !Helper(16000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = (P2BodyDist X = [-20,20]) && P2BodyDist Y >= 0
TriggerAll = Random <= 95*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),MoveType = I || Enemy(var(51)),MoveType = A || (Enemy,NumProj && Enemy(var(51)),StateNo < 2000)
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),AnimTime <= -6
TriggerAll = Enemy(var(51)),Time >= 30-var(54)*3 || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist || Enemy(var(51)),Facing = Facing ) && !Helper(15000),InGuardDist && !Helper(16000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = P2BodyDist X <= 37 && P2BodyDist Y >= 0
TriggerAll = Random <= 80*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),MoveType = I || Enemy(var(51)),MoveType = A || (Enemy,NumProj && Enemy(var(51)),StateNo < 2000)
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L 
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),AnimTime <= -5
TriggerAll = Enemy(var(51)),Time >= 30-var(54)*3 || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist || Enemy(var(51)),Facing = Facing ) && !Helper(15000),InGuardDist && !Helper(16000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = P2BodyDist X <= 40 && P2BodyDist Y >= 0
TriggerAll = Random <= 70*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),MoveType = I || Enemy(var(51)),MoveType = A || (Enemy,NumProj && Enemy(var(51)),StateNo < 2000)
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L 
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),AnimTime <= -4
TriggerAll = Enemy(var(51)),Time >= 30-var(54)*3 || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, ジャンプ強キック]
Type = ChangeState
Value = 640
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && Vel Y > 0 && StateNo != 105
TriggerAll = NumHelper(15000)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist || Enemy(var(51)),Facing = Facing ) && !Helper(15000),InGuardDist && !Helper(16000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),MoveType = I || Enemy(var(51)),MoveType = A
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),Time >= 30-var(54)*3 || var(54) > 9
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Ctrl || StateNo = [120,149]
TriggerAll = Pos Y < -25 + Vel Y
Trigger1 = P2BodyDist X = [-25,52+Floor(9*(Enemy(var(51)),Vel X)+Floor(9*Vel X))]
Trigger1 = P2BodyDist Y - Vel Y * 9 <= 57

[State -1, Dash]
Type = ChangeState
Value = 100
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37) && !fvar(38)
TriggerAll = Alive && RoundState = 2 && P2Dist X > 0
TriggerAll = !(StateType = A || StateType = L) && !((StateNo = [100,101]) || PrevStateNo = 101)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo < 2000
TriggerAll = Random <= 70*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [120,149]
Trigger1 = P2BodyDist X > 140 || Enemy(var(51)),Facing = Facing
Trigger1 = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType = A && Enemy(var(51)),Time >= 60
Trigger1 = !Enemy(var(51)),HitDefAttr = SCA, NA, SA, HA, NP, SP, HP, NT, ST, HT
Trigger2 = P2BodyDist X > 50
Trigger2 = !Enemy(var(51)),Ctrl
Trigger2 = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType = A && Enemy(var(51)),Facing = Facing

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 暴れ
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) = [1,8]
TriggerAll = !fvar(37) || var(54) <= 5
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),StateNo < 1000
TriggerAll = PrevStateNo = [140,159]
TriggerAll = Random < (10-var(54))*10
TriggerAll = (P2BodyDist X = [0,45]) && P2BodyDist Y >= 0
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) = [1,8]
TriggerAll = !fvar(37) || var(54) <= 5
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),StateNo < 1000
TriggerAll = PrevStateNo = [140,159]
TriggerAll = Random < (10-var(54))*8
TriggerAll = (P2BodyDist X = [0,50]) && P2BodyDist Y >= 0
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 切り返し
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 大ジャンプ]
Type = ChangeState
Value = IfElse(BackEdgeBodyDist < 50,43,38)
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37) && fvar(39) = 3 
TriggerAll = Alive && RoundState = 2 && P2BodyDist X < 120
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Random <= 75*var(54) || var(54) >= 9
TriggerAll = Enemy(var(51)),Time >= 30 || (!Time && var(54) > 9) || var(54) > 10
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType != H
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, バックステップ]
Type = ChangeState
Value = 105
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Vel Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),Time >= 30-var(54)*4 || var(54) > 7
TriggerAll = (P2BodyDist X = [-20,100]) && BackEdgeBodyDist >= 5
TriggerAll = Random <= 80*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = Enemy(var(51)),HitDefAttr = SCA,NT,ST,HT

[State -1, 双星重ね当て 竜霞]
Type = ChangeState
Value = 2700
TriggerAll = var(59) >= 1 && var(54) >= 5 && var(8) >= 2 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 3000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(2710)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5 || (!Time && var(54) > 9) || var(54) > 10
TriggerAll = Enemy(var(51)),HitDefAttr = SCA, NA, SA
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Vel X >= 0
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),Ctrl = 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = Random <= 25*var(54)+var(8)*25 || var(54) > 9
TriggerAll = var(57) < 25 || var(54) >= 9
Trigger1 = P2BodyDist X = [85+Floor(21*(Enemy(var(51)),Vel X)),104+Floor(21*(Enemy(var(51)),Vel X))]
Trigger1 = Enemy(var(51)),AnimTime < -21 || var(54) < 7
Trigger2 = P2BodyDist X = [105+Floor(24*(Enemy(var(51)),Vel X)),125+Floor(24*(Enemy(var(51)),Vel X))]
Trigger2 = Enemy(var(51)),AnimTime < -24 || var(54) < 7
Trigger3 = P2BodyDist X = [126+Floor(27*(Enemy(var(51)),Vel X)),140+Floor(27*(Enemy(var(51)),Vel X))]
Trigger3 = Enemy(var(51)),AnimTime < -27 || var(54) < 7
Trigger4 = P2BodyDist X = [141+Floor(30*(Enemy(var(51)),Vel X)),170+Floor(30*(Enemy(var(51)),Vel X))]
Trigger4 = Enemy(var(51)),AnimTime < -30 || var(54) < 7
Trigger5 = P2BodyDist X = [171+Floor(33*(Enemy(var(51)),Vel X)),200+Floor(33*(Enemy(var(51)),Vel X))]
Trigger5 = Enemy(var(51)),AnimTime < -33 || var(54) < 7
Trigger6 = P2BodyDist X = [201+Floor(37*(Enemy(var(51)),Vel X)),217+Floor(37*(Enemy(var(51)),Vel X))]
Trigger6 = Enemy(var(51)),AnimTime <= -37 || var(54) < 7

[State -1, 不知火]
Type = ChangeState
Value = 2100
TriggerAll = var(59) >= 1 && var(54) >= 3 && !fvar(37) && fvar(39) != 3
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(27) = 0
TriggerAll = (P2BodyDist X = [-15,24]) && P2BodyDist Y >= 0
TriggerAll = !(Enemy(var(51)),NumProj || Enemy(var(51)),Ctrl)
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5 || (!Time && var(54) > 9) || var(54) > 10
TriggerAll = Enemy(var(51)),AnimTime <= -1 || var(54) < 7
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = A
TriggerAll = Enemy(var(51)),StateNo != [5100,5120]
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = var(54) >= 9 || ((var(54) = [7,8]) && var(8) >= 2)
Trigger1 = Enemy(var(51)),Life < 240 
Trigger1 = Random <= 35*var(54) || var(54) > 9
Trigger2 = var(54) >= 9 || ((var(54) = [7,8]) && var(8) >= 2)
Trigger2 = Power >= 3000 && Enemy(var(51)),Life < 370
Trigger2 = Random <= 20*var(54) || var(54) > 9
Trigger3 = IfElse(Power >= 4000,Random <= 35*var(54),Random < 10*var(54))
Trigger3 = var(57) = [0,29]

[State -1, 心眼・葛落とし(通常版) : Very Hard↑]
Type = ChangeState
Value = 2500
TriggerAll = var(59) >= 1 && var(54) >= 10 && !fvar(37) && fvar(39) != 3
TriggerAll = Alive && RoundState = 2 && P2Dist X >= 0 && Power >= 2000 && InGuardDist
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !(Enemy(var(51)),NumProj || Enemy(var(51)),Ctrl)
TriggerAll = Enemy(var(51)),HitDefAttr = SCA, NA, SA, HA
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Vel X >= 0
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),MoveContAct = 0 && IfElse(var(54) = 11,Enemy(var(51)),Time <= 25,(Enemy(var(51)),Time = [1,27]))
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = Enemy(var(51)),StateType = A && Enemy(var(51)),Vel Y > 0
Trigger1 = (P2BodyDist X = [-20,40]) && P2BodyDist Y = [-60,-20]
Trigger1 = PrevStateNo != [140,149]
Trigger1 = Enemy(var(51)),Life < 470 || Random < 25 + var(8)*20
Trigger2 = Enemy(var(51)),StateType != A
Trigger2 = IfElse(Enemy(var(51)),StateType = S,(P2BodyDist X = [-15,75]),(P2BodyDist X = [-15,35]))
Trigger2 = Enemy(var(51)),Life < 470 || Random <= 150 + var(8)*30 || P2BodyDist X < 25 && Random <= 350

[State -1, 心眼・葛落とし(通常版)]
Type = ChangeState
Value = 2500
TriggerAll = var(59) >= 1 && (var(54) = [5,9]) && !fvar(37)
TriggerAll = Alive && RoundState = 2 && P2Dist X >= 0 && Power >= 2000 && InGuardDist
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !(Enemy(var(51)),NumProj || Enemy(var(51)),Ctrl)
TriggerAll = Enemy(var(51)),HitDefAttr = SCA, NA, SA, HA
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Vel X >= 0
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),MoveContAct = 0
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = Random <= 10*var(54) || (var(54) >= 7 && Enemy(var(51)),Life < 400 && Life < P2Life && Random < 350)
Trigger1 = Enemy(var(51)),StateType = A && Enemy(var(51)),Vel Y > 0
Trigger1 = (P2BodyDist X = [-20,40]) && P2BodyDist Y = [-60,-25]
Trigger1 = PrevStateNo != [140,149]
Trigger2 = Enemy(var(51)),StateType != A
Trigger2 = IfElse(Enemy(var(51)),StateType = S,(P2BodyDist X = [-15,70]),(P2BodyDist X = [-15,35]))

[State -1, 滅身無投]
Type = ChangeState
Value = 1200
TriggerAll = var(59) >= 1 && var(54) >= 5 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && InGuardDist
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(19) <= 0 || var(54) <= 5
TriggerAll = Enemy(var(51)),HitDefAttr = A, NA, SA
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),Vel Y > 0
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType = A && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),MoveContAct = 0 && Enemy(var(51)),Time <= 15
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = (P2BodyDist X = [-25,30]) && P2BodyDist Y = [-65,-25]
TriggerAll = PrevStateNo != [140,149]
Trigger1 = Random < 15*var(54)

[State -1, 殺掌陰蹴]
Type = ChangeState
Value = 1300
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37) && fvar(39) != 3
TriggerAll = Alive && RoundState = 2 && P2Dist X >= 0 && InGuardDist
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(19) <= 0 || var(54) <= 5
TriggerAll = !(Enemy(var(51)),NumProj || Enemy(var(51)),Ctrl)
TriggerAll = Enemy(var(51)),HitDefAttr = S, NA
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Vel X >= 0
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),MoveContAct = 0 && Enemy(var(51)),StateNo >= 200
TriggerAll = Enemy(var(51)),AnimTime <= -1 || var(54) < 7
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5 || (!Time && var(54) > 9) || var(54) > 10
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = (P2BodyDist X = [-10,70]) && P2BodyDist Y >= 0
Trigger1 = var(54) <= 8 && Random <= 7*var(54)
Trigger2 = var(8) <= 2 && var(54) >= 9 && Random <= 30*var(54)
Trigger3 = var(8) = 3 && var(54) >= 9 && P2BodyDist X = [-10,50]
Trigger3 = IfElse(var(54) > 10,Random <= 450,Random < 35*var(54))

[State -1, 半身・諸手返し]
Type = ChangeState
Value = 1400
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37) && fvar(39) != 3
TriggerAll = Alive && RoundState = 2 && P2Dist X >= 0 && InGuardDist
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(19) <= 0 || var(54) <= 5
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = !(Enemy(var(51)),NumProj || Enemy(var(51)),Ctrl)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Vel X >= 0
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = Enemy(var(51)),StateType = C && Enemy(var(51)),StateType != S 
TriggerAll = Enemy(var(51)),MoveContAct = 0 && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),StateNo < 2000
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = (P2BodyDist X = [-5,45]) && P2BodyDist Y >= 0
TriggerAll = Random <= 15*var(54)+var(8)*25
Trigger1 = var(54) >= 10 || (var(54) = 9 && var(8) = 3)
Trigger1 = Enemy(var(51)),Time = [1,3]
Trigger2 = var(54) = [1,8]
Trigger2 = IfElse(var(54) >= 7,(Enemy(var(51)),Time = [1,10]),(Enemy(var(51)),Time = [5,20]))

[State -1, 緊急回避(前)1]
Type = ChangeState
Value = 700
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != [150,153]
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = InGuardDist
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = Enemy(var(51)),AnimTime <= -35 || var(54) < 5
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5 || (!Time && var(54) > 9) || var(54) > 10
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing && Enemy(var(51)),StateNo >= 200
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = !Enemy(var(51)),Ctrl
TriggerAll = !Enemy(var(51)),HitDefAttr = SCA, NT, ST, HT && fvar(39) != 3
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = (P2BodyDist X = [10,110]) && P2BodyDist Y >= 0 && FrontEdgeBodyDist >= 120
Trigger1 = IfElse((P2BodyDist X = [10,70]),Random <= 40*var(54),Random <= 20*var(54))

[State -1, 緊急回避(前)2]
Type = ChangeState
Value = 700
TriggerAll = var(59) >= 1 && var(54) = [1,8]
TriggerAll = Alive && RoundState = 2 && StateNo != [150,153]
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(20) <= 5
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing && Enemy(var(51)),StateNo >= 200
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = !Enemy(var(51)),HitDefAttr = SCA, NT, ST, HT && fvar(39) != 3
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
TriggerAll = P2BodyDist X > 100 && P2BodyDist Y >= 0 && FrontEdgeBodyDist > 50
TriggerAll = IfElse(var(54) >= 7,Random < 90,Random < 180)
Trigger1 = NumHelper(16000)
Trigger1 = (InGuardDist && Enemy,NumProj > 0) || Helper(16000),InGuardDist 

[State -1, 緊急回避(後)]
Type = ChangeState
Value = 710
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = var(8) < 2 || var(54) < 9
TriggerAll = Alive && RoundState = 2 && (StateNo != [150,153]) && InGuardDist
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = !Enemy(var(51)),HitDefAttr = SCA, NT, ST, HT && fvar(39) != 3
TriggerAll = !(Enemy(var(51)),NumProj || Enemy(var(51)),Ctrl)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing && Enemy(var(51)),StateNo >= 200
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = Enemy(var(51)),MoveType = A && Enemy(var(51)),Vel X <= 0
TriggerAll = Enemy(var(51)),AnimTime > -33
TriggerAll = Enemy(var(51)),Time >= 50-var(54)*5 || (!Time && var(54) > 9) || var(54) > 10
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = (P2BodyDist X = [50,120]) && BackEdgeBodyDist >= 70
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = IfElse(var(54) >= 7,Random <= 25,Random < 50)

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; ガード
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, Guard]
Type = ChangeState
Value = 120
TriggerAll = var(59) >= 1 && var(54) > 0 && var(56) > 0 && fvar(39) != 3
TriggerAll = Alive && RoundState = 2 && StateNo != [150,159]
TriggerAll = Random <= 145*var(56) || (var(56) = 4 && var(8) = 3) || var(56) > 4
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
TriggerAll = !Enemy(var(51)),HitDefAttr = SCA, NT, ST, HT && fvar(39) != 3
Trigger1 = NumHelper(16000)
Trigger1 = InGuardDist || Helper(16000),InGuardDist && Enemy(var(51)),Facing != Facing && (var(56) >= 4 || (var(56) = 3 && var(8) >= 2))         
Trigger2 = InGuardDist || fvar(38)
Trigger2 = Abs(Enemy(var(51)),Pos X - Pos X) > 90 || Enemy(var(51)),Time >= 20-var(56)*5
Trigger3 = fvar(37) = 1
Trigger3 = Random <= 125*var(56) || var(56) > 3 || var(54) > 9
Trigger4 = NumHelper(15000)
Trigger4 = var(56) > 3 || var(54) > 9
Trigger4 = Enemy(var(51)),Facing = Facing || P2Dist X < 0
Trigger4 = Helper(15000),InGuardDist && Enemy(var(51)),StateType = A

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; ガードキャンセル
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, ガードキャンセルふっとばし]
Type = ChangeState
Value = 305
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = StateNo = 150 || StateNo = 152
TriggerAll = (P2BodyDist X = [-15,40]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),MoveType = A
TriggerAll = Enemy(var(51)),AnimTime <= -9 || var(54) < 7
Trigger1 = BackEdgeBodyDist <= 25 && IfElse(Power >= 4000,Random <= 100,Random < 15)
Trigger2 = (P2BodyDist X = [-15,30]) && Random < 5 

[State -1, ガードキャンセル緊急回避(前)]
Type = ChangeState
Value = 705
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = StateNo = 150 || StateNo = 152
TriggerAll = (P2BodyDist X = [10,70]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),MoveType = A
TriggerAll = Enemy(var(51)),AnimTime <= -29 || var(54) < 7
Trigger1 = Life < 30 && BackEdgeBodyDist <= 20  
Trigger1 = Random <= 100*var(54)
Trigger2 = BackEdgeBodyDist < 45 && IfElse(Power >= 4000,Random < 100,Random < 15)
Trigger3 = BackEdgeBodyDist >= 45 && IfElse(Power >= 4000,Random < 45,Random < 5)
Trigger3 = P2BodyDist X = [5,60]

[State -1, ガードキャンセル緊急回避(後)]
Type = ChangeState
Value = 715
TriggerAll = var(59) >= 1 && (var(54) = [1,6]) && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 1000 && BackEdgeBodyDist > 60
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = StateNo = 150 || StateNo = 152
TriggerAll = (P2BodyDist X = [0,70]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo >= 200 && Enemy(var(51)),MoveType = A
TriggerAll = Enemy(var(51)),AnimTime <= -33 || var(54) < 5
Trigger1 = IfElse(var(54) >= 5,Random < 5,Random < 10)

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 受身
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, ダウン回避]
Type = ChangeState
Value = 720
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 
TriggerAll = StateNo = 5050 || StateNo = 5071
TriggerAll = Vel Y > 0 && Pos Y >= -10
TriggerAll = !Enemy,NumProj
Trigger1 = Random < 5*var(54)

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 反撃
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 近距離立ち強パンチ]
Type = ChangeState
Value = 210
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist && !Helper(16000),InGuardDist) || var(54) <= 5
TriggerAll = !Enemy(var(51)),NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),AnimTime <= -6 || var(54) < 5
TriggerAll = (P2BodyDist X = [-20,20]) && P2BodyDist Y >= 0
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (PrevStateNo = [130,159]) || (PrevStateNo = [700,705]) || PrevStateNo = [710,715]

[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist && !Helper(16000),InGuardDist) || var(54) <= 5
TriggerAll = !Enemy(var(51)),NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L 
TriggerAll = Enemy(var(51)),AnimTime <= -5 || var(54) < 5
TriggerAll = (P2BodyDist X = [-15,35]) && P2BodyDist Y >= 0
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (PrevStateNo = [130,159]) || (PrevStateNo = [700,705]) || PrevStateNo = [710,715]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(16000)
TriggerAll = (!InGuardDist && !Helper(16000),InGuardDist) || var(54) <= 5
TriggerAll = !Enemy(var(51)),NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),Ctrl = 0
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L 
TriggerAll = Enemy(var(51)),AnimTime <= -4 || var(54) < 5
TriggerAll = (P2BodyDist X = [-15,40]) && P2BodyDist Y >= 0
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (PrevStateNo = [130,159]) || (PrevStateNo = [700,705]) || PrevStateNo = [710,715]

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 起き攻め
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 挑発]
Type = ChangeState
Value = 195
TriggerAll = var(59) >= 1 && var(54) > 0 && var(8) = 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && P2BodyDist X > 170
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist || var(54) < 5
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(2) = 0
TriggerAll = Enemy,TeamMode = Single || Enemy,TeamMode = Turns
TriggerAll = (TeamMode = Single && RoundNo != 3) || (TeamMode = Turns && RoundsExisted = 0)
TriggerAll = (100 * Enemy(var(51)),Life / Enemy(var(51)),Const(Data.Life)) <= 30
TriggerAll = Enemy(var(51)),Alive
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Enemy(var(51)),StateType = L || Enemy(var(51)),StateNo = [5100,5120]

[State -1, 後中ジャンプ]
Type = ChangeState
Value = 37
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && BackEdgeBodyDist > 30
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive
TriggerAll = P2BodyDist X = [10,75]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Enemy(var(51)),StateNo = [5200,5299]
Trigger2 = Enemy(var(51)),AuthorName = "ahuron" && Enemy(var(51)),StateNo = [700,702]
Trigger3 = Enemy(var(51)),AuthorName = "jin" || Enemy(var(51)),AuthorName = "Aoba"
Trigger3 = Enemy(var(51)),StateNo = 52000

[State -1, 前大ジャンプ]
Type = ChangeState
Value = 43
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Random <= 100*var(54) || var(54) >= 7
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),StateNo = [5100,5120]
TriggerAll = P2BodyDist X < 50 && BackEdgeBodyDist < 50
Trigger1 = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]

[State -1, しゃがみ強キック]
Type = ChangeState
Value = 440
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && (var(8) < 2 || var(54) < 9)
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = (P2BodyDist X = [10,25]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L
TriggerAll = IfElse(var(54) >= 7,Random < 150,Random < 200)
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Enemy(var(51)),StateNo = 5120 && Enemy(var(51)),AnimTime = [-6,-5]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = (P2BodyDist X = [10,35]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L
TriggerAll = Random <= 35*var(54)
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Enemy(var(51)),StateNo = 5120 && Enemy(var(51)),AnimTime = -2

[State -1, 重ね当て(弱)]
Type = ChangeState
Value = 1000
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = var(8) <= 2 || var(54) < 9
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumProjID(1080) = 0
TriggerAll = (P2BodyDist X = [50,100]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L
TriggerAll = Random <= 35*var(54)
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Enemy(var(51)),StateNo = 5120 && Enemy(var(51)),AnimTime = [-22,-20]

[State -1, ストライカー呼び出し(まりん)]
Type = ChangeState
Value = 770
TriggerAll = var(59) >= 1 && var(54) > 2 && var(10) >= 400 && !fvar(37)
TriggerAll = Alive && RoundState = 2 
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = (P2BodyDist X = [125,170]) && P2BodyDist Y >= 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),StateNo = [5100,5110]
TriggerAll = Random < 77
Trigger1 = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]

[State -1, バックステップ]
Type = ChangeState
Value = 105
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = Enemy(var(51)),StateNo = [5100,5120]
Trigger1 = P2BodyDist X < 10 || P2BodyDist X = [36,60]
Trigger2 = P2BodyDist X = [10,35]
Trigger2 = Enemy(var(51)),StateNo = 5120 && Enemy(var(51)),AnimTime = -2
Trigger3 = P2BodyDist X = [50,85]
Trigger3 = Enemy(var(51)),StateNo = 5120 && Enemy(var(51)),AnimTime = -14

[State -1, BWalk]
Type = ChangeState
Value = 22
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != 22 && BackEdgeBodyDist >= 20
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),StateNo = [5100,5120]
TriggerAll = P2BodyDist X < 10 || P2BodyDist X = [36,50]
Trigger1 = Ctrl || StateNo = 21 || StateNo = [100,101]

[State -1, パワー溜め]
Type = ChangeState
Value = 750
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = var(8) = 3 || Life < P2Life || Power < 3000
TriggerAll = Alive && RoundState = 2 && Power < PowerMax
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist && !Enemy,NumProj
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),StateNo = [5100,5110]
TriggerAll = P2BodyDist X >= 140
Trigger1 = var(8) < 2 && P2BodyDist X > 170
Trigger1 = Random <= 5*var(54)
Trigger2 = var(8) >= 2 && Random <= 12*var(54)

[State -1, Dash]
Type = ChangeState
Value = 100
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !(StateNo = 100 || StateNo = 101)
TriggerAll = Ctrl || StateNo = [21,22]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),StateNo = [5100,5120]
TriggerAll = P2BodyDist X > 190
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = Enemy(var(51)),StateNo = 5120 && Enemy(var(51)),AnimTime = -10

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 目押し1
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 近距離立ち強パンチ]
Type = ChangeState
Value = 210
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(0) = 1
TriggerAll = Helper(15000),var(25) >= 6 || var(54) < 7
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H && Enemy(var(51)),StateNo = [5000,5011]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L && Enemy(var(51)),StateType = S
TriggerAll = (P2BodyDist X = [-20,20]) && P2BodyDist Y >= 0
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(0) = 1
TriggerAll = Helper(15000),var(25) >= 5 || var(54) < 7
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H && Enemy(var(51)),StateNo = [5000,5011]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = (P2BodyDist X = [-15,31]) && P2BodyDist Y >= 0
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 
TriggerAll = Alive && RoundState = 2 && P2BodyDist Y >= 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = Helper(15000),var(0) = 1 && (Helper(15000),var(25) >= 4 || var(54) < 7)
Trigger1 = (Enemy(var(51)),StateNo = [5000,5011]) && P2BodyDist X = [-15,41]
Trigger1 = Random <= 100*var(54) || var(54) > 9
Trigger2 = Helper(15000),var(0) = 2 && Enemy(var(51)),StateNo = [120,159]
Trigger2 = Random <= 80*var(54) || var(54) > 9
Trigger2 = P2BodyDist X = [-15,38]

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 繋ぎ
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) > 0 
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = P2BodyDist X < 16 && P2BodyDist Y >= 0
Trigger1 = StateNo = 400 && MoveGuarded && AnimElemTime(3) > 2 && AnimElemTime(3) < 6
Trigger1 = Random <= 35*var(54)
Trigger2 = StateNo = 430 && MoveHit = 1 && AnimElemTime(3) = 2
Trigger2 = Random <= 75*var(54) || var(54) > 9

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = P2BodyDist X < 25 && P2BodyDist Y >= 0
TriggerAll = Random <= 50*var(54)
Trigger1 = StateNo = 430 && MoveGuarded && AnimElemTime(3) > 1 && AnimElemTime(3) < 4

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; コンボ : 超必殺技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 不知火]
Type = ChangeState
Value = 2100
TriggerAll = var(59) >= 1 && var(54) >= 3
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(25) >= 1
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H && Enemy(var(51)),StateNo != [150,155]
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = P2BodyDist X < 25 && P2BodyDist Y >= 0
Trigger1 = var(54) >= 7 && Enemy(var(51)),Life < 180
Trigger1 = StateNo = 1660 && AnimElemTime(13) >= 2 && AnimElemTime(14) <= 0 && MoveHit && var(9) = 1
Trigger1 = Random < 333 || var(54) > 9 || (var(8) = 3 && (Life < P2Life))
Trigger2 = StateNo = 1660 && AnimElemTime(13) >= 2 && AnimElemTime(14) <= 0 && MoveHit && var(9) = 1
Trigger2 = IfElse(Power >= 3000,Random <= 100*var(54),IfElse(var(54) > 8,Random < 75,Random < 150))
Trigger3 = var(54) >= 9 && Enemy(var(51)),Life < 250
Trigger3 = Random <= 250 || var(54) > 9
Trigger3 = !Helper(15000),var(0)
Trigger3 = ((StateNo = 210 && AnimElemTime(3) = 1) || (StateNo = 240 && AnimElemTime(5) = 1)) && MoveHit
Trigger4 = var(54) > 9 && Enemy(var(51)),Life = [150,230]
Trigger4 = ((StateNo = 400 && AnimElemTime(3) = 1) || (StateNo = 430 && AnimElemTime(2) = 1)) && MoveHit

[State -1, ダブルアサルト]
Type = ChangeState
Value = IfElse(Random <= 500,3000,3005)
TriggerAll = var(59) >= 1 && var(54) >= 3 && var(10) >= 400
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A 
TriggerAll = (P2BodyDist X = [-15,80]) && P2BodyDist Y >= 0
TriggerAll = IfElse(P2BodyDist X < 25,Helper(15000),var(25) >= 9,IfElse((P2BodyDist X = [25,50]),Helper(15000),var(25) >= 12,Helper(15000),var(25) >= 15))                          
Trigger1 = ((StateNo = 400 && AnimElemTime(3) = 1) || (StateNo = 430 && AnimElemTime(2) = 1) || (StateNo = 210 && AnimElemTime(3) = 1) || (StateNo = 215 && AnimElemTime(5) = 1) || (StateNo = 240 && AnimElemTime(5) = 1)) && MoveHit                                
Trigger1 = IfElse(Power >= 2000,Random <= 5*var(54),Random <= 2*var(54)) || (var(54) >= 9 && Enemy(var(51)),Life <= 250)

[State -1, 心眼・葛落とし(SC,DC版)]
Type = ChangeState
Value = 2501
TriggerAll = var(59) >= 1 && var(54) >= 5 && var(9) > 0
TriggerAll = Alive && RoundState = 2 && Power >= 2000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
Trigger1 = var(54) >= 8 || (var(54) = 7 && var(8) >= 2)
Trigger1 = Enemy(var(51)),StateType != A
Trigger1 = StateNo = 1660 && AnimElemTime(13) >= 2 && AnimElemTime(14) <= 0 && MoveHit
Trigger1 = P2BodyDist X <= 35
Trigger1 = Enemy(var(51)),Life <= 250
Trigger2 = var(54) = [5,6]
Trigger2 = Enemy(var(51)),StateType != A
Trigger2 = StateNo = 1660 && AnimElemTime(13) >= 2 && AnimElemTime(14) <= 0 && MoveHit
Trigger2 = P2BodyDist X <= 35 && Random < 25
Trigger3 = StateNo = 2150 && AnimElemTime(11) >= 2 && AnimElemTime(12) <= 0
Trigger3 = Random <= 90*var(54) || var(54) > 9 || (var(54) = 9 && var(8) = 3)

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; コンボ : 必殺技,特殊技
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
;============================================================================================================
; 特殊技
;============================================================================================================
[State -1, 肘当て(キャンセル版)]
Type = ChangeState
Value = 315
TriggerAll = var(59) >= 1 && var(54) > 0 
TriggerAll = Alive && RoundState = 2 && P2BodyDist Y >= 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(25) >= 15 || var(54) < 7
TriggerAll = IfElse(!Helper(15000),var(0),(P2BodyDist X = [-15,70]),(P2BodyDist X = [-20,60]))
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
Trigger1 = ((StateNo = 210 && AnimElemTime(3) = 1) || (StateNo = 240 && AnimElemTime(5) = 1)) && MoveHit
Trigger2 = StateNo = 410 && AnimElemTime(3) = 1 && MoveContAct

;============================================================================================================
; 必殺技
;============================================================================================================
[State -1, 竜巻槍打(強)]
Type = ChangeState
Value = 1650
TriggerAll = var(59) >= 1 && var(54) > 0
TriggerAll = Alive && RoundState = 2
TriggerAll = Power >= 4000 || (Power >= 2500 && var(57) < 15)
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(25) >= 7 || var(54) <= 5
TriggerAll = !Helper(15000),var(0)
TriggerAll = P2BodyDist X <= 33 && P2BodyDist Y >= 0
TriggerAll = (Enemy(var(51)),StateNo != [150,155]) && Enemy(var(51)),StateNo != [5100,5150]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = (StateNo = 200 || StateNo = 430) && AnimElemTime(2) = 1 && MoveHit
Trigger2 = (StateNo = 210 || StateNo = 400) && AnimElemTime(3) = 1 && MoveHit
Trigger3 = StateNo = 230 && AnimElemTime(4) = 1 && MoveHit
Trigger4 = StateNo = 240 && AnimElemTime(5) = 1 && MoveHit
Trigger5 = StateNo = 315 && AnimElemTime(6) = 1 && MoveHit

[State -1, 竜巻槍打(弱)]
Type = ChangeState
Value = 1600
TriggerAll = var(59) >= 1 && var(54) > 0 && var(57) < 40
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(25) >= 7 || var(54) <= 5
TriggerAll = !Helper(15000),var(0)
TriggerAll = P2BodyDist X <= 33 && P2BodyDist Y >= 0
TriggerAll = (Enemy(var(51)),StateNo != [150,155]) && Enemy(var(51)),StateNo != [5100,5150]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = (StateNo = 200 || StateNo = 430) && AnimElemTime(2) = 1 && MoveHit
Trigger2 = (StateNo = 210 || StateNo = 400) && AnimElemTime(3) = 1 && MoveHit
Trigger3 = StateNo = 230 && AnimElemTime(4) = 1 && MoveHit
Trigger4 = StateNo = 240 && AnimElemTime(5) = 1 && MoveHit
Trigger5 = StateNo = 315 && AnimElemTime(6) = 1 && MoveHit

[State -1, 重ね当て(弱)]
Type = ChangeState
Value = 1000
TriggerAll = var(59) >= 1 && var(54) > 0
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumProjID(1080) = 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = (P2BodyDist X = [-20,120]) && P2BodyDist Y >= 0
Trigger1 = (StateNo = 210 && AnimElemTime(3) = 1) || (StateNo = 215 && AnimElemTime(5) = 1) && MoveGuarded
Trigger1 = Random <= 95*var(54)
Trigger2 = StateNo = 215 && AnimElemTime(5) = 1 && MoveHit
Trigger2 = Random <= 50*var(54) || var(54) >= 7
Trigger3 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && MoveHit
Trigger3 = var(54) < 9 && Random < 250
Trigger4 = StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveHit
Trigger4 = var(54) < 9 && Random < 250

[State -1, 扇溝流し]
Type = ChangeState
Value = 1500
TriggerAll = var(59) >= 1 && var(54) > 0
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(25) >= 10 || var(54) <= 5
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = Random <= 100*var(54) || var(54) > 9
TriggerAll = (P2BodyDist X = [-20,70]) && P2BodyDist Y >= 0
Trigger1 = StateNo = 200 && AnimElemTime(2) >= 1 && AnimElemTime(3) < 2 && MoveHit
Trigger2 = StateNo = 210 && AnimElemTime(3) >= 1 && AnimElemTime(5) < 0 && MoveHit
Trigger3 = StateNo = 230 && AnimElemTime(4) >= 1 && AnimElemTime(6) < 0 && MoveHit
Trigger4 = StateNo = 240 && AnimElemTime(5) >= 1 && AnimElemTime(6) < 0 && IfElse(var(54) < 5,MoveContAct,MoveHit)
Trigger5 = StateNo = 400 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveHit
Trigger6 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && IfElse(var(54) < 5,MoveContAct,MoveHit)
Trigger7 = StateNo = 430 && AnimElemTime(2) >= 1 && AnimElemTime(4) < 0 && MoveHit
Trigger8 = StateNo = 315 && AnimElemTime(6) >= 1 && AnimElemTime(7) < 0 && MoveHit

[State -1, 天地周転(弱)]
Type = ChangeState
Value = 1700
TriggerAll = var(59) >= 1 && var(54) > 0
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType = A
TriggerAll = Random < 75*var(54) || var(54) > 9
TriggerAll = P2BodyDist Y + Helper(15000),fvar(9) >= -85-Enemy(var(51)),Vel Y*9
Trigger1 = StateNo = 410 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveHit
Trigger1 = P2BodyDist X < 27
Trigger2 = StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveHit
Trigger2 = P2BodyDist X < 10

[State -1, 天地周転(強)]
Type = ChangeState
Value = 1750
TriggerAll = var(59) >= 1 && var(54) > 0
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType = A
TriggerAll = Random <= 50*var(54) || var(54) > 9
TriggerAll = P2BodyDist Y + Helper(15000),fvar(15) >= -85-Enemy(var(51)),Vel Y*15
Trigger1 = StateNo = 440 && AnimElemTime(3) >= 1 && AnimElemTime(4) < 0 && MoveHit
Trigger1 = P2BodyDist X < 29

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 目押し2
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = NumHelper(16000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(16000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),StateType != A
TriggerAll = (P2BodyDist X = [-15,40]) && P2BodyDist Y >= 0
TriggerAll = Random <= 100*var(54) || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, ジャンプ強キック]
Type = ChangeState
Value = 640
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && Vel Y > 0 && StateNo != 105
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist
TriggerAll = Random <= 100*var(54) || var(54) > 9 
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Ctrl || StateNo = [120,149]
TriggerAll = Pos Y < -25 + Vel Y
TriggerAll = P2BodyDist X = [-25,52+Floor(9*(Enemy(var(51)),Vel X)+Floor(9*Vel X))]
TriggerAll = P2BodyDist Y - Vel Y * 9 <= 57
Trigger1 = Enemy(var(51)),MoveType = H || Enemy(var(51)),StateNo = [120,155]

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; タッグ記述(簡易)
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
[State -1, 双星重ね当て 竜霞]
Type = ChangeState
Value = 2700
TriggerAll = var(59) >= 1 && var(54) >= 5 && var(8) >= 2 && var(55) = 1 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 3000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(2710)
TriggerAll = TeamMode = Simul
TriggerAll = NumPartner
TriggerAll = Partner,Alive
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = P2BodyDist X >= 100
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != L
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149] 
TriggerAll = Random <= 35*var(54)
Trigger1 = Enemy(var(51)),MoveType = H
Trigger1 = Partner,MoveType != H && Partner,MoveType = A && Partner,StateNo < 2000
Trigger2 = Partner,MoveType = H 
Trigger2 = (Partner,StateNo = [5000,5099]) || Partner,StateNo = [120,159]

[State -1, 超重ね当て(強)]
Type = ChangeState
Value = 2050
TriggerAll = var(59) >= 1 && var(54) >= 3 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !(NumHelper(2010) || NumHelper(2060))
TriggerAll = TeamMode = Simul
TriggerAll = NumPartner
TriggerAll = Partner,Alive
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = P2BodyDist X = [100,210]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateType != A
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149] 
TriggerAll = Random <= 15*var(54)
Trigger1 = Enemy(var(51)),MoveType = H
Trigger1 = Partner,MoveType != H && Partner,MoveType = A && Partner,StateNo < 2000
Trigger2 = Partner,MoveType = H 
Trigger2 = (Partner,StateNo = [5000,5099]) || Partner,StateNo = [120,159]

[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 && var(55) != 3 && !fvar(37)
TriggerAll = Alive && RoundState = 2 
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = TeamMode = Simul
TriggerAll = NumPartner
TriggerAll = Partner,Alive
TriggerAll = Random <= 40*var(54)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo = [130,159]
TriggerAll = (P2BodyDist X = [-15,40]) && P2BodyDist Y >= 0
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149] 

[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) > 0 && var(55) != 3 && !fvar(37)
TriggerAll = Alive && RoundState = 2 
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = TeamMode = Simul
TriggerAll = NumPartner
TriggerAll = Partner,Alive
TriggerAll = Random <= 70*var(54)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = (P2BodyDist X = [-15,30]) && P2BodyDist Y >= 0
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149] 

[State -1, パワー溜め]
Type = ChangeState
Value = 750
TriggerAll = var(59) >= 1 && var(54) > 0 && var(55) = 1 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power < PowerMax
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = TeamMode = Simul
TriggerAll = NumPartner
TriggerAll = Partner,Alive
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Partner,MoveType = A && Partner,MoveType != H
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType = H
TriggerAll = Enemy(var(51)),StateNo = [5000,5099]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
TriggerAll = P2BodyDist X > 160
Trigger1 = Random < 200

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 移動関係
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
;============================================================================================================
; 歩き,ダッシュ,バックステップ
;============================================================================================================
[State -1, Dash]
Type = ChangeState
Value = 100
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && FrontEdgeBodyDist >= 30 && P2Dist X > 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !((StateNo = [100,101]) || PrevStateNo = 101)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType != A
TriggerAll = Ctrl || (StateNo = 21 && Time >= 20) || StateNo = 22 && Time >= 25
Trigger1 = (P2BodyDist X > 240) && Random <= 70*var(54)
Trigger2 = (P2BodyDist X = [121,240]) && Random <= 45*var(54)
Trigger3 = (P2BodyDist X = [60,120]) && Random <= 25*var(54)
Trigger4 = (Enemy(var(51)),StateNo = [120,159]) && (P2BodyDist X > 140) && Random <= 100*var(54)
Trigger4 = NumHelper(10300)
Trigger5 = NumHelper(11000)
Trigger5 = Helper(11000),StateNo = 11200
Trigger5 = Helper(11000),RootDist X > 25
Trigger5 = Random <= 100*var(54)

[State -1, FWalk]
Type = ChangeState
Value = 21
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && FrontEdgeBodyDist > 0 && StateNo != 21
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != L
TriggerAll = Ctrl || StateNo = 22 && Time >= 30
Trigger1 = (P2BodyDist X > 240) && Random <= 10*var(54)
Trigger2 = (P2BodyDist X = [121,240]) && Random <= 40*var(54)
Trigger3 = (P2BodyDist X = [25,120]) && Random <= 30*var(54)
Trigger4 = (Enemy(var(51)),StateNo = [120,159]) && (P2BodyDist X = [40,110])
Trigger4 = NumHelper(10300)
Trigger4 = Random <= 100*var(54) || var(54) > 9
Trigger5 = (Enemy(var(51)),StateNo = [120,159]) && (P2BodyDist X = [25,60])
Trigger5 = Random <= 70*var(54)

[State -1, BWalk]
Type = ChangeState
Value = 22
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && BackEdgeBodyDist > 0 && StateNo != 22
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != L && Enemy(var(51)),MoveType != H
TriggerAll = Ctrl || StateNo = 21 && Time >= 30
Trigger1 = P2BodyDist X = [0,15]
Trigger1 = Random <= 50*var(54)
Trigger2 = P2BodyDist X = [16,120]
Trigger2 = Random <= 55

[State -1, バックステップ]
Type = ChangeState
Value = 105
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && BackEdgeBodyDist > 40
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType = I && Enemy(var(51)),MoveType != H
TriggerAll = P2BodyDist X = [120,180]
TriggerAll = Random <= 40
Trigger1 = Ctrl || (StateNo = [21,22]) || StateNo = [100,101] 

;============================================================================================================
; ジャンプ
;============================================================================================================
[State -1, 前小ジャンプ]
Type = ChangeState
Value = 41
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != 100
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateNo != [5000,5120]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = 101 || StateNo = [120,149]
Trigger1 = P2BodyDist X = [70,95]
Trigger1 = var(8) <= 2 || var(54) < 9
Trigger1 = IfElse(var(54) > 9,Random < 25,Random < 35)
Trigger2 = Enemy(var(51)),BackEdgeBodyDist <= 20
Trigger2 = P2BodyDist X = [50,75]
Trigger2 = IfElse(var(54) > 9,Random < 15,Random < 20)

[State -1, 前中ジャンプ1]
Type = ChangeState
Value = 42
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = P2BodyDist X = [105,150]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateNo != [5000,5120]
TriggerAll = Enemy(var(51)),Time >= 30-var(54)*3 || var(54) > 9
TriggerAll = Random <= 25*var(54)
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = Enemy(var(51)),MoveType = I || Enemy(var(51)),MoveType = A
Trigger1 = (Enemy(var(51)),StateNo = [200,649]) || Enemy(var(51)),StateNo = [1000,1999]
Trigger1 = Enemy(var(51)),AnimTime <= -24

[State -1, 前中ジャンプ2]
Type = ChangeState
Value = 42
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = P2BodyDist X = [120,160]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo < 2000 || Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo < 1000 && Enemy(var(51)),StateNo != [5120,5210]
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = !Enemy,NumProj
Trigger1 = Random <= 8*var(54)
Trigger2 = Enemy,NumProj
Trigger2 = Enemy(var(51)),Facing != Facing
Trigger2 = Random < 250

[State -1, 前大ジャンプ]
Type = ChangeState
Value = 43
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = P2BodyDist X = [165,225]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),StateNo < 2000 || Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo != [5000,5120]
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = Enemy,NumProj
Trigger1 = Enemy(var(51)),Facing != Facing
Trigger1 = Random < 250
Trigger2 = Enemy(var(51)),Facing != Facing && Enemy(var(51)),MoveType = A && Enemy(var(51)),AnimTime <= -25
Trigger2 = Random < 10*var(54)
Trigger3 = !Enemy,NumProj
Trigger3 = IfElse(var(54) >= 7,Random < 5*var(54),Random < 45)

[State -1, 通常前ジャンプ]
Type = ChangeState
Value = 44
TriggerAll = var(59) >= 1 && (var(54) = [1,5]) && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != 100
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != A && Enemy(var(51)),MoveType != H
TriggerAll = P2BodyDist X = [60,160]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = 101
Trigger1 = Random < 20

[State -1, 垂直ジャンプ]
Type = ChangeState
Value = 36
TriggerAll = var(59) >= 1 && (var(54) = [1,5]) && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != 100
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != A && Enemy(var(51)),MoveType != H
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = 101
Trigger1 = Random <= 15

[State -1, 後中ジャンプ1]
Type = ChangeState
Value = 37
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != A && Enemy(var(51)),MoveType != H
TriggerAll = (P2BodyDist X = [105,145]) && BackEdgeBodyDist >= 70
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Random < 15

[State -1, 後中ジャンプ2]
Type = ChangeState
Value = 37
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && BackEdgeBodyDist >= 90
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Random <= 80
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),Vel X > 0 && Enemy(var(51)),Vel Y < 0
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType = A
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = (P2BodyDist X = [90,150]) && Enemy(var(51)),Vel X <= 4
Trigger2 = (P2BodyDist X = [151,170]) && Enemy(var(51)),Vel X <= 6

[State -1, 後大ジャンプ]
Type = ChangeState
Value = 38
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType != A && Enemy(var(51)),MoveType != H
TriggerAll = (P2BodyDist X = [130,170]) && BackEdgeBodyDist > 100
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Random <= 20

;――――――――――――――――――――――――――――――――――――――――――――――――――――――
; 立ち回り関係
;――――――――――――――――――――――――――――――――――――――――――――――――――――――
;============================================================================================================
; 通常投げ
;============================================================================================================
[State -1, 巻き上げ]
Type = ChangeState
Value = IfElse(BackEdgeBodyDist <= 60,800,805)
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != [100,101]
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(27) = 0
TriggerAll = Helper(15000),var(19) <= 0 || var(54) <= 5
TriggerAll = Enemy,TeamMode = Single || Enemy,TeamMode = Turns
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = (Enemy(var(51)),StateNo != [150,155]) && Enemy(var(51)),StateNo != [5100,5299]
TriggerAll = Enemy(var(51)),Facing != Facing && Enemy(var(51)),PrevStateNo != [5100,5299]
TriggerAll = (P2BodyDist X = [-10,10]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [120,149]
TriggerAll = Random <= 45*var(54)
Trigger1 = var(54) >= 7
Trigger1 = !NumHelper(10000) && !NumHelper(11000)
Trigger2 = var(54) < 7 && var(57) = [0,40]

[State -1, 巻き上げ]
Type = ChangeState
Value = IfElse(var(55) < 3,800,805)
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateNo != [100,101]
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(27) = 0
TriggerAll = Helper(15000),var(19) <= 0 || var(54) <= 5
TriggerAll = Enemy,TeamMode = Simul
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = (Enemy(var(51)),StateNo != [150,155]) && Enemy(var(51)),StateNo != [5100,5299]
TriggerAll = Enemy(var(51)),Facing != Facing && Enemy(var(51)),PrevStateNo != [5100,5299]
TriggerAll = (P2BodyDist X = [-10,10]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [120,149]
Trigger1 = Random <= 50*var(54)

;============================================================================================================
; ぶっぱ
;============================================================================================================
[State -1, 挑発]
Type = ChangeState
Value = 195
TriggerAll = var(59) >= 1 && var(54) = [1,2]
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
Trigger1 = Random <= 3

[State -1, 双星重ね当て 竜霞]
Type = ChangeState
Value = 2700
TriggerAll = var(59) >= 1 && (var(54) = [5,6]) && var(8) >= 2 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power >= 3000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(2710)
TriggerAll = !InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X > 150
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = IfElse(var(54) = 5,Random <= 5,Random <= 3)
Trigger1 = var(57) < 40

[State -1, 超重ね当て(強)]
Type = ChangeState
Value = 2050
TriggerAll = var(59) >= 1 && var(54) = [3,5]
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !(NumHelper(2010) || NumHelper(2060))
TriggerAll = !InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X >= 120
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = IfElse(var(54) > 4,Random < 4,Random < 8)

[State -1, 不知火]
Type = ChangeState
Value = 2100
TriggerAll = var(59) >= 1 && var(54) = [3,7]
TriggerAll = Alive && RoundState = 2 && Power >= 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = Helper(15000),var(27) = 0
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [-15,24]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = var(54) >= 6
Trigger1 = IfElse(Power >= 3000,Random < 15,Random < 10)
Trigger2 = var(54) = [3,5]
Trigger2 = IfElse(Power >= 3000,Random < 10,Random < 5)

[State -1, 扇溝流し]
Type = ChangeState
Value = 1500
TriggerAll = var(59) >= 1 && var(54) = [1,5]
TriggerAll = var(8) <= 2 || var(54) < 4
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H 
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X = [40,100]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = IfElse(var(54) > 3,Random < 10,Random < 25)

[State -1, 天地周転]
Type = ChangeState
Value = IfElse(Random < 500,1700,1750)
TriggerAll = var(59) >= 1 && var(54) = [1,4]
TriggerAll = var(8) <= 2 || var(54) < 3
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H 
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X = [0,30]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = IfElse(var(54) > 3,Random < 5,Random < 25)

[State -1, 肘当て(通常版)]
Type = ChangeState
Value = 310
TriggerAll = var(59) >= 1 && (var(54) = [1,8]) && !fvar(37)
TriggerAll = var(8) <= 2 || var(54) < 7
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H 
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X = [20,70]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Random <= (9-var(54))*5

[State -1, ふっとばし]
Type = ChangeState
Value = 300
TriggerAll = var(59) >= 1 && var(54) = [1,3]
TriggerAll = Alive && RoundState = 2 && StateNo != [150,153]
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H 
TriggerAll = Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),Ctrl || Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X = [0,150]
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = Random < 45

;============================================================================================================
; 対空技
;============================================================================================================
[State -1, しゃがみ強パンチ]
Type = ChangeState
Value = 410
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo != 5050 && Enemy(var(51)),StateNo != [5100,5120]
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149] 
TriggerAll = Random < 20*var(54)
Trigger1 = P2BodyDist X = [5+Floor(9*(EnemyNear(var(51)),Vel X)),27+Floor(9*(EnemyNear(var(51)),Vel X))]
Trigger1 = P2BodyDist Y + Helper(15000),fvar(9) >= -45-Enemy(var(51)),Vel Y*9

[State -1, 立ち弱パンチ]
Type = ChangeState
Value = IfElse((P2BodyDist X = [-15,15]),200,205)
TriggerAll = var(59) >= 1 && (var(54) = [1,8]) && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = Enemy(var(51)),Facing != Facing
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo != 5050 && Enemy(var(51)),StateNo != [5100,5120]
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149] 
TriggerAll = Random < 15*var(54)
Trigger1 = P2BodyDist X = [5+Floor(5*(EnemyNear(var(51)),Vel X)),30+Floor(5*(EnemyNear(var(51)),Vel X))]
Trigger1 = P2BodyDist Y + Helper(15000),fvar(5) >= -35-Enemy(var(51)),Vel Y*5

;============================================================================================================
; 下段技
;============================================================================================================
[State -1, しゃがみ弱キック]
Type = ChangeState
Value = 430
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [-10,41]) && P2BodyDist Y >= 0
TriggerAll = (P2BodyDist X = [-10,41]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (var(54) = [1,9]) && Random <= 15*var(54)
Trigger2 = var(54) > 9 && IfElse(var(8) < 3,Random <= 15*var(54),Random < 5*var(54))

[State -1, しゃがみ強キック]
Type = ChangeState
Value = 440
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = var(8) <= 2 || var(54) < 9
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Random <= (12-var(54))*8
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),Vel X >= 0 && Enemy(var(51)),StateNo != [700,999]
TriggerAll = (P2BodyDist X = [15,50+Enemy(var(51)),Vel X*8]) && P2BodyDist Y >= 0
Trigger1 = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]

;============================================================================================================
; 上段技
;============================================================================================================
[State -1, 竜巻槍打]
Type = ChangeState
Value = IfElse(((Power >= 3000 && var(8) < 2) || Random < 100),1650,1600)
TriggerAll = var(59) >= 1 && var(54) >= 5 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Helper(15000),var(27) = 0
TriggerAll = (P2StateNo != [150,159]) && P2StateNo != [5100,5150]
TriggerAll = P2BodyDist X <= 33 && P2BodyDist Y >= 0
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Random <= 20*var(54)
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, 近距離立ち弱パンチ]
Type = ChangeState
Value = 200
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo != [700,999]
TriggerAll = (P2BodyDist X = [-15,15]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (var(54) = [1,9]) && Random <= 7*var(54)
Trigger2 = var(54) > 9 && IfElse(var(8) < 3,Random <= 7*var(54),Random < 2*var(54))

[State -1, 近距離立ち強パンチ]
Type = ChangeState
Value = 210
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [-23,23]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (var(54) = [1,9]) && Random <= 40*var(54)
Trigger2 = var(54) > 9 && IfElse(var(8) < 3,Random <= 40*var(54),Random < 15*var(54))

[State -1, 遠距離立ち強パンチ]
Type = ChangeState
Value = 215
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [24,40]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (var(54) = [1,9]) && Random <= 4*var(54)
Trigger2 = var(54) > 9 && IfElse(var(8) < 3,Random <= 4*var(54),Random <= var(54))

[State -1, 遠距離立ち弱パンチ]
Type = ChangeState
Value = 205
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo != [700,999]
TriggerAll = (P2BodyDist X = [16,50]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (var(54) = [1,9]) && Random <= 3*var(54)
Trigger2 = var(54) > 9 && IfElse(var(8) < 3,Random <= 2*var(54),Random < 2)

[State -1, 近距離立ち弱キック]
Type = ChangeState
Value = 230
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = S
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Enemy(var(51)),StateNo != [700,999]
TriggerAll = (P2BodyDist X = [-20,20]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = IfElse(var(54) >= 7,Random <= 3*var(54),Random < 80)

[State -1, 近距離立ち強キック]
Type = ChangeState
Value = 240
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [-25,25]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = IfElse(var(54) >= 7,Random <= 3*var(54),Random < 75)

[State -1, 遠距離立ち強キック]
Type = ChangeState
Value = 245
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = var(8) <= 2 || var(54) < 9
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Facing != Facing || var(54) < 7
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [35,70]) && P2BodyDist Y >= 0
TriggerAll = IfElse(var(54) >= 9,Random < var(54),(Random <= (9-var(54))*4))
Trigger1 = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]

[State -1, しゃがみ弱パンチ]
Type = ChangeState
Value = 400
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [-15,40]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || (StateNo = [100,101]) || StateNo = [120,149]
Trigger1 = (var(54) = [1,9]) && Random <= 25*var(54)
Trigger2 = var(54) > 9 && IfElse(var(8) < 3,Random <= 25*var(54),Random < 5*var(54))

;============================================================================================================
; 牽制 : 飛び道具
;============================================================================================================
[State -1, 重ね当て(弱)]
Type = ChangeState
Value = 1000
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = var(8) <= 2 || var(54) < 9
TriggerAll = Alive && RoundState = 2 && P2BodyDist Y >= 0
TriggerAll = NumProjID(1080) = 0
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = !(P2StateNo = 52000 && Enemy(var(51)),AuthorName = "jin")
TriggerAll = Helper(15000),var(20) <= 0 || var(54) < 9
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
TriggerAll = IfElse(var(54) >= 7,Random < 10,Random < 50)
Trigger1 = (var(54) = [1,6]) && P2BodyDist X = [45,115]
Trigger2 = var(54) > 6 && P2BodyDist X = [80,115]

[State -1, 重ね当て(強)]
Type = ChangeState
Value = 1050
TriggerAll = var(59) >= 1 && (var(54) = [1,6]) && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = NumProjID(1080) = 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateNo != [700,999]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = (P2BodyDist X = [40,115]) && P2BodyDist Y >= 0
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = IfElse(var(54) >= 5,Random < 10,Random < 35)

[State -1, 空中重ね当て]
Type = ChangeState
Value = 1100
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && P2BodyDist X > 100
TriggerAll = NumProjID(1080) = 0
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
Trigger1 = Vel X <= 0 && Vel Y > 0 && Pos Y < -20 && StateNo !=105
Trigger1 = Ctrl || StateNo = [120,149]
Trigger1 = Random < 100
Trigger2 = StateNo = 105 && Pos Y < 0 && AnimElemTime(2) > 0
Trigger2 = Random <= 150

;============================================================================================================
; 空中技
;============================================================================================================
;------------------------------------------------------------------------------------------------------------
; 対地
;------------------------------------------------------------------------------------------------------------
[State -1, ジャンプ強キック]
Type = ChangeState
Value = 640
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && Vel Y > 0 
TriggerAll = Random <= 100*var(54) || var(54) > 9 
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),StateNo != [5100,5299]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Ctrl || StateNo = [120,149]
TriggerAll = Pos Y < -25 + Vel Y
Trigger1 = P2BodyDist X = [-25,52+Floor(9*(Enemy(var(51)),Vel X)+Floor(9*Vel X))]
Trigger1 = P2BodyDist Y - Vel Y * 9 <= 57

[State -1, ジャンプ強パンチ]
Type = ChangeState
Value = 610
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A && Vel Y > 0 
TriggerAll = Random <= 70*var(54)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),MoveType != H && Enemy(var(51)),StateNo != [5100,5299]
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Ctrl || StateNo = [120,149]
TriggerAll = Pos Y < -25 + Vel Y
Trigger1 = P2BodyDist X = [-15,30+Floor(10*(Enemy(var(51)),Vel X)+Floor(10*Vel X))]
Trigger1 = P2BodyDist Y - Vel Y * 10 <= 53

;------------------------------------------------------------------------------------------------------------
; 対空
;------------------------------------------------------------------------------------------------------------
[State -1, 空中ふっとばし]
Type = ChangeState
Value = 650
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X <= 50+Floor(15*(Enemy(var(51)),Vel X)+Floor(15*Vel X))
TriggerAll = P2BodyDist Y + Helper(15000),fvar(15) = [-40,65]
TriggerAll = Ctrl || StateNo = [120,149]
Trigger1 = Random <= 50*var(54)

[State -1, ジャンプ強パンチ]
Type = ChangeState
Value = 610
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X <= 35+Floor(10*(Enemy(var(51)),Vel X)+Floor(10*Vel X))
TriggerAll = P2BodyDist Y + Helper(15000),fvar(10) = [-50,50]
TriggerAll = Ctrl || StateNo = [120,149]
Trigger1 = Random <= 30*var(54)

[State -1, ジャンプ強キック]
Type = ChangeState
Value = 640
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && StateType = A
TriggerAll = NumHelper(15000)
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = A
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = P2BodyDist X <= 60+Floor(9*(Enemy(var(51)),Vel X)+Floor(9*Vel X))
TriggerAll = P2BodyDist Y + Helper(15000),fvar(9) = [-45,55]
TriggerAll = Ctrl || StateNo = [120,149]
Trigger1 = Random <= 40*var(54)

;============================================================================================================
; その他
;============================================================================================================
[State -1, パワー溜め1]
Type = ChangeState
Value = 750
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power < PowerMax
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = NumHelper(10300)
TriggerAll = !Helper(15000),var(1)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Vel X <= 0 && Enemy(var(51)),StateNo = [120,159]
TriggerAll = P2BodyDist X > 100
TriggerAll = Random <= 40*var(54) || var(54) > 9
Trigger1 = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]

[State -1, パワー溜め2]
Type = ChangeState
Value = 750
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && Power < PowerMax
TriggerAll = Life < P2Life || Power < 1000
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Vel X < 3
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Random < 15*var(54)
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = P2BodyDist X > 175

[State -1, ストライカー呼び出し]
Type = ChangeState
Value = IfElse(Random <= 350,770,775)
TriggerAll = var(59) >= 1 && var(54) > 0 && var(10) >= 400 && !fvar(37)
TriggerAll = Alive && RoundState = 2
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = !NumHelper(10000) && !NumHelper(11000)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),Vel X < 3
TriggerAll = Enemy(var(51)),StateType != A && Enemy(var(51)),StateType != L
TriggerAll = Enemy(var(51)),MoveType != H && Enemy(var(51)),MoveType = I
TriggerAll = Random < 150
TriggerAll = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]
Trigger1 = var(54) >= 9 && P2BodyDist X > 200
Trigger2 = (var(54) = [5,7]) && P2BodyDist X > 170
Trigger3 = (var(54) = [1,4]) && P2BodyDist X > 120

;============================================================================================================
; 心眼・葛落とし成功 : 相手ダウン中
;============================================================================================================
[State -1, バックステップ]
Type = ChangeState
Value = 105
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && BackEdgeBodyDist >= 25
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist && !Enemy,NumProj
TriggerAll = Facing*(EnemyNear(NumEnemy>=2),Pos X - Pos X) > 0
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),MoveType = H 
TriggerAll = Enemy(var(51)),StateNo = 2595
TriggerAll = P2BodyDist X <= 150
TriggerAll = Random <= 100*var(54)
Trigger1 = Ctrl || (StateNo = [21,22]) || StateNo = [100,101]

[State -1, BWalk]
Type = ChangeState
Value = 22
TriggerAll = var(59) >= 1 && var(54) > 0 && !fvar(37)
TriggerAll = Alive && RoundState = 2 && BackEdgeBodyDist > 0 && StateNo != 22
TriggerAll = !(StateType = A || StateType = L)
TriggerAll = NumHelper(15000)
TriggerAll = !InGuardDist && !Helper(15000),InGuardDist
TriggerAll = Enemy(var(51)),Alive && Enemy(var(51)),StateType = L && Enemy(var(51)),MoveType = H 
TriggerAll = Enemy(var(51)),StateNo = 2595
TriggerAll = P2BodyDist X <= 200
TriggerAll = Random <= 100*var(54)
Trigger1 = Ctrl || StateNo = 21

;━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━
