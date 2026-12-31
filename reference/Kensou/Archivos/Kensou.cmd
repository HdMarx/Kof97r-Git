
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

[Defaults]
command.time = 10
command.buffer.time = 1


;===============================================================================
;===============================================================================
;-Inteligencia artificial del personaje.
;===============================================================================
;Desesperation Movie

[Command]
name = "Nikuman_Respect"
command = ~D, DB, B, D, DB, B, x
time = 30

[Command]
name = "Nikuman_Respect"
command = ~D, DB, B, D, DB, B, y
time = 30

[Command]
name = "Nikuman_Respect_SDM"
command = ~D, DB, B, D, DB, B, x+y
time = 30

[Command]
name = "Sen_ki_hakkei"
command = ~D, DF, F, D, DF, F, x
time = 30

[Command]
name = "Sen_ki_hakkei"
command = ~D, DF, F, D, DF, F, y
time = 30

[Command]
name = "Sen_ki_hakkei_SDM"
command = ~D, DF, F, D, DF, F, x+y
time = 30



[Command]
name = "Shinryu_Seioh_Rekkyaku"
command = ~D, DF, F, D, DB, B, a
time = 30

[Command]
name = "Shinryu_Seioh_Rekkyaku2"
command = ~D, DF, F, D, DB, B, b
time = 30

[Command]
name = "SDM_Shinryu_Seioh_Rekkyaku"
command = ~D, DF, F, D, DB, B, a+b
time = 30

[Command]
name = "Secret_SDM"
command = ~D, DF, F, D, DF, F, a+b
time = 30

;-------------------------------------------------------------------------------
;Poderes Especiales
[Command]
name = "QMagic"
command = ~D, DF, F, x
time = 15

[Command]
name = "QMagic2"
command = ~D, DF, F, y
time = 15


[Command]
name = "Light_Cho_kyu_Dan"
command = ~D, DB, B, x


[Command]
name = "Hard_Cho_kyo_Dan"
command = ~D, DB, B, y


[Command]
name = "Ryu_Renga:_Chiryu"
command = ~D, DF, F, x


[Command]
name = "Ryu_Renga:_Tenryu"
command = ~D, DF, F, y


[Command]
name = "Ryu_Gakusai_Weak"
command = ~B, D, DB, B, a
time = 15

[Command]
name = "Ryu_Gakusai_Strong"
command = ~B, D, DB, B, b
time = 15

[Command]
name = "Ryu_Sogeki_Weak"
command = ~D, DB, B, x

[Command]
name = "Ryu_Sogeki_Hard"
command = ~D, DB, B, y


[Command]
name = "Ryuu_Renda_Weak"
command = ~F, D, DF, x
time = 15


[Command]
name = "Ryuu_Renda_Weak"
command = ~F, D, DF, y
time = 15

[Command]
name = "seq1"
command = ~D, DB, B, x


[Command]
name = "seq1a"
command = ~D, DB, B, y

;===============================================================================

[Command]
name = "jump"    
command = D, $U
time = 18

;-------------------------------------------------------------------------------
;-| |---------------------------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 18

[Command]
name = "BB"
command = B, B
time = 18

;-------------------------------------------------------------------------------


[Command]
name = "recovery"
command = x+a
time = 1

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "Doble"
command = y+b
time = 1

[Command]
name = "Doble"
command = c
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

;-------------------------------------------------------------------------------
;-||----------------------------------------------------------------------------

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "longjump"
command = D, $U
time = 18




;-| Single Button |-------------------------------------------------------------

;_Estos comandos son para recuperarse del dizzy por combos
;-que esta en el estado 5300,no quitar.
;-| commandos recovery dizzy|---------------------------------------------------

[Command]
name = "recovery_dizzy_x"
command = x,x,x,x,x
time = 30

[Command]
name = "recovery_dizzy_y"
command = y,y,y,y,y
time = 30

[Command]
name = "recovery_dizzy_a"
command = a,a,a,a,a
time = 30

[Command]
name = "recovery_dizzy_b"
command = b,b,b,b,b
time = 30

;-------------------------------------------------------------------------------
;-| |---------------------------------------------------------------------------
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

;-------------------------------------------------------------------------------
;-||----------------------------------------------------------------------------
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
name = "holdxy"
command = /$x+y
time = 1

[Command]
name = "holdz"
command = /$z
time = 1

[Command]
name = "holdc"
command = /$c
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
name = "back_d"
command = /B,b
time = 1

;===============================================================================
;===============================================================================

[Statedef -1]
;===============================================================================
 ;-Ctrls para la activación de la AI
;===============================================================================


;===============================================================================
;===============================================================================
 ;-Inicio de los ctrls de la AI
;===============================================================================
;===============================================================================
[State -1,RaikoKenSecreto ]
type = ChangeState
value = 9400
triggerall = command = "Secret_SDM"
triggerall = power>= 3000 && life <= 250
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 731 && movecontact
trigger13 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0

