;Gigantic Pressure light
[Statedef 2000]
Type = S
Movetype = A
Physics = S
anim = 2000
juggle = ifelse((prevstateno=[1000,1999]),0,8)
velset = 0,0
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

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -1000
ignorehitpause = 1

[State 2000, nothitby]
type = NotHitBy
trigger1 = time < 33
value = SCA

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 28
flag = noFG 
ignorehitpause = 1

[State 2000, 1]
type = SuperPause
trigger1 = time = 1
time = 28
anim = -1
sound = -1
movetime = 28
darken = 0

[State 2000, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2000, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

[State 2000, 4]
type = Explod
trigger1 = time = 3
anim = f101 
pos = -48,-102
supermove = 1
sprpriority = -1

[State 2000, 5]
type = Explod
trigger1 = time = 3
anim = f100 
pos = -48,-102
supermove = 1
sprpriority = 4

[State 2000, 6]
type = PlaySnd
trigger1 = time = 1
value = 3,0

[State 2000, 8]
type = ChangeState
trigger1 = animtime = 0
value = 2001

;Gigantic pressure light - run
[Statedef 2001]
Type = S
Movetype = A
Physics = S
anim = 2001
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 1301, 1]
type = PlaySnd
trigger1 = time = 0
value = 100, 0
channel = 8
loop = 1

[State 2001, 2]
type = VelSet
trigger1 = time >= 0
x = 9

[State 2001, 3]
type = HitDef
trigger1 = 1
attr = S, HA
animtype = hard
priority = 7,miss
damage = 0,10
guardflag = M
hitflag = MAF
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 81;hard1
guard.sparkno = 50;hard
sparkxy = 0,-55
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
givepower = 10,10
air.juggle = 15
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
yaccel = .5
p1stateno = 2008
p2stateno = 2020;19
p2facing = 1
persistent = 0

[State 0, StopSnd]
type = StopSnd
trigger1 = time = 16
trigger2 = MoveContact
trigger3 = MoveHit
channel = 7
;ignorehitpause =
;persistent =

[State 2001, 4]
type = ChangeState
trigger1 = MoveContact
value = 1303

[State 2001, 5]
type = ChangeState
trigger1 = time = 16
value = 1302

;Gigantic Pressure Hard
[Statedef 2010]
Type = S
Movetype = A
Physics = S
anim = 2000
juggle = ifelse((prevstateno=[1000,1999]),0,8)
velset = 0,0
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

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -1000
ignorehitpause = 1

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 29
flag = noFG 
ignorehitpause = 1

[State 2010, 1]
type = SuperPause
trigger1 = time = 1
time = 29
anim = -1
sound = -1
movetime = 29
darken = 0

[State 2010, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2010, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

[State 2010, 4]
type = Explod
trigger1 = time = 3
anim = f101
pos = -48,-102
supermove = 1
sprpriority = 0

[State 2010, 5]
type = Explod
trigger1 = time = 3
anim = f100
pos = -48,-102
supermove = 1
sprpriority = 2

[State 2010, 6]
type = PlaySnd
trigger1 = time = 1
value = 3,0

[State 2010, nothitby]
type = NotHitBy
trigger1 = time < 33
value = SCA

[State 2010, 8]
type = ChangeState
trigger1 = animtime = 0
value = 2011

;Gigantic pressure Hard - run
[Statedef 2011]
Type = S
Movetype = A
Physics = S
anim = 2001
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 1301, 1]
type = PlaySnd
trigger1 = time = 0
value = 100, 0
channel = 8
loop = 1

[State 2011, 2]
type = VelSet
trigger1 = time >= 0
x = 9

[State 2011, 3]
type = HitDef
trigger1 = 1
attr = S, HA
animtype = hard
priority = 7,miss
damage = 0,10
guardflag = M
hitflag = MAF
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 81;hard1
guard.sparkno = 50;hard
sparkxy = 0,-55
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
givepower = 10,10
air.juggle = 15
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
yaccel = .5
p1stateno = 2008
p2stateno = 2020;19
p2facing = 1
persistent = 0

[State 0, StopSnd]
type = StopSnd
trigger1 = time = 24
trigger2 = MoveContact
trigger3 = MoveHit
channel = 7
;ignorehitpause =
;persistent =

[State 2011, 4]
type = ChangeState
trigger1 = MoveContact
value = 1303

[State 2011, 5]
type = ChangeState
trigger1 = time = 24
value = 1302

;---------------------------------------------
; ゴッドプレス・強・ヒット・1
[Statedef 2008]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 0
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 14

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.5

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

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
value = 2005

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 2004

;Gigantic pressure light - Hit run
[Statedef 2004]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 2]
type = ChangeAnim
trigger1 = time = 0
value = 1310

[State 0, StopSnd]
type = StopSnd
trigger1 = 1
channel = 7

[State 0, ]
type = NotHitBy
trigger1 = 1
value = SCA

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2004, 5]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2004, 7]
type = VelSet
trigger1 = time >= 0
x = 14

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 1

[State 2004, 9]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 2004, 11]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
value = 2005

;Gigantic pressure light - Hit press
[Statedef 2005]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 1305, 2]
type = Width
trigger1 = time = 0
edge = 110,0

[State 2005, 1]
type = AfterImageTime
trigger1 = time = 0
time = 0

[State 2005, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6250

[State 2005, 3]
type = Explod
trigger1 = time = 0
anim = 6256
pos = 0,0
sprpriority = 10

[State 2005, 4]
type = ChangeAnim
trigger1 = time = 0
value = 2005

[State 2005, 6]
type = Targetstate
trigger1 = time = 0
value = 1321

[State 2005, 7]
type = TargetBind
trigger1 = anim = 2005 && animelem = 1
pos = 95, -73
ignorehitpause = 0

[State 2005, 8]
type = TargetBind
trigger1 = anim = 2005 && animelemtime(2) >= 0 && animelemtime(2) <= 9
pos = 128, -73
ignorehitpause = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2005, 9]
type = TargetLifeAdd
trigger1 = anim = 2005 && animelem = 2, = 1
value = -300

[State 2005, 10]
type = EnvShake
trigger1 = anim = 2005 && animelem = 2, = 1
time = 16
freq = 90
ampl = 12

[State 0, ]
type = Pause
trigger1 = anim = 2005 && animelem = 2, = 1
time = 3
movetime = 3
ignorehitpause = 1
persistent = 0

[State 2000, 6]
type =  PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,1

[State 2005, 13]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,2

[State 2005, 12]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,3

[State 2005, 14]
type = EnvColor
trigger1 = anim = 2005 && animelem = 2, = 1
value = 255,255,255
time = 1
under = 1

[State 2005, 15]
type = Explod
trigger1 = anim = 2005 && animelem = 2, = 1
anim = 6265
pos = 108,0
sprpriority = 2

[State 2005, 16]
type = ChangeState
trigger1 = animtime = 0
value = 1306
ctrl = 1

;Gigantic pressure - Hitted
[Statedef 2019]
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

[State 2019, 2]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 3040, PalFX]
type = PalFX
trigger1 = time = 0
time = -1
add = -10,-75,-20
mul = 150,150,150
sinadd = 50,50,50,10
color = 0
invertall = 1

[State 2019, 4]
type = PosSet
trigger1 = time = 0
y = 0

[State 2019, 5] ;Anim for HIT_LIGHT to HIT_HARD
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) != [3,5]
value = ifelse((GetHitVar(groundtype) = 1),5000,5010) + GetHitVar(animtype)

[State 2019, 6] ;Anim for HIT_BACK
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) = [3,5]
value = 5030

[State 2019, 7] ;Anim for HIT_UP/HIT_DIAGUP (only if it exists)
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) ;5051 - 4 + type

[State 2019, 8] ;Freeze anim
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2019, 9] ;State type gets set to aerial if getting hit up
type = StateTypeSet
trigger1 = Time = 0
trigger1 = GetHitVar(yvel) != 0 && GetHitVar(fall)
trigger2 = Pos Y != 0
type = a

[State 2019, 10]
type = SelfState
trigger1 = HitShakeOver
trigger1 = GetHitVar(yvel) = 0
value = 5001 ;HITG_SLIDE

[State 2019, 11]
type = SelfState
trigger1 = HitShakeOver
value = 5030

[State 2019, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2019, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2019, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

;Gigantic pressure light - Hitted
[Statedef 2020]
Type = S
Movetype = H
Physics = N
velset = 0,0
ctrl = 0

[State 2020, 1]
type = ScreenBound
trigger1 = 1
value = 0

[State 3040, PalFX]
type = PalFX
trigger1 = time = 0
time = -1
add = -10,-75,-20
mul = 150,150,150
sinadd = 50,50,50,10
color = 0
invertall = 1

[State 2020, 2]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2020, 3]
type = sprpriority
trigger1 = time = 0
value = 2

[State 2020, 4]
type = Width
trigger1 = 1 
edge = 0,-20
player = 0,0

[State 2020, 5]
type = Changeanim2
trigger1 = time = 0
value = 1308

;Gigantic pressure light - Hitted
[Statedef 2021]
Type = A;S
Movetype = H
Physics = N
velset = 0,0
sprpriority = 2
ctrl = 0

[State 3040, PalFX]
type = PalFX
trigger1 = time = 0
time = -1
add = -10,-75,-20
mul = 150,150,150
sinadd = 50,50,50,10
color = 0
invertall = 1

[State 2020, 1]
type = ScreenBound
trigger1 = time <= 12 
value = 0

[State 2021, 1]
type = sprpriority
trigger1 = time = 2
value = 0

[State 2021, 2]
type = null;Width
trigger1 = time <= 12 
edge = 0,-20
player = 0,0

[State 2021, 3]
type = Changeanim2
trigger1 = time = 2
value = 2009

[State 2021, 4]
type = changestate
trigger1 = anim = 2009 && animtime = 0
value = 2022

;Gigantic pressure light - Hitted (in air)
[Statedef 2022]
type    = A
movetype= H 
sprpriority = 0
physics = N
ctrl = 0

[State 0, PalFX]
type = PalFX
trigger1 = time = 0
time = 1
add = 0,0,0
sinadd = 0,0,0,1
color = 256
invertall = 0

[State 2022, 1]
type = NotHitBy
trigger1 = 1
value = SCA

[State 2022, 2]
type = PosAdd
trigger1 = time = 0
y = -const(size.mid.pos.y)
x = const(size.mid.pos.x)

[State 2022, 3]
type = VelSet
trigger1 = time = 0
x = -4
Y = -6

[State 2022, 4]
type = VelAdd
trigger1 = time > 0
y = .45

[State 2022, 5]
type = ChangeAnim
Trigger1 = Time = 0
value = 5030

[State 2022, 6]
type = Changeanim
trigger1 = time = 8
value = 5050

[State 2022, 7]
type = Changeanim
trigger1 = Vel Y >= 1
trigger1 = selfanimexist(5060)
value = 5060
persistent = 0

[State 2022, 8]
type = ChangeState
trigger1 = vel y > 0
trigger1 = pos y >= 10
value = 2023

;Gigantic pressure light - Hitted (Hit Ground)
[Statedef 2023]
type    = L
movetype= H 
sprpriority = 0
physics = N
ctrl = 0

[State 2023, 1]
type = PalFX
trigger1 = time = 0
time = 1
add = 0,0,0
sinadd = 0,0,0,1
color = 256
invertall = 0

[State 2314, 2]
type = NotHitBy
trigger1 = time <= 1
value = SCA

[State 2023, 2]
type = VelSet
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
trigger1 = vel x > 1
x = 1

[State 2023, EnvShake]
type = FallEnvShake
trigger1 = Time = 0

[State 2023, Var] ;Save fall velocity
type = VarSet
trigger1 = Time = 0
;trigger1 = GetHitVar(fall.yvel) = 0
sysvar(1) = floor(vel y)

[State 2023, 3] ;Hit ground anim (normal)
type = ChangeAnim
triggerall = time = 0
trigger1 = (anim != [5051,5059]) && (anim != [5061,5069])
trigger2 = !SelfAnimExist(5100 + (anim % 10))
value = 5100

[State 2023, 4] ;Hit ground anim (for hit up)
type = ChangeAnim
trigger1 = time = 0
trigger1 = (anim = [5051,5059]) || (anim = [5061,5069])
trigger1 = SelfAnimExist(5100 + (anim % 10))
value = 5100 + (anim % 10)

[State 2023, 5]
type = PosSet
trigger1 = Time = 0
y = 0

[State 2023, 6]
type = VelSet
trigger1 = Time = 0
y = 0

[State 2023, 7] ;Reduce speed
type = VelMul
trigger1 = Time = 0
x = 0.75

[State 2023, 9]
type = GameMakeAnim
trigger1 = Time = 1
;value = 61
;pos = 0, 0
;under = 1
value = 60 + (sysvar(1) > 5) + (sysvar(1) > 14)
pos = 0, 0
under = sysvar(1) <= 10

[State 2023, 10]
type = HitFallDamage
trigger1 = Time = 3

[State 2023, 11]
type = PlaySnd
trigger1 = Time = 1
;value = F7, 0 ;Hit ground
value = F7, (sysvar(1) > 5) + (sysvar(1) > 14)

[State 2023, 12]
type = PosFreeze
trigger1 = 1

[State 2023, 13]
type = SelfState
trigger1 = AnimTime = 0
trigger2 = time = 5
value = 5101

[State 2023, 14]
type = ForceFeedback
trigger1 = Time = 0
waveform = sinesquare
ampl = 128,-3,-.2,.005
time = 20

;Gigantic Pressure SDM
[Statedef 3000]
Type = S
Movetype = A
Physics = S
anim = 2000
juggle = ifelse((prevstateno=[1000,2999]),0,8)
velset = 0,0
ownpal = 1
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
[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -2000
ignorehitpause = 1

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 29
flag = noFG 
ignorehitpause = 1

[State 2050, 1]
type = SuperPause
trigger1 = time = 1
time = 29
anim = -1
sound = -1
movetime = 29
darken = 0

[State 2050, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2050, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

[State 2050, 4]
type = Explod
trigger1 = time = 3
anim = f103 
pos = -48,-102
supermove = 1
sprpriority = 0

[State 2050, 5]
type = Explod
trigger1 = time = 3
anim = f102 
pos = -48,-102
supermove = 1
sprpriority = 2

[State 2050, 6]
type = StopSnd
trigger1 = 1
channel = 0

[State 2050, 7]
type = PlaySnd
trigger1 = time = 1
value = 3,1

[State 2050, nothitby]
type = NotHitBy
trigger1 = time < 33
value = SCA

[State 2050, 10]
type = ChangeState
trigger1 = animtime = 0
value = 3001

;Gigantic pressure SDM - run
[Statedef 3001]
Type = S
Movetype = A
Physics = S
anim = 2001
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 1301, 1]
type = PlaySnd
trigger1 = time = 0
value = 100, 0
channel = 8
loop = 1

[State 2051, 2]
type = VelSet
trigger1 = time >= 0
x = 9

[State 2051, 3]
type = HitDef
trigger1 = 1
attr = S, HA
animtype = hard
priority = 7,miss
damage = 0,10
guardflag = M
hitflag = MAF
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 81;hard1
guard.sparkno = 50;hard
sparkxy = 0,-55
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
givepower = 10,10
air.juggle = 15
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
yaccel = .5
p1stateno = 3008
p2stateno = 2020;19
p2facing = 1
persistent = 0

[State 2051, 5]
type = ChangeState
trigger1 = MoveContact
value = 1303

[State 2051, 6]
type = ChangeState
trigger1 = time = 24
value = 1302

;---------------------------------------------
; ゴッドプレス・強・ヒット・1
[Statedef 3008]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 0
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 14

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.5

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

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
value = 3005

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 3004

;Gigantic pressure SDM - Hit run
[Statedef 3004]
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
type = NotHitBy
trigger1 = 1
value = SCA

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2054, 2]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2054, 2]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2054, 4]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2054, 6]
type = VelSet
trigger1 = time >= 0
x = 14

[State 0, ]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 0

[State 2054, 8]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 2054, 11]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
;trigger2 = time >= 180
value = 3005

;Gigantic pressure SDM - Hit press
[Statedef 3005]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 2055, 1]
type = AfterImageTime
trigger1 = time = 0
time = 0

[State 2055, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6250

[State 2055, 4]
type = ChangeAnim
trigger1 = time = 0
value = 2055

[State 1305, 2]
type = Width
trigger1 = time = 0
edge = 110,0

[State 2055, 6]
type = Targetstate
trigger1 = time = 0
value = 2061

[State 2055, 7]
type = TargetBind
trigger1 = anim = 2055 && animelem = 1
pos = 95, -73
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 2
pos = 128, -73
ignorehitpause = 0

[State 2055, 7]
type = TargetBind
trigger1 = anim = 2055 && animelem = 4
pos = 95, -73
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 5
pos = 55, -69
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 6
pos = 20, -66
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 7
pos = 16, -66
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 8
pos = -4, -66
ignorehitpause = 0

[State 2005, 9]
type = TargetLifeAdd
trigger1 = anim = 2055 && animelem = 2
value = -250
kill = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2055, 10]
type = EnvShake
trigger1 = anim = 2055 && animelem = 2, = 1
time = 16
freq = 90
ampl = 12

[State 0, ]
type = Pause
trigger1 = anim = 2055 && animelem = 2, = 1
time = 3
movetime = 3
ignorehitpause = 1
persistent = 0

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2000,0

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2000,2

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2000,3

[State 2055, 14]
type = EnvColor
trigger1 = anim = 2055 && animelem = 2, = 1
value = 255,255,255
time = 1
under = 1

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 2, = 1
anim = 3598
scale = 0.5 , 0.5
pos = 108,0
sprpriority = 3

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 2, = 1
anim = 3597
scale = 0.5 , 0.5
pos = 108,0
sprpriority = 3

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 8
anim = 6257
pos = -4,0;30,-15
facing = -1
sprpriority = 3

[State 2055, 16]
type = Turn
trigger1 = anim = 2055 && animelem = 8

[State 2005, 18]
type = ChangeState
trigger1 = animtime = 0
value = 3009

