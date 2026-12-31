[Command]
name = "modechange"
command = ~D, DB, B, D, DB, B, s
time = 30


;∑ÔªÀΩ≈
[Command]
name = "fhj_3"
command = ~D, B,D, F,  a+b
time = 30


[Command]
name = "fhj_1"
command = ~D, B,D, F,  a
time = 30

[Command]
name = "fhj_2"
command = ~D, B,D, F,  b
time = 30


;∑ÔªÀÃÏŒËΩ≈
[Command]
name = "fhtwj_1"
command = ~D, F, D, B,  a
time = 30

[Command]
name = "fhtwj_2"
command = ~D, F, D, B,  b
time = 30



;∑ÔªÀ∑…ÃÏΩ≈
[Command]
name = "fhftj_1"
command = ~D, F, D, F,  a
time = 20

[Command]
name = "fhftj_2"
command = ~D, F, D, F,  b
time = 20


;-| ±ÿ…±ºº |-----------------------------------------------------------

[Command]
name = "3lianji"
command = ~D, DF, F, a

[Command]
name = "3lianji1"
command = ~D, DF, F, b

;98
[Command]
name = "98combo1"
command = ~D, DB, B, y

[Command]
name = "98combo2"
command = ~D, DB, B, x


;ø’…≥≥æ
[command]
name = "kongs_A"
command = ~45$D, U, x

[command]
name = "kongs_C"
command = ~45$D, U, y


;∑…œËΩ≈
[Command]
name = "feixiang_a"
command = ~D, DF, F, a

[Command]
name = "feixiang_b"
command = ~D, DF, F, b


;¡˜––¬‰
[Command]
name = "jiejiao_a"
command = ~30$B, F, a

[Command]
name = "jiejiao_b"
command = ~30$B, F, b


;∞Î‘¬’∂
[Command]
name = "banyue_a"
command = ~D, DB, B, a

[Command]
name = "banyue_b"
command = ~D, DB, B, b


;∑…—‡’∂
[Command]
name = "feiyan_a"
command = ~30$D, U, a
time = 10

[Command]
name = "feiyan_y"
command = ~30$D, U, b
time = 10

;∞‘∆¯Ω≈
[Command]
name = "bqj_a"
command = ~D, D, a
time = 30

[Command]
name = "bqj_b"
command = ~D, D, b
time = 30

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10


;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "call"
command = y+a
time = 1

[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "dodge"
command = x+y
time = 1

[Command]
name = "c"
command = a+b
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_x"
command = /$D,x
time = 1

[Command]
name = "down_y"
command = /$D,y
time = 1

[Command]
name = "down_z"
command = /$D,z
time = 1

[Command]
name = "fwd_a"
command = /F,a
time = 1

[Command]
name = "fwd_b"
command = /F,b
time = 1

[Command]
name = "fwd_c"
command = /F,c
time = 1

[Command]
name = "fwd_x"
command = /F,x
time = 1

[Command]
name = "fwd_y"
command = /F,y
time = 1

[Command]
name = "fwd_z"
command = /F,z
time = 1

[Command]
name = "back_a"
command = /B,a
time = 1

[Command]
name = "back_b"
command = /B,b
time = 1

[Command]
name = "back_c"
command = /B,c
time = 1

[Command]
name = "back_x"
command = /B,x
time = 1

[Command]
name = "back_y"
command = /B,y
time = 1

[Command]
name = "back_z"
command = /B,z
time = 1

[Command]
name = "fd_y"
command = /DF,y
time = 1

[Command]
name = "fd_a"
command = /DF,a
time = 1

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "down_c"
command = /$D,c
time = 1



;-| Single Button |---------------------------------------------------------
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
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_b"
command = /$b
time = 1

[Command]
name = "hold_s"
command = /$s
time = 1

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
name = "s"
command = s
time = 1

[Command]
name = "back"
command = B
time = 1

[Command]
name = "upback"
command = UB
time = 1

[Command]
name = "downback"
command = DB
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
name = "longjump"
command = D, $U
time = 18

;---------------------------------------------------------------------------
[Statedef -1]
;---------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 2
trigger1 = command = "modechange" && Var(7) != 1 && statetype != A && ctrl

[State -1]
type = ChangeState
value = 3
trigger1 = command = "modechange" && Var(7) = 1 && statetype != A && ctrl

;‘Æ÷˙
; striker call
[State -1]
type = ChangeState
value = 6500
triggerall = var(2) > 0
triggerall = (command = "y") && (command = "a")
triggerall = numhelper = 0
trigger1 = statetype != A
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 3400
triggerall = command = "fhj_3"
triggerall = power >= 3000
triggerall = statetype != A
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 3350
triggerall = command = "fhj_2"
triggerall = power >= 2000 
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno =261 && movehit




[State -1]
type = ChangeState
value = 3300
triggerall = command = "fhj_2"
triggerall = power >= 2000 
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 =  stateno = 1200 && time >20

[State -1]
type = ChangeState
value = 3250
triggerall = command = "fhj_1" && var(7) = 1
triggerall = power >= 1000 
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno =261 && movehit


[State -1]
type = ChangeState
value = 3270
triggerall = command = "fhj_1"
triggerall = power >= 1000 
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno =261 && movehit


[State -1]
type = ChangeState
value = 3200
triggerall = command = "fhj_1" && var(7)= 1
triggerall = power >= 1000 
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 =  stateno = 1200 && time >20
trigger3 = stateno = 271 && movehit
;trigger2 =  ProjHit1203 = 1 && stateno = 1200 


[State -1]
type = ChangeState
value = 3220
triggerall = command = "fhj_1"
triggerall = power >= 1000 
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 =  stateno = 1200 && time >20
trigger3 = stateno = 271 && movehit
;trigger2 =  ProjHit1203 = 1 && stateno = 1200 


[State -1]
type = ChangeState
value = 3110
triggerall = command = "fhtwj_2"
triggerall = power >= 2000 
triggerall = statetype = A && stateno != 52
triggerall = pos y < -30 
trigger1 = ctrl = 1
; air DM
[State -1]
type = ChangeState
value = 3100
triggerall = command = "fhtwj_1"
triggerall = power >= 1000 
triggerall = statetype = A && stateno != 52
triggerall = pos y < -30 
trigger1 = ctrl = 1


;∑ÔªÀ∑…ÃÏΩ≈2∂Œ(99 mode)
[State -1]
type = ChangeState
value = 3010
triggerall = command = "fhftj_2"
triggerall = power >= 2000 
triggerall = stateno != 52
triggerall = statetype = S
trigger1 = ctrl = 1 && Var(7) != 1

;∑ÔªÀ∑…ÃÏΩ≈1∂Œ(2k mode)
[State -1]
type = ChangeState
value = 3000
triggerall = command = "fhftj_1"
triggerall = power >= 1000 
triggerall = stateno != 52
triggerall = statetype = S && Var(7) != 1
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 3550
triggerall = command = "fhftj_2"
triggerall = power >= 2000 
triggerall = stateno != 52
triggerall = statetype = S && Var(7) = 1
trigger1 = ctrl = 1


[State -1]
type = ChangeState
value = 3500
triggerall = command = "fhftj_1"
triggerall = power >= 1000 
triggerall = stateno != 52
triggerall = statetype = S && Var(7) = 1
trigger1 = ctrl = 1



;3¡¨ª˜
[State -1]
type = ChangeState
value = 1800
triggerall = command = "3lianji"
trigger1 = statetype = S
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 1810
triggerall = command = "3lianji1"
trigger1 = statetype = S
trigger1 = ctrl = 1


;98
[State -1]
type = ChangeState
value = 1700
triggerall = command = "98combo1" || command = "98combo2"
triggerall = command != "holddown"
triggerall = PrevStateNo !=1700 && PrevStateNo !=1701
trigger1 = statetype = S
trigger1 = ctrl = 1

;ø’…≥≥æ
[State -1]
type = ChangeState
value = 1600
triggerall = command = "kongs_A"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 40
trigger3 = stateno = 420 ||stateno = 421 ||stateno = 400 
trigger3 = movecontact

[State -1]
type = ChangeState
value = 1610
triggerall = command = "kongs_C"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 40
trigger3 = stateno = 420 ||stateno = 421 ||stateno = 400 
trigger3 = movecontact




;∑…œËΩ≈
[State -1]
type = ChangeState
value = 1500
triggerall = command = "feixiang_a"
triggerall = command != "holddown"
trigger1 = statetype = a
trigger1 = ctrl = 1
trigger2 = stateno =260 && animelem =3,>0 && animelem =9,<0 && movehit


[State -1]
type = ChangeState
value = 1510
triggerall = command = "feixiang_b"
triggerall = command != "holddown"
trigger1 = statetype = a
trigger1 = ctrl = 1
trigger2 = stateno =260 && animelem =3,>0 && animelem =9,<0 && movehit


;¡˜–«¬‰
[State -1]
type = ChangeState
value = 1400
triggerall = command = "jiejiao_a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 1410
triggerall = command = "jiejiao_b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

;∞Î‘¬’∂
[State -1]
type = ChangeState
value = 1310
triggerall = command = "banyue_b"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 230 || stateno = 271 || (stateno = [420,430])
trigger2 = movecontact

[State -1]
type = ChangeState
value = 1300
triggerall = command = "banyue_a"
triggerall = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 271 || stateno = 230 || (stateno = [420,430])
trigger2 = movecontact

;∞‘∆¯Ω≈
[State -1]
type = ChangeState
value = 1200
triggerall = command = "bqj_a" ||command = "bqj_b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl = 1


;∑…—‡’∂
[State -1]
type = ChangeState
value = 1000
triggerall = command = "feiyan_a"
trigger1 = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 40
trigger3 = stateno = 420 ||stateno = 421 ||stateno = 400 
trigger3 = movecontact


;∑…—‡’∂
[State -1]
type = ChangeState
value = 1100
triggerall = command = "feiyan_y"
trigger1 = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 40
trigger3 = stateno = 420 ||stateno = 421 ||stateno = 400 
trigger3 = movecontact


;Õ∂ºº
[State -1]
type = ChangeState
value = 700
triggerall = statetype = S
triggerall = ctrl = 1
triggerall = p2bodydist X < 15
trigger1 = command = "fwd_y"
trigger1 = stateno != 100
trigger1 = p2statetype = S
trigger1 = p2movetype != H


;Õ∂ºº
[State -1]
type = ChangeState
value = 710
triggerall = statetype = S
triggerall = ctrl = 1
triggerall = p2bodydist X < 15
trigger1 = command = "fwd_b"
trigger1 = stateno != 100
trigger1 = p2statetype = S
trigger1 = p2movetype != H


;Ãÿ ‚ºº
[State -1, Stand Light Punch]
type = ChangeState
value = 261
triggerall = var(7) = 1
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 225 && movecontact

[State -1, Stand Light Punch]
type = ChangeState
value = 260
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 225 && movecontact

[State -1, Stand Light Punch]
type = ChangeState
value = 271
triggerall = command = "a"
triggerall = command = "holdfwd"
trigger1 = stateno = 230 && movehit && animelem =5,<0
trigger2 = stateno = 225 && movehit && animelem =3,<0

[State -1, Stand Light Punch]
type = ChangeState
value = 270
triggerall = command = "a"
triggerall = command = "holdfwd"
trigger1 = statetype = S
trigger1 = ctrl


 
;«∞≈‹
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl = 1

;ªÿ±‹π•ª˜
[State -1]
type = ChangeState
value = 115
triggerall = command = "a" || command = "b"|| command = "x"|| command = "y"
trigger1 = stateno = 110  && time = [12,22]


; ∫Ûπˆ - back dodge
[State -1]
type = ChangeState
value = 112
trigger1 =  command = "z" || (command = "a" && command = "x")
trigger1 = command = "holdback" && statetype = S && ctrl

; «∞πˆ - Forward dodge
[State -1]
type = ChangeState
value = 110
trigger1 = command = "z" || (command = "a" && command = "x")
trigger1 = command != "holdback" && statetype = S && ctrl

[State -1]
type = ChangeState
value = 113
triggerall = stateno = 150 || stateno = 152
triggerall = power >= 1000
trigger1 = command = "holdback"
trigger1 =  command = "z" || (command = "a" && command = "x")

; FWD_dodge during guard cancel
[State -1]
type = ChangeState
value = 111
triggerall = stateno = 150 || stateno = 152
triggerall = power >= 1000
trigger1 =  command = "z" || (command = "a" && command = "x")

; Guard cancel / counter CD - "button C"
[State -1]
type = ChangeState
value = 241
triggerall = stateno = 150 || stateno = 152
triggerall = power >= 1000
trigger1 = command = "c" || (command = "b" && command = "y")


;≥¨÷ÿª˜
[State -1]
type = ChangeState
value = 240
triggerall = command = "c"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl = 1

[State -1]
type = ChangeState
value = 640
triggerall = command = "c"
triggerall = command != "holddown"
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = stateno = 300 && anim=43

[State -1]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 300 && anim=43
;---------------------------------------------------------------------------

[State -1, Jump Strong Kick]
type = ChangeState
value = 610
triggerall = command = "a"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 300 && anim=43

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 620
triggerall = command = "y"
triggerall = statetype = A
trigger1 = ctrl
triggerall = vel x = 0
trigger2 = stateno = 300 && anim=43

[State -1, Jump Light Kick]
type = ChangeState
value = 625
triggerall = command = "y"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 300 && anim=43

[State -1, Jump Strong Kick]
type = ChangeState
value = 630
triggerall = command = "b"
triggerall = statetype = A
trigger1 = ctrl
triggerall = vel X = 0
trigger2 = stateno = 300 && anim=43

;Jump Strong Kick
[State -1, Jump Strong Kick]
type = ChangeState
value = 635
triggerall = command = "b"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 300 && anim=43


;œ¬∂◊«·»≠
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;œ¬∂◊«·Ω≈
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl


;---------------------------------------------------------------------------
;œ¬∂◊÷ÿ»≠
[State -1, Crouching Light Kick]
type = ChangeState
value = 421
triggerall = var(7)= 1
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 410)
trigger2 = (time > 9) || (movecontact && time > 5)

