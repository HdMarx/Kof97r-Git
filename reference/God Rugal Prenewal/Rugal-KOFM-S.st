;Rugal's Super Attacks
;==================================================================================
;Neo Max -G // By ThE McPrO
[Statedef 35130]
type    = S
movetype = A
physics = S
velset = 0,0
juggle = ifelse((prevstateno=[1000,3999]),0,8)
poweradd= -3000
anim = 33520
sprpriority = 2
ctrl = 0

;---------------------------------------------------------
;Super Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [1300,1999]
anim = f7500
pos = 0,75
postype = left
removetime = -2
bindtime = -1
supermove = 1
pausemove = 1
pausemovetime = 99999
supermovetime = 99999
sprpriority = 9
ownpal = 1

[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [1300,1999]
anim = f7510
pos = 0,73
postype = left
removetime = -2
bindtime = -1
supermove = 1
pausemove = 1
pausemovetime = 99999
supermovetime = 99999
sprpriority = 8
trans = addalpha
alpha = 256, 135
ownpal = 1
;---------------------------------------------------------
;Dream Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [2000,2999]
trigger2 = prevstateno = [3502,3503]
anim = f7530
pos = 0,75
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
pausemovetime = 9999
supermovetime = 9999
sprpriority = 9
ownpal = 1

[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [2000,2999]
trigger2 = prevstateno = 3502
anim = f7535
pos = 0,73
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
pausemovetime = 9999
supermovetime = 9999
sprpriority = 8
trans = addalpha
alpha = 256, 135
ownpal = 1
;---------------------------------------------------------

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 2
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElem = 2
x = 14

[State 1000, ]
type = Velset
trigger1 = AnimElem = 4
x = 0

[State 1];無敵の状態を作る
type = NotHitBy
trigger1 = time = [0,49]
value = SCA

[State 2000, 2]
type = SuperPause
trigger1 = animelem = 1
time = 23
movetime = 23
anim = -1
darken = 0



[State -2, Helper]
type = Helper
triggerall = !numhelper(40001)
trigger1 = time = 3
helpertype = normal
name = "HSDM"
ID = 40001
stateno = 40001
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State -2, Helper]
type = Helper
triggerall = !numhelper(40003)
trigger1 = time = 3
helpertype = normal
name = "H.Port"
ID = 40003
stateno = 40003
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State -2, Helper]
type = Helper
triggerall = !numhelper(40004)
trigger1 = time = 3
helpertype = normal
name = "Player 1"
ID = 40004
stateno = 40004
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 1000, Explod]
type = Explod
trigger1 = animelem = 1
anim = f104
pos = 6,-115
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2
supermove = 1
sprpriority = -1

[State 1000, Explod]
type = Explod
trigger1 = animelem = 1
anim = f105
pos = 6,-115
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = 2
supermove = 1
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = animelem = 3
anim = 6231
pos = 89,-18
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = 2
supermove = 1
sprpriority = 9

[State 1100, 2]
type = PlaySnd
trigger1 = animelem = 1
value = s2500, 1

[State 1100, 2]
type = PlaySnd
trigger1 = animelem = 3
value = s1400, 2


[State 3040, 7]
type = EnvColor
trigger1 = animelem = 3
persistent = 0
ignorehitpause = 1
time = 29
value = 0,0,0
under = 2

[State 2000, 6]
type = PlaySnd
trigger1 = Time = 7
value = s3,2

[State 200, ヒット定]
type = HitDef
trigger1 = animelem = 3
attr = S, HA
damage = 40,15
getpower = 0
animtype = Hard
hitflag = MAF
guardflag = M
priority = 3, Hit
guard.pausetime = 0,11
sparkno = 12
guard.sparkno = 50
sparkxy = -10,-60
hitsound = S0,8
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 17
ground.velocity = 0
air.velocity = 0
airguard.velocity = 0
guard.velocity = -12
guard.slidetime = 18
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -12
airguard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
numhits = 0
fall = 0
yaccel = .5
envshake.time = 15
envshake.ampl = 4
envshake.time = 40
envshake.freq = 120
envshake.ampl = 30
p1stateno = 45111
p2getp1state = 1
p2stateno = 35110
P2facing = 1
kill = 0

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1


;---------------------------------------------------------------

; ディストラクション・オメガ乱舞
[Statedef 45111]
type    = S
movetype= A
physics = N
velset = 0,0
sprpriority = 2
anim = 8889
ctrl = 0

[State 4550, Position]
type = PosSet
trigger1 = Time = 0
y = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem >= 10
time = 2
length = 7
timegap = 1
paladd = 60,20,100
PalContrast = 220,200,350
palcolor = 0
framegap = 3

[State 3000, fterimagetime]
type = Afterimagetime
trigger1 = gametime%2 = 0
time = 2

[State 810,]
type = EnvShake
trigger1 = animelem = 11
trigger2 = animelem = 17
trigger3 = animelem = 25
trigger4 = animelem = 28
trigger5 = animelem = 32
trigger6 = animelem = 43
trigger7 = animelem = 59
trigger8 = animelem = 65
trigger9 = animelem = 72
trigger10 = animelem = 54
trigger11 = animelem = 76
trigger12 = animelem = 82
trigger13 = animelem = 94
ampl = 4
freq = 85
time = 30

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 8
pos = 50,0

[State a]
type = PlayerPush
Trigger1 = 1
value = 1

[State 1100, 2]
type = PlaySnd
trigger1 = animelem = 57
value = s2100, 1

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 3
value = 195, 0

[State 440, 2]
type = PlaySnd
trigger1 = time = 650
value = 78889, 1

[State 440, 2]
type = PlaySnd
trigger1 = time = 33
value = 2200, 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 65
anim = 6230
sprpriority = 3
postype = p1
pos = 12,8
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 76
trigger2 = animelem = 82
anim = 6240
sprpriority = 3
postype = p1
pos = 55,-77
bindtime = 1
supermove = 1
under = 0
ounpal = 0


[State 810, Throw 11];上段弱
type = TargetState
trigger1 = animelem = 11
trigger2 = animelem = 54
trigger3 = animelem = 76
value = 3510

[State 810, Throw 11];上段強
type = TargetState
trigger1 = animelem = 17
trigger2 = animelem = 72
value = 3511

[State 810, Throw 11];上段強
type = TargetState
trigger1 = animelem = 82
value = 3512

[State 810, Throw 11];上段強
type = TargetState ;stateno off pose
trigger1 = animelem = 94
value = 35199

[State 810, Throw 11];下段弱
type = TargetState
trigger1 = animelem = 28
trigger2 = animelem = 32
value = 3512

[State 810, Throw 11];下段強
type = TargetState
trigger1 = animelem = 25
trigger2 = animelem = 43
trigger3 = animelem = 59
trigger4 = animelem = 65
value = 3513

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 11
trigger2 = animelem = 17
trigger3 = animelem = 25
trigger4 = animelem = 28
trigger5 = animelem = 32
trigger6 = animelem = 43
trigger7 = animelem = 59
trigger8 = animelem = 71
trigger9 = animelem = 54
value = s0,4

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 65
trigger2 = animelem = 76
trigger3 = animelem = 82
trigger4 = animelem = 94
value = s0,8

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 65
trigger2 = animelem = 76
trigger3 = animelem = 82
trigger4 = animelem = 94
value = s1400,2

[State 440, 2]
type = PlaySnd
trigger1 = time = 273
value = 3500, 0


[State 440, 2]
type = null;PlaySnd
trigger1 = time = 631
value = 5200, 0

[state a]
type = hitadd
trigger1 = animelem = 11
trigger2 = animelem = 17
trigger3 = animelem = 25
trigger4 = animelem = 28
trigger5 = animelem = 32
trigger6 = animelem = 43
trigger7 = animelem = 59
trigger8 = animelem = 65
trigger9 = animelem = 72
trigger10 = animelem = 54
trigger11 = animelem = 76
trigger12 = animelem = 82
trigger13 = animelem = 94
value = 1

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 11
trigger2 = animelem = 17
trigger3 = animelem = 25
trigger4 = animelem = 28
trigger5 = animelem = 32
trigger6 = animelem = 43
trigger7 = animelem = 59
trigger8 = animelem = 54
trigger9 = animelem = 82
value = -85
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 72
trigger2 = animelem = 76
trigger3 = animelem = 65
value = -115
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 94
value = -133
kill = 0

[State 3040, 7]
type = EnvColor
trigger1 = animelem = 11
trigger2 = animelem = 17
trigger3 = animelem = 25
trigger4 = animelem = 28
trigger5 = animelem = 32
trigger6 = animelem = 43
trigger7 = animelem = 59
trigger8 = animelem = 65
trigger9 = animelem = 72
trigger10= animelem = 54
trigger11= animelem = 76
trigger12= animelem = 82
trigger13 = animelem = 94
;persistent = 0
ignorehitpause = 1
time = 1
value = 248,248,248
under = 0


[State 1000, 5]
type = Explod
trigger1 = animelem = 11
trigger2 = animelem = 54
trigger3 = animelem = 72
anim = f3
sprpriority = 6
postype = p1
pos = 80,-105
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 17
anim = f3
sprpriority = 6
postype = p1
pos = 45,-30
bindtime = 99
supermove = 1
under = 0
ounpal = 1


[State 1000, 5]
type = Explod
trigger1 = animelem = 76
trigger2 = animelem = 82
anim = f12
sprpriority = 6
postype = p1
pos = 53,-83
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 65
trigger2 = animelem = 94
anim = f12
sprpriority = 6
postype = p1
pos = 53,-52
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 25
trigger2 = animelem = 32
trigger3 = animelem = 43
trigger4 = animelem = 59
trigger5 = animelem = 28
anim = f3
sprpriority = 6
postype = p1
pos = 51,-51
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1850, 1]
type = explod
trigger1 = animelem = 94
anim = 6232
pos = 40,0
sprpriority = 2
ownpal = 1

[State 1850, 1,minipolvo]
type = explod
trigger1 = time = 650
anim = 6470
pos = 73,0
sprpriority = 8
ownpal = 1

[State 1850, 1,minipolvo]
type = explod
trigger1 = time = 650
anim = 6470
pos = -30,0
sprpriority = -2
ownpal = 1

[State 1850, 1,minipolvo]
type = explod
trigger1 = time = 650
anim = 6470
pos = -22,0
sprpriority = 8
ownpal = 1

[State 1850, 1,minipolvo]
type = explod
trigger1 = time = 650
anim = 6470
pos = 85,0
sprpriority = -2
ownpal = 1

[State 210, Width]
type = null;Width
trigger1 = animelem = 132
edge = 81,0

[State 810, State End]
type = ChangeState
trigger1 = Animtime = 0
value = 35144
ctrl = 1


;----------------------------------------------------------

;上段弱
[Statedef 35110]
type    = S
movetype= H
physics = S
velset = 0,0

[state a]
type = velset
trigger1 = time = 0
y = 0

[State 4550, Position]
type = PosSet
trigger1 = Time = 0
y = 0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 3360

;--------------------------------------
;----------------------------------------------------------

;上段弱
[Statedef 35199]
type    = S
movetype= H
physics = S
velset = 0,0

[State 52, 1]
type = VelSet
trigger1 = time = 0
x = 0
y = 0

[State 52, 2,position]
type = PosSet
trigger1 = Time = 0
y = 0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 3370

;--------------------------------------
;Neo Max-G final statedef
[Statedef 35144]
type    = S
movetype = A
physics = S
velset = 0,0
juggle = ifelse((prevstateno=[1000,3999]),0,8)
anim = 4788
sprpriority = 2
ctrl = 0

[State 198, Polvo]
type = Explod
trigger1 = animelem = 1
anim = 6545
pos = 98, 0
scale = 0.5 ,0.5
sprpriority = 9
ignorehitpause = 1
bindtime = 1
ownpal = 1

[State 198, Polvo]
type = Explod
trigger1 = animelem = 1
anim = 6544
pos = 98, 0
scale = 0.5 ,0.5
sprpriority = 8
ignorehitpause = 1
bindtime = 1
ownpal = 1

[State 198, PilarOrochi]
type = Explod
trigger1 = animelem = 1
anim = 3598
pos = 98, 0
scale = 0.75 ,0.75
sprpriority = 9
ignorehitpause = 1
bindtime = 1
ownpal = 1

[State 198, PilarOrochi]
type = Explod
trigger1 = animelem = 1
anim = 3598
pos = 98, 0
scale = 0.75 ,0.75
sprpriority = 9
ignorehitpause = 1
bindtime = 1
ownpal = 1

[State 198, PilarOrochi]
type = Explod
trigger1 = animelem = 1
anim = 3597
pos = 98, 0
scale = 0.75 ,0.75
sprpriority = 8
ignorehitpause = 1
bindtime = 1
ownpal = 1

[State 198, PilarOrochi]
type = Explod
trigger1 = animelem = 1
anim = 3596
pos = 98, 0
scale = 0.75 ,0.75
sprpriority = -2
ignorehitpause = 1
bindtime = 1
ownpal = 1

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 1
attr = S, HA
damage = 310,40
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
;sparkxy = -20, -70
;hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
p2stateno = 45879

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 1
value = s198,2

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 1
value = 2300,5

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 12
value = 5200, 0

[State 810,]
type = EnvShake
trigger1 = animelem = 1
ampl = 4
freq = 85
time = 30


[State 810, State End2]
type = ChangeState
trigger1 = Animtime = 0
value = 0
ctrl = 1

;----------------------------------------------------
;Caida /// p2 stado
[Statedef 45879]
Type = A
Movetype = H
Physics = N
sprpriority = 5
velset = 0, 0
ctrl = 0

[State 700,]
type = Palfx
trigger1 = time = 0
time = 110
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 0, PosAdd]
type = null;PosAdd
trigger1 = time = 0
y = -126
ignorehitpause = 1

[State 0, VelSet]
type = VelSet
trigger1 = time = 0
x = -3
y = -15.8
ignorehitpause = 1

[State 0, VelAdd]
type = VelAdd
trigger1 = Time > 0
y = .54

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = time = 0
value = -35
kill = 0

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 3610, 1]
type = ChangeAnim2
trigger1 = time = 0
value = 7260

[State 3610, 0]
type = NotHitBy
trigger1 = 1
value = SCA

[State 3610, 3]
type = SelfState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
value = 5100
;-----------------------------------------

;Genocide Heaven LV3 // By ThE McPrO
[Statedef 21102]
type     = S
movetype = A
physics  = S
juggle = ifelse((prevstateno=[1000,1999]),0,8)
velset   = 0,0
anim     = 3100
ctrl     = 0
sprpriority = 2

;---------------------------------------------------------
;---------------------------------------------------------
;Super Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [1300,1999]
anim = f7500
pos = 0,75
postype = left
removetime = -2
bindtime = -1
supermove = 1
pausemove = 1
pausemovetime = 99999
supermovetime = 99999
sprpriority = 9
ownpal = 1

[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [1300,1999]
anim = f7510
pos = 0,73
postype = left
removetime = -2
bindtime = -1
supermove = 1
pausemove = 1
pausemovetime = 99999
supermovetime = 99999
sprpriority = 8
trans = addalpha
alpha = 256, 135
ownpal = 1
;---------------------------------------------------------
;Dream Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [2000,2999]
trigger2 = prevstateno = [3221,3226]
anim = f7530
pos = 0,75
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
pausemovetime = 9999
supermovetime = 9999
sprpriority = 9
ownpal = 1

[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [2000,2999]
trigger2 = prevstateno = [3221,3226]
anim = f7535
pos = 0,73
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
pausemovetime = 9999
supermovetime = 9999
sprpriority = 8
trans = addalpha
alpha = 256, 135
ownpal = 1
;---------------------------------------------------------

[State -2, Helper]
type = Helper
triggerall = !numhelper(40001)
trigger1 = time = 3
helpertype = normal
name = "HSDM"
ID = 40001
stateno = 40001
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State -2, Helper]
type = Helper
triggerall = !numhelper(40003)
trigger1 = time = 3
helpertype = normal
name = "H.Port"
ID = 40003
stateno = 40003
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State -2, Helper]
type = Helper
triggerall = !numhelper(40004)
trigger1 = time = 3
helpertype = normal
name = "Player 1"
ID = 40004
stateno = 40004
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 2325, 10]
type = EnvColor
trigger1 = MoveHit
time = 1
value = 255,255,255
ignorehitpause = 1

[State 2305, 7]
type = MoveHitReset
trigger1 = MoveHit
ignorehitpause = 1

[State 170, ??]
type = NotHitBy
trigger1 = time = 3
value = SCA
time = 34

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -3000
ignorehitpause = 1

[State 2000, ???????????]
type = SuperPause
trigger1 = time = 0
anim = -1
poweradd = 0
movetime = 34
time = 34

[State 2000]
type = AssertSpecial
trigger1 = Time = [3,34]
flag = NoFG
flag2 = NOBG
ignorehitpause = 1

[State 2000]
type = Explod
trigger1 = AnimElem = 1
anim = f104
pos = 5,-95
sprpriority = -10
ownpal = 1
bindtime = 1
supermove = 1

[State 2000]
type = Explod
trigger1 = AnimElem = 1
anim = f105
pos = 5,-95
sprpriority = 20
ownpal = 1
bindtime = 1
supermove = 1

[State 1000, ?????]
type = PlaySnd
trigger1 = AnimElem = 1
value = s5,17

[State 1000, ?????]
type = PlaySnd
trigger1 = AnimElem = 2
value = s3500,0

[State 1000, ?????]
type = PlaySnd
trigger1 = AnimElem = 43
trigger2 = AnimElem = 88
value = s2100,1


[State 1000, ?????]
type = PlaySnd
trigger1 = AnimElem = 4
trigger2 = animelem = 16
Trigger3 = AnimElem = 34
value = s200,1
channel = 0

[State 1000, ?????]
type = PlaySnd ; cutter
trigger1 = AnimElem = 3
trigger2 = AnimElem = 8
trigger3 = AnimElem = 12
trigger4 = AnimElem = 17
trigger5 = AnimElem = 24
trigger6 = AnimElem = 34
Trigger7 = AnimElem = 42
trigger8 = AnimElem = 48
Trigger9 = AnimElem = 52
Trigger10 = AnimElem = 58
value = s1400,2

[State 1000, ?????]
type = PlaySnd ; cutter
trigger1 = AnimElem = 64
trigger2 = AnimElem = 68
trigger3 = AnimElem = 79
trigger4 = AnimElem = 83
trigger5 = AnimElem = 89
trigger6 = AnimElem = 93
Trigger7 = AnimElem = 102
trigger8 = AnimElem = 108
Trigger9 = AnimElem = 119
Trigger10 = AnimElem = 129
value = s1400,2

[State 1000, ?????]
type = PlaySnd ; cutter
trigger1 = AnimElem = 7
trigger2 = AnimElem = 23
value = s200,0

[state 1000,]
type = Playsnd
trigger1 = AnimElem = 12
value = s200,1

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 3
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElem = 3
x = 14

[State 1000, ]
type = Velset
trigger1 = AnimElem = 8
x = 0

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 58
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElem = 58
x = 14

[State 1000, ]
type = Velset
trigger1 = AnimElem = 63
x = 0

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 42
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElem = 42
x = 14

[State 1000, ]
type = Velset
trigger1 = AnimElem = 47
x = 0

