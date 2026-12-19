import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P026
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1079
import SqPack.T5.WideGeo11.P1109
import SqPack.T5.WideGeo11.P154
import SqPack.T5.WideGeo11.P170
import SqPack.T5.WideGeo11.P175
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P197
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P289
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P298
import SqPack.T5.WideGeo11.P337
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P421
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P608
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P662
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P700
import SqPack.T5.WideGeo11.P731
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P763
import SqPack.T5.WideGeo11.P773
import SqPack.T5.WideGeo11.P795
import SqPack.T5.WideGeo11.P826
import SqPack.T5.WideGeo11.P851
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P885
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P992
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩],[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,17,3,8325762⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩],[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[4,3,0],[3,4,0,1,0],[8,0,0,1],[12],[3,2,1,0,0,0,0],[4,3,0,0,1,0],[7,0,0,0,0],[8,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[4,3,0],[3,4,0,1,0],[8,0,0,1],[12],[3,2,1,0,0,0,0],[4,3,0,0,1,0],[7,0,0,0,0],[3,1,2,2],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 24 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 24 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,1,0],[8,0,0,0,0],[12,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,1,0],[7,0,0,0,0,0,0],[12,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,2],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 24 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 24 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[4,3,0,1],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,2,3,0],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.WideGeo11.S6d57629ce4ac8113.fees.pass 24 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 24 24 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[4,3,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.pass 24 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 24 24 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 24 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 24 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,4],[4,3,0,2],[7,0,0,1,0],[8,0,0,0,0,0],[12],[6,1,0,0,0,0],[4,3,0,0,1,0,0],[6,0,0,0,0,0,0],[8,2,6,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,4,0,1,0],[8,0,0,0,0],[12,0],[3,2,1,0,0,0,0],[4,3,0,0,1,0],[6,0,0,0,0,0],[3,1,2,2],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 24 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 24 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,4],[4,3,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,4],[4,3,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 24 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 24 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,2,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[]]
private theorem geom5a : SqPack.T5.WideGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.WideGeo11.S835a762d927a4ec7.fees.pass 24 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 24 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1],[4,3,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bb4d63e26aad0d0.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S4bb4d63e26aad0d0.fees.pass 24 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 24 24 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.S2c44c803ac91cda9.fees.valid 0 (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c44c803ac91cda9.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.S2c44c803ac91cda9.fees.pass 24 24 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 24 24 0 (1/128) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sd2c3303c373660d0.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c3303c373660d0.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sd2c3303c373660d0.fees.pass 24 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 24 24 0 (1/128) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 24 24 0 (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf92d5781b03ff8f4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf92d5781b03ff8f4.fees.pass 24 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 24 24 0 (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 24 24 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 24 24 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
private theorem g5 : At table 24 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 24 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,1,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,2,6,0,1],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,1,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[2,1,0,0,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9c60c7c7bab862a.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Sb9c60c7c7bab862a.fees.pass 24 24 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 24 24 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,1,0],[8,0,0,0,0,0],[12,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,2,6,0,1],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,1,0],[8,0,0,0,0],[12,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[2,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.WideGeo11.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5019e6bd5340635.valid
private theorem cents6ab : SqPack.T5.WideGeo11.Sa5019e6bd5340635.fees.pass 24 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 24 24 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 24 24 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,4],[8,0,2],[7,0,0,1,0],[7,0,0,0,0,0,0],[12,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,2,6,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,1],[4,3,0],[3,3,0,0,1,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[2,0,0,0,0,0,1,0,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.WideGeo11.S431ee7c8c79b4d07.fees.pass 24 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 24 24 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 24 24 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 24 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2],[4,3,0,1,0],[3,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[2]]
private theorem geom7aa : SqPack.T5.WideGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S6536f65f0872ff93.fees.pass 24 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 24 0 (1/128) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,0,0,0,2,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.WideGeo11.S09c70c0da4117406.fees.pass 24 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 24 0 (1/128) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 24 24 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,2,3,0,1],[2,0,1,0,2,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.WideGeo11.S069f975c1442c228.fees.pass 24 24 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 24 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[4,3,0,1,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.WideGeo11.S310a6031fb7d0cc3.fees.pass 24 24 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 24 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 24 24 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 24 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 24 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,2],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,6]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S231f925b880750fa.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S231f925b880750fa.fees.pass 24 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 24 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,1,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
private theorem geom8aab : SqPack.T5.WideGeo11.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S265a7d6fb12f61f4.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S265a7d6fb12f61f4.fees.pass 24 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 24 0 (1/4096) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 24 24 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[2,7]]
private theorem geom8abaaa : SqPack.T5.WideGeo11.Sdf130fa86dc76aa1.fees.valid 0 (1/4096) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf130fa86dc76aa1.valid
private theorem cents8abaaa : SqPack.T5.WideGeo11.Sdf130fa86dc76aa1.fees.pass 24 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 24 24 0 (1/4096) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
private noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg8abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0]]
private theorem geom8abaaba : SqPack.T5.WideGeo11.S5c07dc6f2bb6d5ed.fees.valid 0 (1/4096) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c07dc6f2bb6d5ed.valid
private theorem cents8abaaba : SqPack.T5.WideGeo11.S5c07dc6f2bb6d5ed.fees.pass 24 24 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
private theorem g8abaaba : At table 24 24 0 (1/4096) r8abaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
private noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
private noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abaabb : SqPack.T5.WideGeo11.S0484bdb2300190bd.fees.valid 0 (1/4096) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0484bdb2300190bd.valid
private theorem cents8abaabb : SqPack.T5.WideGeo11.S0484bdb2300190bd.fees.pass 24 24 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
private theorem g8abaabb : At table 24 24 0 (1/4096) r8abaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
private theorem g8abaab : At table 24 24 0 (1/4096) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
private theorem g8abaa : At table 24 24 0 (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,6]]
private theorem geom8ababa : SqPack.T5.WideGeo11.Sae34b49f7138eb65.fees.valid 0 (1/4096) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae34b49f7138eb65.valid
private theorem cents8ababa : SqPack.T5.WideGeo11.Sae34b49f7138eb65.fees.pass 24 24 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
private theorem g8ababa : At table 24 24 0 (1/4096) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
private noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,1,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,1]]
private theorem geom8ababb : SqPack.T5.WideGeo11.S9dc0d802d1b83c88.fees.valid 0 (1/4096) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9dc0d802d1b83c88.valid
private theorem cents8ababb : SqPack.T5.WideGeo11.S9dc0d802d1b83c88.fees.pass 24 24 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 24 24 0 (1/4096) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 24 24 0 (1/4096) r8abab := cutX (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 24 24 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,7]]
private theorem geom8abba : SqPack.T5.WideGeo11.Sabf4beda29208373.fees.valid 0 (1/4096) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabf4beda29208373.valid
private theorem cents8abba : SqPack.T5.WideGeo11.Sabf4beda29208373.fees.pass 24 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 24 24 0 (1/4096) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0]]
private theorem geom8abbba : SqPack.T5.WideGeo11.S5f2540559d7bd7d5.fees.valid 0 (1/4096) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f2540559d7bd7d5.valid
private theorem cents8abbba : SqPack.T5.WideGeo11.S5f2540559d7bd7d5.fees.pass 24 24 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 24 24 0 (1/4096) r8abbba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8abbbb : SqPack.T5.WideGeo11.S2786fd40728dff7e.fees.valid 0 (1/4096) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2786fd40728dff7e.valid
private theorem cents8abbbb : SqPack.T5.WideGeo11.S2786fd40728dff7e.fees.pass 24 24 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 24 24 0 (1/4096) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 24 24 0 (1/4096) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 24 24 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 24 24 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 24 24 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 24 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,2,3,0,1],[2,0,6]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S309c587e85a8ba39.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S309c587e85a8ba39.fees.pass 24 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 24 24 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,1,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
private theorem geom8baab : SqPack.T5.WideGeo11.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34299a9982e0d7e6.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S34299a9982e0d7e6.fees.pass 24 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 24 24 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 24 24 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S4145cdf4c9a44e19.fees.valid (1/4096) (1/1024) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4145cdf4c9a44e19.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S4145cdf4c9a44e19.fees.pass 24 24 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 24 24 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
private noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
private theorem geom8bababa : SqPack.T5.WideGeo11.S37ed3187a4006142.fees.valid (1/4096) (1/1024) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37ed3187a4006142.valid
private theorem cents8bababa : SqPack.T5.WideGeo11.S37ed3187a4006142.fees.pass 24 24 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
private theorem g8bababa : At table 24 24 (1/4096) (1/1024) r8bababa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
private noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
private noncomputable def hg8bababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8bababb : SqPack.T5.WideGeo11.S911b4339c2a1397f.fees.valid (1/4096) (1/1024) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S911b4339c2a1397f.valid
private theorem cents8bababb : SqPack.T5.WideGeo11.S911b4339c2a1397f.fees.pass 24 24 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
private theorem g8bababb : At table 24 24 (1/4096) (1/1024) r8bababb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
private theorem g8babab : At table 24 24 (1/4096) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
private theorem g8baba : At table 24 24 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
private noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
private noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0]]
private theorem geom8babbaaa : SqPack.T5.WideGeo11.S5107386017191b68.fees.valid (1/4096) (1/1024) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5107386017191b68.valid
private theorem cents8babbaaa : SqPack.T5.WideGeo11.S5107386017191b68.fees.pass 24 24 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
private theorem g8babbaaa : At table 24 24 (1/4096) (1/1024) r8babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
private noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
private noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0]]
private theorem geom8babbaab : SqPack.T5.WideGeo11.Sde4c54deb613f96b.fees.valid (1/4096) (1/1024) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde4c54deb613f96b.valid
private theorem cents8babbaab : SqPack.T5.WideGeo11.Sde4c54deb613f96b.fees.pass 24 24 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
private theorem g8babbaab : At table 24 24 (1/4096) (1/1024) r8babbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
private theorem g8babbaa : At table 24 24 (1/4096) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
private noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
private noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0]]
private theorem geom8babbab : SqPack.T5.WideGeo11.S76ff1f89f8c65e22.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76ff1f89f8c65e22.valid
private theorem cents8babbab : SqPack.T5.WideGeo11.S76ff1f89f8c65e22.fees.pass 24 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
private theorem g8babbab : At table 24 24 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
private theorem g8babba : At table 24 24 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
private noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
private noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8babbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8babbbaa : SqPack.T5.WideGeo11.S17308317008555a6.fees.valid (1/4096) (1/1024) r8babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17308317008555a6.valid
private theorem cents8babbbaa : SqPack.T5.WideGeo11.S17308317008555a6.fees.pass 24 24 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
private theorem g8babbbaa : At table 24 24 (1/4096) (1/1024) r8babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
private noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
private noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8babbbab : SqPack.T5.WideGeo11.Se143f89ff576982d.fees.valid (1/4096) (1/1024) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se143f89ff576982d.valid
private theorem cents8babbbab : SqPack.T5.WideGeo11.Se143f89ff576982d.fees.pass 24 24 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
private theorem g8babbbab : At table 24 24 (1/4096) (1/1024) r8babbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
private theorem g8babbba : At table 24 24 (1/4096) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
private noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
private noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8babbbb : SqPack.T5.WideGeo11.Sc4bfdf00fe32bb07.fees.valid (1/4096) (1/1024) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4bfdf00fe32bb07.valid
private theorem cents8babbbb : SqPack.T5.WideGeo11.Sc4bfdf00fe32bb07.fees.pass 24 24 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
private theorem g8babbbb : At table 24 24 (1/4096) (1/1024) r8babbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
private theorem g8babbb : At table 24 24 (1/4096) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 24 24 (1/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 24 24 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 24 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 24 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0,1,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,1,2,3,0,1],[2,0,6]]
private theorem geom8bbaaa : SqPack.T5.WideGeo11.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d4d7f14c2e098e.valid
private theorem cents8bbaaa : SqPack.T5.WideGeo11.Se0d4d7f14c2e098e.fees.pass 24 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 24 24 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,1,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,1]]
private theorem geom8bbaab : SqPack.T5.WideGeo11.S41b0b37b3592a283.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41b0b37b3592a283.valid
private theorem cents8bbaab : SqPack.T5.WideGeo11.S41b0b37b3592a283.fees.pass 24 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 24 24 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 24 24 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
private noncomputable def hg8bbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom8bbabaa : SqPack.T5.WideGeo11.S091bf8873f9293c4.fees.valid (1/1024) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S091bf8873f9293c4.valid
private theorem cents8bbabaa : SqPack.T5.WideGeo11.S091bf8873f9293c4.fees.pass 24 24 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
private theorem g8bbabaa : At table 24 24 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
private noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
private noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
private noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
private theorem geom8bbababa : SqPack.T5.WideGeo11.Sbedc2010e1f30b85.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbedc2010e1f30b85.valid
private theorem cents8bbababa : SqPack.T5.WideGeo11.Sbedc2010e1f30b85.fees.pass 24 24 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
private theorem g8bbababa : At table 24 24 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
private noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
private noncomputable def hg8bbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8bbababb : SqPack.T5.WideGeo11.S425646a3b5e18fec.fees.valid (1/1024) (1/512) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S425646a3b5e18fec.valid
private theorem cents8bbababb : SqPack.T5.WideGeo11.S425646a3b5e18fec.fees.pass 24 24 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
private theorem g8bbababb : At table 24 24 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
private theorem g8bbabab : At table 24 24 (1/1024) (1/512) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
private theorem g8bbaba : At table 24 24 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
private noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
private noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0,0]]
private noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0]]
private theorem geom8bbabbaaa : SqPack.T5.WideGeo11.Sc7bb9be57462c7c8.fees.valid (1/1024) (1/512) r8bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7bb9be57462c7c8.valid
private theorem cents8bbabbaaa : SqPack.T5.WideGeo11.Sc7bb9be57462c7c8.fees.pass 24 24 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
private theorem g8bbabbaaa : At table 24 24 (1/1024) (1/512) r8bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
private noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
private noncomputable def hg8bbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0,1,0,0,1,0]]
private noncomputable def vg8bbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[2,0,5,0,0]]
private theorem geom8bbabbaab : SqPack.T5.WideGeo11.S053db89557fb02ac.fees.valid (1/1024) (1/512) r8bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S053db89557fb02ac.valid
private theorem cents8bbabbaab : SqPack.T5.WideGeo11.S053db89557fb02ac.fees.pass 24 24 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
private theorem g8bbabbaab : At table 24 24 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
private theorem g8bbabbaa : At table 24 24 (1/1024) (1/512) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
private noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
private noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0]]
private theorem geom8bbabbab : SqPack.T5.WideGeo11.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b5ae5542f14ccbe.valid
private theorem cents8bbabbab : SqPack.T5.WideGeo11.S9b5ae5542f14ccbe.fees.pass 24 24 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
private theorem g8bbabbab : At table 24 24 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
private theorem g8bbabba : At table 24 24 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
private noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
private noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
private noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8bbabbbaa : SqPack.T5.WideGeo11.S423df68f9f908862.fees.valid (1/1024) (1/512) r8bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S423df68f9f908862.valid
private theorem cents8bbabbbaa : SqPack.T5.WideGeo11.S423df68f9f908862.fees.pass 24 24 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
private theorem g8bbabbbaa : At table 24 24 (1/1024) (1/512) r8bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
private noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
private noncomputable def hg8bbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg8bbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8bbabbbab : SqPack.T5.WideGeo11.S4bd832c75e7e2436.fees.valid (1/1024) (1/512) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bd832c75e7e2436.valid
private theorem cents8bbabbbab : SqPack.T5.WideGeo11.S4bd832c75e7e2436.fees.pass 24 24 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
private theorem g8bbabbbab : At table 24 24 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
private theorem g8bbabbba : At table 24 24 (1/1024) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
private noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
private noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8bbabbbb : SqPack.T5.WideGeo11.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See9c399aa6973dcd.valid
private theorem cents8bbabbbb : SqPack.T5.WideGeo11.See9c399aa6973dcd.fees.pass 24 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
private theorem g8bbabbbb : At table 24 24 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
private theorem g8bbabbb : At table 24 24 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
private theorem g8bbabb : At table 24 24 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
private theorem g8bbab : At table 24 24 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 24 24 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 24 24 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,7]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.Sa767b63701c2972a.fees.valid (1/512) (1/128) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa767b63701c2972a.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.Sa767b63701c2972a.fees.pass 24 24 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 24 24 (1/512) (1/128) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,1,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0]]
private theorem geom8bbbaba : SqPack.T5.WideGeo11.Sc6e52c38cf928969.fees.valid (1/512) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6e52c38cf928969.valid
private theorem cents8bbbaba : SqPack.T5.WideGeo11.Sc6e52c38cf928969.fees.pass 24 24 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 24 24 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0]]
private noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8bbbabb : SqPack.T5.WideGeo11.S28ff3692d4325c9e.fees.valid (1/512) (1/128) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28ff3692d4325c9e.valid
private theorem cents8bbbabb : SqPack.T5.WideGeo11.S28ff3692d4325c9e.fees.pass 24 24 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
private theorem g8bbbabb : At table 24 24 (1/512) (1/128) r8bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
private theorem g8bbbab : At table 24 24 (1/512) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 24 24 (1/512) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
private noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[2,0]]
private theorem geom8bbbbaaaa : SqPack.T5.WideGeo11.S7f007e8f75538a36.fees.valid (1/512) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f007e8f75538a36.valid
private theorem cents8bbbbaaaa : SqPack.T5.WideGeo11.S7f007e8f75538a36.fees.pass 24 24 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
private theorem g8bbbbaaaa : At table 24 24 (1/512) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
private noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
private noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
private noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[2,0]]
private theorem geom8bbbbaaab : SqPack.T5.WideGeo11.S94e368270bdb9874.fees.valid (1/512) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94e368270bdb9874.valid
private theorem cents8bbbbaaab : SqPack.T5.WideGeo11.S94e368270bdb9874.fees.pass 24 24 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
private theorem g8bbbbaaab : At table 24 24 (1/512) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
private theorem g8bbbbaaa : At table 24 24 (1/512) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
private noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
private noncomputable def hg8bbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[2,0]]
private theorem geom8bbbbaab : SqPack.T5.WideGeo11.S7320c19722b3803e.fees.valid (1/512) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7320c19722b3803e.valid
private theorem cents8bbbbaab : SqPack.T5.WideGeo11.S7320c19722b3803e.fees.pass 24 24 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
private theorem g8bbbbaab : At table 24 24 (1/512) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
private theorem g8bbbbaa : At table 24 24 (1/512) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
private noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
private noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
private noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
private theorem geom8bbbbabaa : SqPack.T5.WideGeo11.Sf26549e4c1dc9164.fees.valid (1/512) (1/128) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf26549e4c1dc9164.valid
private theorem cents8bbbbabaa : SqPack.T5.WideGeo11.Sf26549e4c1dc9164.fees.pass 24 24 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
private theorem g8bbbbabaa : At table 24 24 (1/512) (1/128) r8bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
private noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
private noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
private noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,1,0,3,0,1],[2,0,5,0]]
private theorem geom8bbbbabab : SqPack.T5.WideGeo11.S2c8de012d13d0657.fees.valid (1/512) (1/128) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c8de012d13d0657.valid
private theorem cents8bbbbabab : SqPack.T5.WideGeo11.S2c8de012d13d0657.fees.pass 24 24 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
private theorem g8bbbbabab : At table 24 24 (1/512) (1/128) r8bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
private theorem g8bbbbaba : At table 24 24 (1/512) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
private noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
private noncomputable def hg8bbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[2,0,5,0]]
private theorem geom8bbbbabb : SqPack.T5.WideGeo11.S2ae0af84c643f292.fees.valid (1/512) (1/128) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ae0af84c643f292.valid
private theorem cents8bbbbabb : SqPack.T5.WideGeo11.S2ae0af84c643f292.fees.pass 24 24 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
private theorem g8bbbbabb : At table 24 24 (1/512) (1/128) r8bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
private theorem g8bbbbab : At table 24 24 (1/512) (1/128) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
private theorem g8bbbba : At table 24 24 (1/512) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
private noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
private noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
private theorem geom8bbbbbaaa : SqPack.T5.WideGeo11.Sb3419440e96a6593.fees.valid (1/512) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3419440e96a6593.valid
private theorem cents8bbbbbaaa : SqPack.T5.WideGeo11.Sb3419440e96a6593.fees.pass 24 24 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbbaaa : At table 24 24 (1/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
private noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
private noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
private noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0]]
private theorem geom8bbbbbaab : SqPack.T5.WideGeo11.Sd4415002ca7129a8.fees.valid (1/512) (1/128) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4415002ca7129a8.valid
private theorem cents8bbbbbaab : SqPack.T5.WideGeo11.Sd4415002ca7129a8.fees.pass 24 24 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
private theorem g8bbbbbaab : At table 24 24 (1/512) (1/128) r8bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
private theorem g8bbbbbaa : At table 24 24 (1/512) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
private noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
private noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
private theorem geom8bbbbbab : SqPack.T5.WideGeo11.S01cec46661d28462.fees.valid (1/512) (1/128) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01cec46661d28462.valid
private theorem cents8bbbbbab : SqPack.T5.WideGeo11.S01cec46661d28462.fees.pass 24 24 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbab : At table 24 24 (1/512) (1/128) r8bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
private theorem g8bbbbba : At table 24 24 (1/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
private noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
private noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
private noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
private noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8bbbbbbaaa : SqPack.T5.WideGeo11.S7c9b243400cafc37.fees.valid (1/512) (1/128) r8bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c9b243400cafc37.valid
private theorem cents8bbbbbbaaa : SqPack.T5.WideGeo11.S7c9b243400cafc37.fees.pass 24 24 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
private theorem g8bbbbbbaaa : At table 24 24 (1/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
private noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
private noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
private noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private theorem geom8bbbbbbaaba : SqPack.T5.WideGeo11.S887da1989bdbb642.fees.valid (1/512) (1/128) r8bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S887da1989bdbb642.valid
private theorem cents8bbbbbbaaba : SqPack.T5.WideGeo11.S887da1989bdbb642.fees.pass 24 24 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
private theorem g8bbbbbbaaba : At table 24 24 (1/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
private noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
private noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
private noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4,3,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private theorem geom8bbbbbbaabb : SqPack.T5.WideGeo11.S3e913a21b79efbc1.fees.valid (1/512) (1/128) r8bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e913a21b79efbc1.valid
private theorem cents8bbbbbbaabb : SqPack.T5.WideGeo11.S3e913a21b79efbc1.fees.pass 24 24 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
private theorem g8bbbbbbaabb : At table 24 24 (1/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
private theorem g8bbbbbbaab : At table 24 24 (1/512) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
private theorem g8bbbbbbaa : At table 24 24 (1/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
private noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
private noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
private theorem geom8bbbbbbab : SqPack.T5.WideGeo11.S6073d10f87044c9c.fees.valid (1/512) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6073d10f87044c9c.valid
private theorem cents8bbbbbbab : SqPack.T5.WideGeo11.S6073d10f87044c9c.fees.pass 24 24 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
private theorem g8bbbbbbab : At table 24 24 (1/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
private theorem g8bbbbbba : At table 24 24 (1/512) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
private noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
private noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
private theorem geom8bbbbbbb : SqPack.T5.WideGeo11.S8132a6521ccc15e0.fees.valid (1/512) (1/128) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8132a6521ccc15e0.valid
private theorem cents8bbbbbbb : SqPack.T5.WideGeo11.S8132a6521ccc15e0.fees.pass 24 24 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbbb : At table 24 24 (1/512) (1/128) r8bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
private theorem g8bbbbbb : At table 24 24 (1/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
private theorem g8bbbbb : At table 24 24 (1/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 24 24 (1/512) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 24 24 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 21 24 24 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 21 24 24 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 24 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 24 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut24N24B0
