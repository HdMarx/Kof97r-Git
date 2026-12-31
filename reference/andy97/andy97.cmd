
;-=========================================================================-
; * Character:          Andy Bogard 
; * From :              The King of Fighters 97 (c) SNK/SNK Playmore
; * Mugen converter:    Scal
; * Contents:           Commands
;-========================================================================-

;-| Button Remapping |-----------------------------------------------------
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
command.time = 30
command.buffer.time = 1

;-| Desesperation moves |------------------------------------------------
[Command]
name = "BakuShin"
command = ~D, F, D, B, x+y
time = 40

[Command]
name = "ChouReppaDan_BD"
command = ~D, B, D, F, a+b
time = 40

[Command]
name = "ChouReppaDan_D"
command = ~D, B, D, F, b
time = 40

[Command]
name = "ChouReppaDan_B"
command = ~D, B, D, F, a
time = 40

[Command]
name = "ZaneiRyuuseiKen_C"
command = ~D, B, D, F, y
time = 40

[Command]
name = "ZaneiRyuuseiKen_A"
command = ~D, B, D, F, x
time = 40

[Command]
name = "ZaneiReppa_A"
command = ~D, B, D, F, x
time = 40

[Command]
name = "ZaneiReppa_C"
command = ~D, B, D, F, y
time = 40

;-| Special moves |------------------------------------------------------
[Command]
name = "HishouKen_A"
command = ~D, DB, B, x
time = 15

[Command]
name = "HishouKen_B"
command = ~D, DB, B, y
time = 15

[Command]
name = "ShouryuuDan_A"
command = ~F, D, DF, x
time = 20

[Command]
name = "ShouryuuDan_B"
command = ~F, D, DF, y
time = 20

[Command]
name = "ZaneiKen_A"
command = ~DB, F, x
time = 10

[Command]
name = "ZaneiKen_B"
command = ~DB, F, y
time = 10

[Command]
name = "ShippuuOuken"
command = ~D, DF, F, x
time = 20

[Command]
name = "ShippuuOuken"
command = ~D, DF, F, y
time = 20

[Command]
name = "GekihekiHaisuiShou_A"
command = ~B, DB, D, DF, F, x
time = 30

[Command]
name = "GekihekiHaisuiShou_A"
command = ~B, D, F, x
time = 30

[Command]
name = "GekihekiHaisuiShou_C"
command = ~B, DB, D, DF, F, y
time = 30

[Command]
name = "GekihekiHaisuiShou_C"
command = ~B, D, F, y
time = 30

[Command]
name = "GekihekiHaisuiShou_Retro_B"
command = ~D, DB, B, a
time = 20

[Command]
name = "GekihekiHaisuiShou_Retro_D"
command = ~D, DB, B, b
time = 20

[Command]
name = "KuuhaDan_B"
command = ~B, DB, D, DF, F, a
time = 30

[Command]
name = "KuuhaDan_B"
command = ~B, D, F, a
time = 30

[Command]
name = "KuuhaDan_D"
command = ~B, DB, D, DF, F, b
time = 30

[Command]
name = "KuuhaDan_D"
command = ~B, D, F, b
time = 30

[Command]
name = "GeneiShiranui"
command = ~D, DF, F, a
time = 20

[Command]
name = "GeneiShiranui"
command = ~D, DF, F, b
time = 20

[Command]
name = "GeneiShiranui_Mirrored"
command = ~D, DB, B, a
time = 20

[Command]
name = "GeneiShiranui_Mirrored"
command = ~D, DB, B, b
time = 20

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = ~F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = ~B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+a
time = 1

[Command]
name = "roll"
command = x+a
time = 1

[Command]
name = "CD"
command = y+b
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_A"
command = /$D,a
time = 1

[Command]
name = "down_B"
command = /$D,b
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
name = "roll"
command = c
time = 1

[Command]
name = "recovery"
command = c
time = 1

[Command]
name = "CD"
command = z
time = 1

;-| Hold Button(s) |---------------------------------------------------------
[Command]
name = "holda"
command = /x
time = 1

[Command]
name = "holdb"
command = /a
time = 1

