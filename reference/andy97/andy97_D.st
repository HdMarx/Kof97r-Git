;-========================================================================-
; * Character:          Andy Bogard 
; * From :              The King of Fighters 97 (c) SNK/SNK Playmore
; * Mugen converter:    Scal
; * Contents:           Desperation moves
;-========================================================================-

;---------------------------------------------------------------------------
; Weak Zan'ei Ryuusei Ken (DM) - Hit attempt
;------------------------------
[Statedef 2000]
type = S
movetype = A
physics = N
anim = 2000
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2

[State 2000, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2000, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 4,<0
value = ,AA,AP

[State 2000, FxSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,0

[State 2000, BGPal]
type = BGPalFX
trigger1 = time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2000, NoFg]
type = AssertSpecial
trigger1 = time = [1,4]
flag = noFg

[State 2000, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7050
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2000, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7055
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2000, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2000, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-2000,-1000)

[State 2000, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 2000, StartVelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 10

[State 2000, StartAfterImage]
type = AfterImage
trigger1 = AnimElem = 4
time = 10
length = 5
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
framegap = 1

[State 2000, StopVelX]
type = VelSet
trigger1 = AnimElem = 5,=1
x = 0

[State 2000, GoToHit]
type = ChangeState
triggerall = AnimElem = 4,>=0 && AnimElem = 5,<=0
trigger1 = P2Dist X <= 88 ; (KOF97)
;trigger1 = P2Dist X <= 38 ; (KOF2002)
; Trigger needed for non (accurate) KOF characters
;trigger2 = P2BodyDist X * 1 <= 23 ; (KOF97)
trigger2 = P2BodyDist X * 1 <= 53 ; (KOF2002)
value = 2005

[State 2000, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Zan'ei Ryuusei Ken (DM) - Hit 1
;-------------------------
[Statedef 2005]
type = S
movetype = A
physics = N
anim = 2005
ctrl = 0
sprpriority = 2

[State 2005, Friction]
type = VelMul
trigger1 = 1
x = .920822908

[State 2005, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 1
id = 2005
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -5,-60
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,4
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 3,2
guard.slidetime = 17
guard.hittime = 17
guard.velocity = ifelse((Enemy,BackEdgeDist) < 4,-6.5,-11.1796875)
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 
kill = 0
nochainid = 1300

[State 2005, FlashHit1]
type = BgPalFX
triggerall = RoundState = 2
triggerall = NumTarget(2005)
triggerall = MoveHit
trigger1 = AnimElem = 1,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2005, Hit2]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
id = 2006
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -5,-60
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,4
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = ifelse((Enemy,BackEdgeDist) < 4,-6.5,-11.1796875)
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 29,10 
kill = 0
nochainid = 1300

[State 2005, StopVelX]
type = VelSet
trigger1 = Vel X
trigger1 = MoveGuarded
x = 0

[State 2005, FlashHit2]
type = BgPalFX
triggerall = RoundState = 2
triggerall = NumTarget(2006) 
triggerall = MoveHit
trigger1 = AnimElem = 2,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2005, GoToSuccessHit1]
type = ChangeState
trigger1 = MoveHit
trigger1 = Anim = 2005 && !AnimTime
value = 2015

[State 2005, StayCauseFailHit1]
type = ChangeAnim
trigger1 = MoveGuarded || !MoveContact
trigger1 = Anim = 2005 && !AnimTime
value = 2010

[State 2005, GoToStand]
type = ChangeState
trigger1 = Anim = 2010 && !AnimTime
value = 0
ctrl = 1

; Zan'ei Ryuusei Ken (DM) - Succes hit 1
;-------------------------
[Statedef 2015]
type = S
movetype = A
physics = N
anim = 2015
velset = Vel X,0
ctrl = 0
sprpriority = 2

[State 2015, Width]
type = Width
trigger1 = 1
edge = 48,0
ignorehitpause = 1

[State 2015, StopVelX]
type = VelSet
trigger1 = Time = 1
x = 0

[State 2015, Forward1]
type = PosAdd
trigger1 = AnimElem = 1,=0
trigger2 = AnimElem = 2,=0
trigger3 = AnimElem = 3,=0
trigger4 = AnimElem = 27,=0
x = 8

[State 2015, Forward2]
type = PosAdd
trigger1 = AnimElem = 24,=0
x = 4

[State 2015, Backwards]
type = PosAdd
trigger1 = AnimElem = 7,=0
x = -8

[State 2015, Hit3]
type = HitDef
trigger1 = var(16) || (!var(16) && var(25) = 2005)
trigger1 = AnimElem = 5
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -13,-45
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,4
ground.slidetime = 19
ground.hittime = 19
ground.velocity = 0,0
ground.cornerpush.veloff = 0
ground.velocity = -12 ; -11.1796875
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 49,10 
kill = 0
nochainid = 1300

[State 2015, FlashHit3]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 5,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2015, Hit4]
type = HitDef
trigger1 = var(16) || (!var(16) && (var(25) = 2005 || var(25) = 2015))
trigger1 = AnimElem = 8
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -15,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 5,16
ground.slidetime = 19
ground.hittime = 19
ground.velocity = 0,0
ground.cornerpush.veloff = 0
guard.velocity = -12 ; -11.1796875
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 29,10 
kill = 0
nochainid = 1300

[State 2015, FlashHit4]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 8,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2015, NoBg]
type = AssertSpecial
trigger1 = AnimElem = 14,>=0 && AnimElem = 25, <2
flag = nobg
flag2 = nofg

[State 2015, Pause]
type = SuperPause
trigger1 = AnimElem = 14
time = 31
anim = -1
movetime = 31
darken = 0