[State 1000, 3]
type = explod
trigger1 = Animelem = 24
trigger2 = Animelem = 34
trigger3 = Animelem = 119
Trigger4 = Animelem = 129
anim = 6240
pos = 39,-78
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = explod
trigger1 = Animelem = 93
trigger2 = Animelem = 79
anim = 6240
pos = 44,-78
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = explod
trigger1 = Animelem = 3
trigger2 = animelem = 42
trigger3 = Animelem = 58
anim = 6230
pos = 0,0
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 89
anim = 6231
pos = 76,2
postype = P1
sprpriority = -10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 12
trigger2 = animelem = 52
trigger3 = animelem = 68
anim = 6231
pos = 80,20
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 33]
type = Explod
trigger1 = Animelem = 17
trigger2 = Animelem = 102
trigger3 = Animelem = 108
anim = 6230
pos = 20,0
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem >= 2
time = 2
length = 7
timegap = 1
paladd = 60,20,100
PalContrast = 220,200,350
palcolor = 0
framegap = 3

[State 3000, fterimagetime]
type = Afterimagetime
trigger1 = gametime%2 = 0
time = 2

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 3
attr = S, HA
damage = 30, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 8
attr = S, HA
damage = 30, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 12
attr = S, HA
damage = 40, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 17
attr = S, HA
damage = 20, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 24
attr = S, HA
damage = 20, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 34
attr = S, HA
damage = 20, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 42
attr = S, HA
damage = 30, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 48
attr = S, HA
damage = 30, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 52
attr = S, HA
damage = 40, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 58
attr = S, HA
damage = 30, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 64
attr = S, HA
damage = 30, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 68
attr = S, HA
damage = 40, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 79
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 86
attr = S, HA
damage = 22, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 2
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,4
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 89
attr = S, HA
damage = 50, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 93
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 102
attr = S, HA
damage = 20, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 108
attr = S, HA
damage = 50, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 119
attr = S, HA
damage = 20, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ?????]
type = HitDef
trigger1 = AnimElem = 129
attr = S, HA
damage = 20, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4,5
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 30
ground.hittime  = 20
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 1000, 9]
type = ChangeState
trigger1 = animtime = 0
value = 21200
ctrl = 1

;---------------------------------------------------------------------------
;CvS Genocide Cutter Hard
[Statedef 21200]
type     = S
movetype = A
physics  = S
velset   = 0,0
anim     = 1510
ctrl     = 0
sprpriority = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
edge = 20,0

[State 170, 無敵]
type = NotHitBy
trigger1 = AnimElemtime(6) < 0
value = SCA

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4, = 1
trigger2 = AnimElem = 9, = 1
trigger3 = AnimElem = 19, = 1
value = 1400,2

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = AnimElem = 4
value = s1400,0


[State 1000, ]
type = Posadd
trigger1 = AnimElem = 2
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(2) = 0
x = 4

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(2) > 0 && AnimElemtime(13) < 0
x = 2

[State 1000, ]
type = Velset
trigger1 = AnimElem = 4
y = -9

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(4) >= 0 && AnimElemtime(12) < 0
x = -.03

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(4) >= 0 && AnimElemtime(12) < 0
y = .4

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(22) >= 0
y = .38

[State 1000, ]
type = Velset
trigger1 = AnimElem = 12
x = 0
y = 0

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(22) >= 0
x = -2.4

[State 1000, ]
type = Velset
trigger1 = AnimElem = 22
y = -3.2

[State 6000, 3]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 4
trigger2 = AnimElem = 9
anim = 6200
postype = P1
pos = -25, 0
sprpriority = 10
ownpal = 1
bindtime = 8
ignohitpause = 0
removeongethit = 1

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 18
anim = 6220
postype = P1
pos = 30, 10
sprpriority = 10
ownpal = 1
bindtime = -1
ignohitpause = 0
removeongethit = 1

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 4
attr = S, HA
damage = 30, 4
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-9
air.type = High
air.velocity = -2,-9
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 5
attr = A, HA
damage = 30, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-8
guard.velocity = -6
air.type = High
air.velocity = -2,-8
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 9
attr = A, HA
damage = 30, 4
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-7
guard.velocity = -6
air.type = High
air.velocity = -2,-7
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 19
attr = A, HA
damage = 30, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 7, 7
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -20
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -8,16
guard.velocity = -9
air.type = High
air.velocity = -8,16
airguard.velocity = -6,-6
air.hittime = 12
yaccel = .5
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
p2stateno = 1420
envshake.time = 20;7
envshake.ampl = -3;5
envshake.freq = 80
envshake.phase = -2
fall.envshake.ampl = 5
fall.envshake.freq = 90
fall.envshake.time = 15

[State 0, ]
type = Pause
;trigger1 = roundstate = 2
trigger1 = animelem = 19 && MoveHit
time = 1
movetime = 0
ignorehitpause = 1
persistent = 0

[State 1000, ステ?ト変更]
type = ChangeState
triggerall = AnimElemtime(10) >= 0
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1415

;B. destruction hard - last hit
[Statedef 18402]
Type = S
Movetype = A
Physics = N
anim = 1850
juggle = 8
ctrl = 0

[State 1850]
type = NotHitBy
trigger1 = AnimElem = 9, < 0
value = SCA
time = 1

[State 1850, 1]
type = explod
trigger1 = animelem = 9
anim = 6232
pos = 40,0
sprpriority = 2
ownpal = 1

[State 1812, 4]
type = PlaySnd
trigger1 = animelem = 9
value = 1400, 2

[State 1850, 2]
type = PlaySnd
trigger1 = animelem = 1
value = s3500, 0
channel = 0

[State 1850, 2]
type = null;PlaySnd
trigger1 = animelem = 21
value = 1400, 2

[State 1850, 2]
type = VelSet
trigger1 = AnimElem = 6
x = 4

[State 1850, 2]
type = VelSet
trigger1 = AnimElem = 10
x = 0

[State 1850, 3]
type = HitDef
trigger1 = Animelem = 10
attr = S, SA
hitflag = MAF
guardflag = H
animtype = Hard
air.animtype = Back
ground.type = High
priority = 7,hit
damage = 60, 10
pausetime = 11, 12
guard.pausetime = 11,9
sparkno = 3
guard.sparkno = 50
sparkxy = -10,Ceil(P2BodyDist Y - 50)
hitsound = S0,4
guardsound = S1,1
ground.hittime = 15
ground.slidetime = 15
guard.ctrltime = 15
air.hittime = 60
air.fall = 1
fall.recovertime = 51
ground.velocity = 0,15.35
air.velocity = -4,15.5
yaccel = .55
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
;snap = 40,Floor(p2bodydist y)
;p2stateno = 1820
envshake.time = 20
envshake.freq = 90
envshake.ampl = -3
envshake.phase = -2
fall = 1
kill = 1
getpower = 130, 30
givepower = 115,15
p2stateno = 13957

[State 1000, Facing]
type = null;TargetFacing
trigger1 = numtarget > 0
value = -1



[State 0, ]
type = Pause
trigger1 = MoveHit
time = 3
movetime = 0
ignorehitpause = 1
persistent = 0

[State 1814, 5]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Reppu Ken light
[Statedef 1000]
Type = S
Movetype = A
Physics = S
anim = 1000
poweradd = 48
juggle = 8
velset = 0,0
ctrl = 0

[State 1000, 1]
type = PlaySnd
trigger1 = time = 1
value = 1000, 0
channel = 0

[State 1000, 2]
type = PlaySnd
trigger1 = animelem = 7, = 1
value = 1000, 1

[State 1000, 3]
type = Explod
trigger1 = animelem = 7
anim = 6056
ID = 6056
sprpriority = 2
ownpal = 1

[State 1000, 5]
type = Projectile 
trigger1 = AnimElem = 7, = 1
attr = S, SP
projID = 6050
projanim = 6050
projhitanim = 6054
projscale = 1.1,1.1
offset = 74,0
velocity = 4
ownpal = 1
damage = 96,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 0,13
guard.pausetime = 0,12
sparkno = 3;cuthard
guard.sparkno = 50;hard
sparkxy = -10,-40
hitsound = S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -12
air.animtype = Back
air.fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 14
getpower = 39,39
givepower = 20,20

[State 1000, 5]
type = Projectile
trigger1 = AnimElem = 5, = 1
attr = S, SP
projID = 6050
projanim = 6057
projremove = 0
projremovetime = 25
projhitanim = -1
projremanim = -1
offset = 0,0
ownpal = 1
damage = 30,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 0,13
guard.pausetime = 0,12
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 80,-70
hitsound = S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -12
air.animtype = Back
air.fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 14
getpower = 39,39
givepower = 20,20

[State 1000, 9]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Reppu Ken Hard
[Statedef 1010]
Type = S
Movetype = A
Physics = S
anim = 1001
poweradd = 48
juggle = 8
velset = 0,0
ctrl = 0

[State 1010, 1]
type = PlaySnd
trigger1 = time = 1
value = 1000, 0
channel = 0

[State 1010, 2]
type = PlaySnd
trigger1 = animelem = 7, = 1
value = 1000, 1

[State 1000, 3]
type = Explod
trigger1 = animelem = 7
anim = 6056
ID = 6056
sprpriority = 2
ownpal = 1

[State 1010, 5]
type = Projectile
trigger1 = AnimElem = 7, = 1
attr = S, SP
projID = 6050
projanim = 6050
projhitanim = 6054
projscale = 1.1,1.1
offset = 71,0
velocity = 7
ownpal = 1
damage = 96,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 0,13
guard.pausetime = 0,12
sparkno = 3;cuthard
guard.sparkno = 50;hard
sparkxy = -10,-40
hitsound = S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -12
air.animtype = Back
air.fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 14
getpower = 39,39
givepower = 20,20

[State 1000, 5]
type = Projectile
trigger1 = AnimElem = 5, = 1
attr = S, SP
projID = 6050
projanim = 6057
projremove = 0
projremovetime = 25
projhitanim = -1
projremanim = -1
offset = 0,0
ownpal = 1
damage = 30,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 0,13
guard.pausetime = 0,12
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 80,-70
hitsound = S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -12
air.animtype = Back
air.fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 14
getpower = 39,39
givepower = 20,20

[State 1010, 9]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Double Tomahawk
[Statedef 1050]
Type = S
Movetype = A
Physics = S
anim = 212
juggle = 8
velset = 0,0
ctrl = 0

[State 212, 1]
type = ChangeAnim
triggerall = time = 0
trigger1 = prevstateno = 201
trigger2 = prevstateno = 211
trigger3 = prevstateno = 221
trigger4 = prevstateno = 222
trigger5 = prevstateno = 231
trigger6 = prevstateno = 300
trigger7 = prevstateno = 320
trigger8 = prevstateno = 330
trigger9 = prevstateno = 501
value = 213
ignorehitpause = 1

[State 212, 2]
type = PlaySnd
trigger1 = animelem = 3
value = 2,0

[State 212, 3]
type = PlaySnd
trigger1 = time = 1
trigger1 = random < 600
value = 200,1
channel = 0

[State 212, 4]
type = HitDef
trigger1 = AnimElem = 4
attr = S, NA
animtype = hard
damage = 38
guardflag = MA
hitflag = MAF
pausetime = 12,13
sparkno = 1;medium
guard.sparkno = 40;medium
sparkxy = 0,-53
hitsound = S0,3
guardsound = S1,0
ground.type = low
ground.slidetime = 0
ground.hittime = 18
ground.velocity = 0
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 45,30
givepower = 50,20
air.juggle = 15
guard.pausetime = 12,11
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
air.fall = 1
fall.recovertime = 35
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
yaccel = .55

[State 212, 5]
type = ChangeState
trigger1 = animtime = 0
value = 1051

;Double Tomahawk 2
[Statedef 1051]
Type = S
Movetype = A
Physics = S
anim = 214
juggle = 8
velset = 0,0
ctrl = 0

[State 213, 1]
type = PlaySnd
trigger1 = animelem = 5
value = 2,0

[State 213, 2]
type = HitDef
trigger1 = AnimElem = 6
attr = S, NA
animtype = hard
damage = 96
guardflag = HA
hitflag = MAF
pausetime = 12,13
sparkno = 1;medium
guard.sparkno = 40;medium
sparkxy = 0,-53
hitsound = S0,3
guardsound = S1,0
ground.type = low
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = -12
getpower = 45,30
givepower = 50,20
air.juggle = 15
guard.pausetime = 12,11
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
air.fall = 1
fall.recovertime = 35
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
yaccel = .55

[State 213, 3]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Light
[Statedef 1100]
Type = S
Movetype = A
Physics = S
anim = 1100
poweradd = 78
juggle = 8
velset = 0,0
ctrl = 0

[State 1100, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 0
channel = 0

[State 1100,1]
type = PlaySnd
trigger1 = AnimElem = 14
value = 800, 0
channel = 5

[State 1100, 2]
type = Explod
trigger1 = AnimElem = 6
anim = 6110
ID = 6110
pos = -10,0
bindtime = -1
ownpal = 1
removeongethit = 1
sprpriority = 2

[State 1100, 3]
type = PosAdd
trigger1 = animelem = 3
Trigger2 = animelem = 4
x = -7

[State 1100, 6]
type = ChangeState
triggerall = AnimElem = 11
trigger1 = command != "holdx" && !AiLevel
trigger2 = AiLevel
trigger2 = enemynear,statetype != L
trigger2 = enemynear,movetype = A || enemynear,numproj > 0
trigger3 = AiLevel
trigger3 = enemynear,statetype != L
trigger3 = p2bodydist x = [0+floor(5*(enemynear,vel x)),90+floor(5*(enemynear,vel x))]
trigger3 = p2bodydist y = [-70-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20)),0-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20))]
trigger4 = AiLevel
trigger4 = enemynear,stateno = 5120
trigger4 = enemynear,animtime = -5
trigger5 = AiLevel
trigger5 = Enemynear,Movetype != I
trigger6 = AiLevel
trigger6 = Enemynear,vel x > 0
value = 1101

[State 1100, 7]
type = ChangeState
triggerall = time >= 39 && time < 59
trigger1 = command != "holdx" && !AiLevel
trigger2 = AiLevel
trigger2 = enemynear,statetype != L
trigger2 = enemynear,movetype = A || enemynear,numproj > 0
trigger3 = AiLevel
trigger3 = enemynear,statetype != L
trigger3 = p2bodydist x = [0+floor(5*(enemynear,vel x)),90+floor(5*(enemynear,vel x))]
trigger3 = p2bodydist y = [-70-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20)),0-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20))]
trigger4 = AiLevel
trigger4 = enemynear,stateno = 5120
trigger4 = enemynear,animtime = -5
trigger5 = AiLevel
trigger5 = Enemynear,Movetype != I
trigger6 = AiLevel
trigger6 = Enemynear,vel x > 0
value = 1102

[State 1100, 8]
type = ChangeState
triggerall = time >= 59
trigger1 = command != "holdx" && !AiLevel
trigger2 = AiLevel
trigger2 = enemynear,statetype != L
trigger2 = enemynear,movetype = A || enemynear,numproj > 0
trigger3 = AiLevel
trigger3 = enemynear,statetype != L
trigger3 = p2bodydist x = [0+floor(5*(enemynear,vel x)),90+floor(5*(enemynear,vel x))]
trigger3 = p2bodydist y = [-70-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20)),0-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20))]
trigger4 = AiLevel
trigger4 = enemynear,stateno = 5120
trigger4 = enemynear,animtime = -5
trigger5 = AiLevel
trigger5 = Enemynear,Movetype != I
trigger6 = AiLevel
trigger6 = Enemynear,vel x > 0
value = 1103

[State 1100, 9]
type = ChangeState
trigger1 = animtime = 0
value = 1104

;Kaiser Wave Light - Shoot Immediately
[Statedef 1101]
Type = S
Movetype = A
Physics = S
anim = 1101
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1101, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1101, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1101, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1101, 4]
type = Explod
trigger1 = time = 0
anim = 6111
ID = 6111
pos = 2, 0
bindtime = -1
ownpal = 1
removeongethit = 1
sprpriority = 2

[State 1101, 5]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6100
projanim = 6100
projhitanim = 6101
projpriority = 25
offset = 98,0;68,0
velocity = 6
ownpal = 1
damage = 115,10
animtype = Hard
hitflag = MAP
guardflag = M
pausetime = 1,13
guard.pausetime = 0,11
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.5,-7
air.animtype = Back
fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 49,49
givepower = 20,20
afterimage.time = -1
afterimage.length = 6
afterimage.palcontrast = 205,185,215
afterimage.palmul = 1,1,1
afterimage.PalAdd = 0,0,0
afterimage.timegap = 1
afterimage.framegap = 2

[State 1101, 8]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Light - Shoot 1
[Statedef 1102]
Type = S
Movetype = A
Physics = S
anim = 1101
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1102, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1102, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1102, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1102, 4]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6100
projanim = 6100
projhitanim = 6101
projpriority = 25
offset = 98,0;68,0
velocity = 6
ownpal = 1
damage = 115,10
animtype = Hard
hitflag = MAP
guardflag = M
pausetime = 0,13
guard.pausetime = 0,11
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.5,-7
air.animtype = Back
fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 49,49
givepower = 20,20
afterimage.time = -1
afterimage.length = 6
afterimage.palcontrast = 205,185,215
afterimage.palmul = 1,1,1
afterimage.PalAdd = 0,0,0
afterimage.timegap = 1
afterimage.framegap = 2


[State 1102, 7]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Light - Shoot 2
[Statedef 1103]
Type = S
Movetype = A
Physics = S
anim = 1101
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1103, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1103, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1103, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1103, 4]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6101
projanim = 6100
projhitanim = 6101
projpriority = 50
projhits = 2
projmisstime = 1
offset = 98,0;68,0
velocity = 6
ownpal = 1
damage = 85,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 3,4
guard.pausetime = 3,2
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.7,-9
air.animtype = Back
fall = 1
fall.recovertime = 40
p2stateno = 1105
air.velocity = -3.7,-9
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .45
air.juggle = 1
getpower = 49,49
givepower = 20,20

[State 1103, 7]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Light - Shoot 3
[Statedef 1104]
Type = S
Movetype = A
Physics = S
anim = 1101
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1101, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1104, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1104, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1103, 4]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6101
projanim = 6100
projhitanim = 6101
projpriority = 50
projhits = 3
projmisstime = 1
offset = 98,0;68,0
velocity = 6
ownpal = 1
damage = 65,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 3,4
guard.pausetime = 3,2
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -4,-9
air.animtype = Back
fall = 1
fall.recovertime = 40
p2stateno = 1106
air.velocity = -4,-9
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .45
air.juggle = 1
getpower = 49,49
givepower = 20,20

[State 1104, 6]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Hard
[Statedef 1110]
Type = S
Movetype = A
Physics = S
anim = 1110
poweradd = 78
juggle = 8
velset = 0,0
ctrl = 0

