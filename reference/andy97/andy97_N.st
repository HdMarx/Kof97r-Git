;-========================================================================-
; * Character:          Andy Bogard 
; * From :              The King of Fighters 97 (c) SNK/SNK Playmore
; * Mugen converter:    Scal
; * Contents:           Basic/Normal moves
;-========================================================================-

;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Standing attacks
;--------------------------------------------------------------------------

;--------------------------------------------------------------------------
; Standing weak punch (near P2)
;-------------------------------
[Statedef 200]
type = S
movetype = A
physics = S
anim = 200
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 200, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 200, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 200, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,NA
hitflag = MAF
guardflag = M
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -20,-88
hitsound = S210,(random % 3)
guardsound = S250,0
animtype = Light
ground.type = High
pausetime = 8,9
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 39,0

[State 200, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

[State 200, GoToStand]
type = ChangeState
trigger1 = AnimElem = 6,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing weak punch (far from P2)
;-----------------------------------
[Statedef 205]
type = S
movetype = A
physics = S
anim = 205
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 205, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 205, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 205, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 4
trigger2 = AnimElem = 5
attr = S,NA
hitflag = MAF
guardflag = M
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -12,-88
hitsound = S210,(random % 3)
guardsound = S250,0
animtype = Light
ground.type = High
pausetime = 8,9
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 59,0

[State 205, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 6
movetype = I

[State 205, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing weak kick (near P2)
;------------------------------
[Statedef 210]
type = S
movetype = A
physics = S
anim = 210
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 210, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 210, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 210, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = S,NA
hitflag = MAF
guardflag = M
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -12,-78
hitsound = S215,(random % 3)
guardsound = S250,0
animtype = Light
ground.type = High
pausetime = 8,9
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 59,0

[State 210, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

[State 210, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing weak kick (far from P2)
;----------------------------------
[Statedef 215]
type = S
movetype = A
physics = S
anim = 215
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 215, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 215, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 215, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 4
attr = S,NA
hitflag = MAF
guardflag = M
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -12,-88
hitsound = S215,(random % 3)
guardsound = S250,0
animtype = Light
ground.type = High
pausetime = 8,9
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 59,0

[State 215, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 5
movetype = I

[State 215, GoToStand]
type = ChangeState
trigger1 = AnimElem = 8,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing fierce punch (near P2)
;---------------------------------
[Statedef 220]
type = S
movetype = A
physics = S
anim = 220
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 220, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 220, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 220, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -12,-88
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High               
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 69,0

[State 220, Hit2]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -16,-64
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High            
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = ifelse(MoveHit,29,69),0

[State 220, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

[State 220, GoToStand]
type = ChangeState
trigger1 = AnimElem = 7,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing fierce punch (far from P2)
;-------------------------------------
[Statedef 225]
type = S
movetype = A
physics = S
anim = 225
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 225, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 225, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 225, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 4
trigger2 = AnimElem = 5
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -5,-44
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = Low
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 137,0

[State 225, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 5
movetype = I

[State 225, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing fierce kick (near P2)
;--------------------------------
[Statedef 230]
type = S
movetype = A
physics = S
anim = 230
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 230, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 230, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 230, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 4
trigger2 = AnimElem = 5
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -12,-88
hitsound = S225,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High               
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 118,0

[State 230, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 6
movetype = I

[State 230, GoToStand]
type = ChangeState
trigger1 = AnimElem = 9,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Standing fierce kick (far from P2)
;------------------------------------
[Statedef 235]
type = S
movetype = A
physics = S
anim = 235
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 235, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 235, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 235, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 6
trigger2 = AnimElem = 7
trigger3 = AnimElem = 8
trigger4 = AnimElem = 9 
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = 4,-44
hitsound = S225,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High               
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 118,0

[State 235, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 10
movetype = I

[State 235, GoToStand]
type = ChangeState
trigger1 = AnimElem = 14,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Uwa Agito - Start (forward + B)
;-------------------
[Statedef 240]
type = S
movetype = A
physics = S
anim = 240
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 240, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260), 0

[State 240, GoToHit]
type = ChangeState
trigger1 = !AnimTime
value = 241

; Uwa Agito - In air
;--------------------
[Statedef 241]
type = A
movetype = A
physics = N
anim = 241
ctrl = 0
sprpriority = 2
juggle = 8

[State 241, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 241, StartVels]
type = VelSet
trigger1 = !Time
x = 3
y = -5

[State 241, Gravity]
type = VelAdd
trigger1 = Time
y = .40625

[State 241, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 2 
trigger2 = AnimElem = 3
attr = A,NA
hitflag = MAF
guardflag = H
priority = 4,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -21,-57
hitsound = S225,0
guardsound = S250,0
animtype = Hard
ground.type = Low
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 108,0

[State 241, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

[State 241, GoToLand]
type = ChangeState
trigger1 = !AnimTime
value = 242

; Uwa Agito - Start 
;-------------------
[Statedef 242]
type = S
movetype = A
physics = C
anim = 242
velset = Vel X,0
ctrl = 0
sprpriority = 2

[State 242, PosToGround]
type = PosSet
trigger1 = !Time
y = 0

[State 242, StopVelX]
type = VelSet
trigger1 = Time = 1
x = 0

[State 242, LandSound]
type = PlaySnd
trigger1 = !Time
value = S40,0

[State 242, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Cancel into Uwa Agito - Start (forward + B)
;-------------------------------
[Statedef 243]
type = S
movetype = A
physics = S
anim = 240
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 243, VoiceSound]
type = PlaySnd
trigger1 = !Time
value = ifelse(var(54),10260,260), 0

[State 243, GoToHit]
type = ChangeState
trigger1 = !AnimTime
value = 244

; Cancel into Uwa Agito - In air
;--------------------------------
[Statedef 244]
type = A
movetype = A
physics = N
anim = 241
ctrl = 0
sprpriority = 2
juggle = 8

[State 244, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 244, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 244, StartVels]
type = VelSet
trigger1 = !Time
x = 3
y = -5

[State 244, Gravity]
type = VelAdd
trigger1 = Time
y = .40625

[State 244, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 2 
trigger2 = AnimElem = 3
attr = A,NA
hitflag = MAF
guardflag = M
priority = 4,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -21,-57
hitsound = S225,0
guardsound = S250,0
animtype = Hard
ground.type = Low
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 49,0

[State 244, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

[State 244, GoToLand]
type = ChangeState
trigger1 = !AnimTime
value = 242

;--------------------------------------------------------------------------
; Standing CD
;-------------
[Statedef 245]
type = S
movetype = A
physics = S
anim = ifelse(PrevStateNo != 340,245,246)
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 245, Invicible]
type = NotHitBy
trigger1 = Anim = 246 && AnimElem = 5,<0
value = SCA

[State 245, Pause]
type = Pause
trigger1 = Anim = 246 && AnimElem = 5,<0
time = 2
movetime = 2

[State 245, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 245, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (Random%2)
value = ifelse(var(54),10260,260), 1

[State 245, Hit]
type = HitDef
triggerall = var(16)
trigger1 = Anim = 245 && AnimElem = 5
trigger2 = Anim = 246 && AnimElem = 5
id = 250
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 4,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -21,-80
hitsound = S230,0
guardsound = S250,0
pausetime = 12,13
ground.velocity = -4.6, -7
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 21
guard.hittime = 21
guard.velocity = -14.90625
guard.cornerpush.veloff = 0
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
getpower = 136,136
givepower = 15,15
damage = ifelse((PrevStateNo!=340),147,39),0

[State 245, SetIdle]
type = StateTypeSet
trigger1 = Anim = 245 && AnimElem = 6
trigger2 = Anim = 244 && AnimElem = 6
movetype = I

[State 245, GoToStand]
type = ChangeState
trigger1 = AnimElem = 13,=0 && var(58)
trigger2 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
; Dodge attack
;--------------
[Statedef 250]
type = S
movetype = A
physics = S
anim = 250
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 250, UnbufferDodgeAttack]
type = VarSet
trigger1 = !Time
var(28) = 0

[State 250, NoHit]
type = NotHitBy
trigger1 = AnimElem = 2,<0
value = ,AA,AP

[State 250, NoPush]
type = PlayerPush
trigger1 = AnimElem = 2,<0
value = 0

[State 250, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 5
attr = S,NA
hitflag = MAF
guardflag = M
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -24,-78
hitsound = S225,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High
pausetime = 11,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777
yaccel = .546875
getpower = 91,91
givepower = 15,15
damage = 69,0

[State 250, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 6
movetype = I

[State 250, GoToStand]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 0

;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Crouching attacks
;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Crouching weak punch
;----------------------
[Statedef 400]
type = C
movetype = A
physics = C
anim = 400
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 400, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 400, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 400, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = C,NA
hitflag = MAF
guardflag = M
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -5,-44
hitsound = S210,(random % 3)
guardsound = S250,0
animtype = Light
ground.type = Low
pausetime = 8,9
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 39,0

[State 400, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

[State 400, GoToCrouch]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 11

;--------------------------------------------------------------------------
; Crouching weak kick
;---------------------
[Statedef 405]
type = C
movetype = A
physics = C
anim = 405
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 405, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 405, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 405, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = C,NA
hitflag = MAF
guardflag = L
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -20,-8
hitsound = S215,(random % 3)
guardsound = S250,0
animtype = Light
ground.type = Low
pausetime = 8,9
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 8,7
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 49,0

[State 405, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

[State 405, GoToCrouch]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 11

;--------------------------------------------------------------------------
; Crouching fierce punch 
;------------------------
[Statedef 410]
type = C
movetype = A
physics = C
anim = 410
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 410, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 410, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 410, Hit]
type = HitDef
triggerall = var(16)
triggerall = !MoveContact
trigger1 = AnimElem = 3
trigger2 = AnimElem = 4
attr = S,NA
hitflag = MAF
guardflag = M 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -16,-44
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = Low               
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 98,0

[State 410, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 5
movetype = I

[State 410, GoToCrouch]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 11

;--------------------------------------------------------------------------
; Crouching fierce kick
;-----------------------
[Statedef 415]
type = C
movetype = A
physics = C
anim = 415
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 415, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 415, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 415, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = C,NA
hitflag = MAF
guardflag = L 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -16,-44
hitsound = S225,(random % 3)
guardsound = S250,0
pausetime = 12,13
ground.type = trip
ground.velocity = -1.75, -10.175
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.velocity = -4.571,-7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 30
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777
yaccel = ifelse(!(EnemyNear,StateType=A),.8,.5)
getpower = 106,106
givepower = 15,15
damage = 127,0

[State 415, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

[State 415, GoToCrouch]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 11

;--------------------------------------------------------------------------
; Age Men
;---------
[Statedef 420]
type = C
movetype = A
physics = C
anim = 420
velset = 0,0
ctrl = 0
sprpriority = 2
facep2 = 1
juggle = 8

[State 420, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 420, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 420, Hit1]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 5
attr = C,NA
hitflag = MAF
guardflag = M
priority = 4,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -16,-74
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High               
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 59,0

[State 420, Hit2]
type = HitDef
trigger1 = var(16) || var(30)
trigger1 = AnimElem = 6
attr = C,NA
hitflag = MAF
guardflag = M 
priority = 4,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -24,-74
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Hard
ground.type = High            
pausetime = 12,13
ground.slidetime = 17
ground.hittime = 17
ground.velocity = -12 ; -11.1796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
air.animtype = Back
air.velocity = -2, -10 ; -13.5
air.hittime = 12
air.cornerpush.veloff = 0
air.fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777
yaccel = .5 ; .817134
getpower = 106,106
givepower = 15,15
damage = 59,0

[State 420, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 7
movetype = I

[State 420, GoToCrouch]
type = ChangeState
trigger1 = !AnimTime
ctrl = 1
value = 11

;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Jumping attacks
;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Jumping weak punch
;--------------------
[Statedef 600]
type = A
movetype = A
physics = A
anim = 600
ctrl = 0
sprpriority = 2
juggle = 8

[State 600, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 600, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 600, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = A,NA
hitflag = MAF
guardflag = H
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -15,-56
hitsound = S210,(random % 3)
guardsound = S250,0
animtype = Medium
ground.type = Low
pausetime = 12,13
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 49,0

[State 600, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

;--------------------------------------------------------------------------
; High jumping neutral weak kick
;--------------------------------
[Statedef 605]
type = A
movetype = A
physics = A
anim = 605
ctrl = 0
sprpriority = 2
juggle = 8

[State 605, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 605, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 605, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = A,NA
hitflag = MAF
guardflag = H
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -4,-64
hitsound = S215,(random % 3)
guardsound = S250,0
animtype = Medium
ground.type = Low
pausetime = 12,13
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 49,0

[State 605, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

;--------------------------------------------------------------------------
; Jumping weak kick
;-------------------
[Statedef 610]
type = A
movetype = A
physics = A
anim = 610
ctrl = 0
sprpriority = 2
juggle = 8

[State 610, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 610, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (random % 2)
value = ifelse(var(54),10260,260), 0

[State 610, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = A,NA
hitflag = MAF
guardflag = H
priority = 6,Hit
sparkno = S7000
guard.sparkno = S7020
sparkxy = -4,-64
hitsound = S215,(random % 3)
guardsound = S250,0
animtype = Medium
ground.type = Low
pausetime = 12,13
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 9
guard.hittime = 9
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 61,61
givepower = 15,15
damage = 49,0

[State 610, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

;--------------------------------------------------------------------------
; Jumping fierce punch
;----------------------
[Statedef 615]
type = A
movetype = A
physics = A
anim = 615
ctrl = 0
sprpriority = 2
juggle = 8

[State 615, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 0

[State 615, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 615, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
attr = A,NA
hitflag = MAF
guardflag = H 
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -16,-62
hitsound = S220,(random % 3)
guardsound = S250,0
animtype = Medium
ground.type = Low
pausetime = 12,13
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 78,0

[State 615, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

;--------------------------------------------------------------------------
; Jumping fierce kick neutral
;-----------------------------
[Statedef 620]
type = A
movetype = A
physics = A
anim = 620
ctrl = 0
sprpriority = 2
juggle = 8

[State 620, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 620, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 620, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = A,NA
hitflag = MAF
guardflag = H
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -12,-40
hitsound = S225,(random % 3)
guardsound = S250,0
animtype = Medium
ground.type = Low
pausetime = 12,13
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 98,0

[State 620, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

;--------------------------------------------------------------------------
; Jumping fierce kick diagonal
;------------------------------
[Statedef 630]
type = A
movetype = A
physics = A
anim = 630
ctrl = 0
sprpriority = 2
juggle = 8

[State 630, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 630, VoiceSound]
type = PlaySnd
trigger1 = Time = 2
value = ifelse(var(54),10260,260), 1

[State 630, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 2
attr = A,NA
hitflag = MAF
guardflag = H
priority = 5,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -12,-40
hitsound = S225,(random % 3)
guardsound = S250,0
animtype = Medium
ground.type = Low
pausetime = 12,13
ground.slidetime = 9
ground.hittime = 9
ground.velocity = -5.796875
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 17
guard.hittime = 17
guard.velocity = -12 ; -11.1796875
air.animtype = Back
air.velocity = -3.8, -7
air.hittime = 12
air.cornerpush.veloff = 0
yaccel = .546875
getpower = 106,106
givepower = 15,15
damage = 98,0

[State 630, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 3
movetype = I

;--------------------------------------------------------------------------
; Jumping CD
;------------
[Statedef 625]
type = A
movetype = A
physics = A
anim = 625
ctrl = 0
sprpriority = 2
juggle = 8

[State 625, MoveSound]
type = PlaySnd
trigger1 = !Time
value = S200, 1

[State 625, VoiceSound]
type = PlaySnd
trigger1 = Time = 2 && (Random%2)
value = ifelse(var(54),10260,260), 1

[State 625, Hit]
type = HitDef
trigger1 = var(16)
trigger1 = AnimElem = 3
id = 250
attr = A,NA
hitflag = MAF
guardflag = M
priority = 4,Hit
sparkno = S7001
guard.sparkno = S7021
sparkxy = -20,-64
hitsound = S230,0
guardsound = S250,0
animtype = Hard
ground.type = High               
pausetime = 12,13
ground.velocity = -4.6,-7
ground.cornerpush.veloff = 0
guard.pausetime = 12,11
guard.slidetime = 21
guard.hittime = 21
guard.velocity = -14.90625
air.animtype = Back
air.velocity = -4.6, -7
air.hittime = 12
air.cornerpush.veloff = 0
fall = 1
fall.recover = 1
fall.recovertime = 35
fall.xvelocity = -2 * var(17)
fall.yvelocity = -3.777 
yaccel = .518
getpower = 136,136
givepower = 15,15
damage = ifelse((var(10)%2),147,78),0

[State 624, SetIdle]
type = StateTypeSet
trigger1 = AnimElem = 4
movetype = I

;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Throws
;--------------------------------------------------------------------------
;--------------------------------------------------------------------------
; Throw with fierce punch: Grab attempt
;---------------------------------------
[Statedef 800]
type = S
movetype = A
physics = S
anim = 800
velset = 0,0
ctrl = 0
sprpriority = 2

[State 800, Hit]
type = HitDef
trigger1 = !var(2) && P2StateNo != [120,152]
trigger1 = P2StateNo != 40 && P2StateNo !=52
trigger1 = !Time
attr = S,NT
hitflag = M-
priority = 3,Miss
ground.velocity = -11.375,-7
ground.cornerpush.veloff = 0
sparkno = -1
p2facing = 1
p1stateno = 801
p2stateno = 805
fall.xvelocity = 2
fall.yvelocity = -3.777 
yaccel = .5
hitonce = 1

[State 800, GoToHeavyPunch]
type = ChangeState
trigger1 = !MoveHit && Time
value = 220

; Throw with fierce punch: Grab success part 1 - Jump then land, grabbing P2
;----------------------------------------------------------------------------
[Statedef 801]
type = S
movetype = A
physics = N
anim = 801
velset = 0,0
ctrl = 0
sprpriority = 2

[State 801, ResetEvasion]
type = VarSet
trigger1 = !Time
var(20) = 0

[State 801, DetectEvasion]
type = VarSet
triggerall = Time < 7
trigger1 = NumTarget
trigger1 = (Target, Command = "y") || (Target, Command = "z")
trigger1 = (Target, Command = "holdback") || (Target, Command = "holdfwd")
var(20) = 1

[State 801, ToOpponentEscape]
type = TargetState
trigger1 = NumTarget
trigger1 = Time < 7 && var(20)
value = 965

[State 801, Escaped]
type = ChangeState
trigger1 = NumTarget
trigger1 = Time < 7 && var(20)
value = 960

[State 801, Width]
type = Width
trigger1 = 1
edge = 55,0

[State 801, GrabSound]
type = PlaySnd
trigger1 = !Time
value = S235,0

[State 801, GrabSpark]
type = Explod
trigger1 = AnimElem = 1
anim = 7010
pos = 38,-88
sprpriority = 1
ownpal = 1
removeongethit = 1
removetime = -2

[State 801, JumpSound]
type = PlaySnd
trigger1 = Time = 27
value = S50,1

[State 801, VoiceSound]
type = PlaySnd
trigger1 = Time = 29
value = ifelse(var(54),10260,260), 1

; Bind
[State 801, Bind1]
type = TargetBind
trigger1 = AnimElem = 1,>= 0 && AnimElem = 4,<0
pos = (Target, const(size.head.pos.x)) + 34,0 ;24,0

[State 801, Bind2]
type = TargetBind
trigger1 = AnimElem = 4,>= 0 && AnimElem = 5,<0
pos = 24,-60

[State 801, Bind3]
type = TargetBind
trigger1 = AnimElem = 5,>= 0 && AnimElem = 6,<0
pos = 28,-154 ; -136

[State 801, Bind4]
type = TargetBind
trigger1 = AnimElem = 6,>= 0 && AnimElem = 7,<0
pos = 36,-108

[State 801, Bind5]
type = TargetBind
trigger1 = AnimElem = 7,>= 0 && AnimElem = 8,<0
pos = 36,-53 ; -48

[State 801, Bind6]
type = TargetBind
trigger1 = AnimElem = 8,>= 0 && AnimElem = 8,<=12
pos = 40,-13

[State 801, Bind7]
type = TargetBind
trigger1 = AnimElem = 8,=13
pos = 40,0

[State 801, StartVelY]
type = VelSet
trigger1 = AnimElem = 5,= 0
y = -10

[State 801, Gravity]
type = VelAdd
trigger1 = AnimElem = 5,>0 && AnimElem = 7,<28
y = .5

[State 801, PosToGround]
type = PosSet
trigger1 = AnimElem = 7,=28
y = 0

[State 801, StopVelY]
type = VelSet
trigger1 = AnimElem = 7,=28
y = 0

[State 801, BringtoFront]
type = SprPriority
trigger1 = AnimElem = 6
value = 1
ignorehitpause = 1

[State 801, GroundImpactSound]
type = PlaySnd
trigger1 = AnimElem = 8
value = S240,0

[State 801, GrabSpark]
type = Explod
trigger1 = AnimElem = 8
anim = 7030
pos = 40,0
postype = p1
sprpriority = 1
ownpal = 1
removeongethit = 1
removetime = -2

; EnvShake: 5 separated parts to be KOF accurate
[State 801, Shake1]
type = EnvShake
trigger1 =  AnimElem = 8,=0
trigger2 =  AnimElem = 8,=2
trigger3 =  AnimElem = 8,=4
trigger4 =  AnimElem = 8,=6
trigger5 =  AnimElem = 8,=8
time = 2
freq = 180
ampl = -5

[State 801, GoToThrowPart2]
type = ChangeState
trigger1 = !AnimTime
value = 802

; Throw with fierce punch: Grab success part 2 - Kick lying P2
;--------------------------------------------------------------
[Statedef 802]
type = S
movetype = A
physics = N
anim = 802
velset = 0,0
ctrl = 0
sprpriority = 2

[State 805, BringtoFront]
type = SprPriority
trigger1 = AnimElem = 3
value = 2
ignorehitpause = 1

[State 802, KickSound]
type = PlaySnd
trigger1 = AnimElem = 7,=1
value = S230,0

[State 802, KickSpark]
type = Explod
trigger1 = AnimElem = 7,=1
anim = 7002
pos = 56,-16
sprpriority = 1
ownpal = 1
removeongethit = 1
removetime = -2

[State 802, GoToStand]
type = ChangeState
trigger1 = AnimElem = 10,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Thrown by fierce punch: Part 1 - Follow P1 jump and land then ground impact
;-----------------------------------------------------------------------------
[Statedef 805]
type = S
movetype = H
physics = N
velset = 0,0
ctrl = 0
sprpriority = 0

[State 805, GrabAnim]
type = ChangeAnim2
trigger1 = !Time
value = 805

[State 805, AirType]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 805, BringtoFront]
type = SprPriority
trigger1 = AnimElem = 6
value = 2
ignorehitpause = 1

[State 805, Damage]
type = LifeAdd
trigger1 = AnimElem = 8
value = -98
kill = 0

[State 805, LieType]
type = StateTypeSet
trigger1 = !AnimTime
statetype = L

[State 805, Anim]
type = ChangeAnim
trigger1 = !AnimTime
value = 5110

[State 805, NoHit]
type = NotHitBy
trigger1 = Anim = 5110
time = 1
value = SCA

[State 805, Turn]
type = Turn
trigger1 = Anim = 5110
persistent = 0

[State 805, GoToStep2]
type = ChangeState
trigger1 = Time = 100
value = 806

; Thrown by fierce punch: Part 2 - Kicked when lying
;----------------------------------------------------
[Statedef 806]
type = L
movetype = H
physics = N
velset = 0,0
ctrl = 0
sprpriority = 2

[State 806, SetToFront]
type = SprPriority
trigger1 = Time = 6
value = 0
ignorehitpause = 1

[State 806, Damage]
type = LifeAdd
trigger1 = Time = 14
value = -49

[State 806, GivePower]
type = PowerAdd
trigger1 = time = 14
value = 15

[State 806, NoHit]
type = NotHitBy
trigger1 = 1
time = 1
value = SCA

[State 806, PosHitAnim]
type = PosAdd
trigger1 = time = 15
y = 20

[State 806, HitAnim]
type = ChangeAnim2
trigger1 = Time = 15
value = 807

[State 806, Invincible]
type = NotHitBy
trigger1 = Anim = 807
value = SCA

[State 806, HitPause1]
type = PosAdd
trigger1 = Time > 14 && Time < 24 && (Time%2)
x = -1

[State 806, HitPause2]
type = PosAdd
trigger1 = Time > 14  && Time < 24 && !(Time%2)
x = 1

[State 806, AirType]
type = StateTypeSet
trigger1 = Time = 24
statetype = A

[State 806, VelHit]
type = VelSet
trigger1 = Time = 24
x = GetHitVar(xvel) * facing
y = GetHitVar(yvel)

[State 806, VelHitFriction]
type = VelMul
trigger1 = Time > 24 && abs(Vel X) > 4.5
x = .8125

[State 806, VelHitGravity]
type = VelAdd
trigger1 = Time > 24
y = GetHitVar(yaccel)

[State 806, SetBounceVel]
type = VelSet
trigger1 = Anim = 807 && !Animtime
x = GetHitVar(fall.xvel)
y = GetHitVar(fall.yvel)

[State 806, GoToBounce]
type = SelfState
trigger1 = Anim = 807 && !AnimTime
value = 5100

;--------------------------------------------------------------------------
; Throw with fierce kick: Grab attempt
;--------------------------------------
[Statedef 810]
type = S
movetype = A
physics = S
anim = 800
velset = 0,0
ctrl = 0
sprpriority = 2

[State 810, Hit]
type = HitDef
trigger1 = !var(2) && P2StateNo != [120,152]
trigger1 = P2StateNo != 40 && P2StateNo !=52
trigger1 = !Time
attr = S,NT
hitflag = M-
priority = 3,Miss
sparkno = -1
p2facing = 1
p1stateno = 811
p2stateno = 815
guard.pausetime = 0,11
ground.velocity = 14,-6
ground.cornerpush.veloff = 0
fall.recover = 1
fall.recovertime = 35
yaccel = .5
hitonce = 1

[State 810, GoToHeavyKick]
type = ChangeState
trigger1 = !MoveHit && Time
value = 230

; Throw with fierce kick: Turning then throwing P2
;--------------------------------------------------
[Statedef 811]
type = S
movetype = A
physics = S
anim = 810
velset = 0,0
ctrl = 0
sprpriority = 2

[State 811, ResetEvasion]
type = VarSet
trigger1 = !Time
var(20) = 0

[State 811, DetectEvasion]
type = VarSet
triggerall = Time < 7
trigger1 = NumTarget
trigger1 = (Target, Command = "b") || (Target, Command = "z")
trigger1 = (Target, Command = "holdback") || (Target, Command = "holdfwd")
var(20) = 1

[State 811, ToOpponentEscape]
type = TargetState
trigger1 = NumTarget
trigger1 = Time < 7 && var(20)
value = 965

[State 811, Escaped]
type = ChangeState
trigger1 = NumTarget
trigger1 = Time < 7 && var(20)
value = 960

[State 811, Width]
type = Width
trigger1 = AnimElem = 5
edge = 0,89

[State 811, GrabSound]
type = PlaySnd
trigger1 = !Time
value = S235,0

[State 811, GrabSpark]
type = Explod
trigger1 = AnimElem = 1
anim = 7010
pos = 38,-88
sprpriority = 1
ownpal = 1
removeongethit = 1
removetime = -2

[State 811, VoiceSound]
type = PlaySnd
trigger1 = AnimElem = 5,=2
value = ifelse(var(54),10260,260), 1

[State 811, Bind1]
type = TargetBind
trigger1 = AnimElem = 1,>=0 && Animelem = 2,<0
pos = (Target, const(size.head.pos.x)) + 28,0

[State 811, Bind1]
type = TargetBind
trigger1 = AnimElem = 2,>=0 && Animelem = 3,<0
pos = (Target, const(size.head.pos.x)) + 24,0

[State 811, Bind2]
type = TargetBind
trigger1 = AnimElem = 3,>=0 && Animelem = 4,<0
pos = (Target, const(size.head.pos.x)) + 8,0

[State 811, Bind3]
type = TargetBind
trigger1 = AnimElem = 4,>=0 && Animelem = 5,<0
pos = 7,-69

[State 811, Bind4]
type = TargetBind
trigger1 = AnimElem = 5,>=0 && Animelem = 6,<0
pos = -32,-68

[State 811, Bind5]
type = TargetBind
trigger1 = AnimElem = 6
pos = -91,-87

[State 811, Turn]
type = Turn
trigger1 = AnimElem = 8

[State 811, Pos]
type = PosAdd
trigger1 = AnimElem = 8
x = 29

[State 811, GoToStand]
type = Changestate
trigger1 = AnimElem = 9,=0 && var(58)
trigger2 = !AnimTime
value = 0
ctrl = 1

; Thrown by fierce kick: Thrown to the back of P2
;-------------------------------------------------
[Statedef 815]
type = S
movetype = H
physics = N
velset = 0,0
ctrl = 0
sprpriority = 0

[State 815, GrabAnim]
type = ChangeAnim2
trigger1 = !Time
value = 815

[State 815, AirType]
type = StateTypeSet
trigger1 = AnimElem = 4
statetype = A

[State 815, Damage]
type = LifeAdd
trigger1 = AnimElem = 6,=0
value = -147

[State 815, StartGetHitVels]
type = VelSet
trigger1 = AnimElem = 6,=1
x = GetHitVar(xvel) * facing
y = GetHitVar(yvel)

[State 815, VelHitFriction]
type = VelMul
trigger1 = AnimElem = 6,>=1 && abs(Vel X) > 4.5
x = .8125

[State 815, VelHitGravity]
type = VelAdd
trigger1 = AnimElem = 6,>1
y = GetHitVar(yaccel)

[State 815, Recover]
type = SelfState
triggerall = Anim = 815 && SelfAnimExist(5200)
triggerall = Vel Y > 0
triggerall = Pos Y >= -40
trigger1 = alive
trigger1 = Command = "recovery"
value = 5201

[State 815, GoToBounce]
type = SelfState
trigger1 = !AnimTime
trigger2 = Vel Y
trigger2 = Pos Y + Vel Y >=0
value = 5100
