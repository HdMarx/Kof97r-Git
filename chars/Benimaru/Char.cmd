;Lista de comandos padrões utilizados em KOF'97 Reboot - Desenvolvido por Rik Taym em Void Game Studios(TM). 2023-2026
;Jogo Original desenvolvido por SNK(c) 1994-2025
;======================Lista de Comandos KOF97R======================================== 
;|-Mapa dos Botões
[Remap]
x =x
y =y
z =z
a =a
b =b
c =c
s =s
w =w 
d =d


;Tempo de comando e Buffer padrões
[Defaults]
command.time = 10
command.buffer.time = 1


;===============================================================================
;===============================================================================
;-Reservado para Inteligencia artificial----------->
;===============================================================================
;===============================================================================

;-------------------------------------------------------------------------------
;======================================================================
;-----------------------------------------------------Secretos---------------------------------------------------------------


[command]
name = "Secreto2"
command = ~L, DL, D, DR, R, DR, D, DL, L, c
time = 30



[command]
name = "Secreto1"
command = ~R, DR, D, DL, L, DL, D, DR, R, c
time = 30



;======================================================================
;-----------------------------------------------------Secretos---------------------------------------------------------------
;------------------------------------------------------------------------------------------------------------------------------




;|-----------------------------------------------------Especiais Completos-------------------------------------------------
;---------------HdkGiratoria/GiratoriaHdk
;=======================AHGpe/AGHpe===============================
;--------------------------AGHpe
[command]
name = "AGHpe3"
command = ~R, DR, D, DL, L, DL, D, DR, R,  a+b
time = 30

[command]
name = "AGHpe2"
command = ~R, DR, D, DL, L, DL, D, DR, R,  b
time = 30

[command]
name = "AGHpe1"
command = ~R, DR, D, DL, L, DL, D, DR, R, a
time = 30

;--------------------------AHGpe
[command]
name = "AHGpe3"
command =   ~L, DL, D, DR, R, DR, D, DL, L,  a+b
time = 30

[command]
name = "AHGpe2"
command =   ~L, DL, D, DR, R, DR, D, DL, L, b
time = 30

[command]
name = "AHGpe1"
command =  ~L, DL, D, DR, R, DR, D, DL, L, a
time = 30
;=======================AHGpe/AGHpe===============================



;---------------HdkGiratoria/GiratoriaHdk
;=======================AHGsoco/AGHsoco===============================
;--------------------------AGHsoco
[command]
name = "AGHsoco3"
command = ~R, DR, D, DL, L, DL, D, DR, R, x+y
time = 30

[command]
name = "AGHsoco2"
command = ~R, DR, D, DL, L, DL, D, DR, R, y
time = 30

[command]
name = "AGHsoco1"
command = ~R, DR, D, DL, L, DL, D, DR, R, x
time = 30

;--------------------------HGsoco
[command]
name = "AHGsoco3"
command = ~L, DL, D, DR, R, DR, D, DL, L, x+y
time = 30

[command]
name = "AHGsoco2"
command = ~L, DL, D, DR, R, DR, D, DL, L, y
time = 30

[command]
name = "AHGsoco1"
command = ~L, DL, D, DR, R, DR, D, DL, L, x
time = 30
;=======================AHGsoco/AGHsoco===============================



;---------------2Hdk/2Giratoria
;=======================AHHpe/AGGpe===============================

;--------------------------GGpe2
[command]
name = "AGGpe3"
command = ~R, DR, D, DL, L, R, DR, D, DL, L, a+b
time = 30

[command]
name = "AGGpe2"
command = ~R, DR, D, DL, L, R, DR, D, DL, L, b
time = 30

[command]
name = "AGGpe1"
command = ~R, DR, D, DL, L, R, DR, D, DL, L, a
time = 30
;--------------------------HHpe2
[command]
name = "AHHpe3"
command = ~L, DL, D, DR, R, L, DL, D, DR, R, a+b
time = 30

[command]
name = "AHHpe2"
command = ~L, DL, D, DR, R, L, DL, D, DR, R, b
time = 30

[command]
name = "AHHpe1"
command = ~L, DL, D, DR, R, L, DL, D, DR, R, a
time = 30


;=======================AHHpe/AGGpe===============================


;---------------2Hdk/2Giratoria
;=======================AHHsoco/AGGsoco=============================


;--------------------------GGsoco 2
[command]
name = "AGGsoco3"
command = ~R, DR, D, DL, L, R, DR, D, DL, L, x+y
time = 30

[command]
name = "AGGsoco2"
command = ~R, DR, D, DL, L, R, DR, D, DL, L, y
time = 30

[command]
name = "AGGsoco1"
command = ~R, DR, D, DL, L, R, DR, D, DL, L, x
time = 30

;--------------------------AHHsoco

[command]
name = "AHHsoco3"
command = ~L, DL, D, DR, R, L, DL, D, DR, R, x+y
time = 30

[command]
name = "AHHsoco2"
command = ~L, DL, D, DR, R, L, DL, D, DR, R, y
time = 30

[command]
name = "AHHsoco1"
command = ~L, DL, D, DR, R, L, DL, D, DR, R, x
time = 30
;=======================AHHsoco/AGGsoco=============================


;|-----------------------------------------------------Especiais Simplificados--------------------------------------------------
;---------------FrenteHdk
;=======================FHpe/TGpe===============================
;--------------------------GHpe
[command]
name = "TGpe3"
command = ~L, R, DR, D, DL, L, a+b
time = 20

[command]
name = "TGpe2"
command = ~L, R, DR, D, DL, L, b
time = 20

[command]
name = "TGpe1"
command = ~L, R, DR, D, DL, L, a
time = 20

;--------------------------FHpe
[command]
name = "FHpe3"
command = ~R, L, DL, D, DR, R, a+b
time = 20