[State 2015, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 14
value = ifelse(var(54),10183,183), 0
channel = 1

[State 2015, Forward2]
type = PosAdd
trigger1 = AnimElem = 24,=0
x = 4

[State 2015, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 24
value = S2015,0
channel = 1

[State 2015, ProjectileHelper]
type = Helper
trigger1 = AnimElem = 24,=1
helpertype = normal
name = "ProjectileHelper"
ID = 3200
postype = p1
pos = 0,0
stateno = 3200
keyctrl = 0
ownpal = 1

[State 2015, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Gen'ei Kyaku (F,B,F+B) - Projectile helper
;--------------
[Statedef 3200]
type = A
movetype = A
physics = N
sprpriority = 3

[State 3200, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1
value = 1
ignorehitpause = 1

[State 3200, SetCounterHitScaling]
type = AttackMulSet
trigger1 = Root,var(4)
value = 1.25
ignorehitpause = 1

[State 3200, ProjectileSound]
type = PlaySnd
trigger1 = Anim != 3200
value = S3200,0

[State 3200, ProjectileAnim]
type = ChangeAnim
trigger1 = Anim != 3200
value = 3200

[State 3200, ProjectileContact]
type = HitBy
trigger1 = 1
value = SCA,AP

[State 3200, ProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,AA,HP,AT
stateno = StateNo
time = -1
slot = 1
ignorehitpause = 1

[State 3200, SuperProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,SP
stateno = StateNo
time = -1
slot = 2
ignorehitpause = 1

[State 3200, NormalProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,NP
stateno = StateNo
time = -1
slot = 3
ignorehitpause = 1

[State 3200, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3200, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3200, Hit]
type = HitDef
trigger1 = (root, var(16)) || (!(root, var(16)) && ((root, var(25)) = 2005 || (root, var(25)) = 2015))
trigger1 = AnimElem = 7
nochainid = 1300
attr = S,HP
hitflag = MAF
guardflag = MA
animtype = DiagUp
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 60,-40
hitsound = -1
guardsound = -1
pausetime = 0,13
ground.velocity = -6.5,-8.5
ground.cornerpush.veloff = 0
guard.velocity = -11.1796875
guard.pausetime = 0,12
guard.slidetime = 17
guard.hittime = 17
guard.cornerpush.veloff = 0
air.animtype = DiagUp
air.velocity = -6.5,-8.5
air.hittime = 12
air.cornerpush.veloff = 0
air.juggle = 15
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * (root,var(17))
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 69,10 

[State 3200, ContactSound]
type = PlaySnd
trigger1 = MoveContact && NumTarget
value = ifelse(MoveHit,230,255), 0
ignorehitpause = 1
persistent = 0
    
[State 3200, ContactSpark]
type = Explod
trigger1 = MoveContact && NumTarget
anim = ifelse(MoveHit,7003,7022)
ID = 3000
pos = floor(P2Dist X) + 20,-40
postype = p1
facing = 1
bindtime = 1
removetime = -2
sprpriority = 4
shadow = 0,0,0
ownpal = 1
ontop = 1
ignorehitpause = 1
persistent = 0

[State 3200, SlowDownHelper]
type = Helper
trigger1 = !NumHelper(1026)
trigger1 = MoveHit && NumTarget
helpertype = Normal
name = "Slowdown"
id = 1026
stateno = 1026
persistent = 0
pos = 0,-20

[State 3200, ShakeHelperP2Bounce]
type = Helper
trigger1 = !NumHelper(1320)
trigger1 = MoveHit && NumTarget
helpertype = normal
name = "EnvShake"
ID = 2020
stateno = 2020
pos = 0,-40
postype = p1

[State 3200, FlashHit]
type = BgPalFX
trigger1 = RoundState = 2
trigger1 = MoveHit && NumTarget
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 3200, FlagHitToParent]
type = ParentVarSet
trigger1 = MoveHit && NumTarget
var(22) = 20

[State 3200, BringToFront]
type = SprPriority
trigger1 = 1
value = 3
ignorehitpause = 1

[State 3200, Delete]
type = DestroySelf
trigger1 = !AnimTime

; Weak Gen'ei Kyaku (F,B,F+B) - EnvShake helper (P2 hit the ground)
;-------------------
[Statedef 2020]
type = S
movetype = I
physics = N
anim = 2020

[State 2020, ChangeAnim]
type = ChangeAnim
trigger1 = (P2StateNo = [5100,5102]) && Anim != 2025
value = 2025

[State 2020, Shake]
type = EnvShake
triggerall = Anim = 2025 
trigger1 = AnimElem = 1
trigger2 = AnimElem = 2
trigger3 = AnimElem = 3
trigger4 = AnimElem = 4
trigger5 = AnimElem = 5
time = 2
freq = 180
ampl = -5

[State 2020, Delete]
type = DestroySelf
trigger1 = !AnimTime

;---------------------------------------------------------------------------
; Zan'ei Ryuusei Ken (DM) - Hit attempt
;-------------------------
[Statedef 2050]
type = S
movetype = A
physics = N
anim = 2050
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2

[State 2050, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2050, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 4,<0
value = ,AA,AP

[State 2050, FxSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,0

[State 2050, BGPal]
type = BGPalFX
trigger1 = Time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2050, NoFg]
type = AssertSpecial
trigger1 = Time = [1,4]
flag = noFg

[State 2050, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7050
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2050, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7055
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2050, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2050, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-2000,-1000)

[State 2050, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 2050, StartVelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 10

[State 2050, StartAfterImage]
type = AfterImage
trigger1 = AnimElem = 4
time = 10
length = 5
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
framegap = 1

[State 2050, StopVelX]
type = VelSet
trigger1 = AnimElem = 5,=1
x = 0

[State 2050, GoToHit]
type = ChangeState
triggerall = AnimElem = 4,>=0 && AnimElem = 5,<=0
trigger1 = P2Dist X <= 88 ; (KOF97)
;trigger1 = P2Dist X <= 38 ; (KOF2002)
; Trigger needed for non (accurate) KOF characters
;trigger2 = P2BodyDist X * 1 <= 23 ; (KOF97)
trigger2 = P2BodyDist X * 1 <= 53 ; (KOF2002)
value = 2005

[State 2050, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Chou Reppa Dan (DM)
;--------------------------
[Statedef 2100]
type = S
movetype = A
physics = N
anim = 2100
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 15

[State 2100, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2100, Edge]
type = Width
trigger1 = 1
edge = 16,0

[State 2100, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 5,<0
value = ,AA,AP

[State 2100, FxSound]
type = PlaySnd
trigger1 = !Time
value = S2000,0

[State 2100, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),12100,2100),0

[State 2100, BGPal]
type = BGPalFX
trigger1 = Time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2100, NoFg]
type = AssertSpecial
trigger1 = Time = [1,4]
flag = noFg

[State 2100, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7050
postype = p1
pos = 4,-58
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2100, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7055
postype = p1
pos = 4,-58
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2100, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2100, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-2000,-1000)

[State 2100, Forward]
type = PosAdd
trigger1 = AnimElem=3,=0
trigger2 = AnimElem=4,=0
trigger3 = AnimElem=5,=0 
x = 8

[State 2100, StartVels]
type = VelSet
trigger1 = AnimElem = 6,=0
x = 3.5
y = -5.5

[State 2100, StopVelX]
type = VelSet
trigger1 = AnimElem = 20,=1
x = 0

[State 2100, Gravity]
type = VelAdd
trigger1 = AnimElem = 6,>0 && AnimElem = 20,<0
y = .34375

[State 2100, StopVelY]
type = VelSet
trigger1 = AnimElem = 20,=0
y = 0

[State 2100, PosToGround]
type = PosSet
trigger1 = AnimElem = 20,=0
y = 0

[State 2100, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 6
value = S3301,0

[State 2100, SetAirType]
type = StateTypeSet
trigger1 = AnimElem = 6,=0
statetype = A

[State 2100, FireFX1]
type = Explod
trigger1 = AnimElem = 6
anim = 3300
ID = 3300
pos = 0,0
postype = p1
removeongethit = 1
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 5
bindtime = 8
ontop = 1

[State 2100, Hit1]
type = HitDef
triggerall = var(16) || var(30)
trigger1 = AnimElem = 5,=0
trigger2 = AnimElem = 6,=0
trigger3 = AnimElem = 6,=4
trigger4 = AnimElem = 7,=0
trigger5 = AnimElem = 9,=0
attr = A,HA
hitflag = MAF
guardflag = MA
animtype = Up
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 0,0
hitsound = S230,0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -7.5, -7
ground.cornerpush.veloff = 0
guard.pausetime = 7,8
guard.slidetime = 17
guard.hittime = 17
guard.velocity= -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.velocity = -7.5, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 

[State 2100, FlashHit1]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 5,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit2]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit3]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=5
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit4]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 7,=1 
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit5]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 9,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, Hit2]
type = HitDef
triggerall = var(16) || var(30)
trigger1 = AnimElem = 11,=0
trigger2 = AnimElem = 13,=0
trigger3 = AnimElem = 15,=0
trigger4 = AnimElem = 17,=0
attr = A,HA
hitflag = MAF
guardflag = MA
animtype = Up
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 0,0
hitsound = S230,0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -6.5, -7
ground.cornerpush.veloff = 0
guard.pausetime = 7,8
guard.slidetime = 17
guard.hittime = 17
guard.velocity= -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.velocity = -6.5, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 

[State 2100, FlashHit6]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 11,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit7]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 13,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit8]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 15,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, FlashHit9]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 17,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, Spark1]
type = Explod
trigger1 = MoveContact = 1
trigger1 = AnimElem = 5,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 25,-90
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark2]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark3]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=5
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark4]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 7,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark5]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 9,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark6]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 11,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark7]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 13,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark8]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 15,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark9]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 17,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, FireFX2]
type = Explod
trigger1 = AnimElem = 19
anim = 3301
ID = 3301
pos = 0,0
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
ontop = 1

[State 2100, SetCrouchType]
type = StateTypeSet
trigger1 = AnimElem = 20,=0
statetype = C

