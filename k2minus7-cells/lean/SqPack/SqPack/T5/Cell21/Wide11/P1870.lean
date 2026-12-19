import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P017
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P035
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P044
import SqPack.T5.WideGeo11.P049
import SqPack.T5.WideGeo11.P053
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P089
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1080
import SqPack.T5.WideGeo11.P1092
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1133
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P161
import SqPack.T5.WideGeo11.P172
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P222
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P263
import SqPack.T5.WideGeo11.P282
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P356
import SqPack.T5.WideGeo11.P394
import SqPack.T5.WideGeo11.P405
import SqPack.T5.WideGeo11.P409
import SqPack.T5.WideGeo11.P418
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P547
import SqPack.T5.WideGeo11.P581
import SqPack.T5.WideGeo11.P592
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P700
import SqPack.T5.WideGeo11.P704
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P799
import SqPack.T5.WideGeo11.P801
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P889
import SqPack.T5.WideGeo11.P905
import SqPack.T5.WideGeo11.P909
import SqPack.T5.WideGeo11.P926
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P974
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P986
import SqPack.T5.WideGeo11.P989
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩],[⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[],[],[7],[2,0],[2,9],[12],[6,0,0],[6,0,0],[4,0,1,5,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[2,7,0,0,0,0,1,0,0],[],[9],[8,0],[9],[11],[11],[9,1,2],[10,0],[8,2],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sd66fa80d8e1ad20a.fees.pass 24 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 24 15 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[3,0,0,0,1,0,0],[1],[1,6],[2,4],[1,0,0],[2,9],[7,4],[6,0,0],[6,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[11],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.WideGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.WideGeo11.S7ad9bb370e499601.fees.pass 24 15 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 24 15 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 24 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 24 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[8],[7],[1,0,0],[2,8,0],[7,4],[6,0,0],[6,0,0,1],[4,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 24 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 15 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[8],[7],[1,0,0],[2,8,0],[7,4],[6,0,0],[6,0,0],[4,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.pass 24 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 15 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,5,0,0,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.WideGeo11.S5e7dfe5cc157b1a1.fees.pass 24 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 15 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[3,0,4,0,0,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa579338788eced22.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sa579338788eced22.fees.pass 24 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 24 15 0 (1/128) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[3,0],[1,3],[1,6,0],[2,4,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S738a5ee7a2a2dff5.fees.pass 24 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 24 15 0 (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 24 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 24 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 24 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 24 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 15 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 24 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 15 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 24 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,6,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e5359a777c25143.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S8e5359a777c25143.fees.pass 24 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 24 15 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S1485d9efea10250f.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1485d9efea10250f.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S1485d9efea10250f.fees.pass 24 15 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 24 15 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sc5d33553da4c6aca.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5d33553da4c6aca.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sc5d33553da4c6aca.fees.pass 24 15 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 24 15 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 24 15 0 (1/4096) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 24 15 0 (1/4096) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[3,0,6,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,1]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S82765054b2786807.fees.valid 0 (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82765054b2786807.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S82765054b2786807.fees.pass 24 15 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 24 15 0 (1/4096) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[2,0,0,6,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6abab : SqPack.T5.WideGeo11.Sf9c6fabde2598f5e.fees.valid 0 (1/4096) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9c6fabde2598f5e.valid
private theorem cents6abab : SqPack.T5.WideGeo11.Sf9c6fabde2598f5e.fees.pass 24 15 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 24 15 0 (1/4096) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 24 15 0 (1/4096) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,6,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6abba : SqPack.T5.WideGeo11.Sacd8927d621394bd.fees.valid 0 (1/4096) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sacd8927d621394bd.valid
private theorem cents6abba : SqPack.T5.WideGeo11.Sacd8927d621394bd.fees.pass 24 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 24 15 0 (1/4096) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
private noncomputable def hg6abbbaa : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom6abbbaa : SqPack.T5.WideGeo11.Sf2ad84fefd37e414.fees.valid 0 (1/4096) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2ad84fefd37e414.valid
private theorem cents6abbbaa : SqPack.T5.WideGeo11.Sf2ad84fefd37e414.fees.pass 24 15 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
private theorem g6abbbaa : At table 24 15 0 (1/4096) r6abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
private noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
private noncomputable def hg6abbbab : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom6abbbab : SqPack.T5.WideGeo11.Sfea95c0e513434d0.fees.valid 0 (1/4096) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea95c0e513434d0.valid
private theorem cents6abbbab : SqPack.T5.WideGeo11.Sfea95c0e513434d0.fees.pass 24 15 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
private theorem g6abbbab : At table 24 15 0 (1/4096) r6abbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
private theorem g6abbba : At table 24 15 0 (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.S493c006d7b436b1e.fees.valid 0 (1/4096) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S493c006d7b436b1e.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.S493c006d7b436b1e.fees.pass 24 15 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 24 15 0 (1/4096) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 24 15 0 (1/4096) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 24 15 0 (1/4096) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 24 15 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 24 15 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 24 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39856c57f65d5a46.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S39856c57f65d5a46.fees.pass 24 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 24 15 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S09aa0a62716905e2.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09aa0a62716905e2.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S09aa0a62716905e2.fees.pass 24 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 24 15 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S286b496e9a660e15.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S286b496e9a660e15.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S286b496e9a660e15.fees.pass 24 15 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 24 15 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 24 15 (1/4096) (1/1024) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 24 15 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,8,0,0,1]]
private theorem geom6babaa : SqPack.T5.WideGeo11.S35f7732011a22ac4.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35f7732011a22ac4.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.S35f7732011a22ac4.fees.pass 24 15 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 24 15 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babab : List (List ℕ) := [[2,0,0,6,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom6babab : SqPack.T5.WideGeo11.Sc7eeeafeb9a7099d.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7eeeafeb9a7099d.valid
private theorem cents6babab : SqPack.T5.WideGeo11.Sc7eeeafeb9a7099d.fees.pass 24 15 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 24 15 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 24 15 (1/4096) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
private noncomputable def hg6babbaa : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6babbaa : SqPack.T5.WideGeo11.Sf561d77b90c103b6.fees.valid (1/4096) (1/1024) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf561d77b90c103b6.valid
private theorem cents6babbaa : SqPack.T5.WideGeo11.Sf561d77b90c103b6.fees.pass 24 15 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
private theorem g6babbaa : At table 24 15 (1/4096) (1/1024) r6babbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
private noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
private noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
private noncomputable def hg6babbaba : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6babbaba : SqPack.T5.WideGeo11.S656b26a55f452e55.fees.valid (1/4096) (1/1024) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S656b26a55f452e55.valid
private theorem cents6babbaba : SqPack.T5.WideGeo11.S656b26a55f452e55.fees.pass 24 15 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
private theorem g6babbaba : At table 24 15 (1/4096) (1/1024) r6babbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
private noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
private noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
private noncomputable def hg6babbabba : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6babbabba : SqPack.T5.WideGeo11.Sb4357246ab529a49.fees.valid (1/4096) (1/1024) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4357246ab529a49.valid
private theorem cents6babbabba : SqPack.T5.WideGeo11.Sb4357246ab529a49.fees.pass 24 15 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
private theorem g6babbabba : At table 24 15 (1/4096) (1/1024) r6babbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
private noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
private noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
private noncomputable def hg6babbabbba : List (List ℕ) := [[0,0,0,0,0,6,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6babbabbba : SqPack.T5.WideGeo11.S0fdcb016717fdf59.fees.valid (1/4096) (1/1024) r6babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0fdcb016717fdf59.valid
private theorem cents6babbabbba : SqPack.T5.WideGeo11.S0fdcb016717fdf59.fees.pass 24 15 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
private theorem g6babbabbba : At table 24 15 (1/4096) (1/1024) r6babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
private noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
private noncomputable def r6babbabbbba : Panel := {r6babbabbbb with xr := r6babbabbbb.xl.mid r6babbabbbb.xr}
private noncomputable def r6babbabbbbaa : Panel := {r6babbabbbba with xr := r6babbabbbba.xl.mid r6babbabbbba.xr}
private noncomputable def hg6babbabbbbaa : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom6babbabbbbaa : SqPack.T5.WideGeo11.S078cde995b9fc6bc.fees.valid (1/4096) (1/1024) r6babbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S078cde995b9fc6bc.valid
private theorem cents6babbabbbbaa : SqPack.T5.WideGeo11.S078cde995b9fc6bc.fees.pass 24 15 (select hg6babbabbbbaa hw) (select vg6babbabbbbaa vw) = true := by decide +kernel
private theorem g6babbabbbbaa : At table 24 15 (1/4096) (1/1024) r6babbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaa hg6babbabbbbaa vg6babbabbbbaa cents6babbabbbbaa
private noncomputable def r6babbabbbbab : Panel := {r6babbabbbba with xl := r6babbabbbba.xl.mid r6babbabbbba.xr}
private noncomputable def hg6babbabbbbab : List (List ℕ) := [[3,0,7],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[2,7,0,0,0,1]]
private theorem geom6babbabbbbab : SqPack.T5.WideGeo11.S9ec27c47f308b2cd.fees.valid (1/4096) (1/1024) r6babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ec27c47f308b2cd.valid
private theorem cents6babbabbbbab : SqPack.T5.WideGeo11.S9ec27c47f308b2cd.fees.pass 24 15 (select hg6babbabbbbab hw) (select vg6babbabbbbab vw) = true := by decide +kernel
private theorem g6babbabbbbab : At table 24 15 (1/4096) (1/1024) r6babbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbab hg6babbabbbbab vg6babbabbbbab cents6babbabbbbab
private theorem g6babbabbbba : At table 24 15 (1/4096) (1/1024) r6babbabbbba := cutX (region := r6babbabbbba) g6babbabbbbaa g6babbabbbbab
private noncomputable def r6babbabbbbb : Panel := {r6babbabbbb with xl := r6babbabbbb.xl.mid r6babbabbbb.xr}
private noncomputable def hg6babbabbbbb : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
private theorem geom6babbabbbbb : SqPack.T5.WideGeo11.S78c8fb69a26ffa42.fees.valid (1/4096) (1/1024) r6babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78c8fb69a26ffa42.valid
private theorem cents6babbabbbbb : SqPack.T5.WideGeo11.S78c8fb69a26ffa42.fees.pass 24 15 (select hg6babbabbbbb hw) (select vg6babbabbbbb vw) = true := by decide +kernel
private theorem g6babbabbbbb : At table 24 15 (1/4096) (1/1024) r6babbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbb hg6babbabbbbb vg6babbabbbbb cents6babbabbbbb
private theorem g6babbabbbb : At table 24 15 (1/4096) (1/1024) r6babbabbbb := cutX (region := r6babbabbbb) g6babbabbbba g6babbabbbbb
private theorem g6babbabbb : At table 24 15 (1/4096) (1/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
private theorem g6babbabb : At table 24 15 (1/4096) (1/1024) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
private theorem g6babbab : At table 24 15 (1/4096) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
private theorem g6babba : At table 24 15 (1/4096) (1/1024) r6babba := cutY (region := r6babba) g6babbaa g6babbab
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
private noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
private noncomputable def hg6babbbaa : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom6babbbaa : SqPack.T5.WideGeo11.Sdda4ac620917c2f9.fees.valid (1/4096) (1/1024) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdda4ac620917c2f9.valid
private theorem cents6babbbaa : SqPack.T5.WideGeo11.Sdda4ac620917c2f9.fees.pass 24 15 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
private theorem g6babbbaa : At table 24 15 (1/4096) (1/1024) r6babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
private noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
private noncomputable def hg6babbbab : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom6babbbab : SqPack.T5.WideGeo11.Sa3c067b62e256424.fees.valid (1/4096) (1/1024) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3c067b62e256424.valid
private theorem cents6babbbab : SqPack.T5.WideGeo11.Sa3c067b62e256424.fees.pass 24 15 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
private theorem g6babbbab : At table 24 15 (1/4096) (1/1024) r6babbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
private theorem g6babbba : At table 24 15 (1/4096) (1/1024) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
private noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
private noncomputable def hg6babbbb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom6babbbb : SqPack.T5.WideGeo11.Sfe8259e8533738b1.fees.valid (1/4096) (1/1024) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe8259e8533738b1.valid
private theorem cents6babbbb : SqPack.T5.WideGeo11.Sfe8259e8533738b1.fees.pass 24 15 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
private theorem g6babbbb : At table 24 15 (1/4096) (1/1024) r6babbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
private theorem g6babbb : At table 24 15 (1/4096) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
private theorem g6babb : At table 24 15 (1/4096) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 24 15 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 24 15 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 24 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bd1afefcb485048.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.S0bd1afefcb485048.fees.pass 24 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 24 15 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
private noncomputable def hg6bbaabaa : List (List ℕ) := [[3,7,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[2]]
private theorem geom6bbaabaa : SqPack.T5.WideGeo11.S5ba0a05f44f27e4d.fees.valid (1/1024) (1/512) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ba0a05f44f27e4d.valid
private theorem cents6bbaabaa : SqPack.T5.WideGeo11.S5ba0a05f44f27e4d.fees.pass 24 15 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
private theorem g6bbaabaa : At table 24 15 (1/1024) (1/512) r6bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
private noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
private noncomputable def hg6bbaabab : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom6bbaabab : SqPack.T5.WideGeo11.S58d9ca14853dc6c3.fees.valid (1/1024) (1/512) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58d9ca14853dc6c3.valid
private theorem cents6bbaabab : SqPack.T5.WideGeo11.S58d9ca14853dc6c3.fees.pass 24 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
private theorem g6bbaabab : At table 24 15 (1/1024) (1/512) r6bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
private theorem g6bbaaba : At table 24 15 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
private noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
private noncomputable def hg6bbaabba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0]]
private theorem geom6bbaabba : SqPack.T5.WideGeo11.S99a2f4adb73e85e7.fees.valid (1/1024) (1/512) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99a2f4adb73e85e7.valid
private theorem cents6bbaabba : SqPack.T5.WideGeo11.S99a2f4adb73e85e7.fees.pass 24 15 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
private theorem g6bbaabba : At table 24 15 (1/1024) (1/512) r6bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
private noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
private noncomputable def hg6bbaabbb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0]]
private theorem geom6bbaabbb : SqPack.T5.WideGeo11.S3ff1829cd2fe267b.fees.valid (1/1024) (1/512) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ff1829cd2fe267b.valid
private theorem cents6bbaabbb : SqPack.T5.WideGeo11.S3ff1829cd2fe267b.fees.pass 24 15 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
private theorem g6bbaabbb : At table 24 15 (1/1024) (1/512) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
private theorem g6bbaabb : At table 24 15 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
private theorem g6bbaab : At table 24 15 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
private theorem g6bbaa : At table 24 15 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
private noncomputable def hg6bbabaaa : List (List ℕ) := [[3,0,6,0,0,0,0,2],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0]]
private theorem geom6bbabaaa : SqPack.T5.WideGeo11.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda59c125daa715d5.valid
private theorem cents6bbabaaa : SqPack.T5.WideGeo11.Sda59c125daa715d5.fees.pass 24 15 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
private theorem g6bbabaaa : At table 24 15 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
private noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
private noncomputable def hg6bbabaab : List (List ℕ) := [[2,0,0,6,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0]]
private theorem geom6bbabaab : SqPack.T5.WideGeo11.S6fc9428216b01811.fees.valid (1/1024) (1/512) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fc9428216b01811.valid
private theorem cents6bbabaab : SqPack.T5.WideGeo11.S6fc9428216b01811.fees.pass 24 15 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
private theorem g6bbabaab : At table 24 15 (1/1024) (1/512) r6bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
private theorem g6bbabaa : At table 24 15 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
private noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def hg6bbabab : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom6bbabab : SqPack.T5.WideGeo11.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5842db1e2a337d7.valid
private theorem cents6bbabab : SqPack.T5.WideGeo11.Sa5842db1e2a337d7.fees.pass 24 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
private theorem g6bbabab : At table 24 15 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
private theorem g6bbaba : At table 24 15 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
private noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
private noncomputable def hg6bbabbaaa : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom6bbabbaaa : SqPack.T5.WideGeo11.S32096f70dbd7753b.fees.valid (1/1024) (1/512) r6bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32096f70dbd7753b.valid
private theorem cents6bbabbaaa : SqPack.T5.WideGeo11.S32096f70dbd7753b.fees.pass 24 15 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
private theorem g6bbabbaaa : At table 24 15 (1/1024) (1/512) r6bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
private noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
private noncomputable def hg6bbabbaab : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[2,7,0,0,0,1]]
private theorem geom6bbabbaab : SqPack.T5.WideGeo11.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc798ab3df6ea77a0.valid
private theorem cents6bbabbaab : SqPack.T5.WideGeo11.Sc798ab3df6ea77a0.fees.pass 24 15 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
private theorem g6bbabbaab : At table 24 15 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
private theorem g6bbabbaa : At table 24 15 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
private noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
private noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
private noncomputable def hg6bbabbaba : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom6bbabbaba : SqPack.T5.WideGeo11.Sb4b544523f4a39bb.fees.valid (1/1024) (1/512) r6bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4b544523f4a39bb.valid
private theorem cents6bbabbaba : SqPack.T5.WideGeo11.Sb4b544523f4a39bb.fees.pass 24 15 (select hg6bbabbaba hw) (select vg6bbabbaba vw) = true := by decide +kernel
private theorem g6bbabbaba : At table 24 15 (1/1024) (1/512) r6bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaba hg6bbabbaba vg6bbabbaba cents6bbabbaba
private noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
private noncomputable def hg6bbabbabb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom6bbabbabb : SqPack.T5.WideGeo11.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc628f8a7e77e096.valid
private theorem cents6bbabbabb : SqPack.T5.WideGeo11.Sdc628f8a7e77e096.fees.pass 24 15 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
private theorem g6bbabbabb : At table 24 15 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
private theorem g6bbabbab : At table 24 15 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
private theorem g6bbabba : At table 24 15 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
private noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
private noncomputable def hg6bbabbba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
private theorem geom6bbabbba : SqPack.T5.WideGeo11.S02c42510871eca60.fees.valid (1/1024) (1/512) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02c42510871eca60.valid
private theorem cents6bbabbba : SqPack.T5.WideGeo11.S02c42510871eca60.fees.pass 24 15 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
private theorem g6bbabbba : At table 24 15 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
private noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
private noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom6bbabbbb : SqPack.T5.WideGeo11.S137a1c167f96ab04.fees.valid (1/1024) (1/512) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S137a1c167f96ab04.valid
private theorem cents6bbabbbb : SqPack.T5.WideGeo11.S137a1c167f96ab04.fees.pass 24 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
private theorem g6bbabbbb : At table 24 15 (1/1024) (1/512) r6bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
private theorem g6bbabbb : At table 24 15 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
private theorem g6bbabb : At table 24 15 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
private theorem g6bbab : At table 24 15 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 24 15 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 24 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,7,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S6bad8769f08562e5.fees.valid (1/512) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bad8769f08562e5.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S6bad8769f08562e5.fees.pass 24 15 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 24 15 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom6bbbaab : SqPack.T5.WideGeo11.S10bb6bd95dd3ec5a.fees.valid (1/512) (1/128) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10bb6bd95dd3ec5a.valid
private theorem cents6bbbaab : SqPack.T5.WideGeo11.S10bb6bd95dd3ec5a.fees.pass 24 15 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 24 15 (1/512) (1/128) r6bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 24 15 (1/512) (1/128) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[2,8]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S4fbd6f3dd17fdfb8.fees.valid (1/512) (1/128) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4fbd6f3dd17fdfb8.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S4fbd6f3dd17fdfb8.fees.pass 24 15 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 24 15 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
private noncomputable def hg6bbbabba : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom6bbbabba : SqPack.T5.WideGeo11.S0384e3bc8b317119.fees.valid (1/512) (1/128) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0384e3bc8b317119.valid
private theorem cents6bbbabba : SqPack.T5.WideGeo11.S0384e3bc8b317119.fees.pass 24 15 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
private theorem g6bbbabba : At table 24 15 (1/512) (1/128) r6bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
private noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
private noncomputable def hg6bbbabbb : List (List ℕ) := [[2,0,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom6bbbabbb : SqPack.T5.WideGeo11.S62bef4bbeb898092.fees.valid (1/512) (1/128) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62bef4bbeb898092.valid
private theorem cents6bbbabbb : SqPack.T5.WideGeo11.S62bef4bbeb898092.fees.pass 24 15 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
private theorem g6bbbabbb : At table 24 15 (1/512) (1/128) r6bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
private theorem g6bbbabb : At table 24 15 (1/512) (1/128) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
private theorem g6bbbab : At table 24 15 (1/512) (1/128) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 24 15 (1/512) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[2,7,0,0,0,1]]
private theorem geom6bbbbaa : SqPack.T5.WideGeo11.Se01b3fc09acb3002.fees.valid (1/512) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se01b3fc09acb3002.valid
private theorem cents6bbbbaa : SqPack.T5.WideGeo11.Se01b3fc09acb3002.fees.pass 24 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 24 15 (1/512) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
private noncomputable def hg6bbbbaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6bbbbaba : SqPack.T5.WideGeo11.S8537743d69e46ea1.fees.valid (1/512) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8537743d69e46ea1.valid
private theorem cents6bbbbaba : SqPack.T5.WideGeo11.S8537743d69e46ea1.fees.pass 24 15 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
private theorem g6bbbbaba : At table 24 15 (1/512) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
private noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
private noncomputable def hg6bbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6bbbbabb : SqPack.T5.WideGeo11.Sa867f4fb87c2fb53.fees.valid (1/512) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa867f4fb87c2fb53.valid
private theorem cents6bbbbabb : SqPack.T5.WideGeo11.Sa867f4fb87c2fb53.fees.pass 24 15 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
private theorem g6bbbbabb : At table 24 15 (1/512) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
private theorem g6bbbbab : At table 24 15 (1/512) (1/128) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
private theorem g6bbbba : At table 24 15 (1/512) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
private noncomputable def hg6bbbbbaaa : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom6bbbbbaaa : SqPack.T5.WideGeo11.S248bc2cb5c9e7b90.fees.valid (1/512) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S248bc2cb5c9e7b90.valid
private theorem cents6bbbbbaaa : SqPack.T5.WideGeo11.S248bc2cb5c9e7b90.fees.pass 24 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
private theorem g6bbbbbaaa : At table 24 15 (1/512) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
private noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
private noncomputable def hg6bbbbbaab : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom6bbbbbaab : SqPack.T5.WideGeo11.Scbc07af16bef9b02.fees.valid (1/512) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scbc07af16bef9b02.valid
private theorem cents6bbbbbaab : SqPack.T5.WideGeo11.Scbc07af16bef9b02.fees.pass 24 15 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
private theorem g6bbbbbaab : At table 24 15 (1/512) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
private theorem g6bbbbbaa : At table 24 15 (1/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
private noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbab : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom6bbbbbab : SqPack.T5.WideGeo11.S3b1ea17a5b694de0.fees.valid (1/512) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b1ea17a5b694de0.valid
private theorem cents6bbbbbab : SqPack.T5.WideGeo11.S3b1ea17a5b694de0.fees.pass 24 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbab : At table 24 15 (1/512) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
private theorem g6bbbbba : At table 24 15 (1/512) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
private noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
private noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom6bbbbbbaaa : SqPack.T5.WideGeo11.Sb4d3493bb0a9c5ae.fees.valid (1/512) (1/128) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4d3493bb0a9c5ae.valid
private theorem cents6bbbbbbaaa : SqPack.T5.WideGeo11.Sb4d3493bb0a9c5ae.fees.pass 24 15 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
private theorem g6bbbbbbaaa : At table 24 15 (1/512) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
private noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
private noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
private noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom6bbbbbbaaba : SqPack.T5.WideGeo11.S0ac3a35bbeb5e2b3.fees.valid (1/512) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ac3a35bbeb5e2b3.valid
private theorem cents6bbbbbbaaba : SqPack.T5.WideGeo11.S0ac3a35bbeb5e2b3.fees.pass 24 15 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
private theorem g6bbbbbbaaba : At table 24 15 (1/512) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
private noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
private noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0]]
private theorem geom6bbbbbbaabb : SqPack.T5.WideGeo11.S085ba8254ac0cbb2.fees.valid (1/512) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085ba8254ac0cbb2.valid
private theorem cents6bbbbbbaabb : SqPack.T5.WideGeo11.S085ba8254ac0cbb2.fees.pass 24 15 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
private theorem g6bbbbbbaabb : At table 24 15 (1/512) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
private theorem g6bbbbbbaab : At table 24 15 (1/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
private theorem g6bbbbbbaa : At table 24 15 (1/512) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
private noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
private noncomputable def hg6bbbbbbab : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom6bbbbbbab : SqPack.T5.WideGeo11.S9dcaf3950128052d.fees.valid (1/512) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9dcaf3950128052d.valid
private theorem cents6bbbbbbab : SqPack.T5.WideGeo11.S9dcaf3950128052d.fees.pass 24 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbbab : At table 24 15 (1/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
private theorem g6bbbbbba : At table 24 15 (1/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
private noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom6bbbbbbb : SqPack.T5.WideGeo11.Se4f079024a78eebf.fees.valid (1/512) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4f079024a78eebf.valid
private theorem cents6bbbbbbb : SqPack.T5.WideGeo11.Se4f079024a78eebf.fees.pass 24 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbbb : At table 24 15 (1/512) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
private theorem g6bbbbbb : At table 24 15 (1/512) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
private theorem g6bbbbb : At table 24 15 (1/512) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 24 15 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 24 15 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 24 15 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 24 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 24 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 24 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1df7dcaff0e59097.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S1df7dcaff0e59097.fees.pass 24 15 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 24 15 0 (1/128) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
private noncomputable def hg7aab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[11]]
private theorem geom7aab : SqPack.T5.WideGeo11.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c085218fea39c7.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Sa4c085218fea39c7.fees.pass 24 15 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 24 15 0 (1/128) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 24 15 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
private noncomputable def hg7aba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.Sea118582f624b500.fees.valid 0 (1/128) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea118582f624b500.valid
private theorem cents7aba : SqPack.T5.WideGeo11.Sea118582f624b500.fees.pass 24 15 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 24 15 0 (1/128) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
private noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.Sdd155d3967ef973e.fees.valid 0 (1/128) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd155d3967ef973e.valid
private theorem cents7abba : SqPack.T5.WideGeo11.Sdd155d3967ef973e.fees.pass 24 15 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 24 15 0 (1/128) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.Sccf85df0f08491b3.fees.valid 0 (1/128) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sccf85df0f08491b3.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.Sccf85df0f08491b3.fees.pass 24 15 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 24 15 0 (1/128) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
private noncomputable def hg7abbbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom7abbbba : SqPack.T5.WideGeo11.S5c6c7850627e5403.fees.valid 0 (1/128) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c6c7850627e5403.valid
private theorem cents7abbbba : SqPack.T5.WideGeo11.S5c6c7850627e5403.fees.pass 24 15 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
private theorem g7abbbba : At table 24 15 0 (1/128) r7abbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
private noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
private noncomputable def hg7abbbbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0]]
private theorem geom7abbbbb : SqPack.T5.WideGeo11.S0671a2f8546543ef.fees.valid 0 (1/128) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0671a2f8546543ef.valid
private theorem cents7abbbbb : SqPack.T5.WideGeo11.S0671a2f8546543ef.fees.pass 24 15 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
private theorem g7abbbbb : At table 24 15 0 (1/128) r7abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
private theorem g7abbbb : At table 24 15 0 (1/128) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
private theorem g7abbb : At table 24 15 0 (1/128) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 24 15 0 (1/128) r7abb := cutY (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 24 15 0 (1/128) r7ab := cutY (region := r7ab) g7aba g7abb
private theorem g7a : At table 24 15 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with yr := r7b.yl.mid r7b.yr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with yr := r7baa.yl.mid r7baa.yr}
private noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
private noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
private noncomputable def hg7baaaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom7baaaaa : SqPack.T5.WideGeo11.S8507336cd4a291a2.fees.valid 0 (1/128) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8507336cd4a291a2.valid
private theorem cents7baaaaa : SqPack.T5.WideGeo11.S8507336cd4a291a2.fees.pass 24 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
private theorem g7baaaaa : At table 24 15 0 (1/128) r7baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
private noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
private noncomputable def hg7baaaab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0]]
private theorem geom7baaaab : SqPack.T5.WideGeo11.Sd11ad2da7d260fee.fees.valid 0 (1/128) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd11ad2da7d260fee.valid
private theorem cents7baaaab : SqPack.T5.WideGeo11.Sd11ad2da7d260fee.fees.pass 24 15 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
private theorem g7baaaab : At table 24 15 0 (1/128) r7baaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
private theorem g7baaaa : At table 24 15 0 (1/128) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
private noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
private noncomputable def hg7baaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,1]]
private theorem geom7baaab : SqPack.T5.WideGeo11.Se71105400543d0e6.fees.valid 0 (1/128) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se71105400543d0e6.valid
private theorem cents7baaab : SqPack.T5.WideGeo11.Se71105400543d0e6.fees.pass 24 15 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
private theorem g7baaab : At table 24 15 0 (1/128) r7baaab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
private theorem g7baaa : At table 24 15 0 (1/128) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with yl := r7baa.yl.mid r7baa.yr}
private noncomputable def hg7baab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Sd03641634b29ec19.fees.valid 0 (1/128) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd03641634b29ec19.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Sd03641634b29ec19.fees.pass 24 15 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 24 15 0 (1/128) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 24 15 0 (1/128) r7baa := cutY (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.WideGeo11.S712b50b1756f932b.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S712b50b1756f932b.valid
private theorem cents7bab : SqPack.T5.WideGeo11.S712b50b1756f932b.fees.pass 24 15 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 24 15 0 (1/128) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 24 15 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with yl := r7b.yl.mid r7b.yr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.Sfea9a49af7fd03e4.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea9a49af7fd03e4.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Sfea9a49af7fd03e4.fees.pass 24 15 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 15 0 (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S087fe100d7099301.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.S087fe100d7099301.fees.pass 24 15 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 15 0 (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 15 0 (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 15 0 (1/128) r7b := cutY (region := r7b) g7ba g7bb
private theorem g7 : At table 24 15 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 24 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.pass 24 15 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 24 15 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61a995625bae04ba.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S61a995625bae04ba.fees.pass 24 15 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 24 15 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdaffdb2788aa3673.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Sdaffdb2788aa3673.fees.pass 24 15 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 24 15 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 24 15 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 24 15 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.WideGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S10a8113aba6e64ba.fees.pass 24 15 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 15 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S26b4b54281403813.fees.pass 24 15 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 15 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 15 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 24 15 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 24 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 24 15 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut24N15B0
