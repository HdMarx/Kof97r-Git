; カンフーマンの入力コマンド定義ファイルです。
; コマンドの入力キーを設定するパートと、技を実行するための条件を設定するパートに分かれています。
;------------------------------------------------------------------------------
;==============================================================================
; 入力キーの設定パート
;==============================================================================
;------------------------------------------------------------------------------
;■設定はこの形が決まり事です。詳細は以下参照。
;
;[Command]
;name = "***"
;command = ###
;time = &&&
;
;■コマンドの名前：「name = "***"」という風に入れます。***に文字を入れてください。
; 　　　　　　　　アルファベットは大文字と小文字でも区別されます。日本語も可能です。
;
;■指定方法：「command = ###」という風に入れます。
;　　　　　　###に下記のキーを組み合わせ入力するコマンドを設定してください。
;
;　　方向キー：　B, DB, D, DF, F, UF, U, UB　（全て大文字で）
;　　　　　　　　B=Back（後）・D=Down（下）・F=Forward（前）・U=Up（上）になっています。
;
;　　ボタン　：　a, b, c, x, y, z, s 　　　　（全て小文字で）
; 
;　※特殊文字
;
;　　スラッシュ（ / ）：ボタンを押しっぱなしにする場合はこれを入れます。
;　　　　　　　　例：command = /F　　　（前キーを押したままにする）
;　　　　　　　　　　command = /B,y　　（後キーを押したままＹボタンを入力）
;
;　　チルダ　　（ ~ ）：ボタンが離される事を認識させる場合はこれを入れます。
;　　　　　　　　例：command = ~c　　　（Ｃボタンを離す）
;　　　　　　　　　　command = ~DB,DF,x（斜め後下を離して斜め前下=>Ｘボタンの順番に入力）
;
;　　　　　　　　※数値を追加する事で、ボタンを離すまでの時間、いわゆる『溜め』を設定出来ます。
;　　　　　　　　例：command = ~20z　　（Ｚボタンを押したままにし、２０フレーム後に離す）
;　　　　　　　　　　command = ~40B,F,b（後キーを押したままにし、４０フレーム後に離して前キー=>Ｂボタンの順番に入力）
;
;　　ドル　　　（ $ ）：複数の方向キー要素を入力出来るようにする場合はこれを入れます。
;　　　　　　　　例：command = $U　　　（上・斜め前上・斜め後上のどれからで始めても良い）
;　　　　　　　　　　command = $DF 　　（下・斜め前下・前のどれからで始めても良い）
;
;　　プラス　　（ + ）：ボタンを同時押しする場合はこれを入れます。
;　　　　　　　　例：command = a+b 　　（ＡボタンとＢボタンを同時押しします）
;　　　　　　　　　　command = x+y+z 　（ＸボタンとＹボタンとＺボタンを同時押しします）
;　　　　　　　　　　command = F+c 　　（前キーとＣボタンを同時押しします）
;
;　※これらの特殊文字は、組み合わせて使用する事も可能です。
;　　　　　　　　例：command = ~30$D,a+b
;　　　　　　　　　　　　　（下要素を３０フレーム溜めて離した後にＡボタンとＢボタンを同時押しします）
;
;■入力コマンド受付時間：「time = &&&」という風に入れます。オプションなので省略可能。
;　　　　　　　　　　　　&&&にコマンドを入力出来る時間を入れてください。時間はフレーム数です（１フレーム＝1/60秒）。
;　　　　　　　　例：time = 24　（入力受付時間を２４フレーム（0.4秒）に設定）
;
; 後は実際に登録されているものを参照してください。
;==============================================================================

;-| ボタン配置 |-----------------------------------------------------
;各ボタンの配置を簡単に変更できます。
;このキャラクターのボタン配置を変えたいときなどに使います。
;x = x を x = a に変えれば、xがaに変わります。