[State 2100, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Chou Reppa Dan D (DM)
;------------------------------
[Statedef 2150]
type = S
movetype = A
physics = N
anim = 2150
velset = 0,0
ctrl = 0
sprpriority = 2
juggle = 15

[State 2150, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2150, Edge]
type = Width
trigger1 = 1
edge = 16,0

[State 2150, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 5,<0
value = ,AA,AP

[State 2150, FxSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,0

[State 2150, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = ifelse(var(54),12100,2100),0

[State 2150, BGPal]
type = BGPalFX
trigger1 = Time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2150, NoFg]
type = AssertSpecial
trigger1 = Time = [1,4]
flag = noFg

[State 2150, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7050
postype = p1
pos = 4,-58
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2150, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7055
postype = p1
pos = 4,-58
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2150, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2150, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-2000,-1000)

[State 2150, Forward]
type = PosAdd
trigger1 = AnimElem=3,=0
trigger2 = AnimElem=4,=0
trigger3 = AnimElem=5,=0 
x = 8

[State 2150, StartVels]
type = VelSet
trigger1 = AnimElem = 6,=0
x = 5
y = -6.5

[State 2150, StopVelX]
type = VelSet
trigger1 = AnimElem = 20,=1
x = 0

[State 2150, Gravity]
type = VelAdd
trigger1 = AnimElem = 6,>0 && AnimElem = 20,<0
y = .34375

[State 2150, StopVelY]
type = VelSet
trigger1 = AnimElem = 20,=0
y = 0

[State 2150, PosToGround]
type = PosSet
trigger1 = AnimElem = 20,=0
y = 0

[State 2150, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 6
value = S3301,0

[State 2150, SetAirType]
type = StateTypeSet
trigger1 = AnimElem = 6,=0
statetype = A

[State 2150, FireFX1]
type = Explod
trigger1 = AnimElem = 6
anim = 3300
ID = 3300
pos = 0,0
postype = p1
removeongethit = 1
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 4
bindtime = 8
ontop = 1

[State 2150, Hit1]
type = HitDef
triggerall = var(16) || var(30)
trigger1 = AnimElem = 5,=0
trigger2 = AnimElem = 6,=0
trigger3 = AnimElem = 6,=4
trigger4 = AnimElem = 7,=0
trigger5 = AnimElem = 9,=0
attr = A,HA
hitflag = MAF
guardflag = MA
animtype = Up
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 0,0
hitsound = S230,0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -7.5, -7
ground.cornerpush.veloff = 0
guard.pausetime = 7,8
guard.slidetime = 17
guard.hittime = 17
guard.velocity= -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.velocity = -7.5, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 

[State 2150, FlashHit1]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 5,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit2]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit3]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=5
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit4]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 7,=1 
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit5]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 9,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, Hit2]
type = HitDef
triggerall = var(16) || var(30)
trigger1 = AnimElem = 11,=0
trigger2 = AnimElem = 13,=0
trigger3 = AnimElem = 15,=0
trigger4 = AnimElem = 17,=0
attr = A,HA
hitflag = MAF
guardflag = MA
animtype = Up
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 0,0
hitsound = S230,0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -6.5, -7
ground.cornerpush.veloff = 0
guard.pausetime = 7,8
guard.slidetime = 17
guard.hittime = 17
guard.velocity= -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.velocity = -6.5, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 

[State 2150, FlashHit6]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 11,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit7]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 13,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit8]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 15,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2150, FlashHit9]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 17,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2100, Spark1]
type = Explod
trigger1 = MoveContact = 1
trigger1 = AnimElem = 5,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 25,-90
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark2]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark3]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=5
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark4]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 7,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark5]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 9,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark6]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 11,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark7]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 13,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark8]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 15,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2100, Spark9]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 17,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2150, FireFX2]
type = Explod
trigger1 = AnimElem = 19
anim = 3301
ID = 3301
pos = 0,0
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
ontop = 1

[State 2150, SetCrouchType]
type = StateTypeSet
trigger1 = AnimElem = 20,=0
statetype = C

[State 2150, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Chou Reppa Dan BD (SDM)
;-------------------------
[Statedef 2300]
type = S
movetype = A
physics = N
anim = 2300
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 15

[State 2300, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2300, Edge]
type = Width
trigger1 = 1
edge = 16,0

[State 2300, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 5,<0
value = ,AA,AP

[State 2300, FxSound]
type = PlaySnd
trigger1 = !Time
value = S2300,0

[State 2300, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),12100,2100),0

[State 2300, BGPal]
type = BGPalFX
trigger1 = Time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2300, NoFg]
type = AssertSpecial
trigger1 = Time = [1,4]
flag = noFg

[State 2300, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7060
postype = p1
pos = 4,-58
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2300, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7065
postype = p1
pos = 4,-58
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2300, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2300, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-3000,-2000)

[State 2300, Forward]
type = PosAdd
trigger1 = AnimElem = 3,=0
trigger2 = AnimElem = 4,=0
trigger3 = AnimElem = 5,=0 
x = 8

[State 2300, StartVels]
type = VelSet
trigger1 = AnimElem = 6,=0
x = 5
y = -6.5

[State 2300, StopVelX]
type = VelSet
trigger1 = AnimElem = 32,=1
x = 0

[State 2300, Gravity]
type = VelAdd
trigger1 = AnimElem = 6,>0 && AnimElem = 32,<0
y = .34375

[State 2300, StopVelY]
type = VelSet
trigger1 = AnimElem = 32,=0
y = 0

[State 2300, PosToGround]
type = PosSet
trigger1 = AnimElem = 32,=0
y = 0

[State 2300, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 6
value = S3301,0

[State 2300, SetAirType]
type = StateTypeSet
trigger1 = AnimElem = 6,=0
statetype = A

[State 2300, FireFX1]
type = Explod
trigger1 = AnimElem = 6
anim = 3400
ID = 3400
pos = 0,0
postype = p1
removeongethit = 1
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 4
bindtime = 8
ontop = 1

[State 2300, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 5,=0
attr = A,HA
hitflag = MAF
guardflag = MA
animtype = Up
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 0,0
hitsound = S230,0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -7.5, -7
ground.cornerpush.veloff = 0
guard.pausetime = 7,8
guard.slidetime = 17
guard.hittime = 17
guard.velocity= -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.velocity = -7.5, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 20,10

[State 2300, FlashHit1]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 5,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, Hits]
type = HitDef
triggerall = var(16) || var(30)
trigger1 = AnimElem = 6,=0
trigger2 = AnimElem = 6,=2
trigger3 = AnimElem = 6,=5
trigger4 = AnimElem = 7,=0
trigger5 = AnimElem = 9,=0
trigger6 = AnimElem = 11,=0
trigger7 = AnimElem = 13,=0
trigger8 = AnimElem = 15,=0
trigger9 = AnimElem = 17,=0
trigger10 = AnimElem = 19,=0
trigger11 = AnimElem = 21,=0
trigger12 = AnimElem = 23,=0
trigger13 = AnimElem = 25,=0
trigger14 = AnimElem = 27,=0
trigger15 = AnimElem = 29,=0
attr = A,HA
hitflag = MAF
guardflag = MA
animtype = Up
ground.type = High
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 0,0
hitsound = S230,0
guardsound = S255,0
pausetime = 3,4
ground.velocity = -6.25, -7
ground.cornerpush.veloff = 0
guard.pausetime = 7,8
guard.slidetime = 17
guard.hittime = 17
guard.velocity= -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.velocity = -6.25, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 20,10

[State 2300, FlashHit2]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit3]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=3
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit4]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 6,=6
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit5]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 7,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit6]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 9,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit7]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 11,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit8]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 13,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit9]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 15,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit10]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 17,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit11]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 19,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit12]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 21,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit13]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 23,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit14]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 25,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit15]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 27,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, FlashHit16]
type = BgPalFX
triggerall = RoundState = 2
triggerall = MoveHit = 1
trigger1 = AnimElem = 29,=1
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2300, Spark1]
type = Explod
trigger1 = MoveContact = 1
trigger1 = AnimElem = 5,=1
anim = 7003 + (MoveGuarded>0) * 19
ID = 2100
pos = 25,-90
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark2]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark3]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=3
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark4]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 6,=6
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark5]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 7,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark6]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 9,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark7]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 11,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark8]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 13,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark9]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 15,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark10]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 17,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 50,-70
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark11]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 19,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 35,-50
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark12]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 21,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 35,-50
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark13]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 23,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 35,-50
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark14]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 25,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 35,-50
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark15]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 27,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 35,-50
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, Spark16]
type = Explod
triggerall = MoveContact = 1
trigger1 = AnimElem = 29,=1
anim = ifelse(MoveGuarded,7022,7003)
ID = 2100
pos = 35,-50
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2300, FireFX2]
type = Explod
trigger1 = AnimElem = 31
anim = 3401
ID = 3401
pos = 0,0
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
ontop = 1

[State 2300, SetCrouchType]
type = StateTypeSet
trigger1 = AnimElem = 32,=0
statetype = C

