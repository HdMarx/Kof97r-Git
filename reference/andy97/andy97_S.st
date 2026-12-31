;-========================================================================-
; * Character:          Andy Bogard 
; * From :              The King of Fighters 97 (c) SNK/SNK Playmore
; * Mugen converter:    Scal
; * Contents:           Special moves
;-========================================================================-

;---------------------------------------------------------------------------
; Weak Hishou Ken (KOF02 mode)
;-----------------
[Statedef 1000]
type = S
movetype = A
physics = S
anim = 1000
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
poweradd = 76

[State 1000, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = ifelse(var(54),11000,1000),0

[State 1000, ProjectileHelper]
type = Helper
trigger1 = AnimElem = 5,=1
helpertype = normal
name = "ProjectileHelper"
ID = 3000
postype = p1
pos = 5,0
stateno = 3000
keyctrl = 0
ownpal = 1

[State 1000, GoToStand]
type = ChangeState
trigger1 = AnimElem = 8,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Projectile helper (KOF02 mode)
[Statedef 3000]
type = A
movetype = A
physics = N
ctrl = 0
sprpriority = 3
velset = 0,0
juggle = 15

[State 3000, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1
value = 1
ignorehitpause = 1

[State 3000, SetCounterHitScaling]
type = AttackMulSet
trigger1 = Root,var(4)
value = 1.25
ignorehitpause = 1

[State 3000, ProjectileSound]
type = PlaySnd
trigger1 = Anim != 3000
value = S1000,1

[State 3000, ProjectileAnim]
type = ChangeAnim
trigger1 = Anim != 3000
value = 3000

[State 3000, ProjectileContact]
type = HitBy
trigger1 = 1
value = SCA,NP,SP

[State 3000, ProjectileContactState]
type = HitOverride
trigger1 = 1
attr = SCA,AA,AP,AT
stateno = StateNo
time = -1
slot = 1
ignorehitpause = 1

[State 3000, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3000, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3000, Hit]
type = HitDef
trigger1 = (Root,var(16)) && !MoveContact
attr = S,SP
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 4,Hit
sparkno = -1
guard.sparkno = -1
sparkxy = 77,-80
hitsound = -1
guardsound = -1
pausetime = 0,13
ground.velocity = -4.6,-7
ground.cornerpush.veloff = 0
guard.velocity = -13.75
guard.pausetime = 0,12
guard.slidetime = 17
guard.hittime = 17
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -4.6,-7
air.hittime = 12
air.cornerpush.veloff = 0
air.juggle = 8
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * (Root,var(17))
fall.yvelocity = -3.777 
yaccel = .5
getpower = 61,61
givepower = 15,15
damage = 108,10

[State 3000, RetroCompatible]
type = Projectile
trigger1 = !Time && !MoveContact
projanim = 3000
projhitanim = -1
projremanim = -1
projremovetime = 19
projscale = 0,0
projpriority = 1
velocity = 0,0
postype = p1
offset = 0,0
persistent = 0

[State 3000, ContactSound]
type = PlaySnd
trigger1 = MoveContact && NumTarget
value = ifelse(MoveHit,220,255), 0
persistent = 0
    
[State 3000, ContactSpark]
type = Explod
trigger1 = MoveContact && NumTarget
anim = ifelse(MoveHit,7002,7022)
ID = 3000
pos = floor(P2Dist X) + 2,-84
postype = p1
facing = 1
bindtime = 1
removetime = -2
sprpriority = 4
shadow = 0,0,0
ownpal = 1
persistent = 0

[State 3000, DisableSecondContact]
type = StateTypeSet
trigger1 = MoveContact
trigger2 = root,ProjCancelTime(0) != -1 && root,ProjCancelTime(0) < 15
movetype = I

[State 3000, SlowDownHelper]
type = Helper
trigger1 = !NumHelper(1026)
trigger1 = MoveHit && NumTarget
helpertype = Normal
name = "Slowdown"
id = 1026
stateno = 1026
persistent = 0
pos = 0,-20

[State 3000, FlagHitToParent]
type = ParentVarSet
trigger1 = MoveHit && NumTarget
var(22) = 20

[State 3000, BringToFront]
type = SprPriority
trigger1 = 1
value = 3
ignorehitpause = 1

[State 3000, Delete]
type = DestroySelf
trigger1 = !AnimTime
trigger2 = Parent, StateNo != [1000,1050]
    
; Slowdown helper
[Statedef 1026]
movetype = I
anim = 1026

[State 1026, SlowDown]
type = Pause
trigger1 = Time > 12 && (Time % 2)
time = 1
movetime = 1
ignorehitpause = 0

[State 1026,Debug]
type = null ; BgPalFX
trigger1 = 1
time = 1
add = 256,256,256
mul = 256,256,256
ignorehitpause = 1
persistent = 1

[State 1026, End]
type = DestroySelf
trigger1 = Time = 35
trigger2 = Parent,MoveType = H
trigger3 = RoundState > 2

;---------------------------------------------------------------------------
; Fierce Hishou Ken (KOF02 mode)
;-------------------
[Statedef 1050]
type = S
movetype = A
physics = N
anim = 1050
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
poweradd = 76

[State 1050, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = ifelse(var(54),11000,1000),0

[State 1050, StartVelX]
type = VelSet
trigger1 = AnimElem = 5,=0
x = 12

[State 1050, Friction]
type = VelMul
trigger1 = AnimElem = 5,>=0
x = .8515625

[State 1050, StopVelX]
type = VelSet
trigger1 = AnimElem = 6,=0
x = 0

[State 1050, ProjectileHelper]
type = Helper
trigger1 = AnimElem = 6,=0
helpertype = normal
name = "ProjectileHelper"
ID = 3000
postype = p1
pos = 5,0
stateno = 3000
keyctrl = 0
ownpal = 1

[State 1050, GoToStand]
type = ChangeState
trigger1 = AnimElem = 10,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Hishou Ken (Retro mode)
;-----------------
[Statedef 1600]
type = S
movetype = A
physics = S
anim = 1600
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
poweradd = 76

[State 1600, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = ifelse(var(54),11000,1000),0

[State 1600, ProjectileHelper]
type = Helper
trigger1 = AnimElem = 5,=1
helpertype = normal
name = "ProjectileHelper"
ID = 3000
postype = p1
pos = 55,6
stateno = 3600
keyctrl = 0
ownpal = 1

[State 1600, GoToStand]
type = ChangeState
trigger1 = AnimElem = 8,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Projectile helper (Retro mode)
; var(1): retro compatibility collision detection
[Statedef 3600]
type = A
movetype = A
physics = N
ctrl = 0
sprpriority = 3
velset = 0,0
juggle = 15

[State 3600, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1
value = 1
ignorehitpause = 1

[State 3600, SetCounterHitScaling]
type = AttackMulSet
trigger1 = Root,var(4)
value = 1.25
ignorehitpause = 1

[State 3600, ProjectileSound]
type = PlaySnd
trigger1 = Anim != 3600
value = S3600,0

[State 3600, ProjectileAnim]
type = ChangeAnim
trigger1 = Anim != 3600
value = 3600

[State 3600, ProjectileContact]
type = HitBy
trigger1 = 1
value = SCA,NP,SP

[State 3600, ProjectileContactState]
type = HitOverride
trigger1 = 1
attr = SCA,AA,AP,AT
time = -1
stateno = 3610
ignorehitpause = 1

[State 3600, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3600, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3600, StartVelx]
type = VelSet
trigger1 = Time = 1
x = 4

[State 3600, Hit]
type = HitDef
trigger1 = (Root,var(16)) && !MoveContact
attr = S,SP
hitflag = MAF
guardflag = MA
sparkno = -1
guard.sparkno = -1
sparkxy = 0,-72
hitsound = -1
guardsound = -1
animtype = Hard
ground.type = High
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
fall.xvelocity = -2 * ifelse((Facing != (EnemyNear, Facing)), 1, -1)
fall.yvelocity = -3.777
yaccel = .5
getpower = 61,61
givepower = 15,15
damage = 88,10

[State 3600, DetectProjectileCollision]
type = VarSet
trigger1 = Root, ProjCanceltime(3600) = 1
var(1) = 1

[State 3600, RetroCompatible]
type = Projectile
trigger1 = !var(1)
trigger1 = !MoveContact
projid = 3600
projanim = 3600
projhitanim = -1
projremanim = -1
projremovetime = 1
projscale = 0,0
projpriority = 1
velocity = Vel X,0
postype = p1
offset = 0,0

[State 3600, ContactSound]
type = PlaySnd
trigger1 = MoveContact && NumTarget
value = ifelse(MoveHit,220,255), 0
persistent = 0

[State 3600, ContactSpark]
type = Explod
trigger1 = MoveContact && NumTarget
anim = ifelse(MoveHit,7002,7022)
ID = 3100
pos = 14,-68
postype = p1
facing = 1
bindtime = 1
removetime = -2
sprpriority = 4
shadow = 0,0,0
ownpal = 1
persistent = 0

[State 3600, FlagHitToParent]
type = ParentVarSet
trigger1 = MoveHit && NumTarget
var(22) = 20

[State 3600, SlowDownHelper]
type = Helper
trigger1 = !NumHelper(1026)
trigger1 = MoveHit && NumTarget
helpertype = Normal
name = "Slowdown"
id = 1026
stateno = 1026
persistent = 0
pos = 0,-20

[State 3600, DisperseHelper]
type = Helper
trigger1 = MoveContact
trigger2 = root,ProjCancelTime(0) != -1 && root,ProjCancelTime(0) < 15
helpertype = normal
name = "DisperseHelper"
ID = 3610
postype = p1
pos = 0,0
stateno = 3610
keyctrl = 0
ownpal = 1
persistent = 0
ignorehitpause = 1

[State 3600, Delete]
type = DestroySelf
trigger1 = BackEdgeDist > 320
trigger2 = MoveContact
trigger3 = root,ProjCancelTime(0) != -1 && root,ProjCancelTime(0) < 15
ignorehitpause = 1

; Projectile disperse helper
[Statedef 3610]
type = A
movetype = I
physics = N
ctrl = 0
sprpriority = 3
anim = 3610
velset = 0,0

[State 3010, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3610, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3610, Delete]
type = DestroySelf
trigger1 = !AnimTime

;---------------------------------------------------------------------------
; Fierce Hishou Ken (Retro mode)
;------------------
[Statedef 1650]
type = S
movetype = A
physics = S
anim = 1600
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
poweradd = 76

[State 1650, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = ifelse(var(54),11000,1000),0

[State 1650, ProjectileHelper]
type = Helper
trigger1 = AnimElem = 5,=1
helpertype = normal
name = "ProjectileHelper"
ID = 3000
postype = p1
pos = 55,6
stateno = 3650
keyctrl = 0
ownpal = 1

[State 1650, GoToStand]
type = ChangeState
trigger1 = AnimElem = 8,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Projectile helper (Retro mode)
; var(1): retro compatibility collision detection
[Statedef 3650]
type = A
movetype = A
physics = N
ctrl = 0
sprpriority = 3
velset = 0,0
juggle = 15

[State 3650, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1
value = 1
ignorehitpause = 1

[State 3650, SetCounterHitScaling]
type = AttackMulSet
trigger1 = Root,var(4)
value = 1.25
ignorehitpause = 1

[State 3650, ProjectileSound]
type = PlaySnd
trigger1 = Anim != 3600
value = S3600,0

[State 3650, ProjectileAnim]
type = ChangeAnim
trigger1 = Anim != 3600
value = 3600

[State 3650, ProjectileContact]
type = HitBy
trigger1 = 1
value = SCA,NP,SP

[State 3650, ProjectileContactState]
type = HitOverride
trigger1 = 1
attr = SCA,AA,AP,AT
time = -1
stateno = 3610
ignorehitpause = 1

[State 3650, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 3650, NoShadow]
type = AssertSpecial
trigger1 = 1
flag = noShadow

[State 3650, StartVelx]
type = VelSet
trigger1 = Time = 1
x = 7

[State 3650, Hit]
type = HitDef
trigger1 = (Root,var(16)) && !MoveContact
attr = S,SP
hitflag = MAF
guardflag = MA
sparkno = -1
guard.sparkno = -1
sparkxy = 0,-72
hitsound = -1
guardsound = -1
animtype = Hard
ground.type = High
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
fall.xvelocity = -2 * ifelse((Facing != (EnemyNear, Facing)), 1, -1)
fall.yvelocity = -3.777
yaccel = .5
getpower = 61,61
givepower = 15,15
damage = 88,10

[State 3650, DetectProjectileCollision]
type = VarSet
trigger1 = Root, ProjCanceltime(3600) = 1
var(1) = 1

[State 3650, RetroCompatible]
type = Projectile
trigger1 = !var(1)
trigger1 = !MoveContact
projid = 3600
projanim = 3600
projhitanim = -1
projremanim = -1
projremovetime = 1
projscale = 0,0
projpriority = 1
velocity = Vel X,0
postype = p1
offset = 0,0

[State 3650, ContactSound]
type = PlaySnd
trigger1 = MoveContact && NumTarget
value = ifelse(MoveHit,220,255), 0
persistent = 0

[State 3650, ContactSpark]
type = Explod
trigger1 = MoveContact && NumTarget
anim = ifelse(MoveHit,7002,7022)
ID = 3100
pos = 14,-68
postype = p1
facing = 1
bindtime = 1
removetime = -2
sprpriority = 4
shadow = 0,0,0
ownpal = 1
persistent = 0

[State 3650, FlagHitToParent]
type = ParentVarSet
trigger1 = MoveHit && NumTarget
var(22) = 20

[State 3650, SlowDownHelper]
type = Helper
trigger1 = !NumHelper(1026)
trigger1 = MoveHit && NumTarget
helpertype = Normal
name = "Slowdown"
id = 1026
stateno = 1026
persistent = 0
pos = 0,-20

[State 3650, DisperseHelper]
type = Helper
trigger1 = MoveContact
trigger2 = root,ProjCancelTime(0) != -1 && root,ProjCancelTime(0) < 15
helpertype = normal
name = "DisperseHelper"
ID = 3610
postype = p1
pos = 0,0
stateno = 3610
keyctrl = 0
ownpal = 1
persistent = 0
ignorehitpause = 1

[State 3650, Delete]
type = DestroySelf
trigger1 = BackEdgeDist > 320
trigger2 = MoveContact
trigger3 = root,ProjCancelTime(0) != -1 && root,ProjCancelTime(0) < 15
ignorehitpause = 1

;---------------------------------------------------------------------------
; Weak Shouryuu Dan (jump start) (KOF02 mode)
;--------------------------------
[Statedef 1100]
type = S
movetype = A
physics = N
anim = 1100
velset = 0,0
ctrl = 0
sprpriority = 2
poweradd = 76
facep2 = 1
juggle = 8

[State 1100, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11100,1100),0

[State 1100, SetWidth]
type = Width
trigger1 = 1
edge = 42,0

[State 1100, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Light ; <-- Real value is Hard but involves too many problems with non KOF96+ CLSNs
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -17,-84
hitsound = S220, 0
guardsound = S255,0
ground.type = Low
pausetime = 12,13
ground.slidetime = 17
ground.hittime  = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -4.6,-7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1100, SetAir]
type = StateTypeSet
trigger1 = AnimElem = 5
statetype = A

[State 1100, StartVels]
type = VelSet
trigger1 = AnimElem = 5
x = 4
y = -7

[State 1100, SetWidth]
type = Width
trigger1 = AnimElem = 5,>=0
edge = 32,0

[State 1100, MoveSound]
type = PlaySnd
trigger1 =  AnimElem = 5
value = S1105,1

[State 1100, Friction]
type = VelMul
trigger1 =  1
x = .85415

[State 1100, Gravity]
type = VelAdd
trigger1 = AnimElem = 5,>0
y = .53125

[State 1100, ShoRyuDanFX1]
type = Explod
trigger1 = AnimElem = 5
anim = 3100
postype = p1
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 1
removetime = -2

[State 1100, ShoRyuDanFX2]
type = Explod
trigger1 = Animelem = 9
anim = 3105
postype = p1
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 1
removetime = -2

[State 1100, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 5
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -17,-61
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,4
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1100, Hit3]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -17,-61
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1100, Hit4]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 7
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low 
sparkxy = -13,-47
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1100, Hit5]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 8
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -21,-71
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1100, Hit6]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 9
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -23,-88
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -12.5
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -12.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .7
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1100, GoToLand]
type = ChangeState
trigger1 = Vel Y > 0
trigger1 = Vel Y + Pos Y >= 0
value = 1105

; Weak Shouryuu Dan (land) (KOF02 mode)
;--------------------------
[Statedef 1105]
type = S
movetype = A
physics = S
anim = 1105
velset = 0,0
ctrl = 0
sprpriority = 2

[State 1105, LandSound]
type = PlaySnd
trigger1 = !Time
value = S40,0

[State 1105, PosToGround]
type = PosSet
trigger1 = !Time
y = 0

[State 1105, GoToStand]
type = ChangeState
trigger1 = AnimElem = 5,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Shouryuu Dan (KOF02 mode)
;---------------------
[Statedef 1150]
type = S
movetype = A
physics = S
anim = 1150
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 1150, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11100,1100),0

[State 1150, SetWidth]
type = Width
trigger1 = 1
edge = 42,0

[State 1150, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Light ; <-- Real value is Hard but involves too many problems with non KOF96+ CLSNs
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -17,-84
hitsound = S220, 0
guardsound = S255,0
ground.type = Low
pausetime = 12,13
ground.slidetime = 17
ground.hittime  = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -4.6,-7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1150, SetAir]
type = StateTypeSet
trigger1 = AnimElem = 5
statetype = A

[State 1150, StartVels]
type = VelSet
trigger1 = AnimElem = 5
x = 6
y = -9

[State 1155, SetWidth]
type = Width
trigger1 = AnimElem = 5,>=0
edge = 32,0

[State 1155, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 5
value = S1105,1

[State 1155, Friction]
type = VelMul
trigger1 = 1
x = .85415

[State 1155, Gravity]
type = VelAdd
trigger1 = AnimElem = 5,>0
y = .4375

[State 1155, ShoRyuDanFX1]
type = Explod
trigger1 = AnimElem = 5
anim = 3100
postype = p1
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 1
removetime = -2

[State 1155, ShoRyuDanFX2]
type = Explod
trigger1 = Animelem = 9
anim = 3105
postype = p1
bindtime = 1
sprpriority = 3
ownpal = 1
removeongethit = 1
removetime = -2

[State 1155, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 5
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -17,-61
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,4
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1155, Hit3]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -17,-61
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1155, Hit4]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 7
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low 
sparkxy = -13,-47
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1155, Hit5]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 8
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -21,-71
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1155, Hit6]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 9
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -23,-88
hitsound = S220, 0
guardsound = S255,0
pausetime = 3,3
ground.velocity = -2, -12.5
ground.cornerpush.veloff = 0
guard.pausetime = 3,3
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -12.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .7
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1155, GoToLand]
type = ChangeState
trigger1 = Vel Y > 0
trigger1 = Vel Y + Pos Y >= 0
value = 1155

