;-| 超必殺技 |--------------------------------------------------------
;ここには超必殺技を記述してください、同じ名前を「name =」欄に書けますが
;コマンドは絶対に違ったものにしてください。
;カンフーマンは弱パンチと強パンチで技が出せるように同じ名前のコマンドで
;内容が弱と強になっています。
;「time=20」と書くことで「コマンドを20フレーム以内に入力」と設定できます。


[Command]
name = "神塵"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, x+y
time = 30

[Command]
name = "無式2"
command = ~D, DF, F, D, DF, F, a+b
time = 20

[Command]
name = "都牟刈"
command = ~D, DF, F, D, DF, F, y
time = 20

[Command]
name = "都牟刈"
command = ~D, DF, F, D, DF, F, x
time = 20

[Command]
name = "無式"
command = ~D, DF, F, D, DF, F, x+y
time = 20

[Command]
name = "当て身"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, b
time = 30

[Command]
name = "当て身"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, a
time = 30



[Command]
name = "強紅蓮殺棍"
command = ~D, DF, F, D, DF, F, b
time = 20

[Command]
name = "弱紅蓮殺棍"
command = ~D, DF, F, D, DF, F, a
time = 20

[Command]
name = "ライアー・エレメンタル"
command = ~D, DB, B, DB,D, DF, F, a+b
time = 25

[Command]
name = "旋空殺棍"
command = ~D, DF, F, D, DF, F, a+b
time = 20

[Command]
name = "MAX大旋風"
command = ~D, DF, F, D, DF, F, x+y
time = 20

[Command]
name = "強超火炎旋風棍"
command = ~D, DF, F, DF, D, DB, B, y
time = 20

[Command]
name = "弱超火炎旋風棍"
command = ~D, DF, F, DF, D, DB, B, x
time = 20

[Command]
name = "強大旋風"
command = ~D, DF, F, D, DF, F, y
time = 20

[Command]
name = "弱大旋風"
command = ~D, DF, F, D, DF, F, x
time = 20

;-| 必殺技 |------------------------------------------------------
[Command]
name = "強RED"
command = ~B,D,DB, b

[Command]
name = "弱RED"
command = ~B,D,DB, a


[Command]
name = "強七捨五式"
command = ~D,DF,F, b

[Command]
name = "弱七捨五式"
command = ~D,DF,F, a

[Command]
name = "強琴月"
command = ~F,DF,D,DB,B, b

[Command]
name = "弱琴月"
command = ~F,DF,D,DB,B, a

[Command]
name = "強蒼鬼"
command = ~D,DB,B, y

[Command]
name = "弱蒼鬼"
command = ~D,DB,B, x

[Command]
name = "強罰詠み"
command = /$F, y

[Command]
name = "弱罰詠み"
command = /$F, x

[Command]
name = "強八錆"
command = ~F,DF,D,DB,B, y

[Command]
name = "弱八錆"
command = ~F,DF,D,DB,B, x

[Command]
name = "強朧車"
command = ~B,D,DB, b

[Command]
name = "弱朧車"
command = ~B,D,DB, a

[Command]
name = "強鬼焼き"
command = ~F,D,DF, y

[Command]
name = "弱鬼焼き"
command = ~F,D,DF, x

[Command]
name = "強闇払い"
command = ~D,DF,F, y

[Command]
name = "弱闇払い"
command = ~D,DF,F, x


[Command]
name = "水龍追撃棍"
command = ~D,DB,B, b

[Command]
name = "火龍追撃棍"
command = ~D,DB,B, a

[Command]
name = "強強襲飛翔棍RB"
command = ~DB,D,DF,F, b

[Command]
name = "弱強襲飛翔棍RB"
command = ~DB,D,DF,F, a

[Command]
name = "強強襲飛翔棍"
command = ~F,D,DF, b

[Command]
name = "弱強襲飛翔棍"
command = ~F,D,DF, a

[Command]
name = "強雀落とし"
command = ~D,DB,B, y

[Command]
name = "弱雀落とし"
command = ~D,DB,B, x

[Command]
name = "強火炎三節棍RB"
command = ~B,F, y

[Command]
name = "弱火炎三節棍RB"
command = ~B,F, x

[Command]
name = "強火炎三節棍"
command = ~D,DF,F, y

[Command]
name = "弱火炎三節棍"
command = ~D,DF,F, x

[Command]
name = "飛翔旋風棍"
command = ~30$B,F, y

[Command]
name = "三節棍中段打ちRB"
command = ~30$B,F, x

[Command]
name = "強三節棍中段打ち"
command = ~B,DB,D,DF,F, y

[Command]
name = "弱三節棍中段打ち"
command = ~B,DB,D,DF,F, x

[Command]
name = "緊急回避前"
command = x+a
time = 1

[Command]
name = "緊急回避後"
command = /$B,x+a
time = 1

;-| ２回押し技 |-----------------------------------------------------------
[Command]
name = "FF"     
command = F, F
time = 10