[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| 標準化 |-------------------------------------------------------
[Defaults]
; timeを記述しなかった場合、以下の値が参照されます。最小値は1です。
command.time = 15

; buffer.timeの値です。1～30まで設定できます。
; 普通は1です。
command.buffer.time = 1

;-| MAX2 |---------------------------------------------------------------------
[Command]      ;??未完成
name = "血之涌起"
command = D, D, D,c
time = 28
buffer.time = 12

[Command]      ;??未完成
name = "??"
command = D, B, F,c
time = 24
buffer.time = 12
;------------------------------------------------------------------------------
;-| MAX超必殺技 |--------------------------------------------------------------
[Command]
name = "MAX禁千弐百拾壱式・八稚女"
command = D,F,B,c
time = 24
buffer.time = 10

[Command]
name = "Max八稚女"
command = D,F,B,y
time = 18
buffer.time = 10

[Command]
name = "Max八稚女爪"
command = D,F,B,b
time = 18
buffer.time = 10

[Command]
name = "Max八酒杯"
command = D,B,F,y
time = 24
buffer.time = 10

[Command]
name = "三神器之二"
command = D,B,F,a
time = 24
buffer.time = 10

[Command]
name = "三神器之二g"
command = D,B,F,b
time = 24
buffer.time = 10

[Command]    
name = "Max削-豺?"
command = D,F,D,F,y
time = 24
buffer.time = 10

[Command]      ;??未完成
name = "Max析爪櫛"
command = D,F,D,F,b
time = 24
buffer.time = 10

[Command]     
name = "Max八咫?"
command = D, F, D, F,z
time = 24
buffer.time = 12

[Command]
name = "Max八?"
command = D,B,D,B,b
time = 24
buffer.time = 10
;------------------------------------------------------------------------------
;-| 超必殺技 |-----------------------------------------------------------------
[Command]
name = "裏参百拾六式・豺華(派生)"
command = D,F,D,F,x
time = 24
buffer.time = 10

[Command]
name = "禁千弐百拾壱式・八稚女"
command = D,F,B,x
time = 18
buffer.time = 10

[Command]
name = "禁千弐百拾壱式・八稚女爪"
command = D,F,B,a
time = 18
buffer.time = 10

[Command]    
name = "削-豺?"
command = D,F,D,F,x
time = 24
buffer.time = 10

[Command]
name = "八酒杯"
command = D,B,F,x
time = 24
buffer.time = 10

[Command]
name = "八?"
command = D,B,D,B,a
time = 24
buffer.time = 10

[Command]
name = "血之暴走-当身"
command = F, B, F, B,a
time = 24
buffer.time = 10

[Command]
name = "血之暴走"
command = F, B, F, B,b
time = 24
buffer.time = 10

[Command]      ;??未完成
name = "裏参百拾壱式・析爪櫛"
command = D,F,D,F,a
time = 24
buffer.time = 10

[Command]     
name = "八咫?"
command = D, F, D, F,x
time = 24
buffer.time = 12

[Command]
name = "蓄气"
command = c+z
time = 1
;-| EX必?技|-----------------------------------------------------------------------------
[Command]
name = "EX百八式・闇払い"
command = D, F, x+y
time = 18
buffer.time = 10

[Command]
name = "EX百八式・闇払い"
command = D, F, z
time = 18
buffer.time = 10

[Command]
name = "EX百?伍式・冲月"
command = F, D, F, x+y
time = 18
buffer.time = 10

[Command]
name = "EX百?伍式・冲月"
command = F, D, F, z
time = 18
buffer.time = 10

[Command]
name = "EX百式・鬼焼き"
command = F, D, x+y
time = 18
buffer.time = 10

[Command]
name = "EX百式・鬼焼き"
command = F, D, z
time = 18
buffer.time = 10

[Command]
name = "EX百弐拾七式・葵花"
command = D, B, x+y
time = 18
buffer.time = 10

[Command]
name = "EX百弐拾七式・葵花"
command = D, B, z
time = 18
buffer.time = 10

[Command]
name = "EX百弐拾捌式・蕨草"
command = D, B, a+b
time = 18
buffer.time = 10

[Command]
name = "EX百外拾?式・裂月"
command = D, F, a+b
time = 18
buffer.time = 10

[Command]
name = "EX百外拾?式・裂月"
command = D, F, c
time = 18
buffer.time = 10

[Command]
name = "EX百弐拾捌式・蕨草"
command = D, B, c
time = 18
buffer.time = 10

[Command]
name = "EX弐百拾弐式・琴月?"
command = F, B, c
time = 15
buffer.time = 10

[Command]
name = "EX弐百拾弐式・琴月?"
command = F, B, a+b
time = 15
buffer.time = 10

[Command]
name = "EX屑風"
command = B, F, z
time = 20
buffer.time = 10

[Command]
name = "EX屑風"
command = B, F, x+y
time = 18
buffer.time = 10

[Command]
name = "EX?"
command = F, B, x+y
time = 18
buffer.time = 10

[Command]
name = "EX?"
command = F, B, z
time = 18
buffer.time = 10
;-| 必殺技 |-------------------------------------------------------------------

[Command]
name = "弱百壹拾?式・・月?"
command = B, D, B, a
time = 18
buffer.time = 10

[Command]
name = "強百壹拾?式・・月?"
command = B, D, B, b
time = 18
buffer.time = 10

[Command]
name = "伏契"
command = B, D, a
time = 18
buffer.time = 10

[Command]
name = "投弊a"
command = F, D, a
time = 18
buffer.time = 10

[Command]
name = "投弊b"
command = F, D, b
time = 18
buffer.time = 10

[Command]
name = "毒蟄"
command = F, B, y
time = 18
buffer.time = 10

[Command]
name = "荒蟄"
command = F, B, x
time = 18
buffer.time = 10

[Command]
name = "弱屑風"
command = B, F, x
time = 18
buffer.time = 10

[Command]
name = "強屑風"
command = B, F, y
time = 18
buffer.time = 10

[Command]
name = "弱弐百拾弐式・琴月"
command = F,B, a
time = 18
buffer.time = 10

[Command]
name = "強弐百拾弐式・琴月"
command = F,B,b
time = 18
buffer.time = 10

[Command]
name = "弱百?伍式?冲月"
command = F, D, F, x
time = 18
buffer.time = 8

[Command]
name = "強百?伍式?冲月"
command = F, D, F, y
time = 18
buffer.time = 8

[Command]
name = "弱百式・鬼焼き"
command = F, D, x
time = 18
buffer.time = 8

[Command]
name = "強百式・鬼焼き"
command = F, D, y
time = 18
buffer.time = 8

[Command]
name = "弱百外拾?式・裂月"
command = D, F, a
time = 18
buffer.time = 10

[Command]
name = "強百外拾?式・裂月"
command = D, F, b
time = 18
buffer.time = 10

[Command]
name = "弱参百拾壱式・爪櫛"
command = F, D, DF, a
time = 18
buffer.time = 10

[Command]
name = "強参百拾壱式・爪櫛"
command = F, D, DF, b
time = 18
buffer.time = 10

[Command]
name = "弱百八式・闇払い"
command = D, F, x
time = 18
buffer.time = 4

[Command]
name = "強百八式・闇払い"
command = D, F, y
time = 18
buffer.time = 4

[Command]
name = "弱百弐拾七式・葵花"
command = D, B, x
time = 18
buffer.time = 10

[Command]
name = "強百弐拾七式・葵花"
command = D, B, y
time = 18
buffer.time = 10

[Command]
name = "弱百弐拾捌式・・蕨草"
command = D, B, a
time = 18
buffer.time = 10

[Command]
name = "強百弐拾捌式・・蕨草"
command = D, B, b
time = 18
buffer.time = 10

[Command]      ;??未完成
name = "ex暗佛"
command = D,F,z
time = 18
buffer.time = 10

[Command]
name = "弱?爪"
command = B, D, x
time = 18
buffer.time = 10

[Command]
name = "強?爪"
command = B, D, y
time = 18
buffer.time = 10

[Command]
name = "jump"
command = D, $U
time = 12

;------------------------------------------------------------------------------
;-| キー２回連続入力 |---------------------------------------------------------
[Command]
name = "FF"     ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = F, F
time = 18

[Command]
name = "BB"     ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = B, B
time = 18

;------------------------------------------------------------------------------
;-| 同時押し |-----------------------------------------------------------------
[Command]
name = "ふっとばし攻撃"
command = y+b
time = 1

[Command]
name = "ふっとばし攻撃"
command = c
time = 1

[Command]
name = "MAX発動"
command = a+y
time = 1

[Command]
name = "recovery"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = x+a
time = 1

[Command]
name = "recovery"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = z
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

;------------------------------------------------------------------------------
;-| 方向キー＋ボタン |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;------------------------------------------------------------------------------
;-| ボタン単発 |---------------------------------------------------------------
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

[command]
name = "fwd"
command = F
time = 1

[command]
name = "back"
command = B
time = 1

[command]
name = "up"
command = U
time = 1

[command]
name = "down"
command = D
time = 1

;------------------------------------------------------------------------------
;-| 押しっぱなし |-------------------------------------------------------------

[Command]
name = "holdfwd"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$F
time = 1

[Command]
name = "holdback"  ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$B
time = 1

[Command]
name = "holdup"    ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$U
time = 1

[Command]
name = "holddown"  ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$D
time = 1

[Command]
name = "holdxy"
command = /$x+y
time = 1

[Command]
name = "holdab"
command = /$a+b
time = 1

[Command]
name = "holda"
command = /$a
time = 1

[Command]
name = "holdb"
command = /$b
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
name = "holdz"
command = /$z
time = 1

;------------------------------------------------------------------------------

;-|AI|--------------------------------------------------------------------------
[Command]
name = "AI0"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI1"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI2"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI3"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI4"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI5"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI6"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI7"
command = F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time = 0
[Command]
name = "AI8"
command = D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time = 0
[Command]
name = "AI9"
command = B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time = 0
[Command]
name = "AI10"
command = U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time = 0
[Command]
name = "AI11"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI12"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI13"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI14"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI15"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI16"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI17"
command = a,B,c,x,y,z,s,B,D,F,U,a,b,c,x,y,z,s,s
time = 0
[Command]
name = "AI18"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI19"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI20"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0


;------------------------------------------------------------------------------
;==============================================================================
; 技を実行するための条件の設定（ステートエントリーパート）
;==============================================================================
;------------------------------------------------------------------------------
; ここから下は「どのコマンドでどの番号のステートをどういう条件で出せるか」を設定する場所です。
;（ステートに関してはCNSファイルを参照）
; 
;■設定は基本的にこの形になります。
;
; [State -1, Label]                  ;「Label」の部分はただのラベルです。何でも良いです。それ以外は変更不可。
; type = ChangeState                 ;「別のステートに変更する」という意味のステートコントローラ
; value = new_state_number           ;出したい技のステート番号を入れます
; trigger1 = command = command_name  ;入力キー設定パートで登録したコマンドの名前をどれか入れます
; . . .  (any additional triggers)   ;trigger（条件を指定するトリガー）を追加出来ます
;
;■triggerに使える基本的な条件（通常は「トリガー」と呼ばれています）
;
;   - StateType    - キャラクターがどの状態の時にそのステートを出せるかどうかを決められます。
;                    S=立った状態・C=座った状態・A=空中にいる状態・L=横に倒れた状態、の４つが決まり事です。
;                    CNSのStatedefの下にある「Type = *」の項目が状態の意味なので、これをこのトリガーで判断します。
;
;   - Ctrl         - コントロールが可能か不可能かどちらかの時にそのステートを出せるかどうかを決められます。
;                    0=コントロール不可能状態・1=コントロール可能状態、ですが通常は Ctrl = 1 ( = 1 省略可能)が基本。
;
;   - StateNo      - 別の番号のステートから出せる事が可能になります。
;                    これを応用してスーパーキャンセルも可能です。
;
;   - MoveContact  - 物理攻撃が相手に当たった時（攻撃がヒットした時、もしくはガードされた時）に、
;                    そのステートを出せるかどうかを決められます。２種類４パターンあります。
;                    MoveContact or MoveContact = 1  （攻撃が当たった時）
;                    !MoveContact or MoveContact = 0 （攻撃が当たってない時）
;                    これを応用してスーパーキャンセルも可能です。
;
;　※上の４つ以外にもありますが、他のトリガーはM.U.G.E.N本体docsフォルダの中の
;　　CNSドキュメンテーションを参照してください。
;
;■ステートエントリーの順序
;
; ChangeStateの登録の順番は重要です。上に来れば来るほどコマンド入力の優先度が高くなります。
;
; 引用になりますが、例えば「波動拳コマンドのChangeState（↓＼→＋パンチ）」を
;「昇龍拳コマンドのChangeState（→↓＼＋パンチ）」よりも上に登録した場合、
; ゲーム中では昇龍拳を出そうとしても波動拳が誤って暴発しやすくなってしまいます。
; 防止するためには、「波動拳のChangeState」を「昇龍拳のChangeState」よりも下に登録しなくてはなりません。
;「レバーを前に入れて出す特殊技」と「投げ技」の関係なども同様です。
;
; 順番をよく考えて登録しましょう。
;
;■AI(CPU)はどう動くのか
;MUGENの標準CPUは相手に近づき適当に攻撃を繰り出すだけなので、AIスイッチによる制御が必要なこともあります。
;
;■[Statedef -1]とは？
;
; この部分はCNSプログラミングの拡張部分の、常時監視ステートになります。
; どのいかなる状態でも設定した記述が常に有効になるステートです（CNSの[Statedef -2]と似たような部分）。
;
; 必要な記述と行なので、絶対に消さないでください。
;
;==============================================================================
;------------------------------------------------------------------------------

[Statedef -1];←この行は絶対に消さないでください。必須の項目です。

;==============================================================================
;--------------------------------------------------------------------------------
[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 70000
triggerall = command = "血之涌起" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = pos y = 0
triggerall = var(21) = 0
triggerall = var(23) != [1,5]
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 71000
triggerall = command = "血之涌起" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = pos y = 0
triggerall = var(21)
triggerall = power >= 1000
triggerall = ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
;==============================================================================
;MAX超必殺技

[State -1, MAX禁千弐百拾壱式・八稚女]
type = ChangeState
value = 4100
triggerall = command = "??" 
triggerall = var(59) = 0
triggerall = power >= 3000 ||  power >= 2000 && var(40) > 0 
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 4000 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
;==============================================================================
;MAX禁千弐百拾壱式・八稚女
[State -1, MAX禁千弐百拾壱式・八稚女]
type = ChangeState
value = 3200
triggerall = command = "MAX禁千弐百拾壱式・八稚女" 
triggerall = var(59) = 0
triggerall = power >= 2000 ||  power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3200 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, MAX禁千弐百拾壱式・八稚女]
type = ChangeState
value = 3300
triggerall = command = "Max八稚女" 
triggerall = var(59) = 0
triggerall = power >= 2000 ||  power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3300 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, MAX禁千弐百拾壱式・八稚女]
type = ChangeState
value = 3350
triggerall = command = "Max八稚女爪" 
triggerall = var(59) = 0
triggerall = power >= 2000 ||  power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3350 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 3000
triggerall = command = "三神器之二" 
triggerall = var(59) = 0
triggerall = power >= 2000 || power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3000 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 3050
triggerall = command = "Max削-豺?" 
triggerall = var(59) = 0
triggerall = power >= 2000 || power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3050 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 3100
triggerall = command = "Max八酒杯" 
triggerall = var(59) = 0
triggerall = power >= 2000 || power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3100 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 3010
triggerall = command = "三神器之二g" 
triggerall = var(59) = 0
triggerall = power >= 2000 || power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3010 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 3800
triggerall = command = "Max析爪櫛" 
triggerall = var(59) = 0
triggerall = power >= 2000 || power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3800 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, 裏千弐拾九式・焔甌]
type = ChangeState
value = 3500
triggerall = command = "Max析爪櫛" 
triggerall = var(59) = 0
triggerall = power >= 2000 || power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3800 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23