; Fierce Shouryuu Dan (land) (KOF02 mode)
;----------------------------
[Statedef 1155]
type = S
movetype = A
physics = S
anim = 1155
velset = 0,0
ctrl = 0
sprpriority = 2

[State 1155, LandSound]
type = PlaySnd
trigger1 = !Time
value = S40,0

[State 1155, PosToGround]
type = PosSet
trigger1 = !Time
y = 0

[State 1155, GoToStand]
type = ChangeState
trigger1 = AnimElem = 5,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Shouryuu Dan (Retro mode)
;-------------------
[Statedef 1700]
type = S
movetype = A
physics = N
anim = 1700
velset = 0,0
ctrl = 0
sprpriority = 2
poweradd = 76
facep2 = 1
juggle = 8

[State 1700, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11100,1100),0

[State 1700, SetWidth]
type = Width
trigger1 = 1
edge = 42,0

[State 1700, CanBeGrabbedOnly]
type = NotHitBy
trigger1 = AnimElem = 3,<0
value = ,NA,NP,SA,SP,HA,HP

[State 1700, GoForward]
type = PosAdd
trigger1 = AnimElem = 3
x = 8

[State 1700, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -16,-80
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,12
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1700, SetAir]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 1700, StartVels]
type = VelSet
trigger1 = AnimElem = 4
x = 4
y = -7

