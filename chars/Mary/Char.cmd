;Lista de comandos padrões utilizados em KOF'97 Reboot - Desenvolvido por Rik Taym em Void Game Studios(TM). 2023-2025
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
name = "Secreto1"
command = ~F, DF, D, DB, B, DB, D, DF, F, b+y
time = 60
buffer.time = 38


[command]
name = "Secreto2"
command = ~B, DB, D, DF, F, DF, D, DB, B, b+y
time = 60
buffer.time = 38

[command]
name = "Secreto2"
command = ~B, DB, D, DF, F, DF, D, DB, B, c
time = 55
buffer.time = 35



[command]
name = "Secreto1"
command = ~F, DF, D, DB, B, DB, D, DF, F, c
time = 55
buffer.time = 35



;======================================================================
;-----------------------------------------------------Secretos---------------------------------------------------------------
;------------------------------------------------------------------------------------------------------------------------------




;|-----------------------------------------------------Especiais Completos-------------------------------------------------
;---------------HdkGiratoria/GiratoriaHdk
;=======================AHGpe/AGHpe===============================
;--------------------------AGHpe
[command]
name = "AGHpe3"
command = ~F, DF, D, DB, B, DB, D, DF, F,  a+b
time = 53
buffer.time = 25

[command]
name = "AGHpe2"
command = ~F, DF, D, DB, B, DB, D, DF, F,  b
time = 53
buffer.time = 25

[command]
name = "AGHpe1"
command = ~F, DF, D, DB, B, DB, D, DF, F, a
time = 53
buffer.time = 25

;--------------------------AHGpe
[command]
name = "AHGpe3"
command =  ~B, DB, D, DF, F, DF, D, DB, B,  a+b
time = 53
buffer.time = 25

[command]
name = "AHGpe2"
command =  ~B, DB, D, DF, F, DF, D, DB, B, b
time = 53
buffer.time = 25

[command]
name = "AHGpe1"
command =  ~B, DB, D, DF, F, DF, D, DB, B, a
time = 53
buffer.time = 25
;=======================AHGpe/AGHpe===============================



;---------------HdkGiratoria/GiratoriaHdk
;=======================AHGsoco/AGHsoco===============================
;--------------------------AGHsoco
[command]
name = "AGHsoco3"
command = ~F, DF, D, DB, B, DB, D, DF, F, x+y
time = 53
buffer.time = 25

[command]
name = "AGHsoco2"
command = ~F, DF, D, DB, B, DB, D, DF, F, y
time = 53
buffer.time = 25

[command]
name = "AGHsoco1"
command = ~F, DF, D, DB, B, DB, D, DF, F, x
time = 53
buffer.time = 25

;--------------------------HGsoco
[command]
name = "AHGsoco3"
command = ~B, DB, D, DF, F, DF, D, DB, B, x+y
time = 53
buffer.time = 25

[command]
name = "AHGsoco2"
command = ~B, DB, D, DF, F, DF, D, DB, B, y
time = 53
buffer.time = 25

[command]
name = "AHGsoco1"
command = ~B, DB, D, DF, F, DF, D, DB, B, x
time = 53
buffer.time = 25
;=======================AHGsoco/AGHsoco===============================



;---------------2Hdk/2Giratoria
;=======================AHHpe/AGGpe===============================

;--------------------------GGpe2
[command]
name = "AGGpe3"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, a+b
time = 53
buffer.time = 25

[command]
name = "AGGpe2"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, b
time = 53
buffer.time = 25

[command]
name = "AGGpe1"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, a
time = 53
buffer.time = 25
;--------------------------HHpe2
[command]
name = "AHHpe3"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, a+b
time = 53
buffer.time = 25

[command]
name = "AHHpe2"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, b
time = 53
buffer.time = 25

[command]
name = "AHHpe1"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, a
time = 53
buffer.time = 25


;=======================AHHpe/AGGpe===============================


;---------------2Hdk/2Giratoria
;=======================AHHsoco/AGGsoco=============================


;--------------------------GGsoco 2
[command]
name = "AGGsoco3"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, x+y
time = 53
buffer.time = 25

[command]
name = "AGGsoco2"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, y
time = 53
buffer.time = 25

[command]
name = "AGGsoco1"
command = ~F, DF, D, DB, B, F, DF, D, DB, B, x
time = 53
buffer.time = 25

;--------------------------AHHsoco

[command]
name = "AHHsoco3"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, x+y
time = 53
buffer.time = 25

[command]
name = "AHHsoco2"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, y
time = 53
buffer.time = 25

[command]
name = "AHHsoco1"
command = ~B, DB, D, DF, F, B, DB, D, DF, F, x
time = 53
buffer.time = 25
;=======================AHHsoco/AGGsoco=============================

;=======================AHH/AGG soco+pe para EMENDAS=============================

;--------------------------EGGsoco1-3
[command]
name = "EGGsoco3"
command = ~DF, D, DB, B, F, DF, D, DB, B, x+y
time = 36
buffer.time = 18

[command]
name = "EGGsoco2"
command = ~DF, D, DB, B, F, DF, D, DB, B, y
time = 36
buffer.time = 18

[command]
name = "EGGsoco1"
command = ~DF, D, DB, B, F, DF, D, DB, B, x
time = 36
buffer.time = 18

;--------------------------EHHsoco 1-3
[command]
name = "EHHsoco3"
command = ~DB, D, DF, F, B, DB, D, DF, F, x+y
time = 36
buffer.time = 18

[command]
name = "EHHsoco2"
command = ~DB, D, DF, F, B, DB, D, DF, F, y
time = 36
buffer.time = 18

[command]
name = "EHHsoco1"
command = ~DB, D, DF, F, B, DB, D, DF, F, x
time =36
buffer.time = 18

;--------------------------EGGpe1-3
[command]
name = "EGGpe3"
command = ~DF, D, DB, B, F, DF, D, DB, B, a+b
time = 36
buffer.time = 18

[command]
name = "EGGpe2"
command = ~DF, D, DB, B, F, DF, D, DB, B, b
time = 36
buffer.time = 18

[command]
name = "EGGpe1"
command = ~DF, D, DB, B, F, DF, D, DB, B, a
time = 36
buffer.time = 18

;--------------------------EHHpe1-3
[command]
name = "EHHpe3"
command = ~DB, D, DF, F, B, DB, D, DF, F, a+b
time = 36
buffer.time = 18

[command]
name = "EHHpe2"
command = ~DB, D, DF, F, B, DB, D, DF, F, b
time = 36
buffer.time = 18

[command]
name = "EHHpe1"
command = ~DB, D, DF, F, B, DB, D, DF, F, a
time = 36
buffer.time = 18



;--------------------------EGGsoco1-2
[command]
name = "EGGsoco3"
command = ~DF, D, DB, B, D, DB, B, x+y
time = 33
buffer.time = 15

[command]
name = "EGGsoco2"
command = ~DF, D, DB, B, D, DB, B, y
time = 33
buffer.time = 15

[command]
name = "EGGsoco1"
command = ~DF, D, DB, B, D, DB, B, x
time = 33
buffer.time = 15