[State 1110, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 0
channel = 0

[State 1100,1]
type = PlaySnd
trigger1 = AnimElem = 14
value = 800, 0
channel = 5

[State 1110, 2]
type = Explod
trigger1 = AnimElem = 6
anim = 6110
ID = 6110
pos = -10,0
bindtime = -1
ownpal = 1
removeongethit = 1
sprpriority = 2

[State 1100, 3]
type = PosAdd
trigger1 = animelem = 3
Trigger2 = animelem = 4
x = -7

[State 1110, 6]
type = ChangeState
triggerall = animelem = 11 
trigger1 = command != "holdy" && !AiLevel
trigger2 = AiLevel
trigger2 = enemynear,statetype != L
trigger2 = enemynear,movetype = A || enemynear,numproj > 0
trigger3 = AiLevel
trigger3 = enemynear,statetype != L
trigger3 = p2bodydist x = [0+floor(5*(enemynear,vel x)),90+floor(5*(enemynear,vel x))]
trigger3 = p2bodydist y = [-70-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20)),0-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20))]
trigger4 = AiLevel
trigger4 = enemynear,stateno = 5120
trigger4 = enemynear,animtime = -5
trigger5 = AiLevel
trigger5 = Enemynear,Movetype != I
trigger6 = AiLevel
trigger6 = Enemynear,vel x > 0
value = 1111

[State 1110, 7]
type = ChangeState
triggerall = time >= 41 && time < 63
trigger1 =  command != "holdy" && !AiLevel
trigger2 = AiLevel
trigger2 = enemynear,statetype != L
trigger2 = enemynear,movetype = A || enemynear,numproj > 0
trigger3 = AiLevel
trigger3 = enemynear,statetype != L
trigger3 = p2bodydist x = [0+floor(5*(enemynear,vel x)),90+floor(5*(enemynear,vel x))]
trigger3 = p2bodydist y = [-70-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20)),0-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20))]
trigger4 = AiLevel
trigger4 = enemynear,stateno = 5120
trigger4 = enemynear,animtime = -5
trigger5 = AiLevel
trigger5 = Enemynear,Movetype != I
trigger6 = AiLevel
trigger6 = Enemynear,vel x > 0
value = 1112

[State 1110, 8]
type = ChangeState
triggerall = time >= 63
trigger1 = command != "holdy" && !AiLevel
trigger2 = AiLevel
trigger2 = enemynear,statetype != L
trigger2 = enemynear,movetype = A || enemynear,numproj > 0
trigger3 = AiLevel
trigger3 = enemynear,statetype != L
trigger3 = p2bodydist x = [0+floor(5*(enemynear,vel x)),90+floor(5*(enemynear,vel x))]
trigger3 = p2bodydist y = [-70-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20)),0-floor(5*(enemynear,vel y)+(5*(5+1)/2)*fvar(20))]
trigger4 = AiLevel
trigger4 = enemynear,stateno = 5120
trigger4 = enemynear,animtime = -5
trigger5 = AiLevel
trigger5 = Enemynear,Movetype != I
trigger6 = AiLevel
trigger6 = Enemynear,vel x > 0
value = 1113

[State 1110, 9]
type = ChangeState
trigger1 = animtime = 0
value = 1114

;Kaiser Wave Hard - Shoot Immediately
[Statedef 1111]
Type = S
Movetype = A
Physics = S
anim = 1111
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1111, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1111, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1111, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1111, 4]
type = Explod
trigger1 = time = 0
anim = 6111
ID = 6111
pos = 2, 0
bindtime = -1
ownpal = 1
removeongethit = 1
sprpriority = 2

[State 1111, 5]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6100
projanim = 6100
projhitanim = 6102
projpriority = 25
offset = 98,0;56,0
velocity = 16
ownpal = 1
damage = 115,10
animtype = Hard
hitflag = MAP
guardflag = M
pausetime = 1,13
guard.pausetime = 0,11
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.5,-7
air.animtype = Back
fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 49,49
givepower = 20,20
afterimage.time = -1
afterimage.length = 6
afterimage.palcontrast = 205,185,215
afterimage.palmul = 1,1,1
afterimage.PalAdd = 0,0,0
afterimage.timegap = 1
afterimage.framegap = 2


[State 1111, 8]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Hard - Shoot 1
[Statedef 1112]
Type = S
Movetype = A
Physics = S
anim = 1111
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1112, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1112, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1112, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1112, 4]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6100
projanim = 6100
projhitanim = 6102
projpriority = 25
offset = 98,0;56,0
velocity = 16
ownpal = 1
damage = 115,10
animtype = Hard
hitflag = MAP
guardflag = M
pausetime = 0,13
guard.pausetime = 0,11
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.5,-7
air.animtype = Back
fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 49,49
givepower = 20,20
afterimage.time = -1
afterimage.length = 6
afterimage.palcontrast = 205,185,215
afterimage.palmul = 1,1,1
afterimage.PalAdd = 0,0,0
afterimage.timegap = 1
afterimage.framegap = 2

[State 1112, 7]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Hard - Shoot 2
[Statedef 1113]
Type = S
Movetype = A
Physics = S
anim = 1111
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1113, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1113, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1113, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1113, 4]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6101
projanim = 6100
projhitanim = 6102
projhits = 2
projmisstime = 1
projpriority = 50
offset = 98,0;56,0
velocity = 16
ownpal = 1
damage = 85,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 3,4
guard.pausetime = 3,2
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.7,-9
air.animtype = Back
fall = 1
fall.recovertime = 40
p2stateno = 1105
air.velocity = -3.7,-9
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .45
air.juggle = 1
getpower = 49,49
givepower = 20,20

[State 1113, 7]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Kaiser Wave Hard - Shoot 3
[Statedef 1114]
Type = S
Movetype = A
Physics = S
anim = 1111
juggle = 8
velset = 0,0
ctrl = 0

[State 1405, Explod]
type = Explod
trigger1 = animelem = 2
anim = 6700
pos = 0,0
postype = P1
sprpriority = 8
facing = 1
ownpal = 0
persistent = 0
ignorehitpause = 1
removeongethit = 1

[State 1111, 3]
type = RemoveExplod
trigger1 = time = 0
ID = 6110

[State 1114, 1]
type = PlaySnd
trigger1 = time = 1
value = 1100, 1
channel = 0

[State 1114, 2]
type = PlaySnd
trigger1 = animelem = 2, = 1
value = 1100, 2

[State 1114, 3]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6101
projanim = 6100
projhitanim = 6102
projhits = 3
projmisstime = 1
projpriority = 100
offset = 98,0;56,0
velocity = 16
ownpal = 1
damage = 65,10
animtype = Hard
hitflag = MAFP
guardflag = M
pausetime = 3,4
guard.pausetime = 3,2
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -4,-9
air.animtype = Back
fall = 1
fall.recovertime = 40
p2stateno = 1106
air.velocity = -4,-9
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .45
air.juggle = 1
getpower = 49,49
givepower = 20,20

[State 1114, 6]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Hitted By Kaiser Wave 2
[Statedef 1105]
type    = A
movetype= H
physics = N
sprpriority = 0
velset = 0,0
ctrl = 0

[State 5030, 1]
type = VelAdd;Gravity
trigger1 = hitshakeover
y = GetHitVar(yaccel)

[State 5030, 2]
type = HitVelSet
trigger1 = hitshakeover
x = 1
y = 1
persistent = 0

[State 1105, 4]
type = ChangeAnim
Trigger1 = hitshakeover = 0
value = 5030

[State 1106, 5]
type = Changeanim
triggerall = selfanimexist(5052) = 1 
trigger1 = hitshakeover
value = 5052
persistent = 0

[State 1106, 6]
type = Changeanim
triggerall = selfanimexist(5052) = 0 
trigger1 = anim = 5030
trigger1 = animtime = 0
value = 5050

[State 1106, 7]
type = Changeanim 
trigger1 = anim = 5052
trigger1 = vel Y >= 1
value = 5050

[State 1106, 8]
type = Changeanim
trigger1 = Vel Y >= 4
trigger1 = selfanimexist(5060)
value = 5060
persistent = 0

[State 1105, 8] ;Recover near ground
type = SelfState
triggerall = Vel Y > 0
triggerall = Pos Y >= -20
triggerall = alive
triggerall = CanRecover
trigger1 = Command = "recovery"
value = 5200 ;HITFALL_RECOVER

[State 1105, 9]
type = SelfState
trigger1 = vel y > 0
trigger1 = pos y >= 10
value = 5100

;Hitted By Kaiser Wave 3
[Statedef 1106]
type    = A
movetype= H
physics = N
sprpriority = 0
velset = 0,0
ctrl = 0

[State 5030, 1]
type = VelAdd;Gravity
trigger1 = hitshakeover
y = GetHitVar(yaccel)

[State 5030, 2]
type = HitVelSet
trigger1 = hitshakeover
x = 1
y = 1
persistent = 0

[State 1106, 4]
type = ChangeAnim
Trigger1 = hitshakeover = 0
value = 5030

[State 1106, 5]
type = Changeanim
triggerall = selfanimexist(5052) = 1 
trigger1 = hitshakeover
value = 5052
persistent = 0

[State 1106, 6]
type = Changeanim
triggerall = selfanimexist(5052) = 0 
trigger1 = anim = 5030
trigger1 = animtime = 0
value = 5050

[State 1106, 7]
type = Changeanim 
trigger1 = anim = 5052
trigger1 = vel Y >= 1
value = 5050

[State 1106, 8]
type = Changeanim
trigger1 = Vel Y >= 4
trigger1 = selfanimexist(5060)
value = 5060
persistent = 0

[State 1106, 9] ;Recover near ground
type = SelfState
triggerall = Vel Y > 0
triggerall = Pos Y >= -20
triggerall = alive
triggerall = CanRecover
trigger1 = Command = "recovery"
value = 5200 ;HITFALL_RECOVER

[State 1106, 10]
type = SelfState
trigger1 = vel y > 0
trigger1 = pos y >= 10
value = 5100

;Dark Barrier Light
[Statedef 1200]
type    = S
movetype= A
physics = S
anim = 1200
poweradd = 63
sprpriority = 1
velset = 0,0
juggle   = 8
ctrl = 0

[State 1200, 1]
type = PlaySnd
trigger1 = time = 1
value = 195, 0
channel = 0

[State 1200, 2]
type = Width 
trigger1 = time >=1
edge = 30,0
player = 25,0

[State 1200, 3]
type = Helper
trigger1 = time >= 2
helpertype = normal
name = "barrier"
ID = 6150
stateno = 1202 
pos = 0,0
postype = p1
ownpal = 1
persistent = 0

[State 1200, 4]
type = VarSet
trigger1 = time = 0
v =  10
value = 0
ignorehitpause = 1

[State 1200, 5]
type = Varadd
trigger1 = time >=2 && time <= 11
v =  10
value = 1

[State 1200, 6]
type = changestate
trigger1 = animtime = 0
trigger2 = var(10) = 11
trigger3 = numhelper(6150) 
trigger3 = time >= 12 && time <= 26
trigger3 = helper(6150), stateno = 1204 && helper(6150), time = 2 || helper(6150) , stateno = 1205 && helper(6150), time = 2
value = 1201

[Statedef 1201]
type    = S
movetype= A
physics = S
anim = 1201
sprpriority = 1
velset = 0,0
juggle   = 8
ctrl = 0

[State 1201, 1]
type = Width 
trigger1 = time <= 28 
edge = 30,0
player = 25,0

[State 1201, 2]
type = changestate
trigger1 = animtime = 0
value = 0
ctrl = 1

;barrier
[Statedef 1202]
type    = S
movetype= A
physics = N
anim = 6150
sprpriority = 2
velset = 0,0
ctrl = 0

[State 1202, 1]
type = PlaySnd
trigger1 = time = 1
value = 1200, 0

[State 1202, 2]
type = PosSet
trigger1 = 1
x = parent, pos x

[State 1202, 3]
type = ChangeAnim
trigger1 = anim = 6150 && animtime = 0
value = 6151

[State 1202, 4]
type = parentVarSet
trigger1 = MoveContact
v =  10
value = 11

[State 1202, 5]
type = ChangeAnim
trigger1 = time >= 25
trigger2 = Parent, stateno != 1200
trigger3 = MoveContact
value = 1202

[State 1202, 6]
type = HitDef
triggerall = parent,var(13) = 0
trigger1 = time >= 9
attr = S, SA
damage = 98,3
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = low
pausetime = 2,13
guard.pausetime = 2,11
sparkno = -1;1;hard1
guard.sparkno = 40;50;hard
sparkxy = 0,-55
hitsound = S0,2
guardsound = S1,0
ground.velocity = -4,-9
ground.cornerpush.veloff = 0
air.velocity = -4,-6
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 35
guard.velocity = -12
Ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
Guard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 47,47
givepower = 50,20
fall.yvelocity = -3.4
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
sprpriority = 2
yaccel = .55
persistent = 0

[State 1202, 6]
type = HitDef
triggerall = parent,var(13) = 1
triggerall = ifelse((parent,var(22) <= 0),(enemy,stateno!=[5020,5050])&&(!(enemy,gethitvar(fall))),1)
trigger1 = time >= 9
attr = S, SA
damage = 216,10
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = low
pausetime = 2,13
guard.pausetime = 2,11
sparkno = 1;hard1
guard.sparkno = 50;hard
sparkxy = 0,-55
hitsound = S0,2
guardsound = S1,0
ground.velocity = -4,-9
ground.cornerpush.veloff = 0
air.velocity = -4,-6
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 35
guard.velocity = -12
Ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
Guard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 47,47
givepower = 50,20
fall.yvelocity = -3.4
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
sprpriority = 2
yaccel = .55
persistent = 0

[State 0, ]
type = ParentVarSet
trigger1 = MoveHit
var(40) = 1
ignorehitpause = 1
persistent = 0

[State 1202, 7]
type = HitBy	
trigger1 = Time >= 0
value = SCA, AP

[State 1202, 8]
type = hitoverride
trigger1 = anim = 6151
attr = SCA, NP, SP
stateno = 1204
time = -1
slot = 0

[State 1202, 9]
type = hitoverride
trigger1 = anim = 6151
attr = SCA, HP, HA
stateno = 1205
time = -1
slot = 1

[State 1202, 9]
type = hitoverride
trigger1 = anim = 6151
attr = SCA, AA, AT
stateno = 1204
time = -1
slot = 2

[State 0, ]
type = SprPriority
trigger1 = time >= 0
value = 2
ignorehitpause = 1

[State 1202, 10]
type = Explod
trigger1 = parent, var(10) = 1
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.1, 0.1
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 11]
type = Explod
trigger1 = parent, var(10) = 2
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.2, 0.2
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 12]
type = Explod
trigger1 = parent, var(10) = 3
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.3, 0.3
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 13]
type = Explod
trigger1 = parent, var(10) = 4
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.4, 0.4
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 14]
type = Explod
trigger1 = parent, var(10) = 5
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.5, 0.5
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 15]
type = Explod
trigger1 = parent, var(10) = 6
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.6, 0.6
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 16]
type = Explod
trigger1 = parent, var(10) = 7
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.7, 0.7
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 17]
type = Explod
trigger1 = parent, var(10) = 8
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.8, 0.8
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 18]
type = Explod
trigger1 = parent, var(10) = 9
trigger1 = Parent, stateno != 1200
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.9, 0.9
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1202, 19]
type = Explod
triggerall = !MoveContact
trigger1 = parent, var(10) = 10
trigger1 = Parent, stateno != 1200
trigger1 = numexplod(6152) = 0
trigger2 = time = 25
trigger2 = numexplod(6152) = 0
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 1, 1
sprpriority = 2
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1202, 20]
type = Explod
trigger1 = MoveContact
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 1, 1
sprpriority = 2
ownpal = 1
persistent = 0

[State 1202, 21]
type = DestroySelf
trigger1 = parent, stateno != 1200
;trigger1 = numexplod(6152) = 0

[Statedef 1204]
type    = S
movetype= A
physics = S
sprpriority = 2
velset = 0,0
ctrl = 0

[State 1204, 1]
type = ChangeAnim
trigger1 = time = 0 && anim != 6151
value = 6151
ignorehitpause = 1

[State 1204, 2]
type = ChangeAnim
trigger1 = time = 1
value = 6152
ignorehitpause = 1

[State 1204, 3]
type = PosAdd
trigger1 = time = 1
x = 72
y = -56
ignorehitpause = 1

[State 1204, 4]
type = PlaySnd
trigger1 = time = 0
value = 1200, 1

[State 1204, 5]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6100
projanim = 6100
projhitanim = 6101
projpriority = 25
offset = 98,55;68,0
velocity = 6
ownpal = 1
damage = 115,10
animtype = Hard
hitflag = MAP
guardflag = M
pausetime = 1,13
guard.pausetime = 0,11
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.5,-7
air.animtype = Back
fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 49,49
givepower = 20,20
afterimage.time = -1
afterimage.length = 6
afterimage.palcontrast = 205,185,215
afterimage.palmul = 1,1,1
afterimage.PalAdd = 0,0,0
afterimage.timegap = 1
afterimage.framegap = 2


[State 1204, 6]
type = destroyself
trigger1 = anim = 6152 && animtime = 0

[Statedef 1205]
type    = S
movetype= A
physics = S
sprpriority = 2
velset = 0,0
ctrl = 0

[State 1205, 1]
type = ChangeAnim
trigger1 = time = 0 && anim != 6151
value = 6151
ignorehitpause = 1

[State 1205, 2]
type = ChangeAnim
trigger1 = time = 1
value = 6152
ignorehitpause = 1

[State 1205, 3]
type = PosAdd
trigger1 = time = 1
x = 72
y = -56
ignorehitpause = 1

[State 1205, 4]
type = PlaySnd
trigger1 = time = 0
value = 1200, 1

[State 1205, 5]
type = Projectile
trigger1 = time = 0
attr = S, HP
projID = 6165
projanim = 6100;6165
projhitanim = 6101;6166
projpriority = 25
offset = 98,0;92,-56
velocity = 12
ownpal = 1
damage = 280,10
animtype = diagup
hitflag = MAFP
projpriority = 9999
guardflag = M
pausetime = 0,13
guard.pausetime = 0,11
sparkno = 3
guard.sparkno = 50
sparkxy = 12,-70;12,0
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.8,-9
fall = 1
fall.recover = 0
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 78,78
givepower = 20,20

[State 1205, 6]
type = destroyself
trigger1 = anim = 6152 && animtime = 0

;Dark Barrier Hard
[Statedef 1210]
type    = S
movetype= A
physics = S
anim = 1210
poweradd = 63
sprpriority = 1
velset = 0,0
ctrl = 0

[State 1210, 1]
type = PlaySnd
trigger1 = time = 1
value = 195, 0
channel = 0

[State 1210, 2]
type = Width 
trigger1 = time >=2
edge = 30,0
player = 25,0

[State 1210, 3]
type = Helper
trigger1 = time >= 5
helpertype = normal
name = "barrierb"
ID = 6151
stateno = 1212 
pos = 0,0
postype = p1
ownpal = 1
persistent = 0

[State 1210, 4]
type = VarSet
trigger1 = time = 0
v =  10
value = 0
ignorehitpause = 1

[State 1210, 5]
type = Varadd
trigger1 = time >=5 && time <= 14
v =  10
value = 1

[State 1210, 6]
type = changestate
trigger1 = animtime = 0
trigger2 = var(10) = 11
trigger3 = numhelper(6151) 
trigger3 = time >= 15 && time <= 45
trigger3 = helper(6151), stateno = 1214 && helper(6151), time = 2 || helper(6151) , stateno = 1215 && helper(6151), time = 2
value = 1211

