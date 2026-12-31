;--------------------------------------------------------------------
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s
;--------------------------------------------------------------------
[Defaults]
command.time = 15
command.buffer.time = 1
;--------------------------------------------------------------------
[Command]
name = "MAX"
command = ~D, F, D, F, z
time = 30
;--------------------------------------------------------------------
[Command]
name = "kyo"
command = ~D, F, D, F, c
time = 30
;--------------------------------------------------------------------

[Command]
name = "³å×²"
command = ~D, F, D, F, x
time = 30
[Command]
name = "³å×²"
command = ~D, F, D, F, y
time = 30

[Command]
name = "Á¬»÷"
command = ~D, F, D, F, a
time = 30
[Command]
name = "Á¬»÷"
command = ~D, F, D, F, b
time = 30
;--------------------------------------------------------------------

;--------------------------------------------------------------------
[Command]
name = "ÕæÎáÁ¬»÷-¿ªÊ¼X"
command = ~D, DF, F, x
time = 30
[Command]
name = "ÕæÎáÁ¬»÷X1"
command = ~D, DB, B, x
time = 30
[Command]
name = "ÕæÎáÁ¬»÷-¿ªÊ¼Y"
command = ~D, DF, F, y
time = 30
[Command]
name = "ÕæÎáÁ¬»÷Y1"
command = ~D, DB, B, y
time = 30

[Command]
name = "·ÉÌßA"
command = ~D, DF, F, a
time = 30
[Command]
name = "·ÉÌßB"
command = ~D, DF, F, b
time = 30

[Command]
name = "ÕæÎáÌßA"
command = ~B, D, DB, a
time = 30
[Command]
name = "ÕæÎáÌßB"
command = ~B, D, DB, b
time = 30

[Command]
name = "»ðÑæX"
command = ~B, D, DF, x
time = 30
[Command]
name = "»ðÑæY"
command = ~B, D, DF, y
time = 30
;--------------------------------------------------------------------

[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "holdfwd"
command = /$F
time = 1

[Command]
name = "BB"
command = B, B
time = 10

[Command]
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_y"
command = /$y
time = 1

[Command]
name = "hold_b"
command = /$b
time = 1

[Command]
name = "hold_x"
command = /$x
time = 1

[Command]
name = "cd"
command = b+y
time = 1

[Command]
name = "cd"
command = c
time = 1
;------------------------------------------------------------------------------
[Command]
name = "recovery" 
command = x+a
time = 1

[Command]
name = "helper"
command = y+a
time = 10

[Command]
name = "roll"
command = x+a
time = 1

[Command]
name = "roll"
command = z
time = 1

[command]
name = "golpe_doble"
command = b+y
time = 2

[command]
name = "golpe_doble"
command = c
time = 2

[Command]
name = "jump"    
command = ~$D,$U
time = 8

[Command]
name = "longjump"
command = D, $U
time = 18

;------------------------------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;------------------------------------------------------------------------------
;-| button |---------------------------------------------------------------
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
name = "hold_c"
command = /c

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

;------------------------------------------------------------------------------
[Statedef -1]
;==============================================================================
[State -1, kyo]
type = ChangeState
value = 3900
triggerall = command = "kyo"
triggerall = power >= 3000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact
;-------------------------------------------------------------------------
[State -1, MAX]
type = ChangeState
value = 3500
triggerall = command = "MAX"
triggerall = power >= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact
;-------------------------------------------------------------------------
[State -1, ³å×²]
type = ChangeState
value = 3000
triggerall = command = "³å×²"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact
;-------------------------------------------------------------------------
[State -1, Á¬»÷]
type = ChangeState
value = 3100
triggerall = command = "Á¬»÷"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact
;-------------------------------------------------------------------------
[State -1,»ðÑæ]
type = ChangeState
value = ifelse(command = "»ðÑæX",1500,1550)
triggerall = command = "»ðÑæX" || command = "»ðÑæY"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

[State -1,ÕæÎáÁ¬»÷]
type = ChangeState
value = ifelse(command = "ÕæÎáÁ¬»÷-¿ªÊ¼X",1000,1100)
triggerall = command = "ÕæÎáÁ¬»÷-¿ªÊ¼X" || command = "ÕæÎáÁ¬»÷-¿ªÊ¼Y"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

[State -1,ÕæÎáÌß]
type = ChangeState
value = ifelse(command = "ÕæÎáÌßA",1200,1250)
triggerall = command = "ÕæÎáÌßA" || command = "ÕæÎáÌßB"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

[State -1,·ÉÌß]
type = ChangeState
value = ifelse(command = "·ÉÌßA",1600,1650)
triggerall = command = "·ÉÌßA" || command = "·ÉÌßB"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;==============================================================================
;------------------------------------------------------------------------------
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

[State -1, Roll]
type = ChangeState
value = ifelse(Command="holdback",710,700)
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;-------------------------------------------------------------------------------
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl
;------------------------------------------------------------------------------
[State -1, CD]
type = ChangeState
value = 550
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

[State -1, jump cd attack]
type = ChangeState
value = 650
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact
;------------------------------------------------------------------------------
[State -1]
type = ChangeState
triggerall = Vel Y > 0 && Pos Y >= -20 && alive && (StateNo = 5050 || StateNo = 5071)
trigger1 = Command = "recovery" || Command = "z"
value = 5200
;--------------------------------------------------------------------
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = command = "y" || command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl
;==============================================================================
;------------------------------------------------------------------------------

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

;Stand Light Kick Fwd
[State -1, Stand Light Kick Fwd]
type = ChangeState
value = 236
triggerall = (Command = "a") && (Command = "holdfwd")
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact
trigger4 = stateno = 100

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

;------------------------------------------------------------------------------
;------------------------------------------------------------------------------

;Crouching Light Punch
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl  

;Crouching Medium Punch
[State -1, Crouching Medium Punch]
type = ChangeState
value = 410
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
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact  

;Crouching Medium Kick
[State -1, Crouching Medium Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100  
;------------------------------------------------------------------------------
;------------------------------------------------------------------------------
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

[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = stateno != 105
triggerall = !Vel X
trigger1 = statetype = A
trigger1 = ctrl

[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
triggerall = stateno != 105
triggerall = Vel X
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
