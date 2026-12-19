import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N27B0
private noncomputable def hw : List (List GridLayer) := [[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩],[⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 27 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,3,0,0,1,0],[7,0,0,0,0,0],[12,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[11,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4],[3,0,2],[3,0,0,1,0],[5,0,0,0,0,0,1],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0],[3,2,2,3,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 24 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 27 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 27 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,4,0,1,0],[8,0,0,1],[12],[3,2,1,0,0,0,0],[4,3,0,0,1,0],[6,0,0,0,0,0],[3,1,2,2],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,4],[3,0,2],[3,0,0,1,0],[5,0,0,0,0,0,1],[8],[4,1,0,0,0,0],[4,0,0,1,0,0],[4,0,0,0,0,0,2],[3,2,2,3,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 24 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 27 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 27 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,4,0],[8,0,0,0,0],[12,0],[3,2,1,0,0,0,0],[4,3,0,0,1,0],[6,0,0,0,0,0],[3,1,2,2],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[13,1,1,0]]
private noncomputable def vg2 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,4],[3,0,2],[3,0,0,1,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,2],[3,2,2,3,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 24 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 27 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 27 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4],[3,0,2],[3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,1,2,3,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 24 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 27 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 27 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,4],[3,0,2],[3,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,2,1,0,3,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 24 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 27 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 27 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,6,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,1,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,3],[3,0,2],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,2,1,0,0,2,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 24 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 27 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 24 27 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 24 27 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 27 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.pass 24 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 27 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 24 27 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 27 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 24 27 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 24 27 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 24 27 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[2,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.pass 24 27 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 27 0 (1/128) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.pass 24 27 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 27 0 (1/128) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 24 27 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S9aacdcc31597a2b6.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9aacdcc31597a2b6.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S9aacdcc31597a2b6.fees.pass 24 27 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 24 27 0 (1/128) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
private noncomputable def hg7baba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S1e566be2d397f2ff.fees.valid 0 (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e566be2d397f2ff.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S1e566be2d397f2ff.fees.pass 24 27 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 24 27 0 (1/128) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
private noncomputable def hg7babb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.Sfc7d5ff95007eb35.fees.valid 0 (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc7d5ff95007eb35.valid
private theorem cents7babb : SqPack.T5.MidGeo11.Sfc7d5ff95007eb35.fees.pass 24 27 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 24 27 0 (1/128) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 24 27 0 (1/128) r7bab := cutY (region := r7bab) g7baba g7babb
private theorem g7ba : At table 24 27 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S712b50b1756f932b.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.pass 24 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 27 0 (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sbb0644021382f5c9.fees.valid 0 (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb0644021382f5c9.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sbb0644021382f5c9.fees.pass 24 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 24 27 0 (1/128) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,6,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,1],[1,0,3],[3,0,2],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,2,1,0,0,2,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S9d3099a50224a0f0.fees.valid 0 (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d3099a50224a0f0.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S9d3099a50224a0f0.fees.pass 24 27 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 24 27 0 (1/128) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 24 27 0 (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 24 27 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 27 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 24 27 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 24 27 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[13,0,0,1,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 24 27 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 24 27 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[13,1,1,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd259e470967573c0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sd259e470967573c0.fees.pass 24 27 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 24 27 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[13,1,1,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41e2a5d1c35e063d.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S41e2a5d1c35e063d.fees.pass 24 27 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 24 27 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 24 27 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[13,1,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 24 27 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 27 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 27 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 24 27 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 24 27 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 24 27 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut24N27B0

namespace SqPack.T5.Cell21.Cut27N75B0
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩,⟨70,33,5,4980229⟩,⟨70,33,4,4332449⟩],[⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩,⟨74,33,7,2170830⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩,⟨77,33,144,930866⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩,⟨78,33,144,253295⟩],[⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩,⟨80,33,5,5714219⟩,⟨80,33,4,4009112⟩],[⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,62,9,538⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,63,7,2096455⟩,⟨33,71,68,987016⟩,⟨33,71,9,984675⟩,⟨33,71,1,2366085⟩,⟨33,73,7,160868⟩,⟨33,74,6,1420655⟩,⟨33,74,5,362263⟩,⟨33,74,2,3668123⟩,⟨33,75,1,1468043⟩,⟨33,77,2,3024993⟩,⟨33,78,1,435526⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,81,2,45236⟩,⟨33,81,1,2868589⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 27 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 75 27 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[13,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[4,3,0,1,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.pass 27 75 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 27 75 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[2,0,0,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[13,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[4,0,2,0,1,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.pass 27 75 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 27 75 0 (1/128) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 27 75 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,1,1],[2,0,0,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[13,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,2,0,1,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 27 75 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 27 75 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 27 75 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 27 75 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,1,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[13],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[8,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 27 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 27 75 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 27 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,1,0],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2 : List (List ℕ) := [[13],[3,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[8,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 27 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 27 75 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 27 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[4,3,0,1,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc9ef54739d9b984.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.pass 27 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 27 75 0 (1/128) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1],[7,0,0,0,0,1],[6,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.S1a8c49866538c337.fees.valid 0 (1/128) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a8c49866538c337.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.S1a8c49866538c337.fees.pass 27 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 27 75 0 (1/128) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,1],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[4,3,0,1,0,0],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.Scf117850c7782e75.fees.valid 0 (1/128) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf117850c7782e75.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.Scf117850c7782e75.fees.pass 27 75 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 27 75 0 (1/128) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 27 75 0 (1/128) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 27 75 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,1,0,0,0,0,0,0],[2,0,0,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[8,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 27 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 27 75 0 (1/128) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 27 75 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0],[2,0,0,1,0,0,0,3],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 27 75 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 27 75 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 27 75 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 27 75 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,2,0,0],[6,0,0,0,0,1],[3,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,1,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11],[8,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 27 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 27 75 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 27 75 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,1,1],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[8,0,1,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 27 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 27 75 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 27 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1],[7,0,0,0,0,1],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[4,3,0,0,0,0,0,0],[5,1,1,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 27 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 27 75 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[2,0,0,1,0,1],[7,0,0,0,0,1],[6,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[4,0,2,0,0,0,0,0,0],[5,1,1,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 27 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 27 75 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 27 75 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[1,1,1,1],[2,0,0,1,0,1],[7,0,0,0,0,1],[6,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[4,0,2,0,0,0,0,0,0],[5,1,1,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 27 75 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 27 75 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 27 75 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 27 75 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,1,0,1],[7,0,0,0,0],[6,0,1,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,5,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[8,0,1,0],[5,1,1,3]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 27 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 27 75 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 27 75 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,1,0],[7,0,0,0,0],[6,0,1,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,2,0,0],[6,0,0,0,0,1],[3,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0,5,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11],[8,0,1,0],[5,1,1,0,2,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 27 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 27 75 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 27 75 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 27 75 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut27N75B0

namespace SqPack.T5.Cell21.Cut97N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,91,1,2348606⟩,⟨24,93,1,2763809⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,92,1,802958⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,92,1,244508⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,94,1,1109907⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,17,4,16208⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,25,1,4127720⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩,⟨92,32,146,3768⟩,⟨92,32,1,143541⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,24,2,550361⟩,⟨93,24,1,846244⟩,⟨93,27,4,336216⟩,⟨93,27,3,1327239⟩,⟨93,28,2,6299791⟩,⟨93,29,1,1776104⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩,⟨95,32,146,395395⟩,⟨95,32,1,306225⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 97 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 97 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[12,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[11],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 97 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 97 26 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[3,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[2,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[12,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[11,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 97 26 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 97 26 0 (1/128) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 97 26 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[3],[]]
private noncomputable def vg0ba : List (List ℕ) := [[12,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 97 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 97 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[3],[]]
private noncomputable def vg0bb : List (List ℕ) := [[12],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 97 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 97 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 97 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 97 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 97 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[4,3,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 97 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 97 26 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,2],[]]
private noncomputable def vg1ba : List (List ℕ) := [[12,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 97 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 97 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,2],[]]
private noncomputable def vg1bb : List (List ℕ) := [[12],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 97 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 97 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 97 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 97 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 97 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,2],[]]
private noncomputable def vg2a : List (List ℕ) := [[12,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 97 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 97 26 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[]]
private noncomputable def vg2b : List (List ℕ) := [[9,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 97 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 97 26 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 97 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 97 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0],[3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,1,2,0,0,1,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 97 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 97 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 97 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0],[2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 97 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 97 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 97 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0],[2,0],[10]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,4,0,0,1,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 97 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 97 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 97 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[5],[5,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0],[3],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 97 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 97 26 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[5],[5,1,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[3],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[3,0,3,0,0,2]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 97 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 97 26 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 97 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 97 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,1,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,2,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 97 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 97 26 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 97 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,2],[12,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,1,0,0,0],[2,0,3,0,1,0,0,0,0],[2,2,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,1,0],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 97 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 97 26 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 97 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 97 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 97 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut97N26B0