[State 2300, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Baku Shin (HSDM) - First hit attempt
;--------------------------------------
[Statedef 2500]
type = S
movetype = A
physics = N
anim = 2500
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 15

[State 2500, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2500, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 4,<0
value = ,AA,AP

[State 2500, Width]
type = Width
trigger1 = AnimElem = 4,>=0 && AnimElem = 10,<0
player = 24, 0
ignorehitpause = 0

[State 2500, FxSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2500,0

[State 2500, BGPal]
type = BGPalFX
trigger1 = Time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2500, NoFg]
type = AssertSpecial
trigger1 = Time = [1,4]
flag = noFg

[State 2500, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7070
postype = p1
pos = 15,-60
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2500, FgDMFx]
type = Explod
trigger1 = Time = 3
id = 7075
anim = 7075
postype = p1
pos = 15,-60
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2500, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2500, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-4000,-3000)

[State 2500, FxSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 2500, KOF02UMGreenScreenBg]
type = Helper
triggerall = !NumHelper(40001)
trigger1 = var(50)
trigger1 = Time = 5
helpertype = normal
name = "KOF02UMGreenScreenBg"
ID = 40001
stateno = 7250
pos = 160,120
postype = Left
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 2500, KOF02UMPortrait]
type = Helper
triggerall = !NumHelper(40003)
trigger1 = var(50)
trigger1 = Time = 1
helpertype = normal
name = "KOF02UMPortrait"
ID = 40003
stateno = 7260
pos = 160,120
postype = Left
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 2500, Helper]
type = Helper
triggerall = !NumHelper(40004)
trigger1 = var(50)
trigger1 = Time = 1
helpertype = normal
name = "???"
ID = 40004
stateno = 7270
pos = 160,120
postype = left
facing = 1
keyctrl = 0
ownpal = 0
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 2500, StartVelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 5.5

[State 2500, Friction]
type = VelAdd
trigger1 = AnimElem = 4,>0 && Vel X
x = -.125

[State 2500, StopVelX]
type = VelSet
trigger1 = AnimElem = 9,=1
x = 0

