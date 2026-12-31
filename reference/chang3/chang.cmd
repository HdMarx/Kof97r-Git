[statedef -1]



[State -2, 左]
type = Explod
triggerall = var(51) != 1 && roundstate = 2
triggerall = StateNo =3400
trigger1 = var(44)/10=2  && time = 1
anim = F341
ID = 9310
pos =  0,90
postype = Left
removetime = -2
bindtime = 50
pausemovetime = 9999
supermovetime = 9999
scale = .5,.5
sprpriority = -2
ownpal = 1

[State -2, 左]
type = Explod
triggerall = var(51) != 1 && roundstate = 2
triggerall = StateNo =3400
trigger1 = var(44)/10=2  && time = 1
anim = F343
ID = 9311
pos = -5,90
postype = Left
removetime = -2
bindtime = 65
pausemovetime = 9999
supermovetime = 9999
scale = 0.7,0.5
sprpriority = -1
ownpal = 1



;;;dc palfx
[State 0, PalFXWiz]
type = PalFX
triggerall = var(51) != 1 && roundstate = 2
triggerall = StateNo =3400
trigger1 = var(44)/10=2  && time = 1
add = 100,0,0
mul = 256,256,256
sinadd = 40,80,40,10
invertall = 0
color = 0
time = 20
color = 8
supermove = 1
ignorehitpause = 1
persistent = 0

;减去技术槽
[State 6000, 0]
type = VarAdd
triggerall = var(51) != 1 && roundstate = 2
triggerall = StateNo =3400
trigger1 = var(44)/10=2  && time = 1
var(55) = -200

;;;supercancel
[State 6000, supercancel]
type = AssertSpecial
triggerall = StateNo =[3000,5000)
trigger1 = var(44)/10=1 && (time = 1 ||time =0)
flag = nojugglecheck

[State 6000, supercancel];thanks kaku'palfx  ^0^
type = PalFX
triggerall = StateNo =[3000,5000)
trigger1 = var(44)/10=1 && (time = 1 ||time =0)
add = 96,96,96
mul = 240,240,240
sinadd = 96,96,96,32
time = 20
color = 8
supermove = 1
ignorehitpause = 1
persistent = 0

[State 6000, 0]
type = VarAdd
triggerall = StateNo =[3000,5000)
trigger1 = var(44)/10=1 && (time = 1 ||time =0)
var(55) = -100
;;;sc end

[State 6000, 白色闪烁]
type = PalFX
triggerall = var(56)>0 
triggerall = StateNo =[1000,3000) 
triggerall = StateNo%50=0 && time <4
trigger1 = var(44)%10=2
add = 255,255,255
time = 6
color = 8
supermove = 1
ignorehitpause = 1
persistent = 0

[State 6000, 扣除部分爆气槽]
type = VarAdd
triggerall = var(56)>0 
triggerall = StateNo =[1000,3000) 
triggerall = StateNo%50=0 && time <4
trigger1 = var(44)%10=2
var(56) = -100


[State -3, 增加技术分值]
type = VarAdd
triggerall = var(56)>0 
triggerall = StateNo =[1000,3000) 
triggerall = StateNo%50=0 && time <4
trigger1 = var(44)%10=2
ignorehitpause = 1
var(33) = 100

[State -3, clearbuffer]
type = VarSet
trigger1 = 1
ignorehitpause = 1
var(44)=0

[State -3, maxcancel]
type = VarSet
trigger1 = ((stateno = 1050 && animelem = 6,>0)) && (var(56)>0||var(20)>0)
trigger2 = ((stateno = 1100 ||stateno = 1150)) && (var(56)>0 || var(20)>0)
trigger2 = MoveContact = [1,4]
trigger3 = MoveContact && ((stateno=[200,430]))&& var(56)>0
var(44)=2


[State -3, normalcancel]
type = VarSet
triggerall = StateNo <3000
trigger1 = stateno =851 && var(58)<=30&& movehit=1
var(44)=1
[State -3, normalcancel]
type = VarSet
triggerall = StateNo <3000
triggerall = Alive
trigger1 = Stateno = 200 && Time = [5,10]
trigger2 = Stateno = 210 && Time = [8,10]
trigger3 = Stateno = 215 && Time = [8,10]
trigger4 = Stateno = 230 && Time = [9,14]
trigger5 = Stateno = 240 && Movecontact && Time = [19,25]
trigger6 = Stateno = 241 && Movecontact && Time = [7,13]
trigger7 = Stateno = 400 && ((Time = [9,10]) || (Movecontact && Time = [5,10]))
trigger8 = Stateno = 410 && ((Time = [8,10]) || (Movecontact && Time = [7,12]))
trigger9 = Stateno = 420 && ((Time = [10,12]) || (Movecontact && Time = [5,10]))
trigger10 = Stateno = 430 && ((Time = [0,28]) || (Movecontact && Time = [13,18]))
var(44)=1

