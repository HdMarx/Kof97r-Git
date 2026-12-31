;------------------------------------------------------------------------------
;==============================================================================
; Tabla de Comandos y Movimientos.
;==============================================================================
;------------------------------------------------------------------------------


;------------------------------------------------------------------------------
;-| Movimientos de Desesperacion (MD) |----------------------------------------
;------------------------------------------------------------------------------
;’é‰¤h–½Œ
[Command]
name = "Teiou_Sukumei_Ken"
command = ~D, DF, F, D, DF, F, x
time = 30

;’é‰¤h–½Œ
[Command]
name = "Teiou_Sukumei_Ken"
command = ~D, DF, F, D, DF, F, y
time = 30

;---------------------------------------------


[Command]
name = "Teiou_Sukumei_Ken_2"
command = ~D, DF, F, D, DF, F, a
time = 30

;’é‰¤h–½Œ
[Command]
name = "Teiou_Sukumei_Ken_2"
command = ~D, DF, F, D, DF, F, b
time = 30

;---------------------------------------------
;’é‰¤—´ºŒ‚Q
[Command]
name = "Teiou_Ryusei_ken"
command = ~D, DB, B, D, DB, B, x
time = 30

[Command]
name = "Teiou_Ryusei_ken"
command = ~D, DB, B, D, DB, B, y
time = 30

;--------------------------------------------


[Command]
name = "Teiou_Gekirin_Ken"
command = ~D, DF, F, D, DB, B, x
time = 30

[Command]
name = "Teiou_Gekirin_Ken"
command = ~D, DF, F, D, DB, B, y
time = 30

;------------------------------------------------------------------------------
;--| Super Movimientos de Desesperacion (SDM) |--------------------------------
;------------------------------------------------------------------------------
;’é‰¤h–½Œ‚Q
[Command]
name = "Teiou_Sukumei_Ken_(SDM_1)"
command = ~D, DF, F, D, DF, F, x+y
time = 30

;------------------------------------------

[Command]
name = "Teiou_Ryusei_ken_(SMD)"
command = ~D, DB, B, D, DB, B, x+y
time = 30

;------------------------------------------

[Command]
name = "Teiou_Sukumei_Ken_(SDM_2)"
command = ~D, DF, F, D, DF, F, a+b
time = 30

;------------------------------------------

[Command]
name = "Teiou_Gekirin_Ken_(SDM)"
command = ~D, DF, F, D, DB, B, x+y
time = 30

;------------------------------------------------------------------------------
;--|Movimientos Ocultos de Desesperacion (HSDM) |------------------------------
;------------------------------------------------------------------------------

[Command]
name = "Teiou_Mistyc_Ball"
command = ~D,DF,F,D,DF,F, c
time = 30

[Command]
name = "Teiou_Hakuro_Ken"
command = ~D,DF,F,D,DB,B, c
time = 30

;------------------------------------------------------------------------------
;-| Movimientos Especiales |---------------------------------------------------
;------------------------------------------------------------------------------

[Command]
name = "Teiou_Tenji_Ken_X"
command = ~F, D, DF, x
time = 25

[Command]
name = "Teiou_Tenji_Ken_Y"
command = ~F, D, DF, y
time = 25

[Command]
name = "Teiou_Tenji_Ken_Ex­"
command = ~F, D, DF, x+y
time = 25
;------------------------------------------------------------------------------

[Command]
name = "Teiou_Jinsoku_Ken_Y"
command = ~20$DB, F, y
time = 20

[Command]
name = "Teiou_Jinsoku_Ken_X"
command = ~20$DB, F, x
time = 20

[Command]
name = "Teiou_Jinsoku_Ken_Ex"
command = ~20$DB, F, x+y
time = 20

;------------------------------------------------------------------------------

[Command]
name = "Teiou_Tenga_Ken_X"
command = ~D, DF, F, x
time = 25

[Command]
name = "Teiou_Tenga_Ken_Y"
command = ~D, DF, F, y
time = 25

[Command]
name = "Teiou_Tenga_Ken_Ex"
command = ~D, DF, F, x+y
time = 25
;-----------------------------------------------------------------------------