;Power Charge
[State -1, Power-Up]
type = ChangeState
value = 9100
triggerall = statetype = S
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdy"
trigger1 = command = "holdx"
trigger2 = command = "holdz"
trigger2 = command = "holdy"
triggerall = var(50) = 0

[State -1, ]
type = ChangeState
value = 3300
triggerall = command ="SDM_Shinryu_Seioh_Rekkyaku"
triggerall = power>= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 731 && movecontact
trigger13 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0

[State -1, ]
type = ChangeState
value = 2600
triggerall = command ="Shinryu_Seioh_Rekkyaku2"
triggerall = power>= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 731 && movecontact
trigger13 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0
trigger14 = stateno = 325 && movecontact && animelemtime(7) > 0 && animelemtime (11)< 0

[State -1, ]
type = ChangeState
value = 2200
triggerall = command ="Shinryu_Seioh_Rekkyaku"
triggerall = power>= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 731 && movecontact
trigger13 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0
trigger14 = stateno = 325 && movecontact && animelemtime(7) > 0 && animelemtime (11)< 0
;-------------------------------------------------------------------------------
[State -1, ]
type = ChangeState
value = 3100
triggerall = command = "Sen_ki_hakkei_SDM"
triggerall = power>= 2000
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 30
trigger1 = ctrl
trigger2 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger3 = stateno = 245 && animelemtime(4) > 0 && animelemtime(8) < 0 && movehit
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(11) < 0  && movehit
;trigger5 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movehit
trigger5 = stateno = 410 && animelemtime(3) > 0 && animelemtime(5) < 0 && movehit


[State -1, ]
type = ChangeState
value = 2100
triggerall = command = "Sen_ki_hakkei"
triggerall = power>= 1000
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 30
trigger1 = ctrl
trigger2 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger3 = stateno = 245 && animelemtime(4) > 0 && animelemtime(8) < 0 && movehit
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(11) < 0  && movehit
;trigger5 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movehit
trigger5 = stateno = 410 && animelemtime(3) > 0 && animelemtime(5) < 0 && movehit
;-------------------------------------------------------------------------------

[State -1, ]
type = ChangeState
value = 3000
triggerall = command ="Nikuman_Respect_SDM"
triggerall = power>= 2000
triggerall = Numproj = 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 731 && movecontact
trigger13 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0

[State -1, ]
type = ChangeState
value = 2000
triggerall = command ="Nikuman_Respect"
triggerall = power>= 1000
triggerall = Numproj = 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 731 && movecontact
trigger13 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0
;-------------------------------------------------------------------------------
[State -1, ]
type = ChangeState
value = 1200
triggerall = command = "Ryuu_Renda_Weak"
triggerall = statetype != A
triggerall = P2StateType != L
triggerall = P2StateType != A
triggerall = P2BodyDist X < 40
trigger1 = ctrl
;combinaciones
trigger2 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger3 = stateno = 245 && animelemtime(4) > 0 && animelemtime(8) < 0 && movehit
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(11) < 0  && movehit
;trigger5 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movehit
;trigger5 = stateno = 410 && animelemtime(3) > 0 && animelemtime(5) < 0 && movehit

;-------------------------------------------------------------------------------
[State -1, ]
type = ChangeState
value = 1090
triggerall = command = "Ryu_Sogeki_Weak"
trigger1 = statetype = A
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 650 && animelemtime(5) > 0 && animelemtime(8) < 0 && Movecontact
trigger3 = stateno = 311 && movecontact
trigger4 = stateno = 600 && animelemtime(3) > 0 && animelemtime(4) < 0 && Movecontact
trigger5 = stateno = 635 && animelemtime(3) > 0 && animelemtime(4) < 0 && Movecontact

[State -1,]
type = ChangeState
value = 1100
triggerall = command = "Ryu_Sogeki_Hard"
trigger1 = statetype = A
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 650 && animelemtime(5) > 0 && animelemtime(8) < 0 && Movecontact
trigger3 = stateno = 311 && movecontact




[State -1,]
type = ChangeState
value = 1110
triggerall = command != "holdup" && stateno != 2041
triggerall = command = "QMagic"
trigger1 = statetype = A
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 650 && animelemtime(5) > 0 && animelemtime(8) < 0 && Movecontact
trigger3 = stateno = 311 && movecontact

[State -1,]
type = ChangeState
value = 1111
triggerall = command != "holdup" && stateno != 2041
triggerall = command = "QMagic2"
trigger1 = statetype = A
trigger1 = statetype != S
trigger1 = ctrl
trigger2 = stateno = 650 && animelemtime(5) > 0 && animelemtime(8) < 0 && Movecontact
trigger3 = stateno = 311 && movecontact
;-------------------------------------------------------------------------------