[command]
name = "FHpe2"
command = ~R, L, DL, D, DR, R, b
time = 20

[command]
name = "FHpe1"
command = ~R, L, DL, D, DR, R, a
time = 20
;=======================FHpe/TGpe===============================



;;---------------FrenteHdk
;=======================FHsoco/TGsoco===============================
;--------------------------GHsoco
[command]
name = "TGsoco3"
command = ~L, R, DR, D, DL, L, x+y
time = 20

[command]
name = "TGsoco2"
command = ~L, R, DR, D, DL, L, y
time = 20

[command]
name = "TGsoco1"
command = ~L, R, DR, D, DL, L, x
time = 20

;--------------------------FHsoco
[command]
name = "FHsoco3"
command = ~R, L, DL, D, DR, R, x+y
time = 20

[command]
name = "FHsoco2"
command = ~R, L, DL, D, DR, R, y
time = 20

[command]
name = "FHsoco1"
command = ~R, L, DL, D, DR, R, x
time = 20
;=======================FHsoco/TGsoco===============================



;---------------HdkGiratoria/GiratoriaHdk
;=======================HGpe/GHpe===============================
;--------------------------GHpe
[command]
name = "GHpe3"
command = ~D, DL, L, D, DR, R, a+b
time = 20

[command]
name = "GHpe2"
command = ~D, DL, L, D, DR, R, b
time = 20

[command]
name = "GHpe1"
command = ~D, DL, L, D, DR, R, a
time = 20

;--------------------------HGpe
[command]
name = "HGpe3"
command = ~D, DR, R, D, DL, L, a+b
time = 20

[command]
name = "HGpe2"
command = ~D, DR, R, D, DL, L, b
time = 20

[command]
name = "HGpe1"
command = ~D, DR, R, D, DL, L, a
time = 20
;=======================HGpe/GHpe===============================



;---------------HdkGiratoria/GiratoriaHdk
;=======================HGsoco/GHsoco===============================
;--------------------------GHsoco
[command]
name = "GHsoco3"
command = ~D, DL, L, D, DR, R, x+y
time = 20

[command]
name = "GHsoco2"
command = ~D, DL, L, D, DR, R, y
time = 20

[command]
name = "GHsoco1"
command = ~D, DL, L, D, DR, R, x
time = 20

;--------------------------HGsoco
[command]
name = "HGsoco3"
command = ~D, DR, R, D, DL, L, x+y
time = 20

[command]
name = "HGsoco2"
command = ~D, DR, R, D, DL, L, y
time = 20

[command]
name = "HGsoco1"
command = ~D, DR, R, D, DL, L, x
time = 20

;=======================HGsoco/GHsoco===============================



;---------------2Hdk/2Giratoria
;=======================HHpe/GGpe===============================
;--------------------------GGsoco
[command]
name = "GGpe3"
command = ~D, DL, L, D, DL, L, a+b
time = 20

[command]
name = "GGpe2"
command = ~D, DL, L, D, DL, L, b
time = 20

[command]
name = "GGpe1"
command = ~D, DL, L, D, DL, L, a
time = 20

;--------------------------HHsoco
[command]
name = "HHpe3"
command =  ~D, DR, R, D, DR, R, a+b
time = 20

[command]
name = "HHpe2"
command =  ~D, DR, R, D, DR, R, b
time = 20

[command]
name = "HHpe1"
command =  ~D, DR, R, D, DR, R, a
time = 20
;=======================HHpe/GGpe===============================


;---------------2Hdk/2Giratoria
;=======================HHsoco/GGsoco=============================
;--------------------------GGsoco
[command]
name = "GGsoco3"
command = ~D, DL, L, D, DL, L, x+y
time = 20

[command]
name = "GGsoco2"
command = ~D, DL, L, D, DL, L, y
time = 20

[command]
name = "GGsoco1"
command = ~D, DL, L, D, DL, L, x
time = 20

;--------------------------HHsoco
[command]
name = "HHsoco3"
command = ~D, DR, R, D, DR, R, x+y
time = 20

[command]
name = "HHsoco2"
command = ~D, DR, R, D, DR, R, y
time = 20


[command]
name = "HHsoco1"
command = ~D, DR, R, D, DR, R, x
time = 20

;=======================HHsoco/GGsoco==============================|
;-----------------------[ESPECIAIS]--------------------------------|






;=====================AHadoukenpe/AGiratoriape================================================
;----------------AGiratoriape
[Command]
name = "AGiratoriaPe3"
command = ~R, DR, D, DL, L, a+b
time = 18
buffer.time = 8

[Command]
name = "AGiratoriaPe2"
command = ~R, DR, D, DL, L, b
time = 18
buffer.time = 8

[Command]
name = "AGiratoriaPe1"
command = ~R, DR, D, DL, L, a
time = 18
buffer.time = 8
;----------------AHadoukenpe
[Command];
name = "AHadoukenPe3"
command = ~L, DL, D, DR, R, a+b
time = 18
buffer.time = 8

[Command];
name = "AHadoukenPe2"
command = ~L, DL, D, DR, R, b
time = 18
buffer.time = 8

[Command];
name = "AHadoukenPe1"
command = ~L, DL, D, DR, R, a
time = 18
buffer.time = 8

;=====================AHadoukenpe/AGiratoriape================================================




;---------------------------------------------------------------------------------------------------------------------------------------------------------
;=====================AHadoukensoco/ AGiratoriasoco=============================================
;----------------------AGiratoria
[command]
name = "AGiratoriasoco3"
command = ~R, DR, D, DL, L, x+y
time = 18
buffer.time = 8

[command]
name = "AGiratoriasoco1"
command = ~R, DR, D, DL, L,  x
time = 18
buffer.time = 8

[command]
name = "AGiratoriasoco2"
command = ~R, DR, D, DL, L, y
time = 18
buffer.time = 8