;---------------------------------------------
; ゴッドプレス・強・ヒット・1
[Statedef 3009]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 0
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 14

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.5

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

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
value = 3007

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 3006

;Gigantic pressure SDM - Hit run 2
[Statedef 3006]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 2056, 1]
type = PosAdd
trigger1 = time = 0
x = 14

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2056, 4]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6255
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2056, 5]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 1304, 2]
type = ChangeAnim
trigger1 = time = 0
value = 1310

[State 2054, 6]
type = VelSet
trigger1 = time >= 0
x = 14

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 0

[State 2056, 9]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 2056, 11]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
;trigger2 = time >= 180
value = 3007

;Gigantic pressure SDM - Hit press 2
[Statedef 3007]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 2057, 1]
type = AfterImageTime
trigger1 = time = 0
time = 0

[State 2057, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6250

[State 2057, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6255

[State 2057, 4]
type = ChangeAnim
trigger1 = time = 0
value = 2005

[State 2057, 5]
type = width
trigger1 = time = 0
value = 110,0

[State 2057, 6]
type = Targetstate
trigger1 = time = 0
value = 2021

[State 2057, 7]
type = TargetBind
trigger1 = anim = 2005 && animelem = 1
pos = 95, -83
ignorehitpause = 0

[State 2057, 8]
type = TargetBind
trigger1 = anim = 2005 && animelemtime(2) >= 0 && animelemtime(2) <= 9
pos = 128, -83
ignorehitpause = 0

[State 2005, 9]
type = TargetLifeAdd
trigger1 = anim = 2005 && animelem = 2, = 1
value = -300

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2057, 10]
type = EnvShake
trigger1 = anim = 2005 && animelem = 2, = 1
time = 16
freq = 90
ampl = 12

[State 0, ]
type = Pause
trigger1 = anim = 2005 && animelem = 2, = 1
time = 3
movetime = 3
ignorehitpause = 1
persistent = 0

[State 2057, 11]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,1
channel = 0

[State 2057, 12]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,3

[State 2057, 13]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,2

[State 2057, 14]
type = EnvColor
trigger1 = anim = 2005 && animelem = 2, = 1
value = 255,255,255
time = 1
under = 1

[State 2057, 15]
type = Explod
trigger1 = anim = 2005 && animelem = 2, = 1
anim = 3598
pos = 108,0
scale = 0.5 , 0.5
sprpriority = 2

[State 2057, 15]
type = Explod
trigger1 = anim = 2005 && animelem = 2, = 1
anim = 3597
pos = 108,0
scale = 0.5 , 0.5
sprpriority = 2

[State 2057, 17]
type = ChangeState
trigger1 = animtime = 0
value = 1306
ctrl = 1


;Gigantic pressure light - Hitted
[Statedef 2061]
Type = S
Movetype = H
Physics = N
velset = 0,0
sprpriority = 2
ctrl = 0

[State 2061, 1]
type = ScreenBound
trigger1 = 1
value = 0

[State 2061, 1]
type = sprpriority
trigger1 = time = 2
value = 0

[State 2061, 1]
type = sprpriority
trigger1 = time = 21
value = 2

[State 2061, 2]
type = Width
trigger1 = 1 
edge = 0,-20
player = 0,0

[State 2061, 3]
type = Changeanim2
trigger1 = time = 2
value = 2059

[State 2230, 0]
type = PalFX
trigger1 = anim = 2059 && animelem = 4
time = -1
add = -10,-75,-20
mul = 150,150,150
sinadd = 50,50,50,10
color = 0
invertall = 1

[State 2061, 4]
type = Turn
trigger1 = anim = 2059 && animelem = 5

;Genocide Heaven
[Statedef 2100]
type     = S
movetype = A
physics  = S
juggle = ifelse((prevstateno=[1000,1999]),0,8)
velset   = 0,0
anim     = 2500
ctrl     = 0
sprpriority = 2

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
trigger1 = prevstateno = [1400,1999]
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

[State 170, 無敵]
type = NotHitBy
trigger1 = time = 3
value = SCA
time = 34

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -1000
ignorehitpause = 1

[State 2000, 超必殺技発動の時間停?]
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
trigger1 = AnimElem = 2
anim = f101
pos = 5,-95
sprpriority = -10
ownpal = 1
bindtime = 1
supermove = 1

[State 2000]
type = Explod
trigger1 = AnimElem = 2
anim = f100
pos = 5,-95
sprpriority = 20
ownpal = 1
bindtime = 1
supermove = 1

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s3,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s2500,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
value = s2500,1
channel = 0

[State 1000, 音を鳴らす]
type = PlaySnd ; cutter
trigger1 = AnimElem = 4
trigger2 = AnimElem = 10
trigger3 = AnimElem = 16
trigger4 = AnimElem = 25
trigger5 = AnimElem = 31
trigger6 = AnimElem = 35
value = s1400,2

[State 1000, 音を鳴らす]
type = PlaySnd ; cutter
trigger1 = AnimElem = 25
trigger2 = AnimElem = 31
value = s200,0

[state 1000,]
type = Playsnd
trigger1 = AnimElem = 35
value = s200,1

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 2 | AnimElem = 3 | AnimElem = 4 | AnimElem = 9
trigger2 = AnimElem = 10 | AnimElem = 25
x = 10

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 5 | AnimElem = 6 | AnimElem = 7
x = -10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(26) >= 0 && AnimElemtime(29) <= 0
x = 14

[State 1000, ]
type = Velset
trigger1 = AnimElem = 30
x = 0

[State 1000, 3]
type = explod
trigger1 = Animelem = 4
anim = 6240
pos = 30,-78
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = explod
trigger1 = Animelem = 9
trigger2 = animelem = 15
trigger3 = animelem = 25
anim = 6230
pos = 0,0
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 31
anim = 6232
pos = 30,0
postype = P1
sprpriority = -10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 35
anim = 6231
pos = 80,20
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

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 4
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = H
hitflag = MAF
priority = 3, Hit
pausetime = 2, 3
sparkno = 3
guard.sparkno = 50
sparkxy = -25, -100
hitsound = s0,3
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 10
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 2, 3
sparkno = 3
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,3
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = -3,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 16
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 2, 8
sparkno = 3
guard.sparkno = 50
sparkxy = -20, -90
hitsound = s0,3
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -4;7
air.type = High
air.velocity = -4,-4
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 26
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4, 5
sparkno = 3
guard.sparkno = 50
sparkxy = -25, -80
hitsound = s0,4
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -3
air.type = High
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 32
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4, 5
sparkno = 3
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,4
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 36
attr = S, HA
damage = 25, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 4, 5
sparkno = 3
guard.sparkno = 50
sparkxy = -20, -85
hitsound = s0,4
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -3
guard.velocity = -6
air.type = High
air.velocity = -1,-6
air.hittime = 12
yaccel = .45
air.fall = 1
fall.recover = 0
;ground.cornerpush.veloff = 0
;air.cornerpush.veloff = 0

[State 1000, 9]
type = ChangeState
trigger1 = animtime = 0
value = 2110
ctrl = 1

;---------------------------------------------------------------------------
;CvS Genocide Cutter Hard
[Statedef 2110]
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

;Gigantc pressure - Hitted
[Statedef 3309]
Type = S
Movetype = H
Physics = N
velset = 0,0
anim = 5010
ctrl = 0

[State 2309, 1]
type = PlayerPush
trigger1 = 1
value = 0

[State 2309, 2]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2309, 4]
type = PosSet
trigger1 = time = 0
y = 0

[State 2309, 5]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) != [3,5]
value = ifelse((GetHitVar(groundtype) = 1),5000,5010) + GetHitVar(animtype)

[State 2309, 6]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) = [3,5]
value = 5030

[State 2309, 7] 
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype)

[State 2309, 8]
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2309, 9]
type = StateTypeSet
trigger1 = Time = 0
trigger1 = GetHitVar(yvel) != 0 && GetHitVar(fall)
trigger2 = Pos Y != 0
type = a

[State 2309, 10]
type = SelfState
trigger1 = HitShakeOver
trigger1 = GetHitVar(yvel) = 0
value = 5001 ;HITG_SLIDE

[State 2309, 11]
type = SelfState
trigger1 = HitShakeOver
value = 5030

