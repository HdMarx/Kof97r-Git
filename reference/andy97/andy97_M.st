;-========================================================================-
; * Character:          Andy Bogard 
; * From :              The King of Fighters 97 (c) SNK/SNK Playmore
; * Mugen converter:    Scal
; * Contents:           Misc. KOF Template
;-========================================================================-

;---------------------------------------------------------------------------
; Taunt
;-------
[Statedef 195]
type = S
physics = S
anim = 195
velset = 0,0
ctrl = 0

[State 195, SetElement]
type = ChangeAnim
trigger1 = !Time && var(58)
value = Anim
elem = 5

[State 195, EnableControl]
type = CtrlSet
triggerall = Time > 32
trigger1 = Command = "holdfwd"
trigger2 = Command = "holdback"
trigger3 = Command = "holdup"
trigger4 = Command = "holddown"
value = 1

[State 195, VoiceSound]
type = PlaySnd
trigger1 = Time = 1
value = ifelse(var(54),10182,182), 0

[State 195, Forward1]
type = PosAdd
trigger1 = AnimElem = 5
trigger2 = AnimElem = 6 
trigger3 = AnimElem = 7
trigger4 = AnimElem = 8
trigger5 = AnimElem = 9
x = -4

[State 195, Forward2]
type = PosAdd
trigger1 = AnimElem = 16
trigger2 = AnimElem = 17
trigger3 = AnimElem = 18
x = 4

[State 195, Backwards]
type = PosAdd
trigger1 = AnimElem = 19 
x = 8

[State 195, P2state]
type = Helper
trigger1 = var(59) < 0
trigger1 = !Time && !NumHelper(198)
stateno = 198
id = 198
postype = p1
pos = 0,0

[State 195, NoP2Shake]
type = Width
trigger1 = var(59) < 0
trigger1 = AnimElem = 6,>=0 && AnimElem = 18,<0
player = -16

[State 195, ToggleGameMode]
type = VarSet
trigger1 = var(53)
trigger1 = Time > 2 && Command = "start"
var(58) = !var(58)

[State 195, GameModeSoundDecider]
type = VarSet
trigger1 = var(53)
trigger1 = Time > 2 && Command = "start" && var(55) = -1
var(54) = ifelse(var(58),1000,0)
persistent = 0

[State 195, ToggleGameModeSound]
type = PlaySnd
trigger1 = var(53)
trigger1 = Time > 2 && Command = "start"
value = S57,var(58)
persistent = 0

[State 195, GoToStandOrCrouch]
type = ChangeState
trigger1 = AnimElem = 20,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = ifelse(command = "holddown", 10,0)

; Helper managing P2 reaction (Training Mode only)
;-----------------------------
[Statedef 198]
movetype = A
anim = 198

[State 198, P2state]
type = HitDef
trigger1 = P2StateType = S && P2MoveType !=A
attr = S,NA
hitflag = MAF
guardflag = M
sparkno = -1
guard.sparkno = -1
p2stateno = 199

[State 198, Unguardable]
type = AssertSpecial
trigger1 = 1
flag = Unguardable

[State 198, StateTypeSet]
type = StateTypeSet
trigger1 = MoveContact && MoveType = A
movetype = I

[State 198, End]
type = DestroySelf
trigger1 = NumHelper(198)
trigger1 = Parent, StateNo != 195
id = 198

; P2 reaction: walking forward while opponent is taunting
;---------------------------------------------------------
[Statedef 199]
type = S
physics = S
sprpriority = 0
facep2 = 1
ctrl = 0

[State 199, 1]
type = VelSet
trigger1 = 1
x = const(velocity.walk.fwd.x)

[State 199, 3]
type = ChangeAnim
triggerall = vel x > 0
trigger1 = Anim != 20 && Anim != 5
trigger2 = Anim = 5 && !AnimTime
value = 20

[State 199, 3]
type = SelfState
trigger1 = !(Enemy, NumHelper(198))
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Dodge up
;----------
[Statedef 300]
type = S
physics = S
anim = 110
ctrl = 0
sprpriority = -1

[State 300, NoHit]
type = NotHitBy
trigger1 = 1
value = ,AA,AP

[State 300, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 300, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10182,260),ifelse(var(54),0,2)

[State 300, UnbufferDodgeAttack]
type = VarSet
trigger1 = !Time
var(28) = 0