[Command]
name = "BB"     
command = B, B
time = 10

;-| ２・３個の同時押し技 |-----------------------------------------------
[Command]
name = "recovery"
command = x+y
time = 1

[Command]
name = "ふっ飛ばし"
command = y+b
time = 1

[Command]
name = "MAX"
command = a+y
time = 1

[Command]
name = "ストライカー"
command = a+y
time = 1

[Command]
name = "ゲージ溜め発動"
command = z+c
time = 1

[Command]
name = "おしっぱなしx"
command = /$x
time = 1

[Command]
name = "おしっぱなしy"
command = /$y
time = 1

[Command]
name = "おしっぱなしa"
command = /$a
time = 1

[Command]
name = "おしっぱなしz"
command = /$z
time = 1

[Command]
name = "おしっぱなしc"
command = /$c
time = 1

;-| 方向とボタンで出す技 |---------------------------------------------------------
[Command]
name = "大回転蹴り"
command = /$F,x
time = 1

[Command]
name = "棒高跳び蹴り"
command = /$F,a
time = 1


[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| ボタン設定（いじらない）|---------------------------------------------------------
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

;-| 押しっぱなし設定（いじらない）-------------------------------------------------------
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


; 下の記述↓は絶対に消さないでください。
[Statedef -1]
;・変数使用
;　1 = キャラクター変更
;　2 = 勝利ポーズ変更
;　3 = ライアーエレメンタル大旋風回数
;　4 = 三節棍中段打ち繋がり判定
;　5 = 強弱ボタン判定
;　6 = 超火炎旋風棍ヒット判定
;　7 = 溜め技ボタン判定
;　8 = MAX発動判定
;　9 = MAX発動時のパワーセット(仮)
; 10 = プレイヤーの向き設定
; 11 = MAX発動コマンド判定
;
;



;===========================================================================
;---------------------------------------------------------------------------
;真・雀落とし
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2900
triggerall = command = "ライアー・エレメンタル"
triggerall = power >= 3000
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;ライアー・エレメンタル
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2300
triggerall = command = "ライアー・エレメンタル"
triggerall = (power >= 1000)&&(life<=250)
triggerall = var(1) = 2
triggerall = var(8) >= 1
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

;---------------------------------------------------------------------------
;大旋風RB
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2160
triggerall = command = "MAX大旋風"
triggerall = power >= 2000
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;サラマンダーストリーム
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2600
triggerall = command = "旋空殺棍"
triggerall = power >= 2000
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;旋空殺棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2200
triggerall = command = "旋空殺棍"
triggerall = power >= 1000
triggerall = var(8) >= 1
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;紅蓮殺棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2400
triggerall = (command = "弱紅蓮殺棍"||command = "強紅蓮殺棍")
triggerall = power >= 1000
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;MAX大旋風
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2150
triggerall = command = "MAX大旋風"
triggerall = power >= 1000
triggerall = var(8) >= 1
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;超火炎旋風棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2000
triggerall = (command = "弱超火炎旋風棍"||command = "強超火炎旋風棍")
triggerall = (power >= 1000)||(var(8) >= 1)
;triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;大旋風
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 2100
triggerall = (command = "弱大旋風"||command = "強大旋風")
triggerall = (power >= 1000)||(var(8) >= 1)
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;火龍追撃棍RB
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1211
triggerall = (command = "水龍追撃棍"||command = "火龍追撃棍")
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;水龍追撃棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1201
triggerall = command = "水龍追撃棍"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;火龍追撃棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1200
triggerall = command = "火龍追撃棍"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;強強襲飛翔棍RB
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1151
triggerall = command = "強強襲飛翔棍RB"
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;強強襲飛翔棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1151
triggerall = command = "強強襲飛翔棍"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;弱強襲飛翔棍RB
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1150
triggerall = command = "弱強襲飛翔棍RB"
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;弱強襲飛翔棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1150
triggerall = command = "弱強襲飛翔棍"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;強雀落とし
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1105
triggerall = command = "強雀落とし"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;弱雀落とし
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1100
triggerall = command = "弱雀落とし"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431

;---------------------------------------------------------------------------
;強集点連破棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1061
triggerall = command = "強火炎三節棍"
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact

trigger16=movecontact = 1
trigger16= stateno = 236
trigger17=movecontact = 1
trigger17= stateno =431
;---------------------------------------------------------------------------
;弱集点連破棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1060
triggerall = command = "弱火炎三節棍"
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact

trigger16=movecontact = 1
trigger16= stateno = 236
trigger17=movecontact = 1
trigger17= stateno =431
;---------------------------------------------------------------------------
;飛翔旋風棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1040
triggerall = command = "飛翔旋風棍"
triggerall = var(1) = 0
triggerall = numhelper(1041) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;三節棍中段打ちRB
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1005
triggerall = command = "三節棍中段打ちRB"
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact
trigger16= stateno = 270
trigger16= movecontact

trigger17=movecontact = 1
trigger17= stateno = 236
trigger18=movecontact = 1
trigger18= stateno =431
;---------------------------------------------------------------------------
;強三節棍中段打ち
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1005
triggerall = command = "強三節棍中段打ち"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;---------------------------------------------------------------------------
;弱三節棍中段打ち
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1000
triggerall = command = "弱三節棍中段打ち"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1

;---------------------------------------------------------------------------
;強旋風棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1051
triggerall = command = "強火炎三節棍"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact

trigger16=movecontact = 1
trigger16= stateno = 236
trigger17=movecontact = 1
trigger17= stateno =431
;---------------------------------------------------------------------------
;弱旋風棍
[State -1, Strong Kung Fu Palm]
type = ChangeState
value = 1050
triggerall = command = "弱火炎三節棍"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
trigger10= stateno = 260
trigger10= movecontact
trigger11= stateno = 262
trigger11= movecontact
trigger12= stateno = 260
trigger12= movecontact
trigger13= stateno = 264
trigger13= movecontact
trigger14= stateno = 265
trigger14= movecontact
trigger15= stateno = 266
trigger15= movecontact

trigger16=movecontact = 1
trigger16= stateno = 236
trigger17=movecontact = 1
trigger17= stateno =431

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ふっ飛ばし攻撃
[State -1, Stand Light Punch]
type = ChangeState
value = 290
triggerall = command = "ふっ飛ばし"
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;空中ふっ飛ばし攻撃
[State -1, Stand Light Punch]
type = ChangeState
value = 690
triggerall = command = "ふっ飛ばし"
trigger1 = statetype = A
trigger1 = ctrl



;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;MAX発動
[State -1, Stand Light Punch]
type = ChangeState
value = 199
triggerall = command = "MAX"
triggerall = power >= 1000 
trigger1 = statetype = S
trigger1 = var(1) = 2
trigger1 = var(8) <= 0
trigger1 = ctrl
;---------------------------------------------------------------------------
;緊急回避後
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = command = "緊急回避後"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;緊急回避前
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = command = "緊急回避前"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ダッシュ
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;地獄落とし
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 3
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 5
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H
;---------------------------------------------------------------------------
;一本釣り投げ
[State -1, Kung Fu Throw]
type = ChangeState
value = 850
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 3
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 5
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H
;---------------------------------------------------------------------------
;大回転蹴り
[State -1, Taunt]
type = ChangeState
value = 250
triggerall = command = "大回転蹴り"
triggerall = command != "holddown"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 410
trigger7 = movecontact = 1
trigger8 = stateno = 430
trigger8 = movecontact = 1

;---------------------------------------------------------------------------
;棒高跳び蹴り
[State -1, Taunt]
type = ChangeState
value = 255
triggerall = command = "棒高跳び蹴り"
triggerall = command != "holddown"
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 205
trigger3 = movecontact = 1
trigger4 = stateno = 215
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 245
trigger6 = movecontact = 1
trigger7 = stateno = 290
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1



;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X >23
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 23
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X > 23
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;遠距離立ち強パンチRB
[State -1, Stand Strong Punch]
type = ChangeState
value = 211
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X > 23
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 23
triggerall = var(1) = 2
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;近距離立ち強パンチRB
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 23
triggerall = var(1) = 0
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;遠距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X > 23
triggerall = var(1) = 2
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;遠距離立ち弱キックRB
[State -1, Stand Light Kick]
type = ChangeState
value = 231
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X > 23
triggerall = var(1) = 0
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;近距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 23
triggerall = var(1) = 2
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;近距離立ち弱キックRB
[State -1, Stand Light Kick]
type = ChangeState
value = 236
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 23
triggerall = var(1) = 0
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;遠距離立ち強キック1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2bodydist X > 23
triggerall = var(1) !=1 
trigger1 = statetype = S
trigger1 = ctrl
;---------------------------------------------------------------------------
;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 23
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl


;---------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = var(1) = 2
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱キックRB
[State -1, Crouching Light Kick]
type = ChangeState
value = 431
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = var(1) = 0
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
;triggerall = var(1) = 0
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = vel x = 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl
;---------------------------------------------------------------------------
;斜め空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 605
triggerall = command = "x"
trigger1 = vel x != 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = vel x = 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;斜め空中強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 615
triggerall = command = "y"
trigger1 = vel x != 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
trigger1 = vel x = 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;斜め空中弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
trigger1 = vel x != 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl
;---------------------------------------------------------------------------
;空中強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = vel x = 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl
;---------------------------------------------------------------------------
;空中強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
trigger1 = vel x != 0
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;ゲージ溜め
[State -1, Taunt]
type = ChangeState
value = 196
triggerall = command = "ゲージ溜め発動"
triggerall = var(1) = 0
triggerall = var(3) = 0
trigger1 = statetype != A
trigger1 = ctrl
