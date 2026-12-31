;-=========================================================================-
; * Character:          Andy Bogard 
; * From :              The King of Fighters 97 (c) SNK/SNK Playmore
; * Mugen converter:    Scal
; * Contents:           Overrides
;-========================================================================-

;---------------------------------------------------------------------------
; Variables:
;   * Integers:
;       1       Jump management
;       2       Throw limiter
;       3       Run management
;       4,5     Counter Detection
;       6       Guard Cancel Emergency Evade & Guard Cancel CD limiter
;       7       Quick Evade limiter
;       8       Guard Crush system
;       10      Run flag
;       11      Randomizer
;       12      Sound decider
;       16      HitDef handler
;       17      Mutual facing flag
;       18      Super Cancel flag
;       19      Basic moves on start jump detection buffer system
;       20      Throw escape detection flag
;       22      Projectile helper movehit flag
;       24      Juggle system
;       25      Hit identification
;       26      Normal moves auto recover system
;       28      Dodge attack buffering
;       29,30   Juggle limiter

;   * Persistent integers
;       50      HSDM screen effect (from config.txt)
;       51      Charge activation (from config.txt)
;       52      Dodge activation (from config.txt)
;       53      Toggle game mode flag (from config.txt)
;       54      Sounds flag
;       55      Sounds configuration (from config.txt)
;       58      Mode definition (Retro / KOF02) (from config.txt)
;       59      Practice mode detection
;---------------------------------------------------------------------------

; Stand 
;-------
; Modified to:
; - Allow different stance animations, Retro and KOF97
; - Reset var(3) value
; - Set Vels X to 0
[Statedef 0]
type = S
physics = S
sprpriority = 0
velset = 0,0

[State 0, JuggleDebug]
type = null ; StateTypeSet
trigger1 = !Time && TeamSide = 2
statetype = A
movetype = A

[State 0, 1]
type = ChangeAnim
trigger1 = Anim != 0 && !var(58) && Anim != 5
trigger2 = Anim != 1 && var(58) && Anim != 5
trigger3 = Anim = 5 && !AnimTime
value = ifelse(var(58),1,0)

[State 0, RunVar] ; *
type = VarSet
trigger1 = Time = 2
var(3) = 0

[State 0, 2]
type = null ; VelSet
trigger1 = !Time
y = 0

[State 0, 3] ;Stop moving if low velocity or 4 ticks pass
type =null ; VelSet
trigger1 = abs(vel x) < 2
trigger2 = Time = 4
x = 0

[State 0, 4] ;Are you dead?
type = ChangeState
trigger1 = !alive
value = 5050

;---------------------------------------------------------------------------
; Stand to Crouch
; Modified to:
; - Set vel to 0,0 at start
; - Simulate the no crouch if opponent is dead
[Statedef 10]
type = C
physics = C
velset = 0,0

[State 10, CrouchAnim]
type = ChangeAnim
trigger1 = Anim != 10 && RoundState < 3
value = 10

[State 10, NoCrouchAnim]
type = ChangeAnim
trigger1 = RoundState > 2
trigger1 = Anim != 0
value = ifelse(var(58),1,0)

[State 10, SetStandState]
type = StateTypeSet
trigger1 = Anim != 10
statetype = S
physics = S

[State 10, GoToCrouch]
type = ChangeState
trigger1 = Anim = 10
trigger1 = !AnimTime
value = 11

;---------------------------------------------------------------------------
; Run to Crouch
;---------------
[Statedef 13]
type = C
physics = C
anim = 13
velset = 0,0
ctrl = 0

[State 13, GoToCrouch]
type = ChangeState
trigger1 = !AnimTime
value = ifelse(Command = "holddown",11,0)
ctrl = 1

;---------------------------------------------------------------------------
; Jump Start
[Statedef 40]
type = S
physics = S
anim = 40
ctrl = 0
sprpriority = 1
facep2 = 1
velset = 0

[State 40, 1]
type = VarSet
trigger1 = !Time
sysvar(1) = 0

[State 40, 2]
type = VarSet
trigger1 = command = "holdfwd"
sysvar(1) = 1

[State 40, 3]
type = VarSet
trigger1 = command = "holdback"
sysvar(1) = -1

[State 40, 4]
type = VelSet
trigger1 = !AnimTime
x = ifelse(sysvar(1)=0, const(velocity.jump.neu.x), ifelse(sysvar(1)=1, const(velocity.jump.fwd.x), const(velocity.jump.back.x)))
y = const(velocity.jump.y)

[State 40, 5]
type = VelSet
trigger1 = !AnimTime
trigger1 = prevstateno = 100 ;RUN_FWD
trigger1 = sysvar(1) = 1
x = const(velocity.runjump.fwd.x)

[State 40, ShortCutJumpInfo]
type = VarSet
trigger1 = !Time && !var(1)
trigger1 = Command = "shortcut_long_jump" && Command != "!shortcut_long_jump" 
var(1) = 2

[State 40, LongJumpBackLimiter]
type = VarSet
trigger1 = !AnimTime && var(1) = 1 && sysvar(1) = -1
var(1) = 0

[State 40, ResetBasicMovesDetection]
type = VarSet
trigger1 = !Time
var(19) = 0

[State 40, CDDetection]
type = VarSet
trigger1 = Command = "CD"
trigger2 = Command = "y" && Command = "b" 
var(19) = 5

[State 40, FiercePunchDetection]
type = VarSet
trigger1 = var(19) = 0
trigger1 = Command = "y"
var(19) = 3

[State 40, FierceKickDetection]
type = VarSet
trigger1 = var(19) = 0
trigger1 = Command = "b"
var(19) = 4

[State 40, WeakPunchDetection]
type = VarSet
trigger1 = var(19) = 0
trigger1 = Command = "x"
var(19) = 1

[State 40, WeakKickDetection]
type = VarSet
trigger1 = var(19) = 0
trigger1 = Command = "a"
var(19) = 2

[State 40, 6]
type = ChangeState
trigger1 = !AnimTime
value = 50
ctrl = 1

;---------------------------------------------------------------------------
; Jump Up
;---------
[Statedef 50]
type = A
physics = A

[State 50, JumpFlag]
type = VarSet
trigger1 = !Time
var(10) = (Vel X>0)*8+(Vel X<0)*4+((var(1)>0)*2)+(command="holdup")

[State 50, JumpFlagPatch]
type = VarSet
trigger1 = !Time && (var(1)&6)=6
var(10) = (var(1)|1)^2

[State 50, JumpAnim]
type = ChangeAnim
trigger1 = !Time && !var(57)
value = ifelse((var(10)%2),ifelse(!Vel X, 41, ifelse(Vel X > 0, 42, 43)),48)

[State 50, RetroJumpAnim]
type = ChangeAnim
trigger1 = !Time && var(57)
value = 49

[State 50, JumpSounds]
type = PlaySnd
trigger1 = !Time
value = 50, (var(1) > 0 && Vel X != 0)

[State 50, YVel]
type = VelSet
trigger1 = !Time
y = ifelse(Command = "holdup",const(velocity.jump.y),const(velocity.airjump.fwd.x))

[State 50, NormalXVel]
type = VelSet
trigger1 = !Time && Vel X && !var(1)
x = ifelse(Vel X > 0,const(velocity.jump.fwd.x),const(velocity.jump.back.x))

[State 50, LongXVel]
type = VelSet
trigger1 = !Time && Vel X && var(1)
x = ifelse(Vel X > 0,const(velocity.airjump.back.x),-const(velocity.airjump.back.x))

[State 50, Transition]
type = PosAdd
trigger1 = Vel Y > 0
x = Vel X
persistent = 0

[State 50, AfterImage]
type = AfterImage
trigger1 = !Time && var(1)>0 && Vel X
time = 11
length = 5
palbright = 0,0,0
palcontrast = 256,256,256
paladd = -16,-16,-16
palmul = 1,1,1
trans = add1
timegap = 2
framegap = 1
persistent = 1

[State 50, 1]
type = VarSet
trigger1 = !Time
sysvar(1) = 0

[State 50, ResetLongJumps]
type = VarSet
trigger1 = !Time
var(1) = 0

[State 50, Anim]
type = ChangeAnim
trigger1 = Vel y > -2
trigger1 = SelfAnimExist(anim + 3)
persistent = 0
value = Anim + 3

;---------------------------------------------------------------------------
; Landing (by OrochiKOF97, modified)
;---------
[Statedef 52]
type = S
physics = S
anim = 47
ctrl = 1
velset = 0,0

[State 52, 2]
type = PosSet
trigger1 = !Time
y = 0

[State 52, 3]
type = PlaySnd
trigger1 = !Time
value = 40,0

[State 52, 4]
type = null ; CtrlSet
trigger1 = Time = 1
value = 1

[State 52, 5]
type = Turn
triggerall = Time = 1 && P2Dist x < 0
trigger1 = command = "holdfwd"
trigger2 = command = "holdback"
trigger3 = command = "holdup"
trigger4 = command = "holddown"

[State 52, 6]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Start Run Forward
;-------------------
[Statedef 100]
type = S
physics = S
anim = 12
sprpriority = 1
ctrl = 0

[State 100, Vel]
type = VelSet
trigger1 = !Time
x = 0

[State 100, RunVar]
type = VarSet
trigger1 = !Time
var(3) = 0

[State 100, ChangeState]
type = ChangeState
trigger1 = !AnimTime
value = 101

; Run Forward
;-------------
[Statedef 101]
type = S
physics = S
anim = 100
sprpriority = 1

[State 101, Vel]
type = VelSet
trigger1 = 1
x = const(velocity.run.fwd.x)

[State 101, NoWalk] ;Prevent run from canceling into walk
type = AssertSpecial
trigger1 = 1
flag = NoWalk

[State 101, NoAutoTurn] ;Prevent from turning
type = AssertSpecial
trigger1 = 1
flag = NoAutoTurn

[State 101, Sound]
type = PlaySnd
trigger1 =  !Time
value = 100, 0
channel = 3
loop = 1

[State 101, RunVar]
type = VarSet
trigger1 = !Time
var(1) = 1

[State 101, RunVar]
type = VarAdd
trigger1 = 1
var(3) = 1

[State 101, GoToRunToCrouch]
type = ChangeState
trigger1 = Time > 9 && (command != "holdfwd" && command = "holddown")
value = 13
ctrl = 1

[State 101, ResetRunAgain]
type = VarSet
trigger1 = Time < 10 && command != "holdfwd"
var(3) = 0

[State 101, StopRun]
type = ChangeState
trigger1 = Time > 9 && (command != "holdfwd" || command = "holdback")
value = 102

[State 101, GoToJump]
type = ChangeState
trigger1 = command = "shortup"
value = 40

; Stop Run Forward
;------------------
[Statedef 102]
type = S
physics = S
anim = 12
sprpriority = 1
ctrl = 0
velset = 0,0

[State 102, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Start Hop Back 
;----------------
[Statedef 105]
type = S
physics = S
ctrl = 0
anim = 105
sprpriority = 1
velset = 0,0
 
[State 105, NoGrab]
type = NotHitBy
trigger1 = 1
value = SC, AT ; Can't be grabbed while dashing back (from OrochiKOF97)

[State 105, GoToHopBack]
type = ChangeState
trigger1 = !AnimTime
value = 106

; Hop Back
;----------
[Statedef 106]
type = A
physics = N
ctrl = 0
anim = 106
sprpriority = 1

[State 106, Vel]
type = VelSet
trigger1 = !Time
x = const(velocity.run.back.x)
y = const(velocity.run.back.y)

[State 106, HopSound]
type = PlaySnd
trigger1 = !Time
value = S105, 0

[State 105, Friction]
type = VelMul
trigger1 = Time
x = const(velocity.runjump.fwd.x)

[State 105, Graviy]
type = VelAdd
trigger1 = Time
y = const(velocity.runjump.back.x)

[State 105, GoToLand]
type = ChangeState
trigger1 = !AnimTime
trigger2 = Pos Y + Vel Y > 0
value = 107

; Land Hop Back
;---------------
[Statedef 107]
type = S
physics = S
ctrl = 0
anim = 47
velset = Vel X, 0

[State 107, StopVelX]
type = VelSet
trigger1 = Time
x = 0

[State 107, SetOnGround]
type = PosSet
trigger1 = !Time
y = 0

[State 107, FXSound]
type = PlaySnd
trigger1 = !Time
value = S40, 0

[State 107, GoToStand]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Lose
[Statedef 170]
type = S
ctrl = 0
anim = 170
velset = 0,0

[State 170, SkipFirstFrames]
type = ChangeAnim
trigger1 = !Time && var(58)
value = Anim
elem = 4

[State 170, 1]
type = NotHitBy
trigger1 = 1
value = SCA
time = 1

;---------------------------------------------------------------------------
; Draw game
[Statedef 175]
type = S
ctrl = 0

[State 175,GoToLose]
type = ChangeState
trigger1 = !Time
value = 170

;---------------------------------------------------------------------------
; Win pose decider
;------------------
[Statedef 180]
type = S

[State 180, DefineRandomWinPose]
type = VarSet
trigger1 = !Time
var(11) = Random

[State 180, GoToWinPose1]
type = Changestate
trigger1 = Command = "holdb"
trigger2 = Command != "holda" 
trigger2 = Command != "holdb"
trigger2 = Command != "holdc"
trigger2 = Command != "holdd"
trigger2 = var(11) < 333
value = 181

[State 180, GoToWinPose2]
type = Changestate
trigger1 = Command = "holdc"
trigger2 = Command != "holda" 
trigger2 = Command != "holdb"
trigger2 = Command != "holdc"
trigger2 = Command != "holdd"
trigger2 = var(11) < 666
value = 182

[State 180, GoToWinPose3]
type = Changestate
trigger1 = Command = "holda"
trigger2 = Command != "holda" 
trigger2 = Command != "holdb"
trigger2 = Command != "holdc"
trigger2 = Command != "holdd"
trigger2 = var(11) < 1000
value = 183

[State 180, GoToWinPose1]
type = Changestate
trigger1 = Time
value = 181 

; Win pose 1 (Takes stance and says: "Yosh")
;------------------------------------------
[Statedef 181]
type = S
anim = 181
velset = 0,0
ctrl = 0

[State 181, SkipFirstFrames]
type = ChangeAnim
trigger1 = !Time && var(58)
value = Anim
elem = 3

[State 181, RoundNotOver]
type = AssertSpecial
trigger1 = Time < 162
flag = RoundNotOver

[State 181, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 7
value = ifelse(var(54),10181,181), 0
 
; Win pose 2 (Faces player, closes eyes, and folds hands together meditating)
;-----------------------------------------------------------------------------
[Statedef 182]
type = S
anim = 182
velset = 0,0
ctrl = 0

[State 181, SkipFirstFrames]
type = ChangeAnim
trigger1 = !Time && var(58)
value = Anim
elem = 3

[State 182, RoundNotOver]
type = AssertSpecial
trigger1 = Time < 162
flag = RoundNotOver

; Win pose 3 (Sweeps arms around in circular motion with trailing images and ends in pose exhaling deeply)
;----------------------------------------------------------------------------------------------------------
[Statedef 183]
type = S
anim = 183
velset = 0,0
ctrl = 0

[State 181, SkipFirstFrame]
type = ChangeAnim
trigger1 = !Time && var(58)
value = Anim
elem = 2

[State 183, RoundNotOver]
type = AssertSpecial
trigger1 = Time < 162
flag = RoundNotOver

[State 183, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 7
value = ifelse(var(54),10183,183), 0

;---------------------------------------------------------------------------
; Introduction decider
[Statedef 190]
type = S

[State 190, GoToIntro2]
type = ChangeState
trigger1 = P2Name = "Terry" || P4Name = "Terry"
trigger2 = P2Name = "Terry Bogard" || P4Name = "Terry Bogard"
trigger3 = P2Name = "Terry2K3" || P4Name = "Terry2K3"
trigger4 = P2Name = "Terry Bogard 2K3" || P4Name = "Terry Bogard 2K3"
trigger5 = P2Name = "TerryXI" || P4Name = "TerryXI"
trigger6 = P2Name = "GSP_Terry" || P4Name = "GSP_Terry"
trigger7 = P2Name = "Ff1terry by Mr.Pancadaria" || P4Name = "Ff1terry by Mr.Pancadaria"
trigger8 = P2Name = "‰ì˜TSPƒeƒŠ[" || P4Name = "‰ì˜TSPƒeƒŠ["
value = 192

[State 190, GoToIntro3]
type = ChangeState
trigger1 = P2Name = "Joe" || P4Name = "Joe"
trigger2 = P2Name = "Joe Higashi" || P4Name = "Joe Higashi"
trigger3 = P2Name = "JOE HIGASHI BY THE ICEMAN" || P4Name = "JOE HIGASHI BY THE ICEMAN"
trigger4 = P2Name = "JOE HIGASHI BY THE ICEMAN, corrected by electro" || P4Name = "JOE HIGASHI BY THE ICEMAN, corrected by electro"
trigger5 = P2Name = "CVS Joe" || P4Name = "CVS Joe"
trigger6 = P2Name = "Joe_CVS" || P4Name = "Joe_CVS"
trigger7 = P2Name = "CVS2Joe" || P4Name = "CVS2Joe"
value = 193

[State 190, GoToIntro4]
type = ChangeState
trigger1 = P2Name = "Geese" || P4Name = "Geese"
trigger2 = P2Name = "Geese Howard" || P4Name = "Geese Howard"
trigger3 = P2Name = "DGeese" || P4Name = "DGeese"
trigger4 = P2Name = "NW-Geese" || P4Name = "NW-Geese"
trigger5 = P2Name = "NW-Geese 2k2 UM" || P4Name = "NW-Geese 2k2 UM"
trigger6 = P2Name = "‰ì˜TSPƒM[ƒX" || P4Name = "‰ì˜TSPƒM[ƒX"
trigger7 = P2Name = "Geese Howard corrected by Electrocaid" || P4Name = "Geese Howard corrected by Electrocaid"
trigger8 = P2Name = "AOF_Geese" || P4Name = "AOF_Geese"
trigger9 = P2Name = "CVSGeese" || P4Name = "CVSGeese"
trigger10 = P2Name = "geese_wls" || P4Name = "geese_wls"
value = 194

[State 190, GoToIntro5]
type = ChangeState
trigger1 = P2Name = "Tung Fu Rue" || P4Name = "Tung Fu Rue"
trigger2 = P2Name = "‰ì˜TSPƒ^ƒ“" || P4Name = "‰ì˜TSPƒ^ƒ“"
value = 196

[State 190, GoToIntro6]
type = ChangeState
triggerall = Enemy, AuthorName = "KoopaKoot"
trigger1 = P2Name = "Mai Shiranui" || P4Name = "Mai Shiranui"
trigger2 = P2Name = "Mai" || P4Name = "Mai"
value = 197

[State 190, GoToIntro1]
type = ChangeState
trigger1 = !Time
value = 191

;---------------------------------------------------------------------------
; Introduction 1 - Common
[Statedef 191]
type = S
anim = 191
velset = 0,0
ctrl = 0

[State 191, Intro]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 191, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 10
value = ifelse(var(54),10182,182), 0

[State 191, GoToStand]
type = ChangeState
trigger1 = AnimElem = 18,=0 && var(58)
trigger2 = !AnimTime
value = 0

; Introduction 2 - Versus Terry Bogard
[Statedef 192]
type = S
anim = 192
velset = 0,0
ctrl = 0

[State 192, Intro]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 192, GoToStand]
type = ChangeState
trigger1 = AnimElem = 14,=0 && var(58)
trigger2 = !AnimTime
value = 0

; Introduction 3 - Versus Joe Higashi
[Statedef 193]
type = S
anim = 193
velset = 0,0
ctrl = 0

[State 193, Intro]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 194, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 3
value = S193,0

[State 194, HitSound]
type = PlaySnd
trigger1 = AnimElem = 5
value = S235,0

[State 193, GoToStand]
type = ChangeState
trigger1 = AnimElem = 11,=0 && var(58)
trigger2 = !AnimTime
value = 0

; Introduction 4 - Versus Geese Howard
[Statedef 194]
type = S
anim = 194
velset = 0,0
ctrl = 0

[State 194, Intro]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 194, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 5
value = S194,0

[State 194, GoToStand]
type = ChangeState
trigger1 = AnimElem = 12,=0 && var(58)
trigger2 = !AnimTime
value = 0

; Introduction 5 - Versus Tung Fu Rue
[Statedef 196]
type = S
anim = 196
velset = 0,0
ctrl = 0

[State 196, Intro]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 196, VoiceSound1]
type = PlaySnd
trigger1 = AnimElem = 2
value = S196,0

[State 196, VoiceSound2]
type = PlaySnd
trigger1 = AnimElem = 7
value = S196,1

[State 196, GoToStand]
type = ChangeState
trigger1 = AnimElem = 11,=0 && var(58)
trigger2 = !AnimTime
value = 0

; Introduction 6 - Versus Mai Shiranui
[Statedef 197]
type = S
anim = 197
velset = 0,0
ctrl = 0

[State 197, FlowersHelper]
type = Helper
trigger1 = Time = 318
helpertype = normal
name = "FlowersHelper"
ID = 184
pos = 0,0
postype = p1
stateno = 184
keyctrl = 0
ownpal = 0

[State 197, Intro]
type = AssertSpecial
trigger1 = 1
flag = Intro

[State 197, VoiceSound1]
type = PlaySnd
trigger1 = AnimElem = 12
value = S197,0

[State 197, GoToStand]
type = ChangeState
trigger1 = AnimElem = 29,=0 && var(58)
trigger2 = !AnimTime
value = 0

; Introduction 6 - Versus Mai Shiranui, flowers
[Statedef 184]
type = A
physics = N
anim = 184
velset = -1, 0

[State 184, PosToFall]
type = BindToRoot
trigger1 = !Time
pos = 9,-240
facing = -1


[State 184, PosToFall]
type = null ; PosSet
trigger1 = !Time
x = 30
y = -240

[State 184, Gravity]
type = VelAdd
trigger1 = Time && Anim = 184
y = .5

[State 184, ReceptionAnim]
type = ChangeAnim
trigger1 = Root, AnimElem = 9
value = 185

[State 184, TurnAnim]
type = Turn
trigger1 = Root, AnimElem = 9

[State 184, StopVelY]
type = VelSet
trigger1 = Anim = 185
x = 0
y = 0
persistent = 0

[State 184, PosToReception]
type = BindToRoot
trigger1 = Anim = 185
pos = 0,0
persistent = 0

[State 184, Delete]
type = DestroySelf
trigger1 = !AnimTime
trigger2 = !(Root,StateNo = 197)

;---------------------------------------------------------------------------
; HITG_SHAKE
; Modified to :
; - Allow CheeseKO (not use yet)
[Statedef 5000]
type = S
movetype= H
physics = N
velset = 0,0

[State 5000, NoSlowOnCheese]
type = AssertSpecial
trigger1 = !Time && (PrevStateNo = [130,152])
flag = NoKOSlow
ignorehitpause = 1

[State 5000, GoToCheese]
type =  ChangeState
trigger1 = !Pos Y && PrevStateNo = [130,152]
trigger1 = !Alive && !Movehit
value = 5130
ignorehitpause = 1

[State 5000, 1] ;Anim for HIT_LIGHT to HIT_HARD
type = ChangeAnim
trigger1 = Alive || PrevStateNo != [130,152]
trigger1 = !Time
trigger1 = GetHitVar(animtype) != [3,5]
value = ifelse((GetHitVar(groundtype) = 1),5000,5010) + GetHitVar(animtype)

[State 5000, 2] ;Anim for HIT_BACK
type = ChangeAnim
trigger1 = Alive || PrevStateNo != [130,152]
trigger1 = !Time
trigger1 = GetHitVar(animtype) = [3,5]
value = 5030

[State 5000, 3] ;Anim for HIT_UP/HIT_DIAGUP (only if it exists)
type = ChangeAnim
trigger1 = Alive || PrevStateNo != [130,152]
trigger1 = !Time
trigger1 = (GetHitVar(animtype) = [4,5]) && (SelfAnimExist(5047 + GetHitVar(animtype)))
value = 5047 + GetHitVar(animtype) ;5051 - 4 + type

[State 5000, 4] ;Freeze anim
type = ChangeAnim
trigger1 = Time > 0
value = anim

[State 5000, 5] ;State type gets set to aerial if getting hit up
type = StateTypeSet
trigger1 = Alive || PrevStateNo != [130,152]
trigger1 = !Time
trigger1 = GetHitVar(yvel) != 0 && GetHitVar(fall)
trigger2 = Pos Y != 0
statetype = a

[State 5000, 6]
type = ChangeState
trigger1 = HitShakeOver
trigger1 = GetHitVar(yvel) = 0
value = 5001 ;HITG_SLIDE

[State 5000, 7]
type = ChangeState
trigger1 = HitShakeOver
value = 5030

[State 5000, FFB Light]
type = ForceFeedback
trigger1 = anim = 5000
trigger2 = anim = 5010
persistent = 0
time = 6
waveform = square

[State 5000, FFB Medium]
type = ForceFeedback
trigger1 = anim = 5001
trigger2 = anim = 5011
persistent = 0
time = 8
waveform = sinesquare
ampl = 110,-1,-.3

[State 5000, FFB Hard]
type = ForceFeedback
trigger1 = anim = 5012
trigger2 = anim = 5002
trigger3 = anim = 5030
persistent = 0
time = 15
waveform = sinesquare
ampl = 140

;---------------------------------------------------------------------------
; HITA_RECOV (recovering in air, not falling)
; Modified to :
; - Add the NotHitBy (invincible)
[Statedef 5040]
type = A
movetype= H
physics = N

[State 5040, Invincible] ; by OrochiKOF97
type = NotHitBy
trigger1 = 1
value = SCA

[State 5040, 1]
type = ChangeState
trigger1 = !Alive
value = 5050

[State 5040, 2]
type = ChangeAnim
trigger1 = !AnimTime
trigger1 = Anim != 5040
trigger2 = !Time
trigger2 = Anim != 5035
value = 5040

[State 5040, 3]
type = CtrlSet
trigger1 = HitOver
value = 1

[State 5040, 4]
type = StateTypeSet
trigger1 = HitOver
movetype = I

[State 5040, 5]
type = VelAdd
trigger1 = 1
y = GetHitVar(yaccel)

[State 5040, 6]
type = ChangeState
trigger1 = Vel Y > 0
trigger1 = Pos Y >= 0
value = 52 ;JUMPLAND

;---------------------------------------------------------------------------
; HITA_FALL (knocked up, falling)
; Modified to:
; - Disable air recovery 
; - Avoid sinking
[Statedef 5050]
type = A
movetype= H
physics = N

[State 5050, 1] ;Change anim when done with transition
type = ChangeAnim
trigger1 = !AnimTime
trigger1 = Anim = 5035
trigger2 = !Time     ;If no transition anim
trigger2 = Anim != 5035
trigger2 = (Anim != [5051, 5059]) && (Anim != [5061, 5069])
trigger2 = Anim != 5090 ;Not if hit off ground anim
value = 5050

[State 5050, 2] ;Coming down anim
type = ChangeAnim
trigger1 = anim = [5050,5059]
trigger1 = Vel Y >= ifelse(anim = 5050, 1, -2)
trigger1 = SelfAnimExist(anim+10)
value = anim+10
persistent = 0

[State 5050, 3] ;Gravity
type = VelAdd
trigger1 = 1
y = GetHitVar(yaccel)

[State 5050, 4] ;Recover near ground
type = ChangeState
triggerall = Vel Y > 0
triggerall = Pos Y >= -30
triggerall = alive
triggerall = CanRecover
trigger1 = Command = "recovery"
value = 5200 ;HITFALL_RECOVER

[State 5050, 6]
type = ChangeState
trigger1 = Vel Y > 0
;trigger1 = Pos Y >= ifelse((anim = [5051,5059]) || (anim = [5061,5069]), 0, 25)
trigger1 = Pos Y + Vel Y >= 0
value = 5100 ;HIT_BOUNCE

;---------------------------------------------------------------------------
; HIT_TRIP2 (fall through air)
; Modified to:
; - Allow recovering 
; - Avoid sinking
; - Bounce into air
[Statedef 5071]
type = A
movetype= H
physics = N

[State 5071, 1]
type = HitVelSet
trigger1 = !Time 
x = 1
y = 1

[State 5071, 2] ;Acceleration
type = VelAdd
trigger1 = 1
y = GetHitVar(yaccel)

[State 5071, Recover] ; (from OrochiKOF97)
type = ChangeState
triggerall = Vel Y > 0 && Pos Y >= -30
triggerall = Alive && CanRecover
trigger1 = Command = "recovery"
value = 5200

[State 5071, 3] ;Hit ground
trigger1 = Vel Y > 0
;trigger1 = Pos Y >= 15
trigger1 = Pos Y + Vel y >= 0
type = ChangeState
value = 5072 ; 5110

;---------------------------------------------------------------------------
; HIT_BOUNCE (hit ground from trip)
[Statedef 5072]
type = L
movetype= H
physics = N

[State 5072, HitByFix]
type = HitBy
trigger1 = 1
value = SCA, NA, SA, HA, NP, SP, HP, NT, ST, HT

[State 5072, 1]
type = VelSet
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
trigger1 = vel x > 1
x = 1

[State 5072, EnvShake]
type = FallEnvShake
trigger1 = Time = 0

[State 5072, Var] ;Save fall velocity
type = VarSet
trigger1 = Time = 0
sysvar(1) = floor(vel y)

[State 5072, 2] ;Hit ground anim (normal)
type = ChangeAnim
triggerall = time = 0
trigger1 = (anim != [5051,5059]) && (anim != [5061,5069])
trigger2 = !SelfAnimExist(5100 + (anim % 10))
value = 5100

[State 5072, 3] ;Hit ground anim (for hit up)
type = ChangeAnim
trigger1 = time = 0
trigger1 = (anim = [5051,5059]) || (anim = [5061,5069])
trigger1 = SelfAnimExist(5100 + (anim % 10))
value = 5100 + (anim % 10)

[State 5072, 4]
type = PosSet
trigger1 = Time = 0
y = 0

[State 5072, 5]
type = VelSet
trigger1 = Time = 0
y = 0

[State 5072, 6] ;Reduce speed
type = VelMul
trigger1 = Time = 0
x = 0.75

[State 5072, 7]
type = ChangeState
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
value = 5110 ;HIT_LIEDOWN

[State 5072, 8]
type = null ; GameMakeAnim
trigger1 = Time = 1
value = 60 + (sysvar(1) > 5) + (sysvar(1) > 14)
pos = 0, 0
under = sysvar(1) <= 14

[State 5072, 8]
type = Explod
trigger1 = Time = 1 && sysvar(1) > 5 && sysvar(1) <= 14
anim = 7030
pos = 0,0
postype = p1
removetime = -2
sprpriority = -3
ownpal = 1
ignorehitpause = 1

[State 5072, 8]
type = Explod
trigger1 = Time = 1 && sysvar(1) > 14
anim = 7031
pos = 0,0
postype = p1
removetime = -2
sprpriority = -3
ownpal = 1
ignorehitpause = 1

[State 5072, 8]
type = Explod
trigger1 = Time = 1 && sysvar(1) > 14
anim = 7032
pos = 0,0
postype = p1
removetime = -2
sprpriority = 3
ownpal = 1
ignorehitpause = 1

[State 5072, 9]
type = HitFallDamage
trigger1 = Time = 3

[State 5072, 10]
type = PlaySnd
trigger1 = Time = 1
;value = F7, (sysvar(1) > 5) + (sysvar(1) > 14)
value = S5110,0
channel = 1

[State 5072, 11]
type = PosFreeze
trigger1 = 1

[State 5072, 12]
type = ChangeState
trigger1 = AnimTime = 0
value = 5101

[State 5072, 13]
type = ForceFeedback
trigger1 = Time = 0
waveform = sinesquare
ampl = 128,-3,-.2,.005
time = 20

;---------------------------------------------------------------------------
; HIT_BOUNCE (hit ground)
; Modified to:
; - add a HitBy to counter invicibility produced by a low liedown.time (bug?)
; - use custom hit ground sound / spark
[Statedef 5100]
type = L
movetype= H
physics = N

[State 5100, HitByFix]
type = HitBy
trigger1 = 1
value = SCA, NA, SA, HA, NP, SP, HP, NT, ST, HT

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
type = ChangeState
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) = 0
value = 5110 ;HIT_LIEDOWN