[State -1, MAX禁千弐百拾壱式・八稚女]
type = ChangeState
value = 3900
triggerall = command = "Max八咫?" 
triggerall = var(59) = 0
triggerall = power >= 2000 ||  power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3900 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23


[State -1, MAX八?]
type = ChangeState
value = 3500
triggerall = command = "Max八?" 
triggerall = var(59) = 0
triggerall = power >= 2000 ||  power >= 1000 && var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 3500 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
;==============================================================================
;超必殺技
;==============================================================================
;弱禁千弐百拾壱式・八稚女
[State -1, 弱禁千弐百拾壱式・八稚女]
type = ChangeState
value = 2400
triggerall = command = "禁千弐百拾壱式・八稚女" 
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2400 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

[State -1, 弱禁千弐百拾壱式・八稚女]
type = ChangeState
value = 2450
triggerall = command = "禁千弐百拾壱式・八稚女爪" 
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2450 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

;削-豺?
[State -1, 削-豺?]
type = ChangeState
value = 2650
triggerall = command = "削-豺?" 
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2000 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

;八?

;八酒杯
[State -1, 弱禁千弐百拾壱式・八稚女]
type = ChangeState
value = 2000
triggerall = command = "八酒杯" 
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2000 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

;八?
[State -1, 八?]
type = ChangeState
value = 2500
triggerall = command = "八?" 
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2500 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

;血之暴走
[State -1, 弱禁千弐百拾壱式・八稚女]
type = ChangeState
value = 2100
triggerall = command = "血之暴走-当身" 
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2100 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 4002 && time > 8

[State -1, 弱裏参百拾壱式・析爪櫛]
type = ChangeState
value = 2110
triggerall = command = "血之暴走"
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2110 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

;弱裏参百拾壱式・析爪櫛
[State -1, 弱裏参百拾壱式・析爪櫛]
type = ChangeState
value = 2300
triggerall = command = "裏参百拾壱式・析爪櫛"
triggerall = var(59) = 0
triggerall = power >= 1000 || var(40) > 0 || stateno = 1050 || prevstateno = 1060
triggerall = statetype != A
triggerall = pos y = 0
triggerall = stateno != 2300 || ctrl
trigger1 = ctrl
trigger2 = movecontact
trigger2 = hitdefattr = SC, NA, SA ,HA
trigger3 = stateno = 2415 && time > 60
trigger4 = stateno = 2465 && time > 45
trigger5 = stateno = 3315 && time > 146
trigger6 = stateno = 3365 && time > 77
trigger7 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger8 = stateno = 2500 && AnimElemtime(7) >= 0
trigger9 = stateno = 3500 && AnimElemtime(11) >= 0
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = (stateno = 3050 && time > 67) || (stateno = 2650 && time > 45)
trigger15 = stateno = 3210 && time> 310
trigger16 = stateno = 1900 && time > 23
trigger10 = stateno = 1307 && time > 31
trigger11 = stateno = 1100 || stateno = 1050
trigger12 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1306
trigger13 = (stateno = 1000 && time > 9) || (stateno = 1050 && time > 11) || (stateno = 1060 && time > 12)
trigger14 = stateno = 1900 && time > 23

;EX屑風
[State -1, EX屑風]
type = ChangeState
value = 1430
triggerall = command = "EX屑風"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = (stateno != [1430,1435]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000

;EX百外拾?式・裂月
[State -1, EX百外拾?式・裂月]
type = ChangeState
value = 1870
triggerall = command = "EX百外拾?式・裂月"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = stateno != 1870 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000


;EX百?伍式・冲月
[State -1, EX百?伍式・冲月]
type = ChangeState
value = 1920
triggerall = command = "EX百?伍式・冲月"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = stateno != 1920 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000


;強百八式・闇払い
[State -1, 強百八式・闇払い]
type = ChangeState
value = 1060
triggerall = command = "EX百八式・闇払い"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = stateno != 1060 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000

;?
[State -1, ?]
type = ChangeState
value = 1615
triggerall = command = "EX?"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = (stateno != [1615,1615]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000

;強百八式・闇払い
[State -1, 強百八式・闇払い]
type = ChangeState
value = 1330
triggerall = command = "EX弐百拾弐式・琴月?"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = (stateno != [1330,1335]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000

;強百八式・闇払い
[State -1, 強百八式・闇払い]
type = ChangeState
value = 1170
triggerall = command = "EX百式・鬼焼き"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = stateno != 1170 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000

;EX百弐拾七式・葵花
[State -1, EX百弐拾七式・葵花]
type = ChangeState
value = 1220
triggerall = command = "EX百弐拾七式・葵花"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = (stateno != [1220,1229]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000

;EX百弐拾捌式・蕨草
[State -1, EX百弐拾捌式・蕨草]
type = ChangeState
value = 1720
triggerall = command = "EX百弐拾捌式・蕨草"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = power >= 500 || var(40)
triggerall = (stateno != [1720,1729]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact && power >= 1000
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10 && power >= 1000
;==============================================================================
;必殺技
;==============================================================================
;弱百?伍式?冲月
[State -1,弱百?伍式?冲月]
type = ChangeState
value = 1900
triggerall = command = "弱百?伍式?冲月" 
triggerall = var(59) = 0
triggerall = statetype != A 
triggerall = (stateno != [1900,1909]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百?伍式?冲月
[State -1,強百?伍式?冲月]
type = ChangeState
value = 1910
triggerall = command = "強百?伍式?冲月" 
triggerall = var(59) = 0
triggerall = statetype != A 
triggerall = (stateno != [1910,1919]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;弱百外拾?式・裂月
[State -1,月?a]
type = ChangeState
value = 1850
triggerall = command = "弱百外拾?式・裂月" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1850,1879]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百外拾?式・裂月
[State -1,月?a]
type = ChangeState
value = 1860
triggerall = command = "強百外拾?式・裂月" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1850,1879]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;弱百壹拾?式・・月?a
[State -1,月?a]
type = ChangeState
value = 1800
triggerall = command = "弱百壹拾?式・・月?" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1800,1829]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百壹拾?式・・月?b
[State -1,月?b]
type = ChangeState
value = 1810
triggerall = command = "強百壹拾?式・・月?" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1800,1829]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1500
triggerall = command = "投弊a" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = stateno != 1500 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1510
triggerall = command = "投弊b" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = stateno != 1510 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1600
triggerall = command = "荒蟄" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != 1600 && stateno != 1615) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1610
triggerall = command = "毒蟄" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != 1610 && stateno != 1615) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0


;弱百弐拾捌式・・蕨草
[State -1, 弱百弐拾捌式・・蕨草]
type = ChangeState
value = 1700
triggerall = command = "弱百弐拾捌式・・蕨草" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1700,1729]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百弐拾捌式・・蕨草
[State -1, 弱百弐拾捌式・・蕨草]
type = ChangeState
value = 1710
triggerall = command = "強百弐拾捌式・・蕨草" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1700,1729]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0