[State 1700, SetWidth]
type = Width
trigger1 = StateType = A
edge = 32,0

[State 1700, MoveSound]
type = PlaySnd
trigger1 = Time = 1
value = S1105,1

[State 1700, Friction]
type = VelMul
trigger1 = 1
x = .85415

[State 1700, Gravity]
type = VelAdd
trigger1 = AnimElem = 4,>0 && AnimElem = 9,<0
y = .53125

[State 1705, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 4
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -16,-74
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,8
ground.velocity = -2, -9.5
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -9.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1700, Hit3]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 5
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -16,-74
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,8
ground.velocity = -2, -9.5
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -9.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1700, Hit4]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-88
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -2, -9.5
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -9.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1700, StopVelY]
type = VelSet
trigger1 = AnimElem = 9
y = 0

[State 1700, SetGround]
type = StateTypeSet
trigger1 = AnimElem = 9
statetype = S

[State 1700, LandSound]
type = PlaySnd
trigger1 = AnimElem = 9
value = S40,0

[State 1700, PosToGround]
type = PosSet
trigger1 = AnimElem = 9
y = 0

[State 1700, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Shouryuu Dan (Retro mode)
;---------------------
[Statedef 1750]
type = S
movetype = A
physics = N
anim = 1750
velset = 0,0
ctrl = 0
sprpriority = 2
poweradd = 76
facep2 = 1
juggle = 8

[State 1750, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11100,1100),0

[State 1750, SetWidth]
type = Width
trigger1 = 1
edge = 42,0

[State 1750, CanBeGrabbedOnly]
type = NotHitBy
trigger1 = AnimElem = 4,<0
value = ,NA,NP,SA,SP,HA,HP

[State 1750, GoForward]
type = PosAdd
trigger1 = AnimElem = 3
x = 8

[State 1750, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -16,-80
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,12
ground.velocity = -2, -8.9
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -2, -8.9
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1750, SetAir]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 1750, StartVels]
type = VelSet
trigger1 = AnimElem = 4
x = 6
y = -9