[State 5100, 8]
type = null ; GameMakeAnim
trigger1 = Time = 1
value = 60 + (sysvar(1) > 5) + (sysvar(1) > 14)
pos = 0, 0
under = sysvar(1) <= 14

[State 5100, 8]
type = Explod
trigger1 = Time = 1 && sysvar(1) > 5 && sysvar(1) <= 14
anim = 7030
pos = 0,0
postype = p1
removetime = -2
sprpriority = -3
ownpal = 1
ignorehitpause = 1

[State 5100, 8]
type = Explod
trigger1 = Time = 1 && sysvar(1) > 14
anim = 7031
pos = 0,0
postype = p1
removetime = -2
sprpriority = -3
ownpal = 1
ignorehitpause = 1

[State 5100, 8]
type = Explod
trigger1 = Time = 1 && sysvar(1) > 14
anim = 7032
pos = 0,0
postype = p1
removetime = -2
sprpriority = 3
ownpal = 1
ignorehitpause = 1

[State 5100, 9]
type = HitFallDamage
trigger1 = Time = 3

[State 5100, 10]
type = PlaySnd
trigger1 = Time = 1
;value = F7, (sysvar(1) > 5) + (sysvar(1) > 14)
value = S5110,0
channel = 1

[State 5100, 11]
type = PosFreeze
trigger1 = 1