[Statedef 1211]
type    = S
movetype= A
physics = S
anim = 1211
sprpriority = 1
velset = 0,0
ctrl = 0

[State 1211, 1]
type = Width 
trigger1 = time <= 30 
edge = 30,0
player = 25,0

[State 1211, 2]
type = changestate
trigger1 = animtime = 0
value = 0
ctrl = 1

;barrier
[Statedef 1212]
type    = S
movetype= A
physics = N
anim = 6150
sprpriority = 2
velset = 0,0
ctrl = 0

[State 1212, 1]
type = PlaySnd
trigger1 = time = 1
value = 1200, 0

[State 1212, 2]
type = PosSet
trigger1 = 1
x = parent, pos x

[State 1212, 3]
type = ChangeAnim
trigger1 = anim = 6150 && animtime = 0
value = 6151

[State 1212, 4]
type = parentVarSet
trigger1 = MoveContact
v =  10
value = 11

[State 1212, 5]
type = ChangeAnim
trigger1 = time >= 41
trigger2 = Parent, stateno != 1210
trigger3 = MoveContact
value = 1202

[State 1212, 6]
type = HitDef
trigger1 = time >= 9
attr = S, SA
damage = 98,3
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = low
pausetime = 2,13
sparkno = -1;hard1
guard.sparkno = 50;hard
sparkxy = 10,-55
hitsound = S0,2
guardsound = S1,0
ground.velocity = -4,-9
ground.cornerpush.veloff = 0
air.velocity = -4,-6
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 35
guard.velocity = -12
Ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
Guard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 47,47
givepower = 50,20
fall.yvelocity = -3.4
guard.pausetime = 2,11
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
sprpriority = 2
yaccel = .55
persistent = 0

[State 0, ]
type = ParentVarSet
trigger1 = MoveHit
var(40) = 1
ignorehitpause = 1
persistent = 0

[State 1202, 7]
type = HitBy	
trigger1 = Time >= 0
value = SCA, AP

[State 1212, 8]
type = hitoverride
trigger1 = anim = 6151
attr = SCA, NP, SP
stateno = 1214
time = -1
slot = 0

[State 1212, 9]
type = hitoverride
trigger1 = anim = 6151
attr = SCA, HP
stateno = 1215
time = -1
slot = 1

[State 1202, 9]
type = hitoverride
trigger1 = anim = 6151
attr = SCA, AA, AT
stateno = 1214
time = -1
slot = 2

[State 0, ]
type = SprPriority
trigger1 = time >= 0
value = 2
ignorehitpause = 1

[State 1212, 10]
type = Explod
trigger1 = parent, var(10) = 1
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.1, 0.1
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 11]
type = Explod
trigger1 = parent, var(10) = 2
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.2, 0.2
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 12]
type = Explod
trigger1 = parent, var(10) = 3
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.3, 0.3
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 13]
type = Explod
trigger1 = parent, var(10) = 4
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.4, 0.4
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 14]
type = Explod
trigger1 = parent, var(10) = 5
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.5, 0.5
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 15]
type = Explod
trigger1 = parent, var(10) = 6
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.6, 0.6
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 16]
type = Explod
trigger1 = parent, var(10) = 7
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.7, 0.7
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 17]
type = Explod
trigger1 = parent, var(10) = 8
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.8, 0.8
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 18]
type = Explod
trigger1 = parent, var(10) = 9
trigger1 = Parent, stateno != 1210
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 0.9, 0.9
sprpriority = 2
ownpal = 1
ignorehitpause = 1
persistent = 0

[State 1212, 19]
type = Explod
triggerall = !MoveContact
trigger1 = parent, var(10) = 10
trigger1 = Parent, stateno != 1210
trigger1 = numexplod(6152) = 0
trigger2 = time = 41
trigger2 = numexplod(6152) = 0
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 1, 1
sprpriority = 2
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1212, 20]
type = Explod
trigger1 = MoveContact
anim = 6152
ID = 6152
pos = 72, -56
postype = p1
facing = 1
scale = 1, 1
sprpriority = 2
ownpal = 1
persistent = 0

[State 1212, 21]
type = DestroySelf
trigger1 = parent, stateno != 1210
;trigger1 = numexplod(6152) = 0

[Statedef 1214]
type    = S
movetype= A
physics = S
sprpriority = 2
velset = 0,0
ctrl = 0

[State 1214, 1]
type = ChangeAnim
trigger1 = time = 0 && anim != 6151
value = 6151
ignorehitpause = 1

[State 1214, 2]
type = ChangeAnim
trigger1 = time = 1
value = 6152
ignorehitpause = 1

[State 1214, 3]
type = PosAdd
trigger1 = time = 1
x = 72
y = -56
ignorehitpause = 1

[State 1214, 4]
type = PlaySnd
trigger1 = time = 0
value = 1200, 1

[State 1214, 5]
type = Projectile
trigger1 = AnimElem = 2, = 1
attr = S, SP
projID = 6100
projanim = 6100
projhitanim = 6102
projpriority = 25
offset = 98,55;56,0
velocity = 16
ownpal = 1
damage = 115,10
animtype = Hard
hitflag = MAP
guardflag = M
pausetime = 1,13
guard.pausetime = 0,11
sparkno = 3;hard1
guard.sparkno = 50;hard
sparkxy = 12,-70
hitsound = S0,4
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.5,-7
air.animtype = Back
fall = 1
fall.recovertime = 40
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 49,49
givepower = 20,20
afterimage.time = -1
afterimage.length = 6
afterimage.palcontrast = 205,185,215
afterimage.palmul = 1,1,1
afterimage.PalAdd = 0,0,0
afterimage.timegap = 1
afterimage.framegap = 2


[State 1214, 6]
type = destroyself
trigger1 = anim = 6152 && animtime = 0

[Statedef 1215]
type    = S
movetype= A
physics = S
sprpriority = 2
velset = 0,0
ctrl = 0

[State 1215, 1]
type = ChangeAnim
trigger1 = time = 0 && anim != 6151
value = 6151
ignorehitpause = 1

[State 1215, 2]
type = ChangeAnim
trigger1 = time = 1
value = 6152
ignorehitpause = 1

[State 1215, 3]
type = PosAdd
trigger1 = time = 1
x = 72
y = -56
ignorehitpause = 1

[State 1215, 4]
type = PlaySnd
trigger1 = time = 0
value = 1200, 1

[State 1215, 5]
type = Projectile
trigger1 = time = 0
attr = S, HP
projID = 6165
projanim = 6100;6165
projhitanim = 6101;6166
projpriority = 25
offset = 98,0;80,-56
velocity = 16
ownpal = 1
damage = 280,10
animtype = diagup
hitflag = MAFP
projpriority = 9999
guardflag = M
pausetime = 0,13
guard.pausetime = 0,11
sparkno = -1;3
guard.sparkno = 50
sparkxy = 12,-70;12,0
hitsound = s1200,1;S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
air.hittime = 100
ground.velocity = -3.8,-9
fall = 1
fall.recover = 0
air.velocity = -3.5,-7
down.hittime = 12
down.velocity = -6,0
down.hittime = 17
guard.ctrltime = 17
yaccel = .50
air.juggle = 1
getpower = 78,78
givepower = 20,20

[State 1215, 6]
type = destroyself
trigger1 = anim = 6152 && animtime = 0

;God Press light
[Statedef 1300]
Type = S
Movetype = A
Physics = S
anim = 1300
poweradd = 262
velset = 0,0
ctrl = 0

[State 1300, 1]
type = PlaySnd
trigger1 = time = 1
value = 200, 0
channel = 0

[State 1300, 2]
type = ChangeState
trigger1 = animtime = 0
value = 1301

;God Press light - run
[Statedef 1301]
Type = S
Movetype = A
Physics = S
anim = 1301
ctrl = 0

[State 1301, 1]
type = PlaySnd
trigger1 = time = 0
value = 100, 0
channel = 8
loop = 1

[State 1301, 2]
type = VelSet
trigger1 = time >= 0
x = 11

[State 1000, p2GCRUSH]
type = targetstate
trigger1 = moveguarded
trigger1 = p2statetype != A
persistent = 0
ignorehitpause = 1
value = 5255
ctrl = 0

[State 1301, 3]
type = HitDef
trigger1 = 1
attr = S, SA
animtype = hard
priority = 7,miss
damage = 0,10
guardflag = M
hitflag = MAF
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,5
sparkno = 81;hard1
guard.sparkno = 50;hard
sparkxy = 0,-65
hitsound = S0,5
guardsound = S1,1
ground.type = low
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12
air.velocity = -3.5,-6
airguard.velocity = -4,-6
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
guard.velocity = -12
getpower = 155,55
givepower = 110,10
air.juggle = 15
guard.slidetime = 18
guard.hittime = 21;36
guard.ctrltime = 21;36
yaccel = .5
p1stateno = 1308;1304
p2stateno = 1320;1319
p2facing = 1
persistent = 0




[State 1301, 4]
type = ChangeState
trigger1 = MoveContact
value = 1303

[State 1301, 5]
type = ChangeState
trigger1 = time = 16
value = 1302

;God Press / Gigantic Pressure - Stop
[Statedef 1302]
Type = S
Movetype = A
Physics = S
anim = 1302
juggle = 8
ctrl = 0

[State 1302, 1]
type = VelSet
trigger1 = time = 0
x = 0

[State 1303, 4]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;God Press / Gigantic Pressure - When Guarded
[Statedef 1303]
Type = S
Movetype = A
Physics = S
anim = 1303
juggle = 8
ctrl = 0

[State 1302, 1]
type = VelSet
trigger1 = time = 0
x = 0

[State 1303, 2]
type = HitDef
trigger1 = animelem = 2, = 1
attr = S, SA
animtype = hard
damage = 96,5
guardflag = M
hitflag = MAF
pausetime = 12,17
sparkno = 3
guard.sparkno = 50
sparkxy = -32,-55
hitsound = S0,3
guardsound = S1,1
ground.type = high
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = 0;-12
getpower = 125,125
givepower = 10,10
air.juggle = 15
guard.pausetime = 18,11
guard.slidetime = 18
guard.hittime = 12;36
guard.ctrltime = 36
yaccel = .5
persistent = 0

[State 1303, 3]
type = PosAdd
trigger1 = animelem = 6
trigger2 = animelem = 7
trigger3 = animelem = 8
x = -8

[State 1000, p2GCRUSH]
type = targetstate
triggerall = moveguarded
triggerall = p2statetype != A
triggerall = Palno = [7,12]
trigger1 = prevstateno = 2001
trigger2 = prevstateno = 2011
trigger3 = prevstateno = 3001
persistent = 0
ignorehitpause = 1
value = 5255
ctrl = 0

[State 1303, 4]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;God Press light - Hit jump away
[Statedef 1306]
Type = A
Movetype = A
Physics = N
anim = 1306
velset = 0,0
ctrl = 0

[State 1307, nothitby]
type = NotHitBy
trigger1 = 1
value = SCA

[State 1307]
type = PlaySnd
trigger1 = AnimElem = 1
value = s105, 0

[State 1306, 1]
type = VelSet
trigger1 = time = 1
x = -5.1
y = -3

[State 1306, 2]
type = veladd
trigger1 = time > 1
y = 0.5

[State 1306, 3]
type = ChangeState
trigger1 = vel y > 0
trigger1 = pos y >= 0
value = 1307

;God Press light - Hit land
[Statedef 1307]
Type = S
Movetype = A
Physics = S
anim = 1307
velset = 0,0
ctrl = 0

[State 52, PlaySnd]
type = PlaySnd
trigger1 = AnimElem = 2
value = f7,ifelse(Stagevar(Info.name)!="Boss",3,9)
volumescale = 50

[State 1307, nothitby]
type = NotHitBy
trigger1 = time < 13
value = SCA

[State 1307, 1]
type = posset
trigger1 = time = 0
y = 0

[State 1307, 2]
type = posadd
trigger1 = time = 0
x = 11

[State 1307, 3]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;---------------------------------------------
; ゴッドプレス・強・ヒット・1
[Statedef 1308]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 100
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 12

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.25

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 1160]
type = TargetBind
trigger1 = AnimElem = 1,>= 0
pos = -13, -69

[State 1160]
type = PlaySnd
trigger1 = time = 0
value = s1300,0
volumescale = 50

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 1160]
type = ChangeState
trigger1 = time >= 6
trigger1 = FrontEdgeBodyDist <= 20
value = 1305

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 1304

;God Press - Hit run
[Statedef 1304]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 2]
type = ChangeAnim
trigger1 = time = 0
value = 1310

[State 0, ]
type = TargetState
trigger1 = time = 0
value = 1320

[State 1304, 1]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 1304, 3]
type = VelSet
trigger1 = time >= 0
x = 14

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 1

[State 1304, 5]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 1304, 7]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
;trigger2 = time >= 180
value = 1305

;God Press light - Hit press
[Statedef 1305]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 1305, 1]
type = ChangeAnim
trigger1 = time = 0
value = 1305

[State 1305, 2]
type = Width
trigger1 = time = 0
edge = 110,0

[State 1304, 5]
type = PlaySnd
trigger1 = AnimElem = 2
value = s2000,2

[State 1304, 5]
type = PlaySnd
trigger1 = AnimElem = 2
value = s2000,3

[State 1305, 3]
type = Targetstate
trigger1 = time = 0
value = 1321

[State 1305, 4]
type = TargetBind
trigger1 = anim = 1305 && animelem = 1
pos = 95, -73
ignorehitpause = 0

[State 1305, 5]
type = TargetBind
trigger1 = anim = 1305 && animelemtime(2) >= 0 && animelemtime(2) <= 17
pos = 128, -73
ignorehitpause = 0

[State 2057, 15]
type = Explod
trigger1 = AnimElem = 2
anim = 6260
pos = 108,0
sprpriority = 4

[State 1305, 6]
type = TargetLifeAdd
trigger1 = anim = 1305 && animelem = 2
value = -150

[State 1305, 7]
type = EnvShake
trigger1 = anim = 1305 && animelem = 2
time = 16
freq = 90
ampl = 12

[State 1305, 8]
type = PlaySnd
trigger1 = anim = 1305 && animelem = 2
value = 2300,5

[State 1305, 9]
type = null;Explod
trigger1 = anim = 1305 && animelem = 2
anim = f3
pos = 128,-73
sprpriority = 2
ownpal = 1

[State 1305, 10]
type = ChangeState
trigger1 = animtime = 0
value = 1306
ctrl = 1

;God Press hard
[Statedef 1310]
Type = S
Movetype = A
Physics = S
anim = 1300
poweradd = 262
velset = 0,0
ctrl = 0

[State 1310, 1]
type = PlaySnd
trigger1 = time = 1
value = 200, 0
channel = 0

[State 1310, 2]
type = ChangeState
trigger1 = animtime = 0
value = 1311

;God Press hard
[Statedef 11310]
Type = S
Movetype = A
Physics = S
anim = 11300
poweradd = 262
velset = 0,0
ctrl = 0

[State 1310, 1]
type = PlaySnd
trigger1 = time = 1
value = 200, 0
channel = 0

[State 1310, 2]
type = ChangeState
trigger1 = animtime = 0
value = 1311

;God Press Hard - run
[Statedef 1311]
Type = S
Movetype = A
Physics = S
anim = 1301
ctrl = 0

[State 1301, 1]
type = PlaySnd
trigger1 = time = 0
value = 100, 0
channel = 8
loop = 1

[State 1311, 3]
type = VelSet
trigger1 = time >= 0
x = 11



[State 1311, 4]
type = HitDef
trigger1 = 1
attr = S, SA
animtype = hard
priority = 7,miss
damage = 0,10
guardflag = M
hitflag = MAF
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,5
sparkno = 81;hard1
guard.sparkno = 50;hard
sparkxy = 0,-65
hitsound = S0,5
guardsound = S1,1
ground.type = low
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12
air.velocity = -3.5,-6
airguard.velocity = -4,-6
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
guard.velocity = -12
getpower = 155,55
givepower = 110,10
air.juggle = 15
guard.slidetime = 18
guard.hittime = 24;36
guard.ctrltime = 24;36
yaccel = .5
p1stateno = 1308;1304
p2stateno = 1320;1319
p2facing = 1
persistent = 0

[State 1000, p2GCRUSH]
type = targetstate
trigger1 = moveguarded
trigger1 = p2statetype != A
persistent = 0
ignorehitpause = 1
value = 5255
ctrl = 0

[State 1311, 5]
type = ChangeState
trigger1 = MoveContact
value = 1303

[State 1311, 6]
type = ChangeState
trigger1 = time = 24
value = 1302

;God Press hard - stop
[Statedef 1312]
Type = S
Movetype = A
Physics = S
anim = 1312
juggle = 8
ctrl = 0

[State 1312, 1]
type = VelSet
trigger1 = time = 6
x = 0

[State 1302, 2]
type = PosAdd
trigger1 = animelem = 2
trigger2 = animelem = 3
x = -8

[State 1312, 3]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;God Press - Hitted
[Statedef 1319]
Type = S
Movetype = H
Physics = N
velset = 0,0
anim = 5010
ctrl = 0

[State 2019, 1]
type = PlayerPush
trigger1 = 1
value = 0

[State 2020, 2]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 1319, ]
type = PosSet
trigger1 = time = 0
y = 0

[State 1319, 1] ;Anim for HIT_LIGHT to HIT_HARD
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) != [3,5]
value = ifelse((GetHitVar(groundtype) = 1),5000,5010) + GetHitVar(animtype)

[State 1319, 2] ;Anim for HIT_BACK
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) = [3,5]
value = 5030

[State 1319, 3] ;Anim for HIT_UP/HIT_DIAGUP (only if it exists)
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) ;5051 - 4 + type

[State 1319, 4] ;Freeze anim
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 1319, 5] ;State type gets set to aerial if getting hit up
type = StateTypeSet
trigger1 = Time = 0
trigger1 = GetHitVar(yvel) != 0 && GetHitVar(fall)
trigger2 = Pos Y != 0
type = a

[State 1319, 6]
type = SelfState
trigger1 = HitShakeOver
trigger1 = GetHitVar(yvel) = 0
value = 5001 ;HITG_SLIDE

[State 1319, 7]
type = SelfState
trigger1 = HitShakeOver
value = 5030

[State 1319, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 1319, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 1319, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

;God Press - Hitted
[Statedef 1320]
Type = S
Movetype = H
Physics = N
velset = 0,0
;anim = 5010
ctrl = 0

[State 1320, 5]
type = Changeanim2
trigger1 = time = 0
value = 1308

[State 1320, 1]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 1320, 2]
type = sprpriority
trigger1 = time = 0
value = 2

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

;God Press - Hitted
[Statedef 1321]
Type = S
Movetype = H
Physics = N
velset = 0,0
sprpriority = 2
ctrl = 0

[State 700,]
type = palfx
trigger1 = enemynear,stateno = 1305
trigger1 = Time = 0
time = 60
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 2023, 1]
type = PalFX
trigger1 = time = 60
time = 2
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 1321, 1]
type = sprpriority
trigger1 = time = 2
value = 0

[State 1321, 2]
type = null;Width
trigger1 = time <= 20 
edge = 0,-20
player = 0,0

[State 1321, 3]
type = Changeanim2
trigger1 = time = 2
value = 1309

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 1321, 5]
type = changestate
trigger1 = anim = 1309 && animtime = 0
value = 1322