[State -3, supercancel]
type = VarAdd
triggerall = var(55)>100
trigger1 = stateno = 1400 && movehit
trigger2 = stateno = 1210 && animelem = 3,>0&& movehit = [1,8]
var(44)=10

[State -3, dreamcancel]
type = VarAdd
triggerall = var(55)>100
triggerall = movetype !=H  ;&& time <24
trigger1 = StateNo = 3210 ||stateno = 3100
trigger1 = movehit = [1,8]
var(44)=20

[state -1,1]
type = changestate
triggerall = var(39)!=1 ;&& var(56)>0
triggerall = helper(11000),var(52)>0 && helper(11000),var(6)>0
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && time >= 3)
value = 850
[state -1]
type = changestate
triggerall =var(39)=1;&& var(56)>0
triggerall = helper(11000),var(52)>0 && helper(11000),var(6)>0
trigger1 = statetype != A
trigger1 = var(38)=1 || (stateno = 100 && time >= 3)
value = 850


[state -1,1]
type = changestate
triggerall = var(39)!=1
triggerall = NumPartner = 0
trigger1 = helper(11000),var(52)>0 && power>=1000
trigger1 = statetype != A && var(56)=0
trigger1 = ctrl || (stateno = 100 && time >= 3)
value = 820

[state -1]
type = changestate
triggerall =var(39)=1
triggerall = NumPartner = 0
trigger1 = helper(11000),var(52)>0 && power>=1000
trigger1 = statetype != A && var(56)=0
trigger1 = var(38)=1 || (stateno = 100 && time >= 3)
value = 820


[state -1,1]
type = changestate
triggerall = var(39)!=1
triggerall = NumPartner = 0
triggerall = helper(11000),var(52)>0 && power>=2000
triggerall = statetype != A && var(56)=0
trigger1 = ctrl || (stateno = 100 && time >= 3)
trigger2 = MoveContact = [1,4]
trigger2 = StateNo=[200,430]
value = 825
[state -1]
type = changestate
triggerall =var(39)=1
triggerall = NumPartner = 0
triggerall = helper(11000),var(52)>0 && power>=2000
triggerall = statetype != A && var(56)=0
trigger1 = var(38)=1 || (stateno = 100 && time >= 3)
trigger2 = MoveContact = [1,4]
trigger2 = StateNo=[200,430]
value = 825


[state -1,1]
type = ChangeState
triggerall = var(25)=0
triggerall = !var(50)
triggerall = StateType !=A
triggerall = var(39)!=1
triggerall = (numpartner != 0 )
triggerall = helper(11000),var(52)>0
triggerall = var(55) >= 100 && partner,life>0
triggerall = power>=1000
trigger1 = stateno = 150 || stateno = 152
value = 10400

[state -1]
type = ChangeState
triggerall = var(25)=0
triggerall = !var(50)
triggerall = StateType !=A
triggerall = var(39)=1
triggerall = helper(11000),var(52)>0
triggerall = partner,var(55) >= 100  && partner,life>0
trigger1 = stateno = 150 || stateno = 152
triggerall = power>=1000
value = 10400

[state -1,1]
type = ChangeState
triggerall = var(25)=0
triggerall = !var(50)
triggerall = StateType !=A
triggerall = (numpartner != 0 )
triggerall = var(39)!=1
triggerall = partner,NumHelper(4000) = 0
triggerall = (helper(11000),var(52)>0)
triggerall = var(55) >= 100 && partner,life>0
trigger1 = var(44)%10=1
trigger2 = var(44)/10=1
trigger3 = var(44)/10=2
value = 10600
ignorehitpause = 0

[state -1]
type = ChangeState
triggerall = var(25)=0
triggerall = !var(50)
triggerall = StateType !=A
triggerall = var(39)=1
triggerall = partner,NumHelper(4000) = 0
triggerall = (numpartner != 0 )
triggerall = (helper(11000),var(52)>0)
triggerall = partner,var(55) >= 100  && partner,life>0
trigger1 = var(44)%10=1
trigger2 = var(44)/10=1
trigger3 = var(44)/10=2
value = 10600
ignorehitpause = 0

[state -1,1]
type = ChangeState
triggerall = var(25)=0
triggerall = !var(50)
;triggerall = partner,NumHelper(4000) = 0
triggerall = StateType !=A
triggerall = (numpartner != 0 )
triggerall = (helper(11000),var(52)>0)
triggerall = partner,life>0
trigger1 = ctrl && Var(39)!=1
value = 10105