[State 5100, 12]
type = ChangeState
trigger1 = AnimTime = 0
value = 5101

[State 5100, 13]
type = ForceFeedback
trigger1 = Time = 0
waveform = sinesquare
ampl = 128,-3,-.2,.005
time = 20

;---------------------------------------------------------------------------
; HIT_LIEDOWN
; Modified to:
; - add a HitBy to counter invicibility produced by a low liedown.time (bug?)
; - remove gamemakeanim
; - reset vel x if previous state was not custom
; - use custom hit ground sound
[Statedef 5110]
type = L
movetype= H
physics = N

[State 5110, ResetVelX]
type = VelSet
trigger1 = !Time && PrevStateNo = 5101
x = 0

[State 5110, HitByFix]
type = HitBy
trigger1 = 1
value = SCA, NA, SA, HA, NP, SP, HP, NT, ST, HT

[State 5110, EnvShake]
type = FallEnvShake
trigger1 = Time = 0

[State 5110, 1] ;For hit up/up-diag type (from state 5081)
type = ChangeAnim
persistent = 0
trigger1 = SelfAnimExist(5110 + (anim % 10))
trigger1 = anim = [5081,5089]
value = 5110 + (anim % 10)

[State 5110, 2] ;Hit ground anim (normal)
type = ChangeAnim
triggerall = time = 0
triggerall = anim != [5110,5119] ;Not already changed anim
trigger1 = anim != [5161,5169]
trigger2 = !SelfAnimExist(5170 + (anim % 10))
value = 5170

[State 5110, 3] ;Hit ground anim (for hit up)
type = ChangeAnim
triggerall = time = 0
triggerall = anim != [5110,5119] ;Not already changed anim
trigger1 = anim = [5161,5169]
trigger1 = SelfAnimExist(5170 + (anim % 10))
value = 5170 + (anim % 10)

[State 5110, 4]
type = HitFallDamage
trigger1 = Time = 0

[State 5110, 5]
type = PosSet
trigger1 = Time = 0
y = 0

[State 5110, Var] ;Get fall velocity
type = VarSet
trigger1 = Time = 0
trigger1 = GetHitVar(fall.yvel) != 0
sysvar(1) = floor(vel y)

[State 5110, 6]
type = PlaySnd
trigger1 = Time = 0
trigger1 = !SysVar(0)
;value = F7, (sysvar(1) > 5) + (sysvar(1) > 14)
value = S5110,0
channel = 1

[State 5110, 7]
type = null ; GameMakeAnim
trigger1 = Time = 0
trigger1 = !SysVar(0)
value = 60 + (sysvar(1) > 5) + (sysvar(1) > 14)
pos = 0, 0
under = sysvar(1) <= 14

[State 5110, 8]
type = VelSet
trigger1 = Time = 0
y = 0

[State 5110, 9] ;For hit up type
type = ChangeAnim
persistent = 0
triggerall = anim = [5171,5179]
triggerall = SelfAnimExist(5110 + (anim % 10))
trigger1 = AnimTime = 0
trigger2 = SysVar(0) ;SysVar(0) = 1 avoids hit ground anim
value = 5110 + (anim % 10)

[State 5110, 10] ;For normal
type = ChangeAnim
persistent = 0
triggerall = Anim != [5111,5119]
trigger1 = AnimTime = 0
trigger2 = SysVar(0) ;SysVar(0) = 1 avoids hit ground frame
value = 5110

[State 5110, 11] ;If just died
type = ChangeState
triggerall = !alive
trigger1 = AnimTime = 0
trigger2 = SysVar(0) ;SysVar(0) = 1 avoids hit ground frame
trigger3 = Anim = [5110,5119]
value = 5150

[State 5110, 12]
type = VarSet
trigger1 = SysVar(0)
trigger1 = Time = 0
sysvar(0) = 0

[State 5110, 13] ;Friction
type = VelMul
trigger1 = 1
x = 0.85

[State 5110, 14]
type = ForceFeedback
trigger1 = alive
trigger1 = Time = 0
time = 8
ampl = 240
waveform = sine

[State 5110, 15]
type = ForceFeedback
trigger1 = !alive
trigger1 = Time = 0
ampl = 200, 7, -.467
time = 30
waveform = sine

;---------------------------------------------------------------------------
; HIT_GETUP
; Modified to: 
; - reduce the anti throw timings (from 12 to 3)
; - add a HitBy to counter invicibility produced by a low liedown.time (bug?)
[Statedef 5120]
type = L
movetype= I
physics = N

[State 5120, 1a] ;Get up anim (normal)
type = ChangeAnim
triggerall = !Time
trigger1 = anim != [5111,5119]
trigger2 = !SelfAnimExist(5120 + (anim % 10))
value = 5120

[State 5120, 1b] ;Get up anim (for hit up/diag-up)
type = ChangeAnim
triggerall = !Time
trigger1 = anim = [5111,5119]
trigger1 = SelfAnimExist(5120 + (anim % 10))
value = 5120 + (anim % 10)

[State 5120, 2]
type = VelSet
trigger1 = !Time
x = 0

[State 5120, 3]
type = NotHitBy
trigger1 = 1
value = SCA
time = 1

[State 5120, 4]
type = HitFallSet
trigger1 = !AnimTime
value = 1

[State 5120, 5] ;Can't be thrown right after getting up
type = NotHitBy
trigger1 = !AnimTime
value = , NT,ST,HT
time = 3 ; (*)

[State 5120, 6] ;Can't be hit right after getting up (short time)
type = NotHitBy
trigger1 = !AnimTime
value2 = SCA
time = 3

[State 5120, 7]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Cheese Kill (by OrochiKOF97, updated by Scal)
;-------------
[Statedef 5130]
type = S
physics = S
anim = 5130
poweradd = 0
sprpriority = -1
velset = 0,0
ctrl = 0