;God Press - Hitted (in air)
[Statedef 1322]
type    = S
movetype= H 
sprpriority = 0
physics = N
ctrl = 0

[State 700,]
type = palfx
trigger1 = Time = 0
time = 30
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 1322, 1]
type = PosAdd
trigger1 = time = 0
y = -const(size.mid.pos.y)
x = const(size.mid.pos.x)

[State 1322, 2]
type = VelSet
trigger1 = time = 0
x = -4
Y = -7

[State 1322, 3]
type = VelAdd
trigger1 = time > 0
y = .45

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 1322, 4]
type = ChangeAnim
Trigger1 = Time = 0
value = 5030

[State 1322, 5]
type = Changeanim
trigger1 = time = 8
value = 5050

[State 1322, 6]
type = Changeanim
trigger1 = Vel Y >= 1
trigger1 = selfanimexist(5060)
value = 5060
persistent = 0

[State 1322, 7]
type = SelfState
trigger1 = vel y > 0
trigger1 = pos y >= 10
value = 5100

;---------------------------------------------------------------------------
; CvS Genocide Cutter Light
[Statedef 1400]
type     = S
movetype = A
Physics = N
juggle   = 0
poweradd = 70
velset   = 0,0
juggle = 7
anim     = 1500
ctrl     = 0
sprpriority = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
edge = 20,0

[State 170, 無敵]
type = NotHitBy
trigger1 = AnimElemtime(6) < 0
value = SCA

[State 1400, 3]
type = VarSet
trigger1 = time = 1
v =  11
value = 47

[State 1400, 4]
type = PlaySnd
trigger1 = time = 0
value = 1400, 0
Channel = 0  

[State 1400, 5]
type = PlaySnd
trigger1 = animelem = 4
trigger2 = animelem = 8
value = 1400, 2

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 2
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(2) = 0
x = 4

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(2) > 0
x = 1.6

[State 1000, ]
type = Velset
trigger1 = AnimElem = 4
y = -7.4

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(4) >= 0
x = -.03

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(4) >= 0
y = .42

[State 6000, 3]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 4
trigger2 = AnimElem = 8
anim = 6200
postype = P1
pos = -25,0
sprpriority = 3
ownpal = 1
bindtime = 8
ignohitpause = 0
removeongethit = 1

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 4
attr = A, SA
damage = 40, 4
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-10
air.type = High
air.velocity = -2,-10
airguard.velocity = -4,-6
guard.velocity = -12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 5
attr = A, SA
damage = 30, 4
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 8, 8
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-9
guard.velocity = -6
air.type = High
air.velocity = -2,-9
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 9
attr = A, SA
damage = 30, 4
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 16, 16
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -1,-10
guard.velocity = -9
air.type = High
air.velocity = -1,-10
air.hittime = 12
yaccel = .5
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
envshake.time = 20
envshake.freq = 90
envshake.ampl = -3
envshake.phase = -2

[State 0, ]
type = Pause
;trigger1 = roundstate = 2
trigger1 = animelem = 9 && MoveHit
time = 1
movetime = 0 
ignorehitpause = 1
persistent = 0

[State 1000, ステ?ト変更]
type = ChangeState
triggerall = AnimElemtime(10) >= 0
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1405
------------------------------------------------------------------------
;CvS Genocide Cutter Light Land
[Statedef 1405]
type     = S
movetype = I
physics  = S
juggle   = 0
poweradd = 0
velset   = 0,0
anim     = 1480
ctrl     = 0
sprpriority = 2

[State 52, PlaySnd]
type = PlaySnd
trigger1 = time = 0
value = f7,ifelse(Stagevar(Info.name)!="Boss",3,9)
volumescale = 50

[State 1000,]
type = Posset
trigger1 = time = 0
y = 0

[State 1000, 軸位置移動]
type = Velset
trigger1 = time = 0
x = 0
y = 0

[State -2, 残像]
type = AfterImage
trigger1 = time = 0
time = 1

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1
;---------------------------------------------------------------------------
; CvS Genocide Cutter Hard
[Statedef 1410]
type     = S
movetype = A
physics  = S
juggle   = 8
poweradd = 70
velset   = 0,0
anim     = 1510
ctrl     = 0
sprpriority = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
edge = 20,0

[State 170, 無敵]
type = NotHitBy
trigger1 = AnimElemtime(6) < 0
value = SCA

[State 1400, 3]
type = VarSet
trigger1 = time = 1
v =  11
value = 47

[State 1400, 4]
type = PlaySnd
trigger1 = time = 0
value = 1400, 0
Channel = 0  

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
trigger2 = AnimElem = 9
trigger3 = AnimElem = 19
value = 1400,2

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 2
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(2) = 0
x = 4

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(2) > 0 && AnimElemtime(13) < 0
x = 2

[State 1000, ]
type = Velset
trigger1 = AnimElem = 4
y = -9

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(4) >= 0 && AnimElemtime(12) < 0
x = -.03

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(4) >= 0 && AnimElemtime(12) < 0
y = .4

[State 1000, ]
type = Veladd
trigger1 = AnimElemtime(22) >= 0
y = .38

[State 1000, ]
type = Velset
trigger1 = AnimElem = 12
x = 0
y = 0

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(22) >= 0
x = -2.4

[State 1000, ]
type = Velset
trigger1 = AnimElem = 22
y = -3.2

[State 6000, 3]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 4
trigger2 = AnimElem = 9
anim = 6200
postype = P1
pos = -25, 0
sprpriority = 10
ownpal = 1
bindtime = 8
ignohitpause = 0
removeongethit = 1

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 18
anim = 6220
postype = P1
pos = 30, 10
sprpriority = 10
ownpal = 1
bindtime = -1
ignohitpause = 0
removeongethit = 1

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 4
attr = S, SA
damage = 30, 4
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-9
air.type = High
air.velocity = -2,-9
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 5
attr = A, SA
damage = 30, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-8
guard.velocity = -6
air.type = High
air.velocity = -2,-8
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 9
attr = A, SA
damage = 30, 4
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -2,-7
guard.velocity = -6
air.type = High
air.velocity = -2,-7
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 19
attr = A, SA
damage = 30, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 7, 7
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -20
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -8,16
guard.velocity = -9
air.type = High
air.velocity = -8,16
airguard.velocity = -6,-6
air.hittime = 12
yaccel = .5
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
p2stateno = 1420
envshake.time = 20;7
envshake.ampl = -3;5
envshake.freq = 80
envshake.phase = -2
fall.envshake.ampl = 5
fall.envshake.freq = 90
fall.envshake.time = 15

[State 0, ]
type = Pause
;trigger1 = roundstate = 2
trigger1 = animelem = 19 && MoveHit
time = 1
movetime = 0 
ignorehitpause = 1
persistent = 0

[state 1613]
type = changestate
trigger1 = time = 29
value = 1411

[State 1000, ステ?ト変更]
type = ChangeState
triggerall = AnimElemtime(10) >= 0
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1415

[Statedef 1411]
Type = A
Movetype = A
Physics = N
anim = 1525
velset = 0,0
ctrl = 0

[State 1613, 3]
type = PlaySnd
trigger1 = animelem = 7, = 1
value = 1400, 2

[State 1613, 4]
type = Explod
trigger1 = animelem = 7, = 1
anim = 6210
postype = p1
pos = -40,-135
bindtime = -1
sprpriority = 2
removeongethit = 1
ignorehitpause = 1
vfacing = -1
ownpal = 1
persistent = 0

[State 0, ]
type = Pause
trigger1 = MoveHit
time = 3
movetime = 0
ignorehitpause = 1
persistent = 0

[State 1613, 5]
type = HitDef
triggerall = Enemynear,statetype = A
trigger1 = AnimElem = 8
attr = A, SA
damage = 20, 10
hitflag = MAF
guardflag = M
animtype = Hard
priority = 7,miss
ground.type = low
pausetime = 1,0
sparkno = 12
guard.sparkno = 50
sparkxy = 20,(floor(p2dist y))+10
hitsound = S0,8
guardsound = S1,1
ground.velocity = -3.7,-9
ground.cornerpush.veloff = 0
air.velocity = -3.7,-9
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 58
guard.velocity = -12
Guard.cornerpush.veloff = -12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 46
givepower = 12,12
p2stateno = 1475
snap = 85,-20
fall.yvelocity = -3.4
guard.pausetime = 1,0
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
yaccel = .45
persistent = 0

[State 1613, 5]
type = HitDef
triggerall = Enemynear,statetype != A
trigger1 = AnimElem = 8
attr = A, SA
damage = 20, 10
hitflag = MAF
guardflag = M
animtype = Hard
priority = 7,miss
ground.type = low
pausetime = 1,0
sparkno = 12
guard.sparkno = 50
sparkxy = 20,(floor(p2dist y))+10
hitsound = S0,8
guardsound = S1,1
ground.velocity = -3.7,-9
ground.cornerpush.veloff = 0
air.velocity = -3.7,-9
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 58
guard.velocity = -12
Guard.cornerpush.veloff = -12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 46
givepower = 12,12
p2stateno = 1475
fall.yvelocity = -3.4
guard.pausetime = 1,0
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
yaccel = .45
persistent = 0

[State 1613, 10]
type = HitBy
trigger1 = animelem = 7, >= 0 || animelem = 8, >= 0 || animelem = 9, >= 0
trigger1 = animelem = 10, < 0
value = SCA, NT, ST, HT

[State 1401, varset]
type = VarSet
trigger1 = MoveHit
var(18) = 1
ignorehitpause = 1

[State 1613, 11]
type = changestate
trigger1 = vel Y > 0
trigger1 = pos Y >= 0
value = 1412

[state 1613]
type = changestate
trigger1 = animtime = 0
value = 1412

[Statedef 1412]
Type = A
Movetype = A
Physics = N
anim = 1530
velset = 0,0
ctrl = 0

[State 1613, 1]
type = veladd
trigger1 = time < 2
y = 0.304

[State 1613, 2]
type = velSet
trigger1 = time = 2
y = 0

[State 1613, 3]
type = PlaySnd
trigger1 = animelem = 7, = 1
value = 1400, 2

[State 1613, 3]
type = PlaySnd
trigger1 = animelem = 7, = 1
value = 195,0

[State 1613, 4]
type = Explod
trigger1 = animelem = 7, = 1
anim = 6220
pos = 49,1
bindtime = -1
sprpriority = 2
removeongethit = 1
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 0, ]
type = Pause
trigger1 = MoveHit
time = 3
movetime = 0
ignorehitpause = 1
persistent = 0

[State 1613, 5]
type = HitDef
trigger1 = time = 0
attr = A, SA
damage = 30, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 7, 7
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -20
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -8,16
guard.velocity = -9
air.type = High
air.velocity = -8,16
airguard.velocity = -6,-6
air.hittime = 12
yaccel = .5
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
p2stateno = 1420
envshake.time = 20;7
envshake.ampl = -3;5
envshake.freq = 80
envshake.phase = -2
fall.envshake.ampl = 5
fall.envshake.freq = 90
fall.envshake.time = 15

[State 1613, 6]
type = velSet
trigger1 = animelem = 11 , = 1
y = -4
x = -2

[State 1613, 7]
type = veladd
trigger1 = animelem = 11 , > 3
y = 0.36

[State 1613, 8]
type = PosAdd
trigger1 = animelem = 14, = 3
x = -2

[State 1613, 9]
type = PosAdd
trigger1 = animelem = 15
trigger2 = animelem = 16
x = 10

[State 1613, 10]
type = HitBy
trigger1 = animelem = 7, >= 0 || animelem = 8, >= 0 || animelem = 9, >= 0
trigger1 = animelem = 10, < 0
value = SCA, NT, ST, HT

[State 1401, varset]
type = VarSet
trigger1 = MoveHit
var(18) = 1
ignorehitpause = 1

[State 1613, 11]
type = changestate
trigger1 = vel Y > 0
trigger1 = pos Y >= 0
value = 1415

;CvS Genocide Cutter Hard Land
[Statedef 1415]
type     = S
movetype = I
physics  = S
juggle   = 0
poweradd = 0
velset   = 0,0
anim     = 1515
ctrl     = 0
sprpriority = 2

[State 52, PlaySnd]
type = PlaySnd
trigger1 = time = 0
value = f7,ifelse(Stagevar(Info.name)!="Boss",3,9)
volumescale = 50

[State 1000,]
type = Posset
trigger1 = time = 0
y = 0

[State 1000, 軸位置移動]
type = Velset
trigger1 = time = 0
x = 0
y = 0

[State -2, 残像]
type = AfterImage
trigger1 = time = 0
time = 1

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;Hitted By GC new
[Statedef 1420]
type    = A
movetype= H
physics = N
sprpriority = 0
velset = 0,0
ctrl = 0

[State 5030, 1]
type = VelAdd;Gravity
trigger1 = hitshakeover
y = GetHitVar(yaccel)

[State 5030, 2]
type = HitVelSet
trigger1 = hitshakeover
x = 1
y = 1
persistent = 0

[State 1105, 4]
type = ChangeAnim
Trigger1 = hitshakeover = 0
value = 5030

[State 1106, 5]
type = Changeanim
triggerall = selfanimexist(5052) = 1 
trigger1 = hitshakeover
value = 5052
persistent = 0

[State 1106, 6]
type = Changeanim
triggerall = selfanimexist(5052) = 0 
trigger1 = anim = 5030
trigger1 = animtime = 0
value = 5050

[State 1106, 7]
type = Changeanim 
trigger1 = anim = 5052
trigger1 = vel Y >= 1
value = 5050

[State 1106, 8]
type = Changeanim
trigger1 = Vel Y >= 4
trigger1 = selfanimexist(5060)
value = 5060
persistent = 0

[State 1105, 9]
type = SelfState
trigger1 = vel y > 0
trigger1 = pos y >= 10
value = 5100

;Dark Genocide Cutter light
[Statedef 1500]
Type = S
Movetype = A
Physics = S
anim = 1450
poweradd = 156
velset = 0,0
juggle = 8
ctrl = 0

[State 1600, 3]
type = VarSet
trigger1 = time = 1
v =  11
value = 47

[State 1600, 4]
type = PlaySnd
trigger1 = time = 0
value = 1400, 0
Channel = 0  

[State 1600, 5]
type = PlaySnd
trigger1 = animelem = 4, = 1
value = 1400, 2  

[State 1600, 6]
type = HitDef
trigger1 = animelem = 5
attr = S, SA
animtype = hard
damage = 49,3
guardflag = M
hitflag = MAF
pausetime = 12,13
sparkno = 12
guard.sparkno = 50
sparkxy = 0,-26
hitsound = S0,8
guardsound = S1,1
ground.type = low
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0;-12
ground.cornerpush.veloff = 0
air.velocity = 0,-6;-3.5,-6
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
airguard.velocity = 0;-4,-6
guard.velocity = 0;-12
getpower = 94,94
givepower = 10,10
guard.pausetime = 12,11
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
yaccel = .5
persistent = 0
air.fall = 1
fall.recovertime = 38

[State 1600, 7]
type = Explod
trigger1 = animelem = 4, = 1
anim = 6200
id = 6200
pos = -16,0
bindtime = -1
sprpriority = 2
removeongethit = 1
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1600, 8]
type = PosAdd
trigger1 = animelem = 4
trigger2 = animelem = 5
x = 8

[State 1600, 9]
type = HitBy
trigger1 = Time <= 9
value = SCA, NT, ST, HT

[State 1600, 10]
type = changestate
trigger1 = animtime = 0
value = 1501

;Dark Genocide Cutter light - Second Hit
[Statedef 1501]
Type = A
Movetype = A
Physics = N
anim = 1460
velset = 0,-3.5
ctrl = 0

[State 1601, 1]
type = Width
trigger1 = time >= 0
player = -12,0

[State 1601, 2]
type = veladd
trigger1 = time >= 1
y = 0.294

[State 1601, 3]
type = HitDef
trigger1 = AnimElem = 1
attr = A, SA
damage = 49,3
hitflag = MAF
guardflag = M
animtype = Hard
ground.type = low
pausetime = 12,13
sparkno = 12
guard.sparkno = 50
sparkxy = 0,-68
hitsound = S0,8
guardsound = S1,1
ground.velocity = 0,-12;-0.3,-12
ground.cornerpush.veloff = 0
air.velocity = 0,-12;-0.3,-12
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 48
guard.velocity = 0;-12
Guard.cornerpush.veloff = 0;-12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 94,94
givepower = 10,10
fall.yvelocity = -3.4
guard.pausetime = 12,11
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
yaccel = .55

[State 1601, 4]
type = changestate
trigger1 = animtime = 0
value = 1502

;Dark Genocide Cutter light - Third Hit
[Statedef 1502]
Type = A
Movetype = A
Physics = N
anim = 1470
ctrl = 0

[State 1602, 1]
type = veladd
trigger1 = time >= 1
y = 0.294

[State 1602, 2]
type = HitDef
trigger1 = AnimElem = 3
attr = A, SA
damage = 49,3
hitflag = MAF
guardflag = M
animtype = Hard
ground.type = low
pausetime = 16,17
sparkno = 12
guard.sparkno = 50
sparkxy = 0,-118
hitsound = S0,8
guardsound = S1,1
ground.velocity = -1.5,-10.7
ground.cornerpush.veloff = 0
air.velocity = -1.5,-10.7
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 58
guard.velocity = 0;-12
Guard.cornerpush.veloff = 0;-12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 94,94
givepower = 10,10
fall.yvelocity = -3.4
guard.pausetime = 16,15
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
envshake.time = 20
envshake.freq = 90
envshake.ampl = -3
envshake.phase = -2
yaccel = .55

[State 0, ]
type = Pause
;trigger1 = roundstate = 2
trigger1 = MoveHit
time = 1
movetime = 0 
ignorehitpause = 1
persistent = 0

[State 1602, 3]
type = PlaySnd
trigger1 = animelem = 1, = 1
value = 1400, 2 

[State 1602, 4]
type = Explod
trigger1 = animelem = 1, = 1
anim = 6210
id = 6210
pos = -16,1
bindtime = 1
sprpriority = 2
removeongethit = 0
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1401, varset]
type = VarSet
trigger1 = MoveHit
var(18) = 1 
ignorehitpause = 1

[State 1602, 5]
type = changestate
trigger1 = vel Y > 0
trigger1 = pos Y >= 0
value = 1503

;Dark Genocide Cutter light - Land
[Statedef 1503]
Type = A
Movetype = A
Physics = N
anim = 1480
velset = 0,0
ctrl = 0

[State 1603, 1]
type = PlaySnd
trigger1 = time = 0
value = 52, 0

[State 1603, 2]
type = PosSet
trigger1 = time = 0 
y = 0

[State 1603, 3]
type = changestate
trigger1 = animtime = 0
value = 0
Ctrl = 1

;Dark Genocide Cutter Hard - First
[Statedef 1510]
Type = S
Movetype = A
Physics = S
anim = 1450
poweradd = 156
velset = 0,0
juggle = 8
ctrl = 0

[State 1400, 3]
type = VarSet
trigger1 = time = 1
v =  11
value = 47

[State 1600, 5]
type = PlaySnd
trigger1 = time = 0
value = 1400, 0
channel = 0  

[State 1600, 5]
type = PlaySnd
trigger1 = animelem = 4, = 1
value = 1400, 2  

[State 1600, 6]
type = HitDef
trigger1 = animelem = 5
attr = S, SA
animtype = hard
damage = 49,3
guardflag = M
hitflag = MAF
pausetime = 12,13
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 0,-26
hitsound = S0,8
guardsound = S1,1
ground.type = low
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0;-12
ground.cornerpush.veloff = 0
air.velocity = 0,-6;-3.5,-6
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
airguard.velocity = 0;-4,-6
guard.velocity = 0;-12
getpower = 94,94
givepower = 10,10
guard.pausetime = 12,11
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
yaccel = .5
persistent = 0
air.fall = 1
fall.recovertime = 38

[State 1610, 5]
type = Explod
trigger1 = animelem = 4, = 1
anim = 6201
id = 6200
pos = -16,0
bindtime = -1
sprpriority = 2
removeongethit = 1
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1600, 8]
type = PosAdd
trigger1 = animelem = 4
trigger2 = animelem = 5
x = 8

[State 1600, 9]
type = HitBy
trigger1 = 1
value = SCA, NT, ST, HT

[State 1600, 10]
type = changestate
trigger1 = animtime = 0
value = 1511

;Dark Genocide Cutter Hard - Second
[Statedef 1511]
Type = A
Movetype = A
Physics = N
anim = 1460
velset = 0,-7;-8
ctrl = 0

[State 1601, 1]
type = Width
trigger1 = time >= 0
player = -12,0

[State 1601, 2]
type = veladd
trigger1 = time >= 1
y = 0.294

[State 1601, 3]
type = HitDef
trigger1 = AnimElem = 1
attr = A, SA
damage = 49,3
hitflag = MAF
guardflag = M
animtype = Hard
ground.type = low
pausetime = 12,13
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 0,-68
hitsound = S0,8
guardsound = S1,1
ground.velocity = 0,-12;-0.3,-12
ground.cornerpush.veloff = 0
air.velocity = 0,-12;-0.3,-12
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 48
guard.velocity = 0;-12
Guard.cornerpush.veloff = 0;-12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 94,94
givepower = 10,10
fall.yvelocity = -3.4
guard.pausetime = 12,11
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
yaccel = .55

[State 1601, 4]
type = changestate
trigger1 = animtime = 0
value = 1512

;Dark Genocide Cutter Hard - Third
[Statedef 1512]
Type = A
Movetype = A
Physics = N
anim = 1470
ctrl = 0

[State 1602, 1]
type = veladd
trigger1 = time >= 1
y = 0.294

[State 1602, 2]
type = HitDef
trigger1 = AnimElem = 3
attr = A, SA
damage = 59,3
hitflag = MAF
guardflag = M
animtype = Hard
ground.type = low
pausetime = 16,17
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 0,-118
hitsound = S0,8
guardsound = S1,1
ground.velocity = -1.5,-10.7
ground.cornerpush.veloff = 0
air.velocity = -1.5,-10.7
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 58
guard.velocity = 0;-12
Guard.cornerpush.veloff = 0;-12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 94,94
givepower = 10,10
fall.yvelocity = -3.4
guard.pausetime = 16,15
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
envshake.time = 20
envshake.freq = 90
envshake.ampl = -3
envshake.phase = -2
yaccel = .55

[State 0, ]
type = Pause
;trigger1 = roundstate = 2
trigger1 = MoveHit
time = 1
movetime = 0 
ignorehitpause = 1
persistent = 0

[State 0, ]
type = VarSet
trigger1 = MoveHit
var(30) = 14
ignorehitpause = 1
persistent = 0

[State 1602, 3]
type = PlaySnd
trigger1 = animelem = 1, = 1
value = 1400, 2 

[State 1602, 4]
type = Explod
trigger1 = animelem = 1, = 1
anim = 6210
id = 6210
pos = -16,1
bindtime = 1
sprpriority = 2
removeongethit = 0
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1401, varset]
type = VarSet
trigger1 = MoveHit
var(18) = 1 
ignorehitpause = 1

[State 1602, 5]
type = changestate
trigger1 = vel Y > 0
trigger1 = pos Y >= 0
value = 1513

;Dark Genocide Cutter Hard - Land
[Statedef 1513]
Type = A
Movetype = A
Physics = N
anim = 1480
velset = 0,0
ctrl = 0

[State 1603, 1]
type = PlaySnd
trigger1 = time = 0
value = 52, 0

[State 1603, 2]
type = PosSet
trigger1 = time = 0 
y = 0

[State 1603, 3]
type = changestate
trigger1 = animtime = 0
value = 0
Ctrl = 1

;Dark Genocide Cutter hard - New Hit
[Statedef 1554]
Type = A
Movetype = A
Physics = N
anim = 1530
velset = 0,0
ctrl = 0

[State 1613, 1]
type = veladd
trigger1 = time < 2
y = 0.304

[State 1613, 2]
type = velSet
trigger1 = time = 2 
y = 0

[State 1613, 3]
type = PlaySnd
trigger1 = animelem = 7, = 1
value = 1400, 2 

[State 1613, 4]
type = Explod
trigger1 = animelem = 7, = 1
anim = 6220
pos = 49,1
bindtime = -1
sprpriority = 2
removeongethit = 1
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 0, ]
type = Pause
trigger1 = MoveHit
time = 3
movetime = 0 
ignorehitpause = 1
persistent = 0

[State 1613, 5]
type = HitDef
trigger1 = AnimElem = 7
trigger2 = AnimElem = 8
trigger3 = AnimElem = 9
attr = A, SA
damage = 40, 10
hitflag = MAF
guardflag = M
animtype = Hard
priority = 7,miss
ground.type = low
pausetime = 1,2
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 20,(floor(p2dist y))-60
hitsound = S0,8
guardsound = S1,1
ground.velocity = -3.7,-9
ground.cornerpush.veloff = 0
air.velocity = -3.7,-9
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 58
guard.velocity = -12
Guard.cornerpush.veloff = -12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
getpower = 46
givepower = 12,12
p2stateno = 1570
fall.yvelocity = -3.4
guard.pausetime = 1,0
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
yaccel = .45
persistent = 0

[State 1613, 6]
type = velSet
trigger1 = animelem = 11 , = 1 
y = -4
x = -2

[State 1613, 7]
type = veladd
trigger1 = animelem = 11 , > 3 
y = 0.36

[State 1613, 8]
type = PosAdd
trigger1 = animelem = 14, = 3
x = -2

[State 1613, 9]
type = PosAdd
trigger1 = animelem = 15
trigger2 = animelem = 16
x = 10

[State 1613, 10]
type = HitBy
trigger1 = animelem = 7, >= 0 || animelem = 8, >= 0 || animelem = 9, >= 0
trigger1 = animelem = 10, < 0
value = SCA, NT, ST, HT

[State 1401, varset]
type = VarSet
trigger1 = MoveHit
var(18) = 1 
ignorehitpause = 1

[State 1613, 11]
type = changestate
trigger1 = vel Y > 0
trigger1 = pos Y >= 0
value = 1555

;Dark Genocide Cutter hard - Land
[Statedef 1555]
Type = A
Movetype = A
Physics = N
anim = 1540
velset = 0,0
ctrl = 0

[State 1614, 1]
type = PlaySnd
trigger1 = time = 0
value = 52, 0

[State 1614, 2]
type = PosSet
trigger1 = time = 0 
y = 0

[State 1614, 3]
type = changestate
trigger1 = animtime = 0
value = 0
Ctrl = 1

;Rugal Execution Light
[Statedef 1600]
type     = S
movetype = A
physics  = S
juggle   = 8
poweradd = 0
velset   = 0,0
anim     = 2300
ctrl     = 0
sprpriority = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 40,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
value = s200,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
value = s2300,2

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 4 | AnimElem = 5 | AnimElem = 6
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(5) >= 0
x = 15

[State 3000]
type = explod
trigger1 = AnimElem = 4
anim = 6700
pos = 0,0
postype = p1
sprpriority = 10
ownpal = 1

[State 200, ヒット定?]
type = HitDef
trigger1 = time = 0
attr = S, HA
damage = 0, 0
getpower = 0
animtype = Hard
hitflag = MAF
guardflag = -1
priority = 2, Miss
pausetime = 0, 0
guard.pausetime = 0,10
sparkno = 81
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,5
guardsound = s1,1
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = -3,-3
air.hittime = 12
fall = 1
fall.recover = 0
p1sprpriority = 0
p2sprpriority = 1
p1facing = 1
p2facing = 1
p1stateno = 1610
p2stateno = 1620

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 23
trigger2 = Moveguarded
value = 1605

;---------------------------------------------------------------------------
;Rugal Execution Hard
[Statedef 1650]
type     = S
movetype = A
physics  = S
juggle   = 8
poweradd = 0
velset   = 0,0
anim     = 2350
ctrl     = 0
sprpriority = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 40,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
value = s200,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
value = s2300,2

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 4 | AnimElem = 5 | AnimElem = 6
x = 10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(5) >= 0
x = 15

[State 3000]
type = explod
trigger1 = AnimElem = 4
anim = 6700
pos = 0,0
postype = p1
sprpriority = 10
ownpal = 1

[State 200, ヒット定?]
type = HitDef
trigger1 = time = 0
attr = S, ST
damage = 0, 0
getpower = 0
animtype = Hard
hitflag = M
guardflag = -1
priority = 2, Miss
pausetime = 0, 0
guard.pausetime = 0,10
sparkno = 81
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,5
guardsound = s1,1
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = -3,-3
air.hittime = 12
fall = 1
fall.recover = 0
p1sprpriority = 0
p2sprpriority = 1
p1facing = 1
p2facing = 1
p1stateno = 1610
p2stateno = 1620

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 36
trigger2 = Moveguarded
value = 1605

;Rugal Execution Fail
[Statedef 1605]
type     = S
movetype = I
physics  = S
juggle   = 0
velset   = 0,0
poweradd = 0
anim     = 2315
ctrl     = 0

[State 1000, ]
type = Velset
trigger1 = time = 0
x = 0

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Animtime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
;Rugal Execution Hit
[Statedef 1610]
type     = S
movetype = A
physics  = S
juggle   = 0
velset   = 0,0
poweradd = 0
anim     = 2310
ctrl     = 0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = time = 10
value = s2300,3

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = time = 10
value = s2300,0

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 80,0

[State 1100, エフェクト?示]
type = Explod
trigger1 = time = 11
persistent = 0
anim = 6500
ID = 1800
postype = P1
pos = 0,0
sprpriority = -15
bindtime = -1
ownpal = 1
removeongethit = 1
removetime = -1

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(1) >= 0 && AnimElemtime(2) < 0
pos = 50,0

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(2) >= 0 && AnimElemtime(3) < 0
pos = 50,-90

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(3) >= 0 && AnimElemtime(4) < 0
pos = 60,-150

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(4) >= 0
pos = 60,-145

[State 810, 1]
type = TargetLifeAdd
trigger1 = AnimElemtime(4) >= 0
trigger1 = (GameTime%3) = 0
value = -5
kill = 0

[State -2, 残像]
type = AfterImage
trigger1 = time = 0
time = 1

[State 810,]
type = EnvShake
trigger1 = AnimElemtime(4) = 0
time = 120
ampl = 2
freq = 90

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = time = 128
value = 1615

;---------------------------------------------------------------------------
;Rugal Execution Explose
[Statedef 1615]
type     = S
movetype = A
physics  = S
juggle   = 0
velset   = 0,0
poweradd = 0
anim     = 2305
ctrl     = 0


[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 1
value = s200,0

[State 181,]
type = PlaySnd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 10
value = s2300,4

[State 1000,]
type = RemoveExplod
trigger1 = time = 0
ID = 1800

;Pilar Orochi Rojo
[State 1000, Explod]
type = Explod
trigger1 = AnimElem = 1
anim = 30012
pos = 65,5
scale = 1, 1
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2
sprpriority = 9

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,2

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,3
volume = 170

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(1) = 0
pos = 70,-50

[State 810, 1]
type = TargetLifeAdd
trigger1 = AnimElem = 1
value = -350

[State 2100,]
type = Envcolor
trigger1 = AnimElem = 1
time = 1
value = 255,255,255
under = 0

[State 810,]
type = EnvShake
trigger1 = AnimElem = 1
time = 15
ampl = 9
freq = 90

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Animtime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
;投げ１・投げられている（相手の動作）動作
[Statedef 1620]
type    = A
movetype= H
physics = N
velset = 0,0

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2320

[State 1322]
type = Posset
trigger1 = time = 0
y = 0

[State 1323]
type = ChangeState
trigger1 = time = 128
value = 1625

;---------------------------------------------------------------------------
;投げ１・投げられている（相手の動作）動作
[Statedef 1625]
type    = A
movetype= H
physics = N
velset = 0,0

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 5050

[State 700,]
type = Palfx
trigger1 = time = 0
time = 80
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 1322]
type = velset
trigger1 = Time = 0
x = -5
y = -9

[State 1322]
type = veladd
trigger1 = Time > 0
y = .45

[State 1323]
type = SelfState
trigger1 = Pos Y >= 0
trigger1 = Vel Y > 0
value = 5100

;Dark Smash Light
[Statedef 1700]
type     = A
movetype = A
physics  = N
juggle   = 8
poweradd = 90
velset   = 0,0
anim     = 1700
ctrl     = 0
sprpriority = 5

[State 210, 物理的なキャラの幅]
type = Width
trigger1 = 1
edge = 30,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s1500,0
channel = 9

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 12
value = s500,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s1500,2
channel = 10

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 12
value = s1500,3

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 12
value = s2,1

[State 1000, 音を鳴らす]
type = StopSnd
trigger1 = AnimElem = 12
channel = 9

[State 1000, 音を鳴らす]
type = StopSnd
trigger1 = AnimElem = 12
channel = 10

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 2
anim = 1710
postype = P1
pos = 5,-100
sprpriority = 10
scale = .75,.75
ownpal = 1
bindtime = -1
removeongethit = 1
removetime = 25

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 12
anim = 1715
ID = 1700
postype = P1
pos = 55,-60;60,-70
sprpriority = 10
ownpal = 1
bindtime = -1
removeongethit = 1
removetime = -1

[State 1000, 軸位置移動]
type = Velset
trigger1 = AnimElemtime(12) >= 0
x = 6.5
y = 6.5

[State 200, ヒット定?]
type = HitDef
trigger1 = time = 0
attr = A, SA
damage = 100,9
animtype = Hard
guardflag = MA
hitflag = HAF
priority = 3, Hit
pausetime = 9,10
sparkno = 3
guard.sparkno = 50
sparkxy = -25, -55
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 20
ground.velocity = -5,-5
guard.velocity = -10
air.velocity = -5,-5
airguard.velocity = -5,-5
air.type = High
air.hittime = 12
ID = 17000
fall = 1
fall.recover = 0
palfx.time = 50
palfx.add = 0,10,50
palfx.mul = 240,240,240
palfx.sinadd = 100,100,100,5
palfx.invertall = 1
palfx.color = 0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = Movehit = 1
value = s12,7

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1705

;---------------------------------------------------------------------------
;着地

[Statedef 1705]
type     = S
movetype = I
physics  = S
juggle   = 0
poweradd = 0
anim     = 1705
ctrl     = 0
sprpriority = 2

[State 1000,]
type = RemoveExplod
trigger1 = time = 0
ID = 1700

[State 52, PlaySnd]
type = PlaySnd
trigger1 = time = 0
value = f7,ifelse(Stagevar(Info.name)!="Boss",3,9)
volumescale = 50

[State 1000,]
type = Posset
trigger1 = time = 0
y = 0

[State 1000, 軸位置移動]
type = Velset
trigger1 = AnimElem = 3
x = 0

[State 1000, 軸位置移動]
type = Velset
trigger1 = time = 0
y = 0

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; 強??クス?ッシュ

[Statedef 1710]
type     = A
movetype = A
physics  = N
juggle   = 8
poweradd = 90
velset   = 0,0
anim     = 1750
ctrl     = 0
sprpriority = 5

[State 210, 物理的なキャラの幅]
type = Width
trigger1 = 1
edge = 30,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s1500,0
channel = 9

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 12
value = s500,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s1500,2
channel = 10

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 12
value = s1500,3

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 12
value = s2,1

[State 1000, 音を鳴らす]
type = StopSnd
trigger1 = AnimElem = 12
channel = 9

[State 1000, 音を鳴らす]
type = StopSnd
trigger1 = AnimElem = 12
channel = 10

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 2
anim = 1710
postype = P1
pos = 5,-100
sprpriority = 10
scale = .75,.75
ownpal = 1
bindtime = -1
removeongethit = 1
removetime = 30

[State 700, エフェクト?示]
type = Explod
trigger1 = AnimElem = 12
anim = 1715
ID = 1700
postype = P1
pos = 55,-60;60,-70
sprpriority = 10
ownpal = 1
bindtime = -1
removeongethit = 1
removetime = -1

[State 1000, 軸位置移動]
type = Velset
trigger1 = AnimElemtime(12) >= 0
x = 8.5
y = 6.5

[State 200, ヒット定?]
type = HitDef
trigger1 = time = 0
attr = A, SA
damage = 100,9
animtype = Hard
guardflag = MA
hitflag = HAF
priority = 3, Hit
pausetime = 9,10
sparkno = 3
guard.sparkno = 50
sparkxy = -25, -55
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 20
ground.velocity = -5,-5
guard.velocity = -10
air.velocity = -5,-5
airguard.velocity = -5,-5
air.type = High
air.hittime = 12
fall = 1
fall.recover = 0
ID = 17000
palfx.time = 50
palfx.add = 0,10,50
palfx.mul = 240,240,240
palfx.sinadd = 100,100,100,5
palfx.invertall = 1
palfx.color = 0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = Movehit = 1
value = s12,7

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1715

;---------------------------------------------------------------------------
;着地

[Statedef 1715]
type     = S
movetype = I
physics  = S
juggle   = 0
poweradd = 0
anim     = 1755
ctrl     = 0
sprpriority = 2

[State 1000,]
type = RemoveExplod
trigger1 = time = 0
ID = 1700

[State 52, PlaySnd]
type = PlaySnd
trigger1 = time = 0
value = f7,ifelse(Stagevar(Info.name)!="Boss",3,9)
volumescale = 50

[State 1000,]
type = Posset
trigger1 = time = 0
y = 0

[State 1000, 軸位置移動]
type = Velset
trigger1 = AnimElem = 3
x = 0

[State 1000, 軸位置移動]
type = Velset
trigger1 = time = 0
y = 0

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;B. destruction light
[Statedef 1800]
Type = S
Movetype = A
Physics = N;S
anim = 1804
poweradd = 91
velset = 0,0
juggle = 8
ctrl = 0

[State 1800, snd]
type = PlaySnd
trigger1 = animelem = 5
value = 200,0

[State 1800, 2]
type = ChangeState
trigger1 = animtime = 0
value = 1801

;B. destruction light - Going fwd
[Statedef 1801]
Type = S
Movetype = A
Physics = N
anim = 1801
juggle = 8
velset = 0,0
ctrl = 0

[State 1801, 1]
type = HitBy
trigger1 = Time <= 4
value = SCA, NT, ST, HT

[State 1801, 2]
type = Explod
trigger1 = time = 0
anim = 6230
pos = -22,0
sprpriority = 2
ownpal = 1

[State 1801, 3]
type = PlaySnd
trigger1 = time = 0
value = 1400, 2 

[State 1801, 4]
type = VelSet
trigger1 = time = 0
x = 15

[State 1801, 5]
type = VelAdd
trigger1 = time = [2,5]
x = -0.2

[State 1801, 6]
type = HitDef
trigger1 = AnimElem = 1
attr = S, SA
animtype = hard
damage = 33,2
guardflag = MA
hitflag = MAF
pausetime = 2,3
sparkno = 3;hard
guard.sparkno = 50;hard
sparkxy = -25,-80
hitsound = S0,4
guardsound = S1,1
ground.type = Low;high
ground.slidetime = 15;18
ground.hittime = 25;18
ground.velocity = 0
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 15,15
givepower = 15,15
guard.pausetime = 0,0
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
air.fall = 1
fall.recovertime = 35
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
yaccel = .55

[State 1801, 7]
type = ChangeState
trigger1 = animtime = 0
value = 1802

;B. destruction light - Stop
[Statedef 1802]
Type = S
Movetype = A
Physics = N
anim = 1802
juggle = 8
ctrl = 0

[State 1802, 2]
type = VelSet
trigger1 = animelem = 2
x = 0

[State 1802, 3]
type = Explod
trigger1 = animelem = 6
anim = 6232
pos = 13,-16
sprpriority = 0
ownpal = 1

[State 1802, 4]
type = PlaySnd
trigger1 = animelem = 5
value = 1400, 2 

[State 1802, 5]
type = HitDef
trigger1 = AnimElem = 6
attr = S, SA
animtype = hard
damage = 33,2
guardflag = MA
hitflag = MAF
pausetime = 2,3
sparkno = 3;hard
guard.sparkno = 50;hard
sparkxy = -20,-70
hitsound = S0,4
guardsound = S1,1
ground.type = high
ground.slidetime = 15;18
ground.hittime = 15;18
ground.velocity = 0
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 15,15
givepower = 15,15
air.fall = 1
fall.recovertime = 35
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
air.juggle = 8
yaccel = .55

[State 1802, 6]
type = ChangeState
trigger1 = animelem = 8
value = 1803

;B. destruction light - Stop
[Statedef 1803]
Type = S
Movetype = A
Physics = N
juggle = 7
ctrl = 0

[State 1803, 2]
type = Explod
trigger1 = animelem = 9
anim = 6231
pos = 58,0
sprpriority = 2
ownpal = 1

[State 1803, 3]
type = PlaySnd
trigger1 = animelem = 9
value = 1400, 2 

[State 1803, 3]
type = PlaySnd
trigger1 = animelem = 9
value = 200, 1
channel = 0

[State 1803, 4]
type = HitDef
trigger1 = AnimElem = 10
attr = S, SA
animtype = hard
damage = 33,2
guardflag = MA
hitflag = MAF
pausetime = 12,13
sparkno = 3;hard
guard.sparkno = 50;hard
sparkxy = -20,-85
hitsound = S0,4
guardsound = S1,1
ground.type = low
ground.slidetime = 15
ground.hittime = 15;18
ground.velocity = 0,-9
air.velocity = 0,-9
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 15,15
givepower = 15,15
fall = 1
fall.recovertime = 55
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
air.juggle = 8
yaccel = .45

[State 1803, 5]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;B. destruction hard
[Statedef 1810]
Type = S
Movetype = A
Physics = N;S
anim = 1800
juggle = 8
poweradd = 91
velset = 0,0
ctrl = 0

[State 1800, snd]
type = PlaySnd
trigger1 = animelem = 5
value = 200,0

[State 1810, 2]
type = ChangeState
trigger1 = animtime = 0
value = 1811

;B. destruction hard - Going fwd
[Statedef 1811]
Type = S
Movetype = A
Physics = N
anim = 1801
ctrl = 0

[State 1811, 1]
type = HitBy
trigger1 = Time <= 4
value = SCA, NT, ST, HT

[State 1811, 2]
type = Explod
trigger1 = time = 0
anim = 6230
pos = -22,0
sprpriority = 2
ownpal = 1

[State 1811, 3]
type = PlaySnd
trigger1 = time = 0
value = 1400, 2 


[State 1811, snd]
type = PlaySnd
trigger1 = animelem = 5
value = 200,0

[State 1811, 3]
type = null;PlaySnd
trigger1 = time = 0
value = 1400, 2 

[State 1811, 4]
type = VelSet
trigger1 = time = 0
x = 15

[State 1811, 5]
type = VelAdd
trigger1 = time = [2,5]
x = -0.2

[State 1811, 6]
type = HitDef
trigger1 = AnimElem = 1
attr = S, SA
animtype = hard
damage = 37,10
guardflag = MA
hitflag = MAF
pausetime = 2,3
sparkno = 3;cuthard
guard.sparkno = 50;hard
sparkxy = -25,-80
hitsound = S0,4
guardsound = S1,1
ground.type = Low;high
ground.slidetime = 15;0
ground.hittime = 15;18
ground.velocity = 0
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 15,15
givepower = 15,15
air.juggle = 15
guard.pausetime = 1,0
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
air.fall = 1
fall.recovertime = 35
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
yaccel = .55

[State 1811, 7]
type = ChangeState
trigger1 = animtime = 0
value = 1812

;B. destruction hard - Stop
[Statedef 1812]
Type = S
Movetype = A
Physics = N
anim = 1803
juggle = 8
ctrl = 0

[State 1812, 2]
type = VelSet
trigger1 = animelem = 2
x = 0

[State 1812, 3]
type = Explod
trigger1 = animelem = 6
anim = 6232
pos = 13,-16
sprpriority = 0
ownpal = 1

[State 1812, 4]
type = PlaySnd
trigger1 = animelem = 6
value = 1400, 2 

[State 1812, 5]
type = HitDef
trigger1 = AnimElem = 6
attr = S, SA
animtype = hard
damage = 37,10
guardflag = MA
hitflag = MAF
pausetime = 2,3
sparkno = 3;cuthard
guard.sparkno = 50;hard
sparkxy = 0,-85
hitsound = S0,4
guardsound = S1,1
ground.type = high
ground.slidetime = 0
ground.hittime = 18
ground.velocity = 0
air.velocity = -3.5,-6
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 30,30
givepower = 15,15
air.juggle = 15
guard.pausetime = 1,0
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
air.fall = 1
fall.recovertime = 35
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
yaccel = .55

[State 1812, 6]
type = ChangeState
trigger1 = animelem = 8
value = 1813

;B. destruction hard - third hit
[Statedef 1813]
Type = S
Movetype = A
Physics = N
ctrl = 0
juggle   = 0

[State 1813, 1]
type = Explod
trigger1 = animelem = 9
anim = 6231
pos = 58,0
sprpriority = 2
ownpal = 1

[State 1813, 2]
type = PlaySnd
trigger1 = animelem = 9
value = 1400, 2 

[State 1813, 3]
type = HitDef
trigger1 = AnimElem = 10
attr = S, SA
animtype = hard
damage = 37,10
guardflag = MA
hitflag = MAF
pausetime = 11,12
sparkno = 3;cuthard
guard.sparkno = 50;hard
sparkxy = 0,-90
hitsound = S0,4
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 18
ground.velocity = 0,-10
air.velocity = 0,-10
airguard.velocity = -4,-6
guard.velocity = 0
getpower = 30,30
givepower = 15,15
air.juggle = 15
guard.pausetime = 10,11
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
fall = 1
fall.recovertime = 55
fall.yvelocity = -3.4
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
yaccel = .45

[State 1813, 4]
type = PosAdd
trigger1 = animelem = 11
trigger2 = animelem = 12
x = 10

[State 1813, 5]
type = ChangeState
trigger1 = animelem = 15
value = 1814
ctrl = 1

;-------------------------------------------------------------------------------
;B. destruction hard - last hit
[Statedef 1814]
Type = S
Movetype = H
Physics = N
ctrl = 0
juggle = 0

[State 1850]
type = NotHitBy
trigger1 = AnimElem = 11, < 0
value = SCA
time = 1


[State 1000, PosAdd]
type = PosAdd
trigger1 = animelem = 11
x = 15

[State 301, NotHitBy]
type = NotHitBy
trigger1 = 1
value = SCA

[State 1850, 1]
type = explod
trigger1 = animelem = 21
anim = 6232
pos = 40,0
sprpriority = 2
ownpal = 1

[State 1803, 3]
type = PlaySnd
trigger1 = animelem = 21
value = 1400, 2 


[State 1000, 4]
type = PlaySnd
trigger1 = animelem = 21
value = s2500, 1

[State 1850, 3]
type = HitDef
trigger1 = time = 0
attr = S, SA
hitflag = MAF
guardflag = H
animtype = Hard
air.animtype = Back
ground.type = High
priority = 7,hit
damage = 60, 10
pausetime = 11, 12
guard.pausetime = 11,9
sparkno = 3
guard.sparkno = 50
sparkxy = -30,-40
hitsound = S0,4
guardsound = S1,1
ground.hittime = 15
ground.slidetime = 15
guard.ctrltime = 15
air.hittime = 60
air.fall = 1
fall.recovertime = 51
ground.velocity = 0,15.35
air.velocity = -4,15.5
yaccel = .55
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
envshake.time = 20
envshake.freq = 90
envshake.ampl = -3
envshake.phase = -2
fall = 1
kill = 1
getpower = 130, 30
givepower = 115,15
p2stateno=1262

[State 300, 1]
type = BGPalFX
trigger1 = MoveHit
time = 1
add = 255,255,255
persistent = 0
ignorehitpause = 1

[State 300, 2]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1
;-------------------------------------------------------------------------------
[Statedef 1262]
type    = A
movetype= H
physics = N

[State 1025, Anim] ;Custom animation
type = ChangeAnim2
trigger1 = Time = 0
value = 1262

[State 0, ]
type = VelSet
trigger1 = 1
x = -16
y = -0.5

[State 1026, No scroll]
type = null;ScreenBound
triggerall = Pos y < -15
trigger1 = BackEdgeBodyDist < 65
trigger2 = FrontEdgeBodyDist < 65
value = 1
movecamera = 0,1

[State 1026, Hit wall]
type = ChangeState
trigger1 = BackEdgeBodyDist <= 10
trigger2 = time >= 300
value = 1263
;-------------------------------------------------------------------------------
[Statedef 1263]
type    = A
movetype= H
physics = N

[State 1027, Pos]
type = PosAdd
trigger1 = Time = 0
x = 10 - BackEdgeBodyDist

[State 1027, Stop moving]
type = PosFreeze
trigger1 = 1
x = 1
y = 1

[State 1027, Spark]
type = Explod
trigger1 = Time = 0
anim = F72
pos = 5, floor (screenpos y) - 70
postype = back
sprpriority = -1

[State 1027, Spark]
type = Explod
trigger1 = Time = 0
anim = F73
pos = 5, floor (screenpos y) - 70
postype = back
sprpriority = 9

;Slow Down When ProjHit
[State 1028, Slow Down]
type = SuperPause
triggerall = RoundState = 2
trigger1 = time = [0,30]
anim = -1
sound = -1
time = 1
darken = 0

[State 1000, EnvColor]
type = EnvColor
trigger1 = time = 0
value = 255,255,255
time = 1
under = 1

[State 1000, EnvShake]
type = EnvShake
trigger1 = time = 0
time = 50
freq = 100
ampl = -10

[State 1027, Anim]
type = ChangeAnim
trigger1 = 1
value = 5017

[State 1027, State]
type = ChangeState
trigger1 = time >= 1
value = 1264
;-------------------------------------------------------------------------------
[Statedef 1264]
type    = A
movetype= H
physics = N


[State 1027, Pos]
type = PosAdd
trigger1 = Time = 0
x = 10 - BackEdgeBodyDist

[State 1027, Stop moving]
type = PosFreeze
trigger1 = 1
x = 1
y = 1

;Slow Down When ProjHit
[State 1028, Slow Down]
type = SuperPause
triggerall = RoundState = 2
trigger1 = time = [0,50]
anim = -1
sound = -1
time = 1
darken = 0

[State 1000, EnvColor]
type = EnvColor
trigger1 = time = 0
value = 255,255,255
time = 1
under = 1

[State 1000, EnvShake]
type = EnvShake
trigger1 = time = 0
time = 50
freq = 100
ampl = -10

[State 1027, Anim]
type = ChangeAnim
trigger1 = 1
value = 5017

[State 1027, Sound]
type = PlaySnd
trigger1 = Time = 0
value = F7,4

[State 1027, Sound]
type = PlaySnd
trigger1 = Time = 0
value = F7,1

[State 1027, State]
type = ChangeState
trigger1 = time >= 15
value = 1265
;-------------------------------------------------------------------------------
[Statedef 1265]
type    = A
movetype= H
physics = N


[State 1028, Velset]
type = VelSet
trigger1 = Time = 0
y = -8

[State 1028, Velset]
type = VelSet
trigger1 = Time = 0
x = 5

[State 1028, Turn]
type = Turn
trigger1 = (Time = 0) && (BackEdgeDist < 30)

[State 1028, VelAdd]
type = VelAdd
trigger1 = 1
y = .55

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = !SelfAnimExist(5052)
value = 5050

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = SelfAnimExist(5052)
value = 5052

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Vel Y > -2
trigger1 = Anim = 5050
trigger1 = SelfAnimExist(5060)
persistent = 0
value = 5060

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Vel Y > -2
trigger1 = Anim = 5052
trigger1 = SelfAnimExist(5062)
persistent = 0
value = 5062

[State 1028, SelfState]
type = SelfState
trigger1 = (Vel y > 0) && (Pos y >= 0)
value = 5100

;-------------------------------------------------------------------------------
[Statedef 10025]
type     = A
movetype = H
physics  = N
velset   = 0,0

[State 10028, ChangeAnim]
type = ChangeAnim
trigger1 = Time = 0
;trigger1 = SelfAnimExist(5051)
value = 5051

[State 10025, ChangeState]
type = ChangeState
trigger1 = HitShakeOver = 1
value = 10026
;-------------------------------------------------------------------------------
[Statedef 10026]
type     = A
movetype = H
physics  = N

[State 10026, HitVelSet]
type = HitVelSet
trigger1 = Time = 0
x = 1
y = 1

[State 10026, VelAdd]
type = VelAdd
trigger1 = 1
y = .35

[State 10026, ScreenBound]
type = ScreenBound
triggerall = Pos Y < -15
trigger1 = BackEdgeBodyDist < 65
trigger2 = FrontEdgeBodyDist < 65
value = 1
movecamera = 0,1

[State 10026, ChangeState]
type = ChangeState
triggerall = Pos Y < -15
trigger1 = BackEdgeBodyDist <= 20
trigger2 = FrontEdgeBodyDist <= 20
value = 10027

[State 10026, SelfState]
type = SelfState
trigger1 = (Vel Y > 0) && (Pos Y >= 0)
value = 5100
;-------------------------------------------------------------------------------
[Statedef 10027]
type     = A
movetype = H
physics  = N

[State 10027, Turn]
type = Turn
trigger1 = (Time = 0) && (FrontEdgeBodyDist <= 30)

[State 10027, PosAdd]
type = PosAdd
trigger1 = Time = 0
x = 15 - BackEdgeBodyDist

[State 10027, PosFreeze]
type = PosFreeze
trigger1 = 1
x = 1
y = 1

[State 10027, ScreenBound]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 0,1

[State 10027, 音を鳴らす]
type = PlaySnd
trigger1 = Time = 0
value = F7,4

[State 10027, エフェクト表示]
type = Explod
trigger1 = Time = 0
anim = F72
pos = 0, floor(ScreenPos Y) - 50
postype = Back
sprpriority = -1

[State 10027, エフェクト表示]
type = Explod
trigger1 = Time = 0
anim = F73
pos = 0, floor(ScreenPos Y) - 50
postype = Back
sprpriority = 5

[State 10027, ChangeAnim2]
type = ChangeAnim2
trigger1 = Time = 0
value = 10027

[State 1027, ChangeState]
type = ChangeState
trigger1 = AnimTime = 0
value = 10028
;-------------------------------------------------------------------------------

[Statedef 10028]
type     = A
movetype = H
physics  = N

[State 1028, Velset]
type = VelSet
trigger1 = Time = 0
y = -6

[State 10028, Velset]
type = VelSet
trigger1 = Time = 0
x = 4.6

[State 10028, Turn]
type = Turn
trigger1 = (Time = 0) && (BackEdgeDist < 30)

[State 10028, VelAdd]
type = VelAdd
trigger1 = 1
y = .35

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Time = 0
;trigger1 = !SelfAnimExist(5052)
value = 5050

;[State 1028, ChangeAnim]
;type = ChangeAnim
;trigger1 = Time = 0
;trigger1 = SelfAnimExist(5052)
;value = 5052

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Vel Y > -2
trigger1 = Anim = 5050
trigger1 = SelfAnimExist(5060)
persistent = 0
value = 5060

[State 1028, ChangeAnim]
type = ChangeAnim
trigger1 = Vel Y > -2
trigger1 = Anim = 5052
trigger1 = SelfAnimExist(5062)
persistent = 0
value = 5062

[State 1028, SelfState]
type = SelfState
trigger1 = (Vel y > 0) && (Pos y >= 0)
value = 5100
;-------------------------------------------------------------------------------



;Hitted by Beads Destruction Hard Last Hit
[Statedef 1820]
type = A
physics = N
movetype = H
ctrl = 0
velset = 0,0

;[State 1470]
;type = ChangeAnim2
;trigger1 = Time = 0
;value = 1870

[State 1471]
type = ScreenBound
trigger1 = Time > 8
value = 1
movecamera = 0,1

[State 1470]
type = VelSet
trigger1 = time = 0
x = -25
y = -2.5

[State 1470]
type = ChangeState
trigger1 = BackEdgeBodyDist <= 0
trigger2 = FrontEdgeBodyDist <= 0
value = 1821




;Bound
[Statedef 1821]
type = A
physics = N
movetype = H
ctrl = 0
velset = 0,0

[State 1471]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 0,1

[State 1471]
type = ChangeAnim2
trigger1 = Time = 0
value = 1871

[State 0, ]
type = null;Pause
trigger1 = time = 0
time = 3
movetime = 0 
ignorehitpause = 1
persistent = 0

[State 810,]
type = null;EnvShake
trigger1 = time = 0
time = 20
ampl = 3
freq = 90

[State 1027, PlaySound]
type = null;PlaySnd
trigger1 = Time = 0
value = F7,4

[State 1027, エフェクト?示]
type = null;Explod
trigger1 = Time = 0
anim = F72
pos = -20, -70
bindtime = 1
postype = p1
sprpriority = -1

[State 1027, エフェクト?示]
type = null;Explod
trigger1 = Time = 0
anim = F73
pos = -20, -70
bindtime = 1
postype = p1
sprpriority = 5

[State 1471]
type = VelSet
trigger1 = Time = 0
x = 2
y = -11

[State 1471]
type = VelAdd
trigger1 = Time > 0
y = .55

[State 1471, end]
type = SelfState
trogger1 = time >= 5
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
value = 5100

;---------------------------------------------------------------------------
; ゴッドレ?ン?前方?大移動