;--------------------------EHHsoco 1-2
[command]
name = "EHHsoco3"
command = ~DB, D, DF, F, D, DF, F, x+y
time = 33
buffer.time = 15

[command]
name = "EHHsoco2"
command = ~DB, D, DF, F, D, DF, F, y
time = 33
buffer.time = 15

[command]
name = "EHHsoco1"
command = ~DB, D, DF, F, D, DF, F, x
time =33
buffer.time = 15

;--------------------------EGGpe1-2
[command]
name = "EGGpe3"
command = ~DF, D, DB, B, D, DB, B, a+b
time = 33
buffer.time = 15

[command]
name = "EGGpe2"
command = ~DF, D, DB, B, D, DB, B, b
time = 33
buffer.time = 15

[command]
name = "EGGpe1"
command = ~DF, D, DB, B, D, DB, B, a
time = 33
buffer.time = 15

;--------------------------EHHpe1-2
[command]
name = "EHHpe3"
command = ~DB, D, DF, F, D, DF, F, a+b
time = 33
buffer.time = 15

[command]
name = "EHHpe2"
command = ~DB, D, DF, F, D, DF, F, b
time = 33
buffer.time = 15

[command]
name = "EHHpe1"
command = ~DB, D, DF, F, D, DF, F, a
time = 33
buffer.time = 15



;--------------------------EGGsoco1-1
[command]
name = "EGGsoco3"
command = ~D, DB, B, F, DF, D, DB, x+y
time = 33
buffer.time = 15

[command]
name = "EGGsoco2"
command = ~D, DB, B, F, DF, D, DB, y
time = 33
buffer.time = 15

[command]
name = "EGGsoco1"
command = ~D, DB, B, F, DF, D, DB, x
time = 33
buffer.time = 15

;--------------------------EHHsoco 1-1
[command]
name = "EHHsoco3"
command = ~D, DF, F, B, DB, D, DF, x+y
time = 33
buffer.time = 15

[command]
name = "EHHsoco2"
command = ~D, DF, F, B, DB, D, DF, y
time = 33
buffer.time = 15

[command]
name = "EHHsoco1"
command = ~D, DF, F, B, DB, D, DF, x
time = 33
buffer.time = 15


;--------------------------EGGpe1-1
[command]
name = "EGGpe3"
command = ~D, DB, B, F, DF, D, DB, a+b
time = 33
buffer.time = 15

[command]
name = "EGGpe2"
command = ~D, DB, B, F, DF, D, DB, b
time = 3
buffer.time = 15

[command]
name = "EGGpe1"
command = ~D, DB, B, F, DF, D, DB, a
time = 33
buffer.time = 15

;--------------------------EHHpe1-1
[command]
name = "EHHpe3"
command = ~D, DF, F, B, DB, D, DF, a+b
time = 33
buffer.time = 15

[command]
name = "EHHpe2"
command = ~D, DF, F, B, DB, D, DF, b
time = 33
buffer.time = 15

[command]
name = "EHHpe1"
command = ~D, DF, F, B, DB, D, DF, a
time = 33
buffer.time = 15

;--------------------------EGGsoco0-4

[Command]
name = "EGGsoco3"
command = ~F, D, B, F, D, DB, x+y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco2"
command = ~F, D, B, F, D, DB, y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco1"
command = ~F, D, B, F, D, DB, x
time = 25
buffer.time = 10


;--------------------------EHHsoco0-4

[Command]
name = "EHHsoco3"
command = ~B, D, F, B, D, DF, x+y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco2"
command = ~B, D, F, B, D, DF, y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco1"
command = ~B, D, F, B, D, DF, x
time = 25
buffer.time = 10




;--------------------------EGGpe0-4

[Command]
name = "EGGpe3"
command = ~F, D, B, F, D, DB, a+b
time = 25
buffer.time = 10

[Command]
name = "EGGpe2"
command = ~F, D, B, F, D, DB, b
time = 25
buffer.time = 10

[Command]
name = "EGGpe1"
command = ~F, D, B, F, D, DB, a
time = 25
buffer.time = 10


;--------------------------EHHpe0-4

[Command]
name = "EHHpe3"
command = ~B, D, F, B, D, DF, a+b
time = 25
buffer.time = 10

[Command]
name = "EHHpe2"
command = ~B, D, F, B, D, DF, b
time = 25
buffer.time = 10

[Command]
name = "EHHpe1"
command = ~B, D, F, B, D, DF, a
time = 25
buffer.time = 10



;--------------------------EGGsoco0

[Command]
name = "EGGsoco3"
command = ~DB, B, F, D, B, x+y
time = 25
buffer.time = 15

[Command]
name = "EGGsoco2"
command = ~DB, B, F, D, B, y
time = 25
buffer.time = 15

[Command]
name = "EGGsoco1"
command = ~DB, B, F, D, B, x
time = 25
buffer.time = 15


;--------------------------EHHsoco0

[Command]
name = "EHHsoco3"
command = ~DF, F, B, D, F, x+y
time = 25
buffer.time = 15

[Command]
name = "EHHsoco2"
command = ~DF, F, B, D, F, y
time = 25
buffer.time = 15

[Command]
name = "EHHsoco1"
command = ~DF, F, B, D, F, x
time = 25
buffer.time = 15




;--------------------------EGGpe0

[Command]
name = "EGGpe3"
command = ~DB, B, F, D, B, a+b
time = 25
buffer.time = 15

[Command]
name = "EGGpe2"
command = ~DB, B, F, D, B, b
time = 25
buffer.time = 15

[Command]
name = "EGGpe1"
command = ~DB, B, F, D, B, a
time = 25
buffer.time = 15


;--------------------------EHHpe0

[Command]
name = "EHHpe3"
command = ~DF, F, B, D, F, a+b
time = 25
buffer.time = 15

[Command]
name = "EHHpe2"
command = ~DF, F, B, D, F, b
time = 25
buffer.time = 15

[Command]
name = "EHHpe1"
command = ~DF, F, B, D, F, a
time = 25
buffer.time = 15

;--------------------------EGGsoco0-1

[Command]
name = "EGGsoco3"
command = ~F, D, B, DF, DB, x+y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco2"
command = ~F, D, B, DF, DB,, y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco1"
command = ~F, D, B, DF, DB, x
time = 25
buffer.time = 10


;--------------------------EHHsoco0-1

[Command]
name = "EHHsoco3"
command = ~B, D, F, DB, DF, x+y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco2"
command = ~B, D, F, DB, DF, y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco1"
command = ~B, D, F, DB, DF, x
time = 25
buffer.time = 10




;--------------------------EGGpe0-1

[Command]
name = "EGGpe3"
command = ~F, D, B, DF, DB, a+b
time = 25
buffer.time = 10

[Command]
name = "EGGpe2"
command = ~F, D, B, DF, DB, b
time = 25
buffer.time = 10

[Command]
name = "EGGpe1"
command = ~F, D, B, DF, DB, a
time = 25
buffer.time = 10


;--------------------------EHHpe0-1

[Command]
name = "EHHpe3"
command = ~B, D, F, DB, DF, a+b
time = 25
buffer.time = 10