[State 2309, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2309, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2309, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

;Hitted By Rugal Execution
[Statedef 3310]
Type = S
Movetype = H
Physics = N
sprpriority = 0
ctrl = 0

[State 2310, 1]
type = ChangeAnim2
trigger1 = const(size.mid.pos.y) <= -63
trigger1 = time = 0
value = 3310

[State 2310, 2]
type = ChangeAnim2
trigger1 = const(size.mid.pos.y) > -63
trigger1 = time = 0
value = 3311

[State 2310, 3]
type = ChangeAnim2
trigger1 = anim = 3310 && animtime = 0
trigger2 = anim = 3311 && animtime = 0
value = 3312

[State 0, ]
type = ScreenBound
trigger1 = 1
value = 0

[State 3040, PalFX]
type = PalFX
trigger1 = anim = 3312 && animelem = 2, = 4
time = 999
add = -10,-75,-20
mul = 150,150,150
sinadd = 50,50,50,10
color = 0
invertall = 1

[State 2310, 4]
type = changeState
trigger1 = anim = 3312 && animtime = 0
value = 3311

; HITA_UP (initial going up)
[Statedef 3311]
type    = A
movetype= H
physics = N
anim = 5030
ctrl = 0

[State 2311, 1]
type = NotHitBy
trigger1 = 1
value = SCA

[State 2311, 2]
type = PosAdd
trigger1 = time = 0 
y = -const(size.mid.pos.y)

[State 2311, 3]
type = VelAdd;Gravity
trigger1 = time > 0
y = .55

[State 2311, 4]
type = VelSet
trigger1 = Time = 0
x = -4
y = -6

[State 2311, 5]
type = changeState
trigger1 = AnimTime = 0
value = 3312 ;HITA_UP (transition)

[State 2313, 5]
type = changeState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= ifelse((anim = [5051,5059]) || (anim = [5061,5069]), 0, 25)
value = 3314 ;HIT_BOUNCE

; HITA_UP_T (transition)
[Statedef 3312]
type    = A
movetype= H
physics = N

[State 2312, 1]
type = NotHitBy
trigger1 = 1
value = SCA

[State 2312, 2]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = SelfAnimExist(5035)
trigger1 = Anim != [5051,5059] ;Not if in hit up anim
trigger1 = Anim != 5090 ;Not if hit off ground anim
value = 5035

[State 2312, 3]
type = VelAdd
trigger1 = 1
y = .55

[State 2312, 4]
type = ChangeState
trigger1 = HitOver  ;Hit is over
trigger2 = AnimTime = 0 ;Anim is over
trigger3 = Vel Y > 0    ;Hit ground
trigger3 = Pos Y >= 10  ;.
trigger4 = Time = 0     ;No transition anim
trigger4 = Anim != 5035 ;.
value = 3313 ;HITA_FALL

[State 2313, 5]
type = changeState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= ifelse((anim = [5051,5059]) || (anim = [5061,5069]), 0, 25)
value = 3314 ;HIT_BOUNCE

; HITA_FALL (knocked up, falling)
[Statedef 3313]
type    = A
movetype= H
physics = N

[State 2313, 1]
type = NotHitBy
trigger1 = 1
value = SCA

[State 2313, 2] ;Change anim when done with transition
type = ChangeAnim
trigger1 = AnimTime = 0
trigger1 = Anim = 5035
trigger2 = Time = 0     ;If no transition anim
trigger2 = Anim != 5035
trigger2 = (Anim != [5051, 5059]) && (Anim != [5061, 5069])
trigger2 = Anim != 5090 ;Not if hit off ground anim
value = 5050

[State 2313, 3] ;Coming down anim
type = ChangeAnim
trigger1 = anim = [5050,5059]
trigger1 = Vel Y >= ifelse(anim = 5050, 1, -2)
trigger1 = SelfAnimExist(anim+10)
value = anim+10
persistent = 0

[State 2313, 4] ;Gravity
type = VelAdd
trigger1 = 1
y = .55

[State 2313, 5]
type = changeState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= ifelse((anim = [5051,5059]) || (anim = [5061,5069]), 0, 25)
value = 3314 ;HIT_BOUNCE

; HIT_BOUNCE (hit ground)
[Statedef 3314]
type    = L
movetype= H
physics = N

[State 2314, 1]
type = PalFX
trigger1 = time = 0
time = 1
add = 0,0,0
sinadd = 0,0,0,1
color = 256
invertall = 0

[State 2314, 2]
type = NotHitBy
trigger1 = time <= 1
value = SCA

[State 5100, 1]
type = VelSet
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
trigger1 = vel x > 1
x = 1

[State 5100, EnvShake]
type = FallEnvShake
trigger1 = Time = 0

[State 5100, Var] ;Save fall velocity
type = VarSet
trigger1 = Time = 0
;trigger1 = GetHitVar(fall.yvel) = 0
sysvar(1) = floor(vel y)

[State 5100, 2] ;Hit ground anim (normal)
type = ChangeAnim
triggerall = time = 0
trigger1 = (anim != [5051,5059]) && (anim != [5061,5069])
trigger2 = !SelfAnimExist(5100 + (anim % 10))
value = 5100

[State 5100, 3] ;Hit ground anim (for hit up)
type = ChangeAnim
trigger1 = time = 0
trigger1 = (anim = [5051,5059]) || (anim = [5061,5069])
trigger1 = SelfAnimExist(5100 + (anim % 10))
value = 5100 + (anim % 10)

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

[State 5100, 7]
type = selfState
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
value = 5110 ;HIT_LIEDOWN

[State 5100, 8]
type = GameMakeAnim
trigger1 = Time = 1
;value = 61
;pos = 0, 0
;under = 1
value = 60 + (sysvar(1) > 5) + (sysvar(1) > 14)
pos = 0, 0
under = sysvar(1) <= 10

[State 5100, 9]
type = HitFallDamage
trigger1 = Time = 3

[State 5100, 10]
type = PlaySnd
trigger1 = Time = 1
;value = F7, 0 ;Hit ground
value = F7, (sysvar(1) > 5) + (sysvar(1) > 14)

[State 5100, 11]
type = PosFreeze
trigger1 = 1

[State 5100, 12]
type = selfState
trigger1 = AnimTime = 0
trigger2 = time = 5
value = 5101

[State 5100, 13]
type = ForceFeedback
trigger1 = Time = 0
waveform = sinesquare
ampl = 128,-3,-.2,.005
time = 20

;G-End
[Statedef 3600]
Type = S
Movetype = A
Physics = S
anim = 3000
juggle = 15
velset = 0,0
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
 
[State 2210, ]
type = NotHitBy
trigger1 = time <= 34
value = SCA

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 28
flag = noFG 
ignorehitpause = 1

[State 2000, ]
type = PowerAdd
trigger1 = time = 0
value = -2000
ignorehitpause = 1

[State 2210, 1]
type = SuperPause
trigger1 = time = 1
time = 28
anim = -1
sound = -1
movetime = 28
darken = 0

[State 2210, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2210, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

[State 2210, 4]
type = Explod
trigger1 = time = 3
anim = f103
pos = 15,-90
supermove = 1
sprpriority = 0

[State 2210, 5]
type = Explod
trigger1 = time = 3
anim = f102
pos = 15,-90
supermove = 1
sprpriority = 2

[State 2210, 6]
type = PlaySnd
trigger1 = time = 3
value = s3,1

[State 3000, AfterImage]
type = AfterImage
trigger1 = Time = 4
time = 999
TimeGap  = 3
FrameGap = 4
length = 10
PalBright = 1,1,1
PalContrast =  150,50,50
PalAdd = 0,0,0
PalMul = .5,.5,.5
trans = add1

[State 2200, Hitdef]
type = HitDef
trigger1 = roundstate = 2
trigger1 = AnimElem = 2
attr = S, HT
hitflag = MAF
animtype = hard
priority = 7,miss
damage = 0,0
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 12
guard.sparkno = 50
sparkxy = -10,-60
hitsound = S3600,1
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
envshake.time = 15
envshake.ampl = 4
numhits = 0
fall = 0
yaccel = .5
envshake.time = 40
envshake.freq = 120
envshake.ampl = 30
p1stateno = 3601
p2getp1state = 1
p2stateno = 3610
P2facing = 1
kill = 0

[State 2200, 3]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;G-End 2
[Statedef 3601]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 3001
sprpriority = -1
ctrl = 0

[state 2]
type = null;bgpalfx
trigger1 = time = [0,276]
time = 2
add = -255,-255,-255
color = 256

[state 2]
type = bgpalfx
trigger1 = time = [151,276]
time = 2
add = -50,-50,-50;-255,-255,-255
color = 256


[State 3000, AfterImage]
type = AfterImage
trigger1 = Time = 1
time = 2;999
TimeGap  = 3
FrameGap = 4
length = 10
PalBright = 1,1,1
PalContrast =  150,50,50
PalAdd = 0,0,0
PalMul = .5,.5,.5
trans = add1

[State 1000, Afterimage]
type = null;Afterimage
trigger1 = time = 0
time = 2
length = 7
PalBright = 0,0,0
PalContrast = 255,255,255
PalAdd = 0,0,0
PalMul = 1,1,1
FrameGap = 3

[State 3000, fterimagetime]
type = Afterimagetime
trigger1 = time%2 = 0
time = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 50,0

[State 3601, 1]
type = PlaySnd
trigger1 = time = 0
value = 194,1
volumescale = 255

[State 3601, 1]
type = PlaySnd
trigger1 = time = 0
value = 194,1
volumescale = 100

[State 3601, 1]
type = PlaySnd
trigger1 = animelem = 7
value = 2100,1
volumescale = 255

[State 3601, 1]
type = PlaySnd
trigger1 = time = 153
value = 2100,1
volumescale = 255

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 1
pos = 75,-66

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 2
pos = 72,-64

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 3
pos = 54,-105

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 4
pos = 25,-140

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 5
pos = 25,-136

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 6
pos = 25,-140

[State 3601, 3]
type = TargetState
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
value = 3611

[State 3601, 3]
type = TargetState
trigger1 = AnimElem = 21
value = 3612

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
;trigger8 = AnimElem = 21
anim = 3595
pos = 20,0
postype = P1
scale = 0.5,0.5
sprpriority = 8+time
;trans = add
ownpal = 0
removetime = -2

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 21
anim = 3596
pos = 20,0
postype = P1
scale = 0.5,0.5
sprpriority = 8+time
;trans = add
ownpal = 0
removetime = -2

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
anim = 3597
pos = 20,0
postype = P1
scale = 0.5,0.5
sprpriority = -2
trans = add
ownpal = 0
removetime = -2

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
anim = 3598
pos = 20,0
postype = P1
scale = 0.5,0.5
sprpriority = -3
trans = add
ownpal = 0
removetime = -2

[State 2325, 10]
type = EnvColor
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
time = 3
under = 1
value = 255,255,255
ignorehitpause = 1

[State 3601, 4]
type = EnvShake
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
time = 15
freq = 90
ampl = 12

[State 3601, 4]
type = EnvShake
trigger1 = AnimElem = 21
time = 40
freq = 130
ampl = 24

[state 2]
type = pause
trigger1 = time = [262,287]
time = 1

[State 3601, 4]
type = PlaySnd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
value = 2000,2

[State 3601, 4]
type = PlaySnd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
value = 2000,3

[State 3601, 4]
type = HitAdd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
value = 1

[State 3601, 4]
type = TargetLifeAdd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
value = -30
kill = 0

[State 3601, 4]
type = TargetLifeAdd
trigger1 = AnimElem = 21
value = -240

[State 3601, 5]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;Hitted G-End 1
[Statedef 3610]
Type = S
Movetype = H
Physics = N
sprpriority = 0
ctrl = 0

[State 3610, 3]
type = screenbound
trigger1 = 1
value = 1

[State 3610, 1]
type = ChangeAnim2
trigger1 = time = 0
value = 3010

[State 2230, ]
type = StateTypeSet
trigger1 = AnimElem = 2
statetype = A

;Hitted G-End 2
[Statedef 3611]
Type = A
Movetype = H
Physics = N
sprpriority = 5
ctrl = 0

[State 3610, 3]
type = screenbound
trigger1 = 1
value = 1

[State 3610, 1]
type = ChangeAnim2
trigger1 = time = 0
value = 3011

;Hitted G-End 3
[Statedef 3612]
Type = A
Movetype = H
Physics = N
sprpriority = 5
velset = 0, 0
ctrl = 0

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

[State 2120]
type = ScreenBound
trigger1 = 1
value = 1
movecamera = 1,0

[State 3610, 1]
type = ChangeAnim2
trigger1 = time = 0
value = 3012

[State 3610, 0]
type = NotHitBy
trigger1 = 1
value = SCA

[State 3610, 3]
type = SelfState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
value = 5100

;---------------------------------------------------------------------------
;Destruction Omega
[Statedef 3500]
type    = S
movetype = A
physics = S
velset = 0,0
juggle = ifelse((prevstateno=[1000,3999]),0,8)
poweradd= -2000
anim = 2250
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

[State 1];無敵の状態を作る
type = NotHitBy
trigger1 = time = [0,49]
value = SCA

[State 2000, 2]
type = SuperPause
trigger1 = animelem = 3
time = 23
movetime = 23
anim = -1
darken = 0

[State 1000, 5]
type = Explod
trigger1 = time = 3
anim = f103
sprpriority = -4
postype = p1
pos = 6,-115
bindtime = 1
supermove = 1
under = 0

[State 1000, 5]
type = Explod
trigger1 = Time = 3
anim = f102
sprpriority = 4
postype = p1
pos = 6,-115
bindtime = 1
supermove = 1
under = 0

[State 3040, 7]
type = EnvColor
trigger1 = animelem = 3
persistent = 0
ignorehitpause = 1
time = 23
value = 0,0,0
under = 2

[State 2000, 6];くだらん
type = PlaySnd
trigger1 = Time = 7
value = s2200,0

[State 2000, 6]
type = PlaySnd
trigger1 = Time = 7
value = s3,1

[State 2200, Hitdef]
type = HitDef
trigger1 = roundstate = 2
trigger1 = AnimElem = 6
attr = S, HA
hitflag = MAF
animtype = hard
priority = 7,miss
damage = 0,0
hitonce = 1
guardflag = M
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 3
guard.sparkno = 51
sparkxy = 0,-51
hitsound = S0,6
guardsound = S1,1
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
p2facing = 1
p1stateno = 3501
p2stateno = 3530
p2getp1state = 1
snap = 38,0

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; ディストラクション・オメガ捕まえた
[Statedef 3501]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 2251
sprpriority = 3
ctrl = 0

[State 210, Width];画面?の押し戻し判定
type = Width
trigger1 = time = 0
edge = 115,0

[State 2220, ]
type = TargetState
trigger1 = time = 0
value = 3540

[State 2220, ]
type = EnvColor
trigger1 = time = 0
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2220, ]
type = targetbind
trigger1 = numtarget >= 1
trigger1 = target,const(size.head.pos.y) <= -60
trigger1 = time = 0
pos = 96,0

[State 2220, ]
type = targetbind
trigger1 = numtarget >= 1
trigger1 = target,const(size.head.pos.y) > -60
trigger1 = time = 0
pos = 115,-62

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -71
trigger1 = animelem = 2
pos = 72,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -71
trigger1 = animelem = 2
pos = 87,-73

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -83
trigger1 = animelem = 3
pos = 60,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -83
trigger1 = animelem = 3
pos = 64,-85

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -101
trigger1 = animelem = 4
pos = 42,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -101
trigger1 = animelem = 4
pos = 45,-103

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -117
trigger1 = animelem = 5
pos = 34,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -117
trigger1 = animelem = 5
pos = 33,-117

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -122
trigger1 = animelem = 6
pos = 30,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -122
trigger1 = animelem = 6
pos = 29,-122

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -117
trigger1 = animelem = 7
pos = 34,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -117
trigger1 = animelem = 7
pos = 33,-117

[State 2220, ]
type = targetbind
trigger1 = animelem = 8
pos = 47,-31

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 3502

;--------------------------------------------------------------------------
; ディストラクション・オメガ乱舞
[Statedef 3502]
type    = S
movetype= A
physics = N
velset = 0,0
sprpriority = 2
anim = 2252
ctrl = 0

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

[State a]
type = PlayerPush
Trigger1 = 1
value = 1

[State 1100, 2]
type = PlaySnd
trigger1 = animelem = 1
value = s2100, 1

[state a];速度付加
type = velset
trigger1 = animelem = 107
x = 15

[state a];速度付加
type = veladd
trigger1 = animelemtime(107) = [2,5]
x = -0.2

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 107
value = 200, 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 107
anim = 6230
sprpriority = 3
postype = p1
pos = -22,0
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[state a]
type = posadd
trigger1 = animelem = 69
trigger2 = animelem = 70
x = 17

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 3
trigger2 = animelem = 69
trigger3 = animelem = 70
pos = 70,0

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 107
pos = 90,0

[State 810, Throw 11];上段弱
type = TargetState
trigger1 = animelem = 3
trigger2 = animelem = 81
value = 3510

[State 810, Throw 11];上段強
type = TargetState
trigger1 = animelem = 18
trigger2 = animelem = 37
trigger3 = animelem = 56
trigger4 = animelem = 87
trigger5 = animelem = 96
value = 3511

[State 810, Throw 11];下段弱
type = TargetState
trigger1 = animelem = 9
trigger2 = animelem = 27
value = 3512

[State 810, Throw 11];下段強
type = TargetState
trigger1 = animelem = 31
trigger2 = animelem = 48
trigger3 = animelem = 69
trigger4 = animelem = 107
value = 3513

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 3
trigger2 = animelem = 80
trigger3 = animelem = 37
trigger4 = animelem = 56
trigger5 = animelem = 87
trigger6 = animelem = 96
trigger7 = animelem = 9
trigger8 = animelem = 27
trigger9 = animelem = 31
trigger10 = animelem = 69
trigger11 = animelem = 18
trigger12 = animelem = 48
value = s0,2

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 107
value = s0,4

[state a]
type = hitadd
trigger1 = animelem = 3
trigger2 = animelem = 80
trigger3 = animelem = 37
trigger4 = animelem = 56
trigger5 = animelem = 87
trigger6 = animelem = 96
trigger7 = animelem = 9
trigger8 = animelem = 27
trigger9 = animelem = 31
trigger10 = animelem = 69
trigger11 = animelem = 18
trigger12 = animelem = 48
trigger13 = animelem = 107
value = 1

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 3
value = -75;-150
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 9
value = -50;-100
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 19
value = -25;-50
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 28
value = -25;-20
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 32
trigger2 = animelem = 38
trigger3 = animelem = 49
trigger4 = animelem = 56
trigger5 = animelem = 69
trigger6 = animelem = 80
trigger7 = animelem = 87
trigger8 = animelem = 96
trigger9 = animelem = 107
value = -10
kill = 0

[State 3040, 7]
type = EnvColor
trigger1 = animelem = 3
trigger2 = animelem = 80
trigger3 = animelem = 37
trigger4 = animelem = 56
trigger5 = animelem = 87
trigger6 = animelem = 96
trigger7 = animelem = 9
trigger8 = animelem = 27
trigger9 = animelem = 31
trigger10= animelem = 69
trigger11= animelem = 107
trigger12= animelem = 18
trigger13= animelem = 48
;persistent = 0
ignorehitpause = 1
time = 1
value = 248,248,248
under = 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 3
anim = f3
sprpriority = 6
postype = p1
pos = 40,-103
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 9
anim = f3
sprpriority = 6
postype = p1
pos = 50,-27
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 18
anim = f3
sprpriority = 6
postype = p1
pos = 60,-65
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 27
anim = f3
sprpriority = 6
postype = p1
pos = 50,-65
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 31
anim = f3
sprpriority = 6
postype = p1
pos = 70,-55
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 37
anim = f3
sprpriority = 6
postype = p1
pos = 75,-80
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 48
anim = f3
sprpriority = 6
postype = p1
pos = 100,-50
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 56
trigger2 = animelem = 87
trigger3 = animelem = 96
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
trigger1 = animelem = 69
anim = f3
sprpriority = 6
postype = p1
pos = 75,-62
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 80
anim = f3
sprpriority = 6
postype = p1
pos = 80,-65
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 107
anim = f3
sprpriority = 6
postype = p1
pos = 80,-75
bindtime = 1
supermove = 1
under = 0
ounpal = 1

[State 210, Width]
type = Width
trigger1 = animelem = 107
edge = 81,0

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 3503

;---------------------------------------------------------------------------
; ディストラクション・ビ?ス
[Statedef 3503]
type    = S
movetype= A
physics = S
velset = 0,0
sprpriority = 2
anim = 2253
ctrl = 0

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

[State 210, Width];画面?の押し戻し判定
type = Width
trigger1 = 1
edge = 30,0

[State a]
type = PlayerPush
Trigger1 = 1
value = 1

[State 1000, 5]
type = Explod
trigger1 = animelemtime(5) = 2
anim = 6232
sprpriority = -1
postype = p1
pos = 13,-16
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 9
value = 200, 1

[State 1000, 5]
type = Explod
trigger1 = animelemtime(9) = 2
anim = 6231
sprpriority = 5
postype = p1
pos = 58,0
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 5
pos = 50,0

[State 810, Throw 11];上段強
type = TargetState
trigger1 = animelem = 5
value = 3512

[State 810, Throw 11];ラスト
type = TargetState
trigger1 = animelem = 9
value = 3514

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 5
trigger2 = animelem = 9
value = s0,4

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 5
trigger2 = animelem = 9
value = -10
kill = 0

[state a]
type = hitadd
trigger1 = animelem = 5
trigger2 = animelem = 9
value = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 5
anim = f3
sprpriority = 6
postype = p1
pos = 50,-75
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 9
anim = f3
sprpriority = 6
postype = p1
pos = 50,-85
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 3504

;CvS Genocide Cutter Hard
[Statedef 3504]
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
trigger1 = AnimElem = 19
value = s3500,0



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
damage = 40, 4
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,4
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
damage = 40, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,4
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
damage = 40, 4
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,4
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
damage = 80, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 7, 7
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -20
hitsound = s0,4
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
envshake.time = 7
envshake.ampl = 5
envshake.freq = 80
fall.envshake.ampl = 5
fall.envshake.freq = 90
fall.envshake.time = 15

[State 1000, ステ?ト変更]
type = ChangeState
triggerall = AnimElemtime(10) >= 0
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1415

;つかまった瞬間
[Statedef 3520]
type    = A
movetype= H
physics = N
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2265

[State 1];カメラ固定
type = screenbound
trigger1 = time = [0,60]
value = 1
movecamera = 1

;落とされる
[Statedef 3521]
type    = A
movetype= H
physics = N
velset = 0,0

[State 1];カメラ固定
type = screenbound
trigger1 = time = [0,60]
value = 1
movecamera = 1

[state a]
type = veladd
trigger1 = time = [0,999]
y = 0.2

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2266

;上段弱
[Statedef 3510]
type    = S
movetype= H
physics = S
velset = 0,0

[state a]
type = velset
trigger1 = time = 0
y = 0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2260

;上段強
[Statedef 3511]
type    = S
movetype= H
physics = S
velset = 0,0

[state a]
type = posset
trigger1 = time = 0
y = 0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2261

;下段弱
[Statedef 3512]
type    = S
movetype= H
physics = S
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2262

;下段強
[Statedef 3513]
type    = S
movetype= H
physics = S
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2263

;ラスト
[Statedef 3514]
type    = A
movetype= H
physics = N
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2264

; HITG_SHAKE
[Statedef 3530]
type    = S
movetype= H
physics = N
velset = 0,0

[State 2235, 1] 
type = ChangeAnim
trigger1 = Time = 0
value = ifelse((GetHitVar(groundtype) = 1),5002,5012)

[State 2235, 3]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) 

[State 2235, 4] 
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2235, 6]
type = ChangeState
trigger1 = HitShakeOver
value = 3531