;Ryu Gakusai Weak
[State -1]
type = ChangeState
value = 1080
triggerall = command = "Ryu_Gakusai_Strong"
trigger1 = statetype != A && ctrl
;No Golpea oponente
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger13 = stateno = 731 && movecontact
trigger14 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0

[State -1]
type = ChangeState
value = 1070
triggerall = command = "Ryu_Gakusai_Weak"
trigger1 = statetype != A && ctrl
;No Golpea oponente
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger13 = stateno = 731 && movecontact
trigger14 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0
;-------------------------------------------------------------------------------

;Ryu Renga
[State -1]
type = ChangeState
value = 1050
triggerall = command = "Ryu_Renga:_Chiryu"
trigger1 = statetype != A && ctrl
;No Golpea oponente
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger13 = stateno = 731 && movecontact
trigger14 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0

[State -1]
type = ChangeState
value = 1060
triggerall = command = "Ryu_Renga:_Tenryu"
trigger1 = statetype != A && ctrl
;No Golpea oponente
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger13 = stateno = 731 && movecontact
trigger14 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0
;-------------------------------------------------------------------------------
; Light_Cho_kyu_Dan
[State -1]
type = ChangeState
value = 1000
triggerall = command = "Light_Cho_kyu_Dan"
triggerall = Numproj = 0
trigger1 = statetype != A && ctrl
;No Golpea oponente
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger13 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger14 = stateno = 731 && movecontact
trigger15 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0


;Hard_Cho_kyo_Dan
[State -1]
type = ChangeState
value = 1010
triggerall = command = "Hard_Cho_kyo_Dan"
triggerall = Numproj = 0
trigger1 = statetype != A && ctrl
;No Golpea oponente
trigger2 = stateno = 200 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger3 = stateno = 205 && animelemtime(3) > 0 && animelemtime (4) <0
trigger4 = stateno =  210 && animelemtime(9) > 0 && animelemtime(10) < 0  && movehit
trigger5 = stateno = 215 && animelemtime(4) > 0 && animelemtime(6) < 0 && movehit
trigger6 = stateno = 235 && animelemtime(3) > 0 && animelemtime (4)< 0
trigger7 = stateno = 245 && animelemtime (4) > 0 && animelemtime(5) < 0
trigger8 = stateno = 400 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger9 = stateno = 410 && animelemtime (3) > 0 && animelemtime (4) < 0
trigger10 = stateno = 440 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger11 = stateno = 300 && animelemtime(6) > 0 && animelemtime(7) < 0
trigger12 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger13 = stateno = 325 && animelemtime(7) > 0 && animelemtime(11) < 0 && movecontact
trigger14 = stateno = 731 && movecontact
trigger15 = stateno = 305 && movecontact && animelemtime(6) > 0 && animelemtime(7) < 0
;===============================================================================

[State -1, T S]
type = ChangeState
value = 730
triggerall = command = "recovery" && command != "holdfwd" && command != "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger1 = stateno != 100

[State -1, T S]
type = ChangeState
value = 720
triggerall = command = "recovery" && command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl
trigger1 = stateno = 100
;===========================================================================
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15

;---------------------------------------------------------------------------

[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery" ;&& command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15
trigger3 = stateno = 20
;-------------------------------------------------------------------------------
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 9


[State -1, Throw]
type = ChangeState
value = 300
triggerall = command = "Doble"
triggerall = statetype != A
;triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15

;-------------------------------------------------------------------------------

[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = statetype = A
trigger1 = ctrl

;-------------------------------------------------------------------------------

[State -1, Throw]
type = ChangeState
value = 801
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;-------------------------------------------------------------------------------

[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl


;-------------------------------------------------------------------------------

[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 440 && movecontact
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 235 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact


[State -1, GOUHU]
type = ChangeState
value = 325
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 215 && movecontact
trigger3 = stateno = 245 && movecontact
trigger4 = stateno = 400 && movecontact
trigger5 = stateno = 410 && movecontact
trigger6 = stateno = 440 && movecontact

;-------------------------------------------------------------------------------

[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;===============================================================================

; Close Stand Light Punch
[State -1, Close Stand Light Punch]
type = ChangeState
value = 205
triggerall = Abs(P2dist x) <= 53
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = Statetype != A
trigger1 = Ctrl || (Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl


; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 65
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl || (Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)



[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;-------------------------------------------------------------------------------

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = Abs(P2dist x) <= 58
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = Ctrl || (Stateno = 100 && Time >= 0) || (Stateno = 101 && Time >= 1)


[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl


; Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 68
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = Ctrl || (Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)




[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;-------------------------------------------------------------------------------

[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl

;-------------------------------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger2 = stateno = 430 && time >= 4 && movecontact


[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100

;-------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100



[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C &&  ctrl  || Stateno = 100
trigger1 = stateno != 430
;-------------------------------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl
;-------------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl


[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

