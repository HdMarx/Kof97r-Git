;==============================================================================:
;  - KIM 2002 / 2002 UM / DARK -  BY FACU96 && REJY2505  - CLOSED SOURCE -
;==============================================================================:
;-| INTELIGENCIA ARTIFICIAL |--------------------------------------------------:
[Command]
name = "a2"
command = a
time = 1

[Command]
name = "b2"
command = b
time = 1

[Command]
name = "c2"
command = c
time = 1

[Command]
name = "x2"
command = x
time = 1

[Command]
name = "y2"
command = y
time = 1

[Command]
name = "z2"
command = z
time = 1

[Command]
name = "s2"
command = s
time = 1

[Command]
name = "s"
command = s
time = 1

[Command]
name = "holdfwd2"
command = /$F
time = 1

[Command]
name = "holdfwd2"
command = F
time = 1

[Command]
name = "holdback2"
command = /$B
time = 1

[Command]
name = "holdup2"
command = /$U
time = 1

[Command]
name = "holddown2"
command = /$D
time = 1

[Command]
name = "hold_a2"
command = /$a
time = 1

[Command]
name = "hold_b2"
command = /$b
time = 1

[Command]
name = "hold_c2"
command = /$c
time = 1

[Command]
name = "hold_x2"
command = /$x
time = 1

[Command]
name = "hold_y2"
command = /$y
time = 1

[Command]
name = "hold_z2"
command = /$z
time = 1

[Command]
name = "hold_z2"
command = /$s
time = 1

[Command]
name = "recovery2"
command = x+a
time = 1

;-OCULTAS-----------------------------------------------------------------------

[Command]
name =  "Oculta Kof-2002 UM"
command = ~D, B, F, x+y
time = 25

[Command]
name =  "Oculta Kof-2002"
command = ~D, B, F, x+y+a+b
time = 25

[Command]
name =  "Oculta Kof-2002"
command = ~D, B, F, c
time = 25

[Command]
name =  "Oculta Kof-2002 UM"
command = ~D, B, F, c
time = 25

[Command]
name =  "bug o tecnica?"
command = ~B, F, c

[Command]
name =  "bug o tecnica?"
command = ~B, F, x+y+a+b

;-SUPERS------------------------------------------------------------------------

[Command]
name =  "Super Comun Aire"
command = ~D, B, F, c
time = 25

[Command]
name =  "Super Comun Aire"
command = ~D, B, F, a+b
time = 25

[Command]
name =  "GONZALO"
command = c
time = 25



;-ESPECIALES--------------------------------------------------------------------

[Command]
name =  "Especial Comun Corta"
command = ~D, B, F, a
time = 25

[Command]
name =  "Especial Comun Larga"
command = ~D, B, F, b
time = 25

[Command]
name =  "Patada KOF-2002"
command = ~D, F, D, F, a
time = 25

[Command]
name =  "Patada KOF-2002A"
command = ~D, F, D, F, b
time = 25

;-PODERES-----------------------------------------------------------------------

[Command]
name = "Oriuken Debil"
command = ~20$D, $U, a
time = 15

[Command]
name = "Oriuken Fuerte"
command = ~20$D, $U, b
time = 15

[Command]
name = "Oriuken Debil"
command = ~10$D, U+a
time = 10

[Command]
name = "Oriuken Fuerte"
command = ~10$D, U+b
time = 10

[Command]
name = "Oriuken Debil"
command = ~15$D, $U, a
time = 33

[Command]
name = "Oriuken Fuerte"
command = ~15$D, $U, b
time = 33

[Command]
name = "Oriuken Debil"
command = ~10$D, U+a

[Command]
name = "Oriuken Fuerte"
command = ~10$D, U+b

[Command]
name = "Giro Patada Debil"
command = ~D, B, a
time = 15

[Command]
name = "Giro Patada Fuerte"
command = ~D, B, b
time = 15