;---------------------AHadouken
[command]
name = "AHadoukensoco3"
command = ~L, DL, D, DR, R, x+y
time = 18
buffer.time = 8

[command]
name = "AHadoukensoco2"
command =~L, DL, D, DR, R, y
time = 18
buffer.time = 8

[command]
name = "AHadoukensoco1"
command = ~L, DL, D, DR, R, x
time = 18
buffer.time = 8
;=====================AHadoukensoco/AGiratoriasoco=============================================

;-----------------------------------AHTsoco+BUFFER

[Command];
name = "EHTsoco3"
command = ~L, DL, D, DR, R, L, x+y
time = 33
buffer.time = 55


[Command];
name = "EHTsoco2"
command = ~L, DL, D, DR, R, L, y
time = 33
buffer.time = 55



[Command];
name = "EHTsoco1"
command = ~L, DL, D, DR, R, L, x
time = 33
buffer.time = 55


;-----------------------------------GiratoriaFsoco+BUFFER

[Command];
name = "EGFsoco3"
command = ~R, DR, D, DL, L, R, x+y
time = 33
buffer.time = 55


[Command];
name = "EGFsoco2"
command = ~R, DR, D, DL, L, R, y
time = 33
buffer.time = 55



[Command];
name = "EGFsoco1"
command = ~R, DR, D, DL, L, R, x
time = 33
buffer.time = 55


;=============================GiratoriaFsoco/HadoukenTsoco===========================================



;--------------------------AHTsoco
[command]
name = "AHTsoco3"
command = ~L, DL, D, DR, R, L,x+y
time = 25

[command]
name = "AHTsoco2"
command = ~L, DL, D, DR, R, L,y
time = 25

[command]
name = "AHTsoco1"
command = ~L, DL, D, DR, R, L,x
time = 25
;=======================AGFsoco/AHTsoco===============================
;|-----------------------------------------------------Especiais Completos-------------------------------------------------










;=========================================================================================


;--------------------------AFGsoco
[command]
name = "AGFsoco3"
command = ~R, DR, D, DL, L, R,x+y
time = 25

[command]
name = "AGFsoco2"
command = ~R, DR, D, DL, L, R,y
time = 25

[command]
name = "AGFsoco1"
command = ~R, DR, D, DL, L, R,x
time = 25
;=======================AGFsoco/AHTsoco===============================
;|-----------------------------------------------------Especiais Completos-------------------------------------------------










;=========================================================================================

;--------------------------HTsoco
[command]
name = "HTsoco3"
command = ~D, DR, R, L,x+y
time = 26
buffer.time = 15

[command]
name = "HTsoco2"
command = ~D, DR, R, L,y
time = 26
buffer.time = 15

[command]
name = "HTsoco1"
command = ~D, DR, R, L,x
time = 26
buffer.time = 15

;--------------------------GFsoco
[command]
name = "GFsoco3"
command = ~D, DL, L, R,x+y
time = 26
buffer.time = 15

[command]
name = "GFsoco2"
command = ~D, DL, L, R,y
time = 26
buffer.time = 15

[command]
name = "GFsoco1"
command = ~D, DL, L, R,x
time = 26
buffer.time = 15
;=======================GFsoco/HTsoco===============================




;|-----------------------------------------------------Especiais Simplificados--------------------------------------------------









;=============================Roripe/RoriRpe===========================================
;-------------------------------RoriRsoco
[Command]
name = "RoriRpe3"
command = ~L, D, DL, L, a+b
time = 15
buffer.time = 8


[Command]
name = "RoriRpe2"
command = ~L, D, DL, L, b
time = 15
buffer.time = 8

[Command]
name = "RoriRpe1"
command = ~L, D, DL, L,  a
time = 15
buffer.time = 8

;-------------------------------Rorisoco
[Command]
name = "Roripe3"
command = ~R, D, DR, R, a+b
time = 15
buffer.time = 8


[Command]
name = "Roripe2"
command = ~R, D, DR, R, b
time = 15
buffer.time = 8

[Command]
name = "Roripe1"
command = ~R, D, DR, R, a
time = 15
buffer.time = 8
;=============================Roripe/RoriRpe===========================================



;=============================Rorisoco/RoriRsoco===========================================
;-------------------------------RoriRsoco
[Command]
name = "RoriRsoco3"
command = ~L, D, DL, L, x+y
time = 15
buffer.time = 8


[Command]
name = "RoriRsoco2"
command = ~L, D, DL, L, y
time = 15
buffer.time = 8

[Command]
name = "RoriRsoco1"
command = ~L, D, DL, L, x
time = 15
buffer.time = 8
;-------------------------------Rorisoco
[Command]
name = "Rorisoco3"
command = ~R, D, DR, R, x+y
time = 15
buffer.time = 8


[Command]
name = "Rorisoco2"
command = ~R, D, DR, R, y
time = 15
buffer.time = 8

[Command]
name = "Rorisoco1"
command = ~R, D, DR, R, x
time = 15
buffer.time = 8
;=============================Rorisoco/RoriRsoco===========================================




;=====================Hadoukenpe/Giratoriape================================================
;----------------Giratoriape
[Command]
name = "GiratoriaPe3"
command = ~D, DL, L, a+b
time = 15
buffer.time = 5

[Command]
name = "GiratoriaPe2"
command = ~D, DL, L, b
time = 13
buffer.time = 5

[Command]
name = "GiratoriaPe1"
command = ~D, DL, L, a
time = 15
buffer.time = 5
;----------------Hadoukenpe
[Command];
name = "HadoukenPe3"
command = ~D, DR, R, a+b
time = 10
buffer.time = 5

[Command];
name = "HadoukenPe2"
command = ~D, DR, R, b
time = 10
buffer.time = 5

[Command];
name = "HadoukenPe1"
command = ~D, DR, R, a
time = 10
buffer.time = 5

