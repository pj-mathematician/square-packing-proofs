import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P021
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P050
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P087
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1099
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P126
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P142
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P186
import SqPack.T5.WideGeo11.P187
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P253
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P279
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P287
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P360
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P415
import SqPack.T5.WideGeo11.P425
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P479
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P507
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P532
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P553
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P589
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P609
import SqPack.T5.WideGeo11.P614
import SqPack.T5.WideGeo11.P621
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P667
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P769
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P816
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P877
import SqPack.T5.WideGeo11.P887
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P944
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩],[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩],[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[8,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[8,0,1,2,3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[4,3,2],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1],[]]
private theorem geom0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.pass 24 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,4],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 24 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 24 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 24 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,4],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,4],[8,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 24 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 24 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 24 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 24 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[13,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S214b2173ff2e762e.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S214b2173ff2e762e.fees.pass 24 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 24 24 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,2,3,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[13],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S95fa550fafcf4502.fees.pass 24 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 24 24 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 24 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 24 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[13,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31750133864a2025.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S31750133864a2025.fees.pass 24 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 24 24 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,1,4,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[13,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S2dc07d6dd5b4b9c5.fees.pass 24 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 24 24 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 24 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 24 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 24 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,6,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[4,3,0,1],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 24 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 24 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 24 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,4],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,6,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,4],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 24 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 24 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 24 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 24 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 24 24 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf65c0cb432a1d250.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.Sf65c0cb432a1d250.fees.pass 24 24 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 24 24 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom5aabab : SqPack.T5.WideGeo11.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3722afaffa3edd3d.valid
private theorem cents5aabab : SqPack.T5.WideGeo11.S3722afaffa3edd3d.fees.pass 24 24 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 24 24 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 24 24 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f2d531511a13060.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.pass 24 24 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 24 24 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 24 24 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 24 24 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 24 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 24 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 24 24 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 24 24 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 24 24 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,4],[4,3,0,2],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,4],[4,3,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.pass 24 24 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 24 24 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 24 24 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 24 24 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 24 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 24 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 24 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 24 24 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[]]
private theorem geom5bbaaa : SqPack.T5.WideGeo11.S50d7fbd0e45f3326.fees.valid (5/256) (1/32) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S50d7fbd0e45f3326.valid
private theorem cents5bbaaa : SqPack.T5.WideGeo11.S50d7fbd0e45f3326.fees.pass 24 24 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
private theorem g5bbaaa : At table 24 24 (5/256) (1/32) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,0,1,0,0,1],[]]
private theorem geom5bbaab : SqPack.T5.WideGeo11.Sc2be21df966c5098.fees.valid (5/256) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2be21df966c5098.valid
private theorem cents5bbaab : SqPack.T5.WideGeo11.Sc2be21df966c5098.fees.pass 24 24 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
private theorem g5bbaab : At table 24 24 (5/256) (1/32) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
private theorem g5bbaa : At table 24 24 (5/256) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sd3dc29bbadaa40f8.fees.valid (5/256) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3dc29bbadaa40f8.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sd3dc29bbadaa40f8.fees.pass 24 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 24 24 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 24 24 (5/256) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e246ca969ddaf47.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.pass 24 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 24 24 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 24 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 24 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 24 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,1,0,0,1,0,0,1],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[4,3,0,1],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[2,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a1dec99aa2ea4ef.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S2a1dec99aa2ea4ef.fees.pass 24 24 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 24 24 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,6,0,1],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0],[4,3,0,1],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,2,0,1,6,0],[2,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S43d2c1bbb3b8776f.fees.pass 24 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 24 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 24 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,2,3,0,1],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0],[4,3,0,1],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.WideGeo11.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27eb53b64ce5570f.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S27eb53b64ce5570f.fees.pass 24 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 24 24 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 24 24 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 24 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,6,0,1],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0],[4,3,0,1],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[4,0,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.pass 24 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 24 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,1,0,0,1,0,0,1],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[4,3,0,1],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[2,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.S3b507f4ba32fc1f2.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b507f4ba32fc1f2.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S3b507f4ba32fc1f2.fees.pass 24 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 24 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 24 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,1,0,0,1,0,0,1],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[4,3,0,1],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[1,0,0,0,0,0,0,2]]
private theorem geom6bab : SqPack.T5.WideGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Se27a97db0271eb32.fees.pass 24 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 24 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 24 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0],[4,3,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7b9e714316d1e65.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sb7b9e714316d1e65.fees.pass 24 24 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 24 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 24 24 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 24 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 24 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e20d637bdbabf6.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.pass 24 24 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 24 24 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.pass 24 24 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 24 24 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 24 24 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 24 24 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f570550a8247e5f.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.pass 24 24 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 24 24 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1],[4,3,0,0,0,0],[3,0,3,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,1]]
private theorem geom7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.valid (5/512) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838777a95ce928df.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.pass 24 24 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 24 24 (5/512) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 24 24 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 24 24 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 24 24 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[1,0,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c30d2c290c419b8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.pass 24 24 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 24 24 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0319d9abbf61ae06.valid
private theorem cents7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.pass 24 24 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 24 24 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 24 24 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
private theorem f7aba : Paid table 21 24 24 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.valid (1/64) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S753ffbfca12d6127.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.pass 24 24 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 24 24 (1/64) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1],[4,3,0,0,0,0],[3,0,3,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,1,1]]
private theorem geom7abbb : SqPack.T5.WideGeo11.S3e7d12b055e13e6a.fees.valid (1/64) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e7d12b055e13e6a.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.S3e7d12b055e13e6a.fees.pass 24 24 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 24 24 (1/64) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 24 24 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem f7abb : Paid table 21 24 24 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 21 24 24 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 21 24 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,2,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[3,0,2,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.pass 24 24 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 24 24 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,2,2,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 24 24 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 24 24 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,2,3,0,1],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 24 24 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 24 24 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 24 24 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 24 24 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 24 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.pass 24 24 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 24 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,2,2,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 24 24 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 24 24 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,2,3,0,1],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,1,0,2,0,0,1,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 24 24 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 24 24 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 24 24 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 24 24 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 24 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 24 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 24 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[2,0,5,0,0,1]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[10]]
private theorem geom8aaaaa : SqPack.T5.WideGeo11.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S045fc6ba1e9354dd.valid
private theorem cents8aaaaa : SqPack.T5.WideGeo11.S045fc6ba1e9354dd.fees.pass 24 24 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 24 24 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[10]]
private theorem geom8aaaab : SqPack.T5.WideGeo11.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63b7b7d55d25b953.valid
private theorem cents8aaaab : SqPack.T5.WideGeo11.S63b7b7d55d25b953.fees.pass 24 24 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 24 24 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 24 24 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.S21251736bcd560b5.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21251736bcd560b5.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.S21251736bcd560b5.fees.pass 24 24 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 24 24 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[2,0,5,0,0,1,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.Sd552dbafa6d073fd.fees.valid (1/128) (7/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd552dbafa6d073fd.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.Sd552dbafa6d073fd.fees.pass 24 24 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 24 24 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 24 24 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 24 24 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
private noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
private noncomputable def hg8aabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0]]
private theorem geom8aabaaaa : SqPack.T5.WideGeo11.S7e1a3c21d27aa4bc.fees.valid (1/128) (7/512) r8aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e1a3c21d27aa4bc.valid
private theorem cents8aabaaaa : SqPack.T5.WideGeo11.S7e1a3c21d27aa4bc.fees.pass 24 24 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
private theorem g8aabaaaa : At table 24 24 (1/128) (7/512) r8aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
private noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
private noncomputable def hg8aabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8aabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
private theorem geom8aabaaab : SqPack.T5.WideGeo11.S13555ea3cb701e2d.fees.valid (1/128) (7/512) r8aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13555ea3cb701e2d.valid
private theorem cents8aabaaab : SqPack.T5.WideGeo11.S13555ea3cb701e2d.fees.pass 24 24 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
private theorem g8aabaaab : At table 24 24 (1/128) (7/512) r8aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
private theorem g8aabaaa : At table 24 24 (1/128) (7/512) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
private noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
private noncomputable def hg8aabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[10]]
private theorem geom8aabaab : SqPack.T5.WideGeo11.S80b6f73714348933.fees.valid (1/128) (7/512) r8aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80b6f73714348933.valid
private theorem cents8aabaab : SqPack.T5.WideGeo11.S80b6f73714348933.fees.pass 24 24 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
private theorem g8aabaab : At table 24 24 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
private theorem g8aabaa : At table 24 24 (1/128) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[2,7]]
private theorem geom8aabab : SqPack.T5.WideGeo11.S5ff4017d61d5f0c0.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ff4017d61d5f0c0.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.S5ff4017d61d5f0c0.fees.pass 24 24 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 24 24 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 24 24 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
private noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
private noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8aabbaaa : SqPack.T5.WideGeo11.S40fe88b746ef5cc6.fees.valid (1/128) (7/512) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40fe88b746ef5cc6.valid
private theorem cents8aabbaaa : SqPack.T5.WideGeo11.S40fe88b746ef5cc6.fees.pass 24 24 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
private theorem g8aabbaaa : At table 24 24 (1/128) (7/512) r8aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
private noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
private noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
private noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0]]
private theorem geom8aabbaab : SqPack.T5.WideGeo11.S19de6b631e4bd4bd.fees.valid (1/128) (7/512) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19de6b631e4bd4bd.valid
private theorem cents8aabbaab : SqPack.T5.WideGeo11.S19de6b631e4bd4bd.fees.pass 24 24 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
private theorem g8aabbaab : At table 24 24 (1/128) (7/512) r8aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
private theorem g8aabbaa : At table 24 24 (1/128) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
private noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
private noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0]]
private theorem geom8aabbab : SqPack.T5.WideGeo11.S35eae7016273b2cc.fees.valid (1/128) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35eae7016273b2cc.valid
private theorem cents8aabbab : SqPack.T5.WideGeo11.S35eae7016273b2cc.fees.pass 24 24 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
private theorem g8aabbab : At table 24 24 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
private theorem g8aabba : At table 24 24 (1/128) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
private noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
private noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
private noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8aabbbaaa : SqPack.T5.WideGeo11.Sf71ec6df820fead9.fees.valid (1/128) (7/512) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf71ec6df820fead9.valid
private theorem cents8aabbbaaa : SqPack.T5.WideGeo11.Sf71ec6df820fead9.fees.pass 24 24 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
private theorem g8aabbbaaa : At table 24 24 (1/128) (7/512) r8aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
private noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
private noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
private noncomputable def hg8aabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8aabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8aabbbaaba : SqPack.T5.WideGeo11.S13dace2b61ade216.fees.valid (1/128) (7/512) r8aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13dace2b61ade216.valid
private theorem cents8aabbbaaba : SqPack.T5.WideGeo11.S13dace2b61ade216.fees.pass 24 24 (select hg8aabbbaaba hw) (select vg8aabbbaaba vw) = true := by decide +kernel
private theorem g8aabbbaaba : At table 24 24 (1/128) (7/512) r8aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaba hg8aabbbaaba vg8aabbbaaba cents8aabbbaaba
private noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
private noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8aabbbaabb : SqPack.T5.WideGeo11.S88c8217ab9fa136a.fees.valid (1/128) (7/512) r8aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88c8217ab9fa136a.valid
private theorem cents8aabbbaabb : SqPack.T5.WideGeo11.S88c8217ab9fa136a.fees.pass 24 24 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
private theorem g8aabbbaabb : At table 24 24 (1/128) (7/512) r8aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
private theorem g8aabbbaab : At table 24 24 (1/128) (7/512) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
private theorem g8aabbbaa : At table 24 24 (1/128) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
private noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
private noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8aabbbab : SqPack.T5.WideGeo11.Sa992e241c546dd0c.fees.valid (1/128) (7/512) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa992e241c546dd0c.valid
private theorem cents8aabbbab : SqPack.T5.WideGeo11.Sa992e241c546dd0c.fees.pass 24 24 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
private theorem g8aabbbab : At table 24 24 (1/128) (7/512) r8aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
private theorem g8aabbba : At table 24 24 (1/128) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
private noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
private noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8aabbbb : SqPack.T5.WideGeo11.S9c08e041a1560c6d.fees.valid (1/128) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c08e041a1560c6d.valid
private theorem cents8aabbbb : SqPack.T5.WideGeo11.S9c08e041a1560c6d.fees.pass 24 24 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
private theorem g8aabbbb : At table 24 24 (1/128) (7/512) r8aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
private theorem g8aabbb : At table 24 24 (1/128) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
private theorem g8aabb : At table 24 24 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 24 24 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 24 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 24 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[2,0]]
private theorem geom8abaaa : SqPack.T5.WideGeo11.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2009ba8e209804f9.valid
private theorem cents8abaaa : SqPack.T5.WideGeo11.S2009ba8e209804f9.fees.pass 24 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 24 24 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0]]
private theorem geom8abaab : SqPack.T5.WideGeo11.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5074f55dfe584db.valid
private theorem cents8abaab : SqPack.T5.WideGeo11.Sc5074f55dfe584db.fees.pass 24 24 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 24 24 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 24 24 (7/512) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8ababa : SqPack.T5.WideGeo11.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc762df4b5cefc7f8.valid
private theorem cents8ababa : SqPack.T5.WideGeo11.Sc762df4b5cefc7f8.fees.pass 24 24 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
private theorem g8ababa : At table 24 24 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
private noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[2,0,5,0,0,1,0]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8ababb : SqPack.T5.WideGeo11.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7f483eccd6371ae.valid
private theorem cents8ababb : SqPack.T5.WideGeo11.Sf7f483eccd6371ae.fees.pass 24 24 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 24 24 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 24 24 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 24 24 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
private noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
private noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
private noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[2,0]]
private theorem geom8abbaaaaa : SqPack.T5.WideGeo11.Sdef6ec1af753d43c.fees.valid (7/512) (5/256) r8abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef6ec1af753d43c.valid
private theorem cents8abbaaaaa : SqPack.T5.WideGeo11.Sdef6ec1af753d43c.fees.pass 24 24 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
private theorem g8abbaaaaa : At table 24 24 (7/512) (5/256) r8abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
private noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
private noncomputable def hg8abbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,2]]
private noncomputable def vg8abbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[2,0]]
private theorem geom8abbaaaab : SqPack.T5.WideGeo11.Sad835f0aed521138.fees.valid (7/512) (5/256) r8abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad835f0aed521138.valid
private theorem cents8abbaaaab : SqPack.T5.WideGeo11.Sad835f0aed521138.fees.pass 24 24 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
private theorem g8abbaaaab : At table 24 24 (7/512) (5/256) r8abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
private theorem g8abbaaaa : At table 24 24 (7/512) (5/256) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
private noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
private noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
private theorem geom8abbaaab : SqPack.T5.WideGeo11.S0082b83d42c6d25d.fees.valid (7/512) (5/256) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0082b83d42c6d25d.valid
private theorem cents8abbaaab : SqPack.T5.WideGeo11.S0082b83d42c6d25d.fees.pass 24 24 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
private theorem g8abbaaab : At table 24 24 (7/512) (5/256) r8abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
private theorem g8abbaaa : At table 24 24 (7/512) (5/256) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
private noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
private noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[10]]
private theorem geom8abbaab : SqPack.T5.WideGeo11.S65badfc60c56a115.fees.valid (7/512) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65badfc60c56a115.valid
private theorem cents8abbaab : SqPack.T5.WideGeo11.S65badfc60c56a115.fees.pass 24 24 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
private theorem g8abbaab : At table 24 24 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
private theorem g8abbaa : At table 24 24 (7/512) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[2,7]]
private theorem geom8abbab : SqPack.T5.WideGeo11.Sc97e6c3813f6482b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc97e6c3813f6482b.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.Sc97e6c3813f6482b.fees.pass 24 24 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 24 24 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 24 24 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
private noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
private noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8abbbaaa : SqPack.T5.WideGeo11.S84258b9fac61ce81.fees.valid (7/512) (5/256) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84258b9fac61ce81.valid
private theorem cents8abbbaaa : SqPack.T5.WideGeo11.S84258b9fac61ce81.fees.pass 24 24 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
private theorem g8abbbaaa : At table 24 24 (7/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
private noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
private noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0]]
private theorem geom8abbbaab : SqPack.T5.WideGeo11.Sabccc6b5ad9ff9ec.fees.valid (7/512) (5/256) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabccc6b5ad9ff9ec.valid
private theorem cents8abbbaab : SqPack.T5.WideGeo11.Sabccc6b5ad9ff9ec.fees.pass 24 24 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
private theorem g8abbbaab : At table 24 24 (7/512) (5/256) r8abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
private theorem g8abbbaa : At table 24 24 (7/512) (5/256) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
private noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
private noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[1,0,0,5,0,0]]
private theorem geom8abbbab : SqPack.T5.WideGeo11.S54610821cdb9caea.fees.valid (7/512) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54610821cdb9caea.valid
private theorem cents8abbbab : SqPack.T5.WideGeo11.S54610821cdb9caea.fees.pass 24 24 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
private theorem g8abbbab : At table 24 24 (7/512) (5/256) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
private theorem g8abbba : At table 24 24 (7/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
private noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
private noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
private noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abbbbaaa : SqPack.T5.WideGeo11.S1c9d2339bdf3152b.fees.valid (7/512) (5/256) r8abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c9d2339bdf3152b.valid
private theorem cents8abbbbaaa : SqPack.T5.WideGeo11.S1c9d2339bdf3152b.fees.pass 24 24 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
private theorem g8abbbbaaa : At table 24 24 (7/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
private noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
private noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
private noncomputable def hg8abbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8abbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abbbbaaba : SqPack.T5.WideGeo11.S7754f7b9b5a12aa9.fees.valid (7/512) (5/256) r8abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7754f7b9b5a12aa9.valid
private theorem cents8abbbbaaba : SqPack.T5.WideGeo11.S7754f7b9b5a12aa9.fees.pass 24 24 (select hg8abbbbaaba hw) (select vg8abbbbaaba vw) = true := by decide +kernel
private theorem g8abbbbaaba : At table 24 24 (7/512) (5/256) r8abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaba hg8abbbbaaba vg8abbbbaaba cents8abbbbaaba
private noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
private noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abbbbaabb : SqPack.T5.WideGeo11.Sad55e5b6b3445eee.fees.valid (7/512) (5/256) r8abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad55e5b6b3445eee.valid
private theorem cents8abbbbaabb : SqPack.T5.WideGeo11.Sad55e5b6b3445eee.fees.pass 24 24 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
private theorem g8abbbbaabb : At table 24 24 (7/512) (5/256) r8abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
private theorem g8abbbbaab : At table 24 24 (7/512) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
private theorem g8abbbbaa : At table 24 24 (7/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
private noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
private noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abbbbab : SqPack.T5.WideGeo11.S3095006f4bee8083.fees.valid (7/512) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3095006f4bee8083.valid
private theorem cents8abbbbab : SqPack.T5.WideGeo11.S3095006f4bee8083.fees.pass 24 24 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
private theorem g8abbbbab : At table 24 24 (7/512) (5/256) r8abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
private theorem g8abbbba : At table 24 24 (7/512) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
private noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
private noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abbbbb : SqPack.T5.WideGeo11.S77a5e7acbfd5b7d4.fees.valid (7/512) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77a5e7acbfd5b7d4.valid
private theorem cents8abbbbb : SqPack.T5.WideGeo11.S77a5e7acbfd5b7d4.fees.pass 24 24 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
private theorem g8abbbbb : At table 24 24 (7/512) (5/256) r8abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
private theorem g8abbbb : At table 24 24 (7/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
private theorem g8abbb : At table 24 24 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 24 24 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 24 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 24 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 24 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[2]]
private theorem geom8baaaa : SqPack.T5.WideGeo11.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f0dc4245d3c264c.valid
private theorem cents8baaaa : SqPack.T5.WideGeo11.S3f0dc4245d3c264c.fees.pass 24 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 24 24 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0]]
private theorem geom8baaab : SqPack.T5.WideGeo11.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f72f1d5f7fd2ca2.valid
private theorem cents8baaab : SqPack.T5.WideGeo11.S3f72f1d5f7fd2ca2.fees.pass 24 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 24 24 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 24 24 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,2,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8baaba : SqPack.T5.WideGeo11.S386a44154f7ae2b2.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S386a44154f7ae2b2.valid
private theorem cents8baaba : SqPack.T5.WideGeo11.S386a44154f7ae2b2.fees.pass 24 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 24 24 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,6,0,0,1,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8baabb : SqPack.T5.WideGeo11.S5da7579ea462206d.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5da7579ea462206d.valid
private theorem cents8baabb : SqPack.T5.WideGeo11.S5da7579ea462206d.fees.pass 24 24 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 24 24 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 24 24 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 24 24 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
private noncomputable def r8babaaaa : Panel := {r8babaaa with xr := r8babaaa.xl.mid r8babaaa.xr}
private noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
private noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8babaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[2]]
private theorem geom8babaaaaa : SqPack.T5.WideGeo11.S63770bc793a77f44.fees.valid (5/256) (13/512) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63770bc793a77f44.valid
private theorem cents8babaaaaa : SqPack.T5.WideGeo11.S63770bc793a77f44.fees.pass 24 24 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
private theorem g8babaaaaa : At table 24 24 (5/256) (13/512) r8babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
private noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
private noncomputable def hg8babaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[2,0]]
private theorem geom8babaaaab : SqPack.T5.WideGeo11.S89f6af331e79cf23.fees.valid (5/256) (13/512) r8babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89f6af331e79cf23.valid
private theorem cents8babaaaab : SqPack.T5.WideGeo11.S89f6af331e79cf23.fees.pass 24 24 (select hg8babaaaab hw) (select vg8babaaaab vw) = true := by decide +kernel
private theorem g8babaaaab : At table 24 24 (5/256) (13/512) r8babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaab hg8babaaaab vg8babaaaab cents8babaaaab
private theorem g8babaaaa : At table 24 24 (5/256) (13/512) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
private noncomputable def r8babaaab : Panel := {r8babaaa with xl := r8babaaa.xl.mid r8babaaa.xr}
private noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
private theorem geom8babaaab : SqPack.T5.WideGeo11.S29ebed1b2c40d35a.fees.valid (5/256) (13/512) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29ebed1b2c40d35a.valid
private theorem cents8babaaab : SqPack.T5.WideGeo11.S29ebed1b2c40d35a.fees.pass 24 24 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
private theorem g8babaaab : At table 24 24 (5/256) (13/512) r8babaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
private theorem g8babaaa : At table 24 24 (5/256) (13/512) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
private noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
private noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[10]]
private theorem geom8babaab : SqPack.T5.WideGeo11.Sb87e15acedbe423b.fees.valid (5/256) (13/512) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87e15acedbe423b.valid
private theorem cents8babaab : SqPack.T5.WideGeo11.Sb87e15acedbe423b.fees.pass 24 24 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
private theorem g8babaab : At table 24 24 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
private theorem g8babaa : At table 24 24 (5/256) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[10]]
private theorem geom8babab : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef3a59beec944a9c.valid
private theorem cents8babab : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.pass 24 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 24 24 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 24 24 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
private noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
private noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8babbaaa : SqPack.T5.WideGeo11.S69054d3e840ded1c.fees.valid (5/256) (13/512) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69054d3e840ded1c.valid
private theorem cents8babbaaa : SqPack.T5.WideGeo11.S69054d3e840ded1c.fees.pass 24 24 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
private theorem g8babbaaa : At table 24 24 (5/256) (13/512) r8babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
private noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
private noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0]]
private theorem geom8babbaab : SqPack.T5.WideGeo11.S213b47b170a7f85d.fees.valid (5/256) (13/512) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S213b47b170a7f85d.valid
private theorem cents8babbaab : SqPack.T5.WideGeo11.S213b47b170a7f85d.fees.pass 24 24 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
private theorem g8babbaab : At table 24 24 (5/256) (13/512) r8babbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
private theorem g8babbaa : At table 24 24 (5/256) (13/512) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
private noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
private noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0]]
private theorem geom8babbab : SqPack.T5.WideGeo11.Sf7befaeb57031892.fees.valid (5/256) (13/512) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7befaeb57031892.valid
private theorem cents8babbab : SqPack.T5.WideGeo11.Sf7befaeb57031892.fees.pass 24 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
private theorem g8babbab : At table 24 24 (5/256) (13/512) r8babbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
private theorem g8babba : At table 24 24 (5/256) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
private noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
private noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
private noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8babbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8babbbaaa : SqPack.T5.WideGeo11.S19b3e1fa3d6b2672.fees.valid (5/256) (13/512) r8babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b3e1fa3d6b2672.valid
private theorem cents8babbbaaa : SqPack.T5.WideGeo11.S19b3e1fa3d6b2672.fees.pass 24 24 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
private theorem g8babbbaaa : At table 24 24 (5/256) (13/512) r8babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
private noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
private noncomputable def hg8babbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
private noncomputable def vg8babbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private theorem geom8babbbaab : SqPack.T5.WideGeo11.S0d074dca35b2af60.fees.valid (5/256) (13/512) r8babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d074dca35b2af60.valid
private theorem cents8babbbaab : SqPack.T5.WideGeo11.S0d074dca35b2af60.fees.pass 24 24 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
private theorem g8babbbaab : At table 24 24 (5/256) (13/512) r8babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
private theorem g8babbbaa : At table 24 24 (5/256) (13/512) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
private noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
private noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8babbbab : SqPack.T5.WideGeo11.S4eee79aa46852ae5.fees.valid (5/256) (13/512) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4eee79aa46852ae5.valid
private theorem cents8babbbab : SqPack.T5.WideGeo11.S4eee79aa46852ae5.fees.pass 24 24 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
private theorem g8babbbab : At table 24 24 (5/256) (13/512) r8babbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
private theorem g8babbba : At table 24 24 (5/256) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
private noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
private noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8babbbb : SqPack.T5.WideGeo11.Sb608a0e9d4a33a5d.fees.valid (5/256) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb608a0e9d4a33a5d.valid
private theorem cents8babbbb : SqPack.T5.WideGeo11.Sb608a0e9d4a33a5d.fees.pass 24 24 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
private theorem g8babbbb : At table 24 24 (5/256) (13/512) r8babbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
private theorem g8babbb : At table 24 24 (5/256) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 24 24 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 24 24 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[2]]
private theorem geom8bbaaa : SqPack.T5.WideGeo11.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8bbb1384fa151dfb.valid
private theorem cents8bbaaa : SqPack.T5.WideGeo11.S8bbb1384fa151dfb.fees.pass 24 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 24 24 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
private theorem geom8bbaab : SqPack.T5.WideGeo11.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38fb1f81a3cae7a6.valid
private theorem cents8bbaab : SqPack.T5.WideGeo11.S38fb1f81a3cae7a6.fees.pass 24 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 24 24 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 24 24 (13/512) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[2,6,0,0,1,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.S854ce8c5b255bf80.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S854ce8c5b255bf80.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.S854ce8c5b255bf80.fees.pass 24 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 24 24 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,6,0,0,1,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.S71e48868e0c0c20c.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71e48868e0c0c20c.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.S71e48868e0c0c20c.fees.pass 24 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 24 24 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 24 24 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 24 24 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0]]
private theorem geom8bbbaaa : SqPack.T5.WideGeo11.S7af667fdd596b4de.fees.valid (13/512) (1/32) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af667fdd596b4de.valid
private theorem cents8bbbaaa : SqPack.T5.WideGeo11.S7af667fdd596b4de.fees.pass 24 24 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 24 24 (13/512) (1/32) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
private noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
private noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
private theorem geom8bbbaaba : SqPack.T5.WideGeo11.S6c113d79180f6fa2.fees.valid (13/512) (1/32) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c113d79180f6fa2.valid
private theorem cents8bbbaaba : SqPack.T5.WideGeo11.S6c113d79180f6fa2.fees.pass 24 24 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
private theorem g8bbbaaba : At table 24 24 (13/512) (1/32) r8bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
private noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
private noncomputable def hg8bbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
private noncomputable def vg8bbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8bbbaabb : SqPack.T5.WideGeo11.S2d3cef40b103b50c.fees.valid (13/512) (1/32) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d3cef40b103b50c.valid
private theorem cents8bbbaabb : SqPack.T5.WideGeo11.S2d3cef40b103b50c.fees.pass 24 24 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
private theorem g8bbbaabb : At table 24 24 (13/512) (1/32) r8bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
private theorem g8bbbaab : At table 24 24 (13/512) (1/32) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
private theorem g8bbbaa : At table 24 24 (13/512) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[10]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e541b5dec12898.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.pass 24 24 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 24 24 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 24 24 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
private noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8bbbbaaa : SqPack.T5.WideGeo11.S14008c1a572b379e.fees.valid (13/512) (1/32) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14008c1a572b379e.valid
private theorem cents8bbbbaaa : SqPack.T5.WideGeo11.S14008c1a572b379e.fees.pass 24 24 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbaaa : At table 24 24 (13/512) (1/32) r8bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private theorem geom8bbbbaab : SqPack.T5.WideGeo11.S0b295698280c16ce.fees.valid (13/512) (1/32) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b295698280c16ce.valid
private theorem cents8bbbbaab : SqPack.T5.WideGeo11.S0b295698280c16ce.fees.pass 24 24 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 24 24 (13/512) (1/32) r8bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 24 24 (13/512) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0]]
private theorem geom8bbbbab : SqPack.T5.WideGeo11.Sb2637bce08ce9102.fees.valid (13/512) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2637bce08ce9102.valid
private theorem cents8bbbbab : SqPack.T5.WideGeo11.Sb2637bce08ce9102.fees.pass 24 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 24 24 (13/512) (1/32) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 24 24 (13/512) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13c7060e62b89b06.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.pass 24 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 24 24 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 24 24 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 24 24 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 24 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 24 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N24B1
