;-------------------------------------
;’´•KE‹Z
[Command]
name = "HY1_w"
command = ~F, B, DB, D, DF, x
time = 30

[Command]
name = "HY1_s"
command = ~F, B, DB, D, DF, y
time = 30

[Command]
name = "HY2"
command = ~D, DF, F, D, DF, x
time = 25

[Command]
name = "HY2"
command = ~D, DF, F, D, DF, y
time = 25

[Command]
name = "HY3_w"
command = ~D, DF, F, DF, D, DB, B, a
time = 30

[Command]
name = "HY3_s"
command = ~D, DF, F, DF, D, DB, B, b
time = 30

;--------------------------------------
;•KE‹Z
[Command]
name = "SP1_w"
command = ~D, DF, F, x
time = 15

[Command]
name = "SP1_s"
command = ~D, DF, F, y
time = 15

[Command]
name = "SP2_w"
command = ~F, D, DF, x
time = 15

[Command]
name = "SP2_s"
command = ~F, D, DF, y
time = 15

[Command]
name = "SP3_w"
command = ~D, DB, B, x
time = 15

[Command]
name = "SP3_s"
command = ~D, DB, B, y
time = 15

[Command]
name = "SP4_w"
command = ~D, DB, B, a
time = 15

[Command]
name = "SP4_s"
command = ~D, DB, B, b
time = 15

[Command]
name = "SP5_w"
command = ~D, DF, F, a
time = 15

[Command]
name = "SP5_s"
command = ~D, DF, F, b
time = 15

[Command]
name = "SP6_w"
command = ~F, DF, D, DB, B, a
time = 30

[Command]
name = "SP6_s"
command = ~F, DF, D, DB, B, b
time = 30

;-| ‚Q‰ñ‰Ÿ‚µ‹Z |-----------------------------------------------------------
[Command]
name = "FF"     
command = F, F
time = 10

[Command]
name = "BB"     
command = B, B
time = 10

;-| ‚QE‚RŒÂ‚Ì“¯‰Ÿ‚µ‹Z |-----------------------------------------------
[Command]
name = "recovery"
command = x+y
time = 1

[Command]
name = "xa"
command = x+a
time = 1

[Command]
name = "back_xa"
command = /B, x+a
time = 1

[Command]
name = "yb"
command = y+b
time = 1

[Command]
name = "xya"
command = x+y+a
time = 1

[Command]
name = "hold_x"
command = /x
time = 1

[Command]
name = "hold_y"
command = /y
time = 1

[Command]
name = "hold_a"
command = /a
time = 1