;=====================Hadoukenpe/Giratoriape================================================



;=====================Hadoukensoco/ Giratoriasoco=============================================

;----------------------Giratoria
[command]
name = "GiratoriasocoB3"
command = ~D, DB, B, x+y
time = 10
buffer.time = 5

[command]
name = "GiratoriasocoB2"
command = ~D, DB, B, y
time = 10
buffer.time = 5

[command]
name = "GiratoriasocoB1"
command = ~D, DB, B, x
time = 10
buffer.time = 5


;----------------------Giratoria
[command]
name = "Giratoriasoco3"
command = ~D, DL, L, x+y
time = 10
buffer.time = 5

[command]
name = "Giratoriasoco2"
command = ~D, DL, L, y
time = 10
buffer.time = 5

[command]
name = "Giratoriasoco1"
command = ~D, DL, L, x
time = 10
buffer.time = 5

;---------------------Hadouken

[command]
name = "Hadoukensoco3"
command = ~D, DR, R, x+y
time = 10
buffer.time = 5

[command]
name = "Hadoukensoco2"
command = ~D, DR, R, y
time = 10
buffer.time = 5

[command]
name = "Hadoukensoco1"
command = ~D, DR, R, x
time = 10
buffer.time = 5
;=====================Hadoukensoco/Giratoriasoco=============================================




;======================TrasFrentePe====================================================== 
;------------------TrasFrenteRPe
[command]
name = "TrasfrenteRpe3"
command = ~40$R, L, a+b
time = 12


[command]
name = "TrasfrenteRpe2"
command = ~40$R, L, b
time = 12

[command]
name = "TrasfrenteRpe1"
command = ~40$R, L, a
time = 12
;------------------TrasFrentePe
[command]
name = "Trasfrentepe3"
command = ~40$L, R, a+b
time = 12

[command]
name = "Trasfrentepe1"
command = ~40$L, R, a
time = 12

[command]
name = "Trasfrentepe2"
command = ~40$L, R, b
time = 12
;======================TrasFrentePe======================================================
 


;======================TrasFrentesoco=====================================================
;---------------TrasfrenteRsoco
[command]
name = "TrasfrenteRsoco3"
command = ~40$R, L, x+y
time = 12

[command]
name = "TrasfrenteRsoco1"
command = ~40$R, L, x
time = 12

[command]
name = "TrasfrenteRsoco2"
command = ~40$R, L, y
time = 12
;---------------Trasfrentesoco
[command]
name = "Trasfrentesoco3"
command = ~40$L, R, x+y
time = 12

[command]
name = "Trasfrentesoco1"
command = ~40$L, R, x
time = 12

[command]
name = "Trasfrentesoco2"
command = ~40$L, R, y
time = 12
;======================TrásFrentesoco=====================================================

;======================Baixocimasoco======================================================
[command]
name = "Baixocimasoco3"
command = ~40$D, U, a+b
time = 12

[command]
name = "Baixocimasoco2"
command = ~40$D, U, b
time = 12

[command]
name = "Baixocimasoco1"
command = ~40$D, U, a
time = 12

;======================Baixocimasoco======================================================




;======================Baixocimape======================================================
[command]
name = "Baixocimape3"
command = ~40$D, U, a+b
time = 12

[command]
name = "Baixocimape2"
command = ~40$D, U, b
time = 12

[command]
name = "Baixocimape1"
command = ~40$D, U, a
time = 12
;======================Baixocimape======================================================





;====================BBpe/BBsoco;========================================================
;------------------DDsoco
[command]
name = "DDsoco3"
command = ~U,B, x+y
time = 12

[command]
name = "DDsoco3"
command = ~D,D, x+y
time = 12

[command]
name = "DDsoco2"
command = ~U,B, y
time = 12

[command]
name = "DDsoco2"
command = ~D,D, y
time = 12

[command]
name = "DDsoco1"
command = ~U,B, x
time = 12

[command]
name = "DDsoco1"
command = ~D,D, x
time = 12
;------------------DDpe
[command]
name = "DDpe3"
command = ~U,B, a+b
time = 12

[command]
name = "DDpe3"
command = ~D,D, a+b
time = 12

[command]
name = "DDpe2"
command = ~U,B, b
time = 12

[command]
name = "DDpe2"
command = ~D,D, b
time = 12

[command]
name = "DDpe1"
command = ~U,B, a
time = 12

[command]
name = "DDpe1"
command = ~D,D, a
time = 12
;====================DDpe/DDsoco;========================================================




;------------------------------------------------------------------------------
;-Combinações (CD/AB/BC)


[Command]
name = "a+y"
command = a+y
time = 1
buffer.time = 1


[Command]
name = "y+b"
command = y+b
time = 1
buffer.time = 1

[Command]
name = "x+y"
command = x+y
time = 1
buffer.time = 1



[Command]
name = "a+b"
command = a+b
time = 1