[State 2235, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2235, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2235, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

; HITG_SLIDE
[Statedef 3531]
type    = S
movetype= H
physics = S

[State 2236, 1]
type = Hitfallset
trigger1 = Time = 0
value = 0

[State 2236, 1]
type = HitVelSet
trigger1 = Time = 0
x = 1

[State 2236, 2]
type = ChangeAnim
trigger1 = AnimTime = 0
trigger1 = SelfAnimExist(5005 + GetHitVar(animtype) + (GetHitVar(groundtype)=2)*10)
value = 5005 + GetHitVar(animtype) + (GetHitVar(groundtype)=2)*10

[State 2236, 3] 
type = VelMul
trigger1 = Time >= GetHitVar(slidetime)
x = .6

[State 2236, 4]
type = VelSet
trigger1 = HitOver
x = 0

[State 2236, 5]
type = DefenceMulSet
trigger1 = HitOver
value = 1

[State 2236, 6]
type = SelfState
trigger1 = HitOver
value = 0
ctrl = 1

;Hitted By Omega Dex
[Statedef 3540]
Type = S
Movetype = H
Physics = N
sprpriority = 0
ctrl = 0

[State 0, ]
type = ScreenBound
trigger1 = 1
value = 0

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -60
trigger1 = time = 0
value = 2230

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -60
trigger1 = time = 0
value = 2231

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -71
trigger1 = animelem = 2
value = 2230
elem = 2

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -71
trigger1 = animelem = 2
value = 2231
elem = 2

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -83
trigger1 = animelem = 3
value = 2230
elem = 3

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -83
trigger1 = animelem = 3
value = 2231
elem = 3

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -101
trigger1 = animelem = 4
value = 2230
elem = 4

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -101
trigger1 = animelem = 4
value = 2231
elem = 4

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -117
trigger1 = animelem = 5
value = 2230
elem = 5

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -117
trigger1 = animelem = 5
value = 2231
elem = 5

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -122
trigger1 = animelem = 6
value = 2230
elem = 6

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -122
trigger1 = animelem = 6
value = 2231
elem = 6

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -117
trigger1 = animelem = 7
value = 2230
elem = 7

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -117
trigger1 = animelem = 7
value = 2231
elem = 7

[State 2230, ]
type = Changeanim
trigger1 = anim = 2230 && animtime = 0
trigger2 = anim = 2231 && animtime = 0
trigger3 = anim = 5030
value = 5030

[State 2230, ]
type = StateTypeSet
trigger1 = anim = 5030
statetype = A

[State 2230, ]
type = VelAdd
trigger1 = anim = 5030
y = .55

[State 2230, ]
type = NotHitBy
trigger1 = anim = 5030
value = SCA

[State 2230, 3]
type = SelfState
trigger1 = pos Y >= 10
trigger1 = vel Y > 0
value = 5100

;Last Judgement
[Statedef 3400]
type     = S
movetype = A
physics  = N
juggle   = 0
velset   = 0,0
anim     = 3300
ctrl     = 0
sprpriority = 2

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

[State 170, 無敵]
type = NotHitBy
trigger1 = time = 0
value = SCA
time = 30

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 50,0

[State 2000, 超必殺技発動の時間停?]
type = SuperPause
trigger1 = time = 0
anim = -1
poweradd = -3000
movetime = 30
time = 30
darken = 0

[State 2000]
type = AssertSpecial
trigger1 = time = [0,30]
flag = NoFG
flag2 = NOBG
ignorehitpause = 1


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

[State 2210, 4]
type = Explod
trigger1 = time = 0
anim = f104
pos = 0,-105
supermove = 1
sprpriority = 0

[State 2210, 5]
type = Explod
trigger1 = time = 0
anim = f105
pos = 0,-105
supermove = 1
sprpriority = 2

[State 2000,]
type = PlaySnd
trigger1 = time = 0
value = s3,2

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = time = 0
value = s10,32

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 3
value = s1950,0

[State -3, 残像]
type = AfterImage
trigger1 = AnimElem = 2
time = 64
trans = add1
timegap = 3
framegap = 1
length = 6
palbright = 5,0,0
palcontrast = 250,120,120
paladd = 100,-50,-50

[State 1000, ]
type = Velset
trigger1 = AnimElem = 3
x = 9

[State 1000, ]
type = Veladd
trigger1 = AnimElem >= 3
x = ifelse(Vel X > 0, -.26,.26)

[State 200, ヒット定?]
type = HitDef
triggerall = P2Stateno != [150,155]
trigger1 = time = 0
attr = S, HT
damage = 0, 0
animtype = Hard
hitflag = MF
guardflag = -1
priority = 5, miss
pausetime = 0, 0
sparkno = 81
sparkxy = 0, -60
hitsound = -1;s1,5
ground.type = High
ground.slidetime = 21
ground.hittime  = 21
ground.velocity = 0
fall = 1
fall.recover = 0
p1sprpriority = 0
p2sprpriority = 1
p1facing = 1
p2facing = 1
p1stateno = 3410
p2stateno = 3420
numhits = 0

[State 5040, 4]
type = StateTypeSet
trigger1 = p2bodydist X <= 15
movetype = A

[State 5040, 4]
type = StateTypeSet
trigger1 = p2bodydist X > 15
movetype = I

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Time = 64
value = 3405

;---------------------------------------------------------------------------
; ラストジャッジメント?停?

[Statedef 3405]
type     = S
movetype = I
physics  = S
juggle   = 0
poweradd = 0
anim     = 3305
ctrl     = 0
sprpriority = 1

[State 1000, ]
type = Velset
trigger1 = time = 0
x = 0

[State 1000, ステ?ト変更]
type = ChangeState
trigger1 = Animtime = 0
value = 0
ctrl = 1

;-----------------------------------------------------------------------------
;投げ１・投げている（自分）
[Statedef 3410]
type    = S
movetype= A
physics = N
velset = 0,0
anim = 3310

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
edge = 70,0

[State -2, 残像]
type = AfterImage
trigger1 = time = 0
time = 1

[State 810, 1]
type = PlaySnd
Trigger1 = time = 0
value = s0,5

[State 810, 1]
type = PlaySnd
Trigger1 = time = 0
value = s3500,0

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(1) >= 0 && AnimElemtime(2) < 0
pos = 40, 0

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(2) >= 0 && AnimElemtime(3) < 0
pos = 60, -70

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(3) >= 0 && AnimElemtime(4) < 0
pos = 55, -70

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(4) >= 0 && AnimElemtime(5) < 0
pos = 55, -68

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(5) >= 0 && AnimElemtime(6) < 0
pos = 60, -120

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(6) >= 0 && AnimElemtime(7) < 0
pos = 60, -125

[State 810, 3]
type = TargetBind
Trigger1 = AnimElemtime(7) >= 0
pos = 58, -123

[State 810, 3]
type = TargetBind
Trigger1 = AnimTime = 70
pos = 70, 0



;=======================================================================
[State 3010, 1]
type = BGPalFX
trigger1 = time = 39
time = 100
add = 0,0,0
mul = 0,0,0
ignorehitpause = 1

[State 3500, 13]
type = AssertSpecial
trigger1 = time = 50
flag = Nofg
flag1 = noshadow
ignorehitpause = 1

[state 2]
type = envcolor
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
value = 255,255,255
time = 1
under = 1

;Contador de hits para los pilares
[State 1105, 3]
type = HitAdd
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
value = 1
ignorepausetime = 1
ignorehitpause = 1
persistent = 5


;Pilar Orochi Blanco
[State 1000, Explod]
type = Explod
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
anim = 30010
pos = 40,5
scale = 1.15, 1
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2
sprpriority = 9

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
value = S2000,2

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
value = S2000,3
volume = 170

[State 1000, EnvShake]
type = EnvShake
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
time = 10
freq = 100
ampl = -4

[State 1000, TargetLifeAdd]
type = TargetLifeAdd
trigger1 = time = 50
trigger2 = time = 70
trigger3 = time = 90
value = -120
kill = 0
absolute = 0
;=======================================================================

[State 810, 1]
type = ChangeState
trigger1 = time = 110;40
value = 3411

;-----------------------------------------------------------------------
[Statedef 3411]
type = S
movetype = A
physics = N
movetime = 0

[State 1000, 2]
type = Width
trigger1 = 1
value = 0,0

[State 1100, 5]
type = PlayerPush
trigger1 = 1
value = 0

[State 1260, 1]
type = posadd
trigger1 = Time = 0
x = 0

[State 2000, 15]
type = EnvColor
trigger1 = Time >= 0
time = 1
value = 0,0,0
under = 0
ignorehitpause = 1
persistent = 0

[State 3010, 1]
type = BGPalFX
trigger1 = 1
time = 1
add = 0,0,0
mul = 0,0,0
ignorehitpause = 1

[State 3500, 13]
type = AssertSpecial
trigger1 = 1
flag = Nofg
flag1 = noshadow
ignorehitpause = 1

[state 2]
type = envcolor
trigger1 = time%5 = 0
value = 255,255,255
time = 1
under = 1

[State 1000, 1]
type = PlaySnd
trigger1 = time <= 90
value = s0,ifelse(random<500,3,2)
ignorepausetime = 1
ignorehitpause = 1
persistent = 5
channel = 30

[State 1105, 3]
type = HitAdd
trigger1 = time <= 90
value = 1
ignorepausetime = 1
ignorehitpause = 1
persistent = 5

[State 3000,1]
type = Explod
trigger1 = time <= 90
anim = f3
pos = 0,60
postype = P2
random = 45,85
facing = -1
ontop = 1
ownpal = 1
supermove = 1
pausemovetime = -1
removetime = -2
ignorepausetime = 1
ignorehitpause = 1
persistent = 5

[State 903, 11]
type = TargetpowerAdd
trigger1 = time <= 90
value = 20
ignorepausetime = 1
ignorehitpause = 1
persistent = 5

[State 2000]
type = AssertSpecial
trigger1 = time <= 90
flag = NoFG
flag2 = NOBG
flag3 = invisible
ignorehitpause = 1

[State 2000]
type = AssertSpecial
trigger1 = time <= 90
flag = noshadow
flag2 = globalnoshadow
flag3 = timerfreeze
ignorehitpause = 1

[state 200]
type = envshake
trigger1 = time = 0
time = 76
ampl = -7
freq = 70
phase = 70

[State 810, 1]
type = TargetLifeAdd
trigger1 = Time = 76
value = -550

[State 1270, 10]
type = ChangeState
trigger1 = Time = 76
value = 3415

;-----------------------------------------------------------------------------
;投げ１・投げている（自分）
[Statedef 3415]
type    = S
movetype= I
physics = N
anim = 3315

[State 3010, 1]
type = BGPalFX
trigger1 = time = [0,1]
time = 1
add = 0,0,0
mul = 0,0,0
ignorehitpause = 1

[State 820, 1]
type = TargetState
trigger1 = Time = 0
value = 3425

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 810, 1]
type = PlaySnd
Trigger1 = !Win
Trigger1 = time = 0
value = s0,4

[State 810, 1]
type = PlaySnd
Trigger1 = p2life = 0;Win
Trigger1 = time = 0
value = s3400,0
volumescale = 100

[State 810, 1]
type = PlaySnd
Trigger1 = time = 0
value = s195,0

[State 191,]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 2000]
type = Explod
Trigger1 = p2life = 0;Win
trigger1 = time = 0
anim = 3325
pos = 0,0
postype = Left
sprpriority = -10
ownpal = 1
bindtime = 1
supermove = 1
scale = 1.06,1.08


;Pilar Orochi Rojo
[State 1000, Explod]
type = Explod
trigger1 = p2life != 0 && Time = 1
anim = 6265
pos = 40,-5
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2

[State 1000, Explod]
type = Explod
trigger1 = p2life = 0 && Time = 1
anim = 6265
pos = 40,-5
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2


;Contador de hits para el pilar rojo
[State 1105, 3]
type = HitAdd
trigger1 = p2life != 0 && Time = 1
value = 1
ignorepausetime = 1
ignorehitpause = 1
persistent = 5

[State 1105, 3]
type = HitAdd
trigger1 = p2life = 0 && Time = 1
value = 1
ignorepausetime = 1
ignorehitpause = 1
persistent = 5



[State 1000, PlaySnd]
type = PlaySnd
trigger1 = p2life != 0 && Time = 1
value = S2000,2

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = p2life != 0 && Time = 1
value = S2000,3
volume = 170

[State 2160, 33]
type = Explod
trigger1 = p2life != 0 && Time = 1
anim = F64
sprpriority = -10
postype = p2
pos = 0,0
bindtime = 1

[State 2160, 34]
type = Explod
trigger1 = p2life != 0 && Time = 1
anim = F65
sprpriority = 10
postype = p2
pos = 0,0
bindtime = 1

[State 183, 3]
type = EnvShake
trigger1 = p2life != 0 && Time = 0
persistent = 0
ignorehitpause = 1
freq = 170
ampl = 7
phase = 170
time = 15

[State 2000]
type = AssertSpecial
Trigger1 = Win
trigger1 = 1
flag = NoMusic
flag2 = NoKOsnd
flag3 = NoBarDisplay

[State 2000]
type = AssertSpecial
Trigger1 = Win
trigger1 = 1
flag = NoFG
flag2 = NOBG
ignorehitpause = 1

[State 820, 1]
type = EnvShake
trigger1 = time = 0
time = 10
ampl = 6
freq = 80

[State 2100,]
type = Envcolor
Trigger1 = Win
trigger1 = time = 0
time = 1
value = 255,255,255

[State 191,]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 810, 1]
type = ChangeAnim
trigger1 = Anim = 3315
trigger1 = Win
trigger1 = AnimTime = 0
value = 3316

[State 810, 1]
type = ChangeState
trigger1 = !Win
trigger1 = AnimTime = 0
value = 3416

[State 810, 1]
type = ChangeState
trigger1 = Anim = 3316
trigger1 = AnimTime = 0
value = 3418

;-----------------------------------------------------------------------------
;投げ１・投げている（自分）
[Statedef 3416]
type    = S
movetype= I
physics = N
anim = 3316

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 191,]
type = AssertSpecial
trigger1 = Win
trigger1 = 1
flag = NoMusic

[State 810, 1]
type = ChangeState
trigger1 = !Win
trigger1 = AnimTime = 0
value = 3417

;-----------------------------------------------------------------------------
;投げ１・投げている（自分）
[Statedef 3417]
type    = S
movetype= I
physics = N
anim = 3317

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 810, 1]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; 勝利??ズ1

[Statedef 3418]
type    = S
movetype= I
physics = S
poweradd= 0
ctrl = 1
velset = 0,0
anim = 3320
velset = 0,0
sprpriority = 0

[State 190,]
type = AssertSpecial
trigger1 = 1
flag = NoMusic

[State 190,]
type = Changestate
trigger1 = p2movetype = A
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; 勝利??ズ2

[Statedef 3419]
type = S
ctrl = 0
anim = 3320
velset = 0,0
sprpriority = 0

[State 181, 特殊効果]
type = AssertSpecial
trigger1 = time = [0,150]
flag = roundnotover

;---------------------------------------------------------------------------
;投げ１・投げられている（相手の動作）動作
[Statedef 3420]
type    = S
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
value = 3330

[State 820, 1]
type = SelfState
trigger1 = Enemy,Stateno != [3410,3415]
value = 5000

[State 820, 1]
type = ChangeState
trigger1 = time = 185;AnimTime = 0
value = 3425

;---------------------------------------------------------------------------
;投げ１・投げられている（相手の動作）動作
[Statedef 3425]
type    = L
movetype= H
physics = N
velset = 0,0

[State 170, 無敵]
type = NotHitBy
trigger1 = 1
value = SCA

[State 820, 1]
type = Posset
Trigger1 = Time = 0
y = 0

[State 820, 1]
type = Changestate
Trigger1 = Time = 0
value = 13957

[State 410, 4]
type = null;SelfState
trigger1 = Time >= 1
trigger1 = Life <= 0
value = 5150

[State 820, 1]
type = SelfState
trigger1 = AnimTime = 0
value = ifelse(alive,5120,5150)

;G-End
[Statedef 3700]
type     = S
movetype = A
physics  = S
juggle   = 0
velset   = 0,0
ctrl     = 0
anim= 3900
sprpriority = 3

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

[State 3000, AfterImage]
type = AfterImage
trigger1 = Time = 4
time = 999
TimeGap  = 3
FrameGap = 4
length = 10
PalBright = 1,1,1
PalContrast =  150,50,50
PalAdd = 0,0,0
PalMul = .5,.5,.5
trans = add1

[State 1200]
type     = nothitby
trigger1 = 2
time = 1
value = SCA

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 28
flag = noFG
ignorehitpause = 1

[State 2000, ]
type = PowerAdd
trigger1 = time = 0
value = -3000
ignorehitpause = 1

[State 2210, 1]
type = SuperPause
trigger1 = time = 1
time = 28
anim = -1
sound = -1
movetime = 28
darken = 0

[State 2210, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2210, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

[State 2210, 4]
type = Explod
trigger1 = time = 3
anim = f104
pos = 10,-60
supermove = 1
sprpriority = 0

[State 2210, 5]
type = Explod
trigger1 = time = 3
anim = f105
pos = 10,-60
supermove = 1
sprpriority = 2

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


[State 2210, 6]
type = PlaySnd
trigger1 = time = 3
value = s3,2

[State a]
type = Trans
trigger1 = Time >= 32
trans = addalpha
alpha = 20 , 230

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(3) >= 0
x = 25

[State 1000, p2GCRUSH]
type = targetstate
trigger1 = moveguarded
trigger1 = p2statetype != A
persistent = 0
ignorehitpause = 1
value = 5255
ctrl = 0



[State 200, ヒット定]
type = HitDef
trigger1 = time = 0
attr = S, HA
damage = 80, 40
getpower = 0
animtype = Hard
hitflag = MAF
guardflag = M
priority = 3, Hit
guard.pausetime = 0,11
sparkno = 12
guard.sparkno = 50
sparkxy = -10,-60
hitsound = S3600,1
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
p1stateno = 3701
p2getp1state = 1
p2stateno = 3610
P2facing = 1
kill = 0



[State 810, 3]
type = TargetBind
Trigger1 = Movehit
pos = -5,0

[State a]
type = ChangeState
trigger1 = Time = 45
value = 1302


;G-End 2
[Statedef 3701]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 3701
sprpriority = -1
ctrl = 0

[state 2]
type = null;bgpalfx
trigger1 = time = [0,276]
time = 2
add = -255,-255,-255;-100,-100,-100;-255,-255,-255
color = 256

[state 2]
type = bgpalfx
trigger1 = time = [151,294]
time = 2
add = -50,-50,-50;-255,-255,-255
color = 256


[State 3000, AfterImage]
type = AfterImage
trigger1 = Time = 1
time = 2;999
TimeGap  = 3
FrameGap = 4
length = 10
PalBright = 1,1,1
PalContrast =  150,50,50
PalAdd = 0,0,0
PalMul = .5,.5,.5
trans = add1

[State 1000, Afterimage]
type = Afterimage
trigger1 = time = 0
time = 2
length = 7
PalBright = 0,0,0
PalContrast = 255,255,255
PalAdd = 0,0,0
PalMul = 1,1,1
FrameGap = 3

[State 3000, fterimagetime]
type = Afterimagetime
trigger1 = time%2 = 0
time = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 50,0

[State 3601, 1]
type = PlaySnd
trigger1 = time = 0
value = 194,1
volumescale = 255

[State 3601, 1]
type = PlaySnd
trigger1 = time = 0
value = 194,1
volumescale = 100

[State 3601, 1]
type = PlaySnd
trigger1 = animelem = 7
value = 2100,1
volumescale = 255

[State 3601, 1]
type = PlaySnd
trigger1 = time = 153
value = 2100,1
volumescale = 255

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 1
pos = 75,-66

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 2
pos = 72,-64

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 3
pos = 54,-105

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 4
pos = 25,-140

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 5
pos = 25,-136

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 6
pos = 25,-140

[State 3601, 3]
type = TargetState
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
value = 3611

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
anim = 3595
pos = 20,0
postype = P1
scale = 0.75,0.75
sprpriority = 8+time
trans = add
alpha = 255, 150
ownpal = 0
removetime = -2

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 31
anim = 3598
pos = 20,0
postype = P1
scale = 0.75,0.75
sprpriority = 8+time
trans = add
alpha = 255, 150
ownpal = 0
removetime = -2

[State 3601, 4]
type = Explod
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
trigger13 = animelem = 31
anim = 3597
pos = 20,0
postype = P1
scale = 0.75,0.75
sprpriority = -2
trans = add
alpha = 255, 150
ownpal = 0
removetime = -2


[State 2325, 10]
type = EnvColor
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
time = 3
under = 1
value = 255,255,255
ignorehitpause = 1

[State 3601, 4]
type = EnvShake
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
time = 15
freq = 90
ampl = 12

[State 3601, 4]
type = EnvShake
trigger1 = AnimElem = 31
time = 40
freq = 130
ampl = 24

;[state 2]
type = pause
trigger1 = time = [334,359]
time = 1

[State 3601, 4]
type = PlaySnd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
value = 2000,2

[State 3601, 4]
type = PlaySnd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
value = 2000,3

[State 3601, 4]
type = HitAdd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
value = 1

[State 3601, 4]
type = TargetLifeAdd
trigger1 = AnimElem = 7
trigger2 = AnimElem = 9
trigger3 = AnimElem = 11
trigger4 = AnimElem = 13
trigger5 = AnimElem = 15
trigger6 = AnimElem = 17
trigger7 = AnimElem = 19
trigger8 = AnimElem = 21
trigger9 = AnimElem = 23
trigger10 = AnimElem = 25
trigger11 = AnimElem = 27
trigger12 = AnimElem = 29
value = -35
kill = 0

[State 3601, 4]
type = TargetLifeAdd
trigger1 = AnimElem = 30
value = -200

[State 3601, 5]
type = ChangeState
trigger1 = AnimTime = 0
value = 3710
ctrl = 0

[statedef 3710]
statetype = S;
movetype = A;
physics = S;
anim = 3710;

[State 1000, Explod]
type = Explod
trigger1 = Random < 200
anim = f4130
pos = 0,-50
postype = p2
sprpriority = 999
bindtime = 1
random = 100,100
ownpal = 1

[State 1000, Explod]
type = Explod
trigger1 = Random < 200
anim = f4135
pos = 0,-50
postype = p2
sprpriority = 999
bindtime = 1
random = 100,100
ownpal = 1

[State 1000, Explod]
type = Explod
trigger1 = Random < 200
anim = f4140
pos = 0,-50
postype = p2
sprpriority = 999
bindtime = 1
random = 100,100
ownpal = 1

[State 0, TargetState]
type = TargetState
trigger1 = time = 0
value = 3702

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = time = 0
edge = 50,0

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 1
pos = 27,-145

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 2
pos = 35,-136

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 3
pos = 40,-65

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 4
pos = 38,-100

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 5
pos = 25,-65

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 6
pos = -65,-65

[State 0, TargetState]
type = TargetState
trigger1 = animelem >= 7
value = 3703

[State 3601, 2]
type = TargetBind
trigger1 = AnimElem >= 7
pos = -65,0

[State 3601, 4]
type = PlaySnd
trigger1 = AnimElem = 7
value = 2,1

[State 3601, 1]
type = PlaySnd
trigger1 = AnimElem = 3
value = 2000,1

[State 1027, PlaySound]
type = PlaySnd
trigger1 = AnimElem = 6
value = 61,0

[State 0, ScreenBound]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0,0

[State 0, Turn]
type = Turn
trigger1 = animtime = 0

[State 0, ChangeState]
type = ChangeState
trigger1 = animtime = 0
value = ifelse(backedgedist>0,0,3730)
ctrl = ifelse(backedgedist>0,1,0)

[statedef 3730]
statetype = S;
movetype = A;
physics = S;
anim = 100;
velset = 0, 0

[State 0, VelSet]
type = VelSet
trigger1 = 1
x = 15
y = 0

[State 0, ScreenBound]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0,0

[State 100, 1]
type = PlaySnd
trigger1 = time = 0
value = 100, 0
loop = 1
channel = 8

[State 0, ChangeState]
type = ChangeState
trigger1 = backedgedist > 50
value = 101
ctrl = 1

[statedef 3702]
statetype = S;
movetype = H;
physics = S;

[State 700,]
type = Palfx
trigger1 = time = 0
time = 110
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 0, ScreenBound]
type = ScreenBound
trigger1 = 1
value = 0
movecamera = 0,0