;-| •ûŒü‚Æƒ{ƒ^ƒ“‚Åo‚·‹Z |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "fwd_a"
command = /F, a
time = 1

[Command]
name = "fwd_y"
command = /F, y
time = 1

[Command]
name = "fwd_b"
command = /F, b
time = 1

;-| ƒ{ƒ^ƒ“İ’èi‚¢‚¶‚ç‚È‚¢j|---------------------------------------------------------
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

;-| ‰Ÿ‚µ‚Á‚Ï‚È‚µİ’èi‚¢‚¶‚ç‚È‚¢j-------------------------------------------------------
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
name = "‹Câ‰ñ•œ"
command = ~$F
time = 1

[Command]
name = "‹Câ‰ñ•œ"
command = ~$B
time = 1

[Command]
name = "‹Câ‰ñ•œ"
command = ~$U
time = 1

[Command]
name = "‹Câ‰ñ•œ"
command = ~$D
time = 1

[Statedef -1]
;--------------------------------------------------
;‚l‚`‚w”e‰¤ãÄ™áŒ
[State -1]
type = ChangeState
value = 3400
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Power >= 1000
triggerall = Var(50) > 0
triggerall = (Command = "HY1_w") || (Command = "HY1_s")
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3400
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Life < 200
triggerall = var(50) > 0
triggerall = (Command = "HY1_w") || (Command = "HY1_s")
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;”ò‰—óE
[State -1]
type = ChangeState
value = 3500
triggerall = PalNo = [4,6]
triggerall = Power >= 1000
triggerall = var(50) > 0
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3500
triggerall = PalNo = [1,3]
triggerall = Life < 200
triggerall = var(50) > 0
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;–Å‹Sa‹ó‰åMAX
[State -1]
type = ChangeState
value = 3600
triggerall = PalNo = [10,12]
triggerall = Power >= 1000
triggerall = var(50) > 0
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3600
triggerall = PalNo = [7,9]
triggerall = var(50) > 0
triggerall = Life < 200
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;MAX”ò‰–P™€‹r
[State -1]
type = ChangeState
value = 3700
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Power >= 1000
triggerall = Var(50) > 0
triggerall = Command = "HY3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3750
triggerall = (PalNo = [4,6]) || (PalNo = [10,12]) 
triggerall = Power >= 1000
triggerall = Var(50) > 0
triggerall = Command = "HY3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3700
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Life < 200
triggerall = Var(50) > 0
triggerall = Command = "HY3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3750
triggerall = (PalNo = [1,3]) || (PalNo = [7,9]) 
triggerall = Life < 200
triggerall = Var(50) > 0
triggerall = Command = "HY3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;===========================================================================
;”e‰¤ãÄ™áŒ
[State -1]
type = ChangeState
value = 3000
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Power >= 1000
triggerall = Command = "HY1_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3050
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Power >= 1000
triggerall = Command = "HY1_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3000
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Life < 200
triggerall = Command = "HY1_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3050
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Life < 200
triggerall = Command = "HY1_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3000
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Var(50) > 0
triggerall = Command = "HY1_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3050
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Var(50) > 0
triggerall = Command = "HY1_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;”ò‰—óE
[State -1]
type = ChangeState
value = 3100
triggerall = PalNo = [4,6]
triggerall = Power >= 1000
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3100
triggerall = PalNo = [1,3]
triggerall = Life < 200
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3100
triggerall = PalNo = [1,3]
triggerall = Var(50) > 0
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;–Å‹Sa‹ó‰å
[State -1]
type = ChangeState
value = 3300
triggerall = PalNo = [10,12]
triggerall = Power >= 1000
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3300
triggerall = PalNo = [7,9]
triggerall = Life < 300
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3300
triggerall = PalNo = [7,9]
triggerall = Var(50) > 0
triggerall = Command = "HY2"
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;”ò‰–P™€‹r
[State -1]
type = ChangeState
value = 3200
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Power >= 1000
triggerall = Command = "HY3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3250
triggerall = (PalNo = [4,6]) || (PalNo = [10,12]) 
triggerall = Power >= 1000
triggerall = Command = "HY3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3200
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Life < 200
triggerall = Command = "HY3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3250
triggerall = (PalNo = [1,3]) || (PalNo = [7,9]) 
triggerall = Life < 200
triggerall = Command = "HY3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3200
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Var(50) > 0
triggerall = Command = "HY3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 3250
triggerall = (PalNo = [1,3]) || (PalNo = [7,9]) 
triggerall = Var(50) > 0
triggerall = Command = "HY3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;===========================================================================
;‹ó‰å
[State -1]
type = ChangeState
value = 1100
triggerall = PalNo = [1,6]
triggerall = Command = "SP2_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 1110
triggerall = PalNo = [1,6]
triggerall = Command = "SP2_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;ŒÕàŠŒ
[State -1]
type = ChangeState
value = 1000
triggerall = PalNo = [1,6]
triggerall = Command = "SP1_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 1050
triggerall = PalNo = [1,6]
triggerall = Command = "SP1_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 10000
triggerall = PalNo = [7,12]
triggerall = Command = "SP1_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 10050
triggerall = PalNo = [7,12]
triggerall = Command = "SP1_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;”ò‰ù•—‹r
[State -1]
type = ChangeState
value = 1200
triggerall = PalNo = [1,6]
triggerall = Command = "SP4_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 1250
triggerall = PalNo = [1,6]
triggerall = Command = "SP4_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;”ò‰¾•—Œ
[State -1]
type = ChangeState
value = 1300
triggerall = PalNo = [1,6]
triggerall = Command = "SP3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 1350
triggerall = PalNo = [1,6]
triggerall = Command = "SP3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;—‹àŠŒ
[State -1]
type = ChangeState
value = 1500
triggerall = PalNo = [1,6]
triggerall = P2BodyDist X < 30
triggerall = (Command = "SP5_w") || (Command = "SP5_s")
trigger1 = StateType = S || StateType = C
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 1400
triggerall = PalNo = [1,6]
triggerall = Command = "SP5_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 1450
triggerall = PalNo = [1,6]
triggerall = Command = "SP5_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;Ó”j
[State -1]
type = ChangeState
value = 11000
triggerall = PalNo = [7,12]
triggerall = Command = "SP3_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 11050
triggerall = PalNo = [7,12]
triggerall = Command = "SP3_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

:—‹94'
[State -1]
type = ChangeState
value = 11100
triggerall = PalNo = [7,12]
triggerall = Command = "SP5_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 11150
triggerall = PalNo = [7,12]
triggerall = Command = "SP5_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

:•S—ó‚Ñ‚ñ‚½
[State -1]
type = ChangeState
value = 11200
triggerall = PalNo = [7,12]
triggerall = Command = "SP6_w"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 11250
triggerall = PalNo = [7,12]
triggerall = Command = "SP6_s"
trigger1 = (StateType = S) || (StateType = C)
trigger1 = Ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;----------------------------------------
;“Š‚°
;‹S‚Í‚è‚Ä
[State -1]
type = ChangeState
value = 800
triggerall = Command = "fwd_y"
triggerall = P2BodyDist X < 30
trigger1 = StateType = S
trigger1 = Ctrl

;‚³‚¢‚ê‚ñ‚Æ“Š‚°
[State -1]
type = ChangeState
value = 850
triggerall = Command = "fwd_b"
triggerall = P2BodyDist X < 30
trigger1 = StateType = S
trigger1 = Ctrl

;‹ó’†“Š‚°
[State -1]
type = ChangeState
value = 900
triggerall = Vel Y = [-4.5,4.5]
triggerall = Command = "fwd_y"
triggerall = P2BodyDist X < 30
trigger1 = StateType = A
trigger1 = Ctrl

[State -1]
type = ChangeState
value = 905
triggerall = Vel Y = [-4.5,4.5]
triggerall = Command = "fwd_b"
triggerall = P2BodyDist X < 30
trigger1 = StateType = A
trigger1 = Ctrl

;------------------------------------
;ƒpƒ[‚l‚`‚w”­“®
[State -1]
type = ChangeState
value = 2500
triggerall = Power >= 1000
triggerall = Command = "xya"
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Var(50) = 0
trigger1 = StateType = S
trigger1 = Ctrl

;ƒpƒ[—­‚ß
[State -1]
type = ChangeState
value = 2600
triggerall = Command = "xya"
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Var(50) = 0
trigger1 = StateType = S
trigger1 = Ctrl

;---------------------------------------------------------------------------
;ƒ_ƒbƒVƒ…
[State -1]
type = ChangeState
value = 100
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1]
type = ChangeState
value = 2200
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Œã‘Şƒ_ƒbƒVƒ…
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------
;‹Ù‹}‰ñ”ğ
[State -1,back_roll]
type = ChangeState
value = 2060
triggerall = Power >= 500
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Command = "back_xa"
trigger1 = StateNo = [130,155]
trigger1 = (StateType = S) || (StateType = C)

[State -1,back_roll]
type = ChangeState
value = 2010
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Command = "back_xa"
trigger1 = StateType = S
trigger1 = Ctrl
trigger2 = (StateNo = 100) && Time > 4

[State -1,fwd_roll]
type = ChangeState
value = 2050
triggerall = Power >= 500
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Command = "xa"
trigger1 = StateNo = [130,155]
trigger1 = (StateType = S) || (StateType = C)

[State -1,fwd_roll]
type = ChangeState
value = 2000
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = Command = "xa"
trigger1 = StateType = S
trigger1 = Ctrl
trigger2 = (StateNo = 100) && Time > 4

;-----------------------------------
;”ğ‚¯
[State -1,avoid]
type = ChangeState
value = 2300
triggerall = (PalNo = [1,3]) || (PalNo = [7,9])
triggerall = Command = "xa"
trigger1 = StateType = S
trigger1 = Ctrl

;-------------------------------------------
;‚Á”ò‚Î‚µ
[State -1]
type = ChangeState
value = 2800
triggerall = Power >= 500
triggerall = (PalNo = [4,6]) || (PalNo = [10,12])
triggerall = command = "yb"
trigger1 = StateNo = [130,155]
trigger1 = (StateType = S) || (StateType = C)


[State -1]
type = ChangeState
value = 300
triggerall = command = "yb"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 700
triggerall = command = "yb"
trigger1 = statetype = A
trigger1 = ctrl

;===========================================================================
;K
[State -1]
type = ChangeState
value = 280
triggerall = command = "fwd_a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = StateNo = 200
trigger3 = StateNo = 220
trigger4 = StateNo = 240
trigger5 = StateNo = 260
trigger6 = StateNo = 400
trigger7 = StateNo = 410
trigger8 = StateNo = 440
trigger9 = StateNo = 300
trigger10 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;—§‚¿ãƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4
trigger3 = (StateNo = 200) && Time > 9
trigger4 = (StateNo = 400) && Time > 10
trigger5 = (StateNo = 430) && Time > 9

;---------------------------------------------------------------------------
;—§‚¿‹­ƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 220
triggerall = P2BodyDist X < 30
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;—§‚¿ãƒLƒbƒN
[State -1]
type = ChangeState
value = 240
triggerall = P2BodyDist X < 30
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;—§‚¿‹­ƒLƒbƒN
[State -1]
type = ChangeState
value = 260
triggerall = P2BodyDist X < 30
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

[State -1]
type = ChangeState
value = 250
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;’§”­
[State -1]
type = ChangeState
value = 195
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4
trigger3 = (StateNo = 200) && Time > 9
trigger4 = (StateNo = 400) && Time > 10
trigger5 = (StateNo = 430) && Time > 9

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İ‹­ƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒLƒbƒN
[State -1]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4
trigger3 = (StateNo = 200) && Time > 9
trigger4 = (StateNo = 400) && Time > 10
trigger5 = (StateNo = 430) && Time > 9

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İ‹­ƒLƒbƒN
[State -1]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (StateNo = 100) && Time > 4

;---------------------------------------------------------------------------
;‹ó’†ãƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 610
triggerall = Var(56) = 1
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

[State -1]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‹­ƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 630
triggerall = Var(56) = 1
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

[State -1]
type = ChangeState
value = 620
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†ãƒLƒbƒN
[State -1]
type = ChangeState
value = 650
triggerall = Var(56) = 1
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

[State -1]
type = ChangeState
value = 640
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‹­ƒLƒbƒN
[State -1]
type = ChangeState
value = 670
triggerall = var(56) = 1
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl

[State -1]
type = ChangeState
value = 660
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl

