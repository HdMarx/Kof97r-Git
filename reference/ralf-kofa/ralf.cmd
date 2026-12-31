
;-| Button Remapping |-----------------------------------------------------
; This section lets you remap the player's buttons (to easily change the
; button configuration). The format is:
;   old_button = new_button
; If new_button is left blank, the button cannot be pressed.
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| Default Values |-------------------------------------------------------
command.time = 12
command.buffer.time = 1


;-| Super Motions |--------------------------------------------------------

[Command]
name = "236236a"
command = ~D, F, D, F, c
time = 30

[Command]
name = "46P"
command = ~D, F, D, F, z
time = 30

[Command]
name = "2141236b"
command = ~D, F, D, F, a
time = 30
[Command]
name = "2141236b"
command = ~D, F, D, F, b
time = 30

[Command]
name = "2363214a"
command = ~D, F, D, F, x
time = 30
[Command]
name = "2363214x"
command = ~D, F, D, F, y
time = 30


;-| Special Motions |------------------------------------------------------

[Command]
name = "236a"
command = ~D, DF, F, x
time = 30
[Command]
name = "236x"
command = ~D, DF, F, y
time = 30

[Command]
name = "sp2"
command = ~D, DF, F, a
time = 30
[Command]
name = "sp2b"
command = ~D, DF, F, b
time = 30

[Command]
name = "41236b"
command = ~D, DB, B, a
time = 30
[Command]
name = "41236y"
command = ~D, DB, B, b
time = 30

[Command]
name = "sp1"
command = ~D, DF, F, x
time = 30
[Command]
name = "sp1b"
command = ~D, DF, F, y
time = 30

[Command]
name = "214a"
command = ~D, DB, B, x
time = 30
[Command]
name = "214a"
command = ~D, DB, B, y
time = 30

[Command]
name = "sp3"
command = ~F, D, DF, x
time = 30
[Command]
name = "sp3b"
command = ~F, D, DF, y
time = 30

[Command]
name = "sp4"
command = ~x, x, x
time = 30
[Command]
name = "sp4b"
command = ~y, y, y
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
name = "recovery";Required (do not remove)
command = a+b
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
name = "U"
command = $U
time = 1
[Command]
name = "D"
command = $D
time = 1
[Command]
name = "F"
command = $F
time = 1
[Command]
name = "B"
command = $B
time = 1

[Command]
name = "start"
command = s
time = 1

[Command]
name = "abx"
command = a+b+x
time = 1

[Command]
name = "ab"
command = a+b
time = 1

[Command]
name = "ax"
command = a+x
time = 1

[Command]
name = "xy"
command = x+y
time = 1

[Command]
name = "down"
command = $D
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
name = "ha"
command = /a
time = 1

[Command]
name = "hb"
command = /b
time = 1

[Command]
name = "hx"
command = /x
time = 1

[Command]
name = "hy"
command = /y
time = 1

[Statedef -1]

;===========================================================================


;---------------------------------------------------------------------------
;バリバリバルカンパンチクラシック
[State -1, HA1]
type = ChangeState
value = 501
triggerall = command ="46P"
triggerall = power >= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact
;---------------------------------------------------------------------------
;バリバリバルカンパンチ
[State -1, HA2]
type = ChangeState
value = 500
triggerall = command ="2363214a"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

[State -1, HA3]
type = ChangeState
value = 500
triggerall = command ="2363214x"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact
;---------------------------------------------------------------------------
;弱馬乗りバルカンパンチ
[State -1, HA4]
type = ChangeState
value = 510
triggerall = command ="2141236b"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact



;---------------------------------------------------------------------------
;弱ギャラクティカファントム
[State -1, HA6]
type = ChangeState
value = 520
triggerall = command ="236236a"
triggerall = power >= 3000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;---------------------------------------------------------------------------
;弱爆弾パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 450
triggerall = command = "sp3"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;強爆弾パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 451
triggerall = command = "sp3b"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact
;---------------------------------------------------------------------------
;SAB
[State -1, Stand Light Punch]
type = ChangeState
value = 440
triggerall = command="41236b"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

[State -1, Stand Light Punch]
type = ChangeState
value = 440
triggerall = command="41236y"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;---------------------------------------------------------------------------
;弱ガトリングアタック
[State -1, Stand Light Punch]
type = ChangeState
value = 410
triggerall = command = "sp1"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;強ガトリングアタック
[State -1, Stand Light Punch]
type = ChangeState
value = 411
triggerall = command = "sp1b"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;---------------------------------------------------------------------------
;弱ラルフキック
[State -1, Stand Light Punch]
type = ChangeState
value = 430
triggerall = command = "sp2"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;強ラルフキック
[State -1, Stand Light Punch]
type = ChangeState
value = 431
triggerall = command = "sp2b"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact



;---------------------------------------------------------------------------
;弱バーニングハンマー
[State -1, Stand Light Punch]
type = ChangeState
value = 420
triggerall = command = "214a"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact



;---------------------------------------------------------------------------
;弱バルカンパンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 400
triggerall = command = "sp4"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;強バルカンパンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 401
triggerall = command = "sp4b"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

[State 3000, 7]
type = velset
trigger1 = var(59)=0
trigger1 = (stateno=[400,401])&&animelem=2,>=0&&command="holdfwd"
x = 1.5
[State 3000, 7]
type = velset
trigger1 = var(59)=0
trigger1 = (stateno=[400,401])&&animelem=2,>=0&&command!="holdfwd"
x = 0

;---------------------------------------------------------------------------
;爆弾パンチ
[State -1, HA1]
type = ChangeState
value = 455
triggerall = command="236a"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

[State -1, HA1]
type = ChangeState
value = 455
triggerall = command="236x"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

;===========================================================================
;---------------------------------------------------------------------------

;---------------------------------------------------------------------------
;キャンセル歩行
[State -1, Run Fwd]
type = ChangeState
value = 20
triggerall = var(59) = 0
trigger1 = command = "holdfwd"
trigger1 = statetype != A
trigger1 = stateno=[130,131]
ctrl=1

;キャンセルジャンプ
[State -1, Run Fwd]
type = ChangeState
value = 40
triggerall = var(59) = 0
trigger1 = command = "holdup"
trigger1 = statetype != A
trigger1 = stateno=[130,131]

;---------------------------------------------------------------------------
;Run Fwd
;ダッシュ
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = var(59) = 0
trigger1 = command = "FF"
trigger1 = statetype != A
trigger1 = ctrl||(stateno=[130,131])

;---------------------------------------------------------------------------
;Run Back
;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
triggerall = var(59) = 0
trigger1 = command = "BB"
trigger1 = statetype != A
trigger1 = ctrl||(stateno=[130,131])

;---------------------------------------------------------------------------
;パンチ投げ
[State -1, Kung Fu Throw]
type = ChangeState
value = 300
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = p2bodydist X <= 15
triggerall = ctrl
triggerall = stateno != [100,101]
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;キック投げ
[State -1, Kung Fu Throw]
type = ChangeState
value = 310
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = p2bodydist X <= 15
triggerall = ctrl
triggerall = stateno != [100,101]
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;---------------------------------------------------------------------------


;---------------------------------------------------------------------------


;---------------------------------------------------------------------------
;後転
[State -1, Stand Light Punch]
type = ChangeState
value = 251
triggerall = command = "holdback"
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;前転
[State -1, Stand Light Punch]
type = ChangeState
value = 250
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,399]) && movecontact

;---------------------------------------------------------------------------
;CD attack
[State -1]
type = ChangeState
value = 590
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;ジャンプふっとばし
[State -1, Stand Light Punch]
type = ChangeState
value = 634
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

;---------------------------------------------------------------------------

;Stand Light Punch
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 100

;Stand Medium Punch
[State -1, Stand Medium Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,409])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;---------------------------------------------------------------------------

;Stand Light Kick
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact
trigger4 = stateno = 100

;Stand Medium Kick
[State -1, Stand Medium Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;---------------------------------------------------------------------------
;Taunt
;挑発
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = var(59) = 0
triggerall = command = "start"
triggerall = statetype!=A&&(stateno!=[190,199])
trigger1 = ctrl||(stateno=[100,101])||(stateno=[130,131])

;---------------------------------------------------------------------------

;Crouching Light Punch
[State -1, Crouching Light Punch]
type = ChangeState
value = 408
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl  

;Crouching Medium Punch
[State -1, Crouching Medium Punch]
type = ChangeState
value = 418
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,409])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact   

;---------------------------------------------------------------------------

;Crouching Light Kick
[State -1, Crouching Light Kick]
type = ChangeState
value = 438
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact  

;Crouching Medium Kick
[State -1, Crouching Medium Kick]
type = ChangeState
value = 448
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100  

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------

;空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command="x"
triggerall = statetype=A
trigger1 = ctrl

;空中強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command="y"
triggerall = statetype=A
trigger1 = ctrl

;---------------------------------------------------------------------------

;空中弱キック
[State -1, Jump Light Punch]
type = ChangeState
value = 630
triggerall = command="a"
triggerall = statetype=A
trigger1 = ctrl

;空中強キック
[State -1, Jump Strong Punch]
type = ChangeState
value = 640
triggerall = command="b"
triggerall = statetype=A
trigger1 = ctrl