[State 0, ChangeAnim2]
type = ChangeAnim2
trigger1 = time = 0;
value = 3702

[statedef 3703]
type     = A
movetype = H
physics  = N
velset   = 0,0

[State 700,]
type = Palfx
trigger1 = time = 0
time = 110
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[State 0, Turn]
type = Turn
trigger1 = 1
persistent = 0

[State 0, ChangeAnim2]
type = ChangeAnim2
trigger1 = time = 0;
value = 3703

[State 0, VelSet]
type = VelSet
trigger1 = 1
x = -40
y = 0

[State 0, ChangeState]
type = ChangeState
trigger1 = BackEdgeBodyDist <= 10
value = 3704
ctrl = 0

[State 3601, 4]
type = EnvShake
trigger1 = 1
time = 15
freq = 90
ampl = 12


[Statedef 3704]
type    = A
movetype= H
physics = N

[State 700,]
type = Palfx
trigger1 = time = 0
time = 110
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1

[state 333]
type = lifeadd
trigger1 = time = 0
value = -100

[State 1027, Pos]
type = PosAdd
trigger1 = Time = 0
x = 10 - BackEdgeBodyDist

[State 1027, Stop moving]
type = PosFreeze
trigger1 = 1
x = 1
y = 1

[State 3601, 1]
type = PlaySnd
trigger1 = time = 1
value = 2000,3

[State 820, 1]
type = EnvShake
trigger1 = time = 1
time = 20

[State 1027, Spark]
type = Explod
trigger1 = Time = 0
anim = F72
pos = 0, floor (screenpos y) - 50
postype = back
sprpriority = 3

[State 1027, Anim]
type = ChangeAnim2
trigger1 = time = 0
value = 3704

[State 1027, Sound]
type = PlaySnd
trigger1 = prevstateno != 818
trigger1 = Time = 0
value = f7,4

[State 1027, Sound]
type = PlaySnd
trigger1 = prevstateno = 818
trigger1 = Time = 0
value = f5,4

[State 1027, State]
type = ChangeState
trigger1 = time >= 15
value = 3705

[Statedef 3705]
type    = A
movetype= H
physics = N

[State 700,]
type = Palfx
trigger1 = time = 0
time = 110
add = 30,0,0
mul = 130,0,0
sinadd = 85,0,0,15
color = 0
invertall = 1


[State 0, ]
type = ChangeAnim
trigger1 = Time = 0
value = 5070

[State 1028, 1]
type = NotHitBy
trigger1 = 1
value = ,NA, NP

[State 1028, Vel Y]
type = VelSet
trigger1 = Time = 0
y = -6

[State 1028, Vel X]
type = VelSet
trigger1 = Time = 0
x = 1.6

[State 1028, Gravity]
type = VelAdd
trigger1 = 1
y = .35

[State 1028, Hit ground]
type = SelfState
trigger1 = (Vel y > 0) && (Pos y >= 0)
value = 5100



;-----------------------------------------------------------------------------------------

;Raging!!!
[Statedef 2350]
type = S
movetype = A
physics = N
ctrl = 0
anim = 9977
sprpriority = 1
velset = 0,0
juggle = 8
poweradd  = -2000


[State 1000, 5]
type = Explod
trigger1 = time = 1
anim = f103
sprpriority = -3
postype = p1
pos = -30,-40
bindtime = 1
supermove = 1
under = 0

[State 1000, 5]
type = Explod
trigger1 = time = 1
anim = f102
sprpriority = 3
postype = p1
pos = -30,-40
bindtime = 1
supermove = 1
under = 0

[State 1011: nothitby]
type= notHitby
trigger1 = 1
value = SAC

[State 1011: hitby ]
type= Hitby
trigger1 = animelemtime(4) > 0
value = SAC,AP

[State 1039:Playsnd]
type= playsnd
trigger1 = !time
value = 3,1

[State 1039:Playsnd]
type= null;playsnd
trigger1 = animelem = 1
value = 2500,0

[State 1000, 5];?キシ?
type = null;Explod
trigger1 = animelem = 9
anim = 2705
sprpriority = 5
postype = p1
pos = 40,0
vel = 0,0
bindtime = 1
supermove = 1
under = 0

[State 1000, 5];?キシ?
type = null;Explod
trigger1 = time = 110
anim = 7014
sprpriority = 15
postype = p1
pos = 0,10
vel = 0,0
removetime = 60
bindtime = 1
supermove = 1
under = 0

[State -2: ]
type = AfterImage
trigger1 = animelem = 6
time = 160
PalBright   =   0,  0,  0
palcontrast = 125,125,125
palpostbright = 0,0,0
paladd = 0,0,0
palmul = 1,1,1
trans = add
TimeGap = 2
FrameGap = 2
length = 6

[State 3040, 7]
type = EnvColor
trigger1 = animelemtime(1) = 1
persistent = 0
ignorehitpause = 1
time = 28
value = 0,0,0
under = 2

[State 0, ]
type= EnvColor
trigger1    = 2300&&!animelemtime(4)
value       = 256,256,256
time= 30
under       = 1

[State 2000:Explod Spark]
type= null;Explod
trigger1    = animelem = 10
Anim= 2380
pos = 20,0
postype     = p1
ownpal      = 1
bindtime    = -1
ignorehitpause      = 1
sprpriority = 30
supermove   = 0
removetime  = 90

[State 3020,Super]
type= Helper
trigger1    = time = 30
pos = 64,-10
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 37
pos = -16,13
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 44
pos = 0,9
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 51
pos = 54,5
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 58
pos = -48,13
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 65
pos = 75,-8
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 73
pos = -48,5
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 80
pos = 36,5
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 87
pos = 64,19
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 94
pos = 42,-7
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 101
pos = -12,13
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 3020,Super]
type = Helper
trigger1 = time = 109
pos = -48,16
id  = 23001
name= "thunder"
postype     = P1
stateno     = 23001
helpertype  = normal
keyctrl     = 0
ownpal      = 1
ignorehitpause      = 1
size.xscale = .9
size.yscale = 1.4

[State 2]
type= bgpalfx
trigger1    = Time = 20
add = 0, 0, 0
sinadd      = -255,-255,-255,200
time= 100

[State 1039:Changestate]
type= ChangeState
trigger1    = !animtime
value       = 0
ctrl= 1
;---------------------------------------------------------------------------;
[StateDef 23001:     Stinger Helper]
type= S
movetype    = A
physics     = S
juggle      = 1
velset      = 0,0
ctrl= 0
anim= 2370
sprpriority = 3

[State 23001:Playsnd]
type= playsnd
trigger1    = !time
value       = 1,43
channel     = 20

[State 23001:EnvShake]
type= EnvShake
trigger1    = time = 0
time= 15
ampl= 4

[State 23001:hitby]
type= hitby
trigger1    = 1
time= -1
value       = SCA,NP,SP,HP
ignorehitpause      = 1

[State 23001:assertspecial]
type= assertspecial
trigger1    = 1
flag= noshadow
ignorehitpause      = 1

[State 2000:Explod Spark]
type= Explod
trigger1    = time = 0
Anim= 2380
pos = 0,10
postype     = p1
ownpal      = 1
scale = 0.7,0.7
;bindtime    = -1
ignorehitpause      = 1
sprpriority = 30
supermove   = 0
removetime  = -2

[State 23001:Projectile]
type= Projectile
trigger1    = time%2
projanim    = 2371
Projhitanim = -1
projremanim = -1
projcancelanim      = -1
projremovetime      = 5
offset      = 0,0
projpriority= 7
projsprpriority     = 4
velocity    = 0
attr= S, HP
damage      = 25,1
animtype    = Heavy
hitflag     = MAF
guardflag   = MA
pausetime   = 1,1
sparkno     = 3
guard.sparkno = 50
sparkxy     = 0, ceil(enemy,pos Y-60)
hitsound    = -1;s1,4
guardsound  = S2,1
ground.type = Low
ground.slidetime    = 24
ground.hittime      = 24
air.hittime = 24
guard.ctrltime      = 24
ground.velocity     = -2,-10
guard.velocity      = -5
air.velocity= -2,-20
airguard.velocity   = -6.67,-1
yaccel      = .5
air.juggle  = 1
fall= 1
fall.recover= 0
air.fall    = 1
air.recover = 0
envshake.time       = 12
envshake.ampl       = 2
ProjID      = 3190
getpower    = 0,0
givepower   = 0,0
palfx.color = 60
palfx.time  = 60
palfx.sinadd= 120,120,120,3

[State 23001:destroyself]
type= Destroyself
trigger1    = parent,movetype = H

[State 23001:end destroyself]
type= Destroyself
trigger1    = AnimTime = 0

; Hyper Gigantic Pressure
[Statedef 143000]
Type = S
Movetype = A
Physics = S
anim = 2000
juggle = ifelse((prevstateno=[1000,3999]),0,8)
velset = 0,0
ownpal = 1
ctrl = 0

;---------------------------------------------------------
;Super Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = 1305
anim = f7500
pos = 0,75
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
sprpriority = 9
ownpal = 1

[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = 1305
anim = f7510
pos = 0,73
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
sprpriority = 8
trans = addalpha
alpha = 256, 135
ownpal = 1

;---------------------------------------------------------
;Dream Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = 2005
trigger2 = prevstateno = 2100
anim = f7530
pos = 0,75
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
sprpriority = 9
ownpal = 1

[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = 2005
trigger2 = prevstateno = 2100
anim = f7535
pos = 0,73
postype = left
removetime = -2
bindtime = -1
pausemove = 1
supermove = 1
sprpriority = 8
trans = addalpha
alpha = 256, 135
ownpal = 1

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -3000
ignorehitpause = 1

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 29
flag = noFG 
ignorehitpause = 1

[State 2050, 1]
type = SuperPause
trigger1 = time = 1
time = 29
anim = -1
sound = -1
movetime = 29
darken = 0

[State 2050, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2050, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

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

[State 2050, 4]
type = Explod
trigger1 = time = 3
anim = f104
pos = -48,-102
supermove = 1
sprpriority = 0

[State 2050, 5]
type = Explod
trigger1 = time = 3
anim = f105
pos = -48,-102
supermove = 1
sprpriority = 2


[State 2050, 6]
type = StopSnd
trigger1 = 1
channel = 0

[State 2050, 7]
type = PlaySnd
trigger1 = time = 3
value = 3,2

[State 2050, nothitby]
type = NotHitBy
trigger1 = time < 33
value = SCA

[State 2050, 10]
type = ChangeState
trigger1 = animtime = 0
value = 143001

;=========================================================

;Hyper Gigantic pressure - run
[Statedef 143001]
Type = S
Movetype = A
Physics = S
anim = 2001
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2051, 2]
type = VelSet
trigger1 = time >= 0
x = 9

[State 2051, 3]
type = HitDef
trigger1 = 1
attr = S, HA
animtype = hard
priority = 7,miss
damage = 0,10
guardflag = M
hitflag = MAF
hitonce = 1
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 81;hard1
guard.sparkno = 50;hard
sparkxy = 0,-55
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
givepower = 10,10
air.juggle = 15
guard.slidetime = 18
guard.hittime = 36
guard.ctrltime = 36
yaccel = .5
p1stateno = 143008
p2stateno = 2020;19
p2facing = 1
persistent = 0

[State 2051, 5]
type = ChangeState
trigger1 = MoveContact
value = 1303

[State 2051, 6]
type = ChangeState
trigger1 = time = 24
value = 1302

;=========================================================
[Statedef 143008]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 0
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 14

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.5

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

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
value = 143005

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 143004

;=========================================================

;Hyper Gigantic pressure - Hit run
[Statedef 143004]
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
type = NotHitBy
trigger1 = 1
value = SCA

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2054, 2]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2054, 2]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2054, 4]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2054, 6]
type = VelSet
trigger1 = time >= 0
x = 14

[State 0, ]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 0

[State 2054, 8]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 2054, 11]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
;trigger2 = time >= 180
value = 143005

;=========================================================

;Hyper Gigantic pressure - Hit press
[Statedef 143005]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 2055, 1]
type = AfterImageTime
trigger1 = time = 0
time = 0

[State 2055, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6250

[State 2055, 4]
type = ChangeAnim
trigger1 = time = 0
value = 2055

[State 1305, 2]
type = Width
trigger1 = time = 0
edge = 110,0

[State 2055, 6]
type = Targetstate
trigger1 = time = 0
value = 2061

[State 2055, 7]
type = TargetBind
trigger1 = anim = 2055 && animelem = 1
pos = 95, -73
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 2
pos = 128, -73
ignorehitpause = 0

[State 2055, 7]
type = TargetBind
trigger1 = anim = 2055 && animelem = 4
pos = 95, -73
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 5
pos = 55, -69
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 6
pos = 20, -66
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 7
pos = 16, -66
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 8
pos = -4, -66
ignorehitpause = 0

[State 2005, 9]
type = TargetLifeAdd
trigger1 = anim = 2055 && animelem = 2
value = -250
kill = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2055, 10]
type = EnvShake
trigger1 = anim = 2055 && animelem = 2, = 1
time = 16
freq = 90
ampl = 12

[State 0, ]
type = Pause
trigger1 = anim = 2055 && animelem = 2, = 1
time = 3
movetime = 3
ignorehitpause = 1
persistent = 0

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2000,0

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2800,5

;[State 2055, 12]
;type = null;PlaySnd
;trigger1 = anim = 2055 && animelem = 2, = 1
;value = 2000,3

[State 2055, 14]
type = EnvColor
trigger1 = anim = 2055 && animelem = 2, = 1
value = 255,255,255
time = 1
under = 1

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 2, = 1
anim = 62300
pos = 108,0
sprpriority = 2

[State 2005, 15]
type = null;Explod
trigger1 = anim = 2055 && animelem = 2, = 1
anim = 35970
pos = 108,0
scale = 0.5,0.5
sprpriority = 3

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 8
anim = 6257
pos = -4,0;30,-15
facing = -1
sprpriority = 3

[State 2055, 16]
type = Turn
trigger1 = anim = 2055 && animelem = 8

[State 2005, 18]
type = ChangeState
trigger1 = animtime = 0
value = 143010

;=========================================================
[Statedef 143010]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 0
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 14

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.5

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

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
value = 143015

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 143014

;=========================================================

;Hyper Gigantic pressure - Hit run
[Statedef 143014]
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
type = NotHitBy
trigger1 = 1
value = SCA

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2054, 2]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2054, 2]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2054, 4]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2054, 6]
type = VelSet
trigger1 = time >= 0
x = 14

[State 0, ]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 0

[State 2054, 8]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 2054, 11]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
;trigger2 = time >= 180
value = 143015

;=========================================================

;Hyper Gigantic pressure - Hit press
[Statedef 143015]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 2055, 1]
type = AfterImageTime
trigger1 = time = 0
time = 0

[State 2055, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6250

[State 2055, 4]
type = ChangeAnim
trigger1 = time = 0
value = 2055

[State 1305, 2]
type = Width
trigger1 = time = 0
edge = 110,0

[State 2055, 6]
type = Targetstate
trigger1 = time = 0
value = 2061

[State 2055, 7]
type = TargetBind
trigger1 = anim = 2055 && animelem = 1
pos = 95, -73
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 2
pos = 128, -73
ignorehitpause = 0

[State 2055, 7]
type = TargetBind
trigger1 = anim = 2055 && animelem = 4
pos = 95, -73
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 5
pos = 55, -69
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 6
pos = 20, -66
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 7
pos = 16, -66
ignorehitpause = 0

[State 2055, 8]
type = TargetBind
trigger1 = anim = 2055 && animelem = 8
pos = -4, -66
ignorehitpause = 0

[State 2005, 9]
type = TargetLifeAdd
trigger1 = anim = 2055 && animelem = 2
value = -250
kill = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2055, 10]
type = EnvShake
trigger1 = anim = 2055 && animelem = 2, = 1
time = 16
freq = 90
ampl = 12