[Command]
name = "EHHpe2"
command = ~B, D, F, DB, DF, b
time = 25
buffer.time = 10

[Command]
name = "EHHpe1"
command = ~B, D, F, DB, DF, a
time = 25
buffer.time = 10


;--------------------------EGGsoco0-2

[Command]
name = "EGGsoco3"
command = ~F, DB, B, D, B, x+y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco2"
command = ~F, DB, B, D, B, y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco1"
command = ~F, DB, B, D, B, x
time = 25
buffer.time = 10


;--------------------------EHHsoco0-2

[Command]
name = "EHHsoco3"
command = ~B, DF, F, D, F, x+y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco2"
command = ~B, DF, F, D, F, y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco1"
command = ~B, DF, F, D, F, x
time = 25
buffer.time = 10




;--------------------------EGGpe0-2

[Command]
name = "EGGpe3"
command = ~F, DB, B, D, B, a+b
time = 25
buffer.time = 10

[Command]
name = "EGGpe2"
command = ~F, DB, B, D, B, b
time = 25
buffer.time = 10

[Command]
name = "EGGpe1"
command = ~F, DB, B, D, B, a
time = 25
buffer.time = 10


;--------------------------EHHpe0-2

[Command]
name = "EHHpe3"
command = ~B, DF, F, D, F, a+b
time = 25
buffer.time = 10

[Command]
name = "EHHpe2"
command = ~B, DF, F, D, F, b
time = 25
buffer.time = 10

[Command]
name = "EHHpe1"
command = ~B, DF, F, D, F, a
time = 25
buffer.time = 10



;--------------------------EGGsoco0-3

[Command]
name = "EGGsoco3"
command = ~DF, D, B, F, D, B, x+y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco2"
command = ~DF, D, B, F, D, B, y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco1"
command = ~DF, D, B, F, D, B, x
time = 25
buffer.time = 10


;--------------------------EHHsoco0-3

[Command]
name = "EHHsoco3"
command = ~DB, D, F, B, D, F, x+y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco2"
command = ~DB, D, F, B, D, F, y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco1"
command = ~DB, D, F, B, D, F, x
time = 25
buffer.time = 10




;--------------------------EGGpe0-3

[Command]
name = "EGGpe3"
command = ~DF, D, B, F, D, B, a+b
time = 25
buffer.time = 10

[Command]
name = "EGGpe2"
command = ~DF, D, B, F, D, B, b
time = 25
buffer.time = 10

[Command]
name = "EGGpe1"
command = ~DF, D, B, F, D, B, a
time = 25
buffer.time = 10


;--------------------------EHHpe0-3

[Command]
name = "EHHpe3"
command = ~DB, D, F, B, D, F, a+b
time = 25
buffer.time = 10

[Command]
name = "EHHpe2"
command = ~DB, D, F, B, D, F, b
time = 25
buffer.time = 10

[Command]
name = "EHHpe1"
command = ~DB, D, F, B, D, F, a
time = 25
buffer.time = 10
;--------------------------EGGsoco0-5

[Command]
name = "EGGsoco3"
command = ~DF, D, B, DB, B, x+y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco2"
command = ~DF, D, B, DB, B, y
time = 25
buffer.time = 10

[Command]
name = "EGGsoco1"
command = ~DF, D, B, DB, B, x
time = 25
buffer.time = 10


;--------------------------EHHsoco0-5

[Command]
name = "EHHsoco3"
command = ~DB, D, F, DF, F, x+y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco2"
command = ~DB, D, F, DF, F, y
time = 25
buffer.time = 10

[Command]
name = "EHHsoco1"
command = ~DB, D, F, DF, F, x
time = 25
buffer.time = 10




;--------------------------EGGpe0-5

[Command]
name = "EGGpe3"
command = ~DF, D, B, DB, B, a+b
time = 25
buffer.time = 10

[Command]
name = "EGGpe2"
command = ~DF, D, B, DB, B, b
time = 25
buffer.time = 10

[Command]
name = "EGGpe1"
command = ~DF, D, B, DB, B, a
time = 25
buffer.time = 10


;--------------------------EHHpe0-5

[Command]
name = "EHHpe3"
command = ~DB, D, F, DF, F, a+b
time = 25
buffer.time = 10

[Command]
name = "EHHpe2"
command = ~DB, D, F, DF, F, b
time = 25
buffer.time = 10

[Command]
name = "EHHpe1"
command = ~DB, D, F, DF, F, a
time = 25
buffer.time = 10



;=======================AHH/AGG soco+pe para EMENDAS [FIM]=============================







;---------------Giratoria+Frente/Tras+Hadouken
;=======================AGFsoco/AHTsoco===============================
;--------------------------AGHsoco
[command]
name = "AHTsoco3"
command = ~B, DB, D, DF, F, B+x+y
time = 45
buffer.time = 25

[command]
name = "AHTsoco2"
command = ~B, DB, D, DF, F, B+y
time = 45
buffer.time = 25

[command]
name = "AHTsoco1"
command = ~B, DB, D, DF, F, B+x
time = 45
buffer.time = 25
;--------------------------AFGsoco
[command]
name = "AGFsoco3"
command = ~F, DF, D, DB, B, F+x+y
time = 45
buffer.time = 25

[command]
name = "AGFsoco2"
command = ~F, DF, D, DB, B, F+y
time = 45
buffer.time = 25

[command]
name = "AGFsoco1"
command = ~F, DF, D, DB, B, F+x
time = 45
buffer.time = 25
;=======================AGFsoco/AHTsoco===============================
;|-----------------------------------------------------Especiais Completos-------------------------------------------------










;=========================================================================================


;|-----------------------------------------------------Especiais Simplificados--------------------------------------------------
;---------------FrenteHdk
;=======================FHpe/TGpe===============================
;--------------------------GHpe
[command]
name = "TGpe3"
command = ~B, F, DF, D, DB, B, a+b
time = 40
buffer.time = 18

[command]
name = "TGpe2"
command = ~B, F, DF, D, DB, B, b
time = 40
buffer.time = 18

[command]
name = "TGpe1"
command = ~B, F, DF, D, DB, B, a
time = 40
buffer.time = 18

;--------------------------FHpe
[command]
name = "FHpe3"
command = ~F, B, DB, D, DF, F, a+b
time = 4
buffer.time = 18

[command]
name = "FHpe2"
command = ~F, B, DB, D, DF, F, b
time = 40
buffer.time = 18

[command]
name = "FHpe1"
command = ~F, B, DB, D, DF, F, a
time = 40
buffer.time = 18
;=======================FHpe/TGpe===============================



;;---------------FrenteHdk
;=======================FHsoco/TGsoco===============================
;--------------------------GHsoco
[command]
name = "TGsoco3"
command = ~B, F, DF, D, DB, B, x+y
time = 40
buffer.time = 18

[command]
name = "TGsoco2"
command = ~B, F, DF, D, DB, B, y
time = 40
buffer.time = 18

[command]
name = "TGsoco1"
command = ~B, F, DF, D, DB, B, x
time = 40
buffer.time = 18