;屑風
[State -1, 屑風]
type = ChangeState
value = 1400
triggerall = command = "弱屑風" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1430,1435])
triggerall = stateno != 1400 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;屑風
[State -1, 屑風]
type = ChangeState
value = 1401
triggerall = command = "強屑風" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1430,1435])
triggerall = stateno != 1400 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1620
triggerall = command = "弱?爪"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = stateno != 1620 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1625
triggerall = command = "強?爪"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = stateno != 1625 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

[State -1, 屑風]
type = ChangeState
value = 1630
triggerall = command = "伏契" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != 1630 && stateno != 1635) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0
;---------------------------------------------------------------------------
;弱弐百拾弐式・琴月
[State -1, 弱弐百拾弐式・琴月　陰]
type = ChangeState
value = 1300
triggerall = command = "弱弐百拾弐式・琴月"
triggerall = var(59) = 0 && roundstate = 2
triggerall = statetype != A
triggerall = (stateno != [1330,1335])
triggerall = stateno != 1300 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強弐百拾弐式・琴月
[State -1, 強弐百拾弐式・琴月　陰]
type = ChangeState
value = 1310
triggerall = command = "強弐百拾弐式・琴月"
triggerall = var(59) = 0 && roundstate = 2
triggerall = statetype != A
triggerall = (stateno != [1330,1335])
triggerall = stateno != 1310 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;---------------------------------------------------------------------------