[Command]
name = "chain1"
command = ~D, B, x
time = 15

[Command]
name = "chain2"
command = ~D, B, y
time = 15

[Command]
name = "Pisotones Cortos"
command = ~D, F, a
time = 15

[Command]
name = "Pisotones Largos"
command = ~D, F, b
time = 15

[Command]
name = "Pisoton Debil"
command = ~D, D, a
time = 15

[Command]
name = "Pisoton Fuerte"
command = ~D, D, b
time = 15

;-------------------------------------------------------------------------------
;++++++++++++++++++++++++++ seth 2002/2002 um ++++++++++++++++++++++++++++++++++
;-OCULTAS-----------------------------------------------------------------------

[Command]
name =  "Oculta Kof-2002 UM5"
command = U, F, B, x+y
time = 25

[Command]
name =  "Oculta Kof-2002 UM5"
command = ~U, F, B, c
time = 25

;-SUPERS------------------------------------------------------------------------

[Command]
name =  "Super Comun Aire5"
command = ~U, F, B, c
time = 25

[Command]
name =  "Super Comun Aire5"
command = ~U, F, B, a+b
time = 25

;-ESPECIALES--------------------------------------------------------------------

[Command]
name =  "Especial Comun Corta5"
command = ~U, F, B, a
time = 25

[Command]
name =  "Especial Comun Larga5"
command = ~U, F, B, b
time = 25

[Command]
name =  "Patada KOF-20025"
command = ~U, B, U, B, a
time = 25

[Command]
name =  "Patada KOF-2002A5"
command = ~U, B, U, B, b
time = 25

;-PODERES-----------------------------------------------------------------------

[Command]
name = "Oriuken Debil5"
command = ~15$U, $D, a
time = 15

[Command]
name = "Oriuken Fuerte5"
command = ~15$U, $D, b
time = 15

[Command]
name = "Giro Patada Debil5"
command = ~U, F, a
time = 15

[Command]
name = "Giro Patada Fuerte5"
command = ~U, F, b
time = 15

[Command]
name = "chain15"
command = ~U, F, x
time = 15

[Command]
name = "chain25"
command = ~U, F, y
time = 15

[Command]
name = "Pisotones Cortos5"
command = ~U, B, a
time = 15

[Command]
name = "Pisotones Largos5"
command = ~U, B, b
time = 15

[Command]
name = "Pisoton Debil5"
command = ~U, U, a
time = 15

[Command]
name = "Pisoton Fuerte5"
command = ~U, U, b
time = 15

;-------------------------------------------------------------------------------