;--------------------------FHsoco
[command]
name = "FHsoco3"
command = ~F, B, DB, D, DF, F, x+y
time = 40
buffer.time = 18

[command]
name = "FHsoco2"
command = ~F, B, DB, D, DF, F, y
time = 40
buffer.time = 18

[command]
name = "FHsoco1"
command = ~F, B, DB, D, DF, F, x
time = 40
buffer.time = 18
;=======================FHsoco/TGsoco===============================



;---------------HdkGiratoria/GiratoriaHdk
;=======================HGpe/GHpe===============================
;--------------------------GHpe
[command]
name = "GHpe3"
command = ~D, DB, B, D, DF, F, a+b
time = 40
buffer.time = 18

[command]
name = "GHpe2"
command = ~D, DB, B, D, DF, F, b
time = 40
buffer.time = 18

[command]
name = "GHpe1"
command = ~D, DB, B, D, DF, F, a
time = 40
buffer.time = 18

;--------------------------HGpe
[command]
name = "HGpe3"
command = ~D, DF, F, D, DB, B, a+b
time = 40
buffer.time = 18

[command]
name = "HGpe2"
command = ~D, DF, F, D, DB, B, b
time = 40
buffer.time = 18

[command]
name = "HGpe1"
command = ~D, DF, F, D, DB, B, a
time = 40
buffer.time = 18
;=======================HGpe/GHpe===============================



;---------------HdkGiratoria/GiratoriaHdk
;=======================HGsoco/GHsoco===============================
;--------------------------GHsoco
[command]
name = "GHsoco3"
command = ~D, DB, B, D, DF, F, x+y
time = 40
buffer.time = 18

[command]
name = "GHsoco2"
command = ~D, DB, B, D, DF, F, y
time = 40
buffer.time = 18

[command]
name = "GHsoco1"
command = ~D, DB, B, D, DF, F, x
time = 40
buffer.time = 18

;--------------------------HGsoco
[command]
name = "HGsoco3"
command = ~D, DF, F, D, DB, B, x+y
time = 40
buffer.time = 18

[command]
name = "HGsoco2"
command = ~D, DF, F, D, DB, B, y
time = 40
buffer.time = 18

[command]
name = "HGsoco1"
command = ~D, DF, F, D, DB, B, x
time = 40
buffer.time = 18
;=======================HGsoco/GHsoco===============================



;---------------2Hdk/2Giratoria
;=======================HHpe/GGpe===============================
;--------------------------GGsoco
[command]
name = "GGpe3"
command = ~D, DB, B, D, DB, B, a+b
time = 45
buffer.time = 23

[command]
name = "GGpe2"
command = ~D, DB, B, D, DB, B, b
time = 40
buffer.time = 18

[command]
name = "GGpe1"
command = ~D, DB, B, D, DB, B, a
time = 40
buffer.time = 18

;--------------------------HHsoco
[command]
name = "HHpe3"
command = ~D, DF, F, D, DF, F, a+b
time = 40
buffer.time = 18

[command]
name = "HHpe2"
command = ~D, DF, F, D, DF, F, b
time = 40
buffer.time = 18

[command]
name = "HHpe1"
command = ~D, DF, F, D, DF, F, a
time = 40
buffer.time = 18
;=======================HHpe/GGpe===============================


;---------------2Hdk/2Giratoria
;=======================HHsoco/GGsoco=============================
;--------------------------GGsoco
[command]
name = "GGsoco3"
command = ~D, DB, B, D, DB, B, x+y
time = 26
buffer.time = 13

[command]
name = "GGsoco2"
command = ~D, DB, B, D, DB, B, y
time = 26
buffer.time = 13

[command]
name = "GGsoco1"
command = ~D, DB, B, D, DB, B, x
time = 26
buffer.time = 13

;--------------------------HHsoco
[command]
name = "HHsoco3"
command = ~D, DF, F, D, DF, F, x+y
time = 26
buffer.time = 13

[command]
name = "HHsoco2"
command = ~D, DF, F, D, DF, F, y
time = 26
buffer.time = 13

[command]
name = "HHsoco1"
command = ~D, DF, F, D, DF, F, x
time = 26
buffer.time = 13
;=======================HHsoco/GGsoco=============================


;=====================AHadoukenpe/AGiratoriape================================================
;----------------AGiratoriape
[Command]
name = "AGiratoriaPe3"
command = ~F, DF, D, DB, B, a+b
time = 18
buffer.time = 8

[Command]
name = "AGiratoriaPe2"
command = ~F, DF, D, DB, B, b
time = 18
buffer.time = 8

[Command]
name = "AGiratoriaPe1"
command = ~F, DF, D, DB, B, a
time = 18
buffer.time = 8
;----------------AHadoukenpe
[Command];
name = "AHadoukenPe3"
command = ~B, DB, D, DF, F, a+b
time = 18
buffer.time = 8

[Command];
name = "AHadoukenPe2"
command = ~B, DB, D, DF, F, b
time = 18
buffer.time = 8

[Command];
name = "AHadoukenPe1"
command = ~B, DB, D, DF, F, a
time = 18
buffer.time = 8

;=====================AHadoukenpe/AGiratoriape================================================




;---------------------------------------------------------------------------------------------------------------------------------------------------------
;=====================AHadoukensoco/ AGiratoriasoco=============================================
;----------------------AGiratoria
[command]
name = "AGiratoriasoco3"
command = ~F, DF, D, DB, B, x+y
time = 18
buffer.time = 8

[command]
name = "AGiratoriasoco1"
command = ~F, DF, D, DB, B,  x
time = 18
buffer.time = 8

[command]
name = "AGiratoriasoco2"
command = ~F, DF, D, DB, B, y
time = 18
buffer.time = 8

;---------------------AHadouken
[command]
name = "AHadoukensoco3"
command = ~B, DB, D, DF, F, x+y
time = 18
buffer.time = 8

[command]
name = "AHadoukensoco2"
command =~B, DB, D, DF, F, y
time = 18
buffer.time = 8

[command]
name = "AHadoukensoco1"
command = ~B, DB, D, DF, F, x
time = 18
buffer.time = 8
;=====================AHadoukensoco/AGiratoriasoco=============================================



;-----------------------------------GiratoriaFsoco
[Command];
name = "EHTsoco3"
command = ~B, DB, D, DF, F, x+y
time = 33
buffer.time = 65


[Command];
name = "EHTsoco2"
command = ~B, DB, D, DF, F, y
time = 33
buffer.time = 65


[Command];
name = "EHTsoco1"
command = ~B, DB, D, DF, F, x
time = 33
buffer.time = 65
;-----------------------------------GiratoriaFsoco

[Command];
name = "EGFsoco3"
command = ~F, DF, D, DB, B, F, x+y
time = 33
buffer.time = 65


[Command];
name = "EGFsoco2"
command = ~F, DF, D, DB, B, F, y
time = 33
buffer.time = 65



[Command];
name = "EGFsoco1"
command = ~F, DF, D, DB, B, F, x
time = 33
buffer.time = 65


;=============================GiratoriaFsoco/HadoukenTsoco===========================================



;--------------------------AFGsoco
[command]
name = "AGFsoco3"
command = ~F, DF, D, DB, B, F,x+y
time = 28

[command]
name = "AGFsoco2"
command = ~F, DF, D, DB, B, F,y
time = 28

[command]
name = "AGFsoco1"
command = ~F, DF, D, DB, B, F,x
time = 28
;=======================AGFsoco/AHTsoco===============================
;|-----------------------------------------------------Especiais Completos-------------------------------------------------










;=========================================================================================



[Command];
name = "AHTsoco3"
command = ~B, DB, D, DF, F, B, x+y
time = 15
buffer.time = 8

[Command];
name = "AHTsoco2"
command = ~B, DB, D, DF, F, B, y
time = 15
buffer.time = 8


[Command];
name = "AHTsoco1"
command = ~B, DB, D, DF, F, B, x
time = 15
buffer.time = 8


[Command];
name = "AHTsoco3"
command = ~DB, D, DF, F, B, x+y
time = 15
buffer.time = 8


[Command];
name = "AHTsoco2"
command = ~DB, D, DF, F, B, y
time = 15
buffer.time = 8


[Command];
name = "AHTsoco1"
command = ~DB, D, DF, F, B, x
time = 15
buffer.time = 8
;-----------------------------------GiratoriaFsoco



;=============================GiratoriaFsoco/HadoukenTsoco===========================================



;--------------------------FGsoco
[command]
name = "GFsoco3"
command = ~D, DB, B, F,x+y
time = 26
buffer.time = 15

[command]
name = "GFsoco2"
command = ~D, DB, B, F,y
time = 26
buffer.time = 15

[command]
name = "GFsoco1"
command = ~D, DB, B, F,x
time = 26
buffer.time = 15
;=======================GFsoco/HTsoco===============================




;|-----------------------------------------------------Especiais Simplificados--------------------------------------------------










;=============================Roripe/RoriRpe===========================================
;-------------------------------RoriRsoco
[Command]
name = "RoriRpe3"
command = ~B, D, DB, B, a+b
time = 15
buffer.time = 8


[Command]
name = "RoriRpe2"
command = ~B, D, DB, B, b
time = 15
buffer.time = 8

[Command]
name = "RoriRpe1"
command = ~B, D, DB, B,  a
time = 15
buffer.time = 8

;-------------------------------Rorisoco
[Command]
name = "Roripe3"
command = ~F, D, DF, F, a+b
time = 15
buffer.time = 8


[Command]
name = "Roripe2"
command = ~F, D, DF, F, b
time = 15
buffer.time = 8

[Command]
name = "Roripe1"
command = ~F, D, DF, F, a
time = 15
buffer.time = 8
;=============================Roripe/RoriRpe===========================================



;=============================Rorisoco/RoriRsoco===========================================
;-------------------------------RoriRsoco
[Command]
name = "RoriRsoco3"
command = ~B, D, DB, B, x+y
time = 15
buffer.time = 8


[Command]
name = "RoriRsoco2"
command = ~B, D, DB, B, y
time = 15
buffer.time = 8

[Command]
name = "RoriRsoco1"
command = ~B, D, DB, B, x
time = 15
buffer.time = 8
;-------------------------------Rorisoco
[Command]
name = "Rorisoco3"
command = ~F, D, DF, F, x+y
time = 15
buffer.time = 8


[Command]
name = "Rorisoco2"
command = ~F, D, DF, F, y
time = 15
buffer.time = 8

[Command]
name = "Rorisoco1"
command = ~F, D, DF, F, x
time = 15
buffer.time = 8
;=============================Rorisoco/RoriRsoco===========================================




;=====================Hadoukenpe/Giratoriape================================================
;----------------Giratoriape
[Command]
name = "GiratoriaPe3"
command = ~D, DB, B, a+b
time = 15
buffer.time = 5

[Command]
name = "GiratoriaPe2"
command = ~D, DB, B, b
time = 13
buffer.time = 5

[Command]
name = "GiratoriaPe1"
command = ~D, DB, B, a
time = 15
buffer.time = 5
;----------------Hadoukenpe
[Command];
name = "HadoukenPe3"
command = ~D, DF, F, a+b
time = 10
buffer.time = 5

[Command];
name = "HadoukenPe2"
command = ~D, DF, F, b
time = 10
buffer.time = 5

[Command];
name = "HadoukenPe1"
command = ~D, DF, F, a
time = 10
buffer.time = 5

;=====================Hadoukenpe/Giratoriape================================================



;=====================Hadoukensoco/ Giratoriasoco=============================================

;----------------------Giratoria
[command]
name = "Giratoriasoco3"
command = ~D, DB, B, x+y
time = 10
buffer.time = 5

[command]
name = "Giratoriasoco2"
command = ~D, DB, B, y
time = 10
buffer.time = 5

[command]
name = "Giratoriasoco1"
command = ~D, DB, B, x
time = 10
buffer.time = 5

;---------------------Hadouken

[command]
name = "Hadoukensoco3"
command = ~D, DF, F, x+y
time = 10
buffer.time = 5

[command]
name = "Hadoukensoco2"
command = ~D, DF, F, y
time = 10
buffer.time = 5

[command]
name = "Hadoukensoco1"
command = ~D, DF, F, x
time = 10
buffer.time = 5
;=====================Hadoukensoco/Giratoriasoco=============================================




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




;======================TrasFrentePe====================================================== 
;------------------TrasFrenteRPe
[command]
name = "TrasfrenteRpe3"
command = ~40$R, L,, a+b
time = 12


[command]
name = "TrasfrenteRpe2"
command = ~40$R, L,, b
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
name = "TrasfrenteRsoco2"
command = ~40$R, L, y
time = 12

[command]
name = "TrasfrenteRsoco1"
command = ~40$R, L, x
time = 12

;---------------Trasfrentesoco
[command]
name = "Trasfrentesoco3"
command = ~40$L, R, x+y
time = 12

[command]
name = "Trasfrentesoco2"
command = ~40$L, R, y
time = 12
;======================TrásFrentesoco=====================================================


[command]
name = "Trasfrentesoco1"
command = ~40$L, R, x
time = 12



;======================DB+F===============================================================
;Reverso-pe
;==========R
[command]
name = "DB+FRsoco3"
command = ~30$DF,B,a+b
time =12
buffer.time = 3

[command]
name = "DB+FRsoco3"
command = ~30$DF,B,b
time = 12
buffer.time = 3

[command]
name = "DB+FRsoco3"
command = ~30$DF,B,a
time = 12
buffer.time = 3

;reverso soco
[command]
name = "DB+FRsoco3"
command = ~30$DF,B,x+y
time = 12
buffer.time = 3


[command]
name = "DB+FRsoco2"
command = ~30$DF,B,y
time = 12
buffer.time = 3

[command]
name = "DB+FRsoco1"
command = ~30$DF,B,x
time = 12
buffer.time = 3
;==========R

;pe

[command]
name = "DB+Fsoco3"
command = ~30$DB,F,a+b
time = 12
buffer.time = 3

[command]
name = "DB+Fsoco3"
command = ~30$DB,F,b
time = 12
buffer.time = 3

[command]
name = "DB+Fsoco3"
command = ~30$DB,F,a
time = 12
buffer.time = 3

;soco


[command]
name = "DB+Fsoco3"
command = ~30$DB,F,+x+y
time = 12
buffer.time = 3


[command]
name = "DB+Fsoco2"
command = ~30$DB,F,+y
time = 12
buffer.time = 3

[command]
name = "DB+Fsoco1"
command = ~30$DB,F,x
time = 12
buffer.time = 3
;======================DB+F===============================================================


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


;[Statedef -1]



[State -1, secreto]
type = ChangeState
value = 9200
triggerall = ifelse(fvar(37) = 0,command = "Secreto1",command = "Secreto2")
triggerall = var(3) > 0
triggerall = power>= 2000 && life <= 350
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && movecontact ;&& time >= 4 && time <= 7
trigger3 = stateno = 205 && movecontact ;&& time >= 4 && time <= 6
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >=4
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14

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
[State -1, Special2-3]
type = ChangeState
value = 3010
triggerall = ifelse(fvar(37) = 0,command = "HHsoco3",command = "GGsoco3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=5 ;&& time >= 4 && time <= 7
trigger3 = stateno = 205 && time >=5 ;&& time >= 4 && time <= 6
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >=5
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14




;-----------------------------------------------------------------------------
[State -1, Special3-3]
type = ChangeState
value = 3100
triggerall = ifelse(fvar(37) = 0,command = "HHpe3"||command = "AHHpe3",command = "GGpe3"||command = "AGGpe3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=4
trigger3 = stateno = 205 && time >=4
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >= 4 && time <=7
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14


;Não tem versão com Pé Forte
[State -1,Special3-1]
type = ChangeState
value = 2200
triggerall = ifelse(fvar(37) = 0,command = "HHpe1"||command = "HHpe2"||command = "AHHpe2",command = "GGpe1"||command = "GGpe2"||command = "AGGpe2")
triggerall = ifelse(fvar(37) = 0,command != "HHpe3"||command != "AHHpe3",command != "GGpe3"||command != "AGGpe3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=4
trigger3 = stateno = 205 && time >=4
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >= 4 && time <=7
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14

[State -1, Special2-2]
type = ChangeState
value = 2510
triggerall = ifelse(fvar(37) = 0,command = "HHsoco2"||command = "AHHsoco2",command = "GGsoco2"||command = "AGGsoco2")
triggerall = ifelse(fvar(37) = 0,command != "HHsoco3"||command != "AHHsoco3",command != "GGsoco3"||command != "AGGsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=5
trigger3 = stateno = 205 && time >=5
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >= 5
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14



;=============================================================================


[State -1, Special2-1]
type = ChangeState
value = 2500
triggerall = ifelse(fvar(37) = 0,command = "HHsoco1"||command = "AHHsoco1",command = "GGsoco1"||command = "AGGsoco1")
triggerall = ifelse(fvar(37) = 0,command != "HHsoco3",command != "GGsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >= 4
trigger3 = stateno = 205 && time >= 4
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >= 4
trigger9 = stateno = 410 && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14


[State -1,Special-3]
type = ChangeState
value = 3000
triggerall = ifelse(fvar(37) = 0,command = "GHsoco3",command = "HGsoco3")
triggerall = var(3) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=5
trigger3 = stateno = 205 && time >=5
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >=5
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14



[State -1, Special1-2]
type = ChangeState
value = 2100
triggerall = ifelse(fvar(37) = 0,command = "GHsoco2",command = "HGsoco2")
triggerall = ifelse(fvar(37) = 0,command != "GHsoco3",command != "HGsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=5
trigger3 = stateno = 205 && time >=5
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >= 5 && time <=7
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14


;-------------------------------------------------------------------------------




[State -1, Special1-1]
type = ChangeState
value = 2000
triggerall = ifelse(fvar(37) = 0,command = "GHsoco1",command = "HGsoco1")
triggerall = ifelse(fvar(37) = 0,command != "GHsoco3",command != "HGsoco3")
triggerall = power >= ifelse((var(3)>0),0,1000)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = stateno = 200 && time >=5
trigger3 = stateno = 205 && time >=5
trigger4 = stateno = 210 && time >= 13
trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
trigger8 = stateno = 400 && time >=5
trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
trigger10 = stateno = 440 && time >= 15 && time <= 19
trigger11 =stateno = 300 && time > 19 && time <= 29
trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14



;[State -1,  SPHDPeForte]
;type = ChangeState
;value = 4500
;triggerall = var(3) > 0
;triggerall = command = "HadoukenPe3"
;trigger1 = statetype != A
;trigger1 = ctrl ;|| (stateno = [120,149]);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
;trigger2 = stateno = 200 && movecontact ;&& time >= 4 && time <= 7
;;trigger3 = stateno = 205 && movecontact ;&& time >= 4 && time <= 6
;trigger4 = stateno = 210 && time >= 13
;trigger5 = stateno = 215 && movecontact && time >= 3 && time <= 6
;trigger6 = stateno = 235 && movecontact ;&& time >= 5 && time <= 7
;trigger7 = stateno = 245 && movecontact && time >= 5 && time <= 9
;trigger8 = stateno = 400 && time >= 4 && time <=7
;trigger9 = stateno = 410 && movecontact && time >= 5 && time <= 9
;trigger10 = stateno = 440 && time >= 15 && time <= 19
;trigger11 =stateno = 300 && time > 19 && time <= 29
;trigger12 = stateno = 315 && movecontact && time >= 27 && time <= 31
;trigger13 = stateno = 731 && movecontact && time >= 10 && time <= 14
;trigger14 = stateno = [120,149]
;;trigger15 = stateno = 100
;trigger16 = stateno = 101

;-------------------------------------------------------------------------------


[State -1,AHadoukenPe2]
type = ChangeState
value = 4950
triggerall = var(3)>0
triggerall = ifelse(fvar(37) = 0,command = "AHadoukenPe3",command = "AGiratoriaPe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)



[State -1,AHadoukenPe2]
type = ChangeState
value = 1960
triggerall = ifelse(fvar(37) = 0,command = "AHadoukenPe2",command = "AGiratoriaPe2")
triggerall = ifelse(fvar(37) = 0,command != "AHadoukenPe3",command = "AGiratoriaPe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)



[State -1,AHadoukenPe1]
type = ChangeState
value = 1950
triggerall = ifelse(fvar(37) = 0,command = "AHadoukenPe1",command = "AGiratoriaPe1")
triggerall = ifelse(fvar(37) = 0,command != "AHadoukenPe3",command = "AGiratoriaPe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1,SP RoriRPe]
type = ChangeState
value = 4800
triggerall = var(3)>0
triggerall = ifelse(fvar(37) = 0,command = "Roripe3",command = "RoriRpe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)




[State -1,RoriRPeForte]
type = ChangeState
value = 1800
triggerall = ifelse(fvar(37) = 0,command = "Roripe2",command = "RoriRpe2")
triggerall = ifelse(fvar(37) = 0,command != "Roripe3",command = "RoriRpe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1,RoriPeFraco]
type = ChangeState
value = 1700
triggerall = ifelse(fvar(37) = 0,command = "Roripe1",command = "RoriRpe1")
triggerall = ifelse(fvar(37) = 0,command != "Roripe3",command = "RoriRpe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)



[State -1,SP Trasfrente3]
type = ChangeState
value = 4600
triggerall = var(3)> 0
triggerall =  facing = -1
triggerall = command = "TrasfrenteRpe3"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1,SP Trasfrente3]
type = ChangeState
value = 4600
triggerall = var(3)> 0
triggerall =  facing = 1
triggerall = command = "Trasfrentepe3"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)

[State -1,Trasfrentepe2]
type = ChangeState
value = 1610
triggerall =  facing = -1
triggerall = command = "TrasfrenteRpe2"
triggerall = command != "TrasfrenteRpe3"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)

[State -1,Trasfrentepe2]
type = ChangeState
value = 1610
triggerall =  facing = 1
triggerall = command = "Trasfrentepe2"
triggerall = command != "Trasfrentepe3"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1,Trasfrentepe1]
type = ChangeState
value = 1600
triggerall =  facing = -1
triggerall = command = "TrasfrenteRpe1"
triggerall = command != "TrasfrenteRpe3"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1,Trasfrentepe1]
type = ChangeState
value = 1600
triggerall =  facing = 1
triggerall = command = "Trasfrentepe1"
triggerall = command != "Trasfrentepe3"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)




[State -1, Super GiratoriaPE]
type = ChangeState
value = 4555
triggerall = var(3) > 0
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaPe3",command = "HadoukenPe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)




;------------------------------------------------------------------------------
[State -1,GiratoriaPE Forte]
type = ChangeState
value = 1550
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaPe2",command = "HadoukenPe2")
triggerall = ifelse(fvar(37) = 0,command != "GiratoriaPe3",command != "HadoukenPe3")
;trigger1 = statetype = S
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1, GiratoriaPe Fraco]
type = ChangeState
value = 1500
triggerall = ifelse(fvar(37) = 0,command = "GiratoriaPe1",command = "HadoukenPe1")
triggerall = ifelse(fvar(37) = 0,command != "GiratoriaPe3",command != "HadoukenPe3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)





[State -1, SP GiratoriaFsoco]
type = ChangeState
value = 4300
triggerall = var(3) > 0
triggerall = ifelse(fvar(37) = 0,command = "AGFsoco3",command = "AHTsoco3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)

[State -1, SP GiratoriaFSoco(PUXA)]
type = ChangeState
value = 4610
triggerall = var(3) > 0
trigger1= stateno = 100 && CTRL
triggerall = ifelse(fvar(37) = 0,command = "EGFsoco3",command = "EHTsoco3")
trigger1 = statetype != A


;-------------------------------------------------------------------------------
[State -1, GiratoriaFsoco]
type = ChangeState
value = 1300
triggerall = ifelse(fvar(37) = 0,command = "AGFsoco1"||command = "AGFsoco2",command = "AHTsoco1"||command = "AHTsoco2")
triggerall = ifelse(fvar(37) = 0,command != "AGFsoco3",command != "AHTsoco3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)



[State -1,EGFsoco - Correndo]
type = ChangeState
value = 1300
trigger1= stateno = 100 && CTRL
triggerall = ifelse(fvar(37) = 0,command = "EGFsoco1"||command = "EGFsoco2",command = "EHTsoco1"||command = "EHTsoco2")
triggerall = ifelse(fvar(37) = 0,command != "EGFsoco3",command != "EHTsoco3")
trigger1 = statetype != A


;---------------------------------------------------------------------------

[State -1, SP hadouken ]
type = ChangeState
triggerall = var(3) > 0
value = 4000
triggerall = NumProjID(1000) = 0
triggerall = NumProjID(1010) = 0
triggerall = NumProjID(4000) = 0
triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco3",command = "Giratoriasoco3")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)



;-------------------------------------------------------------------------------
[State -1, hadoukenA]
type = ChangeState
value = 1000
;triggerall = command != "Hodoukensoco3"
;triggerall = command != "Giratoriasoco3"
triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco1",command = "Giratoriasoco1")
triggerall = ifelse(fvar(37) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
;triggerall = command = "Giratoriasoco1" && p2dist X < 0
;triggerall = ifelse(fvar(37) = 0,command = "Ryuu_Geki_Ken",command = "Ryuu_Geki_Ken_SD")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)


[State -1, hadoukenC ]
type = ChangeState
value = 1010
triggerall = ifelse(fvar(37) = 0,command = "Hadoukensoco2",command = "Giratoriasoco2")
triggerall = ifelse(fvar(37) = 0,command != "Hadoukensoco3",command != "Giratoriasoco3")
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]); (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)
trigger10 = stateno = [120,149]
trigger11 = stateno = 101
trigger12 = (stateno = 316)
trigger12 = (movecontact && time >4 && time <10)
trigger13 = (stateno = 300)
trigger13 = (time>23)
trigger14 = (anim = 305)
trigger14 = (time<30)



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

;-----------------------Dodges-------------------------------------------------
[State -1, DODGE FWD]
type = ChangeState
value = 700
triggerall = (command != "holddown")
triggerall = ifelse(fvar(37) = 0,command = "holdfwd",command = "holdback")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15





[State -1, DODGE BCK]
type = ChangeState
value = 710
triggerall = (command != "holddown")
triggerall = ifelse(fvar(37) = 0,command = "holdback",command = "holdfwd")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])
trigger2 = power >= 1000
trigger2 = stateno = 150 || stateno = 152
trigger2 = time < 15


 
[State -1, Blow DOdge]
type = ChangeState
value = 730
triggerall = (command != "holddown")
triggerall = ifelse(fvar(37) = 0,command != "holdback",command != "holdfwd")
triggerall = command = "recovery"
trigger1 = Statetype = S
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])

;-----------------------Dodges-------------------------------------------------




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




[State -1, F kick Low Special(Link Style)]
type = ChangeState
value = 441
triggerall = command = "a"
triggerall = ifelse(fvar(37) = 0,command = "holdback",command = "holdfwd")
triggerall = statetype != A
triggerall = command = "holddown"
triggerall = command != "recovery"
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)