;弱百式・鬼焼き
[State -1, 弱百式・鬼焼き]
type = ChangeState
value = 1100
triggerall = command = "弱百式・鬼焼き"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != 1100 && stateno != 1105) || ctrl
triggerall = stateno != 1170
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百式・鬼焼き
[State -1, 強百式・鬼焼き]
type = ChangeState
value = 1150
triggerall = command = "強百式・鬼焼き"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != 1150 && stateno != 1155) || ctrl
triggerall = stateno != 1170
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;---------------------------------------------------------------------------
;弱百八式・闇払い
[State -1, 弱百八式・闇払い]
type = ChangeState
value = 1000
triggerall = command = "弱百八式・闇払い" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = stateno != 1000 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百八式・闇払い
[State -1, 強百八式・闇払い]
type = ChangeState
value = 1050
triggerall = command = "強百八式・闇払い"
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = stateno != 1050 || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0
;---------------------------------------------------------------------------
;弱百弐拾七式・葵花
[State -1, 弱百弐拾七式・葵花]
type = ChangeState
value = 1200
triggerall = command = "弱百弐拾七式・葵花" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1200,1229]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;強百弐拾七式・葵花
[State -1, 弱百弐拾七式・葵花]
type = ChangeState
value = 1210
triggerall = command = "強百弐拾七式・葵花" 
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = (stateno != [1200,1229]) || ctrl
trigger1 = ctrl
trigger2 = (stateno = [200,1999]) && movecontact
trigger2 = power >= 500 || var(40) > 0
trigger3 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306 || ((stateno = 1900 || stateno = 1910) && Animtime < -12)
trigger3 = time > 10
trigger3 = power >= 500 || var(40) > 0

;==============================================================================
;各種システム
;==============================================================================

;MAX発動
[State -1, MAX発動]
type = ChangeState
value = 750
triggerall = var(59) = 0
triggerall = command = "MAX発動" 
triggerall = power >= 1000 && var(40) = 0
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;クイックMAX発動
[State -1, クイックMAX発動]
type = ChangeState
value = 751
triggerall = var(59) = 0
triggerall = command = "MAX発動"  ||  command = "ふっとばし攻撃" 
triggerall = power >= 1000  && var(40) = 0
triggerall = statetype != A
trigger1 = (stateno = [200,1999]) && movecontact
trigger1 = power >= 500 || var(40) > 0
trigger2 = stateno = 1120 || stateno = 1160 || stateno = 1203 || stateno = 1213 || stateno = 1000 || stateno = 1050 || stateno = 1306
trigger2 = power >= 500 || var(40) > 0

;ガードキャンセル後方緊急回避
[State -1, ガードキャンセル後方緊急回避]
type = ChangeState
value = 710
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = var(3) = 3
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = (stateno = 150 || stateno = 152) && HitShakeOver

;後方緊急回避
[State -1, 後方緊急回避]
type = ChangeState
value = 710
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "recovery"
triggerall = command = "holdback" && command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [150,151]) && power >= 1000

;---------------------------------------------------------------------------
;クイック緊急回避
[State -1, クイック緊急回避]
type = ChangeState
value = 700
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "recovery"
triggerall = command != "holdback" && command != "holddown"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = (stateno = [150,151]) && power >= 1000

;前方緊急回避
[State -1, 前方緊急回避]
type = ChangeState
value = 700
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "recovery"
triggerall = command != "holdback" && command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [150,151]) && power >= 1000

;------------------------------------------------------------------------------
[State -1, VarSet]
type = VarSet
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "ふっとばし攻撃"
triggerall = statetype != A
trigger1 = (stateno = 150 || stateno = 152) && !HitShakeOver
var(3) = 1

;ガードキャンセルふっとばし攻撃
[State -1, ガードキャンセルふっとばし攻撃]
type = ChangeState
value = 255
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = var(3) = 1
triggerall = power >= 500
triggerall = statetype != A
trigger1 = (stateno = 150 || stateno = 152) && HitShakeOver

;------------------------------------------------------------------------------
;ふっとばし攻撃
[State -1, Blowback Attack Ground]
type = ChangeState
value = 250
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "ふっとばし攻撃"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3 = (stateno = [400,499]) && movecontact