;------------------------------------------------------------------------------
;-Combinações (CD/AB/BC)
[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "Doble"
command = c
time = 1

[Command]
name = "a+y"
command = a+y
time = 1
buffer.time = 1


[Command]
name = "Doble"
command = y+b
time = 1
buffer.time = 1

[Command]
name = "x+y"
command = x+y
time = 1
buffer.time = 1



[Command]
name = "a+b"
command = a+b
time = 1

[Command]
name = "recovery"
command = x+a
time = 1
buffer.time = 1
;---------------------------------------------------------------------------------
;-Comandos Recovery Dizzy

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

[Command]
name = "recovery_dizzy_b"
command = F,B,F,B,F,B
time = 30

;------------------------------------------------------------------------------
;-Corrida / Dash
[Command]
name = "FF"
command = F, F
time = 12


[Command]
name = "BB"
command = B, B
time = 12
;------------------------------------------------------------------------------
;Comandos Pulos

[Command]
name = "hijumpR"    
command = D,DB,B,$U
time = 12


[Command]
name = "hijumpR"    
command = D, $U
time = 12

[Command]
name = "hijump"    
command = D,DF,F,$U
time = 12


[Command]
name = "hijump"    
command = D, $U
time = 12



[Command]
name = "hijump"
command = ~$D, $U
time = 12


[Command]
name = "chargedhijump"
command = ~13$D, $U
time = 12

;------------------------------------------------------------------------------
;-Direcionais
[Command]
name = "unhold"
command = /N
time = 1


;------------------------------------------------------------------------------
;-Direcionais
[Command]
name = "holdright"
command = /R
time = 1

[Command]
name = "holdleft"
command = /L
time = 1



;------------------------------------------------------------------------------
;-Direcionais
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
name = "holdb"
command = /$b
time = 1


[Command]
name = "holda"
command = /$a
time = 1

[Command]
name = "back_d"
command = /B,b
time = 1

;=========================================================
;-Botões comuns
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
name = "w"
command = w
time = 1

[Command]
name = "d"
command = d
time = 1

[Command]
name = "start"
command = s
time = 1




;===========================================================================
;===========================================================================

[Statedef -1]
;===========================================================================
 ;-Ctrls para ativação IA
;===========================================================================
;------------------------------------------------------------------------------






;Power Charge
[State -1, Power-Up]
type = ChangeState
value = 9100
triggerall = statetype != A
triggerall = Power < 3000
triggerall = ctrl = 1
trigger1 = command = "holda"
trigger1 = command = "holdy"
trigger1 = command = "holdx"
trigger2 = command = "holdz"
trigger2 = command = "holdy"
triggerall = var(50) = 0



;==============================================================================

[State -1, AHHsoco13]
type = ChangeState
value = 3010
triggerall = ifelse(fvar(30) = 0,command = "AGGsoco3",command = "AHHsoco3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)


[State -1, AGGsoco3]
type = ChangeState
value = 3010
triggerall = ifelse(fvar(30) = 0,command = "AGGsoco3",command = "AHHsoco3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)



[State -1, AGGsoco11-2]
type = ChangeState
value = 2500
triggerall = ifelse(fvar(30) = 0,command = "AGGsoco1"||command = "AGGsoco2",command = "AHHsoco2"||command = "AHHsoco2")
triggerall = ifelse(fvar(30) = 0,command != "AGGsoco3",command != "AHHsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)

[State -1, AGGsoco3]
type = ChangeState
value = 2500
triggerall = ifelse(fvar(30) = 0,command = "AGGsoco1"||command = "AGGsoco2",command = "AHHsoco1"||command = "AHHsoco2")
triggerall = ifelse(fvar(30) = 0,command != "AGGsoco3",command != "AHHsoco3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)

;-----------------------------------------------------------------------------
[State -1, GGpe3]
type = ChangeState
value = 3100
triggerall = ifelse(fvar(30) = 0,command = "GGpe3"||command = "AGGpe3",command = "HHpe3"||command = "AHHpe3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )

;N o tem vers o com P  Forte
[State -1,GGpe1-2]
type = ChangeState
value = 2200
triggerall = ifelse(fvar(30) = 0,command = "GGpe1"||command = "GGpe2"||command = "AGGpe1"||command = "AGGpe2",command = "HHpe1"||command = "HHpe2"||command = "AHHpe1"||command = "AHHpe2")
triggerall = ifelse(fvar(30) = 0,command != "GGpe3"||command != "AGGpe3",command != "HHpe3"||command != "AHHpe3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)




;=============================================================================




[State -1,HHsoco3]
type = ChangeState
value = 3000
triggerall = ifelse(fvar(30) = 0,command = "HHsoco3"||command = "AHHsoco3",command = "GGsoco3"||command = "AGGsoco3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)



[State -1, HHsoco2]
type = ChangeState
value = 2100
triggerall = ifelse(fvar(30) = 0,command = "HHsoco2"||command = "AHHsoco2",command = "GGsoco2"||command = "AGGsoco2")
triggerall = ifelse(fvar(30) = 0,command != "HHsoco3"||command != "AHHsoco3",command != "GGsoco3"||command != "AGGsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)
;-------------------------------------------------------------------------------




[State -1, HHsoco1]
type = ChangeState
value = 2000
triggerall = ifelse(fvar(30) = 0,command = "HHsoco1"||command = "AHHsoco1",command = "GGsoco1"||command = "AGGsoco1")
triggerall = ifelse(fvar(30) = 0,command != "HHsoco3"||command != "AHHsoco3",command != "GGsoco3"||command != "AGGsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >5 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >4 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time > 4 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time > 3 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time > 17 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time > 14 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time > 7 && time < 13)


[State -1, Jackknife Kick]
type = ChangeState
value = 1900
triggerall = command = "holddown"
triggerall = Command = "b"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = (stateno = 610)
trigger2 = (movecontact)
trigger3 = (stateno = 611)
trigger3 = (movecontact)
trigger4 = (stateno = 615)
trigger4 = (movecontact)
trigger5 = (stateno = 650)
trigger5 = (movecontact)
trigger6 = (stateno = 630)||(stateno = 635)
trigger6 = (movecontact)


[State -1,GiratoriaFsoco3]
type = ChangeState
value = 4600
triggerall = var(3)>0
triggerall = ifelse(fvar(30) = 0,command = "AGFsoco3",command = "AHTsoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )


[State -1,GiratoriaFsoco3 - Correndo]
type = ChangeState
value = 4600
triggerall = var(3)>0
triggerall = ifelse(fvar(30) = 0,command = "EGFsoco3",command = "EHTsoco3")
trigger1 = statetype != A
trigger1= stateno = 100 && CTRL






[State -1,AGFsoco]
type = ChangeState
value = 1700
triggerall = ifelse(fvar(30) = 0,command = "AGFsoco1"||command = "AGFsoco2",command = "AHTsoco1"||command = "AHTsoco2")
triggerall = ifelse(fvar(30) = 0,command != "AGFsoco3",command != "AHTsoco3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)


[State -1,EGFsoco - Correndo]
type = ChangeState
value = 1700
trigger1= stateno = 100 && CTRL
triggerall = ifelse(fvar(30) = 0,command = "EGFsoco1"||command = "EGFsoco2",command = "EHTsoco1"||command = "EHTsoco2")
triggerall = ifelse(fvar(30) = 0,command != "EGFsoco3",command != "EHTsoco3")
trigger1 = statetype != A






[State -1, GiratoriaPe3]
type = ChangeState
value = 4210
triggerall = var(3) > 0
triggerall = ifelse(fvar(30) = 0,command = "GiratoriaPe3",command = "HadoukenPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )

;------------------------------------------------------------------------------
[State -1,GiratoriaPe2]
type = ChangeState
value = 1210
triggerall = ifelse(fvar(30) = 0,command = "GiratoriaPe2",command = "HadoukenPe2")
triggerall = ifelse(fvar(30) = 0,command != "GiratoriaPe3",command != "HadoukenPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )


[State -1, GiratoriaPe1]
type = ChangeState
value = 1200
triggerall = ifelse(fvar(30) = 0,command = "GiratoriaPe1",command = "HadoukenPe1")
triggerall = ifelse(fvar(30) = 0,command != "GiratoriaPe3",command != "HadoukenPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )



[State -1, Roripe3]
type = ChangeState
value = 4205
triggerall = var(3) > 0
triggerall = ifelse(fvar(30) = 0,command = "Roripe3",command = "RoriRpe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)||(stateno = 100)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )



[State -1,RoriPe3 - Correndo]
type = ChangeState
value = 4205
triggerall = stateno = 100 
triggerall = var(3) > 0
triggerall = ifelse(fvar(30) = 0,command = "HadoukenPe1",command = "GiratoriaPe1")
triggerall = ifelse(fvar(30) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149]) || (stateno = 52) || (stateno = [100,105])||(stateno = [5,12])

;-------------------------------------------------------------------------------
[State -1, RoriPe2]
type = ChangeState
value = 1350
triggerall = ifelse(fvar(30) = 0,command = "Roripe2",command = "RoriRpe2")
triggerall = ifelse(fvar(30) = 0,command != "Roripe3",command != "RoriRpe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )

[State -1,RoriPe2 - Correndo]
type = ChangeState
value = 1350
triggerall = stateno = 100 
triggerall = ifelse(fvar(30) = 0,command = "HadoukenPe2",command = "GiratoriaPe2")
triggerall = ifelse(fvar(30) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149]) || (stateno = 52) || (stateno = [100,105])||(stateno = [5,12])


[State -1,RoriPe1]
type = ChangeState
value = 1300
triggerall = ifelse(fvar(30) = 0,command = "Roripe1",command = "RoriRpe1")
triggerall = ifelse(fvar(30) = 0,command != "Roripe3",command != "RoriRpe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )

[State -1,RoriPe1 - Correndo]
type = ChangeState
value = 1300
triggerall = stateno = 100 
triggerall = ifelse(fvar(30) = 0,command = "HadoukenPe1",command = "GiratoriaPe1")
triggerall = ifelse(fvar(30) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149]) || (stateno = 52) || (stateno = [100,105])||(stateno = [5,12])






[State -1,  Hadoukenpe3]
type = ChangeState
value = 4500
triggerall = var(3) > 0
triggerall = ifelse(fvar(30) = 0,command = "HadoukenPe3",command = "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )

;-------------------------------------------------------------------------------


[State -1, Hadoukenpe2]
type = ChangeState
value = 1400
triggerall = ifelse(fvar(30) = 0,command = "HadoukenPe2",command = "GiratoriaPe2")
triggerall = ifelse(fvar(30) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)||(stateno = 430)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)



[State -1,  Hadoukenpe1]
type = ChangeState
value = 1400
triggerall = ifelse(fvar(30) = 0,command = "HadoukenPe1",command = "GiratoriaPe1")
triggerall = ifelse(fvar(30) = 0,command != "HadoukenPe3",command != "GiratoriaPe3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )




;---------------------------------------------------------------------------


[State -1,HadoukenAir1]
type = ChangeState
value = 1020

triggerall = ifelse(fvar(30) = 0,command = "Hadoukensoco1",command = "Giratoriasoco1")
triggerall = ifelse(fvar(30) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105
triggerall = pos y <= -38
trigger3 = (stateno = 650)
trigger3 = (movecontact)


[State -1,HadoukenAir2]
type = ChangeState
value = 1030
triggerall = ifelse(fvar(30) = 0,command = "Hadoukensoco2",command = "Giratoriasoco2")
triggerall = ifelse(fvar(30) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105
triggerall = pos y <= -38
trigger3 = (stateno = 650)
trigger3 = (movecontact)


[State -1, GiratoriaSoco3]
type = ChangeState
triggerall = var(3)>0
value = 4220
triggerall = ifelse(fvar(30) = 0,command = "Giratoriasoco3",command = "Hadoukensoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )



[State -1, GiratoriaSoco2]
type = ChangeState
value = 1460
triggerall = ifelse(fvar(30) = 0,command = "Giratoriasoco2",command = "Hadoukensoco2")
triggerall = ifelse(fvar(30) = 0,command != "Giratoriasoco3",command != "Hadoukensoco3")
triggerall = (command != "AGGsoco1")||(command != "AGGsoco2")||(command != "AGGsoco3")
triggerall = (command != "AGGsoco1")||(command != "AGGsoco2")||(command != "AGGsoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )




[State -1,GiratoriaSoco1]
type = ChangeState
value = 1450
;triggerall = ifelse(P2dist X > 0, command = "Aterize1", command = "Aterize1T")
triggerall = ifelse(fvar(30) = 0,command = "Giratoriasoco1",command = "Hadoukensoco1")
triggerall = ifelse(fvar(30) = 0,command != "Giratoriasoco3",command != "Hadoukensoco3")
triggerall = (command != "AGGsoco1")||(command != "AGGsoco2")||(command != "AGGsoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3)




[State -1, Hadoukensoco3]
type = ChangeState
triggerall = var(3) > 0
value = 4000
triggerall = NumProjID(1000) = 0
triggerall = NumProjID(1010) = 0
triggerall = NumProjID(4000) = 0
triggerall = ifelse(fvar(30) = 0,command = "Hadoukensoco3",command = "Giratoriasoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )



[State -1, Hadoukensoco2]
type = ChangeState
value = 1500
triggerall = ifelse(fvar(30) = 0,command = "Hadoukensoco2",command = "Giratoriasoco2")
triggerall = ifelse(fvar(30) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )


[State -1, Hadoukensoco1]
type = ChangeState
value = 1000
;triggerall = command != "Hodoukensoco3"
;triggerall = command != "Giratoriasoco3"
triggerall = ifelse(fvar(30) = 0,command = "Hadoukensoco1",command = "Giratoriasoco1")
triggerall = ifelse(fvar(30) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52)
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 300)
trigger8 = (time >=18 && time < 22)
trigger9 = (stateno = 731)
trigger9 = (time >=15 && time < 22)
trigger10 = (anim = 305)
trigger11 = (stateno = 311)
trigger11 = (time >=8 && time < 13)
trigger12 = (stateno = 430 && time>3 )


;============================================================================

;============================================================================
;-----------------------System-Pattern-------------------------------------------------

;============================================================================
[State -1, Blow DOdge]
type = ChangeState
value = 730
triggerall = command = "recovery" && command != "holdfwd" && command != "holdback"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])



;-------------------------------------------------------------------------------
[State -1, RecoveryDown]
type = ChangeState
value = 52000
triggerall = statetype != L
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -15
trigger1 = vel y > 0 && vel y < 9


[State -1, POWMAX”­“®]
type = ChangeState
value = 750
triggerall = var(3) < 0
triggerall = command = "a+y"
triggerall = power >= 1000
trigger1= statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])


;============================================================================
;-----------------------System-Pattern-------------------------------------------------
[State -1, DodgeFWD 1]
type = ChangeState
value = 700
triggerall = (command != "holddown")
triggerall = command = "holdright"
;triggerall = ifelse(fvar(37) = 0,command = "holdfwd",command = "holdback")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])


[State -1, DodgeFWD-(Guard)]
type = ChangeState
value = 701
triggerall = (stateno = 150 || stateno = 152)
triggerall = power >= 1000
triggerall = (command != "holddown")
triggerall = ifelse(fvar(37) = 0,command = "holdfwd",command = "holdback")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl
trigger2 = time < 15


[State -1, DodgeBCK 1]
type = ChangeState
value = 710

triggerall = (command != "holddown")
triggerall = command = "holdleft"
;triggerall = ifelse(fvar(37) = 0,command = "holdfwd",command = "holdback")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])



[State -1, DodgeFWD-(Guard)]
type = ChangeState
value = 711
triggerall = (stateno = 150 || stateno = 152)
triggerall = power >= 1000
triggerall = (command != "holddown")
triggerall = ifelse(fvar(37) = 0,command = "holdback",command = "holdfwd")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl
trigger2 = time < 15

 

[State -1, CD air]
type = ChangeState
value = 650
triggerall = command = "Doble"
triggerall = statetype = A
trigger1 = ctrl ;|| anim = [5,6]|| (stateno = [120,149])|| (stateno = [7,9])



[State -1, CD]
type = ChangeState
value = 300
triggerall = command = "Doble"
triggerall = statetype != A 
;triggerall = stateno != 100
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15


[State -1, Puxa no Ar]
type = ChangeState
value = 890
trigger1 = statetype = A && ctrl && p2bodydist X < 20 && p2bodydist Y > -25 && p2bodydist Y < 25
trigger1 = Command = "holdback"
trigger1 = (command = "a" || command = "b") && p2statetype = A && p2movetype != H


;------------------------------------------------------------------------------


[State -1, ThrowC - Facing -1]
type = ChangeState
value = 801
triggerall = Facing = -1
triggerall = command = "y"
triggerall = command = "holdleft"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])


[State -1, ThrowC - Facing 1]
type = ChangeState
value = 801
triggerall = Facing = 1
triggerall = command = "y"
triggerall = command = "holdright"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])



;------------------------------------------------------------------------------

[State -1, ThrowD - Facing -1]
type = ChangeState
value = 800
triggerall = Facing = -1
triggerall = command = "b"
triggerall = command = "holdleft"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])


[State -1, ThrowD - Facing1]
type = ChangeState
value = 800
triggerall = Facing = 1
triggerall = command = "b"
triggerall = command = "holdright"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = stateno != 100
triggerall = p2bodydist X < 15
trigger1 = p2movetype != H
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])

;------------------------------------------------------------------------------


;====================================System - Pattern========================================




;------------------------------------------------------------------------------


[State -1, F kick]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = ifelse(fvar(30) = 0,command = "holdright",command = "holdleft")
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])





[State -1, F kick imend]
type = ChangeState
value = 315
triggerall = command = "a"
triggerall = ifelse(fvar(30) = 0,command = "holdright",command = "holdleft")
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 200)||(stateno = 205)||(stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=6)
trigger4 = (stateno = 215)
trigger4 = (movecontact && time >=6 && time < 20)
trigger5 = (stateno = 245)
trigger5 = (movecontact && time >=5 && time < 17)
trigger6 = (stateno = 410)
trigger6 = (time >=5 && time < 22)
trigger7 = (stateno = 440)
trigger7 = (time >=4 && time < 21)
trigger8 = (stateno = 430 && time>3)

;-----------------DriveRush------------------------------------------
[State -1, DriveGuard]
type = ChangeState
value = 4999
triggerall = var(10)=1
triggerall = var(3)>0
triggerall = ifelse(fvar(37) = 0,command = "FF",command = "BB")
triggerall = Statetype !=A
trigger1 = (stateno = 150 || stateno = 152)



[State -1, DriveRush]
type = ChangeState
value = 4995
triggerall = var(10)!=1
triggerall = var(3)> 0
triggerall = power > 1000
triggerall = ifelse(fvar(37) = 0,command = "FF",command = "BB")
triggerall = statetype != A
trigger1= ctrl && movecontact
trigger2 = stateno = [200,499] && movecontact



[State -1, DrivePowerCancel]
type = ChangeState
value = 4998
triggerall = var(10)=1
triggerall = var(3)> 0
triggerall = command = "a+y"
triggerall = statetype != A
trigger1= ctrl

;-------------------DriveRush----------------------------------

[State -1, Run]
type = ChangeState
value = 100
trigger1 = ifelse(fvar(37) = 0,command = "FF",command = "BB")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])