[state -1]
type = ChangeState
triggerall = var(25)=0
triggerall = !var(50)
triggerall = var(39)=1
triggerall = StateType !=A
triggerall = (helper(11000),var(52)>0)
triggerall = partner,life>0
trigger1 = var(38)=1 && movetype !=H
value = 10105



;---------------------------------------------------------------------------
;ai common状态
;--------------------------------------------------------------------------

[State -1,ai max2]
type = ChangeState
value = 3500
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = statetype != A; && Var(7)=0
triggerall = p2life != 0
triggerall = p2dist x>120
triggerall = (p2stateno != [120,154]) && (p2stateno != [5000,5172])
triggerall = Random%55 = 3
triggerall = (var(56)>0 && power>=2000) ||(power >=3000&& Life<200&&NumPartner=1)
triggerall = movetype != H
trigger1 = ctrl ||var(38)


 ;ai 近身
[State -1,27]
type = ChangeState
value = 3100
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = statetype != A; && Var(7)=0
triggerall = p2life != 0 && p2statetype = A
triggerall = (p2stateno != [120,154]) && (p2stateno != [5000,5172])
triggerall = Random%60 = 10
triggerall = power >=1000 ||var(56)
triggerall = movetype != H
triggerall = P2bodydist X =[40,90]
trigger1 = ctrl ||var(38)

[State -1,27]
type = ChangeState
value = 3000
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = statetype != A; && Var(7)=0
triggerall = p2life != 0
triggerall = (p2stateno != [120,154]) && (p2stateno != [5000,5172])
triggerall = Random%50 = 11
triggerall = power >=1000 ||var(56)
triggerall = movetype != H
triggerall = P2bodydist X =[0,40]
trigger1 = ctrl ||var(38)

[State -1,27]
type = ChangeState
value = 1300
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = statetype != A; && Var(7)=0
triggerall = p2life != 0
triggerall = (p2stateno != [120,154]) && (p2stateno != [5000,5172])
triggerall = Random%30 = 10
triggerall = movetype != H
triggerall = P2bodydist X =[0,40]
trigger1 = ctrl ||var(38)


[State -1,27]
type = ChangeState
value = 3100
triggerall = power>=1000
triggerall = Var(50)!= 0
triggerall = Random%100 = 11
triggerall = statetype != A
triggerall = Helper(11000),var(50)=0
TRIGGERALL = NumProj = 0
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
trigger1 = P2BodyDist X = [60,100]

;ai 飞行道具
[State -1,27]
type = ChangeState
value = 1100+(random>900)*50
triggerall = Helper(11000),var(50)=0
triggerall = Var(50)!= 0
triggerall = statetype != A
triggerall = power >=1000 ||var(56)>0
triggerall = Random%100 = 11
TRIGGERALL = NumProj = 0
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
trigger1 = P2BodyDist X >= 80

;ai 飞行道具
[State -1,27]
type = ChangeState
value = 1100+(random>900)*50
triggerall = Helper(11000),var(50)=0
triggerall = Var(50)!= 0
triggerall = statetype != A
triggerall = Random%100 = 10
TRIGGERALL = NumProj = 0  ||var(20)>0
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
trigger1 = P2BodyDist X >= 80

[state -1,1]
type = changestate
triggerall = var(50) != 0
triggerall = p2movetype = A&&time < 15 && p2bodydist x <= 70
triggerall = StateType != a
triggerall = P2Dist y >=-15
triggerall = P2StateType != c
triggerall = Helper(11000),var(50)=0
triggerall = ctrl||var(38) || (stateno = 100 && time >= 3)
trigger1 = Random <= 250
trigger2 = PrevStateNo =[5000,5999]
value = 1200

;ai 飞行道具
[State -1,27]
type = ChangeState
value = 1000
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = statetype != A
triggerall = Random%100 = 10
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
trigger1 = P2BodyDist X <= 40

;ai 常用攻击
[State -1,27]
type = ChangeState
value = 1400
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = Random%100 = 11
triggerall = statetype != A
TRIGGERALL = NumProj = 0  ||var(20)>0
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
trigger1 = P2BodyDist X = [60,100]

[State -1,27]
type = ChangeState
value = 300
triggerall = Var(50)!= 0
triggerall = Helper(11000),var(50)=0
triggerall = Random%100 = 12
triggerall = statetype != A
TRIGGERALL = NumProj = 0  ||var(20)>0
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
trigger1 = P2BodyDist X = [60,100]