;外式・
[State -1, 外式]
type = ChangeState
value = 340
triggerall = var(59) != 1
triggerall =!Ishelper && stateno != 340
triggerall = roundstate = 2
triggerall = command = "holdback" && command = "a"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,399]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;外式・幻?
[State -1, 外式・夢弾]
type = ChangeState
value = 260+ifelse((stateno = [200,499]),5,0)
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = (command = "holdback" || ((stateno = [200,499]) && command = "holdfwd"))&& command = "b" && command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact
;------------------------------------------------------------------------------
;ジャンプふっとばし攻撃
[State -1, Blowback Attack Air]
type = ChangeState
value = 650
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "ふっとばし攻撃"
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;------------------------------------------------------------------------------
;P投げ
[State -1, Throw]
type = ChangeState
value = 800
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = p2bodydist X <= 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl
trigger1 = stateno != 100

;------------------------------------------------------------------------------
;K投げ
[State -1, Throw]
type = ChangeState
value = 805
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "b" || helper(99999),var(3) > 0
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = p2bodydist X <= 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl
trigger1 = stateno != 100

;------------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = ifelse(var(21),65160,160)
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "start"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;ダッシュ
[State -1, Dash]
type = ChangeState
value = 100
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "FF" || helper(99999),var(4) > 0
triggerall = statetype != A
trigger1 = ctrl

;バックステップ
[State -1, Back Step]
type = ChangeState
value = 105
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "BB" || helper(99999),var(5) > 0
triggerall = statetype != A
trigger1 = ctrl

;==============================================================================
;特殊技
;==============================================================================

;外式・夢弾
[State -1, 外式・夢弾]
type = ChangeState
value = 310
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "x" && command = "holdfwd" && command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;------------------------------------------------------------------------------
;外式・轟斧　陰"死神"
[State -1, 外式・轟斧　陰"死神"]
type = ChangeState
value = 300
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" && command = "holdfwd" && command != "holddown" || helper(99999),var(30) > 0
triggerall = statetype != A
trigger1 = ctrl

;外式・轟斧　陰"死神"(キャンセル版)
[State -1, 外式・轟斧　陰"死神"(キャンセル版)]
type = ChangeState
value = 305
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" && command = "holdfwd" && command != "holddown" || helper(99999),var(30) > 0
triggerall = statetype != A
trigger1 = (stateno = [200,299]) && movecontact
trigger2= (stateno = [400,499]) && movecontact

;------------------------------------------------------------------------------
;外式・百合折り
[State -1, 外式・百合折り]
type = ChangeState
value = 320
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" && command != "holdup" && command != "holddown" && ifelse(p2dist X < 0,command = "holdfwd",command = "holdback") || helper(99999),var(32) > 0
triggerall = statetype = A
trigger1 = ctrl || stateno = 55 || stateno = 105 || stateno = 110

;==============================================================================
;通常技
;==============================================================================
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "x" || helper(99999),var(0) > 0
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = p2bodydist X <= 20
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "x" || helper(99999),var(0) > 0
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = p2bodydist X <= 32
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;------------------------------------------------------------------------------
;近距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" 
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = p2bodydist X <= 20
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;遠距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" 
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact


;近距離立ち強キック
[State -1, Stand Strong Kick]
type = ChangeState
value = 245
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "b" || helper(99999),var(3) > 0
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = p2bodydist X <= 35
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;遠距離立ち強キック
[State -1, Stand Strong Kick]
type = ChangeState
value = 240
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "b" || helper(99999),var(3) > 0
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;------------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "x" || helper(99999),var(0) > 0
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;------------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" 
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "b" || helper(99999),var(3) > 0
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,249]) && movecontact
trigger3= (stateno = [400,499]) && movecontact

;------------------------------------------------------------------------------
;ジャンプ弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "x" || helper(99999),var(0) > 0
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;ジャンプ強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 615
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = command = "holdback"
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;ジャンプ強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 617
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = command = "holddown"
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;ジャンプ強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "y" 
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;------------------------------------------------------------------------------
;ジャンプ弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "a" 
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;ジャンプ強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "b" || helper(99999),var(3) > 0
triggerall = statetype = A
trigger1 = ctrl || stateno = 55

;==============================================================================
;その他
;==============================================================================
;ジャンプ
[State -1, Jump]
type = ChangeState
value = 40
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "holdup"
trigger1 = (stateno = [10,12]) || var(2) >= 1

;歩行
[State -1, Walk]
type = ChangeState
value = 20
ctrl = 1
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
trigger1 = (stateno = [10,12]) || var(2) >= 1

;ガード
[State -1, Guard]
type = ChangeState
value = 120
ctrl = 1
triggerall = var(59) != 1
triggerall =!Ishelper
triggerall = roundstate = 2
triggerall = command = "holdback"
triggerall =!(statetype = A && (Vel X > 0 || Pos Y >= -32 || Helper(40000),var(1) = 0))
triggerall = stateno != 40 && (stateno != [120,155])
trigger1 = InGuardDist
trigger1 = ctrl || var(2) >= 1

;------------------------------------------------------------------------------