[Statedef 1900]
type     = S
movetype = I
physics  = N
poweradd = 0
velset   = 0,0
anim     = 1900
ctrl     = 0
sprpriority = 1

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State -3, 残像]
type = AfterImage
trigger1 = time = 0
time = 60
trans = add1
timegap = 3
framegap = 1
length = 8
palbright = 5,0,0
palcontrast = 250,120,120
paladd = 100,-50,-50

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s1950,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s195,0

[State 1300, Velocity]
type = VelSet
trigger1 = Time = 0 || AnimElemTime(4) = 0
x = ifelse(Time = 0, 3.5, -3.5)

[State 1000, ]
type = Velset
trigger1 = AnimElem = 6
x = 14

[State 1000, ]
type = Veladd
trigger1 = AnimElemTime(6) > 0
x = ifelse(Vel X > 0, -.26,.26)

[State 2110, 相手と重なった時の処理]
type = PlayerPush
trigger1 = AnimElemTime(2) > 0
value = 0

[State 1800,]
type = Turn
Triggerall = AnimElemtime(6) >= 0
trigger1 = P2dist X < -5

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 50
Trigger2 = frontedgedist <= 20 && animelemtime(6) > 0
Trigger3 = backedgedist <= 1 && animelemtime(6) > 0
value = 1905
;---------------------------------------------------------------------------
; ゴッドレ?ン?後方?大移動

[Statedef 1910]
type     = S
movetype = I
physics  = N
poweradd = 0
velset   = 0,0
anim     = 1900
ctrl     = 0
sprpriority = 1

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State -3, 残像]
type = AfterImage
trigger1 = time = 0
time = 60
trans = add1
timegap = 3
framegap = 1
length = 8
palbright = 5,0,0
palcontrast = 250,120,120
paladd = 100,-50,-50

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s1950,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s195,0

[State 1000, ]
type = Velset
trigger1 = AnimElem = 6
x = -14

[State 1300, Velocity]
type = VelSet
trigger1 = Time = 0 || AnimElemTime(4) = 0
x = ifelse(Time = 0, 3.5, -3.5)

[State 1000, ]
type = Veladd
trigger1 = AnimElemTime(6) > 0
x = ifelse(Vel X < 0, .26,-.26)

[State 2110, 相手と重なった時の処理]
type = PlayerPush
trigger1 = AnimElemTime(2) > 0
value = 0

[State 1800,]
type = Turn
Triggerall = AnimElemtime(6) >= 0
trigger1 = P2dist X < -5

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 50
Trigger2 = frontedgedist <= 20 && animelemtime(6) > 0
Trigger3 = backedgedist <= 1 && animelemtime(6) > 0
value = 1905
;---------------------------------------------------------------------------
; ゴッドレ?ン?前方?小移動

[Statedef 1915]
type     = S
movetype = I
physics  = N
poweradd = 0
velset   = 0,0
anim     = 1900
ctrl     = 0
sprpriority = 1


[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State -3, 残像]
type = AfterImage
trigger1 = time = 0
time = 60
trans = add1
timegap = 3
framegap = 1
length = 8
palbright = 5,0,0
palcontrast = 250,120,120
paladd = 100,-50,-50

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s1950,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s195,0

[State 1000, ]
type = Velset
trigger1 = AnimElem = 6
x = 11

[State 1300, Velocity]
type = VelSet
trigger1 = Time = 0 || AnimElemTime(4) = 0
x = ifelse(Time = 0, 3.5, -3.5)

[State 1000, ]
type = Veladd
trigger1 = AnimElemTime(6) > 0
x = ifelse(Vel X < 0, .26,-.26)

[State 2110, 相手と重なった時の処理]
type = PlayerPush
trigger1 = AnimElemTime(2) > 0
value = 0

[State 1800,]
type = Turn
Triggerall = AnimElemtime(6) >= 0
trigger1 = P2dist X < -5

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 40
Trigger2 = frontedgedist <= 20 && animelemtime(6) > 0
Trigger3 = backedgedist <= 1 && animelemtime(6) > 0
value = 1905
;---------------------------------------------------------------------------
; ゴッドレ?ン?後方?小移動

[Statedef 1920]
type     = S
movetype = I
physics  = N
poweradd = 0
velset   = 0,0
anim     = 1900
ctrl     = 0
sprpriority = 1

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State -3, 残像]
type = AfterImage
trigger1 = time = 0
time = 60
trans = add1
timegap = 3
framegap = 1
length = 8
palbright = 5,0,0
palcontrast = 250,120,120
paladd = 100,-50,-50

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s1950,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 6
value = s195,0

[State 1000, ]
type = Velset
trigger1 = AnimElem = 6
x = -11

[State 1300, Velocity]
type = VelSet
trigger1 = Time = 0 || AnimElemTime(4) = 0
x = ifelse(Time = 0, 3.5, -3.5)

[State 1000, ]
type = Veladd
trigger1 = AnimElemTime(6) > 0
x = ifelse(Vel X < 0, .26,-.26)

[State 2110, 相手と重なった時の処理]
type = PlayerPush
trigger1 = AnimElemTime(2) > 0
value = 0

[State 1800,]
type = Turn
Triggerall = AnimElemtime(6) >= 0
trigger1 = P2dist X < -5

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 40
Trigger2 = frontedgedist <= 20 && animelemtime(6) > 0
Trigger3 = backedgedist <= 1 && animelemtime(6) > 0
value = 1905
;---------------------------------------------------------------------------
; ゴッドレ?ン?停?

[Statedef 1905]
type     = S
movetype = I
physics  = S
juggle   = 0
poweradd = 0
anim     = 1905
ctrl     = 0
velset = 0,0
sprpriority = 1

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Animtime = 0
value = 0
ctrl = 1


;;----------Hard G cutter target----------

;-------------------------------------------------------------------------------
[Statedef 1475]
type    = A
movetype= H
physics = N
velset = 0,0
facep2 = 1

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 52, 1]
type = VelSet
trigger1 = time = 5
x = 0
y = 23

[State 52, 2]
type = Veladd
trigger1 = time >= 10
y = .5

[State 810,]
type = EnvShake
trigger1 = Pos Y >= 0
trigger1 = Vel Y > 0
ampl = 10
freq = 120
time = 10

[State 1830]
type = ChangeAnim2
Trigger1 = Time = 0
value = 5030

[State 1830]
type = changestate
trigger1 = Pos Y >= 0
trigger1 = Vel Y > 0
value = 1476

;-------------------------------------------------------------------------------
[Statedef 1476]
type    = L
movetype= H
physics = N

[State 5100, 2004.04.14 behavior]
type = null;VelSet
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
trigger1 = vel x < -1
x = -1

[State 5100, EnvShake]
type = FallEnvShake
trigger1 = Time = 0

[State 5100, Var] ;Save fall velocity
type = VarSet
trigger1 = Time = 0
sysvar(1) = floor(vel y)

[State 1830]
type = ChangeAnim2
Trigger1 = Time = 0
value = 5100

[State 5100, 4]
type = PosSet
trigger1 = Time = 0
y = 0

[State 5100, 5]
type = VelSet
trigger1 = Time = 0
y = 0

[State 5100, 6] ;Reduce speed
type = VelMul
trigger1 = Time = 0
x = 0.75


[State 5100, 8]
type = GameMakeAnim
triggerall = anim = [5101,5102]
trigger1 = Time = 1
value = 61
pos = 0, 0
under = 1

[State 5100, 8]
type = GameMakeAnim
trigger1 = Time = 1
value = 60 + (sysvar(1) > 5)
pos = 0, 0
under = sysvar(0) <= 5

[State 5100, PalFX]
type = PalFX
trigger1 = time = 0
time = 1

;;========================================================
;;=================================================Crater
[State 1000, EnvShake]
type = EnvShake
trigger1 = (sysvar(1) > 14)
trigger1 = time = 0
time = 20
freq = 100
ampl = -4

[State 1000, EnvColor]
type = EnvColor
trigger1 = (sysvar(1) > 14)
trigger1 = time = 0
value = 255,255,255
time = 2
under = 1

;-------------------------------------------------------------------------------
;-------------------------------------------------------------------------------
;Efecto Estampada Normal (No creater)
[State 1000, Explod]
type = Explod
trigger1 = (sysvar(1) > 14)
trigger1 = Time = 0
anim = f64
pos = 0,0
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2
sprpriority = -1
removeongethit = 0

[State 1000, Explod]
type = Explod
trigger1 = (sysvar(1) > 14)
trigger1 = Time = 0
anim = f65
pos = 0,0
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2
sprpriority = 9
removeongethit = 0

[State 1000, Pause]
type = Pause
triggerall = RoundState = 2
trigger1 = (sysvar(1) > 14)
trigger1 = time = [0,25]
time = 1
movetime = 1
ignorehitpause = 1

[State 5100, 12]
type = PlaySnd
trigger1 = (sysvar(1) > 14)
trigger1 = Time = 1
value = F7,8
volumescale = 50
;-------------------------------------------------------------------------------

;;--------------------------------------------
;-------------------------------------------

[State 5000, PlaySnd]
type = PlaySnd
trigger1 = time = 0
value = f7,5
volumescale = 50

[State 5100, 13]
type = PosFreeze
trigger1 = 1

[State 5100, 14]
type = ChangeState
trigger1 = time = 1
value = 1477

[State 5100, 15]
type = NotHitBy
trigger1 = 1
value = SCA

[State 5100, 16]
type = ForceFeedback
trigger1 = Time = 0
waveform = sinesquare
ampl = 128,-3,-.2,.005
time = 20

;-------------------------------------------------------------------------------
[Statedef 1477]
type    = A
movetype= H
physics = N
velset = 0,0
facep2 = 1

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 52, 1]
type = VelSet
trigger1 = time = 5
x = 0
y = -18

[State 52, 2]
type = Veladd
trigger1 = time >= 5
y = 1

[State 1830]
type = ChangeAnim2
Trigger1 = Time = 0
value = 5050

[State 1830]
type = SelfState
trigger1 = Pos Y >= 0
trigger1 = Vel Y > 0
value = 5100


;-------------------------------------------------------------------------------
[Statedef 13957]
type = A
movetype = H
physics = N

[State 951, 1]
type = VelSet
trigger1 = Time = 0
x = 0
y = 20

[State 951, 2]
type = ChangeAnim2
Trigger1 = Time >= 0
value = 3957

[State 952, 2]
type = EnvShake
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
time = 20

[State 952, 3]
type = changestate
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
value = 13958
;-------------------------------------------------------------------------------
[Statedef 13958]
type = A
movetype = H
physics = N

[State 951, 2]
type = ChangeAnim2
Trigger1 = Time = 0
value = 3958

[State 951, 1]
type = VelSet
trigger1 = Time = 0
x = 0
y = 0
z = 0

[State 810,]
type = EnvShake
trigger1 = Time = 0
ampl = 9
freq = 30
time = 30

[State 3250, Explod]
type = Explod
trigger1 = Time = 0
anim = F64
sprpriority = 10
postype = p1
pos = 0,-12
bindtime = 1

[State 3250, PlaySnd]
type = PlaySnd
trigger1 = time = 0
value = f7,5

[State 951, 3]
type = ChangeState
trigger1 = !animtime
value = 13959

;-------------------------------------------------------------------------------
[Statedef 13959]
type = A
movetype = H
physics = N

[State 951, 1]
type = VelSet
trigger1 = Time = 0
x = 0
y = 0
z = 0

[State 951, 2]
type = ChangeAnim2
Trigger1 = Time >= 0
value = 3959

[State 951, 3]
type = ChangeState
trigger1 = HitShakeOver = 1
value = 13960
;-------------------------------------------------------------------------------
[Statedef 13960]
type = A
movetype = H
physics = N
velset = -1,-20

[State 952, 1]
type = VelAdd
trigger1 = Time > 0
y = .8

[State 952, 2]
type = EnvShake
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
time = 20

[State 952, 3]
type = SelfState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
value = 5100

;Vanishing Rush hard
[Statedef 1950]
Type = S
Movetype = A
Physics = S
anim = 1605
poweradd = 325
juggle = 6
velset = 0,0
ctrl = 0

[State 2005, 1]
type = NotHitBy
trigger1 = AnimElem = 19, < 0
value = SCA
time = 1

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 182

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 183

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 184

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 185

[State 2106, 1]
type = PlaySnd
trigger1 = time = 0
value = s183,0

[State 1710, 2]
type = PlaySnd
trigger1 = MoveContact
value = 1700, 0
channel = 0
persistent = 0

[State 1710, 3]
type = PlaySnd
trigger1 = time  = 1
value = 1700, 1
channel = 6

[State 1710, 4]
type = StopSnd
trigger1 = animelem = 15
channel = 6

[State 1710, 5]
type = PlaySnd
trigger1 = animelem = 13, = 2
value = 1700, 2

[State 1710, 6]
type = Explod
trigger1 = animelem = 13, = 2
anim = 1601
id = 1601
pos = 0,0
bindtime = 1
sprpriority = 2
removeongethit = 1
ignorehitpause = 0

[State 1710, 7]
type = PlayerPush
trigger1 = animelem = 14, >= 0 && animelem = 15, < 0
value = 0

[State 1710, 8]
type = HitDef
trigger1 = AnimElem = 14
attr = S, SA
damage = 20,3
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 0, 8
sparkno = 2
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = 0,-5
airguard.velocity = 0,-5
air.hittime = 12
yaccel = .48
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
getpower = 190,60
givepower = 150,20

[State 1710, 10]
type = Helper
trigger1 = MoveContact
helpertype = normal
name = "vrhhit"
ID = 1700
pos = 0,0
postype = p2
facing = 1
stateno = 1952
persistent = 0
ignorehitpause = 1
ownpal = 1

[State 1710, 11]
type = velset
trigger1 = animelem = 14, >= 0 && animelem = 15, <= 0
x = 16

[State 1710, 12]
type = velset
trigger1 = animelem = 15
x = 0

[State 1710, 13]
type = changestate
trigger1 = animtime = 0
value = 0
Ctrl = 1


;Vanishing Rush Hard Helper
[Statedef 1952]
type     = S
movetype = A
physics  = S
juggle   = 8
poweradd = 0
anim     = 1620
ctrl     = 0

[State 1000,]
type = TargetFacing
trigger1 = time = 0;numtarget > 0
value = -1

[State 1001, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = NoShadow ;影を消す

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 1000, ]
type = Posset
trigger1 = 1
y = 0

[State 180,]
type = VarRandom
trigger1 = 1
v = 21
range = -30,5

[State 180,]
type = VarRandom
trigger1 = 1
v = 23
range = -30,-100

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 2
trigger2 = AnimElem = 3
trigger3 = AnimElem = 4
trigger4 = AnimElem = 5
attr = S, SA
damage = 20,3
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 0, 8
sparkno = 3
guard.sparkno = 50
sparkxy = (var(21)),(var(23)) + (floor(p2bodydist Y))
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 20
ground.velocity = 0
getpower = 47,47
givepower = 16,16
air.type = High
air.velocity = 0,-5
airguard.velocity = 0,-5
air.hittime = 12
yaccel = .48
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 6
attr = S, SA
damage = 10,1
animtype = Diagup
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 0, 10
sparkno = 3
guard.sparkno = 50
sparkxy = (var(21)),(var(23)) + (floor(p2bodydist Y))
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 2,-10
guard.velocity = 8
getpower = 47,47
givepower = 16,16
air.type = High
air.velocity = 2,-12
airguard.velocity = 2,-12
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 1001, ]
type = DestroySelf
trigger1 = AnimTime = 0
trigger2 = Root,MoveType = H



;Vanishing Rush hard
[Statedef 1960]
Type = S
Movetype = A
Physics = S
anim = 1610
juggle = 6
poweradd = 325
velset = 0,0
ctrl = 0

[State 2005, 1]
type = NotHitBy
trigger1 = AnimElem = 19, < 0
value = SCA
time = 1

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 182

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 183

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 184

[State 2005, 2]
type = RemoveExplod
trigger1 = time >= 15 && time <= 45
id = 185


[State 2106, 1]
type = PlaySnd
trigger1 = time = 0
value = s183,0

[State 1710, 2]
type = PlaySnd
trigger1 = MoveContact
value = 1700, 0
channel = 0
persistent = 0

[State 1710, 3]
type = PlaySnd
trigger1 = time  = 1
value = 1700, 1
channel = 6

[State 1710, 4]
type = StopSnd
trigger1 = animelem = 15
channel = 6

[State 1710, 5]
type = PlaySnd
trigger1 = animelem = 13, = 2
value = 1700, 2

[State 1710, 6]
type = Explod
trigger1 = animelem = 13, = 2
anim = 1601
id = 1601
pos = 0,0
bindtime = 1
sprpriority = 2
removeongethit = 1
ignorehitpause = 0

[State 1710, 7]
type = PlayerPush
trigger1 = animelem = 14, >= 0 && animelem = 15, < 0
value = 0

[State 1710, 8]
type = HitDef
trigger1 = AnimElem = 14
attr = S, SA
damage = 20,3
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 0, 8
sparkno = 2
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = 0,-5
airguard.velocity = 0,-5
air.hittime = 12
yaccel = .48
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
getpower = 190,60
givepower = 150,20

[State 1710, 10]
type = Helper
trigger1 = MoveContact
helpertype = normal
name = "vrhhit"
ID = 1700
pos = 0,0
postype = p2
facing = 1
stateno = 1962
persistent = 0
ignorehitpause = 1
ownpal = 1

[State 1710, 11]
type = velset
trigger1 = animelem = 14, >= 0 && animelem = 15, <= 0
x = 18

[State 1710, 12]
type = velset
trigger1 = animelem = 15
x = 0

[State 1710, 13]
type = changestate
trigger1 = animtime = 0
value = 0
Ctrl = 1


;Vanishing Rush Hard Helper
[Statedef 1962]
type     = S
movetype = A
physics  = S
juggle   = 8
poweradd = 0
anim     = 1620
ctrl     = 0

[State 1000,]
type = TargetFacing
trigger1 = time = 0;numtarget > 0
value = -1

[State 1001, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = NoShadow ;影を消す

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 1000, ]
type = Posset
trigger1 = 1
y = 0

[State 180,]
type = VarRandom
trigger1 = 1
v = 21
range = -30,5

[State 180,]
type = VarRandom
trigger1 = 1
v = 23
range = -30,-100

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 2
trigger2 = AnimElem = 3
trigger3 = AnimElem = 4
trigger4 = AnimElem = 5
attr = S, SA
damage = 20,3
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 0, 8
sparkno = 3
guard.sparkno = 50
sparkxy = (var(21)),(var(23)) + (floor(p2bodydist Y))
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 20
ground.velocity = 0
getpower = 47,47
givepower = 16,16
air.type = High
air.velocity = 0,-5
airguard.velocity = 0,-5
air.hittime = 12
yaccel = .48
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 6
attr = S, SA
damage = 10,1
animtype = Diagup
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 0, 10
sparkno = 3
guard.sparkno = 50
sparkxy = (var(21)),(var(23)) + (floor(p2bodydist Y))
hitsound = s0,2
guardsound = s1,1
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 2,-10
guard.velocity = 8
getpower = 47,47
givepower = 16,16
air.type = High
air.velocity = 2,-12
airguard.velocity = 2,-12
air.hittime = 12
yaccel = .45
fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 1001, ]
type = DestroySelf
trigger1 = AnimTime = 0
trigger2 = Root,MoveType = H