[State 300, BufferDodgeAttack]
type = VarSet
triggerall = AnimElem = 2,>=0
trigger1 = Command = "a"
trigger2 = Command = "b"
trigger3 = Command = "c"
trigger4 = Command = "x"
trigger5 = Command = "y"
trigger6 = Command = "z"
var(28) = 1

[State 200, GoToDodgeDown]
type = ChangeState
trigger1 = !AnimTime
value = 301

; Dodge down
;------------
[Statedef 301]
type = S
physics = S
anim = 115
ctrl = 0
sprpriority = -1

[State 301, NoHit]
type = NotHitBy
trigger1 = 1
value = ,AA,AP

[State 301, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 301, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;---------------------------------------------------------------------------
; Roll forward
;--------------
[Statedef 310]
type = S
physics = N
anim = 112
ctrl = 0
sprpriority = -1
velset = 0,0

[State 310, VoiceSound]
type = PlaySnd
trigger1 = PrevStateNo != 315
trigger1 = PrevStateNo != 330 
trigger1 = !Time
value = ifelse(var(54),10182,260),ifelse(var(54),0,2)

[State 310, LeftEdgeNoCornerPush]
type = Width
trigger1 = Vel X
edge = 10,0 

[State 310, NoHit]
type = NotHitBy
trigger1 = AnimElem = 7,<0
value = ,AA,AP

[State 310, NoPush]
type = PlayerPush
trigger1 = 1
value = 0

[State 310, StartVelX]
type = VelSet
trigger1 = AnimElem = 3,=0
x = ifelse((PrevStateNo!=[100,101]), 5, 7)

[State 310, StopVelX]
type = VelSet
trigger1 = AnimElem = 7,=1
x = 0

[State 310, AfterImageNotGC]
type = AfterImage
trigger1 = PrevStateNo != 315
trigger1 = PrevStateNo != 330 
trigger1 = AnimElem = 1 
time = 10
length = 8
framegap = 1
palinvertall = 0
palbright = 0,0,0
palcontrast = 200,200,200
palpostbright = 0,0,0
paladd = 0,0,0
palmul = 1,1,1

[State 320, AfterImageGC]
type = AfterImage
trigger1 = PrevStateNo = 315
trigger1 = AnimElem = 1
time = 10
timegap = 2
framegap = 1
length = 9

palbright = 3,3,64
palpostbright = 0,0,0
paladd = 0,0,0
palmul = 1,1,1
trans = none

[State 310, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;---------------------------------------------------------------------------
; Guard Cancel Emergency Evade forward
;--------------------------------------
[Statedef 315]
type = S
physics = S
ctrl = 0
sprpriority = -1
velset = 0, 0

[State 315, SubPower]
type = PowerAdd
trigger1 = var(6) = [0,2]
value = -1000
persistent = 0

[State 315, NoHit]
type = NotHitBy
trigger1 = 1
value = ,AA,AP

[State 315, PreRollAnim]
type = ChangeAnim
trigger1 = var(6) = [0,2]
value = 118
persistent = 0

[State 315, VoiceSound]
type = PlaySnd
trigger1 = var(6) = [0,2]
value = S260,2
persistent = 0

[State 315, GoToRoll]
type = ChangeState
trigger1 = Anim = 118 && !AnimTime
value = 310

;---------------------------------------------------------------------------
; Roll backward
;---------------
[Statedef 320]
type = S
physics = N
anim = 117
ctrl = 0
sprpriority = -1
velset = 0, 0

[State 320, VoiceSound]
type = PlaySnd
trigger1 = PrevStateNo != 325
trigger1 = !Time
value = ifelse(var(54),10182,260),ifelse(var(54),0,2)

[State 320, NoHit]
type = NotHitBy
trigger1 = AnimElem = 7,<0
value = ,AA,AP

[State 320, NoPush]
type = PlayerPush
trigger1 = AnimElem = 1,>=0 && AnimElem = 7,<0
value = 0

[State 320, Vel]
type = VelSet
trigger1 = AnimElem = 3,=0
x = -5

[State 320, StopVelX]
type = VelSet
trigger1 = AnimElem = 7,=1
x = 0

[State 320, AfterImageNotGC]
type = AfterImage
trigger1 = PrevStateNo != 325
trigger1 = AnimElem = 1
time = 10
length = 8
framegap = 1
palinvertall = 0
palbright = 0,0,0
palcontrast = 200,200,200
palpostbright = 0,0,0
paladd = 0,0,0
palmul = 1,1,1

[State 320, AfterImageGC]
type = AfterImage
trigger1 = PrevStateNo = 325
trigger1 = AnimElem = 1
time = 10
timegap = 2
framegap = 1
length = 9
palcolor = 256
palinvertall = 0
palbright = 30,30,30
palcontrast = 120,120,220
palpostbright = 50,50,50
paladd = 10,10,25
palmul = .75,.75,.9

[State 320, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;---------------------------------------------------------------------------
; Guard Cancel Emergency Evade backwards
;----------------------------------------
[Statedef 325]
type = S
physics = S
ctrl = 0
sprpriority = -1
velset = 0, 0

[State 325, SubPower]
type = PowerAdd
trigger1 = var(6) = [0,2]
value = -1000
persistent = 0

[State 325, NoHit]
type = NotHitBy
trigger1 = 1
value = ,AA,AP

[State 325, PreRollAnim]
type = ChangeAnim
trigger1 = var(6) = [0,2]
value = 118
persistent = 0

[State 325, VoiceSound]
type = PlaySnd
trigger1 = var(6) = [0,2]
value = S260,2
persistent = 0

[State 325, GoToRoll]
type = ChangeState
trigger1 = Anim = 118 && !AnimTime
value = 320
ignorehitpause = 1

;---------------------------------------------------------------------------
; Quick Emergency Evade
;-----------------------
[Statedef 330]
type = S
physics = S
ctrl = 0
sprpriority = -1
velset = 0, 0

[State 330, NoHit]
type = NotHitBy
trigger1 = 1
value = ,AA,AP

[State 330, PreRollAnim]
type = ChangeAnim
trigger1 = Anim !=118 && HitShakeOver
value = 118

[State 325, VoiceSound]
type = PlaySnd
trigger1 = Anim = 118 && !Time
value = S260,2

[State 330, Pause]
type = SuperPause
trigger1 = Anim = 118 && !Time
time = 10
anim = S7040
pos = 4,-80
movetime = 10
darken = 0
poweradd = -1000
unhittable = 1
ignorehitpause = 1

[State 330, Flash]
type = BGPalFX
trigger1 = Anim = 118 && !Time
time = 1
add = 255,255,255
persistent = 0

[State 330, GoToRoll]
type = ChangeState
trigger1 = Anim = 118 && !AnimTime
value = 310

;---------------------------------------------------------------------------
; Guard Cancel CD
;-----------------
[Statedef 340]
type = S
physics = S
ctrl = 0
sprpriority = -1
velset = 0, 0

[State 340, SubPower]
type = PowerAdd
trigger1 = var(6) = [0,2]
value = -1000
persistent = 0

[State 340, NoHit]
type = NotHitBy
trigger1 = 1
value = ,AA,AP

[State 340, PreRollAnim]
type = null ; ChangeAnim
trigger1 = var(6) = [0,2]
value = 119
persistent = 0

[State 340, GoToRoll]
type = ChangeState
trigger1 = var(6) = [0,2]
; trigger1 = Anim = 119 && !AnimTime
value = 245

;---------------------------------------------------------------------------
; Power charge
;--------------
; Start charge
[Statedef 900]
type = S
movetype = I
physics = S
anim = 900
velset = 0,0
ctrl = 0

[State 900, AuraHelper]
type = Helper
trigger1 = !NumHelper(7045)
helpertype = normal
name = "AuraHelper"
anim = 7045
id = 7045
stateno = 7045
postype = p1
pos = 0,0
keyctrl = 0
ownpal = 1

[State 900, GoToEnd]
type = ChangeState
trigger1 = !(Command = "holdb" && Command = "holdc")
value = 910

[State 900, GoToIncrease]
type = ChangeState
trigger1 = !AnimTime
value = 905

; Increase power
[Statedef 905]
type = S
movetype = I
physics = S
anim = 905
velset = 0,0
ctrl = 0

[State 905, GoToEnd]
type = ChangeState
trigger1 = !(Command = "holdb" && Command = "holdc")
trigger2 = Power >= 3000
value = 910

; End charge
[Statedef 910]
type = S
movetype = I
physics = S
anim = 910
velset = 0,0
ctrl = 0

[State 910, GoToStand]
type = ChangeState
trigger1 = AnimElem = 2,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Aura helper
[Statedef 7045]
type = S
movetype = I
physics = N
ctrl = 0
anim = 199
sprpriority = 3
velset = 0, 0

[State 7045, IncreasePower]
type = PowerAdd
trigger1 = Time
value = 12

[State 7045, StartFXSound]
type = PlaySnd
trigger1 = !Time
value = S900,0
channel = 3

[State 7045, StartVoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10183,183), 0
channel = 4

[State 7045, Display]
type = ChangeAnim
trigger1 = (Parent, StateNo = 905) && Anim != 7045
value = 7045

[State 7045, Bind]
type = BindToParent
trigger1 = 1
pos = 0,0

[State 7045, StopFxSound]
type = StopSnd
trigger1 = !((Parent, StateNo = 900) || (Parent, StateNo = 905))
channel = 3

[State 7045, StopVoiceSound]
type = StopSnd
trigger1 = !((Parent, StateNo = 900) || (Parent, StateNo = 905))
channel = 4

[State 7045, StopChargeFX]
type = RemoveExplod
trigger1 = !((Parent, StateNo = 900) || (Parent, StateNo = 905))
trigger1 = NumExplod(7045)
id = 7045

[State 7045, Delete]
type = DestroySelf
trigger1 = !((Parent, StateNo = 900) || (Parent, StateNo = 905))

;---------------------------------------------------------------------------
; Guard Crush
;-------------
[Statedef 950]
type = S
movetype = H
physics = S
ctrl = 0
sprpriority = -1
velset = 0, 0

[State 950, Anim]
type = ChangeAnim
trigger1 = Time < GetHitVar(hitshaketime)
value = 950

[State 950, DisplayP1Message]
type = Explod
trigger1 = !Time && !NumExplod(7210)
trigger1 = TeamSide = 1
anim = 7210
id = 7210
pos = -98,90
postype = Right
bindtime = -1
sprpriority = 3
supermovetime = 47
ontop = 1
ownpal = 1
ignorehitpause = 1 
persistent = 0

[State 950, DisplayP2Message]
type = Explod
trigger1 = !Time && !NumExplod(7215)
trigger1 = TeamSide = 2
anim = 7215
id = 7215
pos = 0,90
postype = Left
bindtime = -1
sprpriority = 3
supermovetime = 47
ontop = 1
ownpal = 1
ignorehitpause = 1 
persistent = 0

[State 950, Flash]
type = BGPalFX
trigger1 = Time = 2
time = 1
add = 248,248,248
ignorehitpause = 1

[State 950, NoFg]
type = AssertSpecial
trigger1 = Time = 3
flag = noFg

[State 950, ResetVar]
type = VarSet
trigger1 = !Time
var(8) = 0

[State 950, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Throw escape
;--------------

; Escaped
[Statedef 960]
type = S
movetype = H
physics = N
velset = 0, 0
ctrl = 0
sprpriority = 2

[State 960, Face2Face]
type = TargetFacing
trigger1 = !Time
value = -1

[State 960, PosOnGound]
type = PosSet
trigger1 = !Time
y = 0

[State 960, Push]
type = PlayerPush
trigger1 = 1
value = (P2BodyDist X > 0)

[State 960, Width]
type = Width
trigger1 = !Time
edge = 40,0

[State 960, Bind]
type = TargetBind
trigger1 = !Time
pos = 36,0

[State 960, EscapedAnim]
type = ChangeAnim
trigger1 = Time = 1 && Anim != 960
value = 960

[State 960, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA

[State 960, FXSound]
type = Playsnd
trigger1 = !Time
value = S230,0

[State 960, VoiceSound]
type = Playsnd
trigger1 = Anim = 960 && AnimElem = 3,=0
value = S5000, 1

[State 960, Flash]
type = BGPalFX
trigger1 = Anim = 960 && AnimElem = 2,=0
time = 1
add = 255,255,255
ignorehitpause = 1

[State 960, NoFg]
type = AssertSpecial
trigger1 = Anim = 960 && AnimElem = 2,=1
flag = noFg

[State 960, VelX]
type = VelSet
trigger1 = Anim = 960 && AnimElem = 2,=1
x = -12
persistent = 0
ignorehitpause = 1

[State 960, Friction]
type = VelMul
trigger1 = 1
x = .75
persistent = 1
ignorehitpause = 1

[State 960, GoToStand]
type = ChangeState
triggerall = Anim = 960
trigger1 = AnimElem = 7,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Opponent escape
;----------------
[Statedef 965]
type = S
movetype = I
physics = N
velset = 0, 0
ctrl = 0
sprpriority = 0

[State 965, PosOnGound]
type = PosSet
trigger1 = !Time
y = 0

[State 965, Push]
type = PlayerPush
trigger1 = 1
value = (P2BodyDist X > 0)

[State 965, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA

[State 965, CustomEscapeAnimA]
type = ChangeAnim
triggerall = Time = 0 && SelfAnimExist(5940)
trigger1 = authorname = "Hh" || authorname = "M.M.R." || authorname = "Mouser" || authorname = "CAMRAT Type KOF"
trigger2 = authorname = "Tin" || authorname = "Nyankoro" || authorname = "ryokucha"
trigger3 = authorname = "Third" || authorname = "adamskie" || authorname = "Bad Darkness" || authorname = "Warusaki3"
trigger4 = AuthorName = "NHK" || AuthorName = "Nyankoro" || AuthorName = "Nyan™Kiryu"
trigger5 = AuthorName = "aoao" || AuthorName = "Mr.X-file"
trigger6 = AuthorName = "laiso_7" || AuthorName = "yu-go" || AuthorName = "MEKA"
trigger7 = AuthorName = "CROSSõCAT" || AuthorName = "CrossCat"
trigger8 = AuthorName = "Jesuszilla" || AuthorName = "Vans" || AuthorName = "KoopaKoot" || AuthorName = "K.O.D & Vans"
trigger9 = AuthorName = "Scal" || AuthorName = "Dark Saviour" || AuthorName = "OrochiKOF97 & Scal"
trigger10 = AuthorName = "N64Mario" && Name = "Zero" && FVar(17) = 1
value = 5940

[State 965, CustomEscapeAnimB]
type = ChangeAnim
triggerall = Time = 0 && SelfAnimExist(5910) && !SelfAnimExist(5940)
trigger1 = authorname = "Hh" || authorname = "M.M.R." || authorname = "Mouser" || authorname = "CAMRAT Type KOF"
trigger2 = authorname = "Tin" || authorname = "Nyankoro" || authorname = "ryokucha"
trigger3 = authorname = "Third" || authorname = "adamskie" || authorname = "Bad Darkness" || authorname = "Warusaki3"
trigger4 = AuthorName = "NHK" || AuthorName = "Nyankoro" || AuthorName = "Nyan™Kiryu"
trigger5 = AuthorName = "aoao" || AuthorName = "Mr.X-file"
trigger6 = AuthorName = "laiso_7" || AuthorName = "yu-go" || AuthorName = "MEKA"
trigger7 = AuthorName = "CROSSõCAT" || AuthorName = "CrossCat"
trigger8 = AuthorName = "Jesuszilla" || AuthorName = "Vans" || AuthorName = "KoopaKoot" || AuthorName = "K.O.D & Vans"
trigger9 = AuthorName = "Scal" || AuthorName = "Dark Saviour" || AuthorName = "OrochiKOF97 & Scal"
trigger10 = AuthorName = "N64Mario" && Name = "Zero" && FVar(17) = 1
value = 5910

[State 965, BasicHitAnim]
type = ChangeAnim
trigger1 = !Time && Anim != 5910 && Anim !=5940
trigger1 = SelfAnimExist(200)
value = 200

[State 965, GetHitAnimPart1]
type = ChangeAnim
trigger1 = !Time && Anim != 5910 && Anim !=5940 && Anim != 200
value = 5002

[State 965, GetHitAnimPart2]
type = ChangeAnim
trigger1 = Anim = 5002 && !AnimTime
value = 5007

[State 965, VelX]
type = VelSet
trigger1 = !(EnemyNear, BackEdgedist)
trigger1 = EnemyNear, Vel X
x = (EnemyNear, Vel X) / .75
persistent = 0
ignorehitpause = 1

[State 965, Friction]
type = VelMul
trigger1 = Vel X
x = .75
persistent = 1
ignorehitpause = 1

[State 965, GoToStand]
type = SelfState
trigger1 = (Anim != [5002,5007]) && !AnimTime
trigger2 = (Anim != [5002,5007]) && AnimTime > 0 && Time > 20
trigger3 = Anim = 5007 && Time >= 18
value = 0
ctrl = 1