[State -1, Frente A Unlink]
type = ChangeState
value = 310
triggerall = command = "x"
triggerall = ifelse(fvar(37) = 0,command = "holdfwd",command = "holdback")
trigger1 = statetype != A
triggerall = command != "holddown"
triggerall = command != "recovery"
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (time >=9 && time <= 10)
trigger3 = (stateno = 205)
trigger3 =  (time >=7 && time <= 8)
trigger4 = (stateno = 235)
trigger4 =  (time >=9 && time <=10)
trigger5 = (stateno = 400)
trigger5 =  (time >=10 && time <=11)
trigger6 = (stateno = 215)
trigger6 = (time>=7 && time <=9)||(time>11 && time <=13)||(time>15 && time <=19)

trigger7 = (stateno = 245)
trigger7 = (time >=18 && time <=19) ||(movecontact && time >=26 && time <=28) 
trigger8 = (stateno = 210)
trigger8 =  (time >=18 && time <=19)||( time >=28 && time <=29)
trigger9 = (stateno = 410)
trigger9 = (time >16 && time <=22)



[State -1, Frente A link]
type = ChangeState
value = 315
triggerall = command = "x"
triggerall = ifelse(fvar(37) = 0,command = "holdfwd",command = "holdback")
trigger1 = statetype != A
triggerall = command != "holddown"
triggerall = command != "recovery"
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149])
trigger2 = (stateno = 200)
trigger2 =  (movecontact && time >4 && time < 9)
trigger3 = (stateno = 205)
trigger3 =  (movecontact && time >2 && time < 7)
trigger4 = (stateno = 235)
trigger4 =  (movecontact && time >4 && time < 9)
trigger5 = (stateno = 400)
trigger5 =  (movecontact && time >6 && time < 10)
trigger6 = (stateno = 215)
trigger6 = (movecontact && time>5 && time <7)||(movecontact && time>9 && time <11)||(movecontact && time>13 && time <15)
trigger7 = (stateno = 245)
trigger7 = (movecontact && time > 14 && time < 18) ||(movecontact && time > 20 && time < 26) 
trigger8 = (stateno = 210)
trigger8 =  (movecontact && time >16 && time < 18)||(movecontact && time >24 && time < 28)
trigger9 = (stateno = 410)
trigger9 = (movecontact && time >12 && time < 16)