[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = ifelse(fvar(37) = 0,command = "BB",command = "FF")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])



;==============================================================================

; Close Stand Light Punch
[State -1, Close Stand Light Punch]
type = ChangeState
value = 205
triggerall = Abs(P2dist x) <= 45
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 205)
trigger2 = (time >=4)
trigger3 = (stateno = 235)
trigger3 = (time >=5)
trigger4 = (stateno = 400)
trigger4 = (time >=5)
trigger4 = command != "holddown"
trigger5 = (stateno = 430)
trigger5 = (time > 5)
trigger5 = command != "holddown"


; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 60
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = Abs(P2dist x) <= 46
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 205)
trigger2 = (time >=4)
trigger3 = (stateno = 400)
trigger3 = (time >=5)
trigger3 = command != "holddown"
trigger4 = (stateno = 430)
trigger4 = (time >=4) && Abs (P2Dist X) <=55
trigger4 = command != "holddown"

; Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 69
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno  = 400 && time > 9 && time < 11) 

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 400)
trigger2 = (time >=4)
trigger3 = (stateno = 430)
trigger3 = (time >=5)
trigger4 = (stateno = 200)
trigger4 = (time >=5) || (movecontact)
trigger5 = (stateno = 205)
trigger5 = (time >=5) || (movecontact && time >= 4 && time < 7) 
trigger6 = (stateno = 235)
trigger6 = (time >=6)



[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])


[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 400)
trigger2 = (time >=4)
trigger2 = command != "holddown"
trigger3 = (stateno = 430)
trigger3 = (time >=4)
trigger3 = command != "holddown"
trigger4 = (stateno = 200)
trigger4 = (time >=5) || (movecontact)
trigger5 = (stateno = 205)
trigger5 = (time >=5) || (movecontact && time >= 4 && time < 7) 
trigger6 = (stateno = 235)
trigger6 = (time >=6)



[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])



;------------------------------------------------------------------------------

[State -1, PROVOCATION]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])



;------------------------------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A 
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 430)
trigger2 =(time >=4)
trigger3 = (stateno = 400)
trigger3 = (time >=3)
trigger4 = (stateno = 200)
trigger4 = (time >=5)
trigger4 = command = "holddown"
trigger5 = (stateno = 205)
trigger5 = (time >=5)
trigger5 = command = "holddown"
trigger6 = (stateno = 235)
trigger6 = (time >=6)
trigger6 = command = "holddown"





[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])


;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 430)
trigger2 =(time >=4)
trigger3 = (stateno = 400)
trigger3 = (time >=5)
trigger4 = (stateno = 200)
trigger4 = (time >=5)
trigger4 = command = "holddown"
trigger5 = (stateno = 205)
trigger5 = (time >=5)
trigger5 = command = "holddown"
trigger6 = (stateno = 235)
trigger6 = (time >=6)
trigger6 = command = "holddown"