[State 0, ]
type = Pause
trigger1 = anim = 2055 && animelem = 2, = 1
time = 3
movetime = 3
ignorehitpause = 1
persistent = 0

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 1
value = 3500,0

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2000,2

[State 2055, 12]
type = PlaySnd
trigger1 = anim = 2055 && animelem = 2, = 1
value = 2000,3

[State 2055, 14]
type = EnvColor
trigger1 = anim = 2055 && animelem = 2, = 1
value = 255,255,255
time = 1
under = 1

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 2, = 1
anim = 6265
pos = 108,0
sprpriority = 2

[State 2005, 15]
type = null;Explod
trigger1 = anim = 2055 && animelem = 2, = 1
anim = 35970
pos = 108,0
scale = 0.5,0.5
sprpriority = 3

[State 2055, 15]
type = Explod
trigger1 = anim = 2055 && animelem = 8
anim = 6257
pos = -4,0;30,-15
facing = -1
sprpriority = 3

[State 2055, 16]
type = Turn
trigger1 = anim = 2055 && animelem = 8

[State 2005, 18]
type = ChangeState
trigger1 = animtime = 0
value = 143009

;=========================================================
[Statedef 143009]
type    = S
movetype= A
physics = N
juggle  = 0
velset = 0,0
poweradd = 0
anim = 1311
ctrl = 0

[State 1160]
type = VelSet
trigger1 = Time = 0
x = 14

[State 1160]
type = VelSet
trigger1 = AnimElem = 1
y = -1.5

[State 1160]
type = VelSet
trigger1 = AnimElem = 2,>= 0 
y = 0

[State 1160]
type = veladd
trigger1 =  AnimElem = 1,>= 0 
y = .09

[State 2004, 1]
type = TargetState
trigger1 = time = 0
value = 2020

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

;---------------------------------------
;Fuego
[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4130
pos = 20,-70
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4135
pos = 20,-10
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4140
pos = 20,-70
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4145
pos = 20,-70
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

;---------------------------------------


[State 2004, 3]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = 1
ownpal = 1

[State 2004, 4]
type = Explod
trigger1 = time = 1
anim = 6255
ID = 6250
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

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
value = 143007

[State 1160]
type = ChangeState
trigger1 = Vel Y > 0 && Pos Y >= 0 && Time > 5
value = 143006

;=========================================================

;Hyper Gigantic pressure - Hit run 3
[Statedef 143006]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 2056, 1]
type = PosAdd
trigger1 = time = 0
x = 14

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

;---------------------------------------
;Fuego
[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4130
pos = 20,-70
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4135
pos = 20,-10
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4140
pos = 20,-70
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

[State 1000, Explod]
type = Explod
trigger1 = Random < 100
anim = f4145
pos = 20,-70
postype = p1
facing = 1
vfacing = 1
bindtime = 1
random = 0,0
removetime = -2
sprpriority = 9

;---------------------------------------


[State 2056, 4]
type = Explod
trigger1 = time = 0
anim = 6255
ID = 6255
bindtime = -1
sprpriority = 3
removetime = -1
ownpal = 1

[State 2056, 5]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 1304, 2]
type = ChangeAnim
trigger1 = time = 0
value = 1310

[State 2054, 6]
type = VelSet
trigger1 = time >= 0
x = 14

[State 1304, 4]
type = TargetBind
trigger1 = time >= 0
pos = -13,-66
ignorehitpause = 0

[State 2056, 9]
type = PlaySnd
trigger1 = time = 0
value = 600, 2
channel = 2

[State 810, 物理的なキャラの幅]
type = Width
trigger1 = 1
value = 20,0

[State 2056, 11]
type = ChangeState
;trigger1 = time >= 6
trigger1 = FrontEdgeDist <= 20
;trigger2 = time >= 180
value = 143007

;=========================================================

;Hyper Gigantic pressure - Hit press 3
[Statedef 143007]
Type = S
Movetype = A
Physics = S
velset = 0,0
ctrl = 0

[State 1304, 1]
type = posset
trigger1 = time = 0
y = 0

[State 2057, 1]
type = AfterImageTime
trigger1 = time = 0
time = 0

[State 2057, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6250

[State 2057, 2]
type = RemoveExplod
trigger1 = time = 0
ID = 6255

[State 2057, 4]
type = ChangeAnim
trigger1 = time = 0
value = 2005

[State 2057, 5]
type = width
trigger1 = time = 0
value = 110,0

[State 2057, 6]
type = Targetstate
trigger1 = time = 0
value = 2021

[State 2057, 7]
type = TargetBind
trigger1 = anim = 2005 && animelem = 1
pos = 95, -83
ignorehitpause = 0

[State 2057, 8]
type = TargetBind
trigger1 = anim = 2005 && animelemtime(2) >= 0 && animelemtime(2) <= 9
pos = 128, -83
ignorehitpause = 0

[State 2005, 9]
type = TargetLifeAdd
trigger1 = anim = 2005 && animelem = 2, = 1
value = -300

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem = 1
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

[State 2057, 10]
type = EnvShake
trigger1 = anim = 2005 && animelem = 2, = 1
time = 16
freq = 90
ampl = 12

[State 0, ]
type = Pause
trigger1 = anim = 2005 && animelem = 2, = 1
time = 3
movetime = 3
ignorehitpause = 1
persistent = 0

[State 2057, 11]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 195,0
channel = 0

[State 2057, 12]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,3

[State 2057, 12]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,4

[State 2057, 13]
type = PlaySnd
trigger1 = anim = 2005 && animelem = 2, = 1
value = 2000,2

[State 2057, 14]
type = EnvColor
trigger1 = anim = 2005 && animelem = 2, = 1
value = 255,255,255
time = 1
under = 1

[State 2057, 15]
type = Explod
trigger1 = anim = 2005 && animelem = 2, = 1
anim = 3598
pos = 108,0
scale = 0.5,0.5
sprpriority = 2

[State 2005, 15]
type = Explod
trigger1 = anim = 2005 && animelem = 2, = 1
anim = 35970
pos = 108,0
scale = 0.5,0.5
sprpriority = 3

[State 700, Explosi-fuego]
type = Explod
trigger1 = anim = 2005 && animelem = 2, = 1
anim = f4147
postype = P2
pos = 0,30
sprpriority = 99
ownpal = 1
supermove = 1


[State 2057, 17]
type = ChangeState
trigger1 = animtime = 0
value = 1306
ctrl = 1

;Genocide Heaven SDM
[Statedef 3100]
type     = S
movetype = A
physics  = S
juggle   = 8
velset   = 0,0
anim     = 2550
ctrl     = 0
sprpriority = 2

;---------------------------------------------------------
;Super Cancel Effect
[State 1000, Explod]
type = Explod
triggerall = time = 0
trigger1 = prevstateno = [1305,1999]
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
trigger1 = prevstateno = [1305,1999]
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

[State 2325, 10]
type = EnvColor
trigger1 = MoveHit
time = 1
value = 255,255,255
under = 1
ignorehitpause = 1

[State 2305, 7]
type = MoveHitReset
trigger1 = MoveHit
ignorehitpause = 1

[State 170, 無敵]
type = NotHitBy
trigger1 = time = 3
value = SCA
time = 34

[State 2000, 超必殺技発動の時間停?]
type = SuperPause
trigger1 = time = 0
anim = -1
poweradd = 0
movetime = 34
time = 34

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -2000
ignorehitpause = 1

[State 2000]
type = AssertSpecial
trigger1 = Time = [3,34]
flag = NoFG
flag2 = NOBG
ignorehitpause = 1

[State 2000]
type = Explod
trigger1 = AnimElem = 2
anim = f103
pos = 5,-95
sprpriority = -3
ownpal = 1
bindtime = 1
supermove = 1

[State 2000]
type = Explod
trigger1 = AnimElem = 2
anim = f102
pos = 5,-95
sprpriority = 20
ownpal = 1
bindtime = 1
supermove = 1

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = s3,1

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 2
value = 2500,0

[State 1000, 音を鳴らす]
type = PlaySnd
trigger1 = AnimElem = 4
value = s2500,1
channel = 0

[State 1000, PlaySnd]
type = PlaySnd ; cutter
trigger1 = AnimElem = 4
trigger2 = AnimElem = 11
trigger3 = AnimElem = 20
trigger4 = AnimElem = 29
trigger5 = AnimElem = 35
trigger6 = AnimElem = 44
trigger7 = animelem = 50
trigger8 = animelem = 54
trigger9 = animelem = 63
trigger10 = animelem = 69
trigger11 = animelem = 73
value = s1400,2

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 2 | AnimElem = 8
trigger2 = AnimElem = 35 | AnimElem = 41
x = 10

[State 1000, ]
type = Posadd
trigger1 = AnimElem = 5 | AnimElem = 12
trigger2 =  AnimElem = 37
x = -10

[State 1000, ]
type = Velset
trigger1 = AnimElemtime(45) >= 0 && AnimElemtime(48) <= 0
trigger2 = AnimElemtime(64) >= 0 && AnimElemtime(67) <= 0
x = 14

[State 1000, ]
type = Velset
trigger1 = AnimElem = 49
trigger2 = AnimElem = 68
x = 0

[State 1000, 3]
type = explod
trigger1 = Animelem = 4
trigger2 = animelem = 11
anim = 6240
pos = 30,-78
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 20
Anim = 6233
pos = 0,0
postype = P1
ownpal = 1
sprpriority = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 29
trigger2 = animelem = 35
trigger3 = animelem = 44
trigger4 = animelem = 64
anim = 6230
pos = 0,0
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 50
trigger2 = animelem = 69
anim = 6232
pos = 30,0
postype = P1
sprpriority = -10
ownpal = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 54
trigger2 = animelem = 73
anim = 6231
pos = 80,20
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

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 4
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = H
hitflag = MAF
priority = 3, Hit
pausetime = 2, 3
sparkno = 12
guard.sparkno = 50
sparkxy = -25, -100
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 11
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = H
hitflag = MAF
priority = 3, Hit
pausetime = 2, 3
sparkno = 12
guard.sparkno = 50
sparkxy = -25, -100
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 20
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = L
hitflag = MAF
priority = 3, Hit
pausetime = 2, 3
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -40
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = -3,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 29
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 2, 3
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = High
air.velocity = -3,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 35
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 2, 8
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -90
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -3
air.type = High
air.velocity = -4,-4
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 44
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 3, 6
sparkno = 12
guard.sparkno = 50
sparkxy = -25, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -3
air.type = High
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 50
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 3, 6
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 54
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 3, 6
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 63
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 3, 6
sparkno = 12
guard.sparkno = 50
sparkxy = -25, -80
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -3
air.type = High
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 69
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 3, 6
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -70
hitsound = s0,8
guardsound = s1,1
ground.type = Low
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = 0
air.type = Low
air.velocity = -2,-3
air.hittime = 12
air.fall = 1
fall.recover = 0
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0

[State 200, ヒット定?]
type = HitDef
trigger1 = AnimElem = 73
attr = S, HA
damage = 35, 3
getpower = 0
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 3, 6
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -85
hitsound = s0,8
guardsound = s1,1
ground.type = High
ground.slidetime = 20
ground.hittime  = 21
ground.velocity = -3
guard.velocity = -6
air.type = High
air.velocity = -1,-6
air.hittime = 12
yaccel = .45
air.fall = 1
fall.recover = 0
;ground.cornerpush.veloff = 0
;air.cornerpush.veloff = 0

[State 1000, 9]
type = ChangeState
trigger1 = animtime = 0
value = 2110
ctrl = 1

;Dark Genocide Cutter Hard - First
[Statedef 3110]
Type = S
Movetype = A
Physics = S
anim = 1450
poweradd = 0
velset = 0,0
juggle = 8
ctrl = 0

[State 2325, 10]
type = EnvColor
trigger1 = MoveHit
time = 1
value = 255,255,255
under = 1
ignorehitpause = 1

[State 2305, 7]
type = MoveHitReset
trigger1 = MoveHit
ignorehitpause = 1

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 1600, 5]
type = PlaySnd
trigger1 = animelem = 4, = 1
value = 1400, 2  

[State 1600, 6]
type = HitDef
trigger1 = animelem = 5
attr = S, SA
animtype = hard
damage = 50,5
guardflag = M
hitflag = MAF
pausetime = 12,13
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = -20,-65
hitsound = S0,8
guardsound = S1,1
ground.type = low
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12
ground.cornerpush.veloff = 0
air.velocity = -3.5,-6
air.cornerpush.veloff = 0
airguard.cornerpush.veloff = 0
airguard.velocity = -4,-6
guard.velocity = -12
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
sprpriority = 10
removeongethit = 1
ignorehitpause = 1
ownpal = 1
persistent = 0

[State 1600, 8]
type = PosAdd
trigger1 = animelem = 4
trigger2 = animelem = 5
x = 8

[State 1600, 10]
type = changestate
trigger1 = animtime = 0
value = 3111

;Dark Genocide Cutter Hard - Second
[Statedef 3111]
Type = A
Movetype = A
Physics = N
anim = 1460
velset = 0,-8
ctrl = 0

[State 2325, 10]
type = EnvColor
trigger1 = MoveHit
time = 1
value = 255,255,255
under = 1
ignorehitpause = 1

[State 2305, 7]
type = MoveHitReset
trigger1 = MoveHit
ignorehitpause = 1

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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
damage = 50,5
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
ground.velocity = -0.3,-12
ground.cornerpush.veloff = 0
air.velocity = -0.3,-12
air.cornerpush.veloff = 0
fall = 1
fall.recovertime = 48
guard.velocity = -12
Guard.cornerpush.veloff = -12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
fall.yvelocity = -3.4
guard.pausetime = 12,11
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
yaccel = .55

[State 1601, 4]
type = changestate
trigger1 = animtime = 0
value = 3112

;Dark Genocide Cutter Hard - Third
[Statedef 3112]
Type = A
Movetype = A
Physics = N
anim = 1470
ctrl = 0

[State 2325, 10]
type = EnvColor
trigger1 = MoveHit
time = 1
value = 255,255,255
under = 1
ignorehitpause = 1

[State 2305, 7]
type = MoveHitReset
trigger1 = MoveHit
ignorehitpause = 1

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 1602, 1]
type = veladd
trigger1 = time >= 1
y = 0.294

[State 1602, 2]
type = HitDef
trigger1 = AnimElem = 3
attr = A, SA
damage = 50,5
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
guard.velocity = -12
Guard.cornerpush.veloff = -12
airguard.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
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
sprpriority = 10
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
type = ChangeState
trigger1 = AnimElem = 5,>= 0
value = 3113

;Dark Genocide Cutter hard - New Hit
[Statedef 3113]
Type = A
Movetype = A
Physics = N
anim = 1530
velset = 0,0
ctrl = 0

[State 2325, 10]
type = EnvColor
trigger1 = MoveHit
time = 1
value = 255,255,255
under = 1
ignorehitpause = 1

[State 2305, 7]
type = MoveHitReset
trigger1 = MoveHit
ignorehitpause = 1

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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
sprpriority = 10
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
damage = 70, 10
hitflag = MAF
guardflag = M
animtype = Hard
priority = 7,miss
ground.type = low
pausetime = 1,2
sparkno = 12;cuthard
guard.sparkno = 50;hard
sparkxy = 20,(floor(p2dist y))-60
hitsound = S5,0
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
p2stateno = 1470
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
value = 3114

;Dark Genocide Cutter hard - Land
[Statedef 3114]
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

;---------------------------------------------------------------------------
;Destruction Omega MAX
[Statedef 35000]
type    = S
movetype = A
physics = S
velset = 0,0
juggle = ifelse((prevstateno=[1000,3999]),0,8)
poweradd= -3000
anim = 2250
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

[State 1];無敵の状態を作る
type = NotHitBy
trigger1 = time = [0,49]
value = SCA

[State 2000, 2]
type = SuperPause
trigger1 = animelem = 3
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
trigger1 = time = 3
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
trigger1 = time = 3
anim = f105
pos = 6,-115
postype = p1
facing = 1
vfacing = 1
bindtime = 1
removetime = -2
supermove = 1
sprpriority = 9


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

[State 2200, Hitdef]
type = HitDef
trigger1 = roundstate = 2
trigger1 = AnimElem = 6
attr = S, HA
hitflag = MAF
animtype = hard
priority = 7,miss
damage = 50,30
hitonce = 1
guardflag = M
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 3
guard.sparkno = 51
sparkxy = 0,-51
hitsound = S0,6
guardsound = S1,1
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
p2facing = 1
p1stateno = 35010
p2stateno = 35300
p2getp1state = 1
snap = 38,0

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; ディストラクション・オメガ捕まえた
[Statedef 35010]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 2251
sprpriority = 3
ctrl = 0

[State 210, Width];画面?の押し戻し判定
type = Width
trigger1 = time = 0
edge = 115,0

[State 2220, ]
type = null;TargetState
trigger1 = time = 0
value = 3520

[State 2220, ]
type = TargetState
trigger1 = time = 0
value = 3540

[State 2000, 6];くだらん
type = PlaySnd
trigger1 = Time = 0
value = s2200,0

[State 2220, ]
type = EnvColor
trigger1 = time = 0
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 1
pos = 115,0

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 2
pos = 87,-73

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 3
pos = 64,-85

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 4
pos = 45,-103

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 5
pos = 33,-117

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 6
pos = 29,-122

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 7
pos = 33,-117

[State 2220, ]
type = null;targetbind
trigger1 = animelem >= 8
pos = 33,-117

[State 2220, ]
type = targetbind
trigger1 = numtarget >= 1
trigger1 = target,const(size.head.pos.y) <= -60
trigger1 = time = 0
pos = 96,0