[State -1, Crouching Light Kick]
type = ChangeState
value = 420
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 410)
trigger2 = (time > 9) || (movecontact && time > 5)

;œ¬∂◊÷ÿΩ≈
[State -1, Crouching Strong Kick]
type = ChangeState
value = 430
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 410)
trigger2 = (time > 9) || (movecontact && time > 5)



;’æ¡¢«·»≠£®Ω¸…Ì£©
[State -1]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = p2bodydist x <= 18
trigger1 = statetype = S
trigger1 = ctrl = 1


;’æ¡¢«·»≠
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;’æ¡¢«·Ω≈
[State -1, Stand Strong Punch]
type = ChangeState
value = 211
triggerall = var(7)=1
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = p2bodydist x <= 18
trigger1 = statetype = S
trigger1 = ctrl


[State -1, Stand Strong Punch]
type = ChangeState
value = 216
triggerall = var(7)=1
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = p2bodydist x <= 18
trigger1 = statetype = S
trigger1 = ctrl


[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl




;---------------------------------------------------------------------------
;’æ¡¢÷ÿ»≠
[State -1]
type = ChangeState
value = 225
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = p2bodydist x <= 20
trigger1 = statetype = S
trigger1 = ctrl = 1

[State -1, Stand Light Kick]
type = ChangeState
value = 220
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;’æ¡¢÷ÿΩ≈
[State -1]
type = ChangeState
value = 236
triggerall = var(7)=1
triggerall = command = "b"
triggerall = p2bodydist x <= 20
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

[State -1]
type = ChangeState
value = 230
triggerall = command = "b"
triggerall = p2bodydist x <= 20
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl

[State -1]
type = ChangeState
value = 235
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl


[State -1]
type = ChangeState
value = 195
trigger1 = command = "s"
trigger1 = statetype = s
trigger1 = ctrl = 1