[Command]
name = "holdc"
command = /y
time = 1

[Command]
name = "holdd"
command = /b
time = 1

;-| Dir |--------------------------------------------------------------
[Command]
name = "shortup"
command = $U
time = 1

[Command]
name = "shortcut_long_jump"
command = ~D, $U
time = 11

[Command]
name = "!shortcut_long_jump"
command = ~10$D, $U
time = 20

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Command]
name = "throw"
command = /$F
time = 1

[Command]
name = "throw"
command = /$B
time = 1

[Command]
name = "runagain"
command = /$F
time = 1

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------

[Statedef -1]
;===========================================================================
;---------------------------------------------------------------------------
; Baku Shin (HSDM)
[State -1, BakuShin]
type = ChangeState
value = 2500
triggerall = RoundState < 3
triggerall = Command = "BakuShin"
triggerall = ifelse(var(18), Power >= 4000, Power >= 3000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Chou Reppa Dan BD (SDM)
[State -1, ChouReppaDan_BD]
type = ChangeState
value = 2300
triggerall = RoundState < 3
triggerall = Command = "ChouReppaDan_BD"
triggerall = ifelse(var(18), Power >= 3000, Power >= 2000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Weak Chou Reppa Dan (DM)
[State -1, ChouReppaDan_B]
type = ChangeState
value = 2100
triggerall = RoundState < 3
triggerall = Command = "ChouReppaDan_B"
triggerall = ifelse(var(18), Power >= 2000, Power >= 1000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Fierce Chou Reppa Dan (DM)
[State -1, ChouReppaDan_D]
type = ChangeState
value = 2150
triggerall = RoundState < 3
triggerall = Command = "ChouReppaDan_D"
triggerall = ifelse(var(18), Power >= 2000, Power >= 1000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Weak Zan'ei Ryuusei Ken(DM)
[State -1, ZaneiRyuuseiKen_A]
type = ChangeState
value = 2000
triggerall = RoundState < 3
triggerall = Command = "ZaneiRyuuseiKen_A" && !var(58)
triggerall = ifelse(var(18), Power >= 2000, Power >= 1000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Fierce Zan'ei Ryuusei Ken (DM)
[State -1, ZaneiRyuuseiKen_C]
type = ChangeState
value = 2050
triggerall = RoundState < 3
triggerall = Command = "ZaneiRyuuseiKen_C" && !var(58)
triggerall = ifelse(var(18), Power >= 2000, Power >= 1000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Weak Zan'ei Reppa (DM)
[State -1, ZaneiReppa_A]
type = ChangeState
value = 2600
triggerall = RoundState < 3
triggerall = Command = "ZaneiReppa_A" && var(58)
triggerall = ifelse(var(18), Power >= 2000, Power >= 1000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Fierce Zan'ei Repa (DM)
[State -1, ZaneiReppa_C]
type = ChangeState
value = 2650
triggerall = RoundState < 3
triggerall = Command = "ZaneiReppa_C" && var(58)
triggerall = ifelse(var(18), Power >= 2000, Power >= 1000)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men
; Super cancels
trigger11 = StateNo = 1100 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from weak Shouryuu Dan (KOF02 mode)
trigger12 = StateNo = 1150 && AnimElem = 4,>0 && AnimElem = 5,<0 && Movecontact ; from fierce Shouryuu Dan (KOF02 mode)
trigger13 = StateNo = 1210 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from weak Shippuu Ouken
trigger14 = StateNo = 1260 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from fierce Shippuu Ouken
trigger15 = StateNo = 1510 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact ; from Gen'ei Shiranui: Shimo Agito
trigger16 = StateNo = 1700 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from weak Shouryuu Dan (Retro mode)
trigger17 = StateNo = 1750 && AnimElem = 3,>0 && AnimElem = 4,<0 && Movecontact ; from fierce Shouryuu Dan (Retro mode)

;---------------------------------------------------------------------------
; Gen'ei Shiranui
[State -1, GeneiShiranui]
type = ChangeState
value = 1500
triggerall = RoundState < 3
triggerall = StateType = A && !var(58)
trigger1 = Command = "GeneiShiranui" && (P2BodyDist X >= 0 || FrontEdgeDist <= 16) && Ctrl
trigger2 = Command = "GeneiShiranui_Mirrored" && P2BodyDist X < 0 && EnemyNear, BackEdgeBodyDist > 5 && Ctrl
trigger3 = Command = "GeneiShiranui" && StateNo = 600 && AnimElem = 2,>=0 && AnimElem = 3,<0 ; from JLP
trigger4 = Command = "GeneiShiranui" && StateNo = 615 && AnimElem = 3,>=0 && AnimElem = 4,<0 ; from JHP
trigger5 = Command = "GeneiShiranui" && StateNo = 244 && AnimElem = 2,>=0 && MoveContact ; from Gen'ei Shiranui cancelled into

;---------------------------------------------------------------------------
; Weak Kuuha Dan
[State -1, KuuhaDan_B]
type = ChangeState
value = 1400
triggerall = RoundState < 3
triggerall = Command = "KuuhaDan_B"
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Kuuha Dan
[State -1, KuuhaDan_D]
type = ChangeState
value = 1450
triggerall = Command = "KuuhaDan_D"
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Weak Gekiheki Haisui Shou (KOF02 mode)
[State -1, GekihekiHaisuiShou_A02]
type = ChangeState
value = 1300
triggerall = RoundState < 3
triggerall = Command = "GekihekiHaisuiShou_A" && P2BodyDist X < 20 && !var(58)
triggerall = !var(2) && P2StateNo != [120,152]
triggerall = P2StateType = S || P2StateType = C
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Gekiheki Haisui Shou (KOF02 mode)
[State -1, GekihekiHaisuiShou_C02]
type = ChangeState
value = 1350
triggerall = RoundState < 3
triggerall = Command = "GekihekiHaisuiShou_C" && P2BodyDist X < 20 && !var(58)
triggerall = !var(2) && P2StateNo != [120,152]
triggerall = P2StateType = S || P2StateType = C
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Weak Gekiheki Haisui Shou (Retro mode)
; Part 1
[State -1, GekihekiHaisuiShouBR1]
type = ChangeState
value = 1800
triggerall = RoundState < 3
triggerall = Command = "GekihekiHaisuiShou_Retro_B" && var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

; Part 2
[State -1, GekihekiHaisuiShouBR2]
type = ChangeState
value = 1805
triggerall = RoundState < 3
triggerall = var(58)
triggerall = Command = "GekihekiHaisuiShou_Retro_B" || Command = "GekihekiHaisuiShou_Retro_D"
trigger1 = StateNo = 1800 && AnimElem = 4,>0 && AnimElem = 6,<0 ; From part 1

; Part 3
[State -1, GekihekiHaisuiShouBR3]
type = ChangeState
value = 1810
triggerall = RoundState < 3
triggerall = var(58)
triggerall = Command = "GekihekiHaisuiShou_Retro_B" || Command = "GekihekiHaisuiShou_Retro_D"
trigger1 = StateNo = 1805 && AnimElem = 4,>0 && AnimElem = 6,<0 ; From part 2

;---------------------------------------------------------------------------
; Fierce Gekiheki Haisui Shou (Retro mode)
; Part 1
[State -1, GekihekiHaisuiShouDR1]
type = ChangeState
value = 1850
triggerall = RoundState < 3
triggerall = Command = "GekihekiHaisuiShou_Retro_D" && var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

; Part 2
[State -1, GekihekiHaisuiShouDR2]
type = ChangeState
value = 1855
triggerall = RoundState < 3
triggerall = var(58)
triggerall = Command = "GekihekiHaisuiShou_Retro_B" || Command = "GekihekiHaisuiShou_Retro_D"
trigger1 = StateNo = 1850 && AnimElem = 4,>0 && AnimElem = 6,<0 ; From part 1

; Part 3
[State -1, GekihekiHaisuiShouDR3]
type = ChangeState
value = 1860
triggerall = var(58)
triggerall = Command = "GekihekiHaisuiShou_Retro_B" || Command = "GekihekiHaisuiShou_Retro_D"
trigger1 = StateNo = 1855 && AnimElem = 4,>0 && AnimElem = 6,<0 ; From part 2

;---------------------------------------------------------------------------
; Weak Zan'ei Ken
[State -1, ZaneiKen_A]
type = ChangeState
value = 1200
triggerall = Command = "ZaneiKen_A"
trigger1 = (Ctrl || StateNo = 101) && StateType != A
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Zan'ei Ken
[State -1, ZaneiKen_C]
type = ChangeState
value = 1250
triggerall = RoundState < 3
triggerall = Command = "ZaneiKen_B"
trigger1 = (Ctrl || StateNo = 101) && StateType != A
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Weak Shouryuu Dan (KOF02 mode)
[State -1, ShouryuuDan_A02]
type = ChangeState
value = 1100
triggerall = Command = "ShouryuuDan_A" && !var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType != A
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Shouryuu Dan (KOF02 mode)
[State -1, ShouryuuDan_C02]
type = ChangeState
value = 1150
triggerall = RoundState < 3
triggerall = Command = "ShouryuuDan_B" && !var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType != A
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Weak Shouryuu Dan (Retro mode)
[State -1, ShouryuuDan_AR]
type = ChangeState
value = 1700
triggerall = Command = "ShouryuuDan_A" && var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType != A
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Shouryuu Dan (Retro mode)
[State -1, ShouryuuDan_CR]
type = ChangeState
value = 1750
triggerall = RoundState < 3
triggerall = Command = "ShouryuuDan_B" && var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType != A
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Weak Hishou Ken (KOF02 mode)
[State -1, HishouKen_A02]
type = ChangeState
value = 1000
triggerall = RoundState < 3
triggerall = Command = "HishouKen_A" && !var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Hishou Ken (KOF02 mode)
[State -1, HishouKen_C02]
type = ChangeState
value = 1050
triggerall = RoundState < 3
triggerall = Command = "HishouKen_B" && !var(58)
trigger1 = (Ctrl || StateNo = 101) && StateType = S 
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Weak Hishou Ken (Retro mode)
[State -1, HishouKen_AR]
type = ChangeState
value = 1600
triggerall = RoundState < 3
triggerall = Command = "HishouKen_A" && var(58)
triggerall = !(NumHelper(3000) || NumHelper(3650))
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Fierce Hishou Ken (Retro mode)
[State -1, HishouKen_CT]
type = ChangeState
value = 1650
triggerall = RoundState < 3
triggerall = Command = "HishouKen_B" && var(58)
triggerall = !(NumHelper(3000) || NumHelper(3650))
trigger1 = (Ctrl || StateNo = 101) && StateType = S 
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 4,<0 && MoveContact; from SHNP2
trigger6 = StateNo = 245 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from SCD
trigger7 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLP
trigger8 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 3,<0 ; from CLK
trigger9 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 4,<0 ; from CHP
trigger10 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Power charge
[State -1, PowerCharge]
type = ChangeState
value = 900
triggerall = var(51)
triggerall = RoundState < 3
triggerall = Command = "holdb" && Command = "holdc"
trigger1 = Power < 3000
trigger1 = Ctrl && Stateno = 0

;---------------------------------------------------------------------------
; Dodge
[State -1, Dodge]
type = ChangeState
value = 300
triggerall = var(52)
triggerall = RoundState < 3
triggerall = Command = "roll"
trigger1 = Ctrl && Stateno = 0

;---------------------------------------------------------------------------
; Guard Cancel CD
[State -1, GCCD]
type = ChangeState
value = 340
triggerall = RoundState < 3
triggerall = Command = "CD"
trigger1 = Alive && Statetype != A && Power >= 1000 
trigger1 = var(6)

;---------------------------------------------------------------------------
; Quick Emergency Evade from weak basic attacks
[State -1, QuickRollWeak]
type = ChangeState
value = 330
triggerall = RoundState < 3
triggerall = Command = "roll" && Power >= 1000 && var(7) = [1, 7] ; Real value [1,5] but Mugen buffering is too short
trigger1 = StateNo = [200, 215]
trigger2 = StateNo = [400, 405]
ignorehitpause = 1

; Quick Emergency Evade from fierce basic attacks
[State -1, QuickRollFierce]
type = ChangeState
value = 330
triggerall = RoundState < 3
triggerall = Command = "roll" && Power >= 1000 && var(7) = [1, 11] ; Real value [1,9] but Mugen buffering is too short
trigger1 = (StateNo = [220, 235]) && StateNo != 230
trigger2 = StateNo = [410, 415]
trigger3 = StateNo = 245
ignorehitpause = 1

;---------------------------------------------------------------------------
; Guard Cancel Emergency Evade backwards
[State -1, RollBackFromGC]
type = ChangeState
value = 325
triggerall = RoundState < 3
triggerall = Command = "roll" && Command = "holdback"
trigger1 = Alive && Statetype != A && Power >= 1000
trigger1 = var(6)

;---------------------------------------------------------------------------
; Roll backwards
[State -1, RollBack]
type = ChangeState
value = 320
triggerall = RoundState < 3
triggerall = Command = "roll" && Command = "holdback"
trigger1 = Ctrl && Statetype = S

;---------------------------------------------------------------------------
; Guard Cancel Emergency Evade forward
[State -1, RollFwdFromGC]
type = ChangeState
value = 315
triggerall = RoundState < 3
triggerall = Command = "roll" && Command != "holdback"
trigger1 = Alive && Statetype != A && Power >= 1000
trigger1 = var(6)

;---------------------------------------------------------------------------
; Roll forward
[State -1, RollFwd]
type = ChangeState
value = 310
triggerall = RoundState < 3
triggerall = Command = "roll" && Command != "holdback"
trigger1 = StateType = S && (Ctrl || Stateno = 101)

;---------------------------------------------------------------------------
; Run forward
[State -1, RunFwd]
type = ChangeState
value = 100
triggerall = RoundState < 3
triggerall = Ctrl
trigger1 = Command = "FF"
trigger1 = Statetype = S
trigger2 = Command = "runagain"
trigger2 = StateNo = 20 && var(3) > 9

;---------------------------------------------------------------------------
; Hop backward
[State -1, RunBack]
type = ChangeState
value = 105
triggerall = RoundState < 3
trigger1 = Command = "BB"
trigger1 = Ctrl && Statetype = S

;---------------------------------------------------------------------------
; Dodge attack
[State -1, DA]
type = ChangeState
value = 250
triggerall = RoundState < 3
triggerall = StateNo = 301
trigger1 = Command = "a" || Command = "b" || Command = "c" || Command = "x" || Command = "y" || Command = "z"
trigger1 = AnimElem = 1,<12
trigger2 = var(28)

;---------------------------------------------------------------------------
; Standing CD
[State -1, SCD]
type = ChangeState
value = 245
triggerall = RoundState < 3
trigger1 = Command = "CD"
trigger1 = StateType = S
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Throw with fierce kick
[State -1, TFK]
type = ChangeState
value = 810
triggerall = RoundState < 3
trigger1 = !var(2)
trigger1 = P2BodyDist X < 7 && !P2StateType = A && !P2MoveType = H
trigger1 = Command = "b" && Command = "throw"
trigger1 = Ctrl && StateType = S 

;---------------------------------------------------------------------------
; Throw with fierce punch
[State -1, TFP]
type = ChangeState
value = 800
triggerall = RoundState < 3
trigger1 = !var(2)
trigger1 = P2BodyDist X < 7 && !P2StateType = A && !P2MoveType = H
trigger1 = Command = "y" && Command = "throw"
trigger1 = Ctrl && StateType = S 

;---------------------------------------------------------------------------
; Jumping CD
[State -1, JCD]
type = ChangeState
value = 625
triggerall = RoundState < 3
trigger1 = Command = "CD" || Var(19) = 5
trigger1 = Ctrl && StateType = A

;---------------------------------------------------------------------------
; Jumping fierce kick diagonal
[State -1, JFKD]
type = ChangeState
value = 630
triggerall = RoundState < 3
trigger1 = (Command = "b" || Var(19) = 4) && (Vel X || !(var(10)%2))
trigger1 = Ctrl && StateType = A 

;---------------------------------------------------------------------------
; Jumping fierce kick neutral
[State -1, JFKN]
type = ChangeState
value = 620
triggerall = RoundState < 3
trigger1 = Command = "b" || Var(19) = 4
trigger1 = Ctrl && StateType = A

;---------------------------------------------------------------------------
; Jumping fierce punch
[State -1, JFP]
type = ChangeState
value = 615
triggerall = RoundState < 3
trigger1 = Command = "y" || Var(19) = 3
trigger1 = Ctrl && StateType = A

;---------------------------------------------------------------------------
; Jumping high neutral weak kick
[State -1, JHNWK]
type = ChangeState
value = 605
triggerall = RoundState < 3
trigger1 = Command = "a" || Var(19) = 2
trigger1 = Ctrl && StateType = A && var(10) = 1

;---------------------------------------------------------------------------
; Jumping weak kick
[State -1, JWK]
type = ChangeState
value = 610
triggerall = RoundState < 3
trigger1 = Command = "a" || Var(19) = 2
trigger1 = Ctrl && StateType = A && var(10) != 1

;---------------------------------------------------------------------------
; Jumping weak punch
[State -1, JWP]
type = ChangeState
value = 600
triggerall = RoundState < 3
trigger1 = Command = "x" || Var(19) = 1
trigger1 = Ctrl && StateType = A

;---------------------------------------------------------------------------
; Age Men
[State -1, CFK]
type = ChangeState
value = 420
triggerall = RoundState < 3
triggerall = Command = "holddown" && Command = "holdfwd" && Command = "x"
trigger1 = (Ctrl && StateType = C) || StateNo = 101
trigger2 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 3,<2 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 3,<2 ; from SHNP2
trigger5 = MoveContact
trigger6 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from CWP
trigger7 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from CWK
trigger8 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 3,<2 ; from CFK

;---------------------------------------------------------------------------
; Crouching fierce kick
[State -1, CFK]
type = ChangeState
value = 415
triggerall = RoundState < 3
triggerall = Command = "holddown" && Command = "b"
trigger1 = Ctrl && StateType = C
trigger2 = StateNo = 101

;---------------------------------------------------------------------------
; Crouching fierce punch
[State -1, CFP]
type = ChangeState
value = 410
triggerall = RoundState < 3
triggerall = Command = "holddown" && Command = "y"
trigger1 = Ctrl && StateType = C
trigger2 = StateNo = 101

;---------------------------------------------------------------------------
; Crouching weak kick
[State -1, CWK]
type = ChangeState
value = 405
triggerall = RoundState < 3
triggerall = Command = "holddown" && Command = "a"
trigger1 = Ctrl && StateType = C
trigger2 = StateNo = 101
trigger3 = StateNo = 200 && AnimElem = 5,=1 ; from SLNP
trigger4 = StateNo = 400 && AnimElem = 3,=1 ; from CLP
trigger5 = StateNo = 405 && AnimElem = 3,=1 ; from CLK

;---------------------------------------------------------------------------
; Crouching weak punch
[State -1, CWP]
type = ChangeState
value = 400
triggerall = RoundState < 3
triggerall = Command = "holddown" && Command = "x"
trigger1 = Ctrl && StateType = C
trigger2 = StateNo = 101
trigger3 = StateNo = 200 && AnimElem = 5,=1 ; from SLNP
trigger4 = StateNo = 400 && AnimElem = 3,=1 ; from CLP
trigger5 = StateNo = 405 && AnimElem = 3,=1 ; from CLK

;---------------------------------------------------------------------------
; Cancel into Uwa Agito (Standing forward weak kick)
[State -1, SFWK]
type = ChangeState
value = 243
triggerall = RoundState < 3
triggerall = Command = "holdfwd" && Command = "a"
triggerall = Command != "holddown"
trigger1 = StateNo = 200 && AnimElem = 3,>0 && AnimElem = 3,<2 ; from SLNP
trigger2 = StateNo = 210 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from SLNK
trigger3 = StateNo = 220 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from SHNP1
trigger4 = StateNo = 220 && AnimElem = 3,>0 && AnimElem = 3,<2 ; from SHNP2
trigger4 = MoveContact
trigger5 = StateNo = 400 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from CWP
trigger6 = StateNo = 405 && AnimElem = 2,>0 && AnimElem = 2,<2 ; from CWK
trigger7 = StateNo = 410 && AnimElem = 3,>0 && AnimElem = 3,<2 ; from CFK
trigger8 = StateNo = 420 && AnimElem = 5,>0 && AnimElem = 5,<2 ; from Age Men

; Uwa Agito (Standing forward weak kick)
[State -1, SFWK]
type = ChangeState
value = 240
triggerall = RoundState < 3
triggerall = Command = "holdfwd" && Command = "a"
triggerall = Command != "holddown"
trigger1 = (Ctrl || StateNo = 101) && StateType = S
trigger2 = StateNo = 200 && AnimElem = 3,>=2 && AnimElem = 4,<0 ; from SLNP
trigger3 = StateNo = 210 && AnimElem = 2,>=2 && AnimElem = 3,<0 ; from SLNK
trigger4 = StateNo = 220 && AnimElem = 2,>=2 && AnimElem = 3,<0 ; from SHNP1
trigger5 = StateNo = 220 && AnimElem = 3,>=2 && AnimElem = 4,<0 ; from SHNP2
trigger5 = MoveContact
trigger6 = StateNo = 400 && AnimElem = 2,>=2 && AnimElem = 3,<0 ; from CWP
trigger7 = StateNo = 405 && AnimElem = 2,>=2 && AnimElem = 3,<0 ; from CWK
trigger8 = StateNo = 410 && AnimElem = 3,>=2 && AnimElem = 4,<0 ; from CFK
trigger9 = StateNo = 420 && AnimElem = 5,>=2 && AnimElem = 6,<0 ; from Age Men

;---------------------------------------------------------------------------
; Standing fierce kick (far from P2)
[State -1, SFK]
type = ChangeState
value = 235
triggerall = RoundState < 3
trigger1 = Command = "b"
trigger1 = StateType = S && P2BodyDist X > 41
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing fierce kick (near P2)
[State -1, SFKN]
type = ChangeState
value = 230
triggerall = RoundState < 3
trigger1 = Command = "b"
trigger1 = StateType = S
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing fierce punch (far from P2)
[State -1, SFP]
type = ChangeState
value = 225
triggerall = RoundState < 3
trigger1 = Command = "y"
trigger1 = StateType = S && P2BodyDist X > 38
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing fierce punch (near P2)
[State -1, SFPN]
type = ChangeState
value = 220
triggerall = RoundState < 3
trigger1 = Command = "y"
trigger1 = StateType = S
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing weak kick (far from P2)
[State -1, SWK]
type = ChangeState
value = 215
triggerall = RoundState < 3
trigger1 = Command = "a"
trigger1 = StateType = S && P2BodyDist X > 20
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing weak kick (near P2)
[State -1, SWKN]
type = ChangeState
value = 210
triggerall = RoundState < 3
trigger1 = Command = "a"
trigger1 = StateType = S
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing weak punch (far from P2)
[State -1, SWP]
type = ChangeState
value = 205
triggerall = RoundState < 3
trigger1 = Command = "x"
trigger1 = StateType = S && P2BodyDist X > 20
trigger1 = Ctrl || Stateno = 101

;---------------------------------------------------------------------------
; Standing weak punch (near P2)
[State -1, SWPN]
type = ChangeState
value = 200
triggerall = RoundState < 3
triggerall = Command = "x"
trigger1 = StateType = S && (Ctrl || Stateno = 101)
trigger2 = StateNo = 200 && AnimElem = 4,>0 && AnimElem = 5,<=2 ; from SLNP

;---------------------------------------------------------------------------
;Taunt
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = RoundState < 3
triggerall = Command = "start"
triggerall = Command != "holddown"
trigger1 = StateType = S
trigger1 = Ctrl || StateNo = 101