[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery"
command = x+a
time = 1

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "rock"
command = a+y
time = 1

[Command]
name = "cd"
command = b+y
time = 1

[Command]
name = "ab"
command = a+x
time = 1

[Command]
name = "abc"
command = a+y
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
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
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_b"
command = /$b
time = 1

[Command]
name = "hold_c"
command = /$c
time = 1

[Command]
name = "hold_x"
command = /$x
time = 1

[Command]
name = "hold_y"
command = /$y
time = 1

[Command]
name = "hold_z"
command = /$z
time = 1

[Command]
name = "hold_z"
command = /$s
time = 1

[Command]
name = "recovery"
command = x+a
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
name = "holddownfwd5";Required (do not remove)
command = /$UB
time = 1


[Command]
name = "holdfwd5";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdback5";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdup5" ;Required (do not remove)
command = /$D
time = 1

[Command]
name = "holddown5";Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddownfwd5";Required (do not remove)
command = /$UB
time = 1

[Command]
name = "longjump"
command = ~D, $U
time = 11

[Command]
name = "!longjump"
command = ~10$D, $U
time = 20

[Command]
name = "longjump2"
command = ~U, $D
time = 11

[Command]
name = "charge 1"
command = /a

[Command]
name = "charge 2"
command = /y

[Command]
name = "MAX-ON"
command = a+y

;===============================================================================
[Statedef -1]
;===============================================================================

;ULTRA Kof-2002 UM
[State -1,]
type = ChangeState
value = 3000
triggerall = var(59) = 0
triggerall = (power >= 3000 && VAR(20) = 0) && var(25) = 1|| (power >= ifelse(var(25)=1,1000,2000)) && VAR(20) > 0
triggerALL = ifelse(var(56)=0,(ifelse(var(25)=0,command="Oculta Kof-2002",command="Oculta Kof-2002 UM")),command="Oculta Kof-2002 UM5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && time = [10,15]
trigger9 = stateno = 300 && MOVECONTACT
trigger10 = stateno = 241 && movecontact
trigger11 = stateno = 430 && movecontact
trigger12 = stateno = 410 && movecontact && var(25) = 1


;-------------------------------------------------------------------------------
;Super Comun Aire
[State -1,]
type = ChangeState
value = 2200
triggerall = var(59) = 0
triggerall = (power >= 3000 && VAR(20) = 0) && var(25) = 1|| (power >= 1000) && VAR(20) > 0
triggerALL = ifelse(var(56) = 0,command = "Super Comun Aire",command = "Super Comun Aire5")
triggerALL = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077 || stateno = 640 && MOVECONTACT
Trigger2 = stateno = 600 && movecontact
Trigger3 = stateno = 650 && movecontact
Trigger4 = stateno = 1461 && time = [10,17]
Trigger4 = (power >= 4000 && VAR(20) = 0)&& var(25) = 1 ||(power >= 2000 && VAR(20) > 0)
Trigger5 = stateno = 1381 && time = [1,35]
Trigger5 = var(25) = 1 && (power >= 2000 && VAR(20) > 0)
Trigger6 = stateno = 105
Trigger7 = stateno = 144077 && MOVECONTACT
Trigger7 = (power >= 4000 && VAR(20) = 0)&& var(25) = 1 ||(power >= 2000 && VAR(20) > 0)
Trigger8 = var(25) = 1 && power >= 2000
Trigger8 = (stateno = [601,639])&& MOVECONTACT && VAR(20) > 0

;-------------------------------------------------------------------------------
;Especial Comun Corta
[State -1,]
type = ChangeState
value = 2000
triggerall = var(59) = 0
triggerall = power >= 1000 && VAR(20) = 0 || VAR(20) > 0
triggerALL = ifelse(var(56) = 0,command = "Especial Comun Corta",command = "Especial Comun Corta5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && (time = [8,13]) || stateno = 300 && MOVECONTACT || stateno = 430 && movecontact
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger11 = stateno = 210 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger12 = stateno = 220 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger13 = stateno = 230 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger14 = stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0

;-------------------------------------------------------------------------------
;Especial Comun Larga
[State -1,]
type = ChangeState
value = 2001
triggerall = var(59) = 0
triggerall = power >= 1000 && VAR(20) = 0 || VAR(20) > 0
triggerALL = ifelse(var(56) = 0,command = "Especial Comun Larga",command = "Especial Comun Larga5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && (time = [8,13]) || stateno = 300 && MOVECONTACT || stateno = 430 && movecontact
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger11 = stateno = 210 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger12 = stateno = 220 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger13 = stateno = 230 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger14 = stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0

;-------------------------------------------------------------------------------
;Patada KOF-2002
[State -1,]
type = ChangeState
value = 2060
triggerall = var(59) = 0
triggerall = power >= 1000 && VAR(20) = 0 || VAR(20) > 0
triggerALL = ifelse(var(56) = 0,command = "Patada KOF-2002",command = "Patada KOF-20025")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && (time = [8,13]) || stateno = 300 && MOVECONTACT || stateno = 430 && movecontact
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger11 = stateno = 210 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger12 = stateno = 220 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger13 = stateno = 230 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger14 = stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0

;Patada KOF-2002
[State -1,]
type = ChangeState
value = 206077
triggerall = var(59) = 0
triggerall = power >= 1000 && VAR(20) = 0 || VAR(20) > 0
triggerALL = ifelse(var(56) = 0,command = "Patada KOF-2002A",command = "Patada KOF-2002A5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && (time = [8,13]) || stateno = 300 && MOVECONTACT || stateno = 430 && movecontact
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger11 = stateno = 210 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger12 = stateno = 220 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger13 = stateno = 230 && movecontact && power >= 1000 && VAR(20) > 0 && VAR(25) = 1
trigger14 = stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = (power >= 1000 && VAR(20) > 0) && VAR(25) = 1
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0


; COMBO REJY
[State -1,]
type = ChangeState
value = 206077
triggerall = var(59) = 0
triggerALL = command = "GONZALO"
triggerALL = statetype != A
trigger1 = stateno = 1025 && movecontact && statetype != A
trigger1 = power >= 1000 && VAR(20) > 0 || power >= 2000 && VAR(20) = 0


;bug o tecnica?
[State -1,]
type = ChangeState
value = 3700
triggerall = var(59) = 0
triggerALL = command = "bug o tecnica?" ; TECNICA
triggerALL = statetype != A
trigger1 = stateno = 1500 && movecontact

;--------------------------------------------------------------------------- 
;Pisoton Debil
[State -1]
type = ChangeState
value = 1500
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Pisoton Debil",command = "Pisoton Debil5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15])
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 430 && time = [8,15]
trigger11 = stateno = 300 && time = [10,30]

;Pisoton Fuerte
[State -1]
type = ChangeState
value = 1501
triggerall = var(59) = 0
triggerALL =  ifelse(var(56) = 0,command = "Pisoton Fuerte",command = "Pisoton Fuerte5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15])
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 430 && time = [8,15]
trigger11 = stateno = 300 && time = [10,30]


;Oriuken Debil
[State -1]
type = ChangeState
value = 1020
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Oriuken Debil",command = "Oriuken Debil5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892 || stateno = 40
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && VAR(20) > 0
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && VAR(20) > 0
trigger11 = stateno = 210 && movecontact && VAR(20) > 0
trigger12 = stateno = 220 && movecontact && VAR(20) > 0
trigger13 = stateno = 230 && movecontact && VAR(20) > 0
trigger14 = stateno = 410 && movecontact && VAR(20) > 0 && VAR(25) = 0 || stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 999999999
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = VAR(20) > 0
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = VAR(20) > 0
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = VAR(20) > 0
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = VAR(20) > 0
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = VAR(20) > 0
trigger21 = stateno = 430 && time = [8,15]
trigger22 = stateno = 300 && time = [10,30]

;Oriuken Fuerte
[State -1]
type = ChangeState
value = 1025
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Oriuken Fuerte",command = "Oriuken Fuerte5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892 || stateno = 40
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && VAR(20) > 0
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && VAR(20) > 0
trigger11 = stateno = 210 && movecontact && VAR(20) > 0
trigger12 = stateno = 220 && movecontact && VAR(20) > 0
trigger13 = stateno = 230 && movecontact && VAR(20) > 0
trigger14 = stateno = 410 && movecontact && VAR(20) > 0 && VAR(25) = 0 || stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 999999
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = VAR(20) > 0
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = VAR(20) > 0
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = VAR(20) > 0
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = VAR(20) > 0
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = VAR(20) > 0
trigger21 = stateno = 430 && time = [8,15]
trigger22 = stateno = 300 && time = [10,30]
trigger23 = stateno = 200233 && time = [2,10]
;Patada 2002
[State -1]
type = ChangeState
value = 1450
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "chain2" || command = "chain1",command = "chain25" || command = "chain15")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && VAR(20) > 0
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && VAR(20) > 0
trigger11 = stateno = 210 && movecontact && VAR(20) > 0
trigger12 = stateno = 220 && movecontact && VAR(20) > 0
trigger13 = stateno = 230 && movecontact && VAR(20) > 0
trigger14 = stateno = 410 && movecontact && VAR(20) > 0 && VAR(25) = 0 || stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = VAR(20) > 0
trigger16 = stateno = 1202 && movecontact && statetype != A
trigger16 = VAR(20) > 0
trigger17 = stateno = 9999999
trigger18 = stateno = 1207 && movecontact && statetype != A
trigger18 = VAR(20) > 0
trigger19 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger19 = VAR(20) > 0
trigger20 = stateno = 430 && time = [8,15]
trigger21 = stateno = 300 && time = [10,30]

;Giro Patada Debil
[State -1]
type = ChangeState
value = 1200
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Giro Patada Debil",command = "Giro Patada Debil5")
triggerALL = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && VAR(20) > 0
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && VAR(20) > 0
trigger11 = stateno = 210 && movecontact && VAR(20) > 0
trigger12 = stateno = 220 && movecontact && VAR(20) > 0
trigger13 = stateno = 230 && movecontact && VAR(20) > 0
trigger14 = stateno = 410 && movecontact && VAR(20) > 0 && VAR(25) = 0 || stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = VAR(20) > 0
trigger16 = stateno = 99999999
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = VAR(20) > 0
trigger18 = stateno = 99999999
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = VAR(20) > 0
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = VAR(20) > 0
trigger21 = stateno = 430 && time = [8,15]
trigger22 = stateno = 300 && time = [10,30]

;Giro Patada Fuerte
[State -1]
type = ChangeState
value = 1205
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Giro Patada Fuerte",command = "Giro Patada Fuerte5")
triggerALL =  statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 205 && time = [5,8]
trigger3 = stateno = 215 && time = [6,15]
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 400 && time = [5,7]
trigger7 = stateno = 420 && time = [8,13]
trigger8 = stateno = 221 && (time = [10,15]) || stateno = 240 && movecontact && VAR(20) > 0
trigger9 = stateno = 300 && (time = [10,15]) || stateno = 241 && movecontact
trigger10 = stateno = 200 && movecontact && VAR(20) > 0
trigger11 = stateno = 210 && movecontact && VAR(20) > 0
trigger12 = stateno = 220 && movecontact && VAR(20) > 0
trigger13 = stateno = 230 && movecontact && VAR(20) > 0
trigger14 = stateno = 410 && movecontact && VAR(20) > 0 && VAR(25) = 0 || stateno = 410 && movecontact && VAR(25) = 1
trigger15 = stateno = 1025 && movecontact && statetype != A
trigger15 = VAR(20) > 0
trigger16 = stateno = 99999999
trigger17 = stateno = 1465 && movecontact && statetype != A
trigger17 = VAR(20) > 0
trigger18 = stateno = 99999999
trigger19 = (stateno = [1400,1460]) && movecontact && statetype != A
trigger19 = VAR(20) > 0
trigger20 = (stateno = [1500,1501]) && movecontact && statetype != A
trigger20 = VAR(20) > 0
trigger21 = stateno = 430 && time = [8,15]
trigger22 = stateno = 300 && time = [10,30]

;Pisotones Cortos
[State -1]
type = ChangeState
value = 1380
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Pisotones Cortos",command = "Pisotones Cortos5")
triggerALL = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077 || stateno = 105
triggerALL = pos y < -50
trigger2 = stateno = 600 && MOVECONTACT

;Pisotones Largos
[State -1]
type = ChangeState
value = 1385
triggerall = var(59) = 0
triggerALL = ifelse(var(56) = 0,command = "Pisotones Largos",command = "Pisotones Largos5")
triggerALL = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077 || stateno = 105
triggerALL = pos y < -50
trigger2 = stateno = 600 && MOVECONTACT

;---------------------------------------------------------------------------
;Run Fwd 1
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = var(59) = 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = command = "holdfwd" && stateno = 102

;---------------------------------------------------------------------------
;Run Back
[State -1, Run Back]
type = ChangeState
value = 105
triggerall = var(59) = 0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892

[State -1, MAX-ON - CARGA NORMAL]
type = ChangeState
value = IFELSE(var(25)=1,900,901)
triggerall = command = "MAX-ON"
triggerall = statetype != A
triggerall = power >= 1000
triggerall = var(20) = 0
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892


[State -1, MAX-ON - CARGA CANCELACION]
type = ChangeState
value = IFELSE(var(25)=1,950,951)
triggerall = command = "MAX-ON"
triggerall = statetype != A
triggerall = power >= 2000
triggerall = var(20) = 0
trigger1 = stateno = [200,699]
trigger1 = movecontact

;Throw 1
[State -1]
type = ChangeState
value = 800
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = P2STATENO != [40,52]
triggerall = P2STATENO != [150,153]
triggerall = ifelse(var(56)=0,command="holdfwd",command="holdfwd5")||ifelse(var(56)=0,command="holdback",command="holdback5")
triggerall =  ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
trigger1 = p2stateno != 5120
trigger1 = statetype = S
trigger1 = stateno != 100
trigger1 = p2bodydist x < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H
trigger1 = ctrl || stateno = 0501891 || stateno = 0501892

;Throw 2
[State -1]
type = ChangeState
value = 801
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = P2STATENO != [40,52]
triggerall = P2STATENO != [150,153]
triggerall = ifelse(var(56)=0,command="holdfwd",command="holdfwd5")||ifelse(var(56)=0,command="holdback",command="holdback5")
triggerall =  ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
trigger1 = p2stateno != 5120
trigger1 = statetype = S
trigger1 = stateno != 100
trigger1 = p2bodydist x < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H
trigger1 = ctrl || stateno = 0501891 || stateno = 0501892

[State -1]
type = ChangeState
value = 1952002
triggerall = var(59) = 0
trigger1 = command = "start"
trigger1 = Vel X = 0
trigger1 = stateno != 195
trigger1 = statetype = S
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 3605566
triggerall = p2statetype != A
triggerall = command = "ab" || command = "z"
triggerall =  ifelse(var(56) = 0,command = "holdback" ,command = "holdback5")
trigger1 = (stateno = 150 || stateno = 151) && power >= 1000

[State -1]
type = ChangeState
value = 360
triggerall = var(59) = 0
triggerall = command = "ab" || command = "z"
triggerall =  ifelse(var(56) = 0,command = "holdback" ,command = "holdback5")
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892


[State -1]
type = ChangeState
value = 361
triggerall = var(59) = 0
triggerall = command = "ab" || command = "z"
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892



[State -1]
type = ChangeState
value = 3615566
triggerall = var(59) = 0
triggerall = p2statetype != A
triggerall = command = "ab" || command = "z"
trigger1 = (stateno = 150 || stateno = 151) && power >= 1000


[State -1]
type = ChangeState
value = 3615577
triggerall = var(59) = 0
triggerall = p2statetype != A
triggerall = command = "ab" || command = "z"
trigger1 = stateno = [200,499]
trigger1 = movecontact && power >= 1000

;---------------------------------------------------------------------------
;Rescatada 1
[State -1]
type = ChangeState
value = 300
triggerall = var(59) = 0
triggerall = command = "cd" ||command = "c"
trigger1 = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 101

;Rescatada 2
[State -1]
type = ChangeState
value = 305
triggerall = var(59) = 0
triggerall = command = "cd" ||command = "c"
trigger1 = (stateno = 150 || stateno = 151) && power >= 1000


[State -1]
type = ChangeState
value = 640
triggerall = var(59) = 0
triggerall = command = "cd" ||command = "c"
triggerALL = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077


[State -1,]
type = ChangeState
value = 200
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
trigger1 = p2bodydist x >= 15
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1


[State -1,]
type = ChangeState
value = 205
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1

[State -1]
type = ChangeState
value = 241
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "y"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
triggerall = ifelse(var(56)=0,command="holdfwd",command="holdfwd5")
trigger1 = stateno = 205 && time = [5,8]
trigger2 = stateno = 215 && time = [6,15]
trigger3 = stateno = 400 && movecontact
trigger4 = stateno = 225
trigger4 = MOVECONTACT || time = [9,11]
trigger5 = stateno = 235
trigger5 = MOVECONTACT || time = [11,21]
trigger6 = stateno = 420 && time = [8,13]

[State -1]
type = ChangeState
value = 240
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "y"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
triggerall = ifelse(var(56)=0,command="holdfwd",command="holdfwd5")
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1

[State -1]
type = ChangeState
value = 210
triggerall = command = "a"
triggerall = command != "y"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
triggerall = var(59) = 0
trigger1 = p2bodydist x >= 15
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 410 && time = [6,9]

[State -1]
type = ChangeState
value = 215
triggerall = command = "a"
triggerall = command != "y"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
triggerall = var(59) = 0
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52 || stateno = 101
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 410 && time = [6,9]

[State -1]
type = ChangeState
value = 220
triggerall = command = "y"
triggerall = command != "a"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
triggerall = p2bodydist x > 20
triggerall = var(59) = 0
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

[State -1]
type = ChangeState
value = 225
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command != "a"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

[State -1]
type = ChangeState
value = 230
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
triggerall = p2bodydist x > 24
triggerall = var(59) = 0
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

[State -1]
type = ChangeState
value = 235
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = ifelse(var(56)=0,command!= "holddown",command!= "holddown5")
trigger1 = statetype = S
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 52
trigger2 = animelem = 1, >= 1
trigger3 = stateno = 101

[State -1]
type = ChangeState
value = 400
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = ifelse(var(56)=0,command= "holddown",command= "holddown5")
trigger1 = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 101
trigger3 = stateno = 410 && time > 13

[State -1]
type = ChangeState
value = 410
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "y"
triggerall = ifelse(var(56)=0,command= "holddown",command= "holddown5")
trigger1 = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 101
trigger3 = stateno = 410 && time > 13

[State -1]
type = ChangeState
value = 420
triggerall = command = "y"
triggerall = command != "a"
triggerall = ifelse(var(56)=0,command= "holddown",command= "holddown5")
triggerall = var(59) = 0
trigger1 = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 101

[State -1]
type = ChangeState
value = 430
triggerall = command = "b"
triggerall = ifelse(var(56)=0,command= "holddown",command= "holddown5")
triggerall = var(59) = 0
trigger1 = statetype != A
trigger1 = ctrl || stateno = 100 || stateno = 101 || stateno = 0501891 || stateno = 0501892
trigger2 = stateno = 101

[State -1]
type = ChangeState
value = 600
triggerall = var(59) = 0
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077

[State -1]
type = ChangeState
value = 610
triggerall = var(59) = 0
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077

[State -1]
type = ChangeState
value = 620
triggerall = var(59) = 0
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077


[State -1]
type = ChangeState
value = 630
triggerall = var(59) = 0
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl || stateno = 50 || stateno = 95077


[State -1]
type = ChangeState
value = 632
triggerall = var(59) = 0
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = stateno = 1383 && VAR(25) = 1

[State -1]
type = ChangeState
value = 631
triggerall = var(59) = 0
triggerall = command = "b"
trigger1 = stateno = 1383 && VAR(25) = 0

[State -1, CRUZE ANTES QUE GOLPEE CON EL SUELO]
type = ChangeState
value = 5200
triggerall = var(59) = 0 && COMMAND = "hold_a" && COMMAND = "hold_y"
triggerall = Alive
triggerall = Life >= 1
triggerall = pos y >=-40
trigger1 = Stateno = 5050
trigger2 = Stateno = 5071