[State 1750, SetWidth]
type = Width
trigger1 = StateType = A
edge = 32,0

[State 1750, MoveSound]
type = PlaySnd
trigger1 = Time = 1
value = S1105,1

[State 1750, Friction]
type = VelMul
trigger1 = 1
x = .85415

[State 1750, Gravity]
type = VelAdd
trigger1 = AnimElem = 4,>0 && AnimElem = 9,<0
y = .4375

[State 1750, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 4
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
ground.type = Low
sparkxy = -16,-74
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,8
ground.velocity = -2, -9.5
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -9.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1750, Hit3]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 5
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -16,-74
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,8
ground.velocity = -2, -9.5
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -9.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1750, Hit4]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-88
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.velocity = -2, -9.5
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
guard.cornerpush.veloff = 0
air.animtype = Back
air.velocity = -2, -9.5
air.hittime = 12
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 30,30
givepower = 15,15
damage = 29,10

[State 1750, StopVelY]
type = VelSet
trigger1 = AnimElem = 9
y = 0

[State 1750, SetGround]
type = StateTypeSet
trigger1 = AnimElem = 9
statetype = S

[State 1750, LandSound]
type = PlaySnd
trigger1 = AnimElem = 9
value = S40,0

[State 1750, PosToGround]
type = PosSet
trigger1 = AnimElem = 9
y = 0