;------------------------------------------------------------------------------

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
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])

;-------------------DriveRush----------------------------------




[State -1, RunCORE]
type = ChangeState
value = 100
;triggerall = (Sysvar(4)= 0)  ; Core Mode
trigger1 = ifelse(fvar(37) = 0,command = "FF",command = "BB")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])



[State -1, Back Step]
type = ChangeState
value = 105
;triggerall = (Sysvar(4)= 0)  ; Core Mode
trigger1 = ifelse(fvar(37) = 0,command = "BB",command = "FF")
triggerall = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|||| (stateno = 52) || (stateno = [100,105])
;trigger2 = stateno = 101
; Close Stand Light Punch
[State -1, Close Stand Light Punch]
type = ChangeState
value = 205
triggerall = Abs(P2dist x) <= 45
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]) ;|| (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 5) || (movecontact); && time> 4)
trigger3 = (stateno = 235)
trigger3 = (time > 6) || (movecontact)
trigger4 = (stateno = 200)
trigger4 = (time > 5) || (movecontact && time > 4) 
trigger5 = (stateno = 400)
trigger5 = (time > 5) || (movecontact)

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]) ;&& stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 5) || (movecontact && time> 4)
trigger3 = (stateno = 235)
trigger3 = (time > 6) || (movecontact && time> 4)
trigger4 = (stateno = 200)
trigger4 = (time > 5) || (movecontact && time > 4) 
trigger5 = (stateno = 205)
trigger5 = (time > 6) || (movecontact && time >= 4)
trigger6 = (stateno = 400)
trigger6 = (time > 5) || (movecontact && time >=4)


; Close Stand Strong Punch
[State -1, Close Stand Strong Punch]
type = ChangeState
value = 215
triggerall = Abs(P2dist x) <= 60
triggerall = command = "y"
triggerall= command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1);|| (stateno = 120 && stateno = 130 && stateno = 140*2  && Time >= 1)



[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]);(stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)

;------------------------------------------------------------------------------

; Close Stand Light Kick
[State -1, Close Stand Light Kick]
type = ChangeState
value = 235
triggerall = Abs(P2dist x) <= 40
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = Statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 5)
trigger2 = Abs(P2dist x) <= 73
trigger3 = (stateno = 235)
trigger3 = (time > 2)
trigger4 = (stateno = 200)
trigger4 = (time > 2)
trigger5 = (stateno = 205)
trigger5 = (time > 2)
trigger5 = abs (p2dist X) <=75
trigger6 = (stateno = 400)
trigger6 = (time > 2) 


[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 1) || (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 235)
trigger2 = (time > 2)
trigger3 = (stateno = 430)
trigger3 = (time > 5) || (movecontact && time > 4)
trigger4 = (stateno = 205)
trigger4 = (time > 5) || (movecontact && time > 5)
trigger5 = (stateno = 200)
trigger5 = (time > 5) || (movecontact && time > 5)
trigger6 = (stateno = 400)
trigger6 = (time > 5) || (movecontact && time > 4)




;Close Standing Strong Kick
[State -1, Close Standing Strong Kick]
type = ChangeState
value = 245
triggerall = Abs(P2dist x) <= 69
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]) ;|| (stateno = [120,149]);(Stateno = 100 && Time >= 3) || (Stateno = 101 && Time >= 1)|| (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)


;Standing Strong Kick
[State -1]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105]);|| (stateno = [120,149]);(stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)


;------------------------------------------------------------------------------

[State -1, PROVOCATION]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])


;------------------------------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype != A ;&;&  ctrl  || (stateno = [120,149]);Stateno = 100 || (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && time >4)
trigger3 = (stateno = 235)
trigger3 = (time > 9) || (movecontact)
trigger4 = (stateno = 200)
trigger4 = (time > 8) || (movecontact && time >= 4 && time < 7) 
trigger5 = (stateno = 205)
trigger5 = (time > 8) || (movecontact)
trigger6 = (stateno = 400)
trigger6 = (time > 8) || (movecontact && time >4)



[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])

;------------------------------------------------------------------------------

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])  ;|| (stateno = [120,149]);Stateno = 100 || (stateno = 130*2 && stateno = 140*2  && Time >= 0 && Time >= 0)
trigger2 = (stateno = 430)
trigger2 = (time > 8) || (movecontact && animelem = 2,>1)
trigger3 = (stateno = 235)
trigger3 = (time > 9) || (movecontact)
trigger4 = (stateno = 200)
trigger4 = (time > 8) || (movecontact && time >= 4 && time < 7) 
trigger5 = (stateno = 205)
trigger5 = (time > 8) || (movecontact)
trigger6 = (stateno = 400)
trigger6 = (time > 8) || (movecontact  && time >4)


[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype != A 
trigger1 = ctrl || (stateno = [120,149])|| (stateno = [5,12]) || (stateno = 52) || (stateno = [100,105])




;------------------------------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = vel X != 0
triggerall = Statetype = A
trigger1 = ctrl

[State -1, Neutro Light Punch]
type = ChangeState
value = 605
triggerall = command = "x"
triggerall = vel X = 0
trigger1 = Statetype = A
trigger1 = ctrl

[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = vel X != 0
triggerall = Statetype = A
trigger1 = ctrl


[State -1, Neutro Strong Punch]
type = ChangeState
value = 615
triggerall = command = "y"
triggerall = vel X = 0
triggerall = Statetype = A
trigger1 = ctrl

;--------------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
;triggerall = stateno != 105
triggerall = vel X != 0
triggerall = Statetype = A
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
triggerall = Statetype = A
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