[State -1,27]
type = ChangeState
value = 620+(anim=2041)*5
triggerall = Var(50)!= 0
triggerall = Random%2 = 0
triggerall = StateType = A &&Vel Y>=0
trigger1 = ctrl ||var(38)
trigger1 = P2Dist X = [-36,10]


;ai对空技
[State -1]
type = ChangeState
value = 420
triggerall = var(50) != 0 &&  random%6 = 5 && p2bodydist X < 100 && p2statetype = A
triggerall = statetype != A && P2MoveType !=H && p2dist x > 54
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)

[State -1]
type = ChangeState
value = 1000
triggerall = Helper(11000),var(50)=0
triggerall = var(50) != 0 &&  random%6 = 5 && p2bodydist X < 35 && p2statetype = A
triggerall = statetype != A && P2MoveType !=H
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)

;起身技
[State -1,27]
type = ChangeState
value = 3000
triggerall = Helper(11000),var(50)=0
triggerall = Var(50)!= 0
triggerall = Random%3 = 2
triggerall = statetype != A
triggerall = movetype != H
triggerall = power>=1000 ||var(56)
trigger1 = ctrl ||var(38)
trigger1 = prevstateno = 5120
trigger1 = P2BodyDist X = [0,30]

[State -1,27]
type = ChangeState
value = 1000
triggerall = Helper(11000),var(50)=0
triggerall = Var(50)!= 0
triggerall = Random%3 = 1
triggerall = statetype != A
triggerall = movetype != H
trigger1 = ctrl ||var(38)
trigger1 = prevstateno = 5120
trigger1 = P2BodyDist X = [0,30]


[State -1 ,zhongquan]
type = ChangeState
value = 215
triggerall = p2bodydist x <= 60 && p2bodydist x >=25
triggerall = statetype = S
triggerall = movetype != H
trigger1 = ctrl ||var(38)
trigger1 = random%30 = 3 && var(50) != 0

[State -1 ,zhongquan]
type = ChangeState
value = 220+(random%2)*10
triggerall = p2bodydist x <= 20
triggerall = statetype = S
triggerall = movetype != H
trigger1 = ctrl ||var(38)
trigger1 = random%30 = 3 && var(50) != 0

[State -1 ,zhongquan]
type = ChangeState
value = 420
triggerall = p2bodydist x <= 30
triggerall = statetype = C
triggerall = movetype != H
trigger1 = ctrl ||var(38)
trigger1 = random%30 = 2 && var(50) != 0

[State -1, HPClose]
type = ChangeState
value = 230
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
triggerall = (p2bodydist x = [10,20])
triggerall = random <= 700 && p2statetype != L
triggerall = statetype = S
trigger1 = NumEnemy = 1
trigger1 = p2movetype != A && p2statetype != A
trigger2 = NumEnemy = 2
trigger2 = enemy(0),movetype != A && enemy(0),statetype != A&&enemy(1),movetype != A && enemy(1),statetype != A

[State -1,近身]
type = ChangeState
value = 220
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
triggerall = (p2bodydist x = [0,25])
triggerall = random <= 900 && p2statetype != L
triggerall = statetype = S
trigger1 = NumEnemy = 1
trigger1 = p2movetype != A && p2statetype != A
trigger2 = NumEnemy = 2
trigger2 = enemy(0),movetype != A && enemy(0),statetype != A&&enemy(1),movetype != A && enemy(1),statetype != A

[State -3]
type = ChangeState
triggerall = ((var(50))&&((ctrl||var(38)) &&statetype=A))
trigger1 = ((P2dist X<12+4*((Vel X)+(Enemy,Vel X)))&&((p2statetype=S&&Vel Y>2)||(p2statetype=C&&Vel Y>3)))
value = ifelse((p2statetype=S),640,ifelse(vel x=0,610,620))

[State -3]
type = ChangeState
triggerall = ((var(50))&&((ctrl||var(38)) &&statetype=A))
trigger1 = ((P2dist X>10*((Vel X)+(Enemynear,Vel X)))&&(P2bodydist X=[-24,60+10*((Vel X)+(Enemynear,Vel X))])&&(Vel Y>1))
value = ifelse((vel x=0),630,630)

[State -3]
type = ChangeState
triggerall = ((var(50))&&((ctrl||var(38)) &&statetype=A))
trigger1 = ((p2statetype=A)&&(P2bodydist X=[-24,28+5*((Vel X)+(Enemynear,Vel X))])&&(P2dist Y=[-20+5*((Vel Y)-(Enemynear,Vel Y)),60+5*((Vel Y)-(Enemynear,Vel Y))]))
value = 620