[Command]
name = "Small_Teiou_Tenga_Ken"
command = ~D, DF, F, a
time = 25

[Command]
name = "Small_Teiou_Tenga_Ken"
command = ~D, DF, F, b
time = 25

[Command]
name = "Small_Teiou_Tenga_Ken_Ex"
command = ~D, DF, F, a+b
time = 25


;------------------------------------------------------------------------------

[Command]
name = "Teiou_Tashin_Ken_X"
command = ~D, DB, B, a
time = 25

[Command]
name = "Teiou_Tashin_Ken_Y­"
command = ~D, DB, B, b
time = 25


[Command]
name = "Teiou_Tashin_Ken_Ex"
command = ~D, DB, B, a+b
time = 25
;------------------------------------------------------------------------------

[Command]
name = "Teiou_Roujin_Ken_Ex"
command = ~F, B, DB, D, DF, F, a+b
time = 25

;------------------------------------------------------------------------------


[Command]
name = "Teleport_1"
command = ~D, D, x
time = 15

[Command]
name = "Teleport_2"
command = ~D, D, a
time = 15

[Command]
name = "Teleport_3"
command = ~D, D, y
time = 15

[Command]
name = "Teleport_4"
command = ~D, D, b
time = 15

;-----------------------------------------------------------------------------

[Command]
name = "Aoi_Hana_X"
command = ~D, B, x
time = 25

[Command]
name = "Aoi_Hana_Y"
command = ~D, B, y
time = 25


[Command]
name = "Aoi_Hana_Ex"
command = ~D, B, x+y
time = 25