[State 2220, ]
type = targetbind
trigger1 = numtarget >= 1
trigger1 = target,const(size.head.pos.y) > -60
trigger1 = time = 0
pos = 115,-62

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -71
trigger1 = animelem = 2
pos = 72,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -71
trigger1 = animelem = 2
pos = 87,-73

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -83
trigger1 = animelem = 3
pos = 60,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -83
trigger1 = animelem = 3
pos = 64,-85

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -101
trigger1 = animelem = 4
pos = 42,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -101
trigger1 = animelem = 4
pos = 45,-103

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -117
trigger1 = animelem = 5
pos = 34,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -117
trigger1 = animelem = 5
pos = 33,-117

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -122
trigger1 = animelem = 6
pos = 30,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -122
trigger1 = animelem = 6
pos = 29,-122

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -117
trigger1 = animelem = 7
pos = 34,0

[State 2220, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -117
trigger1 = animelem = 7
pos = 33,-117

[State 2220, ]
type = targetbind
trigger1 = animelem = 8
pos = 47,-31

[State 810, Throw 11]
type = null;TargetState
trigger1 = animelem = 8
value = 3521

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 35020

;--------------------------------------------------------------------------
; ディストラクション・オメガ乱舞
[Statedef 35020]
type    = S
movetype= A
physics = N
velset = 0,0
sprpriority = 2
anim = 22520
ctrl = 0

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

[State a]
type = PlayerPush
Trigger1 = 1
value = 1

[State 1100, 2]
type = PlaySnd
trigger1 = animelem = 1
value = s2100, 1

[state a];速度付加
type = velset
trigger1 = animelem = 132
x = 15

[state a];速度付加
type = veladd
trigger1 = animelemtime(132) = [2,5]
x = -0.2

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 132
value = 200, 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 132
anim = 6230
sprpriority = 3
postype = p1
pos = -22,0
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[state a]
type = posadd
trigger1 = animelem = 69
trigger2 = animelem = 70
x = 17

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 3
trigger2 = animelem = 69
trigger3 = animelem = 70
pos = 70,0

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 132
pos = 90,0

[State 810, Throw 11];上段弱
type = TargetState
trigger1 = animelem = 3
trigger2 = animelem = 81
value = 3510

[State 810, Throw 11];上段強
type = TargetState
trigger1 = animelem = 18
trigger2 = animelem = 37
trigger3 = animelem = 56
trigger4 = animelem = 87
trigger5 = animelem = 96
trigger6 = animelem = 105
trigger7 = animelem = 112
trigger8 = animelem = 121
value = 3511

[State 810, Throw 11];下段弱
type = TargetState
trigger1 = animelem = 9
trigger2 = animelem = 27
value = 3512

[State 810, Throw 11];下段強
type = TargetState
trigger1 = animelem = 31
trigger2 = animelem = 48
trigger3 = animelem = 69
trigger4 = animelem = 132
value = 3513

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 3
trigger2 = animelem = 80
trigger3 = animelem = 37
trigger4 = animelem = 56
trigger5 = animelem = 87
trigger6 = animelem = 96
trigger7 = animelem = 9
trigger8 = animelem = 27
trigger9 = animelem = 31
trigger10 = animelem = 69
trigger11 = animelem = 18
trigger12 = animelem = 48
trigger13 = animelem = 105
trigger14 = animelem = 112
trigger15 = animelem = 121
value = s0,2

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 132
value = s0,4

[state a]
type = hitadd
trigger1 = animelem = 3
trigger2 = animelem = 80
trigger3 = animelem = 37
trigger4 = animelem = 56
trigger5 = animelem = 87
trigger6 = animelem = 96
trigger7 = animelem = 9
trigger8 = animelem = 27
trigger9 = animelem = 31
trigger10 = animelem = 69
trigger11 = animelem = 18
trigger12 = animelem = 48
trigger13 = animelem = 105
trigger14 = animelem = 112
trigger15 = animelem = 121
trigger16 = animelem = 132
value = 1

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 3
value = -150
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 9
value = -100
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 19
value = -50
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 28
value = -20
kill = 0

[State 810, Hurt 11];?メ?ジ
type = null
trigger1 = animelem = 105
trigger2 = animelem = 112
trigger3 = animelem = 121
value = -8
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 32
trigger2 = animelem = 38
trigger3 = animelem = 49
trigger4 = animelem = 56
trigger5 = animelem = 69
trigger6 = animelem = 80
trigger7 = animelem = 87
trigger8 = animelem = 96
trigger9 = animelem = 105
trigger10 = animelem = 112
trigger11 = animelem = 121
value = -8
kill = 0

[State 3040, 7]
type = EnvColor
trigger1 = animelem = 3
trigger2 = animelem = 80
trigger3 = animelem = 37
trigger4 = animelem = 56
trigger5 = animelem = 87
trigger6 = animelem = 96
trigger7 = animelem = 9
trigger8 = animelem = 27
trigger9 = animelem = 31
trigger10= animelem = 69
trigger11= animelem = 137
trigger12= animelem = 18
trigger13= animelem = 48
trigger14 = animelem = 105
trigger15 = animelem = 112
trigger16 = animelem = 121
;persistent = 0
ignorehitpause = 1
time = 1
value = 248,248,248
under = 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 3
anim = f3
sprpriority = 6
postype = p1
pos = 40,-103
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 9
anim = f3
sprpriority = 6
postype = p1
pos = 50,-27
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 18
anim = f3
sprpriority = 6
postype = p1
pos = 60,-65
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 27
anim = f3
sprpriority = 6
postype = p1
pos = 50,-65
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 31
anim = f3
sprpriority = 6
postype = p1
pos = 70,-55
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 37
anim = f3
sprpriority = 6
postype = p1
pos = 75,-80
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 48
anim = f3
sprpriority = 6
postype = p1
pos = 100,-50
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 56
trigger2 = animelem = 87
trigger3 = animelem = 96
trigger4 = animelem = 105
trigger5 = animelem = 112
trigger6 = animelem = 121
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
trigger1 = animelem = 69
anim = f3
sprpriority = 6
postype = p1
pos = 75,-62
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 80
anim = f3
sprpriority = 6
postype = p1
pos = 80,-65
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 132
anim = f3
sprpriority = 6
postype = p1
pos = 50,-75
bindtime = 1
supermove = 1
under = 0
ounpal = 1

[State 210, Width]
type = Width
trigger1 = animelem = 132
edge = 81,0

[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 35030

;---------------------------------------------------------------------------
; ディストラクション・ビ?ス  /// -
[Statedef 35030]
type    = S
movetype= A
physics = S
velset = 0,0
sprpriority = 2
anim = 22533
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = animelem >= 2
time = 2
length = 8
timegap = 1
paladd = 60,20,100
PalContrast = 220,200,350
palcolor = 0
framegap = 3

[State 3000, fterimagetime]
type = Afterimagetime
trigger1 = gametime%2 = 0
time = 2

[State 210, Width];画面?の押し戻し判定
type = Width
trigger1 = 1
edge = 30,0

[State a]
type = PlayerPush
Trigger1 = 1
value = 1

[State 1000, 3]
type = Explod
trigger1 = Animelem = 1
anim = 6230
pos = 0,0
postype = P1
sprpriority = 10
ownpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelemtime(5) = 2
anim = 6232
sprpriority = -1
postype = p1
pos = 13,-16
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 440, 2]
type = PlaySnd
trigger1 = animelem = 9
value = 200, 1

[State 1000, 5]
type = Explod
trigger1 = animelemtime(9) = 2
anim = 6231
sprpriority = 5
postype = p1
pos = 58,0
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 20
anim = 6232
sprpriority = 5
postype = p1
pos = 54,0
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 28
trigger2 = animelem = 34
anim = 6200
sprpriority = 5
postype = p1
pos = 22,-8
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 1000, 5]
type = Explod
trigger1 = animelem = 43
trigger2 = animelem = 49
anim = 6200
sprpriority = 5
postype = p1
pos = -2,-21
bindtime = 1
supermove = 1
under = 0
ounpal = 0

[State 801, 2];相手の束縛
type = TargetBind
trigger1 = animelem = 5
pos = 50,0

[State 810, Throw 11];上段強
type = TargetState
trigger1 = animelem = 5
value = 3512

[State 810, Throw 11];ラスト
type = TargetState
trigger1 = animelem = 9
value = 3512

[State 810, Throw 11];ラスト
type = TargetState
trigger1 = animelem = 20
trigger2 = animelem = 28
trigger3 = animelem = 34
trigger4 = animelem = 43
value = 3510

[State 810, Throw 11];ラスト
type = TargetState
trigger1 = animelem = 49
value = 3514

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 5
trigger2 = animelem = 9
trigger3 = animelem = 20
value = s0,4

[State 440, 2];ヒットサウンド
type = PlaySnd
trigger1 = animelem = 5
trigger2 = animelem = 9
trigger3 = animelem = 20
trigger4 = animelem = 28
trigger5 = animelem = 34
trigger6 = animelem = 43
trigger7 = animelem = 49
value = s1400,2

[State 440, 2];ヒットサウンド//
type = PlaySnd
trigger1 = animelem = 20
trigger2 = animelem = 28
trigger3 = animelem = 34
trigger4 = animelem = 43
trigger5 = animelem = 49
value = s0,8

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 49
trigger2 = animelem = 43
trigger3 = animelem = 34
trigger4 = animelem = 28
value = -100
kill = 0

[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 20
value = -70
kill = 0


[State 810, Hurt 11];?メ?ジ
type = TargetLifeAdd
trigger1 = animelem = 5
trigger2 = animelem = 9
value = -6
kill = 0

[state a]
type = hitadd
trigger1 = animelem = 5
trigger2 = animelem = 9
trigger3 = animelem = 20
trigger4 = animelem = 28
trigger5 = animelem = 34
trigger6 = animelem = 43
trigger7 = animelem = 49
value = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 5
trigger2 = animelem = 9
anim = f3
sprpriority = 6
postype = p1
pos = 50,-75
bindtime = 99
supermove = 1
under = 0
ounpal = 1

[State 1000, 5]
type = Explod
trigger1 = animelem = 20
trigger2 = animelem = 28
trigger3 = animelem = 34
trigger4 = animelem = 43
trigger5 = animelem = 49
anim = f12
sprpriority = 6
postype = p1
pos = 87,-69
bindtime = 99
supermove = 1
under = 0
ounpal = 1


[State 810, State End]
type = ChangeState
trigger1 = AnimTime = 0
value = 35040

;CvS Genocide Cutter Hard
[Statedef 35040]
type     = S
movetype = A
physics  = S
velset   = 0,0
anim     = 1510
ctrl     = 0
sprpriority = 2

[State 1000, PlaySnd]
type = PlaySnd
trigger1 = AnimElem = 19
value = s3500,0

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
damage = 40, 4
animtype = Hard
guardflag = MA
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -60
hitsound = s0,4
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
damage = 40, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,4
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
damage = 40, 4
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 10, 10
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -80
hitsound = s0,4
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
damage = 80, 3
animtype = up
guardflag = M
hitflag = MAF
priority = 3, Hit
pausetime = 7, 7
sparkno = 12
guard.sparkno = 50
sparkxy = -20, -20
hitsound = s0,4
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
envshake.time = 7
envshake.ampl = 5
envshake.freq = 80
fall.envshake.ampl = 5
fall.envshake.freq = 90
fall.envshake.time = 15

[State 1000, ステ?ト変更]
type = ChangeState
triggerall = AnimElemtime(10) >= 0
trigger1 = Vel Y > 0 && Pos Y >= 0
value = 1415

;つかまった瞬間
[Statedef 3520]
type    = A
movetype= H
physics = N
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2265

[State 1];カメラ固定
type = screenbound
trigger1 = time = [0,60]
value = 1
movecamera = 1

;落とされる
[Statedef 3521]
type    = A
movetype= H
physics = N
velset = 0,0

[State 1];カメラ固定
type = screenbound
trigger1 = time = [0,60]
value = 1
movecamera = 1

[state a]
type = veladd
trigger1 = time = [0,999]
y = 0.2

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2266

;上段弱
[Statedef 3510]
type    = S
movetype= H
physics = S
velset = 0,0

[state a]
type = velset
trigger1 = time = 0
y = 0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2260

;上段強
[Statedef 3511]
type    = S
movetype= H
physics = S
velset = 0,0

[state a]
type = posset
trigger1 = time = 0
y = 0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2261

;下段弱
[Statedef 3512]
type    = S
movetype= H
physics = S
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2262

;下段強
[Statedef 3513]
type    = S
movetype= H
physics = S
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2263

;ラスト
[Statedef 3514]
type    = A
movetype= H
physics = N
velset = 0,0

[State 820, 1]
type = ChangeAnim2
Trigger1 = Time = 0
value = 2264

; HITG_SHAKE
[Statedef 35300]
type    = S
movetype= H
physics = N
velset = 0,0

[State 2235, 1] 
type = ChangeAnim
trigger1 = Time = 0
value = ifelse((GetHitVar(groundtype) = 1),5002,5012)

[State 2235, 3]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) 

[State 2235, 4] 
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2235, 6]
type = ChangeState
trigger1 = HitShakeOver
value = 3531

[State 2235, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2235, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2235, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

; HITG_SLIDE
[Statedef 3531]
type    = S
movetype= H
physics = S

[State 2236, 1]
type = Hitfallset
trigger1 = Time = 0
value = 0

[State 2236, 1]
type = HitVelSet
trigger1 = Time = 0
x = 1

[State 2236, 2]
type = ChangeAnim
trigger1 = AnimTime = 0
trigger1 = SelfAnimExist(5005 + GetHitVar(animtype) + (GetHitVar(groundtype)=2)*10)
value = 5005 + GetHitVar(animtype) + (GetHitVar(groundtype)=2)*10

[State 2236, 3] 
type = VelMul
trigger1 = Time >= GetHitVar(slidetime)
x = .6

[State 2236, 4]
type = VelSet
trigger1 = HitOver
x = 0

[State 2236, 5]
type = DefenceMulSet
trigger1 = HitOver
value = 1

[State 2236, 6]
type = SelfState
trigger1 = HitOver
value = 0
ctrl = 1

;Hitted By Omega Dex
[Statedef 3540]
Type = S
Movetype = H
Physics = N
sprpriority = 0
ctrl = 0

[State 0, ]
type = ScreenBound
trigger1 = 1
value = 0

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -60
trigger1 = time = 0
value = 2230

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -60
trigger1 = time = 0
value = 2231

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -71
trigger1 = animelem = 2
value = 2230
elem = 2

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -71
trigger1 = animelem = 2
value = 2231
elem = 2

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -83
trigger1 = animelem = 3
value = 2230
elem = 3

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -83
trigger1 = animelem = 3
value = 2231
elem = 3

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -101
trigger1 = animelem = 4
value = 2230
elem = 4

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -101
trigger1 = animelem = 4
value = 2231
elem = 4

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -117
trigger1 = animelem = 5
value = 2230
elem = 5

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -117
trigger1 = animelem = 5
value = 2231
elem = 5

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -122
trigger1 = animelem = 6
value = 2230
elem = 6

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -122
trigger1 = animelem = 6
value = 2231
elem = 6

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -117
trigger1 = animelem = 7
value = 2230
elem = 7

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -117
trigger1 = animelem = 7
value = 2231
elem = 7

[State 2230, ]
type = Changeanim
trigger1 = anim = 2230 && animtime = 0
trigger2 = anim = 2231 && animtime = 0
trigger3 = anim = 5030
value = 5030

[State 2230, ]
type = StateTypeSet
trigger1 = anim = 5030
statetype = A

[State 2230, ]
type = VelAdd
trigger1 = anim = 5030
y = .55

[State 2230, ]
type = NotHitBy
trigger1 = anim = 5030
value = SCA

[State 2230, 3]
type = SelfState
trigger1 = pos Y >= 10
trigger1 = vel Y > 0
value = 5100

;Omega Dextruction SDM
[Statedef 3250]
Type = S
Movetype = A
Physics = S
juggle = ifelse((prevstateno=[1000,3999]),0,8)
anim = 2250
velset = 0,0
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

[State 2000, pa2k2]
type = PowerAdd
trigger1 = time = 0
value = -1000
ignorehitpause = 1

[State 2250, ]
type = NotHitBy
trigger1 = time < 37
value = SCA

[State 0, ]
type = AssertSpecial
trigger1 = time >= 1 && time <= 28
flag = noFG 
ignorehitpause = 1

[State 2250, 1]
type = SuperPause
trigger1 = time = 1
time = 28
anim = -1
sound = -1
movetime = 28
darken = 0

[State 2250, 2]
type = EnvColor
trigger1 = Time = 1
value = 255,255,255
time = 4
under = 1

[State 2250, 3]
type = EnvColor
trigger1 = Time = 5
value = 0,0,0
time = 24
under = 1

[State 2250, 4]
type = Explod
trigger1 = time = 3
anim = f101
pos = 16,-119
supermove = 1
sprpriority = 0

[State 2250, 5]
type = Explod
trigger1 = time = 3
anim = f100
pos = 16,-119
supermove = 1
sprpriority = 2

[State 2250, 7]
type = PlaySnd
trigger1 = time = 1
value = 3,0

[State 2250, ]
type = PlaySnd
trigger1 = time = 10
value = 180,0
channel = 0

[State 2225, Hitdef]
type = HitDef
trigger1 = roundstate = 2
trigger1 = AnimElem = 6
attr = S, HA
hitflag = MAF
animtype = hard
hitonce = 1
damage = 0,0
guardflag = M
pausetime = 0,0
guard.pausetime = 0,11
sparkno = 3
guard.sparkno = 50
sparkxy = 0,-51
hitsound = S0,6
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
snap = 38,0
yaccel = .5
p1stateno = 3251
p2getp1state = 1
p2stateno = 2235
p2facing = 1
kill = 0

[State 2250, ]
type = ChangeAnim
trigger1 = moveguarded
value = 2250
elem = 7
persistent = 0
ignorehitpause = 1

[State 2250, 3]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

;Grab Opponent
[Statedef 3251]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 2251
sprpriority = 3
ctrl = 0

[State 2251, ]
type = Width
trigger1 = time = 0 
edge = 80,0

[State 2251, ]
type = TargetState
trigger1 = time = 0
value = 2230

[State 2251, ]
type = EnvColor
trigger1 = time = 0
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2251, ]
type = targetbind
trigger1 = numtarget >= 1
trigger1 = target,const(size.head.pos.y) <= -60
trigger1 = time = 0
pos = 96,0