[State 2500, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1300, 0

[State 2500, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 5
value = S200, 1

[State 2500, HSDMAuraFx]
type = Explod
trigger1 = AnimElem = 3 && !MoveHit
anim = 3500
postype = p1
pos = 0,0
bindtime = -1
sprpriority = 3
removeongethit = 1

[State 2500, HSDMShockFx]
type = Explod
trigger1 = AnimElem = 5,=1 && !MoveHit
anim = 3505
postype = p1
pos = 0,0
bindtime = -1
sprpriority = 3
removeongethit = 0

[State 2500, Unguardable]
type = AssertSpecial
trigger1 = AnimElem = 5,>=0 && AnimElem = 10,<0
flag = Unguardable

[State 2500, HitAttempt]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 5,>=0 && AnimElem = 10,<0
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -5,-60
hitsound = S220, 0
pausetime = 0,17 ; 16,17
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -3, -2.5
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .5
getpower = 0,0
givepower = 0,0
damage = 147
kill = 0
persistent = 0
p1stateno = 2501
hitonce = 1
forcestand = 1
p2facing = 1

[State 2500, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Baku Shin (HSDM) - Hit success transition
;----------------------------------------
[Statedef 2501]
type = S
movetype = A
physics = N
anim = 2501
velset = 0,0
ctrl = 0
sprpriority = 2

[State 2501, HitFx]
type = Explod
trigger1 = !Time && !NumExplod(3510)
anim = 3510
id = 3510
postype = p2
pos = 12,0
bindtime = -1
sprpriority = 3
removeongethit = 0
ignorehitpause = 1
facing = -1

[State 2501, GoToJump]
type = ChangeState
trigger1 = !AnimTime
value = 2505

; Baku Shin (HSDM) - Jump, grab then hit
;----------------------------------------
[Statedef 2505]
type = S
movetype = A
physics = N
anim = 2505
velset = 0,0
ctrl = 0
sprpriority = 2

[State 2505, SetNoPush]
type = PlayerPush
trigger1 = 1
value = 0
ignorehitpause = 1

[State 2505, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2505, KOF02BlueScreenBg]
type = Explod
trigger1 = !var(50)
trigger1 = !Time
anim = 7100
ID = 7100
postype = Back
pos = 0,0
bindtime = -1
sprpriority = -3
removetime = -1
removeongethit = 1
supermove = 1
ownpal = 1
scale = 1.075, 1.075

[State 2505, NoFG]
type = AssertSpecial
trigger1 = 1
flag = noFG

[State 2505, SetAir]
type = StateTypeSet
trigger1 = AnimElem = 2
statetype = A

[State 2505, HopSound]
type = PlaySnd
trigger1 = AnimElem = 2
value = S105, 0

[State 2505, SetVelX]
type = PosAdd
trigger1 = AnimElem = 2, >= 0
x = P2Dist X / 12

[State 2505, StartVelY]
type = VelSet
trigger1 = AnimElem = 2,=0
y = -4.875

[State 2505, Gravity]
type = VelAdd
trigger1 = AnimElem = 2,>0
;y = .40625
y = .45

[State 2505, GrabAttempt]
type = HitDef
trigger1 = AnimElem = 3,>=11
attr = A,HA
hitflag = MAF
priority = 5,Miss
sparkno = -1
ground.velocity = -4.6, -7
air.velocity = -4.6, -7
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
p2facing = 1
p1stateno = 2510
p2stateno = 2550
hitonce = 1
numhits = 0

[State 2505, Unguardable]
type = AssertSpecial
trigger1 = AnimElem = 3,>=0 && AnimElem = 4,<0
flag = Unguardable

[State 2505, RemoveBlueScreen]
type = RemoveExplod
trigger1 = NumExplod(7100)
trigger1 = Vel Y > 0
trigger1 = Vel Y + Pos Y > 0
ID = 7100

[State 2505, SetAir]
type = StateTypeSet
trigger1 = AnimElem = 3,> 14

[State 2505, GoToStand]
type = ChangeState
trigger1 = Vel Y > 0
trigger1 = Vel Y + Pos Y > 0
value = 52

; Baku Shin (HSDM) - Coco
;-------------------------
[Statedef 2510]
type = S
movetype = A
physics = N
velset = 0,0
ctrl = 0
sprpriority = 2

[State 2510, NoFG]
type = AssertSpecial
trigger1 = 1
flag = noFG

[State 2505, SetNoPush]
type = PlayerPush
trigger1 = 1
value = 0
ignorehitpause = 1

[State 2505, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2510, GrabAnim]
type = ChangeAnim
trigger1 = NumTarget
trigger1 = Target, Pos Y = 0 && Anim != 2510
value = 2510

[State 2510, GrabSound]
type = PlaySnd
trigger1 = NumTarget
trigger1 = Target, Pos Y = 0 && Anim = 2510 && AnimElem = 1,=0
value = S2510,0
persistent = 0

[State 2510, GrabPosition]
type = BindtoTarget
trigger1 = NumTarget
trigger1 = Target, Pos Y = 0
pos = 20,100,Head
persistent = 0

[State 2510, Width]
type = Width
trigger1 = NumTarget
trigger1 = Target, Pos Y = 0
edge = 24

[State 2510, FxSound]
type = PlaySnd
trigger1 = Anim = 2510 && AnimElem = 4,=0
value = S2510,1

[State 2510, FxSound]
type = PlaySnd
trigger1 = Anim = 2510
trigger1 = AnimElem = 10,=0
value = S2510,2

[State 2510, Spark]
type = Explod
trigger1 = Anim = 2510 && AnimElem = 10,=0
anim = 7003
ID = 2510
pos = 5,-90
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1
persistent = 0

[State 2510, StartVels]
type = VelSet
trigger1 = AnimElem = 11,=0
x = -3.5
y = 1.03125

[State 2510, Friction]
type = VelAdd
trigger1 = AnimElem = 11,>0
x = -.125

[State 2510, RemoveBlueScreen]
type = RemoveExplod
trigger1 = NumExplod(7100)
trigger1 = !AnimTime
ID = 7100

[State 2510, GoToLand]
type = ChangeState
trigger1 = AnimElem = 12,>=2
trigger1 = Vel Y + Pos Y > 0
value = 2515

; Baku Shin (HSDM) - Landing
;----------------------------
[Statedef 2515]
type = S
movetype = A
physics = N
anim = 2515
velset = -7,0
ctrl = 0
sprpriority = 2

[State 2515, Land]
type = PosSet
trigger1 = !Time
y = 0

[State 2515, Dust]
type = Explod
trigger1 = AnimElem = 3,<0
trigger1 = !(Time%5)
anim = F120
ID = 120
pos = 0,0
postype = p1
removeongethit = 0
ignorehitpause = 1
ownpal = 1
removetime = -2
sprpriority = 3
bindtime = 1

[State 2515, LandSound]
type = PlaySnd
trigger1 = !Time
value = S40,0

[State 2515, SetFriction]
type = VelAdd
trigger1 = Time && Vel X
x = .4375

[State 2515, NoFG]
type = AssertSpecial
trigger1 = 1
flag = noFG

[State 2515, SetNoPush]
type = PlayerPush
trigger1 = 1
value = 0
ignorehitpause = 1

[State 2515, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA
ignorehitpause = 1

[State 2515, HitFx]
type = Explod
trigger1 = NumTarget
trigger1 = Target, Anim = 2550
trigger1 = Target, AnimElem = 17
anim = 3510
id = 3510
postype = p2
pos = 12,0
bindtime = -1
sprpriority = 3
removeongethit = 0
ignorehitpause = 1
facing = -1

[State 2515, FxSnd1]
type = PlaySnd
trigger1 = NumTarget
trigger1 = Target, Anim = 2550
trigger1 = Target, AnimElem = 17
value = S2515,0

[State 2515, PunchesSound]
type = PlaySnd
trigger1 = AnimElem = 7
value = S220,0

[State 2515, FxSnd2]
type = PlaySnd
trigger1 = NumTarget
trigger1 = Target, Anim = 2550
trigger1 = Target, AnimElem = 26
value = S2515,1

[State 2515, BloodSpark]
type = Explod
trigger1 = NumTarget
trigger1 = AnimElem = 7
anim = 7009
postype = p2
pos = 0,(Target, const(size.head.pos.y))
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 0
facing = -1

[State 2515, BloodSpark]
type = Explod
trigger1 = NumTarget
trigger1 = AnimElem = 7
anim = 7007
postype = p2
pos = -4,(Target, const(size.head.pos.y)) - 12
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 0
facing = -1

[State 2515, BloodSpark]
type = Explod
trigger1 = NumTarget
trigger1 = AnimElem = 7
anim = 7008
postype = p2
pos = 4,(Target, const(size.head.pos.y)) + 8
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 0
facing = -1

[State 2515, RemoveBlueScreen]
type = RemoveExplod
triggerall = NumExplod(7100)
trigger1 = AnimElem = 15,=0 && var(58)
trigger2 = !AnimTime
ID = 7100

[State 2515, GoToStand]
type = ChangeState
trigger1 = AnimElem = 15,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Baku Shin (HSDM) - Grabbed then hit
;-------------------------------------
[Statedef 2550]
type = S
movetype = H
physics = N
velset = 0,0
ctrl = 0
sprpriority = 1

[State 2550, Position]
type = PosSet
trigger1 = !Time
y = 0

[State 2550, Anim]
type = ChangeAnim2
trigger1 = !Time
value = 2550

[State 2550, SetSlideTime]
type = VelSet
trigger1 = Animelem = 11,=0
x = -5

[State 2550, SetFriction]
type = VelAdd
trigger1 = Vel X && AnimElem = 11,>0
x = .125

[State 2550, Damage]
type = LifeAdd
trigger1 = !AnimTime
;trigger2 = AnimElem = 10,=1
value = -147

[State 2550, GoToFall]
type = SelfState
trigger1 = !AnimTime
value = 5030
ctrl = 1

;---------------------------------------------------------------------------
; KOF02 HSDM green screen (by Vans)
;---------------------------------------------------------------------------
; var(1): start display green background
; var(2): gethit root flag
[Statedef 7250]
anim = 1234

[State 7250, HideStage]
type = AssertSpecial
trigger1 = 1
flag = noBG
flag2 = noFG

[State 7250, ResetDisplayVar]
type = VarSet
trigger1 = !Time
var(1) = 0

[State 7250, SetDisplayVar]
type = VarSet
trigger1 = Root, Stateno = 2500
trigger1 = Root, Time = 30
var(1) = 1

[State 7250, ResetGetHitRoot]
type = VarSet
trigger1 = !Time
var(2) = 0

[State 7250, SetGetHitRoot]
type = VarSet
trigger1 = Root, MoveType = H
var(2) = 1

[State 7250, Tile1-7#1]
type = Explod
triggerall = !NumExplod(7250)
trigger1 = !Time
anim = 7250
ID = 7250
pos = 0,0
postype = Left
removeTime = 10
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
bindTime = -1
persistent = 0

[State 7250, Tile1-7#2]
type = Explod
triggerall = !NumExplod(7251) < 2
trigger1 = !Time
trigger2 = !(Time%10)
anim = 7250
ID = 7251
pos = 320,0
postype = Left
removeTime = 20
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
bindTime = -1

[State 7250, Tile2-6#1]
type = Explod
triggerall = !NumExplod(72510)
trigger1 = !Time
anim = 7251
ID = 72510
pos = 0,0
postype = Left
removeTime = 20
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
persistent = 0
bindTime = -1

[State 7250, Tile2-6#2]
type = Explod
triggerall = !NumExplod(72511) < 2
trigger1 = !Time
trigger2 = !(Time%20)
anim = 7251
ID = 72511
pos = 320,0
postype = Left
removeTime = 40
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
bindTime = -1

[State 7250, Tile3-5#1]
type = Explod
triggerall = !NumExplod(72520)
trigger1 = !Time
anim = 7252
ID = 72520
pos = 0,0
postype = Left
removeTime = 40
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
persistent = 0
bindTime = -1

[State 7250, Tile3-5#2]
type = Explod
triggerall = !NumExplod(72521) < 2
trigger1 = !Time
trigger2 = !(Time%40)
anim = 7252
ID = 72521
pos = 320,0
postype = Left
removeTime = 80
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
bindTime = -1

[State 7250, Tile4#1]
type = Explod
triggerall = !NumExplod(72530)
trigger1 = !Time
anim = 7253
ID = 72530
pos = 0,0
postype = Left
removeTime = 80
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
persistent = 0
bindTime = -1

[State 7250, Tile4#2]
type = Explod
triggerall = !NumExplod(72531) < 2
trigger1 = !Time
trigger2 = !(Time%80)
anim = 7253
ID = 72531
pos = 320,0
postype = Left
removeTime = 160
pausemoveTime = -1
supermoveTime = -1
scale = 1,1
sprpriority = -20
ignorehitpause = 1
bindTime = -1

[State 7250, HideTile7-1#1]
type = ModifyExplod
trigger1 = !var(1)
ID = 7250
scale = 0,0

[State 7250, HideTile7-1#2]
type = ModifyExplod
trigger1 = !var(1)
id = 7251
scale = 0,0

[State 7250, HideTile6-2#1]
type = ModifyExplod
trigger1 = !var(1)
id = 72510
scale = 0,0

[State 7250, HideTile6-2#2]
type = ModifyExplod
trigger1 = !var(1)
id = 72511
scale = 0,0

[State 7250, HideTile5-3#1]
type = ModifyExplod
trigger1 = !var(1)
id = 72520
scale = 0,0

[State 7250, HideTile5-3#2]
type = ModifyExplod
trigger1 = !var(1)
id = 72521
scale = 0,0

[State 7250, HideTile4#1]
type = ModifyExplod
trigger1 = !var(1)
id = 72530
scale = 0,0

[State 7250, HideTile4#2]
type = ModifyExplod
trigger1 = !var(1)
id = 72531
scale = 0,0

[State 7250, ShowTile7-1#2]
type = ModifyExplod
trigger1 = var(1)
id = 7251
scale = 1,1

[State 7250, ShowTile6-2#1]
type = ModifyExplod
trigger1 = var(1)
id = 72510
scale = 1,1

[State 7250, ShowTile6-2#2]
type = ModifyExplod
trigger1 = var(1)
id = 72511
scale = 1,1

[State 7250, ShowTile5-3#1]
type = ModifyExplod
trigger1 = var(1)
id = 72520
scale = 1,1

[State 7250, ShowTile5-3#1]
type = ModifyExplod
trigger1 = var(1)
id = 72521
scale = 1,1

[State 7250, ShowTile4#1]
type = ModifyExplod
trigger1 = var(1)
id = 72530
scale = 1,1

[State 7250, ShowTile4#2]
type = ModifyExplod
trigger1 = var(1)
id = 72531
scale = 1,1

[State 7250, GoToGlassBreak]
type = ChangeState
trigger1 = var(2) && Time > 56
trigger2 = Root, PrevStateNo = 2500 && Root, StateNo = 0
trigger3 = Root, PrevStateNo = 2505 && Root, StateNo = 52
trigger4 = Root, StateNo = 2510 && !(Root, AnimTime)
trigger5 = Root, PrevStateno = 2515
value = 7255

; Glass Break
[Statedef 7255]
anim = 1234

[State 7255, HideStage]
type = AssertSpecial
trigger1 = Time < 2
flag = noFG

[State 7255, Flash]
type = EnvColor
trigger1 = !Time
value = 255,255,255
time = 2
under = 1

[State 7255, RemoveTile7-1#1]
type = RemoveExplod
trigger1 = !Time
id = 7250

[State 7255, RemoveTile7-1#2]
type = RemoveExplod
trigger1 = !Time
id = 7251

[State 7255, RemoveTile6-2#1]
type = RemoveExplod
trigger1 = !Time
id = 72510

[State 7255, RemoveTile6-2#2]
type = RemoveExplod
trigger1 = !Time
id = 72511

[State 7255, RemoveTile5-3#1]
type = RemoveExplod
trigger1 = !Time
id = 72520

[State 7255, RemoveTile5-3#2]
type = RemoveExplod
trigger1 = !Time
id = 72521

[State 7255, RemoveTile4#1]
type = RemoveExplod
trigger1 = !Time
id = 72530

[State 7255, RemoveTile4#2]
type = RemoveExplod
trigger1 = !Time
id = 72531

[State 7255, BreakSound]
type = PlaySnd
trigger1 = Time = 2
value = S7255,0

[State 7255, GlassBreakAnimation]
type = Explod
triggerall = !NumExplod(7255)
trigger1 = Time = 2
anim = 7255
ID = 7255
pos = 0,0
postype = Left
pausemoveTime = -1
supermoveTime = -1
removeTime = -2
scale = 1,1
sprpriority = -20
ownpal = 1
bindTime = -1
ignorehitpause = 1

[State 7255, Delete]
type = DestroySelf
trigger1 = Time = 2

; Portrait BG
; var(1): Compliance detection
[Statedef 7260]
anim = 1234

[State 7260, VarSet]
type = VarSet
triggerall = Enemy, NumHelper(40003)
triggerall = !Enemy, NumHelper(40004)
trigger1 = Enemy, authorname = "Vans"
trigger2 = Enemy, authorname = "K.O.D"
trigger3 = Enemy, authorname = "K.O.D & Vans"
trigger4 = Enemy, authorname = "OrochiKOF97"
trigger5 = Enemy, authorname = "David Demianoff"
trigger6 = Enemy, authorname = "Scal"
trigger7 = Enemy, authorname = "Kung Fu Man"
trigger8 = Enemy, authorname = "KoopaKoot"
trigger9 = Enemy, authorname = "Anjel"
trigger10 = Enemy, authorname = "David Demianoff & Kung Fu Man"
var(1) = 1

[State 7260, VarSet]
type = VarSet
triggerall = TeamSide = 2
triggerall = Enemy, NumHelper(40004)
trigger1 = Enemy, authorname = "Vans"
trigger2 = Enemy, authorname = "K.O.D"
trigger3 = Enemy, authorname = "K.O.D & Vans"
trigger4 = Enemy, authorname = "OrochiKOF97"
trigger5 = Enemy, authorname = "David Demianoff"
trigger6 = Enemy, authorname = "Scal"
trigger7 = Enemy, authorname = "Kung Fu Man"
trigger8 = Enemy, authorname = "KoopaKoot"
trigger9 = Enemy, authorname = "Anjel"
trigger10 = Enemy, authorname = "David Demianoff & Kung Fu Man"
var(1) = 1

[State 7260, P1PortraitBG]
type = Explod
triggerall = !NumExplod(7260)
triggerall = TeamSide = 1
trigger1 = !Time
anim = 7260
ID = 7260
pos = 0,abs((240*var(1))-81)
postype = Left
pausemoveTime = -1
supermoveTime = -1
removeTime = -2
bindTime = -1
scale = 1,1
sprpriority = -19
ownpal = 1
ignorehitpause = 1

[State 7260, P2PortraitBG]
type = Explod
triggerall = !NumExplod(7265)
triggerall = TeamSide = 2
trigger1 = !Time
anim = 7265
ID = 7265
pos = 0,abs((240*var(1))-81)
postype = Right
pausemoveTime = -1
supermoveTime = -1
removeTime = -2
bindTime = -1
scale = 1,1
facing = -1
sprpriority = -19
ownpal = 1
ignorehitpause = 1

[State 7260, P1Portrait]
type = Explod
triggerall = !NumExplod(72701)
triggerall = TeamSide = 1
trigger1 = !Time
anim = 7270
ID = 72701
pos = 0,abs((240*var(1))-81)
postype = Left
pausemoveTime = -1
supermoveTime = -1
removeTime = -2
bindTime = -1
scale = 1,1
sprpriority = -18
ownpal = 1
ignorehitpause = 1

[State 7260, P2Portrait]
type = Explod
triggerall = !NumExplod(72702)
triggerall = TeamSide = 2
trigger1 = !Time
anim = 7270
ID = 72702
pos = 0,abs((240*var(1))-81)
postype = Right
pausemoveTime = -1
supermoveTime = -1
removeTime = -2
bindTime = -1
scale = 1,1
facing = -1
sprpriority = -18
ownpal = 1
ignorehitpause = 1

[State 7260, ResizeP1PortraitBG1]
type = ModifyExplod
trigger1 = Time = 2
ID = 7260
scale = 1,0.3

[State 7260, ResizeP1PortraitBG2]
type = ModifyExplod
trigger1 = Time = 4
ID = 7260
scale = 1,0.54

[State 7260, ResizeP1PortraitBG3]
type = ModifyExplod
trigger1 = Time = 6
ID = 7260
scale = 1,0.77

[State 7260, ResizeP1PortraitBG4]
type = ModifyExplod
trigger1 = Time = 8
ID = 7260
scale = 1,1

[State 7260, ResizeP1PortraitBG5]
type = ModifyExplod
trigger1 = Time = 56
ID = 7260
scale = 1,0.77

[State 7260, ResizeP1PortraitBG6]
type = ModifyExplod
trigger1 = Time = 57
ID = 7260
scale = 1,0.54

[State 7260, ResizeP1PortraitBG7]
type = ModifyExplod
trigger1 = Time = 58
ID = 7260
scale = 1,0.3

[State 7260, ResizeP1PortraitBG8]
type = ModifyExplod
trigger1 = Time = 59
ID = 7260
scale = 1,1

[State 7260, ResizeP2PortraitBG1]
type = ModifyExplod
trigger1 = Time = 2
ID = 7265
scale = 1,0.3

[State 7260, ResizeP2PortraitBG2]
type = ModifyExplod
trigger1 = Time = 4
ID = 7265
scale = 1,0.54

[State 7260, ResizeP2PortraitBG3]
type = ModifyExplod
trigger1 = Time = 6
ID = 7265
scale = 1,0.77

[State 7260, ResizeP2PortraitBG4]
type = ModifyExplod
trigger1 = Time = 8
ID = 7265
scale = 1,1

[State 7260, ResizeP2PortraitBG5]
type = ModifyExplod
trigger1 = Time = 56
ID = 7265
scale = 1,0.77

[State 7260, ResizeP2PortraitBG6]
type = ModifyExplod
trigger1 = Time = 57
ID = 7265
scale = 1,0.54

[State 7260, ResizeP2PortraitBG7]
type = ModifyExplod
trigger1 = Time = 58
ID = 7265
scale = 1,0.3

[State 7260, ResizeP2PortraitBG8]
type = ModifyExplod
trigger1 = Time = 59
ID = 7265
scale = 1,1

[State 7260, ResizeP1Portrait1]
type = ModifyExplod
trigger1 = Time = 2
ID = 72701
scale = 1,0.3

[State 7260, ResizeP1Portrait2]
type = ModifyExplod
trigger1 = Time = 4
ID = 72701
scale = 1,0.54

[State 7260, ResizeP1Portrait3]
type = ModifyExplod
trigger1 = Time = 6
ID = 72701
scale = 1,0.77

[State 7260, ResizeP1Portrait4]
type = ModifyExplod
trigger1 = Time = 8
ID = 72701
scale = 1,1

[State 7260, ResizeP1Portrait5]
type = ModifyExplod
trigger1 = Time = 56
ID = 72701
scale = 1,0.77

[State 7260, ResizeP1Portrait6]
type = ModifyExplod
trigger1 = Time = 57
ID = 72701
scale = 1,0.54

[State 7260, ResizeP1Portrait7]
type = ModifyExplod
trigger1 = Time = 58
ID = 72701
scale = 1,0.3

[State 7260, ResizeP1Portrait8]
type = ModifyExplod
trigger1 = Time = 59
ID = 72701
scale = 1,1

[State 7260, ResizeP2Portrait1]
type = ModifyExplod
trigger1 = Time = 2
ID = 72702
scale = 1,0.3

[State 7260, ResizeP2Portrait2]
type = ModifyExplod
trigger1 = Time = 4
ID = 72702
scale = 1,0.54

[State 7260, ResizeP2Portrait3]
type = ModifyExplod
trigger1 = Time = 6
ID = 72702
scale = 1,0.77

[State 7260, ResizeP2Portrait4]
type = ModifyExplod
trigger1 = Time = 8
ID = 72702
scale = 1,1

[State 7260, ResizeP2Portrait5]
type = ModifyExplod
trigger1 = Time = 56
ID = 72702
scale = 1,0.77

[State 7260, ResizeP2Portrait6]
type = ModifyExplod
trigger1 = Time = 57
ID = 72702
scale = 1,0.54

[State 7260, ResizeP2Portrait7]
type = ModifyExplod
trigger1 = Time = 58
ID = 72702
scale = 1,0.3

[State 7260, ResizeP2Portrait8]
type = ModifyExplod
trigger1 = Time = 59
ID = 72702
scale = 1,1

[State 7260, Delete]
type = DestroySelf
trigger1 = Time = 60

; ????
[Statedef 7270]
anim = 1234

[State 7270, Delete]
type = DestroySelf
trigger1 = Time = 1

;---------------------------------------------------------------------------
; Weak Neo Zan'ei Reppa (DM)
;----------------------------
[Statedef 2600]
type = S
movetype = A
physics = N
anim = 2600
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2

[State 2600, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2600, SetGrabOnly]
type = NotHitby
trigger1 = AnimElem = 1,>=0 && AnimElem = 4,<0
value = ,AA,AP

[State 2600, FxSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,0

[State 2600, BGPal]
type = BGPalFX
trigger1 = time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2600, NoFg]
type = AssertSpecial
trigger1 = time = [1,4]
flag = noFg

[State 2600, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7050
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2600, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7055
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2600, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2600, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-2000,-1000)

[State 2600, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 2600, StartVelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 10

[State 2600, StartAfterImage]
type = AfterImage
trigger1 = AnimElem = 4
time = 10
length = 5
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
framegap = 1

[State 2600, StopVelX]
type = VelSet
trigger1 = AnimElem = 5,=1
x = 0

[State 2600, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4 && !MoveContact
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -5,-60
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 3,11
guard.slidetime = 17
guard.hittime = 17
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 
kill = 0
nochainid = 1300

[State 2600, FlashHit]
type = BgPalFX
triggerall = RoundState = 2
trigger1 = MoveHit
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2600, GoToHitSuccess]
type = ChangeState
trigger1 = MoveContact
value = 2605

[State 2600, MakeSpace1]
type = Width
trigger1 = AnimElem = 6,>=0 && AnimElem = 11,<0
edge = 48,0

[State 2600, VoiceSound1]
type = PlaySnd
trigger1 = AnimElem = 6
value = S2600,0
channel = 1

[State 2600, LittleProjectileHelper]
type = Helper
trigger1 = AnimElem = 6
helpertype = normal
name = "LittleProjectileHelper"
ID = 3700
postype = p1
pos = 16,0
stateno = 3700
keyctrl = 0
ownpal = 1

[State 2600, MakeSpace2]
type = Width
trigger1 = AnimElem = 11,>=0 && AnimElem = 28,<0
edge = 96,0

[State 2600, VoiceSound2]
type = PlaySnd
trigger1 = AnimElem = 11
value = S2015,0
channel = 1

[State 2600, BigProjectileHelper]
type = Helper
trigger1 = AnimElem = 11
helpertype = normal
name = "BigProjectileHelper"
ID = 3710
postype = p1
pos = 16,0
stateno = 3710
keyctrl = 0
ownpal = 1

[State 2600, GoToStand]
type = ChangeState
trigger1 = AnimElem = 38,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Weak Neo Zan'ei Reppa (DM) - Hit success
;----------------------------
[Statedef 2605]
type = S
movetype = A
physics = N
anim = 2605
ctrl = 0
facep2 = 1
sprpriority = 2

[State 2605, StopVelX]
type = VelSet
trigger1 = AnimElem = 2,=1
x = 0

[State 2605, MakeSpace1]
type = Width
trigger1 = AnimElem = 3,>=0 && AnimElem = 8,<0
edge = 48,0

[State 2605, VoiceSound1]
type = PlaySnd
trigger1 = AnimElem = 3
value = S2600,0
channel = 1

[State 2605, LittleProjectileHelper]
type = Helper
trigger1 = AnimElem = 3
helpertype = normal
name = "LittleProjectileHelper"
ID = 3700
postype = p1
pos = 16,0
stateno = 3700
keyctrl = 0
ownpal = 1

[State 2605, MakeSpace2]
type = Width
trigger1 = AnimElem = 8,>=0 && AnimElem = 25,<0
edge = 96,0

[State 2605, VoiceSound2]
type = PlaySnd
trigger1 = AnimElem = 8
value = S2015,0
channel = 1

[State 2605, BigProjectileHelper]
type = Helper
trigger1 = AnimElem = 8
helpertype = normal
name = "BigProjectileHelper"
ID = 3710
postype = p1
pos = 16,0
stateno = 3710
keyctrl = 0
ownpal = 1

[State 2605, GoToStand]
type = ChangeState
trigger1 = AnimElem = 35,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Zan'ei Reppa - Little projectile helper
;--------------
[Statedef 3700]
type = A
movetype = A
physics = N
sprpriority = 3

[State 3700, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1
value = 1
ignorehitpause = 1

[State 3700, SetCounterHitScaling]
type = AttackMulSet
trigger1 = Root,var(4)
value = 1.25
ignorehitpause = 1

[State 3700, ProjectileSound]
type = PlaySnd
trigger1 = Anim != 3700
value = S3700,0

[State 3700, ProjectileAnim]
type = ChangeAnim
trigger1 = Anim != 3700
value = 3700

[State 3700, ProjectileContact]
type = HitBy
trigger1 = 1
value = SCA,AP

[State 3700, ProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,AA,HP,AT
stateno = StateNo
time = -1
slot = 1
ignorehitpause = 1

[State 3700, SuperProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,SP
stateno = StateNo
time = -1
slot = 2
ignorehitpause = 1

[State 3700, NormalProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,NP
stateno = StateNo
time = -1
slot = 3
ignorehitpause = 1

[State 3700, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3700, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3700, Hit]
type = HitDef
trigger1 = (root, var(16))
trigger1 = AnimElem = 3 || AnimElem = 4
trigger1 = !MoveContact
attr = S,HP
hitflag = MAF
guardflag = MA
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 60,-40
hitsound = -1
guardsound = -1
animtype = Hard
ground.type = High
pausetime = 0,12
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 0,12
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -4.6,-7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * (root,var(17))
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 49,10 
nochainid = 1300

[State 3700, ContactSound]
type = PlaySnd
trigger1 = MoveContact && NumTarget
value = ifelse(MoveHit,220,255), 0
ignorehitpause = 1
persistent = 0
    
[State 3700, ContactSpark]
type = Explod
trigger1 = MoveContact && NumTarget
anim = ifelse(MoveHit,7003,7022)
ID = 3000
pos = floor(P2Dist X) + 20,-40
postype = p1
facing = 1
bindtime = 1
removetime = -2
sprpriority = 4
shadow = 0,0,0
ownpal = 1
ontop = 1
ignorehitpause = 1
persistent = 0

[State 3700, FlashHit]
type = BgPalFX
trigger1 = RoundState = 2
trigger1 = MoveHit = 2 && NumTarget
add = 255, 255, 255
time = 1
ignorehitpause = 1

[State 3700, FlagHitToParent]
type = ParentVarSet
trigger1 = MoveHit && NumTarget
var(22) = 20

[State 3700, BringToFront]
type = SprPriority
trigger1 = 1
value = 3
ignorehitpause = 1

[State 3700, Delete]
type = DestroySelf
trigger1 = !AnimTime

; Zan'ei Reppa - Big projectile helper
;--------------
[Statedef 3710]
type = A
movetype = A
physics = N
sprpriority = 3

[State 3700, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1
value = 1
ignorehitpause = 1

[State 3700, SetCounterHitScaling]
type = AttackMulSet
trigger1 = Root,var(4)
value = 1.25
ignorehitpause = 1

[State 3710, BinToParent]
type = BindToParent
trigger1 = 1
pos = 16,0

[State 3710, ProjectileSound]
type = PlaySnd
trigger1 = Anim != 3710
value = S3710,0

[State 3710, ProjectileAnim]
type = ChangeAnim
trigger1 = Anim != 3710
value = 3710

[State 3710, ProjectileContact]
type = HitBy
trigger1 = 1
value = SCA,AP

[State 3710, ProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,AA,HP,AT
stateno = StateNo
time = -1
slot = 1
ignorehitpause = 1

[State 3710, SuperProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,SP
stateno = StateNo
time = -1
slot = 2
ignorehitpause = 1

[State 3710, NormalProjContactState]
type = HitOverride
trigger1 = 1
attr = SCA,NP
stateno = StateNo
time = -1
slot = 3
ignorehitpause = 1

[State 3710, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3710, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3710, Hits]
type = HitDef
trigger1 = (root, var(16))
trigger1 = !MoveContact || MoveContact = 13
trigger1 = AnimElem = 19,<0
attr = S,HP
hitflag = MAF
guardflag = MA
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 12,-40
hitsound = -1
guardsound = -1
animtype = Hard
ground.type = Low
pausetime = 0,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 0,12
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -4.6,-7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * (root,var(17))
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 19,10 
nochainid = 1300
kill = 0

[State 3710, Hits]
type = HitDef
trigger1 = (root, var(16))
trigger1 = !MoveContact || MoveContact = 13
trigger1 = AnimElem = 19,>=0
id = 3710
attr = S,HP
hitflag = MAF
guardflag = MA
priority = 5,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 12,-40
hitsound = -1
guardsound = -1
animtype = DiagUp
ground.type = Low
pausetime = 0,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -6.5,-8.5
ground.cornerpush.veloff = 0
guard.pausetime = 0,12
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = DiagUp
air.velocity = -6.5,-8.5
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * (root,var(17))
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 
nochainid = 1300

[State 3710, ContactSound]
type = PlaySnd
trigger1 = MoveContact = 2 && NumTarget
;value = ifelse(MoveHit,ifelse(NumTarget(3710),230,220),255), 0
;value = ifelse(MoveHit,230,255), 0
value = ifelse(MoveHit,220,255), 0
ignorehitpause = 1
    
[State 3710, ContactSpark]
type = Explod
trigger1 = MoveContact = 2 && NumTarget
anim = ifelse(MoveHit,7003,7022)
ID = 3000
pos = floor(P2Dist X) + 20, -68
postype = p1
facing = 1
bindtime = 1
removetime = -2
sprpriority = 4
shadow = 0,0,0
ownpal = 1
ontop = 1
ignorehitpause = 1

[State 3710, SlowDownHelper]
type = Helper
trigger1 = !NumHelper(1026)
trigger1 = NumTarget(3710)
;trigger1 = MoveHit
helpertype = Normal
name = "Slowdown"
id = 1026
stateno = 1026
persistent = 0
pos = 0,-20

[State 3710, ShakeHelperP2Bounce]
type = Helper
trigger1 = !NumHelper(1320)
trigger1 = NumTarget(3710)
trigger1 = MoveHit
helpertype = normal
name = "EnvShake"
ID = 2020
stateno = 2020
pos = 0,-40
postype = p1

[State 3710, FlashHit]
type = BgPalFX
trigger1 = RoundState = 2
trigger1 = MoveHit = 2 && NumTarget
add = 255, 255, 255
time = 1
ignorehitpause = 1

[State 3710, FlagHitToParent]
type = ParentVarSet
trigger1 = MoveHit && NumTarget
var(22) = 20

[State 3710, BringToFront]
type = SprPriority
trigger1 = 1
value = 3
ignorehitpause = 1

[State 3710, Delete]
type = DestroySelf
trigger1 = !AnimTime
trigger2 = Root,MoveType = H && Root,PrevStateNo = [2600,2605]

;---------------------------------------------------------------------------
; Fierce Neo Zan'ei Reppa (DM)
;------------------------------
[Statedef 2650]
type = S
movetype = A
physics = N
anim = 2650
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2

[State 2650, SCWhiteEffect]
type = PalFX
triggerall = !(Time%2) && Time < 16
trigger1 =  var(18)
time = 1
add = 256,256,256

[State 2650, FxSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S2000,0

[State 2650, BGPal]
type = BGPalFX
trigger1 = time = [0,4]
time = 1
add = 248,248,248
ignorehitpause = 1

[State 2650, NoFg]
type = AssertSpecial
trigger1 = time = [1,4]
flag = noFg

[State 2650, BgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7050
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = -3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2650, FgDMFx]
type = Explod
trigger1 = Time = 3
anim = 7055
postype = p1
pos = -11,-65
bindtime = -1
sprpriority = 3
supermovetime = 30
ownpal = 1
removeongethit = 1

[State 2650, NoBg]
type = AssertSpecial
trigger1 = time = [5,28]
flag = nobg
flag2 = nofg

[State 2650, Pause]
type = SuperPause
trigger1 = Animelem = 1
time = 28
anim = -1
movetime = 28
darken = 0
p2defmul = 1
poweradd = ifelse(var(18),-2000,-1000)

[State 2650, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 2650, StartVelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 10

[State 2650, StartAfterImage]
type = AfterImage
trigger1 = AnimElem = 4
time = 10
length = 5
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
framegap = 1

[State 2650, StopVelX]
type = VelSet
trigger1 = AnimElem = 5,=1
x = 0

[State 2650, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4 && !MoveContact
attr = S,HA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7003
guard.sparkno = S7022
sparkxy = -5,-60
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 3,11
guard.slidetime = 17
guard.hittime = 17
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 0,0
givepower = 15,15 
damage = 39,10 
kill = 0
nochainid = 1300

[State 2650, FlashHit]
type = BgPalFX
triggerall = RoundState = 2
trigger1 = MoveHit
add = 255, 255, 255
time = 1
ignorehitpause = 1
persistent = 0

[State 2650, GoToHitSuccess]
type = ChangeState
trigger1 = MoveContact
value = 2605

[State 2650, MakeSpace1]
type = Width
trigger1 = AnimElem = 6,>=0 && AnimElem = 11,<0
edge = 48,0

[State 2650, VoiceSound1]
type = PlaySnd
trigger1 = AnimElem = 6
value = S2600,0
channel = 1

[State 2650, LittleProjectileHelper]
type = Helper
trigger1 = AnimElem = 6
helpertype = normal
name = "LittleProjectileHelper"
ID = 3700
postype = p1
pos = 16,0
stateno = 3700
keyctrl = 0
ownpal = 1

[State 2650, MakeSpace2]
type = Width
trigger1 = AnimElem = 11,>=0 && AnimElem = 28,<0
edge = 96,0

[State 2650, VoiceSound2]
type = PlaySnd
trigger1 = AnimElem = 11
value = S2015,0
channel = 1

[State 2650, BigProjectileHelper]
type = Helper
trigger1 = AnimElem = 11
helpertype = normal
name = "BigProjectileHelper"
ID = 3710
postype = p1
pos = 16,0
stateno = 3710
keyctrl = 0
ownpal = 1

[State 2650, GoToStand]
type = ChangeState
trigger1 = AnimElem = 38,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1