[State 1750, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Zan'ei Ken (hit attempt)
;-------------------------------
[Statedef 1200]
type = S
movetype = A
physics = N
anim = 1200
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
poweradd = 106

[State 1200, ResetFolloUpDetection]
type = RemoveExplod
trigger1 = !Time
trigger1 = NumExplod(1210)
id = 1210

[State 1200, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11200,1200),0

[State 1200, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 1200, VelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 10

[State 1200, StartAfterImage]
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

[State 1200, StopVelX]
type = VelSet
trigger1 = AnimElem = 5,=1
x = 0

[State 1200, GoToHit]
type = ChangeState
triggerall = AnimElem = 4,>=0 && AnimElem = 5,<0
; trigger1 = P2Dist X <= 88 ; (KOF97)
trigger1 = P2Dist X <= 38 ; (KOF2002)
; Trigger needed for non (accurate) KOF characters
trigger2 = P2BodyDist X <= 23 
value = 1205

[State 1200, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Weak Zan'ei Ken (hit)
;-----------------------
[Statedef 1205]
type = S
movetype = A
physics = N
anim = 1205
ctrl = 0
sprpriority = 2
juggle = 8

[State 1205, StopAfterImage]
type = AfterImage
trigger1 = Time = 1
time = 0

[State 1205, Friction]
type = VelMul
trigger1 = Vel X
x = .920822

[State 1205, StopVelX]
type = VelSet
trigger1 = AnimElem = 3,=2
x = 0

[State 1205, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 1
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -25,-60
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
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
getpower = 61,61
givepower = 15,15
damage = 98,10

[State 1205, DetectFollowUp]
type = Explod
value = 1210
triggerall = !NumExplod(1210)
triggerall = MoveContact && Command = "ShippuuOuken"
trigger1 = AnimElem = 1,>=0 && AnimElem = 3,<0
id = 1210
anim = 1260
removeongethit = 1
ignorehitpause = 1

[State 1205, GoToFollowUp]
type = ChangeState
trigger1 = AnimElem = 3,=0 && NumExplod(1210)
value = 1210

[State 1205, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Shippuu Ouken (weak Zan'ei Ken follow up)
;-------------------------------------------
[Statedef 1210]
type = S
movetype = A
physics = S
anim = 1210
velset = 0,0
ctrl = 0
sprpriority = 2
juggle = 8

[State 1210, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260),1

[State 1210, StopDetection]
type = RemoveExplod
trigger1 = !Time
id = 1210

[State 1210, StartVelX]
type = VelSet
trigger1 = AnimElem = 3
x = 10

[State 1210, Friction]
type = VelAdd
trigger1 = AnimElem = 3,>0 && Vel X
x = -2

[State 1210, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = 0,-65
hitsound = S230,0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -4.6, -7
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity =  -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 61,61
givepower = 15,15
damage = 69,10

[State 1210, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Zan'ei Ken (hit attempt)
;---------------------------------
[Statedef 1250]
type = S
movetype = A
physics = N
anim = 1250
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
poweradd = 106

[State 1250, ResetFolloUpDetection]
type = RemoveExplod
trigger1 = !Time
trigger1 = NumExplod(1210)
id = 1260

[State 1250, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11200,1200),0

[State 1250, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S1200,1

[State 1250, StartVelX]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 10

[State 1250, StartAfterImage]
type = AfterImage
trigger1 = AnimElem = 4
time = 16
length = 5
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
framegap = 1

[State 1250, StopVelX]
type = VelSet
trigger1 = AnimElem = 5,=1
x = 0

[State 1250, GoToHit]
type = ChangeState
triggerall = AnimElem = 4,>=0 && AnimElem = 5,<0
; trigger1 = P2Dist X <= 88 ; (KOF97)
trigger1 = P2Dist X <= 38 ; (KOF2002)
; Trigger needed for non (accurate) KOF characters
trigger2 = P2BodyDist X * 1 <= 23 
value = 1255

[State 1250, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Fierce Zan'ei Ken (hit)
;-------------------------
[Statedef 1255]
type = S
movetype = A
physics = N
anim = 1205
ctrl = 0
sprpriority = 2
juggle = 8

[State 1255, StopAfterImage]
type = AfterImage
trigger1 = Time = 1
time = 0

[State 1205, Friction]
type = VelMul
trigger1 = Vel X
x = .920822

[State 1255, StopVelX]
type = VelSet
trigger1 = AnimElem = 3,=3
x = 0

[State 1255, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 1
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -25,-60
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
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
getpower = 61,61
givepower = 15,15
damage = 108,10

[State 1255, DetectFollowUp]
type = Explod
triggerall = !NumExplod(1260)
triggerall = MoveContact && Command = "ShippuuOuken"
trigger1 = AnimElem = 1,>=0 && AnimElem = 3,<0
id = 1260
anim = 1260
removeongethit = 1
ignorehitpause = 1

[State 1255, GoToFollowUp]
type = ChangeState
trigger1 = AnimElem = 3 && NumExplod(1260)
value = 1260

[State 1255, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Shippuu Ouken (fierce Zan'ei Ken follow up)
;---------------------------------------------
[Statedef 1260]
type = S
movetype = A
physics = S
anim = 1210
velset = 0,0
ctrl = 0
sprpriority = 2

[State 1260, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260),1

[State 1260, StopDetection]
type = RemoveExplod
trigger1 = !Time
id = 1260

[State 1260, StartVelX]
type = VelSet
trigger1 = AnimElem = 3
x = 10

[State 1260, Friction]
type = VelAdd
trigger1 = AnimElem = 3,>0 && Vel X
x = -2

[State 1260, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = 0,-65
hitsound = S230,0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -4.6, -7
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 61,61
givepower = 15,15
damage = 78,10

[State 1260, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Gekiheki Haisui Shou (KOF02 mode)
;---------------------------
[Statedef 1300]
type = S
movetype = A
physics = N
anim = 1300
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 0

[State 1300, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260),0

[State 1300, FXSound]
type = PlaySnd
trigger1 = !Time
trigger2 = AnimElem = 5,=0
trigger3 = AnimElem = 10,=0
trigger4 = AnimElem = 12,=4
value = S1300,1

[State 1300, SetUnblockable]
type = AssertSpecial
trigger1 = AnimElem = 4,<0
flag = unguardable

[State 1300, StartVelX]
type = VelSet
trigger1 = !Time
trigger2 = AnimElem = 5,=0
trigger3 = AnimElem = 10,=0
trigger4 = AnimElem = 12,=4
x = 8.25

[State 1300, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1300, StopVelX]
type = VelSet
trigger1 = AnimElem = 15,=0
x = 0

[State 1300, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0,0
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1300, Hit2]
type = HitDef
trigger1 = var(16)
trigger1 = Animelem = 7
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -25,-54
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0,0
ground.cornerpush.veloff = 0
guard.pausetime = 8,9
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1300, Hit3]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 10
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -15,-74
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0,0
ground.cornerpush.veloff = 0
guard.pausetime = 8,9
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1300, VoiceSound2]
type = PlaySnd
trigger1 = AnimElem = 13
value = S1300,0

[State 1300, FinalHit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 14
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-55
hitsound = S230,0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -2, -12.5
ground.cornerpush.veloff = 0
guard.pausetime = 12,1
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -2, -12.5
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 50
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 61,61
givepower = 15,15
damage = 39,3
id = 1300

[State 1300, Backwards]
type = PosAdd
trigger1 = AnimElem = 15,=0
x = -22

[State 1300, GoToStand]
type = ChangeState
trigger1 = AnimElem = 18,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Gekiheki Haisui Shou (KOF02 mode)
;-----------------------------
[Statedef 1350]
type = S
movetype = A
physics = N
anim = 1300
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 0

[State 1350, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260),0

[State 1350, FXSound]
type = PlaySnd
trigger1 = !Time
trigger2 = AnimElem = 5,=0
trigger3 = AnimElem = 10,=0
trigger4 = AnimElem = 12,=4
value = S1300,1

[State 1350, SetUnblockable]
type = AssertSpecial
trigger1 = AnimElem = 4,<0
flag = unguardable

[State 1350, StartVelX]
type = VelSet
trigger1 = !Time
trigger2 = AnimElem = 5,=0
trigger3 = AnimElem = 10,=0
trigger4 = AnimElem = 12,=4
x = 10.5

[State 1350, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1350, StopVelX]
type = VelSet
trigger1 = AnimElem = 15,=0
x = 0

[State 1350, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0,0
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1350, Hit2]
type = HitDef
trigger1 = var(16)
trigger1 = Animelem = 7
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = Low
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -25,-54
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0,0
ground.cornerpush.veloff = 0
guard.pausetime = 8,9
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1350, Hit3]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 10
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -15,-74
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0,0
ground.cornerpush.veloff = 0
guard.pausetime = 8,9
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1350, VoiceSound2]
type = PlaySnd
trigger1 = AnimElem = 13
value = S1300,0

[State 1350, FinalHit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 14
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-55
hitsound = S230,0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -2, -12.5
ground.cornerpush.veloff = 0
guard.pausetime = 12,1
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -2, -12.5
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 50
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 61,61
givepower = 15,15
damage = 39,3
id = 1300

[State 1350, Backwards]
type = PosAdd
trigger1 = AnimElem = 15,=0
x = -22

[State 1350, GoToStand]
type = ChangeState
trigger1 = AnimElem = 18,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Gekiheki Haisui Shou (Retro mode)
;---------------------------
; Part 1
[Statedef 1800]
type = S
movetype = A
physics = N
anim = 1800
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 0

[State 1800, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260),0

[State 1800, FXSound]
type = PlaySnd
trigger1 = !Time
value = S1200,1

[State 1800, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S1300,1

[State 1800, StartVelX]
type = VelSet
trigger1 = !Time
x = 8.25

[State 1800, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1800, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1800, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Part 2
[Statedef 1805]
type = S
movetype = A
physics = N
anim = 1805
velset = 0,0
ctrl = 0
sprpriority = 2
juggle = 0

[State 1805, FXSound]
type = PlaySnd
trigger1 = !Time
value = S1200,1

[State 1805, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S1300,1

[State 1805, StartVelX]
type = VelSet
trigger1 = !Time
x = 8.25

[State 1805, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1805, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1805, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Part 3
[Statedef 1810]
type = S
movetype = A
physics = N
anim = 1810
velset = 0,0
ctrl = 0
sprpriority = 2
juggle = 0

[State 1810, FXSound]
type = PlaySnd
trigger1 = !Time
value = S1200,1

[State 1810, MoveSound]
type = PlaySnd
trigger1 = !Time
trigger2 = AnimElem = 5
value = S1300,1

[State 1810, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 6
value = S1300,0

[State 1810, StartVelX]
type = VelSet
trigger1 = !Time
x = 8.25

[State 1810, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1810, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1350, Hit2]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 7
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-55
hitsound = S230,0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -2, -12.5
ground.cornerpush.veloff = 0
guard.pausetime = 12,1
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -2, -12.5
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 50
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 61,61
givepower = 15,15
damage = 39,3

[State 1810, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Gekiheki Haisui Shou (Retro mode)
;-----------------------------
; Part 1
[Statedef 1850]
type = S
movetype = A
physics = N
anim = 1800
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
juggle = 0

[State 1850, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260),0

[State 1850, FXSound]
type = PlaySnd
trigger1 = !Time
value = S1200,1

[State 1850, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S1300,1

[State 1850, StartVelX]
type = VelSet
trigger1 = !Time
x = 10.5

[State 1850, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1850, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1850, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Part 2
[Statedef 1855]
type = S
movetype = A
physics = N
anim = 1805
velset = 0,0
ctrl = 0
sprpriority = 2
juggle = 0

[State 1855, FXSound]
type = PlaySnd
trigger1 = !Time
value = S1200,1

[State 1855, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S1300,1

[State 1855, StartVelX]
type = VelSet
trigger1 = !Time
x = 10.5

[State 1855, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1855, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1855, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

; Part 3
[Statedef 1860]
type = S
movetype = A
physics = N
anim = 1810
velset = 0,0
ctrl = 0
sprpriority = 2
juggle = 0

[State 1860, FXSound]
type = PlaySnd
trigger1 = !Time
value = S1200,1

[State 1860, MoveSound]
type = PlaySnd
trigger1 = !Time
trigger2 = AnimElem = 5
value = S1300,1

[State 1860, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 6
value = S1300,0

[State 1860, StartVelX]
type = VelSet
trigger1 = !Time
x = 10.5

[State 1860, Friction]
type = VelMul
trigger1 = Vel X
x = .835938

[State 1860, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-78
hitsound = S220, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = 0
ground.cornerpush.veloff = 0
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
getpower = 61,61
givepower = 15,15
damage = 20,1

[State 1860, Hit2]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 7
attr = S,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 4,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-55
hitsound = S230,0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -2, -12.5
ground.cornerpush.veloff = 0
guard.pausetime = 12,1
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -2, -12.5
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 50
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .583
getpower = 61,61
givepower = 15,15
damage = 39,3

[State 1860, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Weak Kuuha Dan
;----------------
[Statedef 1400]
type = S
movetype = A
physics = N
anim = 1400
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
poweradd = 61
juggle = 8

[State 1400, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11400,1400),0

[State 1400, Edge]
type = Width
trigger1 = 1
edge = 32,0

[State 1400, NotHit]
type = NotHitBy
trigger1 = AnimElem = 1,>=0 && AnimElem = 2,<0
value = SCA

[State 1400, Forward1]
type = PosAdd
trigger1 = AnimElem = 2
x = 16

[State 1400, Forward2]
type = PosAdd
trigger1 = AnimElem = 3
trigger2 = AnimElem = 4
trigger3 = AnimElem = 5
x = 8

[State 1400, SetAirType]
type = StateTypeSet
trigger1 = AnimElem = 6,=0
statetype = A

[State 1400, StartVels]
type = VelSet
trigger1 = AnimElem = 6,=0
x = 3.5
y = -5.5

[State 1400, StopVelX]
type = VelSet
trigger1 = AnimElem = 10,=1
x = 0

[State 1400, Gravity]
type = VelAdd
trigger1 = AnimElem = 6,>0 && AnimElem = 10,<0
y = .34375

[State 1400, StopVelY]
type = VelSet
trigger1 = AnimElem = 10,=0
y = 0

[State 1400, PosToGround]
type = PosSet
trigger1 = AnimElem = 10,=0
y = 0

[State 1400, FXSound]
type = PlaySnd
trigger1 = AnimElem = 6
value = S1105,1

[State 1400, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 5
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-88
hitsound = S225, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime= 21
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .546875
getpower = 30,30
givepower = 15,15
damage = 88,10

[State 1400, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -30,-85
hitsound = S225, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 39,10

[State 1400, Hit3]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 7
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -15,-49
hitsound = S225, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 10,10

[State 1400, Hit4&5]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 8
trigger2 = AnimElem = 9
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -5,-40
hitsound = S225, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 10,10

[State 1400, LandSound]
type = PlaySnd
trigger1 = AnimElem = 10
value = S40,0

[State 1400, SetCrouchType]
type = StateTypeSet
trigger1 = AnimElem = 10
statetype = C

[State 1400, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Fierce Kuuha Dan
;------------------
[Statedef 1450]
type = S
movetype = A
physics = N
anim = 1450
velset = 0,0
ctrl = 0
facep2 = 1
sprpriority = 2
poweradd = 61
juggle = 8

[State 1450, Edge]
type = Width
trigger1 = 1
edge = 32,0

[State 1450, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),11400,1400),0

[State 1450, Forward1]
type = PosAdd
trigger1 = AnimElem = 1
x = 3

[State 1450, Forward2]
type = PosAdd
trigger1 = AnimElem = 2
trigger2 = AnimElem = 3
trigger3 = AnimElem = 4
x = 8

[State 1450, SetAirType]
type = StateTypeSet
trigger1 = AnimElem = 5
statetype = A

[State 1450, StartVels]
type = VelSet
trigger1 = AnimElem = 5,=0
x = 5
y = -6.5

[State 1450, StopVelX]
type = VelSet
trigger1 = AnimElem = 9,=1
x = 0

[State 1450, Gravity]
type = VelAdd
trigger1 = AnimElem = 5,>0 && AnimElem = 9,<0
y = .34375

[State 1450, StopVelY]
type = VelSet
trigger1 = AnimElem = 9,=0
y = 0

[State 1450, PosToGround]
type = PosSet
trigger1 = AnimElem = 9,=0
y = 0

[State 1450, FXSound]
type = PlaySnd
trigger1 = AnimElem = 5
value = S1105,1

[State 1450, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -20,-88
hitsound = S225, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 98,10

[State 1450, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 5
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -30,-85
hitsound = S225, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 49,10

[State 1450, Hit3]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -15,-49
hitsound = S225, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 20,10

[State 1450, Hit4&5]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 7
trigger2 = AnimElem = 8
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -5,-40
hitsound = S225, 0
guardsound = S255,0
pausetime = 8,9
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 17
guard.hittime= 21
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
getpower = 30,30
givepower = 15,15
damage = 10,10

[State 1450, LandSound]
type = PlaySnd
trigger1 = AnimElem = 9
value = S40,0

[State 1450, SetCrouchType]
type = StateTypeSet
trigger1 = AnimElem = 9
statetype = C

[State 1450, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Gen'ei Shiranui (start)
;-------------------------
[Statedef 1500]
type = A
movetype = A
physics = N
anim = 1500
velset = 0,0
ctrl = 0
sprpriority = 2
poweradd = 45
juggle = 8

[State 1500, EdgeFix]
type = Turn
trigger1 = !Time && Command = "GeneiShiranui_Mirrored"; P2BodyDist X < 0 && FrontEdgeDist > 16

[State 1500, VelXY]
type = VelSet
trigger1 = AnimElem = 2,>=0
x = 6
y = 7

[State 1500, StartAfterImage]
type = AfterImage
trigger1 = AnimElem = 2
time = 8
length = 4
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
framegap = 1
timegap = 2

[State 1500, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = S1500,0

[State 1500, FXSound]
type = PlaySnd
trigger1 = Time = 4
value = S1500,1

[State 1500, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = A,SA
hitflag = MAF
guardflag = MA
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -10,-49
hitsound = S220, 0
guardsound = S255,0
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime= 21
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
getpower = 61,61
givepower = 15,15
damage = 69,10

[State 1500, GoToLand]
type = ChangeState
trigger1 = Vel Y + Pos Y >= 0
value = 1505

; Gen'ei Shiranui (land)
;------------------------
[Statedef 1505]
type = C
movetype = A
physics = N
anim = 1505
velset = 0,0
ctrl = 0
sprpriority = 2

[State 1505, Edge]
type = Width
trigger1 = 1
edge = 32,0

[State 1505, PostoGround]
type = PosSet
trigger1 = !Time
y = 0

[State 1505, StopAfterImage]
type = AfterImage
trigger1 = !Time
time = 0

[State 1505, LandSound]
type = PlaySnd
trigger1 = !Time
value = S40, 0

[State 1505, Forward]
type = VelSet
trigger1 = !Time
x = 15.75

[State 1505, StartVelX]
type = VelSet
trigger1 = Time = 1
x = 7.921875

[State 1505, Friction]
type = VelMul
trigger1 = Time > 1 && Vel X
x = .8125

[State 1505, StopVelX]
type = VelSet
trigger1 = AnimElem = 2,=6
x = 0

[State 1505, DetectShimoAgito]
type = Explod
triggerall = command = "x" || command = "y"
trigger1 = AnimElem = 1,>=0 && AnimElem = 4,<0
trigger1 = !NumExplod(1510) && !NumExplod(1515)
anim = 1260
ID = 1510
removeongethit = 1
ignorehitpause = 1

[State 1505, DetectUwaAgito]
type = Explod
triggerall = command = "a" || command = "b"
trigger1 = AnimElem = 1,>=0 && AnimElem = 4,<0
trigger1 = !NumExplod(1510) && !NumExplod(1515)
anim = 1260
ID = 1515
removeongethit = 1
ignorehitpause = 1

[State 1505, GoToShimoAgito]
type = ChangeState
trigger1 = NumExplod(1510)
trigger1 = AnimElem = 2,>0 && AnimElem = 4,<0
value = 1510

[State 1505, GoToUwaAgito]
type = ChangeState
trigger1 = NumExplod(1515)
trigger1 = AnimElem = 2,>0 && AnimElem = 4,<0
value = 1515

[State 1505, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1


;---------------------------------------------------------------------------
; Gen'ei Shiranui: Shimo Agito
;------------------------------
[Statedef 1510]
type = C
movetype = A
physics = C
anim = 1510
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 1510, StopDetection]
type = RemoveExplod
trigger1 = NumExplod(1510)
id = 1510

[State 1510, FXSound]
type = PlaySnd
trigger1 = AnimElem = 1
value = S1300,0

[State 1510, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = C,SA
hitflag = MAF
guardflag = MA
animtype = Up
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -25,-49
hitsound = S230, 0
guardsound = S250,0
pausetime = 12,13
ground.velocity = -4.6, -7
ground.cornerpush.veloff = 0
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .5
getpower = 76,76
givepower = 15,15
damage = 98,10

[State 1510, GoToStand]
type = ChangeState
trigger1 = AnimElem = 7,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Gen'ei Shiranui: Shimo Agito
;------------------------------
[Statedef 1515]
type = C
movetype = A
physics = N
anim = 1515
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 1515, StopDetection]
type = RemoveExplod
trigger1 = NumExplod(1515)
id = 1515

[State 1515, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 2
value = S1300,0

[State 1515, MoveSound]
type = PlaySnd
trigger1 = AnimElem = 4
value = S200, 1

[State 1515, StartVels]
type = VelSet
trigger1 = AnimElem = 4,=0
x = 4.5
y = -4

[State 1515, StopVelX]
type = VelSet
trigger1 = AnimElem = 7,=1
x = 0

[State 1515, Gravity]
type = VelAdd
trigger1 = AnimElem = 4,>0 && AnimElem = 7,<0
y = .40625

[State 1515, StopVelY]
type = VelSet
trigger1 = AnimElem = 7,=0
y = 0

[State 1515, PosToGround]
type = PosSet
trigger1 = AnimElem = 7,=0
y = 0

[State 1515, SetCrouch]
type = StateTypeSet
trigger1 = AnimElem = 7
statetype = C

[State 1515, LandSound]
type = PlaySnd
trigger1 = AnimElem = 7
value = S40,0

[State 1515, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = C,SA
hitflag = MAF
guardflag = H
animtype = Hard
ground.type = High
priority = 5,Hit
sparkno = S7002
guard.sparkno = S7022
sparkxy = -21,-57
hitsound = S225, 0
guardsound = S255,0
pausetime = 12,13
ground.velocity = -12 ; -11.1796875
ground.slidetime = 17
ground.hittime = 17
ground.cornerpush.veloff = 0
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
getpower = 76,76
givepower = 15,15
damage = 118,10

[State 1515, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1