[State 5130, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 3
value = S11,2

[State 5130, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA

[State 5130, SetLieDeadAnim]
type = ChangeAnim
trigger1 = Anim = 5130 && !AnimTime
value = 5111

[State 5130, GoToLieDead]
type = ChangeState
trigger1 = Anim != 5130
value = 5150
ctrl = 1

;---------------------------------------------------------------------------
; Custom non cheese KO sound helper
;---------------------------------------------------------------------------
[Statedef 5131]
type = S
physics = S
anim = 1234
ctrl = 0

[State 5131, PlayCustomKOSound]
type = PlaySnd
trigger1 = Time = 1
trigger1 = !(Parent, StateNo = 5130)
value = ifelse((Parent,var(54)),10011,11),1
ignorehitpause = 1
persistent = 0

;---------------------------------------------------------------------------
; HIT_LIEDEAD
; Modified to:
; - Detect the Chees KO lie dead anim
[Statedef 5150]
type = L
movetype= H
physics = N
sprpriority = -3

[State 5150, 1] ;Normal anim
type = ChangeAnim
triggerall = !Time && PrevStateNo != 5130
triggerall = SelfAnimExist(5140)
trigger1 = (anim != [5111,5119]) && (anim != [5171,5179])
trigger2 = !SelfAnimExist(5140 + (anim % 10))
value = 5140

[State 5150, 3] ;Hit up type anim
type = ChangeAnim
triggerall = !Time && PrevStateNo != 5130
trigger1 = (anim = [5111,5119]) || (anim = [5171,5179])
trigger1 = SelfAnimExist(5140 + (anim % 10))
value = 5140 + (anim % 10)

[State 5150, 4] ;Match over anim
type = ChangeAnim
persistent = 0
triggerall = PrevStateNo != 5130
trigger1 = MatchOver = 1
trigger1 = Anim = [5140,5149]
trigger1 = SelfAnimExist(anim+10)
value = anim+10

[State 5150, 5] ;Switch to 5110 if liedead anim does not exist
type = ChangeAnim
triggerall = !Time && PrevStateNo != 5130
trigger1 = Anim != [5140,5159]
trigger1 = Anim != [5110,5119]
value = 5110

[State 5150, Cheese] ;Cheese KO anim
type = ChangeAnim
trigger1 = !Time && PrevStateNo = 5130
value = 5111

[State 5150, Cheese] ;Cheese KO anim
type = CtrlSet
trigger1 = !Time && PrevStateNo = 5130
value = 1

[State 5150, 6] ;Friction
type = VelMul
trigger1 = PrevStateNo != 5130
x = 0.85

[State 5150, 7] ;Friction
type = VelSet
trigger1 = PrevStateNo != 5130 && Vel x < .05
persistent = 0
x = 0

[State 5150, 8]
type = NotHitBy
trigger1 = 1
value = SCA
time = 1

;---------------------------------------------------------------------------
; HIT_FALLRECOVER (on the ground) (by OrochiKOF97, modified)
[Statedef 5201]
type = S
movetype = H
physics = S
anim = 5200
ctrl = 0

[State 5201, PosToGround]
type = PosSet
trigger1 = !Time
y = 0

[State 5201, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = S260,2

[State 5201, Turn] ;Turn if not facing opponent
type = Turn
trigger1 = !Time && P2Dist X < -5

[State 5201, VelSet]
type = VelSet
trigger1 = !Time
y = 0

[State 5201, Roll Back Vel]
type = VelSet
trigger1 = Time = [0,12]
x = -5

[State 5201, Invincible]
type = NotHitBy
trigger1 = 1
value = SCA
time = 1

[State 5201, End]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; HITA_RECOV (recovering in air, not falling); by Vans
[Statedef 8400]
type    = A
movetype= H
physics = N

[State 5040, GoToDeath]
type = SelfState
trigger1 = !Alive
value = 5050

[State 5040, GoToRecover]
type = SelfState
trigger1 = 1
value = 5040

;---------------------------------------------------------------------------
; Initialize (at the start of the round)
; Modified to:
; - add Turns ChangeState controller
; - force stance at the end of intro
[Statedef 5900]
type = S

[State 5900, ClearIntVariables]
type = VarRangeSet
trigger1 = !RoundsExisted && PrevStateNo != 5910
value = 0
last = 58

[State 5900, ClearFloatVariables]
type = VarRangeSet
trigger1 = !RoundsExisted && PrevStateNo != 5910
fvalue = 0

[State 5900, ReadConfigFile]
type = ChangeState
trigger1 = !RoundsExisted && PrevStateNo != 5910
value = 5910
ctrl = 0
    
[State 5900, GameModeDetection]
type = VarSet
trigger1 = var(58) = -1
trigger1 = RoundsExisted <= 0
trigger1 = !RoundState
var(58) = (PalNo > 6)

[State 5900, SoundSetDetection]
type = VarSet
trigger1 = RoundsExisted <= 0
trigger1 = !RoundState
var(54) = ifelse(var(55)=1,1000,ifelse(var(55)=-1&&var(58),1000,0))

[State 5900, TurnsModeIntro]
type = ChangeState
trigger1 = TeamMode = turns
trigger1 = RoundNo > 1
trigger1 = RoundsExisted <= 0
trigger1 = RoundState = 0
value = 191

[State 5900, CommonIntros]
type = ChangeState
trigger1 = RoundNo = 1
value = 190

[State 5900, GoToStance]
type = ChangeState
trigger1 = RoundNo != 1
value = 0

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
; States that are always executed (use statedef -2)
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
[Statedef -2] 
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
; Miscellaneous
; Author: Scal
;---------------------------------------------------------------------------
; Disable air guard
[State -2, NoAirGuard]
type = AssertSpecial
trigger1 = 1
flag = noAirGuard
ignorehitpause = 1

; Reset run variable detection
[State -2, RunVariable]
type = VarSet
trigger1 = StateNo != [100,102]			; Not in run state
trigger1 = StateNo != 0 && StateNo != 20; Not in stance and not walking
trigger1 = var(3)						; Run detected
var(3) = 0

; Stop sounds (channel 3)
[State -2, StopSounds]
type = StopSnd
trigger1 = StateNo != 101						; Not running
trigger1 = StateNo != [180,199]					; Not in intro
trigger1 = PrevStateNo != 195 || StateNo != 0	; Not taunting or not in stance
channel = 3

; Stop AfterImages on gethit
[State -2, StopAfterImage]
type = AfterImage
triggerall = MoveType = H			; Root is in gethit state
trigger1 = PrevStateNo = 2000		; From weak Zan'ei Ryuusei Ken
trigger2 = PrevStateNo = 2050		; From fierce Zan'ei Ryuusei Ken
trigger3 = PrevStateNo = 2600		; From weak Neo Zan'ei Reppa
trigger4 = PrevStateNo = 2650		; From fierce Neo Zan'ei Reppa

;---------------------------------------------------------------------------
; Cross up preventer
; Author: Vans
; Description: Prevent to cross up a cornered opponent.
;---------------------------------------------------------------------------
[State -2, NoCrossUp]
type = Width
trigger1 = MoveType != H      ; Not in get hit state
trigger1 = var(17) = 1        ; Facing the opponent, opponent facing root
edge = 8,0
ignorehitpause = 1

;---------------------------------------------------------------------------
; Throw Limiter
; Author: OrochiKOF97
; Description:  Limit the throws a la KOF.
; Variables: 
;	- var(2): > 0 = limit throws
;---------------------------------------------------------------------------
[State -2, GroundContactDetection]
type = VarSet
triggerall = MoveGuarded > 0    ; Check if opponent has guarded an attack
trigger1 = StateNo = [200,399]  ; Standing normal attacks
trigger2 = StateNo = [400,599]  ; Crouching normal attacks
var(2) = 30
ignorehitpause = 1

[State -2, AirContactDetection]
type = VarSet
trigger1 = MoveContact			; Check if contact against opponent has been done
trigger1 = StateNo = [600,799]  ; Air normal attacks
var(2) = 30
ignorehitpause = 1

[State -2, DecreaseLimiter]
type = VarAdd
trigger1 = var(2) > 0			; While limiter is more than 0 , decrease it
var(2) = -1
ignorehitpause = 1

;---------------------------------------------------------------------------
; Bar display handler
; Author: OrochiKOF97
; Description:  Disable life and power bars display when the round is not 
;               started yet or over.
;---------------------------------------------------------------------------
[State -2, BarDisplay]
type = AssertSpecial
trigger1 = RoundState = [0,1]                  ; Match not yet started
trigger2 = RoundState = 4                      ; Match over
trigger3 = !Ctrl && !StateNo && MoveType != H  ; Root has no control, is in stance and is not in gethit state
flag = NoBarDisplay
ignorehitpause = 1

;---------------------------------------------------------------------------
; Counter Hit detection
; Author: Based on OrochiKOF97 method, slightly adapted by Scal
; Description: When a Counter Hit is perfomed and a free juggle time is 
;              enabled.
; Variables:	
;	- var(4): 0 = enemy is not in attack state, 1 = Enemy is in attack state
;	- var(5): > 0 = Counter Hit has been performed and free juggle 
;                   is enabled
;---------------------------------------------------------------------------
[State -2, DetectCounterHitConditions]
type = VarSet
trigger1 = NumEnemy
trigger1 = Enemy, MoveType = A					  ; Enemy is in attack state
var(4) = 1
ignorehitpause = 1

[State -2, ResetCounterHitScaling]
type = AttackMulSet
trigger1 = 1                                      ; No Counter Hit scaling by default
value = 1
ignorehitpause = 1

[State -2, SetCounterHitScaling]
type = AttackMulSet
triggerall = var(4)                               ; Enemy is in attack state
trigger1 = StateNo != [800,850]				      ; But not from normal throws
trigger1 = StateNo != 415                         ; And not from trip attack
trigger1 = !(StateNo = 245 && PrevStateNo = 340)  ; And not from Guard Cancel CD
value = 1.25
ignorehitpause = 1

[State -2, ResetCounterHitConditions]
type = VarSet
triggerall = NumEnemy
trigger1 = Enemy, MoveType = I || var(5) >= 1	 ; Enemy has recovered or Counter Hit performed
trigger2 = StateNo = 245 && PrevStateNo = 340    ; Not from Guard Cancel CD
trigger3 = var(5) > 8 && Enemy, Movetype = H     ; Counter is enabled for at least 8 ticks and opponent is in gethit state
var(4) = 0
ignorehitpause = 1

[State -2, DetectCounterHit]
type = VarSet
triggerall = var(4) = 1                           ; Counter Hit can be performed
trigger1 = MoveHit								  ; Root has hit
trigger1 = StateNo != [800,850]				      ; Not from normal throws
trigger1 = StateNo != 415                         ; Not from trip attack
trigger2 = var(22)								  ; Projectile has hit
var(5) = 1
ignorehitpause = 1

[State -2, CounterHitTime]
type = VarAdd
trigger1 = var(5) >= 1							  ; Enable free juggle
trigger1 = !((StateNo = 2000 || StateNo = 2050) && Time < 30); Not during Zan'ei Ryuusei Ken
trigger1 = !((StateNo = 2100 || StateNo = 2150) && Time < 30); Not during Chou Reppa Dan (DM)
trigger1 = !((StateNo = 2600 || StateNo = 2650) && Time < 30); Not during Neo Zan'ei Reppa
trigger1 = !(StateNo = 2300 && Time < 30)         ; Not during Chou Reppa Dan (SDM)
trigger1 = !(StateNo = 2500 && Time < 30)         ; Not during Baku Shin
var(5) = 1
ignorehitpause = 1

[State -2, EndCounterHit]
type = VarSet
trigger1 = var(5) >= 43							; Free juggle period run out of time
trigger2 = P2MoveType != H						; Opponent is no more in gethit state
trigger3 = MoveType = H							; Root has been hit
trigger4 = var(5) > 20                          ; Counter Hit performed for at least 20 ticks
trigger4 = MoveHit = 1 || var(22) = 19          ; And root or projectile has hit
var(5) = 0
ignorehitpause = 1

[State -2, Flash]
type = BGPalFX
triggerall = NumEnemy
triggerall = Enemy, MoveType = H				; Enemy is in gethit state
triggerall = var(4)								; Counter Hit performed and free juggle enabled
;triggerall = MoveType != H                      ; Root not in gethit state
trigger1 = MoveHit = 1	                        ; Root has just hit
trigger1 = StateNo != 415                       ; And not from trip attack
trigger1 = StateNo != [800,850]				    ; But not not from normal throws
trigger2 = var(22)						        ; Projectile has hit
add = 255,255,255
time = 1
ignorehitpause = 1

[State -2, DisplayP1Message]
type = Explod
triggerall = !NumExplod(7200) && TeamSide = 1 	; Not yet diplsayed for P1
triggerall = var(4) = 1						    ; Counter is enabled
trigger1 = MoveHit = 1	                        ; Root has just hit
trigger1 = StateNo != 415                       ; And not from trip attack
trigger1 = StateNo != [800,850]				    ; But not from normal throws
trigger2 = var(22) = 19							; Projectile has just hit
anim = 7200
id = 7200
pos = 0,90
postype = Left
bindtime = -1
sprpriority = 3
supermovetime = 30
ontop = 1
ownpal = 1
ignorehitpause = 1 

[State -2, DisplayP2Message]
type = Explod
triggerall = !NumExplod(7205) && TeamSide = 2 	; Not yet diplsayed for P2
triggerall = var(4) = 1						    ; Counter is enabled
trigger1 = MoveHit = 1	                        ; Root has just hit
trigger1 = StateNo != 415                       ; And not from trip attack
trigger1 = StateNo != [800,850]				    ; But not from normal throws
trigger2 = var(22) = 19							; Projectile has just hit
anim = 7205
id = 7205
pos = -67,90
postype = Right
bindtime = -1
sprpriority = 3
supermovetime = 30
ontop = 1
ownpal = 1
ignorehitpause = 1 

;---------------------------------------------------------------------------
; Juggle system 
; Author: Scal, inspired on Vans method
; Description: Handle basic juggle: Detect if opponent is falling does not 
;              detect exceptions (free juggles).
; Variables: 
;	- var(24): 0 = disable juggle, 1 = enable juggle
;---------------------------------------------------------------------------
[State -2, Juggle]
type = VarSet
trigger1 = P2MoveType != H                           ; Opponent not in gethit state
trigger2 = P2StateType != A && !NumTarget(250)       ; Opponent not in air and not hit by CD
trigger3 = P2Stateno = 5040                          ; Opponent air recovering
trigger4 = var(5)                                    ; Counter Hit performed and free juggle enabled
var(24) = 1
ignorehitpause = 1

[State -2, NoJuggleRootHit]
type = VarSet
triggerall = !var(5)                                ; Free juggle of Counter Hit disabled
triggerall = P2MoveType = H && MoveHit              ; Opponent hit
triggerall = P2StateType = A || NumTarget(250)      ; Opponent in air or hit by CD
triggerall = P2Stateno != 5040                      ; Opponent not air recovering
trigger1 = StateNo = [200,699]                      ; Basic moves
trigger2 = StateNo = [1000,1999]                    ; Special moves
trigger2 = !(StateNo = 1300 || StateNo = 1350)      ; Not from Gekiheki Haisui Shou (KOF02 mode)
trigger2 = !(StateNo = 1810 || StateNo = 1860)      ; Not from Gekiheki Haisui Shou (Retro mode)
trigger3 = StateNo = [2000,2999]                    ; Desperation moves
var(24) = 0
ignorehitpause = 1

[State -2, NoJuggleHelperHits]
type = VarSet
triggerall = !var(5)                                ; Free juggle of counter hit disabled
triggerall = P2MoveType = H                         ; Opponent hit
triggerall = P2StateType = A && P2Stateno != 5040   ; Opponent in air without recovering
trigger1 = NumHelper(3000)                          ; Hishou Ken
trigger1 = Helper(3000), MoveHit
trigger2 = NumHelper(3200)                          ; Zan'ei Ryuusei Ken
trigger2 = Helper(3200), MoveHit
trigger3 = NumHelper(3700)                          ; Neo Zan'ei Reppa, small projectile
trigger3 = Helper(3700), MoveHit
trigger4 = NumHelper(3710)                          ; Neo Zan'ei Reppa, big projectile
trigger4 = Helper(3710), MoveHit
var(24) = 0
ignorehitpause = 1

[State -2, EndOfRound]
type = VarSet
trigger1 = RoundState > 2                          ; Someone is dead
var(24) = 0

[State -2, DisableMugenJuggle]
type = AssertSpecial
trigger1 = 1
flag = noJuggleCheck

;---------------------------------------------------------------------------
; Hit identification
; Author: Scal
; Description: Save the last state number that has hit opponent.
; Variables:
;	- var(25):	Last StateNo that has hit opponent
;---------------------------------------------------------------------------
; No StateNo by default
[State -2, NoHit]
type = VarSet
trigger1 = P2MoveType != H                          ; Opponent not in gethit state
trigger1 = !MoveHit && !var(22)                     ; Root or helper has not hit recently
var(25) = 0
ignorehitpause = 1

; Root hits
[State -2, RootHit]
type = VarSet
triggerall = MoveHit
trigger1 = StateNo = [200,699]                      ; Normal moves
trigger2 = StateNo = [1000,1999]                    ; Special moves
trigger3 = StateNo = [2000,2999]                    ; Desperation moves
var(25) = StateNo
ignorehitpause = 1

; Hishou Ken projectiles (both modes)
[State -2, HelperHit]
type = VarSet
trigger1 = NumHelper(3000)							; Projectile exists
trigger1 = Helper(3000), MoveHit					; Projectile has hit
var(25) = 3000
ignorehitpause = 1

; Gen'ei Kyaku projectile
[State -2, HelperHit]
type = VarSet
trigger1 = NumHelper(3200)							; Projectile exists
trigger1 = Helper(3200), MoveHit					; Projectile has hit
var(25) = 3200
ignorehitpause = 1

; Neo Zan'ei Reppa, small projectile
[State -2, HelperHit]
type = VarSet
trigger1 = NumHelper(3700)							; Projectile exists
trigger1 = Helper(3700), MoveHit					; Projectile has hit
var(25) = 3700
ignorehitpause = 1

; Neo Zan'ei Reppa, big projectile
[State -2, HelperHit]
type = VarSet
trigger1 = NumHelper(3710)							; Projectile exists
trigger1 = Helper(3710), MoveHit					; Projectile has hit
var(25) = 3710
ignorehitpause = 1

;---------------------------------------------------------------------------
; HitDef handler
; Author: Scal
; Description: Enable or disable HitDef controllers according to KOF rules.
;              Require to add a trigger on var(16) in HitDef controllers.
; Variables:
;	- var(16): 0 = disable HitDef, 1 = enable HitDef
;---------------------------------------------------------------------------
[State -2, InitializeVar]
type = VarSet
trigger1 = 1
var(16) = 0
ignorehitpause = 1

[State -2, SetVar]
type = VarSet
triggerall = RoundState > 1					; Match has begin
triggerall = var(24)						; Juggle enabled
trigger1 = P2Stateno != [5020,5040]         ; Opponent not hit in air
trigger1 = P2Stateno != [154,155]           ; Opponent not in air guard
trigger1 = var(5) = 0                       ; Free juggle of counter hit disabled
trigger2 = var(5) > 0                       ; Counter Hit performed and free juggle enabled
var(16) = 1
ignorehitpause = 1

;---------------------------------------------------------------------------
; Juggle limiter
; Author: Scal
; Description: Allow an occurence on a move to hit more than once.
;              Require an attack move to be code in one state.
; Variables: 
;   - var(29): 0 = not in the same move, 1 = still in the same move 
;	               that has hit
;   - var(30): 0 = limit juggle, 1 = do nothing
;---------------------------------------------------------------------------
[State -2, NoLimitationByDefault]
type = VarSet
trigger1 = MoveType != A
var(29) = 1

[State -2, SameStateDetection]
type = VarSet
trigger1 = MoveType = A
trigger1 = !var(16)                     ; Cannot hit opponent
trigger1 = var(25) = StateNo            ; Last state number that hit is same than current
trigger1 = var(29)                      ; Limitation is disabled
var(29) = ifelse((AnimElem = 1,=1),0,1) ; If start of state enable the limitation, disable otherwise

[State -2, DifferentStateDetection]
type = VarSet
trigger1 = MoveType = A
trigger1 = !var(16)                     ; Cannot hit opponent
trigger1 = var (25) != StateNo          ; Last state number that hit is same than current
trigger1 = var(29)                      ; Limitation is disabled
var(29) = 0                             ; Enable limitation

[State -2, KillInfinite]
type = VarSet
trigger1 = 1
var(30) = ifelse((!var(16) && var(29)),1,0) ; If cannot hit opponent and limitation disabled
                                            ; disable limitation, limit juggle otherwise
;---------------------------------------------------------------------------
; Guard Crush system 
; Author: Based on OrochiKOF97 method, adapted by Scal
; Description: Decrease gauge only. See state -3 for the rest of the system.
; Variables: 
;	- var(8) Guard Crush gauge value
;---------------------------------------------------------------------------
[State -2, DecreaseGauge]
type = VarAdd
trigger1 = var(8)>0 && !(Time%34)
var(8) = -1
ignorehitpause = 1 

;---------------------------------------------------------------------------
; Mutual facing flag
; Author: Scal
; Description: Check if root and opponent are facing each other.
; Variables: 
;	- var(17): -1 = not facing, 1 = facing
;---------------------------------------------------------------------------
[State -2, MutualFacing]
type = VarSet
trigger1 = NumEnemy
var(17) = ifelse((Facing != (Enemy, Facing)), 1, -1)

;---------------------------------------------------------------------------
; Pratice Mode detection
; Author: Winane
; Desription: Detect Pratice mode in DOS, Lin and WinMugen. Fails with 1.0.
; Variables: 
;	- var(59): No description available
;	- var(7): Power value save
;---------------------------------------------------------------------------
[State -2, Increment]
type = VarAdd
trigger1 = var(59)=[0,33]
trigger1 = StateNo!=5900
var(59) = 1
IgnoreHitPause = 1

[State -2, Training Mode?]
type = VarSet
trigger1 = power=const(data.power) && !var(7)
trigger1 = var(59)=31 || var(59)=1
trigger1 = NumEnemy<2 && !NumPartner
trigger1 = RoundNo=1 && MatchNo=1 && ID=[32,33]
trigger1 = life=[const(data.life)-1,const(data.life)]
trigger1 = RoundState<3
var(59) = -2147483648
IgnoreHitPause = 1

[State -2, Not Training Mode?]
type = VarSet
triggerall = var(59)<31
trigger1 = NumEnemy>1 || NumPartner
trigger2 = MatchNo>1 || RoundNo>1
trigger3 = RoundState>2 || ID!=[32,33]
var(59) = 31
IgnoreHitPause = 1

[State -2, PrevPower]
type = VarSet
trigger1 = var(59)=[1,30]
var(7) = power
IgnoreHitPause = 1

; ONLY if desired:
[State -2, Start Full]
type = null ; PowerSet
triggerall = RoundNo=1; or !RoundsExisted, if you want to be a little cheaper in turns mode; (or omit this line entirely, if player starts every round with full power)
trigger1 = var(59)=31
trigger2 = StateNo=5900
trigger2 = var(59)=34
value = const(data.power)
IgnoreHitPause = 1

;---------------------------------------------------------------------------
; Corner push method 
; Author: YongMing 
; Description: Apply a custom cornerpush value to root.
; Variables: 
;	- fvar(17) > 0 =  Vel X to apply to root
;---------------------------------------------------------------------------
[State -2, CheckVelPart1]
type = Varset
triggerall = NumTarget 
triggerall = (Target, BackEdgeBodyDist <= 0) || (Target, FrontEdgeBodyDist <= 0)
triggerall = Target, MoveType = H
triggerall = Target, GetHitVar(yvel) = 0
trigger1 = Target, StateType = S
trigger2 = Target, StateType = C
fvar(17) = ifelse(Target, BackEdgeBodyDist <= 0,(Target, Vel X),-(Target, Vel x))
ignorehitpause = 1

[State -2, CheckVelPart2]
type = Varset
triggerall = NumTarget
triggerall = (Target, BackEdgeBodyDist <= 0) || (Target, FrontEdgeBodyDist <= 0)
triggerall = Target, MoveType = H
triggerall = Target, GetHitVar(HitShakeTime) = 0
triggerall = Target, GetHitVar(yvel) = 0
triggerall = fvar(17) = 0
trigger1 = Target, StateNo = 5000
trigger2 = Target, StateNo = 5010
trigger3 = Target, StateNo = 150
trigger4 = Target, StateNo = 152
fvar(17) = ifelse(Facing = -1 && Target, BackEdgeBodyDist <= 0, Target, GetHitVar(XVel),- Target, GetHitVar(XVel))
ignorehitpause = 1

[State -2, DisableProjectileCornerPush]
type = TargetDrop
trigger1 = NumHelper(3000)                          ; Hishou Ken
trigger1 = Helper(3000), NumTarget
trigger2 = NumHelper(3200)                          ; Zan'ei Ryuusei Ken
trigger2 = Helper(3200), NumTarget
;trigger3 = NumHelper(3700)                          ; Neo Zan'ei Reppa, small projectile
;trigger3 = Helper(3700), NumTarget
;trigger4 = NumHelper(3710)                          ; Neo Zan'ei Reppa, big projectile
;trigger4 = Helper(3710), NumTarget

[State -2, ApplyCornerPush]
type = PosAdd
triggerall = fvar(17) != 0 && Vel Y = 0
triggerall = !(StateNo = 241 || StateNo = 244)      ; Uwa Agito
triggerall = !(StateNo = 1105 || StateNo = 1155)    ; Shouryuu Dan, air part
triggerall = !(StateNo = 1500 || StateNo = 1505)    ; Gen'ei Shiranui
triggerall = !((StateNo = 2000 || StateNo = 2050) && Time < 30)
triggerall = StateNo != 2015
triggerall = !((StateNo = 2100 || StateNo = 2150 || StateNo = 2300) && Time < 30)
triggerall = !(StateNo = 2500 || StateNo = 2505)
triggerall = !((StateNo = 2600 || StateNo = 2650) && Time < 30)
triggerall = !(StateNo = 2600 && AnimElem = 7,>=0)
triggerall = !(StateNo = 2605 && AnimElem = 4,>=0)
trigger1 = 1
x = fvar(17)

[State -2, ResetCornerPush]
type = Varset
trigger1 = 1
fvar(17) = 0

;---------------------------------------------------------------------------
; Custom KO voice sound system
; Author: Scal
; Description: Create a helper that handles the right KO voice sound.
;              Require not to put default KO sound at 11,0.
;---------------------------------------------------------------------------
[State -2, HelperKOSound]
type = Helper
trigger1 = !Alive				; Not alive
trigger1 = !NumHelper(5131)		; Not in cheese KO
helpertype = normal
name = "HelperKOSound"
ID = 5131
pos = 0,0
postype = p1
stateno = 5131
keyctrl = 0
supermovetime = 999999
pausemovetime = 999999
ignorehitpause = 1

;---------------------------------------------------------------------------
; Debug display
; Author: Scal
; Description: Define several var sets to display in order to debug.
;---------------------------------------------------------------------------
[State -2, DebugDisplayMain]
type = DisplayToClipBoard
trigger1 = 1
text= "[Main] P2Dist=%03.6f, %03.6f - Screen=%03.3f, %03.3f - Misc=%d"
params = (P2BodyDist X), (P2BodyDist Y), (ScreenPos X), (Pos Y), (var(4))
ignorehitpause = 1

[State -2, DebugDisplayVelocities]
type = AppendToClipBoard
trigger1 = 0
text= "\n[Velocities] Values=%03.6f, %03.6f"
params = (Vel X), (Vel Y)
ignorehitpause = 1

[State -2, DebugDisplayConfiguration]
type = AppendToClipBoard
trigger1 = 0
text= "\n[Config] Game=%d, ToggleGame=%d"
params = (var(58)), (var(53))
ignorehitpause = 1

[State -2, DebugDisplayJuggleSystem]
type = AppendToClipBoard
trigger1 = 1
text= "\n[Juggle System] Juggle=%d, Counter=%02d, P2Hit=%d, HelperHit=%02d, LastHit=%04d"
params = (var(24)), (var(5)), (var(16)), (var(22)),(var(25))
ignorehitpause = 1

[State -2, ProductionDisplay]
type = DisplayToClipBoard
trigger1 = 1
text= "Andy97 by Scal, Version 1.0.0.1"
ignorehitpause = 1

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
; States that are executed when in self's state file (use statedef -3)
[Statedef -3]
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
; Run/jump flag limiter
; Author: Scal
; Description: Disable the jump from run if the player does not run or 
;              does not jump.
;---------------------------------------------------------------------------
[State -3, JumpInfoInit]
type = VarSet
trigger1 = StateNo !=50 && StateNo != 40 && StateNo !=101
var(1) = 0

;---------------------------------------------------------------------------
; Get Up Invincibility
; Author: OrochiKOF97
; Description: The tick invincibility is a workaround for a KOF feature 
;              where characters performing a throw move right after getting 
;              up would not make them enter their stance (like a direct 
;              shortcut). The tick makes up for the stance entrance & exit.
;---------------------------------------------------------------------------
[State -3, Invincibility]
type = NotHitBy
trigger1 = PrevStateNo = 5120
trigger1 = StateNo = 0 && Time < 2
value = SCA

;---------------------------------------------------------------------------
; Get Hit Sounds
; Author: Based on OrochiKOF97 method, adapted by Scal.
; Description: Play gehit sounds
; Variables:
;	- var(12): Store the move specification that has hit the root
;---------------------------------------------------------------------------
; Reset detection
[State -3, ResetVar]
type = VarSet
trigger1 = !Alive
var(12) = 0
ignorehitpause = 1

; Get ennemy move type (normal, special or hyper)
[State -3, GetEnnemyMoveType]
type = VarSet
trigger1 = NumEnemy
trigger1 = Alive
trigger1 = StateNo = 5000 || StateNo = 5020 || StateNo = 5070
trigger1 = !Time 
var(12) = ifelse((Enemy, hitdefattr = SCA, NA, NP), 1, ifelse((Enemy, hitdefattr = SCA, SA, SP),2,0))
ignorehitpause = 1

; Normal / basic moves
;----------------------
; Non fall, weak
[State -3, LightGetHitNormalSound]
type = PlaySnd
triggerall = var(12) = 1 && Time = 1
triggerall = !(Random % 3)
trigger1 = StateNo = 5001 && Anim = 5000
trigger2 = StateNo = 5001 && Anim = 5010
trigger3 = StateNo = 5011 && Anim = 5020 
trigger4 = StateNo = 5020 && Anim = 5030
value = ifelse(var(54),15000,5000),0
channel = 1
ignorehitpause = 1

; Non fall, medium
[State -3, MediumGetHitNormalSound]
type = PlaySnd
triggerall = var(12) = 1 && Time = 1
triggerall = !(Random % 3)
trigger1 = StateNo = 5001 && Anim = 5001
trigger2 = StateNo = 5001 && Anim = 5011
trigger3 = StateNo = 5011 && Anim = 5021 
trigger4 = StateNo = 5020 && Anim = 5030
value = ifelse(var(54),15000,5000),1
channel = 1
ignorehitpause = 1

; Non fall, hard
[State -3, HardGetHitNormalSound]
type = PlaySnd
triggerall = var(12) = 1 && Time = 1
triggerall = !(Random % 3)
trigger1 = StateNo = 5001 && Anim = 5002
trigger2 = StateNo = 5001 && Anim = 5012
trigger3 = StateNo = 5011 && Anim = 5022 
trigger4 = StateNo = 5020 && Anim = 5030
value = ifelse(var(54),15000,5000),1
channel = 1
ignorehitpause = 1

; Fall or tripped
[State -3, FallOrTrippedGetHitNormalSound]
type = PlaySnd
triggerall = var(12) = 1 && Time = 1
triggerall = (Random % 2)
trigger1 = StateNo = 5000 && Anim = 5030
trigger2 = StateNo = 5000 && Anim = [5051,5052]
trigger3 = StateNo = 5070
trigger4 = StateNo = 5020 && Anim = 5030
value = ifelse(var(54),15000,5000),1
channel = 1
ignorehitpause = 1

; Special moves
;---------------
; Non fall
[State -3, NonFallGetHitSpecialSound]
type = PlaySnd
triggerall = var(12) = 2 && Time = 1
triggerall = !(Random % 3)
trigger1 = StateNo = 5001
trigger2 = StateNo = 5001
trigger3 = StateNo = 5011
trigger4 = StateNo = 5020 && Anim = 5030
value = ifelse(var(54),15000,5000),ifelse(var(54),1,2)
channel = 1
ignorehitpause = 1

; Fall or tripped
[State -3, FallOrTrippedGetHitSpecialSound]
type = PlaySnd
triggerall = var(12) = 2 && Time = 1
triggerall = (Random % 2)
trigger1 = StateNo = 5000 && Anim = 5030
trigger2 = StateNo = 5000 && Anim = [5051,5052]
trigger3 = StateNo = 5070
trigger4 = StateNo = 5020 && Anim = 5030
value = ifelse(var(54),15000,5000),ifelse(var(54),1,2)
channel = 1
ignorehitpause = 1

;---------------------------------------------------------------------------
; Guard Cancel Emergency Evade limiter
; Author: Scal
; Description: Limit the Guard Cancel Emergency command input timing.
; Variables:
;	- var(6): Timing of Guard Cancel Emergency
;---------------------------------------------------------------------------
[State -3, InitializeVar]
type = VarSet
trigger1 = (StateNo = 150 || StateNo = 152) && !Time
; Real values (W=5,F=9,CD=9) but extrapoled to counter Mugen buffering
var(6) = 7 + (GetHitVar(slidetime)= 0) * 4 +  (GetHitVar(slidetime) > 9) * 4

[State -3, DecreaseVar]
type = VarAdd
trigger1 = var(6) > 0
var(6) = -1

;---------------------------------------------------------------------------
; Quick Emergency Evade limiter
; Author: Scal
; Description: Limit the Quick Emergency Evade command input timing.
; Variables:
;	- var(7): Timing of Quick Emergency Evade
;---------------------------------------------------------------------------
[State -3, IncreaseVar]
type = VarAdd
triggerall = MoveContact && (StateType = S || StateType = C)
trigger1 = StateNo = [200, 215]
trigger2 = StateNo = [400, 405]
trigger3 = (StateNo = [220, 235]) && StateNo != 230
trigger4 = StateNo = [410, 415]
trigger5 = StateNo = 245
var(7) = 1
ignorehitpause = 1

[State -3, InitializeVar]
type = VarSet
trigger1 = !MoveContact || HitShakeOver
var(7) = 0

;---------------------------------------------------------------------------
; Guard Crush system 
; Author: Based on OrochiKOF97 method, adapted by Scal
; Description: Calculate the Guard Crush gauge value
; Variables: 
;	- var(8) Guard Crush gauge value
;---------------------------------------------------------------------------
[State -3, StandingWeakAndMediumNormalMoves]
type = VarAdd
triggerall = NumEnemy
triggerall = !(Enemy,StateType = A)
triggerall = !(Enemy, HitDefAttr = SCA, HA, HP)
triggerall = !(Enemy, HitDefAttr = SCA, SA, SP)
triggerall = (GetHitVar(slidetime) = [1,16]) && (GetHitVar(hittime) = [1,16])
triggerall = !Time && var(8) < 102
trigger1 = (StateNo = 150 || StateNo = 152)
var(8) = ifelse((Gethitvar(slidetime) = [1,9]),5,7)
persistent = 0
ignorehitpause = 1 

[State -3, StandingFierceNormalMoves]
type = VarAdd
triggerall = NumEnemy
triggerall = !(Enemy,StateType = A)
triggerall = !(Enemy, HitDefAttr = SCA, HA, HP)
triggerall = !(Enemy, HitDefAttr = SCA, SA, SP)
triggerall = GetHitVar(slidetime) >=  17 && GetHitVar(hittime) >=  17
triggerall = !Time && var(8) < 102
trigger1 = (StateNo = 150 || StateNo = 152)
var(8) = ifelse((PrevStateNo = [150,156]),5,9)
persistent = 0
ignorehitpause = 1

[State -3, JumpingWeakAndMediumNormalMoves]
type = VarAdd
triggerall = NumEnemy
triggerall = Enemy,StateType = A
triggerall = !(Enemy, HitDefAttr = SCA, HA, HP)
triggerall = !(Enemy, HitDefAttr = SCA, SA, SP)
triggerall = (GetHitVar(slidetime) = [1,16]) && (GetHitVar(hittime) = [1,16])
triggerall = !Time && var(8) < 102
trigger1 = (StateNo = 150 || StateNo = 152)
var(8) = ifelse((Gethitvar(slidetime) = [1,9]),6,9)
persistent = 0
ignorehitpause = 1 

[State -3, JumpingFierceNormalMoves]
type = VarAdd
triggerall = NumEnemy
triggerall = Enemy,StateType = A
triggerall = !(Enemy, HitDefAttr = SCA, HA, HP)
triggerall = !(Enemy, HitDefAttr = SCA, SA, SP)
triggerall = GetHitVar(slidetime) >=  17 && GetHitVar(hittime) >=  17
triggerall = !Time && var(8) < 102
trigger1 = (StateNo = 150 || StateNo = 152)
var(8) = 11
persistent = 0
ignorehitpause = 1

[State -3, SpecialMoves] ; Arranged... this is MUGEN...
type = VarAdd
triggerall = NumEnemy
triggerall = (Enemy, HitDefAttr = SCA, SA, SP)
triggerall = !Time && var(8) < 102
triggerall = !(Random%3)
trigger1 = (StateNo = 150 || StateNo = 152)
var(8) = ifelse((PrevStateNo = [150,156]),6,10)
persistent = 0
ignorehitpause = 1

[State -3, GoToGuardCrush]
type = ChangeState
trigger1 = !Time && var(8) >=  102
trigger1 = (StateNo = 150 || StateNo = 152) 
value = 950
ctrl = 0
ignorehitpause = 1

;---------------------------------------------------------------------------
; Super Cancel flag 
; Author: Scal
; Description: Flag special moves as "Super Cancelable".
; Variables:
;	- var(18): 0 = special move performed is cancelable, 1 = not cancelable
;---------------------------------------------------------------------------
[State -3, ResetSuperCancel]
type = VarSet
trigger1 = PrevStateNo != 1100 && PrevStateNo != 1150         ; Shouryuu Dan (KOF02 mode)
trigger1 = PrevStateNo != 1700 && PrevStateNo != 1750         ; Shouryuu Dan (Retro mode)
trigger1 = PrevStateNo != 1210 && PrevStateNo != 1260         ; Shippuu Ouken (Zan'ei Ken follow up)
trigger1 = PrevStateNo != 1510                                ; Gen'ei Shiranui: Shimo Agito (Gen'ei Shiranui foloow up)
trigger1 = 1
var(18) = 0

[State -3, SetSuperCancel]
type = VarSet
trigger1 = StateNo = 1100 || StateNo = 1150         ; Shouryuu Dan (KOF02 mode)
trigger2 = StateNo = 1700 || StateNo = 1750         ; Shouryuu Dan (Retro mode)
trigger3 = StateNo = 1210 || StateNo = 1260         ; Shippuu Ouken (Zan'ei Ken follow up)
trigger4 = StateNo = 1510                           ; Gen'ei Shiranui: Shimo Agito (Gen'ei Shiranui follow up)
var(18) = 1

;---------------------------------------------------------------------------
; Walk disabler
; Description: Disable walk one opponent is dying.
; Author: Scal
;---------------------------------------------------------------------------
[State -3, NoWalk]
type = AssertSpecial
trigger1 = RoundState > 2
flag = noWalk

;---------------------------------------------------------------------------
; Helper hit flag handler
; Author: Scal
; Description: Decrease the projectile helper hit flag.
; Variables:
;	- var(22): Pojectile helper hit timing and flag
;---------------------------------------------------------------------------
[State -3, ResetHelperHitFlag]
type = VarAdd
trigger1 = var(22) > 0
var(22) = -1

;---------------------------------------------------------------------------
; Normal moves auto recover system
; Author: Vans
; Description: Force the opponent to recover when hits by a basic move.
; Variables:
;	- var(26): 0 = do not force opponent recovery, 1 = force opponent 
;	               recovery
;---------------------------------------------------------------------------
[State -3, SetRecoverFlag]
type = VarSet
triggerall = P2MoveType = H && P2StateType = A
triggerall = MoveHit = 1
triggerall = StateNo != [310,330]           ; Not from roll
trigger1 = StateNo = [200,799]              ; From basic attacks
trigger1 = !(StateNo = 241 && StateNo = 243); Not from Uwa Agito
trigger1 = StateNo != 245                   ; Not from standing CD
trigger1 = StateNo != 250                   ; Not from Dodge Attack
trigger1 = Stateno != 415                   ; Not from Crouching fierce kick
trigger1 = Stateno != 420                   ; Not from Age Men
trigger1 = Stateno != 625                   ; Not from Jumping CD
var(26) = 1
ignorehitpause = 1

[State -3, SendTargetToRecover]
type = TargetState
triggerall = var(26)
triggerall = NumTarget
trigger1 = (Target, StateNo) = 5050
trigger1 = (Target, Alive)
value = 8400

[State -3, ResetRecoverFlag]
type = VarSet
triggerall = var(26)
trigger1 = NumTarget
trigger1 = (Target, StateNo) = 5040
trigger2 = !NumTarget
var(26) = 0