[State -1,跳重击]
type = ChangeState
value = ifelse(random <=500,620,630)+(anim=2041)*5
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
triggerall = random <= 500 && statetype = A
triggerall = p2bodydist x <= 30
trigger1 = vel y > 0
trigger2 = vel y > .45 && stateno = 2041

[State -1,跳轻击]
type = ChangeState
value = ifelse(random <=500,640,640)
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
triggerall = random <= 200 && statetype = A
triggerall = p2bodydist x <= 30 && p2movetype = A && p2statetype = A
trigger1 = vel y > 0
trigger2 = vel y > .45 && stateno = 2041

[State -1,扫腿]
type = ChangeState
value = 430
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
trigger1 = (p2bodydist x = [20,45]) && random <= 900
trigger1 = p2statetype = S && p2movetype != A && p2statetype != L
trigger1 = statetype != A


[State -1,蹲下攻击]
type = ChangeState
value = 400+(random%3)*10
ctrl = 0
triggerall = var(50) && random <= 400 && statetype !=A
trigger1 = p2bodydist x <=50 && p2statetype != A && p2movetype != H && (ctrl||var(38)) && p2statetype !=L && stateno !=5120
;trigger2 = (stateno = 400) || (stateno = 410)
;trigger2 = (movecontact && time > 9)

[State -1,投技]
type = ChangeState
value = ifelse(random<500,700,750)
triggerall = var(50) != 0
triggerall = random < 500
triggerall = p2life != 0
triggerall = (p2stateno != [120,154]) && (p2stateno != [5000,5172])
triggerall = statetype != A
triggerall = p2statetype != A
triggerall = P2bodydist X =[0,14]
triggerall = ctrl ||var(38)
trigger1 = life < 200
trigger1 = Random < 600
trigger2 = Random < 400

[State -1,LK]
type = ChangeState
value = 225
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
trigger1 = random <= 500 && (p2bodydist x = [65,85]) && p2statetype = S
trigger1 = statetype != A && (p2stateno = 100 || (p2stateno = [20,21]))

[State -1]
type = ChangeState
value = 215
triggerall = var(50) && movetype !=H && (ctrl ||var(38))
trigger1 = random <= 200 && (p2bodydist x = [45,55]) && p2statetype = S
trigger1 = statetype != A
trigger1 = (p2stateno = 100 || p2stateno = 20) || p2statetype = A

;================================================
;连续技
;;var(49)--- 连续技 记忆
;;var(49)=1  近身重拳 + 飞行道具/max2
;;var(49)=2  近身重拳 + 击毙被水 + 超裂/升龙/
;;var(49)=3  近身重拳 + 特殊技+斩影+ 终结/super cancel 流星拳/
;;var(49)=4  版边限定 近身重拳 + 特殊技(315) +不知火+ 终结/super cancel 流星拳/
[state -1,起始技]
type = varset
triggerall = var(50)=100 ||(var(50)>0 && Random<200)
trigger1 = StateNo = 420 ||StateNo = 230 ||stateno = 210||stateno =410
var(49)=1+Random%3;; random%5 可能性为0，1，2 ,3,4 分别代表多个攻击连段 （0 为自由连段）


;================================================
;连续技

[state -1,LIXNAU]
type = ChangeState
triggerall = Helper(11000),var(50)=0
triggerall = var(49)=1
triggerall = var(50) && movetype !=H
triggerall = (power >=1000 )
triggerall = statetype != a
triggerall = MoveHit=1
triggerall = target,StateType !=a
trigger1 = StateNo = 420 ||StateNo = 230 ||stateno = 210||stateno =410
value = 3200

[state -1,LIXNAU]
type = ChangeState
triggerall = Helper(11000),var(50)=0
triggerall = var(49)=1
triggerall = var(50) && movetype !=H
triggerall = (power >=1000 ||var(56)>0)
triggerall = statetype != a
triggerall = MoveHit=1
triggerall = target,StateType !=a
trigger1 = StateNo = 420 ||StateNo = 230 ||stateno = 210||stateno =410
value = 3100


[State -1]
type = ChangeState
value = 1300
triggerall = Helper(11000),var(50)=0
triggerall = var(50) && movetype !=H
triggerall = var(49)=1
triggerall = target,StateType !=a
triggerall = MoveHit=1
trigger1 = StateNo = 230 ||StateNo = 420

[State -1]
type = ChangeState
triggerall = Helper(11000),var(50)=0
value = 1100+(random%2)*50
triggerall = var(50) && movetype !=H
triggerall = var(49)=2
triggerall = target,StateType !=a
triggerall = MoveHit=1
trigger1 = StateNo = 230 ||StateNo = 420   ||StateNo = 410