;------------------------------------------------------------------------------
;-| ƒL[‚Q‰ñ˜A‘±“ü—Í |---------------------------------------------------------
;------------------------------------------------------------------------------
[Command]
name = "FF"     
command = F, F
time = 10

[Command]
name = "BB"     
command = B, B
time = 10

;------------------------------------------------------------------------------
;-| “¯‰Ÿ‚µ |-----------------------------------------------------------------
;------------------------------------------------------------------------------
[Command]
name = "recovery"  
command = x+a
time = 1


[Command]
name = "chargue" 
command = a+y
time = 1

;------------------------------------------------------------------------------
;-| •ûŒüƒL[{ƒ{ƒ^ƒ“ |---------------------------------------------------------
;------------------------------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "holddownfwd";Required (do not remove)
command = /$DF
time = 1

-------------------------------------------------------------------------------
;-| ƒ{ƒ^ƒ“’P”­ |---------------------------------------------------------------
;------------------------------------------------------------------------------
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

;----------------------------- KOF Seriese only
[Command]
name = "gc_fwd"
command = c
time = 1

;------------------------------------------------------------------------------
;-| •ûŒüƒL[‰Ÿ‚µ‚Á‚Ï‚È‚µ |-----------------------------------------------------
;------------------------------------------------------------------------------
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
name = "holda"  
command = /$a
time = 1

[Command]
name = "holdb"  
command = /$b
time = 1

;------------------------------------------------------------------------------
;==============================================================================
; ‹Z‚ğÀs‚·‚é‚½‚ß‚ÌğŒ‚Ìİ’èiƒXƒe[ƒgƒGƒ“ƒgƒŠ[ƒp[ƒgj
;==============================================================================
;------------------------------------------------------------------------------

[Statedef -1]

;------------------------------------------------------------------------------
;-| ’´•KE‹Z |-----------------------------------------------------------------
;------------------------------------------------------------------------------
;’é‰¤‹t—ØŒ
[State tachijakupanchi]
type = ChangeState
value = 2600
triggerall = command = "Teiou_Hakuro_Ken"
triggerall = power >=3000
triggerall = var(59) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;---------------------------------------------------

[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 4100
triggerall = command = "Teiou_Mistyc_Ball"
triggerall = power >= 3000 
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤h–½Œ‚Q
[State -1, ’é‰¤h–½Œ‚Q]
type = ChangeState
value = 2200
triggerall = command = "Teiou_Sukumei_Ken_(SDM_1)" && statetype != A
triggerall = Power >= 2000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;’é‰¤h–½Œ‚Q
[State -1, ’é‰¤h–½Œ‚Q]
type = ChangeState
value = 2201
triggerall = command = "Teiou_Sukumei_Ken_(SDM_2)" && statetype != A
triggerall = Power >= 2000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤—´ºŒ‚Q
[State -1, ’é‰¤—´ºŒ‚Q]
type = ChangeState
value = 4000
triggerall = command = "Teiou_Ryusei_ken_(SMD)" && statetype != A
triggerall = Power >= 2000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;-----------------------------------------------------------------------------

[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 4250
triggerall = command = "Teiou_Gekirin_Ken_(SDM)"
triggerall = power >= 2000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;-----------------------------------------------------------------------------

[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 4200
triggerall = command = "Teiou_Gekirin_Ken"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact
;------------------------------------------------------------------------------
;’é‰¤—´ºŒ‚Q
[State -1, ’é‰¤—´ºŒ‚Q]
type = ChangeState
value = 2300
triggerall = command = "Teiou_Ryusei_ken" && statetype != A
triggerall = Power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;---------------------------------------------------------------------------------

;’é‰¤h–½Œ
[State -1, ’é‰¤h–½Œ]
type = ChangeState
value = 2000
triggerall = command = "Teiou_Sukumei_Ken" && statetype != A
triggerall = Power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;’é‰¤h–½Œ
[State -1, ’é‰¤h–½Œ]
type = ChangeState
value = 2001
triggerall = command = "Teiou_Sukumei_Ken_2" && statetype != A
triggerall = Power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact
;-----------------------------------------------------------------------------------

[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1800
triggerall = command = "Teiou_Roujin_Ken_Ex"
triggerall = numproj = 0
triggerall = statetype != A
triggerall = Power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact


;-----------------------------------------------------------------------------------

[State -1]
type = changestate
value = 1600
triggerall = command = "Teiou_Tenji_Ken_Ex­"
triggerall = Power >= 1000
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100 || stateno = 101 || stateno = 40
trigger3 = stateno = 200 && MoveContact
trigger4 = stateno = 205 && MoveContact
trigger5 = stateno = 210 && MoveContact
trigger6 = stateno = 215 && MoveContact
trigger7 = stateno = 220 && MoveContact
trigger8 = stateno = 225 && MoveContact
trigger9 = stateno = 230 && MoveContact
trigger10 = stateno = 235 && MoveContact
trigger11 = stateno = 300 && MoveContact
trigger12 = stateno = 305 && MoveContact
trigger13 = stateno = 330 && MoveContact
trigger14 = stateno = 400 && MoveContact
trigger15 = stateno = 410 && MoveContact
trigger16 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤“VŠáŒEã
[State -1, ’é‰¤“VŠáŒEã]
type = ChangeState
value = 1050
triggerall = command = "Teiou_Tenga_Ken_Ex" && statetype != A
triggerall = power >=1000
triggerall = NumProjID(1050) = 0
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact


;--------------------------------------------------------------------------------
; Power charge
[State -1]
type = changestate
value = 293
triggerall = statetype = S
trigger1 = command = "chargue"
triggerall = Power < 3000
triggerall = ctrl = 1



;------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 292
triggerall = !var(59)
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
[State -1, 290]
type = ChangeState
value = 291
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 152
trigger3= stateno = 100

;-| “ÁW“®ì |-----------------------------------------------------------------
[State -1, Stand Light Punch]
type = ChangeState
value = 290
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype = S
trigger1 = ctrl
trigger2= stateno = 100

;------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 900
triggerall = (command = "x" && command = "a") || command = "z"
trigger1 = command != "holdback"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2= stateno = 100

;------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 910
triggerall = (command = "x" && command = "a") || command = "z"
trigger1 = command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2= stateno = 100

;------------------------------------------------------------------------------
;Guard Roll Foward
[State -1]
type = ChangeState
value = 950
triggerall = !Var(59)
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = command != "holdback"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 152
trigger3= stateno = 100
;------------------------------------------------------------------------------
;Guard Roll Back
[State -1]
type = ChangeState
value = 960
triggerall = !Var(59)
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = command = "holdback"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 152
trigger3= stateno = 100



;------------------------------------------------------------------------------
;-| •KE‹Z |-------------------------------------------------------------------
;------------------------------------------------------------------------------
;Teleport 1.
[State tachijakupanchi]
type = ChangeState
value = 1870
triggerall = command = "Teleport_1"
triggerall = var(59) = 0
trigger1 = ctrl
trigger2 = stateno = 50
trigger3 = stateno = 1150&& animelem = 10,>=0||stateno = 1100&& animelem = 10,>=0||stateno = 1600&& animelem = 10,>=0
trigger4 = stateno = 200 && MoveContact
trigger5 = stateno = 205 && MoveContact
trigger6 = stateno = 210 && MoveContact
trigger7 = stateno = 215 && MoveContact
trigger8 = stateno = 220 && MoveContact
trigger9 = stateno = 225 && MoveContact
trigger10 = stateno = 230 && MoveContact
trigger11 = stateno = 235 && MoveContact
trigger12 = stateno = 300 && MoveContact
trigger13 = stateno = 305 && MoveContact
trigger14 = stateno = 330 && MoveContact
trigger15 = stateno = 400 && MoveContact
trigger16 = stateno = 410 && MoveContact
trigger17 = stateno = 420 && MoveContact
;-----------------------------------------------------------------------------

;Teleport 2.
[State tachijakupanchi]
type = ChangeState
value = 1871
triggerall = command = "Teleport_2"
triggerall = var(59) = 0
trigger1 = ctrl
trigger2 = stateno = 50
trigger3 = stateno = 1150&& animelem = 10,>=0||stateno = 1100&& animelem = 10,>=0||stateno = 1600&& animelem = 10,>=0
trigger4 = stateno = 200 && MoveContact
trigger5 = stateno = 205 && MoveContact
trigger6 = stateno = 210 && MoveContact
trigger7 = stateno = 215 && MoveContact
trigger8 = stateno = 220 && MoveContact
trigger9 = stateno = 225 && MoveContact
trigger10 = stateno = 230 && MoveContact
trigger11 = stateno = 235 && MoveContact
trigger12 = stateno = 300 && MoveContact
trigger13 = stateno = 305 && MoveContact
trigger14 = stateno = 330 && MoveContact
trigger15 = stateno = 400 && MoveContact
trigger16 = stateno = 410 && MoveContact
trigger17 = stateno = 420 && MoveContact

;-----------------------------------------------------------------------------

;Teleport 3.
[State tachijakupanchi]
type = ChangeState
value = 1872
triggerall = command = "Teleport_3"
triggerall = var(59) = 0
trigger1 = ctrl
trigger2 = stateno = 50
trigger3 = stateno = 1150&& animelem = 10,>=0||stateno = 1100&& animelem = 10,>=0||stateno = 1600&& animelem = 10,>=0
trigger4 = stateno = 200 && MoveContact
trigger5 = stateno = 205 && MoveContact
trigger6 = stateno = 210 && MoveContact
trigger7 = stateno = 215 && MoveContact
trigger8 = stateno = 220 && MoveContact
trigger9 = stateno = 225 && MoveContact
trigger10 = stateno = 230 && MoveContact
trigger11 = stateno = 235 && MoveContact
trigger12 = stateno = 300 && MoveContact
trigger13 = stateno = 305 && MoveContact
trigger14 = stateno = 330 && MoveContact
trigger15 = stateno = 400 && MoveContact
trigger16 = stateno = 410 && MoveContact
trigger17 = stateno = 420 && MoveContact

;------------------------------------------------------------------------
;Teleport 4.
[State tachijakupanchi]
type = ChangeState
value = 1873
triggerall = command = "Teleport_4"
triggerall = var(59) = 0
trigger1 = ctrl
trigger2 = stateno = 50
trigger3 = stateno = 1150&& animelem = 10,>=0||stateno = 1100&& animelem = 10,>=0||stateno = 1600&& animelem = 10,>=0
trigger4 = stateno = 200 && MoveContact
trigger5 = stateno = 205 && MoveContact
trigger6 = stateno = 210 && MoveContact
trigger7 = stateno = 215 && MoveContact
trigger8 = stateno = 220 && MoveContact
trigger9 = stateno = 225 && MoveContact
trigger10 = stateno = 230 && MoveContact
trigger11 = stateno = 235 && MoveContact
trigger12 = stateno = 300 && MoveContact
trigger13 = stateno = 305 && MoveContact
trigger14 = stateno = 330 && MoveContact
trigger15 = stateno = 400 && MoveContact
trigger16 = stateno = 410 && MoveContact
trigger17 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------

 [State -1,]
type = ChangeState
value = 1350
triggerall = var(9) != 1
triggerall = command = "Teiou_Jinsoku_Ken_Ex"
triggerall = Power >= 1000
trigger1 = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

[State -1,]
type = ChangeState
value = 1200
triggerall = var(9) != 1
triggerall = command = "Teiou_Jinsoku_Ken_X"
trigger1 = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------

[State -1,]
type = ChangeState
value = 1300
triggerall = var(9) != 1
triggerall = command = "Teiou_Jinsoku_Ken_Y"
trigger1 = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
[State -1]
type = changestate
value = 1100
triggerall = command = "Teiou_Tenji_Ken_X"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100 || stateno = 101 || stateno = 40
trigger3 = stateno = 200 && MoveContact
trigger4 = stateno = 205 && MoveContact
trigger5 = stateno = 210 && MoveContact
trigger6 = stateno = 215 && MoveContact
trigger7 = stateno = 220 && MoveContact
trigger8 = stateno = 225 && MoveContact
trigger9 = stateno = 230 && MoveContact
trigger10 = stateno = 235 && MoveContact
trigger11 = stateno = 300 && MoveContact
trigger12 = stateno = 305 && MoveContact
trigger13 = stateno = 330 && MoveContact
trigger14 = stateno = 400 && MoveContact
trigger15 = stateno = 410 && MoveContact
trigger16 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------


[State -1]
type = changestate
value = 1150
triggerall = command = "Teiou_Tenji_Ken_Y"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100 || stateno = 101 || stateno = 40
trigger3 = stateno = 200 && MoveContact
trigger4 = stateno = 205 && MoveContact
trigger5 = stateno = 210 && MoveContact
trigger6 = stateno = 215 && MoveContact
trigger7 = stateno = 220 && MoveContact
trigger8 = stateno = 225 && MoveContact
trigger9 = stateno = 230 && MoveContact
trigger10 = stateno = 235 && MoveContact
trigger11 = stateno = 300 && MoveContact
trigger12 = stateno = 305 && MoveContact
trigger13 = stateno = 330 && MoveContact
trigger14 = stateno = 400 && MoveContact
trigger15 = stateno = 410 && MoveContact
trigger16 = stateno = 420 && MoveContact


;------------------------------------------------------------------------------
;’é‰¤“VŠáŒEã
[State -1, ’é‰¤“VŠáŒEã]
type = ChangeState
value = 1700
triggerall = command = "Teiou_Tenga_Ken_X" && statetype != A
triggerall = NumProjID(1700) = 0
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;-------------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 1980
triggerall = command = "Aoi_Hana_Ex" && statetype != A
triggerall = Power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;-------------------------------------------------------------------------------
[State -1, ’é‰¤‘¼SŒEã]
type = ChangeState
value = 1900
triggerall = command = "Aoi_Hana_X" && statetype != A
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;-------------------------------------------------------------------------------
[State -1, ’é‰¤‘¼SŒEã]
type = ChangeState
value = 1950
triggerall = command = "Aoi_Hana_Y" && statetype != A
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact


;------------------------------------------------------------------------------
;’é‰¤“VŠáŒEã
[State -1, ’é‰¤“VŠáŒEã]
type = ChangeState
value = 1860
triggerall = command = "Small_Teiou_Tenga_Ken_Ex" && statetype != A
triggerall = Power >= 1000
triggerall = NumProjID(1860) = 0
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact


;------------------------------------------------------------------------------
;’é‰¤“VŠáŒEã
[State -1, ’é‰¤“VŠáŒEã]
type = ChangeState
value = 1850
triggerall = command = "Small_Teiou_Tenga_Ken" && statetype != A
triggerall = NumProjID(1850) = 0
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤“VŠáŒE‹­
[State -1, ’é‰¤“VŠáŒE‹­]
type = ChangeState
value = 1750
triggerall = command = "Teiou_Tenga_Ken_Y" && statetype != A
triggerall = NumProjID(1000) = 0
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤‘¼SŒEã
[State -1, ’é‰¤‘¼SŒEã]
type = ChangeState
value = 1470
triggerall = command = "Teiou_Tashin_Ken_Ex" && statetype != A
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤‘¼SŒEã
[State -1, ’é‰¤‘¼SŒEã]
type = ChangeState
value = 1400
triggerall = command = "Teiou_Tashin_Ken_X" && statetype != A
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact

;------------------------------------------------------------------------------
;’é‰¤‘¼SŒE‹­
[State -1, ’é‰¤‘¼SŒE‹­]
type = ChangeState
value = 1450
triggerall = command = "Teiou_Tashin_Ken_Y­" && statetype != A
trigger1 = ctrl 
trigger2 = stateno = 200 && MoveContact
trigger3 = stateno = 205 && MoveContact
trigger4 = stateno = 210 && MoveContact
trigger5 = stateno = 215 && MoveContact
trigger6 = stateno = 220 && MoveContact
trigger7 = stateno = 225 && MoveContact
trigger8 = stateno = 230 && MoveContact
trigger9 = stateno = 235 && MoveContact
trigger10 = stateno = 300 && MoveContact
trigger11 = stateno = 305 && MoveContact
trigger12 = stateno = 330 && MoveContact
trigger13 = stateno = 400 && MoveContact
trigger14 = stateno = 410 && MoveContact
trigger15 = stateno = 420 && MoveContact
;------------------------------------------------------------------------------
;—´E‹r
[State -1, —´E‹r]
type = ChangeState
value = 300
triggerall = command = "a" && command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 100

;------------------------------------------------------------------------------
;ƒLƒƒƒ“ƒZƒ‹—´E‹r
[State -1, ƒLƒƒƒ“ƒZƒ‹—´E‹r]
type = ChangeState
value = 305
triggerall = command = "a" && command = "holdfwd"
triggerall = statetype != A
trigger1 = stateno = 100
trigger2 =  MoveContact && (stateno = [200,235]) || MoveContact && (stateno = [400,420])
trigger3 =  MoveContact && stateno = 310 || MoveContact && (stateno = [320,330])
trigger4 =  MoveContact && stateno = 3060

;------------------------------------------------------------------------------
;==============================================================================


;------------------------------------------------------------------------------
;-| ’Êí“®ì |-----------------------------------------------------------------
;------------------------------------------------------------------------------
;ƒ_ƒbƒVƒ…
[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;ƒoƒbƒNƒXƒeƒbƒv
[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;==============================================================================

;------------------------------------------------------------------------------
;“Š‚°‚P
[State -1]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd" || command = "holdback"
trigger1 = p2bodydist X < 10
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;------------------------------------------------------------------------------
;“Š‚°‚Q
[State -1]
type = ChangeState
value = 850
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd" || command = "holdback"
trigger1 = p2bodydist X < 10
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;==============================================================================
;------------------------------------------------------------------------------

;------------------------------------------------------------------------------
;-| —§‚¿’ÊíUŒ‚ |-------------------------------------------------------------
;------------------------------------------------------------------------------
;‹ß—§‚¿ãƒpƒ“ƒ`
[State -1, ‹ß—§‚¿ãƒpƒ“ƒ`]
type = ChangeState
value = 205
triggerall = p2bodydist X < 20
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;‰“—§‚¿ãƒpƒ“ƒ`
[State -1, ‰“—§‚¿ãƒpƒ“ƒ`]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;------------------------------------------------------------------------------
;‹ß—§‚¿‹­ƒpƒ“ƒ`
[State -1, ‹ß—§‚¿‹­ƒpƒ“ƒ`]
type = ChangeState
value = 215
triggerall = p2bodydist X < 20
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;‰“—§‚¿‹­ƒpƒ“ƒ`
[State -1, ‰“—§‚¿‹­ƒpƒ“ƒ`]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;-----------------------------------------------------------------------------
;‹ß—§‚¿ãƒLƒbƒN
[State -1, ‹ß—§‚¿ãƒLƒbƒN]
type = ChangeState
value = 225
triggerall = p2bodydist X < 20
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;‰“—§‚¿ãƒLƒbƒN
[State -1, ‰“—§‚¿ãƒLƒbƒN]
type = ChangeState
value = 220
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;------------------------------------------------------------------------------
;‹ß—§‚¿‹­ƒLƒbƒN
[State -1, ‹ß—§‚¿‹­ƒLƒbƒN]
type = ChangeState
value = 235
triggerall = p2bodydist X < 20
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;‰“—§‚¿‹­ƒLƒbƒN
[State -1, ‰“—§‚¿‹­ƒLƒbƒN]
type = ChangeState
value = 230
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100

;------------------------------------------------------------------------------
;’§”­
[State -1, ’§”­]
type = ChangeState
value = 160
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;Crouch walk
[State -1]
type = ChangeState
value = 15
triggerall = command = "holddownfwd"
trigger1 = statetype = C
trigger1 = stateno != 15
trigger1 = ctrl

;==============================================================================
;------------------------------------------------------------------------------

;------------------------------------------------------------------------------
;-| ‚µ‚á‚ª‚İ’ÊíUŒ‚ |---------------------------------------------------------
;------------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒpƒ“ƒ`
[State -1, ‚µ‚á‚ª‚İãƒpƒ“ƒ`]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 100

;‚µ‚á‚ª‚İ‹­ƒpƒ“ƒ`
[State -1, ‚µ‚á‚ª‚İ‹­ƒpƒ“ƒ`]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 100

;------------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒLƒbƒN
[State -1, ‚µ‚á‚ª‚İãƒLƒbƒN]
type = ChangeState
value = 420
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 100

;‚µ‚á‚ª‚İ‹­ƒLƒbƒN
[State -1, ‚µ‚á‚ª‚İ‹­ƒLƒbƒN]
type = ChangeState
value = 430
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 100

;==============================================================================
;------------------------------------------------------------------------------

;------------------------------------------------------------------------------
;-| ƒWƒƒƒ“ƒv’ÊíUŒ‚ |---------------------------------------------------------
;------------------------------------------------------------------------------
;‚’¼ƒWƒƒƒ“ƒvãƒpƒ“ƒ`
[State -1, ‚’¼ƒWƒƒƒ“ƒvãƒpƒ“ƒ`]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;ƒWƒƒƒ“ƒvãƒpƒ“ƒ`
[State -1, ƒWƒƒƒ“ƒvãƒpƒ“ƒ`]
type = ChangeState
value = 605
triggerall = command = "x"
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;‚’¼ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`
[State -1, ‚’¼ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`
[State -1, ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`]
type = ChangeState
value = 615
triggerall = command = "y"
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;‚’¼ƒWƒƒƒ“ƒvãƒLƒbƒN
[State -1, ‚’¼ƒWƒƒƒ“ƒvãƒLƒbƒN]
type = ChangeState
value = 620
triggerall = command = "a"
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;ƒWƒƒƒ“ƒvãƒLƒbƒN
[State -1, ƒWƒƒƒ“ƒvãƒLƒbƒN]
type = ChangeState
value = 625
triggerall = command = "a"
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;‚’¼ƒWƒƒƒ“ƒv‹­ƒLƒbƒN
[State -1, ‚’¼ƒWƒƒƒ“ƒv‹­ƒLƒbƒN]
type = ChangeState
value = 630
triggerall = command = "b"
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;ƒWƒƒƒ“ƒv‹­ƒLƒbƒN
[State -1, ƒWƒƒƒ“ƒv‹­ƒLƒbƒN]
type = ChangeState
value = 635
triggerall = command = "b"
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;==============================================================================
;------------------------------------------------------------------------------