[State 2251, ]
type = targetbind
trigger1 = numtarget >= 1
trigger1 = target,const(size.head.pos.y) > -60
trigger1 = time = 0
pos = 115,-62

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -71
trigger1 = animelem = 2
pos = 72,0

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -71
trigger1 = animelem = 2
pos = 87,-73

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -83
trigger1 = animelem = 3
pos = 60,0

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -83
trigger1 = animelem = 3
pos = 64,-85

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -101
trigger1 = animelem = 4
pos = 42,0

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -101
trigger1 = animelem = 4
pos = 45,-103

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -117
trigger1 = animelem = 5
pos = 34,0

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -117
trigger1 = animelem = 5
pos = 33,-117

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -122
trigger1 = animelem = 6
pos = 30,0

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -122
trigger1 = animelem = 6
pos = 29,-122

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) <= -117
trigger1 = animelem = 7
pos = 34,0

[State 2251, ]
type = targetbind
trigger1 = target,const(size.head.pos.y) > -117
trigger1 = animelem = 7
pos = 33,-117

[State 2251, ]
type = targetbind
trigger1 = animelem = 8
pos = 47,-31

[State 2251, ]
type = PosAdd
trigger1 = animelem = 9
x = 12

[State 2251, 3]
type = ChangeState
trigger1 = animtime = 0
value = 3252

;LK close
[Statedef 3252]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 22521
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2252, ]
type = PlaySnd
trigger1 = time = 0
value = 2100,1
channel = 0

[State 2252, Lp]
type = HitDef
trigger1 = AnimElem = 2
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -8,-76
hitsound = S0,2
guardsound = S1,1
ground.type = High
ground.slidetime = 0
ground.hittime = 17
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
p2getp1state = 1
p2stateno = 2235
snap = 35,0
p2facing = 1
yaccel = .5
kill = 0

[State 2252, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2252, 3]
type = ChangeState
trigger1 = animelem = 4
value = 3253

;LK
[Statedef 3253]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 22530, ]
type = PosAdd
trigger1 = animelem = 4
x = 6

[State 22530, ]
type = TargetBind
trigger1 = animelem = 4
trigger1 = numtarget >= 1
pos = 31,0

[State 22530, @Lk]
type = HitDef
trigger1 = AnimElem = 7
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -18,-37
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 22530, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 22530, 3]
type = ChangeState
trigger1 = animelem = 13
value = 3254

;HK close 1
[Statedef 3254]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 22540, @Lk]
type = HitDef
trigger1 = AnimElem = 15
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -15,-71
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 22540, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 22540, 3]
type = ChangeState
trigger1 = animelem = 19
value = 3255

;HK close 2
[Statedef 3255]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 22550, @Lk]
type = HitDef
trigger1 = AnimElem = 21
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -15,-91
hitsound = S0,2
guardsound = S1,1
ground.type = high
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 22550, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 22550, 3]
type = ChangeState
trigger1 = animelem = 25
value = 3256

;HK
[Statedef 3256]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2256, @Lk]
type = HitDef
trigger1 = AnimElem = 30
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -25,-73
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2256, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2256, 3]
type = ChangeState
trigger1 = animelem = 33
value = 3257

;LK
[Statedef 3257]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2257, @Lk]
type = HitDef
trigger1 = AnimElem = 35
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -18,-37
hitsound = S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2257, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2257, 3]
type = ChangeState
trigger1 = animelem = 41
value = 3258

;Knockdown
[Statedef 3258]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2258, Lp]
type = HitDef
trigger1 = AnimElem = 44
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -8,-98
hitsound = S0,2
guardsound = S1,1
ground.type = High
ground.slidetime = 0
ground.hittime = 17
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 1
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2258, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2258, 3]
type = ChangeState
trigger1 = animelem = 48
value = 3259

;Double Tomahawk 1
[Statedef 3259]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2259, @Lk]
type = HitDef
trigger1 = AnimElem = 50
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -25,-66
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2259, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2259, 3]
type = ChangeState
trigger1 = animelem = 55
value = 3260

;Double Tomahawk 2
[Statedef 3260]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2260, @Lk]
type = HitDef
trigger1 = AnimElem = 57
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 70,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -20,-61
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2260, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2260, 3]
type = ChangeState
trigger1 = animelem = 61
value = 3261

;HK close 1
[Statedef 3261]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2261, @Lk]
type = HitDef
trigger1 = AnimElem = 64
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -15,-71
hitsound = S0,2
guardsound = S1,1
ground.type = high
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2261, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2261, 3]
type = ChangeState
trigger1 = animelem = 66
value = 3262

;HK
[Statedef 3262]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2262, @Lk]
type = HitDef
trigger1 = AnimElem = 71
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -25,-73
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2262, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2262, 3]
type = ChangeState
trigger1 = animelem = 74
value = 3263

;HK
[Statedef 3263]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2263, @Lk]
type = HitDef
trigger1 = AnimElem = 79
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 3,4
sparkno = 3
guard.sparkno = 50
sparkxy = -25,-73
hitsound = S0,2
guardsound = S1,1
ground.type = Low
ground.slidetime = 0
ground.hittime = 20
ground.velocity = 0
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
fall = 0
p2getp1state = 1
p2stateno = 2235
snap = 31,0
p2facing = 1
yaccel = .5
kill = 0

[State 2263, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2263, 3]
type = ChangeState
trigger1 = animelem = 82
value = 3264

;GC First
[Statedef 3264]
type = S
movetype = A
physics = N
velset = 0,0
juggle = 0
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2264, ]
type = Explod
trigger1 = animelem = 85, = 1
anim = 6200
pos = -16,0
bindtime = -1
sprpriority = 2
removeongethit = 1
ignorehitpause = 1
persistent = 0

[State 2264, @Lk]
type = HitDef
trigger1 = AnimElem = 86
attr = S, HA
hitflag = MAF
animtype = hard
ID = 2220
damage = 30,3
guardflag = MA
pausetime = 12,13
sparkno = 12
guard.sparkno = 50
sparkxy = -8,-86
hitsound = S0,2
guardsound = S1,1
ground.type = low
ground.velocity = 0
ground.slidetime = 1
ground.hittime = 17
air.hittime = 9
ground.velocity = 0
air.velocity = 0,-10
guard.velocity = -12
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0
guard.cornerpush.veloff = 0
getpower = 0,0
givepower = 16,16
air.fall = 1
p2getp1state = 1
p2stateno = 2232
yaccel = .5
kill = 0

[State 2264, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2264, 3]
type = ChangeState
trigger1 = animtime = 0
value = 3265

;GC Second
[Statedef 3265]
type = A
movetype = A
physics = N
velset = 0,-7
juggle = 0
anim = 22530
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2265, ]
type = PlaySnd
trigger1 = time = 0
value = 1400,2

[State 2265, ]
type = VelAdd
trigger1 = time > 0
y = .31

[State 2265, 1]
type = HitDef
trigger1 = AnimElem = 1
attr = A, HA
damage = 55,3
hitflag = MAF
guardflag = M
animtype = hard
ground.type = low
pausetime = 12,13
sparkno = 12
guard.sparkno = 50
sparkxy = -10,-78
hitsound = S0,4
guardsound = S1,1
ground.velocity = 0,-11
ground.cornerpush.veloff = 0
air.velocity = 0,-11
air.cornerpush.veloff = 0
air.hittime = 9
fall = 1
fall.recovertime = 52
guard.velocity = -12
Guard.cornerpush.veloff = 0
ground.slidetime = 17
ground.hittime = 17
getpower = 0,0
givepower = 16,16
fall.yvelocity = -3.4
guard.pausetime = 12,11
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
p2getp1state = 1
p2stateno = 2240
yaccel = .55
kill = 0

[State 2265, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2265, 3]
type = ChangeState
trigger1 = animtime = 0
value = 3266

;GC Third
[Statedef 3266]
type = A
movetype = A
physics = N
juggle = 0
anim = 22540
ctrl = 0

[State 1000, AfterImage]
type = AfterImage
trigger1 = time = 0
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

[State 2266, ]
type = PlaySnd
trigger1 = animelem = 1, = 1
value = 1400,2

[State 2266, ]
type = VelAdd
trigger1 = time >= 0
y = .31

[State 2266, 4]
type = Explod
trigger1 = animelem = 1, = 1
anim = 6210
id = 6210
pos = -16,1
bindtime = 1
sprpriority = 2
removeongethit = 0
ignorehitpause = 1
persistent = 0

[State 2266, 1]
type = HitDef
trigger1 = AnimElem = 3
attr = A, HA
damage = 65,3
hitflag = MAF
guardflag = M
animtype = hard
ground.type = low
pausetime = 16,17
sparkno = 12
guard.sparkno = 50
sparkxy = -10,-78
hitsound = S0,4
guardsound = S1,1
ground.velocity = -2,-12
ground.cornerpush.veloff = 0
air.velocity = -2,-12
air.cornerpush.veloff = 0
air.hittime = 9
fall = 1
fall.recovertime = 52
guard.velocity = -12
Guard.cornerpush.veloff = -12
ground.slidetime = 17
ground.hittime = 17
getpower = 0,0
givepower = 10,10
fall.yvelocity = -3.4
guard.pausetime = 16,15
guard.slidetime = 22
guard.hittime = 44
guard.ctrltime = 44
p2getp1state = 1
p2stateno = 2240
envshake.time = 20
envshake.freq = 90
envshake.ampl = -3
envshake.phase = -2
yaccel = .55
kill = 1

[State 0, ]
type = Pause
;trigger1 = roundstate = 2
trigger1 = MoveHit
time = 1
movetime = 0 
ignorehitpause = 1
persistent = 0

[State 2266, ]
type = EnvColor
trigger1 = MoveHit
value = 255,255,255
time = 1
under = 1
ignorehitpause = 1
persistent = 0

[State 2266, 3]
type = ChangeState
trigger1 = vel Y > 0
trigger1 = pos Y >= 0
value = 3267

;Land
[Statedef 3267]
type = A
movetype = A
physics = N
velset = 0,0
juggle = 0
anim = 22550
ctrl = 0

[State 2229, snd]
type = PlaySnd
trigger1 = time = 0
value = 52,0

[State 2229, unhittable]
type = NotHitBy
trigger1 = time < 17
value = SCA, AA, AT, AP

[State 2267, ]
type = PosSet
trigger1 = time = 0 
y = 0

[State 2267, 3]
type = ChangeState
trigger1 = animtime = 0
value = 0
ctrl = 1

; HITG_SHAKE
[Statedef 2235]
type    = S
movetype= H
physics = N
velset = 0,0

[State 2235, 1] 
type = ChangeAnim
trigger1 = Time = 0
value = ifelse((GetHitVar(groundtype) = 1),5002,5012)

[State 2235, 3]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) 

[State 2235, 4] 
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2235, 6]
type = ChangeState
trigger1 = HitShakeOver
value = 2236

[State 2235, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2235, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2235, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

; HITG_SLIDE
[Statedef 2236]
type    = S
movetype= H
physics = S

[State 2236, 1]
type = Hitfallset
trigger1 = Time = 0
value = 0

[State 2236, 1]
type = HitVelSet
trigger1 = Time = 0
x = 1

[State 2236, 2]
type = ChangeAnim
trigger1 = AnimTime = 0
trigger1 = SelfAnimExist(5005 + GetHitVar(animtype) + (GetHitVar(groundtype)=2)*10)
value = 5005 + GetHitVar(animtype) + (GetHitVar(groundtype)=2)*10

[State 2236, 3] 
type = VelMul
trigger1 = Time >= GetHitVar(slidetime)
x = .6

[State 2236, 4]
type = VelSet
trigger1 = HitOver
x = 0

[State 2236, 5]
type = DefenceMulSet
trigger1 = HitOver
value = 1

[State 2236, 6]
type = SelfState
trigger1 = HitOver
value = 0
ctrl = 1

;Hitted By Omega Dex
[Statedef 2230]
Type = S
Movetype = H
Physics = N
sprpriority = 0
ctrl = 0

[State 0, ]
type = ScreenBound
trigger1 = 1
value = 0

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -60
trigger1 = time = 0
value = 2230

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -60
trigger1 = time = 0
value = 2231

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -71
trigger1 = animelem = 2
value = 2230
elem = 2

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -71
trigger1 = animelem = 2
value = 2231
elem = 2

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -83
trigger1 = animelem = 3
value = 2230
elem = 3

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -83
trigger1 = animelem = 3
value = 2231
elem = 3

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -101
trigger1 = animelem = 4
value = 2230
elem = 4

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -101
trigger1 = animelem = 4
value = 2231
elem = 4

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -117
trigger1 = animelem = 5
value = 2230
elem = 5

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -117
trigger1 = animelem = 5
value = 2231
elem = 5

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -122
trigger1 = animelem = 6
value = 2230
elem = 6

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -122
trigger1 = animelem = 6
value = 2231
elem = 6

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) <= -117
trigger1 = animelem = 7
value = 2230
elem = 7

[State 2230, ]
type = ChangeAnim2
trigger1 = const(size.head.pos.y) > -117
trigger1 = animelem = 7
value = 2231
elem = 7

[State 2230, ]
type = Changeanim
trigger1 = anim = 2230 && animtime = 0
trigger2 = anim = 2231 && animtime = 0
trigger3 = anim = 5030
value = 5030

[State 2230, ]
type = StateTypeSet
trigger1 = anim = 5030
statetype = A

[State 2230, ]
type = VelAdd
trigger1 = anim = 5030
y = .55

[State 2230, 3]
type = SelfState
trigger1 = pos Y >= 10
trigger1 = vel Y > 0
value = 5100

; HITA_SHAKE
[Statedef 2231]
type    = A
movetype= H
physics = N
velset = 0,0

[State 2231, 1]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) != [3,5]
value = ifelse((GetHitVar(airtype) = 1),5000,5010) + GetHitVar(animtype)

[State 2231, 2]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) = [3,5]
value = 5030

[State 2231, 3]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) ;5051 - 4 + type

[State 2231, 4]
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2231, 5]
type = SelfState
trigger1 = HitShakeOver
value = 5030
ctrl = 0

[State 2231, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2231, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2231, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
trigger4 = anim = [5051,5059]
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

; HIT_
[Statedef 2232]
type    = S
movetype= H
physics = N
velset = 0,0

[State 2232, 1] ;State for HIT_LIGHT to HIT_HARD
type = ChangeState
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) != [3,5]
value = 2235

[State 2232, 2] ;State for HIT_BACK
type = ChangeState
trigger1 = Time = 0
trigger1 = GetHitVar(animtype) = [3,5]
value = 2240

; HITA_SHAKE
[Statedef 2240]
type    = A
movetype= H
physics = N
velset = 0,0

[State 2240, 2]
type = ChangeAnim
trigger1 = Time = 0
value = 5030

[State 2240, 3]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) 

[State 2240, 4] 
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 2240, 5]
type = ChangeState
trigger1 = HitShakeOver
value = 2241
ctrl = 0

[State 2240, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 2240, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 2240, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
trigger4 = anim = [5051,5059]
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

; HITA_UP (initial going up)
[Statedef 2241]
type    = A
movetype= H
physics = N
ctrl = 0

[State 2241, 1]
type = VelAdd
trigger1 = 1
y = GetHitVar(yaccel)

[State 2241, 2]
type = HitVelSet
trigger1 = Time = 0
x = 1
y = 1

[State 2241, 4] 
type = ChangeAnim
trigger1 = selfanimexist(5062) 
trigger1 = Time > 0
value = anim

[State 2241, 4]
type = ChangeState
triggerall = HitFall
trigger1 = HitOver
trigger2 = Vel Y > 0    
trigger2 = Pos Y >= 10  
value = 2243

[State 2241, 5]
type = ChangeState
trigger1 = AnimTime = 0
value = 2242 

; HITA_UP_T (transition)
[Statedef 2242]
type    = A
movetype= H
physics = N

[State 2242, 1]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = SelfAnimExist(5035)
trigger1 = Anim != [5051,5059] 
trigger1 = Anim != 5090
value = 5035

[State 2242, 2]
type = VelAdd
trigger1 = 1
y = GetHitVar(yaccel)

[State 2242, 4]
type = ChangeState
triggerall = HitFall
trigger1 = HitOver  
trigger2 = AnimTime = 0 
trigger3 = Vel Y > 0    
trigger3 = Pos Y >= 10  
trigger4 = Time = 0     
trigger4 = Anim != 5035 
value = 2243

; HITA_FALL (knocked up, falling)
[Statedef 2243]
type    = A
movetype= H
physics = N

[State 2243, 1]
type = ChangeAnim
triggerall = selfanimexist(5062) = 0
trigger1 = AnimTime = 0
trigger1 = Anim = 5035
trigger2 = Time = 0 
trigger2 = Anim != 5035
trigger2 = (Anim != [5051, 5059]) && (Anim != [5061, 5069])
trigger2 = Anim != 5090 
value = 5050

[State 2243, 2]
type = ChangeAnim
;trigger1 = anim = [5050,5059]
trigger1 = Vel Y < 0;>= ifelse(anim = 5050, 1, -2)
trigger1 = SelfAnimExist(5062)
value = 5062
;persistent = 0

[State 2243, 2]
type = ChangeAnim
;trigger1 = anim = [5050,5059]
trigger1 = Vel Y >= 0;>= ifelse(anim = 5050, 1, -2)
trigger1 = SelfAnimExist(5062)
value = 5062
persistent = 0

[State 2240, 2]
type = ChangeAnim
trigger1 = anim = [5050,5059]
trigger1 = Vel Y >= ifelse(anim = 5050, 1, -2)
trigger1 = SelfAnimExist(5062) = 0 
trigger1 = SelfAnimExist(anim+10)
value = anim+10
persistent = 0

[State 2243, 3]
type = VelAdd
trigger1 = 1
y = GetHitVar(yaccel)

[State 2243, 6]
type = SelfState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= ifelse((anim = [5051,5059]) || (anim = [5061,5069]), 0, 25)
value = 5100