[State -1]
type = ChangeState
value = 1400
triggerall = Helper(11000),var(50)=0
triggerall = var(50) && movetype !=H
triggerall = var(49)=3
triggerall = target,StateType !=a
triggerall = MoveHit=1
trigger1 = StateNo = 230 ||StateNo = 420   ||StateNo = 410


;
;---------------------------------------------------------------------------
;ai common状态
;--------------------------------------------------------------------------


;;;;;;;;;;;;;;;;;no ai
[state -1,max2]
type = changestate
triggerall = var(39)!=1
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(20)>0 && (helper(11000),var(53)>0 )
triggerall = (var(56)>0 && power>=2000) ||(power >=3000&& Life<200&&NumPartner=1)
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
trigger4 = var(44)/10=2
value = 3500

[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(4)>0 && (helper(11000),var(56)>0)
triggerall = power >=1000 ||var(56)>0
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
value = 3101

[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(4)>0 && (helper(11000),var(54)>0 )
triggerall = power >=1000 ||var(56)>0
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
value = 3100


[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(2)>0 && (helper(11000),var(55)>0||helper(11000),var(57)>0 )
triggerall = power >=1000 ||var(56)>0
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
value = 3200


[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(2)>0 && (helper(11000),var(54)>0 &&helper(11000),var(56)>0 )
triggerall = power >=2000 ||var(56)>0 &&power>=1000
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
trigger4 = var(44)/10=2
value = 3400

[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(2)>0 && (helper(11000),var(56)>0)
triggerall = power >=1000 ||var(56)>0
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
value = 3050


[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(2)>0 && (helper(11000),var(54)>0 )
triggerall = power >=1000 ||var(56)>0
triggerall = statetype != a
trigger1 = ctrl || (stateno = 100 && time >= 3)  ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)/10=1
value = 3000

[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(15)>0 && (helper(11000),var(54)>0||helper(11000),var(56)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1300

[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(13)>0 && (helper(11000),var(55)>0||helper(11000),var(57)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1200

[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(30)>0 && (helper(11000),var(55)>0||helper(11000),var(57)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1400

[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(18)>0 && (helper(11000),var(56)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1150

[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(18)>0 && (helper(11000),var(54)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1100


[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(25)>0 && (helper(11000),var(56)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1010

[state -1,1]
type = ChangeState
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(24)>0 && (helper(11000),var(54)>0)
triggerall = statetype != a
triggerall = stateno !=1000
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = var(44)%10=1
trigger3 = var(44)%10=2
value = 1000

;=================================================

;yuanzhu
[state -1,1]
type = changestate
triggerall = var(25)=0
triggerall = numpartner != 0
triggerall = partner,var(55) >= 100
triggerall =  helper(11000),var(55)>0 &&  helper(11000),var(56)>0;
triggerall = statetype != a
trigger1 = ctrl ||var(38)
value = 900

[state -1,1]
type = changestate
triggerall = statetype != A
triggerall = ctrl ||Var(38)
triggerall = p2bodydist x < 15
trigger1=  var(50) = 0
trigger1 = ( helper(11000),fvar(0)||helper(11000),fvar(1)) &&  helper(11000),fvar(3)=0 &&helper(11000),var(56); && helper(11000),var(56)>0;command = "fwd_y"
trigger1 = stateno != 100
trigger1 = p2movetype != h
trigger2= var(50) != 0
trigger2= random%100=1
value = 700

[state -1,1]
type = changestate
triggerall = statetype != A
triggerall = ctrl ||Var(38)
triggerall = p2bodydist x < 15
trigger1=  var(50) = 0
trigger1 = ( helper(11000),fvar(0)||helper(11000),fvar(1)) &&  helper(11000),fvar(3)=0 &&helper(11000),var(57); && helper(11000),var(56)>0;command = "fwd_y"
trigger1 = stateno != 100
trigger1 = p2movetype != h
trigger2= var(50) != 0
trigger2= random%100=1
value = 750
; 后滚 - back dodge
[state -1,1]
type = changestate
triggerall =  (helper(11000),var(55)>0 && helper(11000),var(54)>0)
triggerall = helper(11000),fvar(1)
trigger1 = statetype != A
trigger1 = ctrl ||var(38)
value = 112

; 前滚 - forward dodge
[state -1,1]
type = changestate
triggerall = (helper(11000),var(55)>0 && helper(11000),var(54)>0)
trigger1 =statetype != A && (ctrl ||var(38)|| (stateno = 100 && time >= 3))
value = 110

[state -1,1]
type = ChangeState
triggerall =  helper(11000),fvar(0)>0 && helper(11000),var(54)>0
triggerall = statetype != a
triggerall =  helper(11000),fvar(3)>0
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
trigger2 = Stateno = 210 && Time = [8,10]
trigger3 = Stateno = 215 && Time = [8,10]
trigger4 = Stateno = 230 && Time = [9,14]
trigger5 = Stateno = 240 && Movecontact && Time = [19,25]
trigger6 = Stateno = 241 && Movecontact && Time = [7,13]
trigger7 = Stateno = 400 && ((Time = [9,10]) || (Movecontact && Time = [5,10]))
trigger8 = Stateno = 410 && ((Time = [8,10]) || (Movecontact && Time = [7,12]))
trigger9 = Stateno = 420 && ((Time = [10,12]) || (Movecontact && Time = [5,10]))
trigger10 = Stateno = 430 && ((Time = [0,28]) || (Movecontact && Time = [13,18]))
trigger11 = Stateno = 200 && Time = [5,10]
value = 300

;jump strong kick
[state -1,1]
type = changestate
triggerall = helper(11000),var(53)>0
trigger1 = statetype = a
trigger1 = ctrl ||var(38)
value = 640

[state -1,1]
type = changestate
triggerall = helper(11000),var(53)>0
triggerall =  helper(11000),fvar(3)=0
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
value = 240

[state -1,1]
type = changestate
triggerall = stateno = 150 || stateno = 152
triggerall = power >= 1000
triggerall = helper(11000),fvar(1)
trigger1 =  (helper(11000),var(55)>0 && helper(11000),var(54)>0)
value = 113

[state -1,1]
type = changestate
triggerall = (stateno = 150 || stateno = 152)||(movecontact=1 && stateno =[200,240])||(movecontact=1 && stateno =[400,430])
triggerall = power >= 1000
trigger1 =  (helper(11000),var(55)>0 && helper(11000),var(54)>0)
value = 111

[state -1,1]
type = changestate
triggerall = var(39)!=1
triggerall = stateno = 150 || stateno = 152
triggerall = power >= 1000
triggerall = helper(11000),var(53)>0
triggerall = command != "holddown"
trigger1 = statetype != A
value = 241

[state -1]
type = changestate
triggerall =var(39)=1
triggerall = stateno = 150 || stateno = 152
triggerall = power >= 1000
triggerall = helper(11000),var(53)>0
triggerall = partner,command != "holddown"
trigger1 = statetype != A
value = 241

;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(54)>4
triggerall = helper(11000),fvar(3)
trigger1 = statetype = c
trigger1 = ctrl ||var(38)
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = (stateno = 100 && time >= 3)
value = 400
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(55)>4
triggerall = helper(11000),fvar(3)
trigger1 = statetype = c
trigger1 = ctrl ||Var(38)
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = (stateno = 100 && time >= 3)
value = 410
;---------------------------------------------------------------------------
;下蹲重拳
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(56)>0
triggerall = helper(11000),fvar(3)
trigger1 = statetype = c
trigger1 = ctrl ||var(38)
trigger2 = (stateno = 100 && time >= 3)
value = 420
;---------------------------------------------------------------------------
;下蹲重脚
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(57)>0
triggerall = helper(11000),fvar(3)
trigger1 = statetype = c
trigger1 = ctrl  ||var(38)
trigger2 = (stateno = 100 && time >= 3)
value = 430
;-------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(54)>4
triggerall = helper(11000),fvar(3)=0
triggerall = abs(p2dist x) <= 48
trigger1 = statetype != A
trigger1 = ctrl||var(38) || (stateno = 100 && time >= 3)
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
value = 200
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(54)>4
triggerall = helper(11000),fvar(3)=0
trigger1 = statetype != A
trigger1 = ctrl||var(38) || (stateno = 100 && time >= 3)
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
value = 205
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(55)>4
triggerall = helper(11000),fvar(3)=0
triggerall = abs(p2dist x) <= 53
trigger1 = statetype != A
trigger1 = ctrl ||var(38)|| (stateno = 100 && time >= 3)
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
value = 210
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(55)>4
triggerall = helper(11000),fvar(3)=0
trigger1 = statetype != A
trigger1 = ctrl||var(38) || (stateno = 100 && time >= 3)
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
value = 215
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(56)>2
triggerall = helper(11000),fvar(3)=0
triggerall = abs(p2dist x) <= 55
trigger1 = statetype != A
trigger1 = ctrl ||var(38)|| (stateno = 100 && time >= 3)
value = 220
;--------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(56)>2
triggerall = helper(11000),fvar(3)=0
trigger1 = statetype != A
trigger1 = ctrl ||var(38)|| (stateno = 100 && time >= 3)
value = 225
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(57)>2
triggerall = abs(p2dist x) <= 67
triggerall = helper(11000),fvar(3)=0
trigger1 = statetype != A
trigger1 = ctrl ||var(38) || (stateno = 100 && time >= 3)
value = 230
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(57)>2
triggerall = helper(11000),fvar(3)=0
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && time >= 3) ||var(38)
value = 235
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(54)>0
trigger1 = statetype = a
trigger1 = ctrl ||var(38)
value = 600+(anim=2041)*5
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(55)>0
trigger1 = statetype = a
trigger1 = ctrl||var(38)
value = 610+(anim=2041)*5
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall = helper(11000),var(56)>0
trigger1 = statetype = a
trigger1 = ctrl ||var(38)
value = 620+(anim=2041)*5
;---------------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = numhelper(11000)!=0
triggerall =  helper(11000),var(57)>0
trigger1 = statetype = a
trigger1 = ctrl ||var(38)
value = 630+(anim=2041)*5
;---------------------------------------------------------------------------

;-------------------------------------------------------------------
[state -1,1]
type = changestate
triggerall = var(39)!=1
trigger1 = command = "s" && var(50)=0
trigger1 = statetype = s
trigger1 = ctrl || (stateno = 100 && time >= 3)
value = 195
[state -1]
type = changestate
triggerall =var(39)=1
 trigger1 = partner,command = "s" && var(50)=0
trigger1 = statetype = s
trigger1 = var(38)=1 || (stateno = 100 && time >= 3)
value = 195

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;



[state -1]
type = changestate
triggerall = var(39)=1
triggerall = var(1)=5
trigger1 = partner,command = "holdup"
trigger1 = statetype != a
trigger1 = var(38)=1
value = 40

[state -1]
type = changestate
triggerall = var(39)=1
triggerall = var(1)=5
triggerall = inguarddist && Life >0 && StateNo !=5000
trigger1 = (partner,command = "holdback" && facing !=enemy,facing)
trigger2 = partner,command = "holdfwd" && facing =enemy,Facing
TRIGGER3 = STATENO = 0 && ANIM = 5+ifelse(var(7)<2,0,10000*var(7)) && partner,command = "holdfwd"
triggerall = var(38)=1 && StateNo !=[120,160)
triggerall = statetype !=a   && movetype !=H
value = 120


[state -1,1]
type = ChangeState
;triggerall = StateNo !=52
triggerall = var(39)!=1
triggerall = var(1)=5
trigger1 = (command = "FF" && p2dist x >=0) ||( command = "BB" && p2dist x <0)
trigger1 = statetype = s
trigger1 = ctrl
value = 100

[state -1]
type = ChangeState
;triggerall = StateNo !=52
triggerall = var(39)=1
triggerall = var(1)=5
trigger1 = (partner,command = "FF" && p2dist x >=0) ||( partner,command = "BB" && p2dist x <0)
trigger1 = statetype = s
trigger1 = var(38) ;ctrlset
value = 100

[state -1,1]
type = ChangeState
;triggerall = StateNo !=52
triggerall = var(39)!=1
triggerall = var(1)=5
trigger1 = (command = "BB" && p2dist x >=0) ||( command = "FF" && p2dist x <0)
trigger1 = statetype = s
trigger1 = ctrl
value = 105


[state -1]
type = ChangeState
;triggerall = StateNo !=52
triggerall = var(39)=1
triggerall = var(1)=5
trigger1 = (partner,command = "BB" && p2dist x >=0) ||( partner,command = "FF" && p2dist x <0)
trigger1 = statetype = s
trigger1 = var(38)  || stateno = [120,160);ctrlset
triggerall = stateno !=[150,153]
value = 105


[state -1]
type = changestate
triggerall = var(39)=1
triggerall = var(1)=5
trigger1 = partner,command = "holddown"
trigger1 = statetype = s
trigger1 = stateno = 0||stateno = 20
value = 10

[state -1]
type = changestate
triggerall = var(39)=1
triggerall = var(1)=5
trigger1 = partner,command != "holddown"
trigger1 = statetype != A
trigger1 = stateno = 11
value = 12

[state -1]
type = changestate
triggerall = var(39)=1
triggerall = var(1)=5
trigger1 = partner,command = "holdfwd" ||partner,command = "holdback"
trigger1 = statetype = s
trigger1 = stateno = 0;||stateno = 11
value = 20

[state -1]
type = changestate
triggerall = var(39)=1
trigger1 = partner,command != "holdfwd" && partner,command != "holdback"
trigger1 = statetype = s
trigger1 = stateno = 20;||stateno = 11
value = 0


[State -3, 4]
type = AssertSpecial
trigger1 = statetype = A
flag = noshadow
ignorehitpause = 1