[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A 
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])




;------------------------------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = vel X != 0
triggerall  = Statetype = A
trigger1 = ctrl

[State -1, Neutro Light Punch]
type = ChangeState
value = 605
triggerall = command = "x"
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl

[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = vel X != 0
triggerall  = Statetype = A
trigger1 = ctrl


[State -1, Neutro Strong Punch]
type = ChangeState
value = 615
triggerall = command = "y"
triggerall = vel X = 0
triggerall  = Statetype = A
trigger1 = ctrl

;--------------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
;triggerall = stateno != 105
triggerall = vel X != 0
triggerall  = Statetype = A
trigger1 = ctrl


[State -1, Neutro Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
;triggerall = stateno != 105
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl


[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = vel X != 0
trigger1 = Statetype = A
trigger1 = ctrl

[State -1, Neutro Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl





;Fvar para inverter o comando quando o personagem está de costas. Como o mugen não reconhece isso automaticamente, é preciso criar uma Fvar que
;coloque isso de cara quando o inimigo estiver de costas. Não vai funcionar quando ele estiver na animação 5 (que é exatamente quando está virando)
;Baseado nos codigos do autor chinês "zzzasd" e adaptado por @RikTaym.

[State -2]
type = varset
trigger1 = P2dist X >= 0 
fvar(37) = 0
ignorehitpause = 1

[State -2]
type = varset
trigger1 = P2dist X < 0 
fvar(37) = 1
ignorehitpause = 1



[State -2]
type = varset
trigger1 = Pos X <= Enemy, Pos X
fvar(30) = 0
ignorehitpause = 1

[State -2]
type = varset
trigger1 = Pos X >  Enemy, Pos X
fvar(30) = 1
ignorehitpause = 1



